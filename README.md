# Privacy Preserving Similarity Computation Cloud Based Mobile Social Networks

##  Project Overview
This project demonstrates how similarity between users in a social network can be computed **without revealing original user profile data**.  
To preserve privacy, user profiles are encrypted before similarity computation, and all calculations are performed on encrypted data.

The project focuses on **privacy-preserving computation** rather than data collection or UI complexity.

---

##   Objective
- To compute similarity between users securely
- To prevent direct exposure of user profile data
- To demonstrate privacy preservation in cloud-based environments

---

##  Key Concept
- User profiles are represented as numerical vectors
- Profiles are encrypted using secret keys
- Similarity is computed using **Euclidean Distance** on encrypted data
- Original data is never shared with the cloud

---

##  Technologies Used
- Java (Core Logic)
- JSP (Frontend)
- Apache Tomcat (Server)
- HTML & CSS (UI)
- Git & GitHub (Version Control)

---

##  How It Works
1. User profiles are represented as numeric values
2. Each profile is encrypted using a secret key
3. Similarity is computed on encrypted values
4. Results are displayed without revealing original data

---

##  Output
- Original user profile (for demonstration)
- Encrypted user profile
- Similarity result (Euclidean Distance)
- Graphical representation (Pie Chart)

---

##  Privacy Preservation
- Original user data is never sent to the cloud
- Similarity computation is performed on encrypted data
- Ensures confidentiality of user preferences

---

## ▶️ How to Run the Project
1. Install Java (JDK 8 or above)
2. Install Apache Tomcat 9
3. Copy the project folder into Tomcat `webapps`
4. Start Tomcat server
5. Open browser and run: http://127.0.0.1:8080/PrivacyPreservingSimilarity
