import Playgrounds

#Playground {
	/// CWC Lesson 6 Challenge: Comparison Operators
	let password = "abc123!"
	let passwordLength = password.count
	let isStrongEnough = passwordLength >= 8
//	print(password)
//	print(passwordLength)
//	print(isStrongEnough)
	
	
	/// CWC Lesson 7 Challenge: If-Else if-Else
	let temperature = 10
	
	if temperature < 0 {
		print("Freezing! Bundle up.")
	} else if temperature <= 14 {
		print("Cold. Grab a jacket.")
	} else if temperature <= 25 {
		print("Nice weather today!")
	} else{
		print("Hot! Stay hydrated.")
	}
	
}
