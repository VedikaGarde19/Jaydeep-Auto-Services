package com.controller;

import java.io.IOException;

import javax.servlet.ServletException;
import javax.servlet.annotation.WebServlet;
import javax.servlet.http.HttpServlet;
import javax.servlet.http.HttpServletRequest;
import javax.servlet.http.HttpServletResponse;

import com.model.ContactDao;
import com.model.ContactDao;
import com.pojo.ContactBin;


/**
 * Servlet implementation class ContactServlet
 */
@WebServlet("/ContactServlet")
public class ContactServlet extends HttpServlet {
	private static final long serialVersionUID = 1L;
       
    /**
     * @see HttpServlet#HttpServlet()
     */
    public ContactServlet() {
        super();
        // TODO Auto-generated constructor stub
    }

	/**
	 * @see HttpServlet#doGet(HttpServletRequest request, HttpServletResponse response)
	 */
	protected void doGet(HttpServletRequest request, HttpServletResponse response) throws ServletException, IOException {
		
	}

	/**
	 * @see HttpServlet#doPost(HttpServletRequest request, HttpServletResponse response)
	 */
	protected void doPost(HttpServletRequest request, HttpServletResponse response) throws ServletException, IOException {
		
		String c_name=request.getParameter("c_name");
		System.out.println("customer name:"+c_name);
		
		String c_gender=request.getParameter("c_gender");
		System.out.println("vehicle Type:"+c_gender);
		
		String c_email=request.getParameter("c_email");
		System.out.println("customer name:"+c_email);
		
		String c_mobile=request.getParameter("c_mobile");
		System.out.println("customer name:"+c_mobile);
		
		String c_address=request.getParameter("c_address");
		System.out.println("customer address:"+c_address);	
		
		String c_msg=request.getParameter("c_msg");
		System.out.println("customer name:"+c_msg);
		
		
		ContactBin vb = new ContactBin();
         
		vb.setc_name(c_name);
		vb.setc_gender(c_gender);
		vb.setc_email(c_email);
		vb.setc_mobile(c_mobile);
		vb.setc_address(c_address);
		vb.setc_msg(c_msg);
 
		int res= new ContactDao().saveContact(vb);

		System.out.println("Result = " + res);

		if(res > 0){
		    System.out.println("Data Inserted");
		    response.sendRedirect("contact.jsp");
		}else{
		    System.out.println("Data Not Inserted");
		}

		}

}


		
