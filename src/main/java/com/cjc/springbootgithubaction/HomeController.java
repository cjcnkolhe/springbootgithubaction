package com.cjc.springbootgithubaction.controller;

import org.springframework.stereotype.Controller;
import org.springframework.web.bind.annotation.GetMapping;

@Controller
public class HomeController {

    @GetMapping("/")
    public String home() {

        // Open home.jsp page
        return "home";
    }

}