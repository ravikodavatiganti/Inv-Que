How to protect your web application? or What is WAF? or Where is WAF Applied?
How can I block certain IP to access my application?

SG, NACL and AWS Network Firewall. These cannot solve all problems.
1. I want to foce the user to use only Google Chrome or Edge or Firewall.
2. If I am getting more than 100 req in 5 min, I want to block it.
3. I want to block bots which are scanning my webapp.
4. I want to implement OWASP rules to proected from attacks?
5. How to enable CAPTHA on the URL?


Above problems can be resolved by AWS WAF.

AWS WAF Can be applied at two levels: 
At global level to Cloudfront CDN.
At regional level -> ALB, APIGW.

AWS WAF Container two fypes of rule grops:
- Managed Rule Groups
- Customer Own Rules and Rule Groups.

User Rules supports two types of Rules:
Regular rule - Block IP, Countru, Browser and it dont care about how many requests.
Rate-based rule - Block the IP if we get more than 100 Req in 5 min.

What is AWS Sheild?
Managed DDoS protection service.Standard and Advanced.
Standard is enabled at VPC level.