package com.pahana.service;

import javax.servlet.http.HttpSession;

import com.pahana.model.StoreException;
import com.pahana.model.User;
import com.pahana.model.UserRole;

public interface UserService {

    public User login(UserRole role, String email, String password, HttpSession session) throws StoreException;

    public String register(UserRole role, User user) throws StoreException;

    public boolean isLoggedIn(UserRole role, HttpSession session);

    public boolean logout(HttpSession session);

}
