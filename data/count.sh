#/bin/bash
# Count rows (including header)
cat ./offense_codes.csv | wc -l
# Count columns (using first row)
head -1 ./offense_codes.csv | tr ',' '\n' | wc -l

# Count rows (including header)
cat ./crime.csv | wc -l
# Count columns (using first row)
head -1 ./crime.csv | tr ',' '\n' | wc -l

