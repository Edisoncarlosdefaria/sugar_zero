[33mcommit c80a2ebfb5d9331c534471c7af84f6328d236572[m[33m ([m[1;36mHEAD[m[33m -> [m[1;32mmain[m[33m, [m[1;31morigin/main[m[33m)[m
Author: Edison CArlos de Faria <edisoncf43@gmail.com>
Date:   Tue May 19 02:10:45 2026 -0300

    Efeitos Premium adicionados

[1mdiff --git a/index.html b/index.html[m
[1mindex 483a942..344f29b 100644[m
[1m--- a/index.html[m
[1m+++ b/index.html[m
[36m@@ -9,7 +9,7 @@[m
 </head>[m
 [m
 <body>[m
[31m-[m
[32m+[m[32m<div class="particles"></div>[m
   <header>[m
     <h1>Sugar Zero</h1>[m
 [m
[1mdiff --git a/style.css b/style.css[m
[1mindex c7851ad..9e8797f 100644[m
[1m--- a/style.css[m
[1m+++ b/style.css[m
[36m@@ -1,284 +1,329 @@[m
[31m-*{[m
[31m-  margin:0;[m
[31m-  padding:0;[m
[31m-  box-sizing:border-box;[m
[32m+[m[32m* {[m
[32m+[m[32m  margin: 0;[m
[32m+[m[32m  padding: 0;[m
[32m+[m[32m  box-sizing: border-box;[m
 }[m
 [m
[31m-body{[m
[31m-  font-family:Arial, sans-serif;[m
[31m-  background:#000;[m
[31m-  color:white;[m
[32m+[m[32mbody {[m
[32m+[m[32m  font-family: Arial, sans-serif;[m
[32m+[m[32m  background: #000;[m
[32m+[m[32m  color: white;[m
 }[m
 [m
[31m-header{[m
[31m-  position:fixed;[m
[31m-  width:100%;[m
[31m-  top:0;[m
[32m+[m[32mheader {[m
[32m+[m[32m  position: fixed;[m
[32m+[m[32m  width: 100%;[m
[32m+[m[32m  top: 0;[m
 [m
[31m-  display:flex;[m
[31m-  justify-content:space-between;[m
[31m-  align-items:center;[m
[32m+[m[32m  display: flex;[m
[32m+[m[32m  justify-content: space-between;[m
[32m+[m[32m  align-items: center;[m
 [m
[31m-  padding:20px 50px;[m
[32m+[m[32m  padding: 20px 50px;[m
 [m
[31m-  background:rgba(0,0,0,0.7);[m
[32m+[m[32m  background: rgba(0, 0, 0, 0.7);[m
 [m
[31m-  z-index:1000;[m
[32m+[m[32m  z-index: 1000;[m
 }[m
 [m
[31m-header h1{[m
[31m-  color:#00ff88;[m
[32m+[m[32mheader h1 {[m
[32m+[m[32m  color: #00ff88;[m
 }[m
 [m
[31m-nav a{[m
[31m-  color:white;[m
[31m-  text-decoration:none;[m
[31m-  margin-left:20px;[m
[31m-  transition:0.3s;[m
[32m+[m[32mnav a {[m
[32m+[m[32m  color: white;[m
[32m+[m[32m  text-decoration: none;[m
[32m+[m[32m  margin-left: 20px;[m
[32m+[m[32m  transition: 0.3s;[m
 }[m
 [m
[31m-nav a:hover{[m
[31m-  color:#00ff88;[m
[32m+[m[32mnav a:hover {[m
[32m+[m[32m  color: #00ff88;[m
 }[m
 [m
[31m-.hero{[m
[31m-  height:100vh;[m
[32m+[m[32m.hero {[m
[32m+[m[32m  height: 100vh;[m
 [m
[31m-  background:red url("img/tortademorango.jpg") center/cover;[m
[31m-  [m
[32m+[m[32m  background: red url("img/tortademorango.jpg") center/cover;[m
 [m
[31m-  display:flex;[m
[31m-  justify-content:center;[m
[31m-  align-items:center;[m
 [m
[31m-  position:relative;[m
[32m+[m[32m  display: flex;[m
[32m+[m[32m  justify-content: center;[m
[32m+[m[32m  align-items: center;[m
[32m+[m
[32m+[m[32m  position: relative;[m
 }[m
 [m
[31m-.overlay{[m
[31m-  position:absolute;[m
[31m-  width:100%;[m
[31m-  height:100%;[m
[31m-  background:rgba(0,0,0,0.6);[m
[32m+[m[32m.overlay {[m
[32m+[m[32m  position: absolute;[m
[32m+[m[32m  width: 100%;[m
[32m+[m[32m  height: 100%;[m
[32m+[m[32m  background: rgba(0, 0, 0, 0.6);[m
 }[m
 [m
[31m-.content{[m
[31m-  position:relative;[m
[31m-  text-align:center;[m
[31m-  z-index:2;[m
[32m+[m[32m.content {[m
[32m+[m[32m  position: relative;[m
[32m+[m[32m  text-align: center;[m
[32m+[m[32m  z-index: 2;[m
 [m
[31m-  padding:20px;[m
[32m+[m[32m  padding: 20px;[m
 }[m
 [m
[31m-.content h2{[m
[31m-  font-size:60px;[m
[31m-  margin-bottom:20px;[m
[32m+[m[32m.content h2 {[m
[32m+[m[32m  font-size: 60px;[m
[32m+[m[32m  margin-bottom: 20px;[m
 }[m
 [m
[31m-.content p{[m
[31m-  font-size:22px;[m
[31m-  margin-bottom:30px;[m
[32m+[m[32m.content p {[m
[32m+[m[32m  font-size: 22px;[m
[32m+[m[32m  margin-bottom: 30px;[m
 }[m
 [m
[31m-button{[m
[31m-  padding:15px 40px;[m
[31m-  border:none;[m
[31m-  border-radius:10px;[m
[32m+[m[32mbutton {[m
[32m+[m[32m  padding: 15px 40px;[m
[32m+[m[32m  border: none;[m
[32m+[m[32m  border-radius: 10px;[m
 [m
[31m-  background:#00ff88;[m
[31m-  color:black;[m
[32m+[m[32m  background: #00ff88;[m
[32m+[m[32m  color: black;[m
 [m
[31m-  font-size:18px;[m
[31m-  font-weight:bold;[m
[32m+[m[32m  font-size: 18px;[m
[32m+[m[32m  font-weight: bold;[m
 [m
[31m-  cursor:pointer;[m
[32m+[m[32m  cursor: pointer;[m
 [m
[31m-  transition:0.3s;[m
[32m+[m[32m  transition: 0.3s;[m
 }[m
 [m
[31m-button:hover{[m
[31m-  transform:scale(1.1);[m
[32m+[m[32mbutton:hover {[m
[32m+[m[32m  transform: scale(1.1);[m
 }[m
 [m
[31m-@media(max-width:768px){[m
[32m+[m[32m@media(max-width:768px) {[m
 [m
[31m-  header{[m
[31m-    flex-direction:column;[m
[31m-    gap:15px;[m
[32m+[m[32m  header {[m
[32m+[m[32m    flex-direction: column;[m
[32m+[m[32m    gap: 15px;[m
   }[m
 [m
[31m-  .content h2{[m
[31m-    font-size:40px;[m
[32m+[m[32m  .content h2 {[m
[32m+[m[32m    font-size: 40px;[m
   }[m
 [m
[31m-  .content p{[m
[31m-    font-size:18px;[m
[32m+[m[32m  .content p {[m
[32m+[m[32m    font-size: 18px;[m
   }[m
 [m
[31m-}[m
 [m
 [m
[31m-.produtos{[m
[31m-  padding:100px 50px;[m
[31m-  background:#111;[m
[31m-  text-align:center;[m
[31m-}[m
 [m
[31m-.produtos h2{[m
[31m-  font-size:45px;[m
[31m-  margin-bottom:50px;[m
[31m-  color:#00ff88;[m
[32m+[m[32m.produtos {[m
[32m+[m[32m  padding: 100px 50px;[m
[32m+[m[32m  background: #111;[m
[32m+[m[32m  text-align: center;[m
 }[m
 [m
[31m-.cards{[m
[31m-  display:flex;[m
[31m-  gap:30px;[m
[31m-  justify-content:center;[m
[31m-  flex-wrap:wrap;[m
[32m+[m[32m.produtos h2 {[m
[32m+[m[32m  font-size: 45px;[m
[32m+[m[32m  margin-bottom: 50px;[m
[32m+[m[32m  color: #00ff88;[m
 }[m
 [m
[31m-.card{[m
[31m-  width:300px;[m
[31m-[m
[31m-  background:rgba(255,255,255,0.08);[m
[31m-[m
[31m-  backdrop-filter:blur(10px);[m
[31m-[m
[31m-  border-radius:20px;[m
[31m-[m
[31m-  overflow:hidden;[m
[31m-[m
[31m-  transition:0.4s;[m
[31m-[m
[31m-  border:1px solid rgba(255,255,255,0.1);[m
[32m+[m[32m.cards {[m
[32m+[m[32m  display: flex;[m
[32m+[m[32m  gap: 30px;[m
[32m+[m[32m  justify-content: center;[m
[32m+[m[32m  flex-wrap: wrap;[m
[32m+[m[32m}[m
 [m
[32m+[m[32m.card {[m
[32m+[m[32m  width: 300px;[m
[32m+[m[32m  background: rgba(255, 255, 255, 0.08);[m
[32m+[m[32m  backdrop-filter: blur(10px);[m
[32m+[m[32m  border-radius: 20px;[m
[32m+[m[32m  overflow: hidden;[m
[32m+[m[32m  transition: 0.4s;[m
[32m+[m[32m  border: 1px solid rgba(255, 255, 255, 0.1);[m
   box-shadow:[m
[31m-    0 8px 32px rgba(0,0,0,0.3);[m
[31m-}[m
[31m-.card:hover{[m
[31m-  transform:[m
[31m-    translateY(-10px)[m
[31m-    scale(1.03);[m
[32m+[m[32m  0 8px 32px rgba(0, 0, 0, 0.3);[m
[32m+[m[32m  transform-style: preserve-3d;[m
[32m+[m[32m  perspective: 1000px;[m
 [m
[31m-  border:1px solid #00ff88;[m
[32m+[m[32m}[m
 [m
[32m+[m[32m.card:hover {[m
[32m+[m[32m  transform:[m
[32m+[m[32m  translateY(-10px) scale(1.03) rotatey(5deg);[m
[32m+[m[32m  border: 1px solid #00ff88;[m
   box-shadow:[m
[31m-    0 0 20px rgba(0,255,136,0.5),[m
[31m-    0 0 50px rgba(0,255,136,0.2);[m
[32m+[m[32m  0 0 20px rgba(0, 255, 136, 0.5),[m
[32m+[m[32m  0 0 50px rgba(0, 255, 136, 0.2);[m
 }[m
 [m
[31m-.card img{[m
[31m-  width:100%;[m
[31m-  height:250px;[m
[31m-  object-fit:cover;[m
[32m+[m[32m.card img {[m
[32m+[m[32m  width: 100%;[m
[32m+[m[32m  height: 250px;[m
[32m+[m[32m  object-fit: cover;[m
 }[m
 [m
[31m-.card h3{[m
[31m-  margin-top:20px;[m
[31m-  font-size:28px;[m
[32m+[m[32m.card h3 {[m
[32m+[m[32m  margin-top: 20px;[m
[32m+[m[32m  font-size: 28px;[m
 }[m
 [m
[31m-.card p{[m
[31m-  padding:20px;[m
[31m-  font-size:16px;[m
[32m+[m[32m.card p {[m
[32m+[m[32m  padding: 20px;[m
[32m+[m[32m  font-size: 16px;[m
 }[m
 [m
[31m-.card button{[m
[31m-  margin-bottom:20px;[m
[32m+[m[32m.card button {[m
[32m+[m[32m  margin-bottom: 20px;[m
 }[m
 [m
[31m-body{[m
[31m-  background:red !important;[m
[32m+[m[32mbody {[m
[32m+[m[32m  background: red !important;[m
 }[m
[31m-footer{[m
[31m-  background:#000;[m
[31m-  padding:60px 20px;[m
 [m
[31m-  text-align:center;[m
[32m+[m[32mfooter {[m
[32m+[m[32m  background: #000;[m
[32m+[m[32m  padding: 60px 20px;[m
 [m
[31m-  border-top:2px solid #00ff88;[m
[32m+[m[32m  text-align: center;[m
[32m+[m
[32m+[m[32m  border-top: 2px solid #00ff88;[m
 }[m
 [m
[31m-footer h2{[m
[31m-  color:#00ff88;[m
[31m-  font-size:40px;[m
[32m+[m[32mfooter h2 {[m
[32m+[m[32m  color: #00ff88;[m
[32m+[m[32m  font-size: 40px;[m
 [m
[31m-  margin-bottom:20px;[m
[32m+[m[32m  margin-bottom: 20px;[m
 }[m
 [m
[31m-footer p{[m
[31m-  margin-bottom:30px;[m
[31m-  font-size:18px;[m
[32m+[m[32mfooter p {[m
[32m+[m[32m  margin-bottom: 30px;[m
[32m+[m[32m  font-size: 18px;[m
 }[m
 [m
[31m-.social{[m
[31m-  margin-bottom:30px;[m
[32m+[m[32m.social {[m
[32m+[m[32m  margin-bottom: 30px;[m
 }[m
 [m
[31m-.social a{[m
[31m-  color:white;[m
[31m-  text-decoration:none;[m
[32m+[m[32m.social a {[m
[32m+[m[32m  color: white;[m
[32m+[m[32m  text-decoration: none;[m
 [m
[31m-  margin:0 15px;[m
[32m+[m[32m  margin: 0 15px;[m
 [m
[31m-  transition:0.3s;[m
[32m+[m[32m  transition: 0.3s;[m
 }[m
 [m
[31m-.social a:hover{[m
[31m-  color:#00ff88;[m
[32m+[m[32m.social a:hover {[m
[32m+[m[32m  color: #00ff88;[m
 }[m
 [m
[31m-footer span{[m
[31m-  font-size:14px;[m
[31m-  opacity:0.7;[m
[32m+[m[32mfooter span {[m
[32m+[m[32m  font-size: 14px;[m
[32m+[m[32m  opacity: 0.7;[m
 }[m
 [m
[31m-.whatsapp{[m
[31m-  position:fixed;[m
[32m+[m[32m.whatsapp {[m
[32m+[m[32m  position: fixed;[m
[32m+[m[32m  bottom: 30px;[m
[32m+[m[32m  right: 30px;[m
[32m+[m[32m  animation: pulse 1.5s infinite;[m
 [m
[31m-  bottom:30px;[m
[31m-  right:30px;[m
[32m+[m[32m  bottom: 30px;[m
[32m+[m[32m  right: 30px;[m
 [m
[31m-  background:#25d366;[m
[31m-  color:white;[m
[32m+[m[32m  background: #25d366;[m
[32m+[m[32m  color: white;[m
 [m
[31m-  padding:18px 25px;[m
[32m+[m[32m  padding: 18px 25px;[m
 [m
[31m-  border-radius:50px;[m
[32m+[m[32m  border-radius: 50px;[m
 [m
[31m-  text-decoration:none;[m
[32m+[m[32m  text-decoration: none;[m
 [m
[31m-  font-weight:bold;[m
[32m+[m[32m  font-weight: bold;[m
 [m
[31m-  box-shadow:0 0 15px rgba(0,0,0,0.4);[m
[32m+[m[32m  box-shadow: 0 0 15px rgba(0, 0, 0, 0.4);[m
 [m
[31m-  transition:0.3s;[m
[32m+[m[32m  transition: 0.3s;[m
 [m
[31m-  z-index:9999;[m
[32m+[m[32m  z-index: 9999;[m
 }[m
 [m
[31m-.whatsapp:hover{[m
[31m-  transform:scale(1.1);[m
[32m+[m[32m.whatsapp:hover {[m
[32m+[m[32m  transform: scale(1.1);[m
 }[m
[31m-header.ativo{[m
[31m-  background:#000;[m
 [m
[31m-  padding:15px 50px;[m
[32m+[m[32mheader.ativo {[m
[32m+[m[32m  background: #000;[m
[32m+[m
[32m+[m[32m  padding: 15px 50px;[m
 [m
[31m-  box-shadow:0 0 20px rgba(0,0,0,0.5);[m
[32m+[m[32m  box-shadow: 0 0 20px rgba(0, 0, 0, 0.5);[m
 }[m
[31m-.fade-in{[m
[31m-  opacity:0;[m
 [m
[31m-  transform:translateY(40px);[m
[32m+[m[32m.fade-in {[m
[32m+[m[32m  opacity: 0;[m
 [m
[31m-  animation:fade 1.2s forwards;[m
[32m+[m[32m  transform: translateY(40px);[m
[32m+[m
[32m+[m[32m  animation: fade 1.2s forwards;[m
 }[m
 [m
[31m-@keyframes fade{[m
[32m+[m[32m@keyframes fade {[m
 [m
[31m-  to{[m
[31m-    opacity:1;[m
[31m-    transform:translateY(0);[m
[32m+[m[32m  to {[m
[32m+[m[32m    opacity: 1;[m
[32m+[m[32m    transform: translateY(0);[m
   }[m
 [m
[31m-}[m
\ No newline at end of file[m
[32m+[m[32m  @keyframes pulse {[m
[32m+[m
[32m+[m[32m    0% {[m
[32m+[m[32m      transform: scale(1);[m
[32m+[m[32m    }[m
[32m+[m
[32m+[m[32m    50% {[m
[32m+[m[32m      transform: scale(1.1);[m
[32m+[m[32m    }[m
[32m+[m
[32m+[m[32m    100% {[m
[32m+[m[32m      transform: scale(1);[m
[32m+[m[32m    }[m
[32m+[m
[32m+[m[32m    .particles {[m
[32m+[m[32m      position: fixed;[m
[32m+[m
[32m+[m[32m      width: 100%;[m
[32m+[m[32m      height: 100%;[m
[32m+[m
[32m+[m[32m      top: 0;[m
[32m+[m[32m      left: 0;[m
[32m+[m
[32m+[m[32m      background-image:[m
[32m+[m[32m        radial-gradient(#00ff88 1px, transparent 1px);[m
[32m+[m
[32m+[m[32m      background-size: 40px 40px;[m
[32m+[m
[32m+[m[32m      opacity: 0.1;[m
[32m+[m
[32m+[m[32m      z-index: -1;[m
[32m+[m
[32m+[m[32m      animation: moveParticles 20s linear infinite;[m
[32m+[m[32m    }[m
[32m+[m
[32m+[m[32m    @keyframes moveParticles {[m
[32m+[m
[32m+[m[32m      from {[m
[32m+[m[32m        transform: translateY(0);[m
[32m+[m[32m      }[m
[32m+[m
[32m+[m[32m      to {[m
[32m+[m[32m        transform: translateY(-200px);[m
[32m+[m[32m      }[m
[32m+[m
[32m+[m[32m    }[m
\ No newline at end of file[m
