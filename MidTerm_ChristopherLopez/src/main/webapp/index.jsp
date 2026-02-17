<%@ page language="java" contentType="text/html; charset=UTF-8"
    pageEncoding="UTF-8"%>
<!DOCTYPE html>
<html>
<head>
<meta charset="UTF-8">
<title>Employment Application</title>
</head>
<body>
<div class="card">
    <div class="header">Employment Application</div>

    <form action="<%=request.getContextPath()%>/apply" method="post">

        <div class="sectionTitle">Personal Information</div>
        <div class="content">

            <div class="row">
                <div class="col">
                    <label for="fullName">Full Name</label>
                    <input
                        id="fullName"
                        name="fullName"
                        type="text"
                        maxlength="50"
                        size="50"
                        required
                        pattern="[A-Za-z][A-Za-z '\-]{0,49}"
                        title="Full Name must be letters only (spaces, apostrophe, hyphen allowed), max 50 characters."
                    />
                </div>
            </div>

            <div class="row">
                <div class="col">
                    <label for="currentAddress">Current Address</label>
                    <input
                        id="currentAddress"
                        name="currentAddress"
                        type="text"
                        maxlength="120"
                        required
                    />
                </div>
            </div>

            <div class="row">
                <div class="col">
                    <label for="contactNumber">Contact Number</label>
                    <input
                        id="contactNumber"
                        name="contactNumber"
                        type="text"
                        inputmode="numeric"
                        maxlength="10"
                        required
                        pattern="[0-9]{10}"
                        title="Contact Number must be exactly 10 digits."
                    />
                </div>

                <div class="col">
                    <label for="emailAddress">Email Address</label>
                    <input
                        id="emailAddress"
                        name="emailAddress"
                        type="email"
                        required
                    />
                </div>
            </div>

            <div class="row">
                <div class="col">
                    <label for="highestEducation">Highest Education Attainment</label>
                    <input
                        id="highestEducation"
                        name="highestEducation"
                        type="text"
                        maxlength="60"
                    />
                </div>

                <div class="col">
                    <label>Gender</label>
                    <div class="radioGroup">
                        <label><input type="radio" name="gender" value="Male" required /> Male</label>
                        <label><input type="radio" name="gender" value="Female" /> Female</label>
                        <label><input type="radio" name="gender" value="Other" /> Other</label>
                    </div>
                </div>
            </div>

        </div>

        <div class="sectionTitle">Employment Eligibility</div>
        <div class="content">

            <div class="row">
                <div class="col">
                    <label for="dateAvailable">Date Available</label>
                    <input
                        id="dateAvailable"
                        name="dateAvailable"
                        type="date"
                        required
                    />
                </div>

                <div class="col">
                    <label for="desiredPosition">Desired Position</label>
                    <input
                        id="desiredPosition"
                        name="desiredPosition"
                        type="text"
                        maxlength="60"
                        required
                    />
                </div>
            </div>

            <div class="row">
                <div class="col">
                    <label for="desiredSalary">Desired Salary</label>
                    <input
                        id="desiredSalary"
                        name="desiredSalary"
                        type="text"
                        inputmode="decimal"
                        required
                        pattern="^[0-9]{1,6}\.[0-9]{2}$"
                        title="Salary must be up to 6 digits then a decimal point then 2 digits (example: 999900.60)."
                        placeholder="999900.60"
                    />
                </div>
            </div>

            <div class="row">
                <div class="col">
                    <label>Are you legally allowed to work in the country?</label>
                    <div class="radioGroup">
                        <label><input type="radio" name="workAuthorized" value="Yes" required /> Yes</label>
                        <label><input type="radio" name="workAuthorized" value="No" /> No</label>
                    </div>
                </div>
            </div>

            <div class="row">
                <div class="col">
                    <label>Do you have relatives working for our company?</label>
                    <div class="radioGroup">
                        <label><input type="radio" name="hasRelatives" value="Yes" required /> Yes</label>
                        <label><input type="radio" name="hasRelatives" value="No" /> No</label>
                    </div>
                </div>
            </div>

            <div class="row">
                <div class="col">
                    <label for="relativesExplain">If yes, please explain.</label>
                    <input
                        id="relativesExplain"
                        name="relativesExplain"
                        type="text"
                        maxlength="120"
                    />
                </div>
            </div>

        </div>

        <div class="footer">
            <div class="note">
                By submitting this application, you agree to company policies and provide accurate information throughout the employment process.
            </div>

            <button type="submit">Submit Application</button>
        </div>

    </form>
</div>
</body>
</html>