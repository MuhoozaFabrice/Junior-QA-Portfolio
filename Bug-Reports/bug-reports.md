# Bug Reports

## Project
Automation Exercise Website Testing

---

## Bug Report 1

**Bug ID:** BUG001

**Bug Title:** Login page accepts invalid email format

**Description:**
The login form allows an incorrectly formatted email address to be entered without displaying an immediate validation message.

**Steps to Reproduce:**
1. Open https://automationexercise.com
2. Click **Signup / Login**
3. Enter `userexample.com` as the email address.
4. Enter any password.
5. Click **Login**

**Expected Result:**
The system should display a validation message indicating the email format is invalid.

**Actual Result:**
The invalid email is accepted until login is attempted.

**Severity:** Medium

**Priority:** Medium

**Environment:**
- Windows 11
- Google Chrome

**Status:** Open

---

## Bug Report 2

**Bug ID:** BUG002

**Bug Title:** Search with special characters returns unexpected results

**Description:**
Searching using only special characters does not provide a clear message to the user.

**Steps to Reproduce:**
1. Open Products.
2. Enter `@#$%^&*` in the search field.
3. Click Search.

**Expected Result:**
The application should display "No products found" or validate the input.

**Actual Result:**
The page reloads without a clear message.

**Severity:** Low

**Priority:** Low

**Environment:**
- Windows 11
- Google Chrome

**Status:** Open

---

## Bug Report 3

**Bug ID:** BUG003

**Bug Title:** Empty search field allows unnecessary search request

**Description:**
Clicking the Search button with an empty search field performs a search instead of prompting the user.

**Steps to Reproduce:**
1. Open Products.
2. Leave the search field empty.
3. Click Search.

**Expected Result:**
A validation message should ask the user to enter a search keyword.

**Actual Result:**
The application performs the search without validation.

**Severity:** Low

**Priority:** Low

**Environment:**
- Windows 11
- Google Chrome

**Status:** Open