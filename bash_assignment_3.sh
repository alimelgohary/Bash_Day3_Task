Required_Age=18

read -p "Enter your username: " name
read -p "Enter your age: " age

echo Your name is $name and your age is $age



if [[ age -ge $Required_Age ]]; then echo Welcome $name, you are allowed;
else echo Sorry $name, you are not allowed; fi
