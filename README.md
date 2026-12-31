# Travel App

A clean Flutter UI for a travel app with two screens: **Home (Explore)** and **My Trips**.

## Screenshots

| Home | My Trips |
| :---: | :---: |
| <img src="screenshots/home.jpg" width="300" alt="Home screen"> | <img src="screenshots/my_trips.jpg" width="300" alt="My Trips screen"> |

## Features

- **Home (Explore):** headline, filter chips (Popular / Beach / Desert), featured destination card, and a "Near you" section.
- **My Trips:** stats overview (Trips / Cities / Photos), upcoming trip cards with status badges, and a "Plan a new trip" button.
- Bottom navigation bar to switch between screens.

## Project Structure

```
lib/
├── main.dart
├── my_app.dart
└── screens/
    ├── home_screen.dart
    └── my_trips_screen.dart
assets/
└── images/
    ├── alexandria.png
    ├── aswan.png
    ├── sinai.png
    ├── siwa.png
    └── white_desert.png
```

## Color Palette

| Role | Hex |
| --- | --- |
| Background | `#F3F8F8` |
| Cards & bars | `#FFFFFF` |
| Primary | `#0F766E` |
| Main text | `#12343B` |
| Secondary text | `#6B7F86` |
| Star | `#E8A94A` |
| Booked badge | `#D9F0EC` |
| Pending badge | `#FBECCF` |

## Getting Started

```bash
flutter pub get
flutter run
```
