package com.murach.data;

import com.murach.business.User;
import java.io.*;
import java.util.StringTokenizer;

public class UserIO {

    public static void add(User user, String filename) throws IOException {
        File file = new File(filename);
        PrintWriter out = new PrintWriter(
                          new FileWriter(file, true));

        out.println(user.getEmail() + "|" 
                  + user.getFirstName() + "|"
                  + user.getLastName());
        out.close();
    }

    public static User getUser(String emailAddress, String filename) throws IOException {
        File file = new File(filename);
        if (!file.exists()) {
            return null;
        }

        BufferedReader in = new BufferedReader(new FileReader(file));

        User user = null;
        String line = in.readLine();
        while (line != null) {
            StringTokenizer t = new StringTokenizer(line, "|");
            String email = t.nextToken();
            if (email.equalsIgnoreCase(emailAddress)) {
                String firstName = "";
                String lastName = "";
                if (t.hasMoreTokens()) {
                    firstName = t.nextToken();
                }
                if (t.hasMoreTokens()) {
                    lastName = t.nextToken();
                }
                user = new User(email, firstName, lastName);
                break;
            }
            line = in.readLine();
        }
        in.close();

        return user;
    }
}