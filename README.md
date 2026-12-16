# Guidelines of the Artificial Intelligence Group

Guidelines for scientific presentations and papers at the Artificial Intelligence Group (Lehrstuhl für Künstliche Intelligenz), FernUniversität in Hagen: seminars, research labs, bachelor's and master's theses.

The current version is [aig_guide.pdf](aig_guide.pdf). It covers

- general remarks: organisation, feedback, good research practice, generative AI, the statement and open publication,
- scientific writing: structure, language and style, mathematical writing, LaTeX, citing,
- scientific talks,
- bachelor's and master's theses: topics and prerequisites, external theses, own topics, thesis proposal, registration, supervision, writing, talks in the Oberseminar, evaluation,
- seminars and research labs,
- the evaluation sheets (in German) as appendix.

The LaTeX templates referred to in the guide are available at [aig-hagen/aig-templates](https://github.com/aig-hagen/aig-templates).

## Building

    make          # builds aig_guide.pdf (and the flowchart)
    make forms    # copies the current evaluation sheets from a local clone of aig-reviewing-forms

Text that was changed or added in the current version is shown in blue (`\changed{...}` and the environment `changedblock` in `aig_guide.tex`; changed boxes of the flowchart use the style `changed`). Before the next revision, remove the blue marking of the previous one.
