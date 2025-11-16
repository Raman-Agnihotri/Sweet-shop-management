# Git Commit Guide for Sweet Shop Management

## Commit Message Format

All commits must follow this format with co-author trailers:

```
<type>: <subject>

<body description>

<footer (if needed)>


Co-authored-by: AI Assistant <ai@cursor.com>
```

## Example Commits

### Feature Commit
```bash
git commit -m "feat: Implement user registration endpoint

Added complete user registration functionality with email validation,
password hashing, and JWT token generation. Includes error handling
for duplicate emails and invalid input formats.


Co-authored-by: AI Assistant <ai@cursor.com>"
```

### UI Update Commit
```bash
git commit -m "style: Update UI theme from pink/purple to blue/cyan

Transformed entire application UI from pink/purple gradient theme
to modern blue/cyan/teal theme. Updated all components including:
- Global CSS styles and color variables
- Navigation bar and buttons
- Home page hero section and features
- Login and Register forms
- Dashboard and product cards
- Cart and checkout pages
- Admin panels and order management

All functionality remains intact with improved visual design.


Co-authored-by: AI Assistant <ai@cursor.com>"
```

### Bug Fix Commit
```bash
git commit -m "fix: Resolve cart quantity update issue

Fixed bug where cart items were not updating correctly when
quantity was changed. Added proper state management and API
synchronization.


Co-authored-by: AI Assistant <ai@cursor.com>"
```

### Documentation Commit
```bash
git commit -m "docs: Add comprehensive README with AI usage section

Added detailed README.md including:
- Project overview and features
- Installation and setup instructions
- Testing guidelines
- Project structure
- Comprehensive 'My AI Usage' section detailing
  all AI tool usage, reflections, and ethical considerations


Co-authored-by: AI Assistant <ai@cursor.com>"
```

## Commit Types

- `feat`: New feature
- `fix`: Bug fix
- `docs`: Documentation changes
- `style`: Code style changes (formatting, UI updates)
- `refactor`: Code refactoring
- `test`: Adding or updating tests
- `chore`: Maintenance tasks

## Important Notes

1. Always include two empty lines before the `Co-authored-by` trailer
2. The co-author email should match your AI tool (cursor.com, github.com, etc.)
3. Write clear, descriptive commit messages
4. Group related changes in logical commits

