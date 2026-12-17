package com.controller;

import java.io.IOException;
import javax.servlet.ServletException;
import javax.servlet.annotation.WebServlet;
import javax.servlet.http.HttpServlet;
import javax.servlet.http.HttpServletRequest;
import javax.servlet.http.HttpServletResponse;

import com.model.ReviewDao;
import com.pojo.ReviewBean;


@WebServlet("/ReviewServlet")
public class ReviewServlet extends HttpServlet {

    protected void doPost(HttpServletRequest request, HttpServletResponse response)
            throws ServletException, IOException {


        // Get data from JSP form
        String name = request.getParameter("name");
        String rating = request.getParameter("rating");
        String review_text = request.getParameter("review_text");


        // Create Bean object
        ReviewBean rb = new ReviewBean();

        rb.setName(name);
        rb.setRating(rating);
        rb.setReview_text(review_text);


        // Call DAO
        ReviewDao dao = new ReviewDao();

        boolean result = dao.addReview(rb);


        if(result)
        {
            response.sendRedirect("review.jsp");
        }

    }
}