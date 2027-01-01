import Playgrounds

#Playground {
//	/// CWC Lesson 6 Challenge: Comparison Operators
//	let password = "abc123!"
//	let passwordLength = password.count
//	let isStrongEnough = passwordLength >= 8
//	print(password)
//	print(passwordLength)
//	print(isStrongEnough)
//	
//	
//	/// CWC Lesson 7 Challenge: If-Else if-Else
//	let temperature = 10
//	
//	if temperature < 0 {
//		print("Freezing! Bundle up.")
//	} else if temperature <= 14 {
//		print("Cold. Grab a jacket.")
//	} else if temperature <= 25 {
//		print("Nice weather today!")
//	} else{
//		print("Hot! Stay hydrated.")
//	}
	
	
//	/// CWC Lesson 8 Challenge: Logical Operators
//	
//	let heightCm: Int = 119
//	let fearOfHeights: Bool = true
//	
//	if heightCm >= 120 && !fearOfHeights {
//		print("Enjoy the ride!")
//	} else if heightCm < 120 && !fearOfHeights {
//		print("Rider must be at-least 120cm tall!")
//	} else if heightCm >= 120 && fearOfHeights {
//		print("Rider must not be afraid of heights!")
//	} else {
//		print("Rider must be at-least 120cm tall and must not be afraid of heights!")
//	}
	
//	/// CWC Lesson 9 Challenge: Switch Statement
//	
//	let planet = "Mercury"
//	
//	switch planet {
//		case "Mercury", "Mars":
//			print("\(planet): 0.38x Earth gravity")
//		case "Venus":
//			print("Venus: 0.91x Earth gravity")
//		case "Earth":
//			print("Earth gravity")
//		case "Jupiter":
//			print("Jupiter: 2.36x Earth gravity")
//		case "Saturn":
//			print("Saturn: 0.92x Earth gravity")
//		case "Uranus":
//			print("Uranus: 0.89x Earth gravity")
//		case "Neptune":
//			print("Neptune: 1.12x Earth gravity")
//		default:
//			print("Unknown Planet!")
//	}
	
	/// CWC Lesson 10 Challenge: Ternary Operators
	
	let testScore: Int = 45
	
	let result = testScore >= 50 ? "Pass" : "Fail"
	
	print("Score: \(testScore) - Result: \(result)")
}
