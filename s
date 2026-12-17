<!DOCTYPE html>
<html lang="uz">
<head>
  <meta charset="UTF-8" />
  <meta name="viewport" content="width=device-width, initial-scale=1.0" />
  <title>Flowgorithm IF - Yangi Dizayn</title>
  <style>
    body {
      font-family: 'Segoe UI', Tahoma, Geneva, Verdana, sans-serif;
      background-color: #f0f4f8;
      display: flex;
      justify-content: center;
      align-items: center;
      height: 100vh;
      margin: 0;
    }
    .card {
      background: white;
      padding: 30px;
      border-radius: 16px;
      box-shadow: 0 10px 25px rgba(0, 0, 0, 0.1);
      text-align: center;
      width: 320px;
    }
    h2 {
      color: #1e293b;
      margin-top: 0;
      font-size: 20px;
    }
    p.desc {
      color: #64748b;
      font-size: 14px;
      margin-bottom: 20px;
    }
    input {
      width: 80%;
      padding: 10px;
      font-size: 16px;
      border: 2px solid #cbd5e1;
      border-radius: 8px;
      outline: none;
      text-align: center;
      margin-bottom: 15px;
    }
    input:focus {
      border-color: #3b82f6;
    }
    button {
      background-color: #2563eb;
      color: white;
      border: none;
      padding: 12px 24px;
      font-size: 16px;
      border-radius: 8px;
      cursor: pointer;
      width: 100%;
      font-weight: bold;
      transition: background 0.2s;
    }
    button:hover {
      background-color: #1d4ed8;
    }
    #natija {
      margin-top: 20px;
      padding: 12px;
      border-radius: 8px;
      font-weight: bold;
      font-size: 16px;
      display: none;
    }
    .otdi {
      background-color: #dcfce7;
      color: #166534;
      border: 1px solid #86efac;
    }
    .yiqildi {
      background-color: #fee2e2;
      color: #991b1b;
      border: 1px solid #fca5a5;
    }
  </style>
</head>
<body>

  <div class="card">
    <h2>Flowgorithm: IF Tekshiruv</h2>
    <p class="desc">O'tish bali: <b>60</b> va undan yuqori</p>

    <input id="ball" type="number" min="0" max="100" placeholder="Ballni kiriting (0-100)" />
    <button type="button" onclick="tekshir()">Tekshirish</button>

    <div id="natija"></div>
  </div>

  <script>
    function tekshir() {
      const ball = Number(document.getElementById("ball").value);
      const natijaEl = document.getElementById("natija");

      let xabar = "Natija: Qayta topshirish ❌";
      let klass = "yiqildi";

      // Bitta IF sharti
      if (ball >= 60) {
        xabar = "Natija: O'tdi ✅";
        klass = "otdi";
      }

      natijaEl.textContent = xabar;
      natijaEl.className = klass;
      natijaEl.style.display = "block";
    }
  </script>

</body>
</html>
