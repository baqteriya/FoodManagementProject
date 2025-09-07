<%@ page language="java" contentType="text/html; charset=UTF-8"
    pageEncoding="UTF-8"%>
<!DOCTYPE html>
<html>
<head>
<meta charset="UTF-8">
<title>Hostel Management</title>
</head>
<body>
<h2>Approval Process</h2>
    <form action="submit" method="post">
        <label>Legal Department Approval:</label>
        <select name="legal">
            <option value="approved">Approved</option>
            <option value="rejected">Rejected</option>
        </select>
        <br><br>
        <label>Finance Department Approval:</label>
        <select name="finance">
            <option value="approved">Approved</option>
            <option value="rejected">Rejected</option>
        </select>
        <br><br>
        <button type="submit">Submit</button>
    </form>

</body>
</html>