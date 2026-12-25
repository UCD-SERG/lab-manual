-- Quarto post-render script: tidy the page titles in llms.txt.
--
-- For a book, Quarto (seen in 1.11.10) copies each chapter title into llms.txt
-- with its span markup, such as
--   - [[3]{.chapter-number}  [Communication]{.chapter-title}](communication.llms.md)
-- This rewrites each entry with a plain title:
--   - [3 Communication](communication.llms.md)
-- It does nothing when the render produced no llms.txt (PDF only, for example).

local output_dir = os.getenv("QUARTO_PROJECT_OUTPUT_DIR") or "docs"
local path = output_dir .. "/llms.txt"

local input = io.open(path, "r")
if input == nil then
  return
end

local function plain_title(markdown)
  -- Put a word first so that a title such as "1. Setup" is not read as a list.
  -- Turn off smart punctuation so that quotes stay as they are.
  local document = pandoc.read("title " .. markdown, "markdown-smart")
  local title = pandoc.utils.stringify(document):gsub("^title%s*", "")
  -- Turn non-breaking spaces (UTF-8 C2 A0) into spaces, then collapse runs.
  title = title:gsub("\194\160", " "):gsub("%s+", " ")
  return title
end

local lines = {}
for line in input:lines() do
  local title, url = line:match("^%- %[(.*)%]%((%S+%.llms%.md)%)$")
  if title then
    line = "- [" .. plain_title(title) .. "](" .. url .. ")"
  end
  table.insert(lines, line)
end
input:close()

local output = assert(io.open(path, "w"))
output:write(table.concat(lines, "\n"), "\n")
output:close()
