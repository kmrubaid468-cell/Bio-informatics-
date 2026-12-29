TASK 7 — VARIANT FILTERING REPORT
==================================

This folder contains the completed practice task and its supporting materials.

START HERE
1. Open 2-variant-filtering-completed.ipynb in Google Colab or Jupyter.
2. Keep bio_variants_v1.csv in the same working folder (or upload it to Colab).
3. Use Runtime > Run all. The notebook includes the completed analysis, charts and check cell.
4. Review 3-variant-filtering-report.pdf (one-page report). The editable Word version is also included.

MAIN RESULTS
- Input: 400 fictional variant calls.
- Filter: remove quality < 30 OR read depth < 10.
- Low quality: 31; low depth: 36; both: 21.
- Removed once: 46; kept: 354.
- Kept types: SNV 299, insertion 29, deletion 26.
- Effects: missense 89, nonsense 12, synonymous 90, frameshift 45,
  splice_region 18, intronic 90, inframe_insertion 6, inframe_deletion 4.
- Highest missense/nonsense total: FGN8 (7; 6 missense and 1 nonsense).
  FGN29 and FGN19 tie at 6 each.

FILES
- 1-variant-guide.pdf — original task guide.
- 2-variant-filtering-completed.ipynb — completed, executed notebook.
- bio_variants_v1.csv — original fictional input data.
- variants_filtered.csv — 354 calls retained after filtering.
- genes_missense_nonsense.png — chart used in the report.
- quality_depth_histograms.png — optional quality/depth histograms.
- 3-variant-filtering-report.docx — editable report.
- 3-variant-filtering-report.pdf — one-page report ready to submit.
- START-HERE.txt — original task instructions.

IMPORTANT
All records are made-up training data. They describe no real person and must not
be used for medical decisions.
