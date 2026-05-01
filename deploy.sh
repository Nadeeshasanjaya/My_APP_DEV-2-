echo "Starting  deployment.."

if [ -f  "app.js" ]; then
   echo "file exist"
else
   echo "app.js is not found"
   exist 1

fi

echo "running app.. "
node app.js

echo "deployment finished"
