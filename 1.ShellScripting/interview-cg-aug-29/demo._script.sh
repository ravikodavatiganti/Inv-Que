#!/bin/bash
set -x
#Check the nginx service is running or not.
status=$(service nginx status)
echo $status
#Condition to start the service.

if [ $? -eq 0 ]; then
    echo "Nginx Is Running"
else
    echo "Nginx Is Not running"
    service nginx start
fi

#----------------------------------------

#!/bin/bash
PORT=$(netstat -nltp | grep -i -w tcp | grep -i -w nginx | awk -F" " '{print $4}' | cut -d ":" -f2)
if [ "${PORT}" == "80" ]; then
    echo "Nginx Is Running...."
else
    echo "Starting Nginx..."
    service nginx start
fi

#-----------------------------------------
ports = 80,8080,8081

for port_number in $@
do
PORT=$(netstat -nltp | grep -i -w tcp | grep -i -w nginx | awk -F" " '{print $4}' | cut -d ":" -f2)
if [ "${PORT}" == "#{port_number}" ]; then
    echo "Nginx Is Running...."
else
    echo "Starting Nginx..."
    service nginx start
fi

