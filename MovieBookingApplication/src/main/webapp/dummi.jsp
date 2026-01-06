<%@ page language="java" contentType="text/html; charset=UTF-8"
    pageEncoding="UTF-8"%>
<!DOCTYPE html>
<html lang="en">
<head>
    <meta charset="UTF-8">
    <title>Movie Details | Movie Ticket Booking</title>
    <meta name="viewport" content="width=device-width, initial-scale=1.0">

    <link rel="stylesheet" href="css/style.css">
</head>

<body class="movie-detail-page">

<jsp:include page="common/header.jsp" />

<!-- MOVIE DETAILS SECTION -->
<section class="movie-detail-wrapper">

    <!-- POSTER -->
    <div class="movie-detail-poster">
        <img src="https://upload.wikimedia.org/wikipedia/en/d/d7/RRR_Poster.jpg"
             alt="RRR Movie">
    </div>

    <!-- INFO -->
    <div class="movie-detail-info">
        <h1>RRR</h1>

        <div class="movie-meta">
            <span>2h 49m</span>
            <span>•</span>
            <span>Action, Drama</span>
            <span>•</span>
            <span>UA</span>
        </div>

        <div class="movie-language">
            Telugu
        </div>

        <button class="book-ticket-btn">
            Book Tickets
        </button>
    </div>

</section>

<!-- ABOUT MOVIE -->
<section class="about-movie">
    <h2>About the movie</h2>
    <p>
        A fictional story about two legendary revolutionaries and their
        journey before they started fighting for their country.
    </p>
</section>

<jsp:include page="common/footer.jsp" />

</body>
</html>
