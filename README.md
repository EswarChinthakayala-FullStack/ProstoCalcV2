# ProstoCalcV2

ProstoCalcV2 is a comprehensive dental health application designed to connect patients with dentists, provide cost estimations for dental treatments, and offer tools for managing oral health. The app supports both patient and dentist roles, with features tailored to each user type.

## Features

### Patient Features:
- **Dental Cost Calculator**: Get estimated costs for various dental treatments
- **Dentist Discovery**: Find nearby dentists and clinics
- **Treatment Plan Management**: View and manage personalized treatment plans
- **Oral Health Tracking**: Track habits, medications, and health metrics
- **Consultation Requests**: Schedule consultations with dentists
- **Secure Messaging**: Communicate with dentists securely
- **Exercise Trainer**: Guided dental exercises for better oral health
- **Health Analytics**: Track consistency streaks and health trends

### Dentist Features:
- **Patient Management**: Manage patient profiles and consultations
- **Cost Estimator**: Create and manage treatment cost estimations
- **Schedule Management**: Set availability and manage appointments
- **Treatment Plan Builder**: Create detailed treatment plans for patients
- **Clinic Setup**: Manage clinic information and settings
- **AI-Powered Tools**: Access AI-assisted cost estimation and analysis
- **Request Management**: Handle consultation requests from patients
- **Analytics Dashboard**: View practice performance and patient engagement

## Project Structure

The project consists of several main directories:

### ProstoCalc/
The main iOS application developed using Swift and SwiftUI. This contains all the client-side code including:

- **Views**: User interface components and screens for both patients and dentists
- **Models**: Data models for various entities like patients, dentists, treatments, etc.
- **Services**: API integration, core business logic, and external service connections
- **AI**: AI-powered features including cost estimation and analysis
- **Components**: Reusable UI components

### backend_deprecated/
Older PHP-based backend files. These are preserved for reference but not actively used in the current version.

### server/
Node.js backend server for handling API requests and database operations.

### ProstoCalc.xcodeproj/
Xcode project configuration and build settings.

## Getting Started

### Prerequisites
- macOS with Xcode 14 or later
- iOS 16 or later for device testing
- Node.js (for backend development)
- SQLite database

### Installation

1. **Clone the repository**:
   ```bash
   git clone <repository-url>
   cd ProstoCalcV2
   ```

2. **Set up the backend**:
   ```bash
   cd server
   npm install
   # Start the server (instructions may vary based on server setup)
   ```

3. **Open the Xcode project**:
   - Double-click on `ProstoCalc.xcodeproj`
   - Select your target device or simulator
   - Build and run the application

### Configuration

- Update API endpoints in `APIService.swift` to match your backend configuration
- Configure database connection settings in the server directory
- Set up any required API keys or authentication credentials

## Technology Stack

### Frontend (iOS)
- Swift 5
- SwiftUI
- CoreML
- Combine framework

### Backend
- Node.js
- Express.js
- SQLite3
- RESTful API

### AI Features
- CoreML models for cost estimation
- Llama model integration
- OpenELM manager for AI processing

## Database

The application uses SQLite for data storage. The main database schema includes tables for:
- Users (patients and dentists)
- Treatments and cost estimations
- Consultation requests
- Messages and chat history
- Health tracking data

## Contributing

1. Fork the repository
2. Create a new branch for your feature
3. Make your changes
4. Test your changes thoroughly
5. Create a pull request

## License

This project is licensed under the MIT License - see the LICENSE file for details.

## Contact

For questions or support, please contact the development team at [email address or contact info].

---

*Note: This is the second version of ProstoCalc. For the original version, please refer to the ProstoCalc repository.*
