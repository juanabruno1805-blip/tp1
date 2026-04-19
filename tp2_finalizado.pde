PImage miImage;

void setup() {
  size(800, 400);
  miImage = loadImage("data/milsoles.jpg.jpg");
}

void draw() {
  background(200);

  // Verifica si la imagen cargó bien
  if (miImage != null) {
    image(miImage, 0, 0, 400, 400);
  } else {
    fill(255, 0, 0);
    textSize(20);
    text("Error: no se encontró milsoles.jpg", 20, 200);
  }

  // LÍNEA SEPARADORA
  stroke(0);
  strokeWeight(1);
  line(400, 0, 400, 400);

  // CIELO AZUL
  noStroke();
  fill(20, 60, 160);
  rect(400, 0, 400, 40);

  fill(60, 120, 200);
  rect(400, 40, 400, 35);

  fill(100, 170, 220);
  rect(400, 75, 400, 40);

  // FONDO DORADO
  fill(220, 170, 30);
  rect(400, 115, 400, 160);

  // RAYOS DEL SOL
  stroke(180, 130, 0);
  strokeWeight(1.5);
  line(595, 255, 400, 75);
  line(595, 255, 420, 80);
  line(595, 255, 445, 75);
  line(595, 255, 470, 72);
  line(595, 255, 500, 75);
  line(595, 255, 520, 78);
  line(595, 255, 540, 80);
  line(595, 255, 560, 82);
  line(595, 255, 572, 115);
  line(595, 255, 588, 115);
  line(595, 255, 605, 115);
  line(595, 255, 622, 115);
  line(595, 255, 642, 118);
  line(595, 255, 662, 120);
  line(595, 255, 685, 125);
  line(595, 255, 710, 130);
  line(595, 255, 740, 140);
  line(595, 255, 770, 155);
  line(595, 255, 800, 170);

  // SOL
  noStroke();
  fill(255, 255, 180);
  ellipse(595, 255, 110, 110);

  fill(255, 240, 80);
  ellipse(595, 255, 85, 85);

  stroke(60, 40, 0);
  strokeWeight(2);
  noFill();
  ellipse(595, 255, 110, 110);

  // MONTAÑA IZQUIERDA
  noStroke();
  fill(100, 55, 30);
  triangle(400, 310, 400, 400, 530, 400);

  fill(160, 80, 40);
  quad(400, 290, 510, 270, 560, 310, 400, 340);

  fill(190, 100, 50);
  quad(400, 265, 540, 250, 570, 290, 400, 300);

  // MONTAÑA DERECHA
  noStroke();
  fill(100, 55, 30);
  triangle(800, 290, 800, 400, 630, 400);

  fill(160, 80, 40);
  quad(630, 270, 800, 285, 800, 340, 610, 310);

  fill(190, 100, 50);
  quad(620, 250, 800, 260, 800, 290, 610, 275);

  // TERRENO DORADO
  noStroke();
  fill(200, 150, 30);
  rect(400, 330, 400, 25);

  fill(220, 170, 40);
  rect(400, 355, 400, 20);

  fill(190, 140, 25);
  rect(400, 375, 400, 25);

  // RÍO
  fill(160, 200, 220);
  quad(530, 310, 620, 310, 640, 400, 510, 400);

  fill(180, 215, 230);
  quad(550, 330, 600, 330, 610, 370, 540, 370);

  // CONTORNOS VITRAL
  stroke(30, 20, 0);
  strokeWeight(2);
  noFill();
  line(400, 290, 510, 270);
  line(510, 270, 560, 310);
  line(400, 265, 540, 250);
  line(540, 250, 575, 285);
  line(630, 270, 800, 285);
  line(620, 250, 800, 260);
  line(530, 310, 510, 400);
  line(620, 310, 640, 400);

  strokeWeight(1);
  line(400, 40, 800, 40);
  line(400, 75, 800, 75);
  line(400, 115, 800, 115);

  // MOUSE
  fill(0);
  noStroke();
  textSize(14);
  text(mouseX + " - " + mouseY, mouseX, mouseY);
}
