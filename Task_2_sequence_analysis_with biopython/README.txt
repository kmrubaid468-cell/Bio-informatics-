WORKORA - BIOINFORMATICS TASK 2
Sequence Analysis with Biopython

CONTENTS
- 2-sequence-analysis-complete.ipynb: completed notebook with code and saved outputs
- bio_sequences_v1.fasta: the 12 practice DNA sequences
- sequence_summary.csv: completed summary for all 12 sequences
- sequence_summary_template.csv: original blank CSV layout
- 1-sequence-analysis-guide.pdf: task guide
- START-HERE.txt: original task instructions

WHAT IS COMPLETED
The notebook reads the FASTA records with Biopython SeqIO, calculates sequence
length and GC percentage, transcribes DNA to RNA, translates frame 1 up to the
first stop codon, finds the longest complete ORF on the supplied strand, and
writes the summary CSV. It also includes a plain-language explanation of one
result.

VALIDATION
The longest-ORF check cell reports OK for all 12 practice sequences (12 of 12
match the supplied answer key).

HOW TO OPEN
1. Open https://colab.research.google.com/
2. Upload 2-sequence-analysis-complete.ipynb.
3. In Colab's Files panel, upload bio_sequences_v1.fasta.
4. Choose Runtime > Run all.
5. The notebook creates sequence_summary.csv. The completed CSV is already
   included in this ZIP as well.

The FASTA sequences are made-up practice data, not real genes. The ORF search
in this task checks the supplied DNA strand; reverse-strand searching is an
optional extension described in the guide.
