@put

Feature: Testing put request

Scenario: Testing the put api

Given the user is in the URL https://jsonplaceholder.typicode.com/posts
When he sends PUT request
Then he gets a put status code of 200