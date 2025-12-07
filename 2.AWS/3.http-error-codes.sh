https://developer.mozilla.org/en-US/docs/Web/HTTP/Status

Informational responses (100 to 199)
Successful responses (200 to 299)
Redirection messages (300 to 399)


Client error responses (400 to 499)
- 404 Not Found
- 403 Forbidden - WAF or chmod 000 index.html


Server error responses (500 to 599)
- 502 Bad Gateway - LB not able to reach the resource.
- 504 Gateway Timeout - Allow Tarffic Only From your IP and assign this 
      AWS SG to Both ALB and Servers. This will simulate 504 bcoz LB is not allowed
      to connect to the servers.

How to Test API endpoints?
For Simple testing curl will be enough.
curl https://pokeapi.co/api/v2/pokemon?limit=100000 | jq ".results[].name" -r

For Complicated like passring args, we can use Postman. Even CURL will work but 
its complicated to pass multiple arghuments and developers  might not be
confortable.

