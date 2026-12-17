package com.model;

import java.sql.Connection;
import java.sql.PreparedStatement;

import com.connection.DBConnection;
import com.pojo.ReviewBean;

public class ReviewDao {


    public boolean addReview(ReviewBean rb) {

        boolean status = false;

        try {

            Connection con = DBConnection.getConnection();

            String query = "INSERT INTO review(name, rating, review_text) VALUES(?,?,?)";


            PreparedStatement ps = con.prepareStatement(query);


            ps.setString(1, rb.getName());
            ps.setString(2, rb.getRating());
            ps.setString(3, rb.getReview_text());


            int i = ps.executeUpdate();


            if(i > 0) {
                status = true;
            }


            ps.close();
            con.close();


        } catch(Exception e) {

            e.printStackTrace();

        }


        return status;
    }
}