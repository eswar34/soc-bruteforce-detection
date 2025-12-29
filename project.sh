 #!/bin/bash
alert=2
ip=$(cat auth.log|grep "Failed"|awk '{print $6}'|sort|uniq)
for i in $ip; do
 count=$(cat auth.log| grep "Failed" | grep "$i" | wc -l)
 if [ "$count" -gt "$alert" ]; then
  echo "Suspicious IP: $i"
  echo "Failed attempts: $count"
 fi
done
