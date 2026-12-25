# 19  Working with AI

PREVIEW_BANNER_PLACEHOLDER

Our notes on working responsibly and effectively with AI coding assistants have moved to a dedicated site: **[Working with AI](https://morrison-lab.github.io/wai/)** (source: <https://github.com/Morrison-Lab/wai>).

That site covers:

- [**Policies for Using AI**](https://morrison-lab.github.io/wai/chapters/ai-use-policies.html): responsibility for validation, disclosure, attribution, and using AI for journal articles

- [**Coding Agents**](https://morrison-lab.github.io/wai/chapters/coding-agents.html): what language models, coding agents, and harnesses are; how to work with them; benefits, hazards, and best practices; and configuring your environment

- [**Pull-Request Workflow with Agents**](https://morrison-lab.github.io/wai/chapters/pr-workflow-with-agents.html): filing issues, claiming work, and driving a pull request to a clean, mergeable state

Lab members who use AI tools must still adhere to the guidelines described there.

> **NOTE:**
>
> This chapter previously had section anchors like `#sec-ai-best-practices` or `#sec-ai-disclosure` for each subtopic. Those anchors still resolve on this page (so old bookmarks and links won’t 404), but the content itself now lives on the linked wai pages above — follow the matching bullet to find it.

## 19.1 Institutional AI account access

### 19.1.1 UC Davis Health OpenAI access

For lab members affiliated with UC Davis Health (UCDH) or conducting health sciences research, enterprise OpenAI accounts are provisioned through the UCDH IT Self-Service (ITSS) ServiceNow catalog.

To request an account:

1.  Navigate to the [UCDH ServiceNow OpenAI catalog item](https://ucdh.service-now.com/itss?id=sc_cat_item&sys_id=738dd2ac93eba650c4dbb1847aba100d).
2.  Log in with your UC Davis Health credentials and complete Duo two-factor authentication if prompted.
3.  Fill out the request form with your department, contact details, and business or research justification.
4.  Submit the request for processing by UCDH IT.
5.  Once approved, follow the instructions in the confirmation email to join the UC Davis Health OpenAI workspace.

### 19.1.2 UC Davis campus OpenAI access

For UC Davis campus affiliates, access to ChatGPT Edu is managed through Information and Educational Technology (IET) Aggie AI. See the [IET Aggie AI ChatGPT Edu documentation](https://iet.ucdavis.edu/aggie-ai/ai-tools/chatgpt-edu) for setup instructions and eligibility details.

### 19.1.3 Data security and compliance

When using institutional AI accounts:

- Never submit Protected Health Information (PHI), personally identifiable information (PII), or restricted research data to AI tools unless authorized under an approved protocol.
- Follow all institutional data handling policies and the lab’s guidelines on [Working with AI](https://morrison-lab.github.io/wai/chapters/ai-use-policies.html).

## 19.2 Reading this manual with an AI agent

The website publishes a plain Markdown copy of every page, so that an AI agent can read the manual without the navigation menus and page styling. [Quarto’s output for LLMs](https://quarto.org/docs/websites/website-llms.html) generates these copies each time the site is published:

- <https://ucd-serg.github.io/lab-manual/llms.txt> lists every page, with a link to its Markdown copy.
- To find the Markdown copy of one page, replace `.html` in its address with `.llms.md`.

To have an agent follow the manual, give it the address of the list. For example:

``` markdown
Read https://ucd-serg.github.io/lab-manual/llms.txt,
then read the pages that cover data publication,
and check this repository against them.
```
