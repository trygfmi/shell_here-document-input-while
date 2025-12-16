#"!/bin/bash
# ./command_example.sh


# file_absolute_path="$(readlink -f "$0")"
# echo "$file_absolute_path"

while IFS= read -r keyword; do
   echo "$keyword"
done << 'EOF'
echo "hello awk command world" | awk '{print $4}'
EOF

# $4が空白になる
# while IFS= read -r keyword; do
#    echo "$keyword"
# done << EOF
# echo "hello awk command world" | awk '{print $4}'
# EOF

