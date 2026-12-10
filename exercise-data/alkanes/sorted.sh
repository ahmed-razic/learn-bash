#Sort files by their length.
#Usage: bash sorted.sh one-or-more-files
wc -l "$@" | sort -n
