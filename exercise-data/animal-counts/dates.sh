grep -wr $1 $2 | cut -d : -f 2 | cut -d , -f 1,3 > $1.txt
