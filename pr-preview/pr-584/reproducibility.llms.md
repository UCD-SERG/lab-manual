# 4  Reproducibility

PREVIEW_BANNER_PLACEHOLDER

Our lab adopts the following practices to maximize the reproducibility of our work.

1.  Design studies with appropriate methodology and adherence to best practices in epidemiology and biostatistics
2.  Register study protocols
3.  Write and register pre-analysis plans
4.  Create reproducible workflows
5.  Process and analyze data with internal replication and masking
6.  Use reporting checklists with manuscripts
7.  Publish preprints
8.  Publish data (when possible) and replication scripts

## 4.1 What is the reproducibility crisis?

In the past decade, an increasing number of studies have found that published study findings could not be reproduced. Researchers found that it was not possible to reproduce estimates from published studies: 1) with the same data and same or similar code and 2) with newly collected data using the same (or similar) study design. These “failures” of reproducibility were frequent enough and broad enough in scope, occurring across a range of disciplines (epidemiology, psychology, economics, and others) to be deeply troubling. Program and policy decisions based on erroneous research findings could lead to wasted resources, and at worst, could harm intended beneficiaries. This crisis has motivated new practices in reproducibility, transparency, and openness. Our lab is committed to adopting these best practices, and much of the remainder of the lab manual focuses on how to do so.

Recommended readings on the “reproducibility crisis”:

- Nuzzo R. How scientists fool themselves – and how they can stop ([Nuzzo 2015](#ref-nuzzo2015))

- Stoddart C. Is there a reproducibility crisis in science? ([Stoddart 2019](#ref-stoddart2019))

- Munafò MR, et al. A manifesto for reproducible science ([Munafò et al. 2017](#ref-munafo2017))

## 4.2 Study design

Appropriate study design is beyond the scope of this lab manual and is something trainees develop through their coursework and mentoring.

## 4.3 Register study protocols

We register all randomized trials on [clinicaltrials.gov](https://clinicaltrials.gov), and in some cases register observational studies as well.

## 4.4 Write and register pre-analysis plans

We write pre-analysis plans for most original research projects that are not exploratory in nature, although in some cases, we write pre-analysis plans for exploratory studies as well. The format and content of pre-analysis plans can vary from project to project. Here is an example of one: <https://osf.io/tgbxr/>. Generally, these include:

1.  Brief background on the study (a condensed version of the introduction section of the paper)
2.  Hypotheses / objectives
3.  Study design
4.  Description of data
5.  Definition of outcomes
6.  Definition of interventions / exposures
7.  Definition of covariates
8.  Statistical power calculation
9.  Statistical analysis:
    - Type of model
    - Covariate selection / screening
    - Standard error estimation method
    - Missing data analysis
    - Assessment of effect modification / subgroup analyses
    - Sensitivity analyses
    - Negative control analyses

## 4.5 Create reproducible workflows

Reproducible workflows allow a user to reproduce study estimates and ideally figures and tables with a “single click”. In practice, this typically means running a single bash script that sources all replication scripts in a repository. These replication scripts complete data processing, data analysis, and figure/table generation. The following chapters provide detailed guidance on this topic:

- [Code repositories](code-repositories.llms.md)
- [Coding practices](coding-practices.llms.md)
- [Coding style](coding-style.llms.md)
- [Code publication](code-publication.llms.md)
- [Working with big data](big-data.llms.md)
- [GitHub](github.llms.md)
- [Unix](unix.llms.md)

For additional learning resources on reproducible research practices, see the [UC Davis DataLab Research Computing Starter Pack](https://github.com/ucdavisdatalab/workshop_research_computing).

## 4.6 Process and analyze data with internal replication and masking

See my video on this topic: <https://www.youtube.com/watch?v=WoYkY9MkbRE>

## 4.7 Use reporting checklists with manuscripts

Using reporting checklists helps ensure that peer-reviewed articles contain the information needed for readers to assess the validity of your work and/or attempt to reproduce it. A collection of reporting checklists is available from the [EQUATOR Network](https://equator-network.org/) ([“EQUATOR Network,” n.d.](#ref-equatornetwork)). Commonly used checklists in our lab include:

- [CONSORT](https://equator-network.org/reporting-guidelines/consort/) (Consolidated Standards of Reporting Trials) for randomized trials
- [STROBE](https://equator-network.org/reporting-guidelines/strobe/) (Strengthening the Reporting of Observational Studies in Epidemiology) for observational studies
- [STARD](https://equator-network.org/reporting-guidelines/stard/) (Standards for Reporting Diagnostic Accuracy Studies) for diagnostic accuracy studies

Please ensure that your manuscript follows these reporting guidelines before sending it for review.

## 4.8 Publish preprints

A preprint is a scientific manuscript that has not been peer reviewed. Preprint servers create digital object identifiers (DOIs) and can be cited in other articles and in grant applications. Because the peer review process can take many months, publishing preprints prior to or during peer review enables other scientists to immediately learn from and build on your work. Importantly, NIH allows applicants to include preprint citations in their biosketches. In most cases, we publish preprints on medRxiv ([“medRxiv,” n.d.](#ref-medRxiv)).

## 4.9 Publish data (when possible) and replication scripts

Publishing data and replication scripts allows other scientists to reproduce your work and to build upon it. We typically publish data on the Open Science Framework ([“Open Science Framework,” n.d.](#ref-osf)), share links to [GitHub](https://github.com) repositories, and archive code on [Zenodo](https://zenodo.org).

“EQUATOR Network: Enhancing the QUAlity and Transparency of Health Research.” n.d. EQUATOR Network. <https://equator-network.org/>.

“medRxiv: The Preprint Server for Health Sciences.” n.d. Cold Spring Harbor Laboratory. <https://www.medrxiv.org/>.

Munafò, Marcus R., Brian A. Nosek, Dorothy V. M. Bishop, et al. 2017. “A Manifesto for Reproducible Science.” *Nature Human Behaviour* 1. <https://doi.org/10.1038/s41562-016-0021>.

Nuzzo, Regina. 2015. “How Scientists Fool Themselves – and How They Can Stop.” *Nature* 526: 182–85. <https://doi.org/10.1038/526182a>.

“Open Science Framework.” n.d. Center for Open Science. <https://osf.io/>.

Stoddart, Charlotte. 2019. “Is There a Reproducibility Crisis in Science?” *Nature*, ahead of print. <https://doi.org/10.1038/d41586-019-00067-3>.
