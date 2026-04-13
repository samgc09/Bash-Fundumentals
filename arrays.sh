#an array is a variable that instead of holding just one value like a normal variable it can hold multiple
sports=("soccer" "football" "basketball")
echo "${#sports[@]}" # this part is for when i run the scirpt in the terminal it shows the numbers of values the array has 

#common issues with arrays
sports=("soccer""basketball""football")
#not using white spaces it wont separete the values and it will all be one value it will look like soccerbasketballfootball 
#and it wouldnt be an array 

sports=("soccer basketball football")
#putting everyhing under one qoute it will be all one value and it would look like soccer basketball football 
#and it wouldnt be an array either 


