package com.example.experiment7.controller;

import org.springframework.web.bind.annotation.*;

@RestController
@RequestMapping("/api/admin")
public class AdminController {

    @GetMapping("/hello")
    public String helloAdmin() {
        return "Hello ADMIN, you have access!";
    }
}