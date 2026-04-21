## Spec: Office Supply Request Management

### 1. Problem / Why
The current informal method of requesting office supplies (notepads, snacks, etc.) leads to unrecorded inventory depletion and "out-of-stock" surprises. We need a centralized, transparent process to track usage and ensure timely replenishment.

### 2. User story
"As an employee, I want to **submit a formal request for supplies so that the admin team can track inventory and ensure the items I need are always available."

### 3. Acceptance criteria
•⁠  ⁠The request must be sent via email (or a digital form that triggers an email).
•⁠  ⁠Primary Recipient: Tashi Bhuti.
•⁠  ⁠CC Recipient: Rinchen Namgay.
•⁠  ⁠The request must include the specific item name and quantity.
•⁠  ⁠A "Thank you la" (confirmation) must be sent back once the request is logged.

### 4. UI notes / sketch
A simple internal portal or an email template with the following fields:
⁠ [Item Category Dropdown] | [Quantity Text Box] | [Urgency Level] ⁠
Located on the company intranet or as an Outlook/Gmail template.

### 5. Data sketch
•⁠  ⁠Fields: Requestor_Name, Item_Type (Notepad, Snack, Slippers, Other), Quantity, Date_Requested, Status (Pending/Approved/Issued).
•⁠  ⁠Storage: Shared Admin Spreadsheet or a lightweight SQL table.

### 6. Edge cases
•⁠  ⁠Bulk Requests: What happens if someone asks for 50 notepads? (Requires manager approval).
•⁠  ⁠Out of Stock: How is the user notified if the snacks they want are finished?
•⁠  ⁠Offline Requests: If someone asks in person, admins must remind them to "send the email" to maintain the record-keeping policy.

### 7. Out of scope
•⁠  ⁠Procurement from external vendors (this spec only covers the request process, not the buying process).
•⁠  ⁠Personal items not related to office supplies.

---

A mid-level FE or BE engineer should read this and be able to build a simple ticketing or tracking tool for Tashi and Rinchen without needing a follow-up meeting.