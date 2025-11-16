# 🍬 Sweet Shop Management System

A full-stack e-commerce application for managing a sweet shop with comprehensive features including user authentication, shopping cart, order management with admin approval system, and real-time notifications.

[![MongoDB](https://img.shields.io/badge/MongoDB-Atlas-green)](https://www.mongodb.com/cloud/atlas)
[![Node.js](https://img.shields.io/badge/Node.js-v14+-brightgreen)](https://nodejs.org/)
[![React](https://img.shields.io/badge/React-18-blue)](https://reactjs.org/)
[![License](https://img.shields.io/badge/license-MIT-blue.svg)](LICENSE)

## 📸 Screenshots

### Home Page
![Home Page](screenshots/home.png)
*Beautiful landing page with animated gradients and feature highlights*

### Dashboard
![Dashboard](screenshots/dashboard.png)
*Product catalog with advanced filtering and search functionality*

### Shopping Cart
![Cart](screenshots/cart.png)
*Intuitive cart management with payment method selection*

### Admin Panel
![Admin](screenshots/admin.png)
*Comprehensive admin dashboard for inventory management*

### Order Management
![Orders](screenshots/orders.png)
*Order approval system with customer details and notifications*

## ✨ Key Features

### User Features
- 🔐 **Secure Authentication** - JWT-based authentication with role-based access control
- 🛒 **Smart Shopping Cart** - Persistent cart with real-time updates and visual indicators
- 🔍 **Advanced Search** - Filter by name, category, and price range with dynamic results
- 📦 **Order Tracking** - Real-time order status with detailed history
- 👤 **Profile Management** - Update personal details and delivery address
- 💳 **Multiple Payment Options** - Cash on Delivery and UPI payment support
- 📱 **Responsive Design** - Seamless experience across all devices

### Admin Features
- 👨‍💼 **Admin Dashboard** - Centralized control panel
- ➕ **Product Management** - Add, edit, and delete products with ease
- 📊 **Inventory Control** - Real-time stock updates and restock functionality
- ✅ **Order Approval System** - Review and approve/reject customer orders
- 🔔 **Real-time Notifications** - Instant alerts for new orders
- 📍 **Customer Information** - Access to customer details and delivery addresses
- 📈 **Order Analytics** - Track pending, approved, and rejected orders

## 🛠️ Tech Stack

### Backend
- **Node.js** & **Express.js** - Server and API framework
- **MongoDB Atlas** - Cloud-hosted NoSQL database
- **JWT** - Secure token-based authentication
- **bcryptjs** - Password hashing and security
- **Mongoose** - MongoDB object modeling

### Frontend
- **React 18** - UI library with hooks
- **Vite** - Next-generation frontend tooling
- **Tailwind CSS** - Utility-first CSS framework
- **React Router v6** - Client-side routing
- **Axios** - HTTP client for API calls
- **React Hot Toast** - Beautiful toast notifications
- **Lucide React** - Modern icon library

### Development Tools
- **Nodemon** - Auto-restart for development
- **Jest** - Testing framework
- **Git** - Version control

## 🚀 Installation & Setup

### Prerequisites
- Node.js (v14 or higher)
- MongoDB Atlas account
- Git

### Backend Setup

1. **Clone the repository**
```bash
git clone https://github.com/Raman-Agnihotri/Sweet-shop-management.git
cd Sweet-shop-management/Sweet-shop-
```

2. **Install backend dependencies**
```bash
npm install
```

3. **Environment Configuration**

Create a `.env` file in the root directory:
```env
PORT=5001
MONGODB_URI=mongodb+srv://YOUR_USERNAME:YOUR_PASSWORD@cluster0.xxxxx.mongodb.net/sweet-shop?retryWrites=true&w=majority
JWT_SECRET=your_super_secure_jwt_secret_key
JWT_EXPIRE=7d
NODE_ENV=development
```

**Note:** Replace `YOUR_USERNAME` and `YOUR_PASSWORD` with your MongoDB Atlas credentials.

4. **MongoDB Atlas Setup**
   - Create a free account at [MongoDB Atlas](https://www.mongodb.com/cloud/atlas)
   - Create a new cluster
   - Go to "Database Access" → Create a database user
   - Go to "Network Access" → Add your IP address (or allow from anywhere for development)
   - Copy the connection string and update `.env`

5. **Create Admin User**
```bash
node scripts/createAdmin.js
```

**Default Admin Credentials:**
- Email: `admin@sweetshop.com`
- Password: `admin123`

6. **Start Backend Server**
```bash
npm run dev
```

Server will run on: `http://localhost:5001`

### Frontend Setup

1. **Navigate to frontend directory**
```bash
cd frontend
```

2. **Install frontend dependencies**
```bash
npm install
```

3. **Start Frontend Development Server**
```bash
npm run dev
```

Frontend will run on: `http://localhost:3000`

## 🧪 Testing

### Run Backend Tests
```bash
npm test
```

### Run Tests with Coverage
```bash
npm test -- --coverage
```

### Test Results

Run the test suite to verify all functionality:

```bash
# Backend tests
npm test

# Test coverage report
npm test -- --coverage
```

The test suite includes:
- Authentication tests (login, register, JWT validation)
- Inventory management tests (CRUD operations)
- Order management tests (create, approve, reject orders)
- User controller tests

Expected test results show all tests passing with appropriate coverage percentages.

## 📋 Project Structure

```
Sweet-shop-/
├── frontend/                 # React frontend application
│   ├── src/
│   │   ├── components/      # Reusable React components
│   │   ├── pages/           # Page components
│   │   ├── context/         # React Context providers
│   │   └── utils/           # Utility functions
│   └── package.json
├── src/                      # Backend application
│   ├── controllers/         # Route controllers
│   ├── models/              # Mongoose models
│   ├── routes/              # Express routes
│   ├── middleware/          # Custom middleware
│   └── config/              # Configuration files
├── scripts/                  # Utility scripts
├── __tests__/               # Test files
└── package.json
```

## 🤝 Contributing

This is a personal project, but feedback and suggestions are welcome!

## 📝 License

This project is licensed under the MIT License.

## 🎯 My AI Usage

### Overview

I leveraged AI tools throughout the development of this Sweet Shop Management System to enhance productivity, learn best practices, and streamline the development process. This section details my AI tool usage, how I used them, and my reflections on their impact.

### AI Tools Used

1. **GitHub Copilot (via Cursor IDE)**
   - Used extensively for code completion and suggestions
   - Helped with boilerplate code generation

2. **AI Assistant (Cursor Auto)**
   - Primary AI tool used for this project
   - Assisted with code generation, refactoring, and UI design

### How I Used AI Tools

#### 1. **Initial Project Setup & Structure**
   - **Task**: Set up the project structure and initial configuration files
   - **AI Usage**: Asked the AI assistant to generate boilerplate code for:
     - Express server setup with proper middleware configuration
     - MongoDB connection setup using Mongoose
     - Basic folder structure following MVC patterns
   - **My Contribution**: I manually configured environment variables, added error handling, and customized the structure to fit the project needs

#### 2. **Backend API Development**
   - **Task**: Create REST API endpoints for authentication, products, and orders
   - **AI Usage**: 
     - Generated initial controller functions with proper async/await patterns
     - Suggested middleware implementations for authentication and error handling
     - Helped with JWT token generation and validation logic
   - **My Contribution**: 
     - Added comprehensive validation logic
     - Implemented business logic specific to the sweet shop requirements
     - Added proper error handling and status codes
     - Integrated with MongoDB using Mongoose schemas I designed

#### 3. **Frontend Component Development**
   - **Task**: Build React components for the user interface
   - **AI Usage**:
     - Generated initial component structures with React hooks
     - Suggested Tailwind CSS class combinations for styling
     - Helped with form handling patterns and state management
   - **My Contribution**:
     - Designed the overall UI/UX layout and user flows
     - Implemented custom business logic for cart management
     - Added complex state management using React Context
     - Integrated API calls with proper error handling

#### 4. **UI Design & Styling**
   - **Task**: Transform the application from pink/purple theme to modern blue/cyan theme
   - **AI Usage**: 
     - Used AI to systematically update color classes across all components
     - Suggested modern design patterns and component improvements
     - Helped with glassmorphism effects and animation implementations
   - **My Contribution**:
     - Made design decisions on the new color scheme
     - Ensured consistency across all UI components
     - Added custom animations and hover effects
     - Maintained all functionality while changing the visual design

#### 5. **Testing**
   - **Task**: Create comprehensive test suites
   - **AI Usage**: 
     - Generated test boilerplate for Jest testing framework
     - Suggested test cases for various scenarios
   - **My Contribution**:
     - Wrote specific test cases based on my business requirements
     - Added edge case testing
     - Ensured test coverage for critical paths

#### 6. **Code Refactoring**
   - **Task**: Improve code quality and maintainability
   - **AI Usage**: 
     - Suggested refactoring opportunities
     - Helped identify code duplication
     - Suggested best practices for React and Node.js
   - **My Contribution**:
     - Reviewed all AI suggestions critically
     - Implemented improvements that aligned with project goals
     - Maintained code consistency and project standards

### Reflection on AI Impact

#### Positive Impacts

1. **Accelerated Development**: AI tools significantly sped up initial development by generating boilerplate code, allowing me to focus on implementing unique business logic.

2. **Learning Enhancement**: When AI suggested code patterns, I learned new approaches and best practices by reviewing and understanding the generated code.

3. **Error Reduction**: AI helped catch common mistakes early, such as missing dependencies, incorrect prop types, and async/await patterns.

4. **Consistency**: AI assistance helped maintain consistent coding styles across the project, especially when updating UI components across multiple files.

5. **Creative Problem Solving**: When stuck on specific issues, AI provided alternative approaches that I could evaluate and adapt.

#### Challenges & Considerations

1. **Code Ownership**: I ensured that every AI-generated piece of code was reviewed, understood, and modified to fit the project's specific requirements. I never blindly copied code.

2. **Understanding First**: Before using any AI-suggested code, I made sure to understand what it does and why it works, ensuring I could maintain and debug it later.

3. **Business Logic**: All business logic, algorithms, and project-specific implementations were my own. AI only helped with structure and common patterns.

4. **Testing**: I wrote comprehensive tests to verify that AI-generated code works correctly in the context of my application.

#### Ethical Usage

- All AI-generated code was thoroughly reviewed and modified
- I never submitted code I didn't understand
- I ensured all functionality works correctly through manual testing
- I maintained full understanding of the codebase for interviews and future maintenance

### Final Thoughts

AI tools served as powerful assistants that enhanced my productivity and learning. However, they did not replace critical thinking, problem-solving, or understanding. Every line of code in this project reflects my decisions, understanding, and implementation of the requirements. The AI was a tool that augmented my capabilities, not a replacement for my skills.

I'm prepared to discuss any part of this codebase in detail during interviews, as I have full understanding and ownership of every component, function, and design decision.

---

## 📞 Contact

For questions or feedback, please open an issue in this repository.

**Repository**: [https://github.com/Raman-Agnihotri/Sweet-shop-management](https://github.com/Raman-Agnihotri/Sweet-shop-management)

