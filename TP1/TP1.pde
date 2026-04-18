//FRANCISCO YAÑEZ, 125705/8, COMISION 3, TPnª1, ABRIL 2026
PImage miImagen;

void setup(){
  size(800,400);
 miImagen = loadImage("maderera.jpg");
}

void draw(){
  background(165);
  // MUÑECO DE MADERA
  image(miImagen, 0, 0, 400, 400);  


//CUERPO
fill(220, 180, 140);
stroke(1);
strokeWeight(1);
beginShape();
curveVertex(650, 100);
curveVertex(600, 140);
curveVertex(580, 220);
curveVertex(610, 320);
curveVertex(690, 320);
curveVertex(720, 220);
curveVertex(700, 140);
curveVertex(650, 100);
endShape();

//CABEZA
stroke(1);
strokeWeight(1);
fill(245, 222, 179);
ellipse(650, 150, 110, 55);

//OJOS
//OJO IZQUIERDO
stroke(1);
strokeWeight(1);
fill(255);
pushMatrix();
translate(637, 170);
rotate(radians(-10));
ellipse(0, 0, 30, 60);
popMatrix();
//OJO DERECHO
pushMatrix();
translate(681, 170);
rotate(radians(10));
ellipse(0, 0, 30, 60);
popMatrix();

//PUPILAS
stroke(1);
strokeWeight(1);
fill(0);
ellipse(638, 193, 10, 10);
ellipse(672, 193, 10, 10);

//NARIZ
stroke(1);
strokeWeight(1);
fill(0);
ellipse(659, 210, 50, 25);

//BOCA
fill(197, 17, 4);
stroke(2);
strokeWeight(1);
beginShape();
curveVertex(630, 240);
curveVertex(630, 240);
curveVertex(654, 275);
curveVertex(680, 250);
curveVertex(680, 250);
endShape();

//OVEROL
fill(51, 51, 153);
stroke(1);
strokeWeight(1);
rect(590, 280, 120, 53);
rect(590, 235, 15, 80);
rect(695, 235, 15, 80);
//BOTONES
fill(255);
ellipse(597, 280, 8, 8);
ellipse(703, 280, 8, 8);

//CEJA IZQUIERDA
fill(101, 67, 33);
stroke(1);
strokeWeight(1);
beginShape();
curveVertex(614, 139);
curveVertex(614, 139);
curveVertex(630, 120);
curveVertex(645, 133);
curveVertex(645, 133);
endShape();
//CEJA DERECHA
beginShape();
stroke(1);
strokeWeight(1);
curveVertex(664, 137);
curveVertex(664, 137);
curveVertex(672, 120);
curveVertex(695, 135);
curveVertex(695, 135);
endShape();

//BRAZO IZQUIERDO
fill(220, 180, 140);
beginShape();
stroke(1);
strokeWeight(1);
curveVertex(590, 243);
curveVertex(590, 243);
curveVertex(550, 275);
curveVertex(590, 315);
curveVertex(580, 275);
curveVertex(580, 275);
endShape();

//BRAZO DERECHO
beginShape();
stroke(1);
strokeWeight(1);
curveVertex(710, 247);
curveVertex(710, 247);
curveVertex(725, 280);
curveVertex(750, 270);
curveVertex(750, 247);
curveVertex(750, 247);
curveVertex(730, 262);
curveVertex(730, 262);
endShape();
//MANO DERECHA
ellipse(750, 243, 10, 16);
ellipse(756, 260, 15, 8);
ellipse(756, 253, 15, 8);
ellipse(756, 267, 15, 8);

//PIERNA DERECHA
beginShape();
stroke(1);
strokeWeight(1);
curveVertex(710, 315);
curveVertex(710, 315);
curveVertex(756, 338);
curveVertex(670, 335);
curveVertex(670, 335);
endShape();

//PIERNA IZQUIERDA
beginShape();
stroke(1);
strokeWeight(1);
curveVertex(590, 315);
curveVertex(590, 315);
curveVertex(540, 350);
curveVertex(620, 335);
curveVertex(620, 335);
endShape();
}
