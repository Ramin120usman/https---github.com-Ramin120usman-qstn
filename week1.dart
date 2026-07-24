//  [qs 1]//
// void main(){
//   String longestWord(String sentence) {
//   List<String> words = sentence.split(" ");
//   String longest = "";
//   for (String word in words) {
//     if (word.length > longest.length) {
//       longest = word;
//     }
//   }
//   return longest;
// }
//   String sentence = "Flutter makes app development easy";
//   print(longestWord(sentence)); 
// }




// [qs 2]//
// void main(){
// List<int> moveZerosToEnd(List<int>numbers) {
//   List<int> result = [];
//   for (int num in numbers) {
//     if (num != 0) {
//       result.add(num);
//     }
//   }
//   int zeroCount=numbers.length -result.length;
//   for (int i = 0; i < zeroCount; i++) {
//     result.add(0);
//   }
//   return result;
// }
//   List<int> numbers = [0, 1, 0, 3, 12];
//   print(moveZerosToEnd(numbers));
// }



//   [qs 4]//
// void main(){
// Map<int, List<String>> mergeDuplicateValues(Map<String, int> data) {
//   Map<int, List<String>> result = {};

//   for (String key in data.keys) {
//     int value = data[key]!;
//     if (result.containsKey(value)) {
//       result[value]!.add(key);
//     } else {
//       result[value] = [key];
//     }
//   }
//   return result;
// }
//   Map<String, int> data = {
//     "A": 10,
//     "B": 20,
//     "C": 10,
//     "D": 30,
//   };
//   print(mergeDuplicateValues(data));
// }