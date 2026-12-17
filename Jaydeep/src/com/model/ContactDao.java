package com.model;

import java.sql.Connection;
import java.sql.PreparedStatement;

import com.connection.DBConnection;
import com.pojo.ContactBin;


public class ContactDao {

    public int saveContact(ContactBin vb) {

        int status = 0;

        try {

            Connection con = DBConnection.getConnection();

            String sql = "INSERT INTO contact "
                    + "(c_name, c_gender, c_email, c_mobile, c_address, c_msg) "
                    + "VALUES (?, ?, ?, ?, ?, ?)";

            PreparedStatement ps = con.prepareStatement(sql);

            ps.setString(1, vb.getc_name());
            ps.setString(2, vb.getc_gender());
            ps.setString(3, vb.getc_email());
            ps.setString(4, vb.getc_mobile());
            ps.setString(5, vb.getc_address());
            ps.setString(6, vb.getc_msg());

            status = ps.executeUpdate();
            

            if (status > 0) {
                System.out.println("Data Inserted Successfully");
            } else {
                System.out.println("Insertion Failed");
            }

            ps.close();
            con.close();

        } catch (Exception e) {
            e.printStackTrace();
        }

        return status;
    }
}