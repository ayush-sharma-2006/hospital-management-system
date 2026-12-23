# 🏥 Hospital Management System V2

A Salesforce-based Hospital Management System designed to manage hospital operations, patient records, doctors, appointments, medical records, prescriptions, and billing.

This project is built using Salesforce development technologies, focusing on automation, data management, and custom user interfaces.

## 🚀 Features

### 1. Patient Management
- Patient registration
- Patient information management
- Patient list with search functionality
- Patient details and medical information

### 2. Doctor Management
- Doctor registration
- Doctor information management
- Department and specialization details
- Doctor availability

### 3. Appointment Management
- Appointment booking
- Patient and doctor relationships
- Appointment date and time
- Appointment status management
- Validation to prevent past appointments

### 4. Medical Records
- Patient medical history
- Diagnosis and symptoms
- Treatment details
- Doctor-related medical records

### 5. Prescription Management
- Medicine details
- Dosage and duration
- Prescription instructions
- Patient and doctor relationships

### 6. Billing Management
- Consultation fees
- Lab charges
- Medicine charges
- Total amount
- Payment status
- Validation to prevent negative amounts

### 7. AI Integration
- Salesforce Prompt Builder integration for AI-assisted patient summaries.
- Flow-based automation for prompt execution.

## 🛠️ Technology Stack

| Technology | Purpose |
|---|---|
| Salesforce CRM | Application platform |
| Apex | Backend logic |
| SOQL | Data retrieval |
| Lightning Web Components (LWC) | User interface |
| Salesforce Flow | Automation |
| Prompt Builder | AI integration |
| Git & GitHub | Version control |
| VS Code | Development environment |

## 📂 Project Structure

```text
force-app/
└── main/
    └── default/
        ├── classes/
        │   └── PatientController.cls
        ├── lwc/
        │   ├── patient_registration/
        │   ├── patientlist/
        │   └── doctor_registration/
        ├── objects/
        │   ├── patient__c/
        │   ├── doctor__c/
        │   ├── Appointment__c/
        │   ├── Medical_Record__c/
        │   ├── Prescription__c/
        │   └── Billing__c/
        ├── flows/
        └── genAiPromptTemplates/
```

## ⚙️ Development Setup

### Prerequisites
- Salesforce Developer Org
- Salesforce CLI
- Visual Studio Code
- Salesforce Extension Pack
- Git

### Clone Repository

```bash
git clone https://github.com/ayush-sharma-2006/hospital-management-system.git
```

### Open Project

```bash
cd hospital-management-system
```

### Authorize Salesforce Org

```bash
sf org login web
```

### Deploy Metadata

```bash
sf project deploy start
```

### Retrieve Metadata

```bash
sf project retrieve start
```

## 📈 Future Improvements

- Advanced Hospital Dashboard
- More Apex automation
- Enhanced LWC functionality
- AI-powered patient summaries
- Advanced reporting and analytics
- Improved user experience

## 👨‍💻 Developer

**Ayush Sharma**

B.Tech Computer Science Engineering

GitHub: [ayush-sharma-2006](https://github.com/ayush-sharma-2006)

LinkedIn: [Ayush Sharma](https://www.linkedin.com/in/ayush-sharma-86b035359/)

---

⭐ If you find this project interesting, feel free to explore the repository!