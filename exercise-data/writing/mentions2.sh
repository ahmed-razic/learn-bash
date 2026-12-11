for name in "$@"
do
   echo $name
   grep -woc $name LittleWomen.txt
done
