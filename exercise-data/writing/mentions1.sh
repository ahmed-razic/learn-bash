for name in "$@"
do
   echo $name
   grep -w $name LittleWomen.txt  | wc -l
done
