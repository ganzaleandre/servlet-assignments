# Servlet Assignments

This project contains two servlet assignments:

## Assignment 1: Login Servlet
- **URL**: `http://localhost:8080/servlet-assignments/login.html`
- **Servlet**: LoginServlet mapped to `/login`
- **Functionality**: Validates password length and displays appropriate message

## Assignment 2: Send Redirect
- **URL**: `http://localhost:8080/servlet-assignments/search.html`
- **Servlet**: RedirectServlet mapped to `/redirect`
- **Functionality**: Redirects to Google search with the input query

## Project Structure
```
servlet-assignments/
├── src/
│   └── main/
│       ├── java/
│       │   ├── LoginServlet.java
│       │   └── RedirectServlet.java
│       └── webapp/
│           ├── WEB-INF/
│           │   └── web.xml
│           ├── login.html
│           └── search.html
└── README.md
```

## Deployment Instructions
1. Deploy the webapp folder to your servlet container (Tomcat, etc.)
2. Ensure servlet-api.jar is in the classpath
3. Access the HTML pages through your web server

## Testing
- Test login with passwords < 8 characters and >= 8 characters
- Test redirect with various search queries