# my-todo

A Jac client-side application with React support.


# About Me

My name is Raki Krishnan, UMID is 46304841


# My Feature

The feature I added was a dark/light mode toggle button. When clicked, the theme of the site changes between light and dark mode. 

The code is located in the return statement of main.jac, an addition of a theme feature in the app definition. In the html definition of the app container and also the dark/light mode button element, the styling is affected by the toggled theme.

In the css, we have custom styles defined for the light and dark container, and the light and dark button.


## Project Structure

```
my-todo/
├── jac.toml              # Project configuration
├── main.jac              # Main application entry
├── components/           # Reusable components
│   └── Button.cl.jac     # Example Jac component
├── assets/               # Static assets (images, fonts, etc.)
└── build/                # Build output (generated)
```

## Getting Started

Start the development server:

```bash
jac start main.jac
```

## Components

Create Jac components in `components/` as `.cl.jac` files and import them:

```jac
cl import from .components.Button { Button }
```

## Adding Dependencies

Add npm packages with the --cl flag:

```bash
jac add --cl react-router-dom
```
