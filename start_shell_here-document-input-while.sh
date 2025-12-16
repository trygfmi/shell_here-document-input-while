#!/bin/bash
# ./start_shell_here-document-input-while.sh
# "$(find . -type f -name "start_shell_here-document-input-while.sh")"


while IFS= read -r keyword; do
   echo "$keyword"
done << 'EOF'
echo "hello awk command world" | awk '{print $4}'
EOF
