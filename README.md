[README.md](https://github.com/user-attachments/files/24027198/README.md)

# Bank Account Transaction Management System using PL/SQL
 Designed and deployed a modular PL/SQL-based core banking system with secure transactions, automated validations, and business rule enforcement through triggers and packages. Enhanced performance with indexing, optimized queries, and robust error handling to ensure compliance and data integrity.


## Features

1. Account Management
2. Transaction Handling
3. Transaction Archiving
4. Error Handling & Validation
5. Business Rules Enforcement

## Installation

- Installation
  - Download or clone the script.
  - Make sure Oracle DB or Oracle APEX is available.
- Import
  - Import the SQL script.
  - Run tables first, then account validation and transaction blocks.
- Account Creation
  - Enter details → system checks:
  - Account already exists or not
  - Mobile number length (10 digits)
  - Minimum balance rules
- Transactions
  - Deposit & Withdraw functions with limits:
  - Deposit ≤ ₹200,000/day
  - Withdraw ≤ ₹50,000/txn, ₹100,000/day
  - Minimum balance (Savings ₹1000, Current ₹5000)
- Test
  - Verify data stored correctly in tables.
  - Check archiving (only 100 recent transactions kept).
- Demo
  - Watch demo video for reference.

## Tech Stack
Database

    Oracle Database / Oracle APEX

PL/SQL Components

    Procedures – for account creation and transaction logic
    Triggers – for enforcing rules and validations automatically
    Functions – for reusable checks and calculations
## Roadmap

- Create Tables
    - Build master, trans, and trans_archive tables using SQL CREATE commands.
- Account Validation Rules
    - Implement validation with PL/SQL procedures and triggers:
    - Check duplicate accounts
    - Validate mobile number length
    - Enforce minimum balance rules
- Transaction Rules
    - Develop deposit and withdrawal methods using PL/SQL procedures and triggers:
    - Daily deposit limit (₹200,000)
    - Withdrawal limits (₹50,000 per transaction, ₹100,000 per day)
    - Minimum balance enforcement
    - Archive old transactions beyond 100 records
## Screenshots

Account Creation And Validation:

![1](https://github.com/user-attachments/assets/7f8a7041-8dfb-4fb1-810f-14ebc570d1f1)

Transaction:

![2](https://github.com/user-attachments/assets/197b897f-cc23-462a-a197-974a532c535c)
## Demo

https://github.com/user-attachments/assets/1f8ff4f1-a85e-4a44-bb8e-ad4336088182
