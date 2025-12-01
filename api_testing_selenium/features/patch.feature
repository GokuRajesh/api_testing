@patch
Feature: Testing patch request

Scenario: Testing the patch api

Given The user is in the URL for PATCH which is https://jsonplaceholder.typicode.com/posts/1
When he sends Patch request
Then system sends a patch status code of 200