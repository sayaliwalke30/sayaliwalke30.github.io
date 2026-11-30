
#!/bin/bash
set -eu
OUTPUT_DIRPATH="C:\Users\SayaliGirish\Desktop\BooksDataset"
CSV_FILEPATH="C:\Users\SayaliGirish\Desktop\book_train.csv"
python3 download_images.py ${OUTPUT_DIRPATH} ${CSV_FILEPATH}