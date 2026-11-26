var="apple banana date berry cat dog"
result=""

read -ra words <<<"$var"
for word in "${words[@]}"; do
  if [[ $word =~ [dB] ]]; then
    result+="$word "
  fi
done

result="${result% }" # срезать последний пробел
echo "$result"       # banana date berry dog
