<%@ page language="java" contentType="text/html; charset=UTF-8"
    pageEncoding="UTF-8"%>
<!DOCTYPE html>
<html lang="en">
<head>
    <meta charset="UTF-8">
    <title>My Bookings</title>
    <meta name="viewport" content="width=device-width, initial-scale=1.0">

    <!-- Common CSS -->
    <link rel="stylesheet" href="css/style.css">
</head>

<body class="booking-page">

<!-- HEADER -->
<jsp:include page="common/header.jsp" />

<!-- TITLE -->
<h2 class="page-title">My Bookings</h2>

<!-- BOOKINGS TABLE -->
<div class="table-container">
    <table>
        <thead>
            <tr>
                <th>Booking ID</th>
                <th>Show ID</th>
                <th>Total Amount</th>
                <th>Booking Time</th>
                <th>Actions</th>
            </tr>
        </thead>
        <tbody>
            <!-- Rows will come dynamically -->
            <tr>
                <td>4</td>
                <td>2</td>
                <td class="amount">$11.99</td>
                <td>2025-11-25 08:53:05.0</td>
                <td>
                    <button class="btn-view">View</button>
                    <button class="btn-download">Download</button>
                </td>
            </tr>
            <tr>
                <td>5</td>
                <td>2</td>
                <td class="amount">$11.99</td>
                <td>2025-11-25 19:38:58.0</td>
                <td>
                    <button class="btn-view">View</button>
                    <button class="btn-download">Download</button>
                </td>
            </tr>
        </tbody>
    </table>
</div>

<!-- FOOTER -->
<jsp:include page="common/footer.jsp" />

</body>
</html>
