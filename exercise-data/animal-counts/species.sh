#Sort and number unique numbers of species
#Usage: bash sorted.sh any-number-of-files 
for file in "$@"
do
echo "Unique number of species in $file:"
cut -d , -f 2 $file | sort | uniq -c
done
