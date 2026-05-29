package com.docker.demo.hello;

import org.springframework.web.bind.annotation.GetMapping;
import org.springframework.web.bind.annotation.RestController;

@RestController
public class SayHelloWorld {
	
	@GetMapping("/hello")
    public String sayHello() {
        return "Hello World from Docker! 🚀";
    }

}
