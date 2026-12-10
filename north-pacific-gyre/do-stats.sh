#Calculates stats for SiteA and SiteB data files.
for datafile in "$@"
do
   echo $datafile
   bash goostats.sh $datafile stats-$datafile
done

