# Beautiful Todo List App

A modern, beautiful todo list application built with Flutter featuring stunning UI design, smooth animations, and comprehensive task management features.

## ✨ Features

### 🎨 Beautiful UI Design
- **Gradient App Bar**: Stunning gradient background with animated floating circles
- **Modern Card Design**: Clean, shadow-based cards with rounded corners
- **Progress Tracking**: Visual progress bar showing completion percentage
- **Priority System**: Color-coded priority chips (High, Medium, Low)
- **Smooth Animations**: Fluid transitions and micro-interactions throughout

### 📝 Task Management
- **Add Tasks**: Simple dialog-based task creation
- **Complete Tasks**: Tap checkbox to mark tasks as complete
- **Delete Tasks**: Remove tasks via context menu
- **Priority Management**: Change task priority levels
- **Progress Tracking**: Real-time completion statistics

### 🎯 User Experience
- **Empty State**: Helpful empty state when no tasks exist
- **Time Tracking**: Shows when tasks were created (e.g., "2 hours ago")
- **Responsive Design**: Works beautifully on all screen sizes
- **Material Design 3**: Modern design language with Material You principles

### 🎭 Animations
- **Slide Animations**: Tasks slide in from the side
- **Scale Animations**: Floating action button with scale effects
- **Rotation Animations**: Background circles rotate continuously
- **Smooth Transitions**: All state changes are animated

## 🚀 Getting Started

### Prerequisites
- Flutter SDK (3.8.1 or higher)
- Dart SDK
- iOS Simulator, Android Emulator, or physical device

### Installation

1. **Clone the repository**
   ```bash
   git clone <repository-url>
   cd flutter_ui_2025
   ```

2. **Install dependencies**
   ```bash
   flutter pub get
   ```

3. **Run the app**
   ```bash
   flutter run
   ```

## 📱 How to Use

### Adding Tasks
1. Tap the "Add Task" floating action button
2. Enter your task title in the dialog
3. Press "Add" or hit Enter to create the task

### Managing Tasks
- **Complete**: Tap the checkbox next to any task
- **Change Priority**: Tap the three-dot menu → select priority level
- **Delete**: Tap the three-dot menu → select "Delete"

### Priority Levels
- 🔴 **High Priority**: Red chip with exclamation mark
- 🟠 **Medium Priority**: Orange chip with dash
- 🟢 **Low Priority**: Green chip with down arrow

## 🎨 Design System

### Colors
- **Primary**: `#6366F1` (Indigo)
- **Secondary**: `#8B5CF6` (Purple)
- **Accent**: `#EC4899` (Pink)
- **Background**: `#F8FAFC` (Light Gray)
- **Surface**: `#FFFFFF` (White)

### Typography
- **Font Family**: Poppins (Material Design 3)
- **Headings**: Bold, 24px
- **Body Text**: Medium, 16px
- **Captions**: Regular, 12px

### Spacing
- **Card Padding**: 16px
- **Section Margins**: 16px
- **Element Spacing**: 8px, 12px, 16px

## 🛠️ Technical Details

### Architecture
- **State Management**: Flutter's built-in `setState`
- **Animations**: `AnimationController` with `TickerProviderStateMixin`
- **UI Framework**: Material Design 3 with custom styling
- **Layout**: `CustomScrollView` with `SliverAppBar` and `SliverList`

### Key Components
- `TodoApp`: Main application widget
- `TodoListScreen`: Primary screen with task management
- `TodoItem`: Data model for individual tasks
- `Priority`: Enum for task priority levels

### Performance Features
- **Efficient Lists**: `SliverList` for smooth scrolling
- **Optimized Animations**: Proper disposal of animation controllers
- **Memory Management**: Automatic cleanup of resources

## 📸 Screenshots

The app features:
- Beautiful gradient app bar with animated background
- Progress tracking card with completion percentage
- Clean task cards with priority indicators
- Smooth animations and transitions
- Modern floating action button
- Responsive design for all screen sizes

## 🔧 Customization

### Adding New Features
- **Categories**: Add task categorization
- **Due Dates**: Implement deadline tracking
- **Search**: Add task search functionality
- **Filters**: Filter by priority, completion status
- **Themes**: Add dark mode support

### Styling Changes
- Modify colors in the `Color` constants
- Adjust spacing in `EdgeInsets` values
- Change animations in `Duration` parameters
- Update typography in `TextStyle` definitions

## 📄 License

This project is open source and available under the [MIT License](LICENSE).

## 🤝 Contributing

Contributions are welcome! Please feel free to submit a Pull Request.

---

**Built with ❤️ using Flutter**
