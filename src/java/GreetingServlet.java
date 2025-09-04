import java.io.*;
import javax.servlet.*;
import javax.servlet.http.*;
import javax.servlet.annotation.WebServlet;

// Map this servlet to the URL pattern /GreetingServlet
@WebServlet("/GreetingServlet")
public class GreetingServlet extends HttpServlet {

    protected void doPost(HttpServletRequest request, HttpServletResponse response)
            throws ServletException, IOException {

        // Set response content type
        response.setContentType("text/html");

        // Get writer to send response
        PrintWriter out = response.getWriter();

        // Read form data from request
        String name = request.getParameter("username");

        // Generate response
        out.println("<html>");
        out.println("<head><title>Greeting</title></head>");
        out.println("<body>");
        out.println("<h2>Hello, " + name + "! Welcome to our website.</h2>");
        out.println("</body>");
        out.println("</html>");

        // Close the writer
        out.close();
    }

    // Optional: Handle GET request too
    protected void doGet(HttpServletRequest request, HttpServletResponse response)
            throws ServletException, IOException {
        doPost(request, response);
    }
}
