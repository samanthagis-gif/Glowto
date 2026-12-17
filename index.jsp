<%@ page contentType="text/html; charset=UTF-8" pageEncoding="UTF-8" %>
<%
    String sent = request.getParameter("enviado");
%>
<!DOCTYPE html>
<html lang="es">
<head>
  <meta charset="UTF-8">
  <meta name="viewport" content="width=device-width, initial-scale=1.0">
  <meta name="description" content="Glowto Tattoo Studio. Tatuajes personalizados, paquetes y citas en Coyoacán, Ciudad de México.">
  <title>Glowto — Tattoo Studio</title>
  <link rel="preconnect" href="https://fonts.googleapis.com">
  <link rel="preconnect" href="https://fonts.gstatic.com" crossorigin>
  <link href="https://fonts.googleapis.com/css2?family=DM+Mono:wght@400;500&family=Space+Grotesk:wght@400;500;600;700&display=swap" rel="stylesheet">
  <link rel="stylesheet" href="assets/css/styles.css">
</head>
<body>
  <div class="topline"><span>GLOWTO TATTOO STUDIO</span><span>CDMX · COYOACÁN</span></div>
  <header class="site-header">
    <a class="wordmark" href="#inicio" aria-label="Glowto, inicio">glowto<span>✳</span></a>
    <button class="menu-toggle" aria-label="Abrir menú" aria-expanded="false">☰</button>
    <nav class="nav" aria-label="Navegación principal">
      <a href="#inicio">Inicio</a><a href="#trabajos">Trabajos</a><a href="#paquetes">Paquetes</a><a href="#contacto">Contacto</a>
    </nav>
    <a class="header-cta" href="#contacto">Agenda tu cita <span>↗</span></a>
  </header>

  <main>
    <section class="hero section-wrap" id="inicio">
      <div class="hero-copy">
        <p class="eyebrow"><span class="dot"></span> TATTOO STUDIO · CDMX</p>
        <h1>Tu piel.<br><em>Tu historia.</em><br>Tu glow.</h1>
        <p class="intro">Un espacio para convertir tus ideas en tinta. Diseños personalizados, atención cercana y una experiencia hecha para ti.</p>
        <div class="hero-actions"><a class="button button-dark" href="#paquetes">Explorar paquetes <span>↘</span></a><a class="text-link" href="#trabajos">Ver trabajos <span>→</span></a></div>
        <div class="hero-note"><span>✳</span><span>Bienvenido :)<br>Nos encanta crear contigo.</span></div>
      </div>
      <div class="hero-visual">
        <div class="image-frame hero-image"><img src="assets/images/estudio.jpg" alt="Interior del estudio Glowto"></div>
        <div class="sticker">INK<br>YOUR<br>IDEA</div>
        <div class="hero-caption"><span>01 / 03</span><span>HECHO CON INTENCIÓN</span></div>
      </div>
      <div class="vertical-label">GLOWTO — TATTOO & ART</div>
    </section>

    <section class="intro-strip">
      <p>DISEÑOS CON IDENTIDAD</p><span>✳</span><p>HECHOS PARA DURAR</p><span>✳</span><p>HECHOS PARA TI</p>
    </section>

    <section class="work section-wrap" id="trabajos">
      <div class="section-heading">
        <div><p class="eyebrow">01 — PORTAFOLIO</p><h2>Trabajos <em>realizados</em></h2></div>
        <p class="section-desc">Cada pieza cuenta algo distinto. Explora algunos de los diseños que han salido de nuestro estudio.</p>
      </div>
      <div class="gallery">
        <figure class="gallery-item gallery-tall"><img src="assets/images/trabajo-retrato.jpg" alt="Tatuaje de retrato en tinta negra"><figcaption><span>01</span> Fine line</figcaption></figure>
        <figure class="gallery-item"><img src="assets/images/trabajo-ornamental.jpg" alt="Tatuaje ornamental en tinta negra"><figcaption><span>02</span> Ornamental</figcaption></figure>
        <figure class="gallery-item"><img src="assets/images/trabajo-color.jpg" alt="Tatuaje artístico a color"><figcaption><span>03</span> Color</figcaption></figure>
        <figure class="gallery-item gallery-wide"><img src="assets/images/trabajo-dragon.jpg" alt="Tatuaje de dragón en el brazo"><figcaption><span>04</span> Black & grey</figcaption></figure>
      </div>
    </section>

    <section class="packages" id="paquetes">
      <div class="section-wrap">
        <div class="section-heading light-heading">
          <div><p class="eyebrow">02 — ELIGE TU EXPERIENCIA</p><h2>Paquetes <em>Glowto</em></h2></div>
          <p class="section-desc">Tenemos opciones para distintas ideas, tamaños y tiempos. Cuéntanos qué tienes en mente.</p>
        </div>
        <div class="package-grid">
          <article class="package-card">
            <div class="package-top"><span>01 / FLASH</span><span>✳</span></div>
            <img src="assets/images/flash-sheet.jpg" alt="Hoja de diseños flash">
            <h3>Paquete <em>Flash</em></h3>
            <p class="price">$1,200 — $1,800 <small>MXN</small></p>
            <p class="package-intro">Ideal para primeras piezas y diseños pequeños de nuestro catálogo.</p>
            <ul><li>Diseño prehecho (flash).</li><li>1 sesión corta.</li><li>Tamaño pequeño (hasta 8 cm).</li><li>Crema/parche de cuidado inicial.</li></ul>
            <a class="package-link" href="#contacto">Me interesa <span>↗</span></a>
          </article>
          <article class="package-card featured">
            <div class="package-top"><span>02 / CUSTOM</span><span>✳</span></div>
            <img src="assets/images/custom-ejemplo.jpg" alt="Ejemplo de tatuaje personalizado">
            <h3>Paquete <em>Custom</em></h3>
            <p class="price">$2,800 — $4,500 <small>MXN</small></p>
            <p class="package-intro">Ideal para piezas medianas con concepto propio.</p>
            <ul><li>Boceto personalizado + 1 ronda de ajustes.</li><li>Sesión de 2–3 horas.</li><li>Retoque incluido (en ventana definida).</li><li>Guía de cicatrización.</li></ul>
            <a class="package-link" href="#contacto">Me interesa <span>↗</span></a>
          </article>
          <article class="package-card">
            <div class="package-top"><span>03 / FULL DAY</span><span>✳</span></div>
            <img src="assets/images/full-day-ejemplo.jpg" alt="Ejemplo de tatuaje de sesión extensa">
            <h3>Paquete <em>Full Day</em></h3>
            <p class="price">$5,500 — $9,500 <small>MXN</small></p>
            <p class="package-intro">Ideal para proyectos grandes: piezas amplias o coberturas.</p>
            <ul><li>Jornada extendida (5–6 horas).</li><li>Planeación anatómica.</li><li>Prioridad de agenda.</li><li>Seguimiento post-sesión.</li><li>Retoque incluido (en ventana definida).</li><li>Kit completo de cicatrización.</li></ul>
            <a class="package-link" href="#contacto">Me interesa <span>↗</span></a>
          </article>
        </div>
        <p class="package-footnote">* Los precios son aproximados y pueden variar según tamaño, detalle, zona y complejidad del diseño. La cotización final se confirma después de revisar tu idea.</p>
      </div>
    </section>

    <section class="studio section-wrap">
      <div class="studio-photo"><img src="assets/images/fachada.jpg" alt="Entrada e interior del estudio de tatuajes"></div>
      <div class="studio-copy"><p class="eyebrow">UN ESPACIO PARA CREAR</p><h2>Nos vemos<br><em>en el estudio.</em></h2><p>Queremos que disfrutes todo el proceso: desde la primera idea hasta el resultado final. Escríbenos y planeemos tu siguiente tatuaje.</p><a class="text-link" href="#contacto">Encuentra el estudio <span>↗</span></a></div>
    </section>

    <section class="contact-section" id="contacto">
      <div class="section-wrap contact-layout">
        <div class="contact-copy"><p class="eyebrow">03 — HABLEMOS</p><h2>¿Listo para<br><em>tu siguiente</em><br>tatuaje?</h2><p>Cuéntanos tu idea y agendemos una cita.</p><a class="phone" href="tel:+525540429503">55 4042 9503 <span>↗</span></a></div>
        <div class="contact-details">
          <div class="detail"><span class="detail-label">VISÍTANOS</span><p>Av. Miguel Ángel de Quevedo 1401, Piso 2,<br>Col. Parque San Andrés, Coyoacán,<br>C.P. 04040, Ciudad de México.</p></div>
          <div class="detail"><span class="detail-label">REFERENCIA</span><p>Frente a la estación del Tren Ligero.</p></div>
          <div class="detail"><span class="detail-label">AGENDA TU CITA :)</span><form action="contacto.jsp" method="post" class="contact-form">
            <label for="nombre">Tu nombre</label><input id="nombre" name="nombre" required maxlength="80" placeholder="¿Cómo te llamas?">
            <label for="idea">Cuéntanos tu idea</label><textarea id="idea" name="idea" rows="3" required maxlength="600" placeholder="Tamaño, zona del cuerpo, estilo..."></textarea>
            <button class="button button-dark" type="submit">Contactar por WhatsApp <span>↗</span></button>
          </form></div>
        </div>
      </div>
    </section>
  </main>

  <footer class="footer"><a class="wordmark" href="#inicio">glowto<span>✳</span></a><p>HECHO CON TINTA Y CON INTENCIÓN.</p><a href="#inicio">VOLVER ARRIBA ↑</a><small>© <%= java.time.Year.now() %> GLOWTO TATTOO STUDIO</small></footer>
  <script src="assets/js/main.js"></script>
</body>
</html>
