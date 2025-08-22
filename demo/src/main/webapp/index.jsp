<%@ page language="java" contentType="text/html; charset=UTF-8"
    pageEncoding="UTF-8"%>
<!DOCTYPE html>
<html>
<head>
    <meta charset="UTF-8">
    <title>Supercars Gallery</title>
    <!-- Bootstrap CSS -->
    <link href="https://cdn.jsdelivr.net/npm/bootstrap@5.3.2/dist/css/bootstrap.min.css" rel="stylesheet">
    <style>
        body {
            background: #111;
            color: #fff;
            font-family: 'Segoe UI', sans-serif;
        }
        .gallery-title {
            text-align: center;
            margin: 40px 0;
            font-size: 2.5rem;
            font-weight: bold;
            color: #ff1e56;
            text-transform: uppercase;
            letter-spacing: 2px;
        }
        .card {
            background-color: #1c1c1c;
            border: none;
            border-radius: 15px;
            box-shadow: 0px 4px 15px rgba(255, 30, 86, 0.4);
            transition: transform 0.3s ease;
        }
        .card:hover {
            transform: scale(1.05);
        }
        .card img {
            border-top-left-radius: 15px;
            border-top-right-radius: 15px;
            height: 200px;
            object-fit: cover;
        }
        footer {
            text-align: center;
            padding: 20px;
            margin-top: 30px;
            font-size: 0.9rem;
            color: #aaa;
        }
    </style>
</head>
<body>
    <div class="container">
        <h1 class="gallery-title">🔥 Supercars Gallery 🔥</h1>
        <div class="row g-4">
            <div class="col-md-4">
                <div class="card">
                    <img src="https://www.hdcarwallpapers.com/walls/lamborghini_aventador_svj_roadster_4k-HD.jpg" class="card-img-top" alt="Lamborghini">
                    <div class="card-body text-center">
                        <h5 class="card-title">Lamborghini Aventador SVJ</h5>
                    </div>
                </div>
            </div>

            <div class="col-md-4">
                <div class="card">
                    <img src="https://www.hdcarwallpapers.com/walls/ferrari_sf90_stradale_2019_4k-HD.jpg" class="card-img-top" alt="Ferrari">
                    <div class="card-body text-center">
                        <h5 class="card-title">Ferrari SF90 Stradale</h5>
                    </div>
                </div>
            </div>

            <div class="col-md-4">
                <div class="card">
                    <img src="https://www.hdcarwallpapers.com/walls/mclaren_765lt_2021_4k_8k-HD.jpg" class="card-img-top" alt="McLaren">
                    <div class="card-body text-center">
                        <h5 class="card-title">McLaren 765LT</h5>
                    </div>
                </div>
            </div>

            <div class="col-md-4">
                <div class="card">
                    <img src="https://www.hdcarwallpapers.com/walls/bugatti_chiron_super_sport_300_4k-HD.jpg" class="card-img-top" alt="Bugatti">
                    <div class="card-body text-center">
                        <h5 class="card-title">Bugatti Chiron Super Sport</h5>
                    </div>
                </div>
            </div>

            <div class="col-md-4">
                <div class="card">
                    <img src="https://www.hdcarwallpapers.com/walls/porsche_911_gt3_2022_5k-HD.jpg" class="card-img-top" alt="Porsche">
                    <div class="card-body text-center">
                        <h5 class="card-title">Porsche 911 GT3</h5>
                    </div>
                </div>
            </div>

            <div class="col-md-4">
                <div class="card">
                    <img src="https://www.hdcarwallpapers.com/walls/aston_martin_valkyrie_2019_4k_2-HD.jpg" class="card-img-top" alt="Aston Martin">
                    <div class="card-body text-center">
                        <h5 class="card-title">Aston Martin Valkyrie</h5>
                    </div>
                </div>
            </div>
        </div>
    </div>

    <footer>
        © 2025 Supercars Gallery | Built with ❤️ on JSP
    </footer>

    <!-- Bootstrap JS -->
    <script src="https://cdn.jsdelivr.net/npm/bootstrap@5.3.2/dist/js/bootstrap.bundle.min.js"></script>
</body>
</html>
