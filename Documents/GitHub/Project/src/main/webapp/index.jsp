<%@ page language="java" contentType="text/html; charset=UTF-8"
    pageEncoding="UTF-8"%>
<!DOCTYPE html>
<html>
<head>
<meta charset="UTF-8">
<title>Hostel Management</title>
</head>
<body>
    <h2>Welcome to Hostel Management</h2>
   <form action="approval.jsp" method="post">
    <label for="legal">Legal Approval:</label>
    <select name="legal" id="legal">
        <option value="approved">Approved</option>
        <option value="rejected">Rejected</option>
    </select>
    
    <label for="finance">Finance Approval:</label>
    <select name="finance" id="finance">
        <option value="approved">Approved</option>
        <option value="rejected">Rejected</option>
    </select>
    
    <button type="submit">Submit</button>
    </form>
</body>
</html>