#!/bin/bash
FREE=$(free -mt | grep Total | awk '{print $4}'
)
TH=50000
TO="abhaypratap1213@gmail.com"
if [[ $FREE -le $TH ]]
then
echo "RAM is low" | mail -s "RAM ALERT" $TO
else
echo "RAM is sufficient: $FREE M"
fi

