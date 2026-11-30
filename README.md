# Gr02ExPrj
# Project Contributors

| Student ID | GitHub username |
| --- | --- |
| s265210    | williamdore06   |
| s262110    | joshlopez01     |
| s263501    | jesusgonzalez23 |
| s147082    | movingevolution  |
| s261570    | leong2000       |

# Gr02ExPrj: BrainSpan developmental transcriptome
Exam project of group 02, R for Bio Data Science (Fall 2026).

**Research question:** How do gene expression patterns differ between the
hippocampus and prefrontal cortex across development?

# Presentation
[(doc/presentation.html)](https://raw.githack.com/rforbiodatascience26/Gr02ExPrj0.2/main/doc/presentation.html)

# Data
Data comes from BrainSpan (Allen Institute), RNA-seq Gencode v10 summarized
to genes: https://data.nemoarchive.org/other/grant/brainspan/transcriptome/bulk/RNAseqDevelopmentalTranscriptomeDataset/RnaseqGencode_v10_SummarizedToGenes/?C=M&O=A
Data is not stored on GitHub. `R/01_load.qmd` downloads the raw files into
`data/_raw/` automatically if they are missing. To download manually, place
`expression_matrix.csv`, `columns_metadata.csv` and `rows_metadata.csv` in
`data/_raw/`. 

The website seems to go down for extended periods of time on occasion. If the 
data download fails, please check the website's status. 

# How to run
Render `R/00_all.qmd`. It runs every step from raw data to results.

# Declaration of AI Use
During development we used AI models from OpenAI (ChatGPT), Anthropic
(Claude) and Google (Gemini). We used them mainly for understanding concepts, 
feedback and bug fixing: explaining error messages, suggesting fixes, and 
checking that the code follows the course style guide. It was also used for 
timelining and the distribution of work equally. 
That, along with writing the declaration of AI use and parts of the README.md. 
Every suggestion was reviewed, tested and adapted by the group, and the group is
responsible for the final code, analysis and conclusions.
