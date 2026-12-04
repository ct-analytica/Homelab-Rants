# Post
Taking My Data Back

For the past few months I've been working on a big personal project, without knowing about the growing movement of others making the same move. I'm happy to say that, through a lot of trial and error, I now have my own home server set up, and have stepped away from many privacy-invading services to move into the world of open-source, self-hosted options that are under my control.

Each app we use collects more data than we may intend to give it. Not just photos and messages, but even the metadata around them: my location, the dates I was there, who I'm with, what I watch. The list is boundless. That data is then sold, shared, and breached. Once something hits the internet, it doesn't come back.

I come from a clinical research and data science background, where protecting people's personal data isn't optional. At some point, I asked myself why I wasn't holding my own life to this same standard.

So I started self-hosting.

Our lives on the internet stand on a flimsy structure of trust. How many times have companies and services broken that? Data breaches, using our personal files for AI training, selling personal data, and more. Things that might have labeled you a conspiracy theorist in the past have now shown themselves to be true: Flock cameras watching citizens' movements with terrible security [1], LG and other smart TVs accused of screenshotting what we watch [2], an LG TV shown listening even in standby once researchers hacked into it [3], our cars collecting and selling information about us [4][5], putting features behind subscriptions [6], and even pushing advertisements on the dashboard [7]. Check the links in the comments below to see what personal information of yours is out there, most likely without your knowledge.

Even "privacy companies" answer to growth targets. Proton, whose VPN I've used for years, has me questioning their values after their recent CEO scandal [8]. It should not be this difficult to find services and products we can trust.

So now I'm the one in charge of my own ecosystem. My apps, my rules, my files and data, in my own house. I don't want to be tracked and monitored everywhere I go, and I'm happy to be part of the more decentralized, federated side of the web, where public conversation can happen without someone watching every step.

Starting next week, I'm going to share the outcomes of this journey, explain privacy vs. security and where they overlap, how to get started with self-hosting, and do my best to explain things so that anyone can do it themselves. I'll provide step-by-step instructions, how to avoid the mistakes I've made, references, and of course citations for any of my claims. You can get started with something as simple as an old laptop sitting in your closet. We all deserve to feel in charge of our lives and make our own decisions about privacy. Each post will be on my GitHub page.

Please feel free to share any of your own stories and concerns along the way.

I created the video in the terminal with Charm's VHS and Gum (open source): https://github.com/charmbracelet

# Free Privacy Tools
Tools to see what's out there about you: 
- https://theyseeyourphotos.com/ : Upload a photo to see how much private information it reveals (use one you don't mind sharing, it's analyzed by Google's AI) 
- https://abrahamjuliot.github.io/creepjs/ : Scans your browser and shows how much information can be gathered from it 
- https://www.dnsleaktest.com/ : See if your DNS requests are leaking, which can be a serious privacy threat 
- https://www.ip-tracker.org/ : Shows not only your IP, but location information as well 
- https://osintframework.com/ : Directory of investigative tools organized by category 
- https://haveibeenpwned.com/ : Checks whether your email or phone number has appeared in a known data breach 
- https://theywillbanyou.com/ : Stories of users getting banned and losing all of their data 
- https://www.blackeyes.io/ : Digital footprint checker for leaked passwords and exposures 
- https://mullvad.net/en/why-privacy-matters/tech-giants-know-everything-about-you : The mass surveillance business model 
- https://wigle.net/ : Interactive map of wireless networks found across the country

# Sources
[1] Flock cameras left streaming to the open internet (404 Media): https://www.404media.co/flock-exposed-its-ai-powered-cameras-to-the-internet-we-tracked-ourselves/ 
[2] Texas sues LG, Samsung, Sony, Hisense and TCL over TVs screenshotting what's on screen (Privacy Guides): https://www.privacyguides.org/news/2025/12/24/texas-sues-smart-tv-makers-for-spying-on-peoples-watch-habits/ 
[3] Is your TV listening to you? (Wirecutter, New York Times): https://www.nytimes.com/wirecutter/advice/is-your-tv-listening-to-you/ 
[4] FTC order: GM and OnStar collected and sold drivers' location data without consent: https://www.ftc.gov/news-events/news/press-releases/2026/01/ftc-finalizes-order-settling-allegations-gm-onstar-collected-sold-geolocation-data-without-consumers 
[5] Mozilla: cars are the worst product category it has ever reviewed for privacy: https://www.mozillafoundation.org/en/blog/privacy-nightmare-on-wheels-every-car-brand-reviewed-by-mozilla-including-ford-volkswagen-and-toyota-flunks-privacy-test/ 
[6] BMW sticks with paid feature subscriptions after the heated-seats backlash (TechRadar): https://www.techradar.com/vehicle-tech/hybrid-electric-vehicles/bmw-doubles-down-on-divisive-car-subscription-features-but-admits-its-heated-seats-furore-was-a-mistake 
[7] Jeep owners hit with pop-up ads inside their cars (Fortune): https://fortune.com/2025/02/13/jeep-in-car-ads-popup-stellantis-software-revenue/ 
[8] Inside Proton's AI push and the "loser thinking" messages (404 Media): https://www.404media.co/manifestos-fear-and-loser-thinking-inside-protons-ai-reckoning/