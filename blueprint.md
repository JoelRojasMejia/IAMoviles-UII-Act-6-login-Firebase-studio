
# Boutique App Blueprint

## Overview

This document outlines the structure, design, and features of a Flutter boutique application. The app will feature a welcome screen, login screen, and sign-up screen.

## Style and Design

*   **Color Palette:**
    *   Primary: Crimson Red
    *   Accent: Gray
    *   Details: Black
    *   Background: White
*   **Typography:**
    *   Fonts: Google Fonts (to be selected)
*   **Overall Vibe:**
    *   Modern, elegant, and minimalist boutique feel.

## Features

*   **Welcome Screen:**
    *   App logo/name
    *   "Login" button
    *   "Sign Up" button
*   **Login Screen:**
    *   Email input field
    *   Password input field
    *   "Login" button
    *   Link to "Sign Up" screen
*   **Sign-Up Screen:**
    *   Username input field
    *   Email input field
    *   Password input field
    *   Confirm Password input field
    *   "Sign Up" button
    *   Link to "Login" screen
*   **Theme Management:**
    *   Ability to toggle between light and dark themes.

## Project Structure

```
.
├── lib
│   ├── main.dart
│   ├── providers
│   │   └── theme_provider.dart
│   ├── screens
│   │   ├── login_screen.dart
│   │   ├── signup_screen.dart
│   │   └── welcome_screen.dart
│   └── theme
│       └── theme.dart
└── pubspec.yaml
```
