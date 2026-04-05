package com.example.experiment7.controller;

import org.springframework.web.bind.annotation.*;

@RestController
@RequestMapping("/api/user")
public class UserController {

    @GetMapping("/hello")
    public String helloUser() {
        return "Hello USER, you have access!";
    }
}
