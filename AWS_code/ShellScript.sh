echo "Enter your first number"
read a
echo "Enter your Second number"
read b
if [ $a -eq $b ];
then
	echo "Your numbers are correct"
elif [ $a -ne $b ];
then 
	echo "Your numbers are incorrect"
else
	echo "You are gievn input are worng" 
fi

