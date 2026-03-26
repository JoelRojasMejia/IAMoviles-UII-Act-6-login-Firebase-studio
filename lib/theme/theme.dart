
import 'package:flutter/material.dart';
import 'package:google_fonts/google_fonts.dart';

const Color crimsonRed = Color(0xFFDC143C);
const Color grey = Color(0xFF808080);
const Color black = Color(0xFF000000);
const Color white = Color(0xFFFFFFFF);

final TextTheme appTextTheme = TextTheme(
  displayLarge: GoogleFonts.playfairDisplay(fontSize: 57, fontWeight: FontWeight.bold),
  titleLarge: GoogleFonts.lato(fontSize: 22, fontWeight: FontWeight.w500),
  bodyMedium: GoogleFonts.lato(fontSize: 14),
);

final ThemeData lightTheme = ThemeData(
  useMaterial3: true,
  colorScheme: ColorScheme.fromSeed(
    seedColor: crimsonRed,
    brightness: Brightness.light,
    primary: crimsonRed,
    secondary: grey,
    surface: white,
    onPrimary: white,
    onSecondary: black,
    onSurface: black,
  ),
  textTheme: appTextTheme,
  appBarTheme: AppBarTheme(
    backgroundColor: crimsonRed,
    foregroundColor: white,
    titleTextStyle: GoogleFonts.playfairDisplay(fontSize: 24, fontWeight: FontWeight.bold),
  ),
  elevatedButtonTheme: ElevatedButtonThemeData(
    style: ElevatedButton.styleFrom(
      foregroundColor: white,
      backgroundColor: crimsonRed,
      shape: RoundedRectangleBorder(borderRadius: BorderRadius.circular(8)),
      padding: const EdgeInsets.symmetric(horizontal: 24, vertical: 12),
      textStyle: GoogleFonts.lato(fontSize: 16, fontWeight: FontWeight.w500),
    ),
  ),
);

final ThemeData darkTheme = ThemeData(
  useMaterial3: true,
  colorScheme: ColorScheme.fromSeed(
    seedColor: crimsonRed,
    brightness: Brightness.dark,
    primary: crimsonRed,
    secondary: grey,
    surface: black,
    onPrimary: white,
    onSecondary: white,
    onSurface: white,
  ),
  textTheme: appTextTheme,
  appBarTheme: AppBarTheme(
    backgroundColor: Colors.grey[900],
    foregroundColor: white,
    titleTextStyle: GoogleFonts.playfairDisplay(fontSize: 24, fontWeight: FontWeight.bold),
  ),
  elevatedButtonTheme: ElevatedButtonThemeData(
    style: ElevatedButton.styleFrom(
      foregroundColor: black,
      backgroundColor: crimsonRed,
      shape: RoundedRectangleBorder(borderRadius: BorderRadius.circular(8)),
      padding: const EdgeInsets.symmetric(horizontal: 24, vertical: 12),
      textStyle: GoogleFonts.lato(fontSize: 16, fontWeight: FontWeight.w500),
    ),
  ),
);
