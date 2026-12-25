# 11  Github

PREVIEW_BANNER_PLACEHOLDER

This chapter has moved to [*Principles of Scientific Computing*](https://morrison-lab.github.io/psc/), the Morrison Lab’s general-purpose guide to coding for research projects: **[Git and GitHub](https://morrison-lab.github.io/psc/chapters/github.html)** (source: <https://github.com/Morrison-Lab/psc>).

That page covers:

- [Basics](https://morrison-lab.github.io/psc/chapters/github.html#sec-github-basics)
- [Graphical Git Clients](https://morrison-lab.github.io/psc/chapters/github.html#sec-git-gui-clients)
- [GitHub CLI and GitLab CLI](https://morrison-lab.github.io/psc/chapters/github.html#sec-cli-tools)
- [Git Branching](https://morrison-lab.github.io/psc/chapters/github.html#sec-git-branching)
- [Personal Dev Branches](https://morrison-lab.github.io/psc/chapters/github.html#sec-dev-branches)
- [Example Workflow](https://morrison-lab.github.io/psc/chapters/github.html#sec-example-workflow)
- [Pull Request Roles and Protocol](https://morrison-lab.github.io/psc/chapters/github.html#sec-pull-request-roles-and-protocol)
- [Commonly Used Git Commands](https://morrison-lab.github.io/psc/chapters/github.html#sec-commonly-used-git-commands)
- [How often should I commit?](https://morrison-lab.github.io/psc/chapters/github.html#sec-how-often-should-i-commit)
- [Repeated Amend Workflow](https://morrison-lab.github.io/psc/chapters/github.html#sec-repeated-amend-workflow)
- [What should be pushed to Github?](https://morrison-lab.github.io/psc/chapters/github.html#sec-what-should-be-pushed-to-github)
- [GitLab](https://morrison-lab.github.io/psc/chapters/github.html#sec-gitlab)
- [Customizing How Files Appear on GitHub](https://morrison-lab.github.io/psc/chapters/github.html#sec-gitattributes)
- [Exporting Issue and Pull Request Conversations](https://morrison-lab.github.io/psc/chapters/github.html#sec-export-conversations)
- [Removing Sensitive Data from a Repository](https://morrison-lab.github.io/psc/chapters/github.html#sec-removing-sensitive-data)

> **NOTE:**
>
> This chapter’s old section anchors still resolve on this page, so old bookmarks and links land here, but the content now lives on the page linked above, under the same anchor. For example, `#sec-foo` here is `chapters/github.html#sec-foo` on the psc site.

## 11.1 GitHub Education and Copilot Access

### 11.1.1 GitHub Education Benefits

Students, faculty, and researchers at UC Davis can access GitHub Education benefits, which include free access to GitHub Pro features and various developer tools.

**To sign up for GitHub Education:**

1.  Visit the [GitHub Education website](https://github.com/education)
2.  Click “Get benefits” or “Join GitHub Education”
3.  Sign in with your GitHub account (or create one if you don’t have one)
4.  Complete the application form using your UC Davis email address (ending in `ucdavis.edu`)
5.  Provide proof of your academic affiliation (e.g., upload a photo of your student ID or university letter)
6.  Wait for approval (typically takes a few days)

Once approved, you’ll have access to the [GitHub Student Developer Pack](https://education.github.com/pack) (for students) or [GitHub Teacher Toolbox](https://github.com/education/teachers) (for faculty), which includes numerous free tools and services for learning and development.

### 11.1.2 GitHub Copilot Access for UC Davis Members

GitHub Copilot is an AI-powered coding assistant that can significantly accelerate your work. As a member of the UC Davis GitHub organization, you may be eligible for a free Copilot seat.

**To request a Copilot seat:**

**If you are not yet a member of the UC Davis GitHub organization:**

1.  Ensure you have a GitHub account and have signed up for GitHub Education (see above)
2.  Go to the [UC Davis IT ServiceHub GitHub page](https://servicehub.ucdavis.edu/servicehub?id=it_catalog_content&sys_id=951add951b5798103f4286ae6e4bcb12)
3.  Click the blue “Get GitHub!” button near the top right
4.  When you receive the invitation email, make sure to check the “Ask for a GitHub Copilot seat (optional)” checkbox before joining ([Figure 11.1](#fig-request-copilot-seat))

[![Invitation to join the UC Davis organization on GitHub. The box labeled 'Ask for a GitHub Copilot seat (optional)' is checked, above the 'Join UC Davis' and 'Decline' buttons.](assets/images/github-copilot-invitation-email.png)](assets/images/github-copilot-invitation-email.png "Figure 11.1: UC Davis GitHub invitation with Copilot seat option")

Figure 11.1: UC Davis GitHub invitation with Copilot seat option

5.  Click “Join UC Davis” to accept the invitation
6.  Follow the setup instructions to install and configure Copilot in your development environment

**If you are already a member of the UC Davis GitHub organization:**

1.  Go to your [GitHub Copilot settings](https://github.com/settings/copilot/features)
2.  Scroll to the “Get Copilot from an organization” section at the bottom
3.  Find the “ucdavis” entry and click the request button

[![The ucdavis entry in the GitHub Copilot settings, with the note 'Admins have enabled Copilot for this organization, but you don't have access' and a 'Remove request' button, which appears after you request a seat.](assets/images/github-copilot-settings-page.png)](assets/images/github-copilot-settings-page.png "Figure 11.2: GitHub Copilot settings page showing organization options")

Figure 11.2: GitHub Copilot settings page showing organization options

4.  Wait for approval from the UC Davis GitHub organization administrators
5.  Once approved, follow the setup instructions to install and configure Copilot in your development environment

For guidance on using GitHub Copilot effectively, see the [wai site’s “Best Practices for Safe and Successful Use” section](https://morrison-lab.github.io/wai/chapters/coding-agents.html#sec-ai-best-practices).
