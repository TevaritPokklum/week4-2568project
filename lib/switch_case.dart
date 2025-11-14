import 'dart:io';
void chineseZodiac(){
  int zodiac = 2007;

  print("Enter of Zodiac");
 zodiac = int.parse(stdin.readLineSync()!);

  switch (zodiac) {
    case 1981:
    case 1993:
    case 2005:
    case 2017:
     print("$zodiac is Roostar Zodiac");
      break;

case 1982:
case 1994:
case 2007:
case 2019:
 print("$zodiac is Dog Zodiac");
      break;

  default:
    print("$zodiac is ERROR Zodiac");  }
}