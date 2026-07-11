// FRANCISCO YAÑEZ. COMISION 3. 125705/8  
// https://youtu.be/Y3BIMGMZYIY


PImage miImagen; 
int tam = 400/23; 
int filaRandom = -1;
int colRandom = -1;
color colorRandom = color(255, 0, 0);



void setup (){ 
size (800,400); 

miImagen = loadImage("29.png"); 


}

void draw(){ 

image (miImagen, 0, 0, 400, 400);


fill(255, 255, 0); 

 for (int fila = 0; fila < 24; fila++){
  
  for (int col = 0; col < 24; col++) { 
    
    
    stroke(225,0,0);
    strokeWeight(1.5);
    rect(407 + col * tam - tam/2, fila * tam - tam/2, tam, tam); 

   float x = 400 + col * tam - tam/2;

   float y = fila * tam - tam/2;
 
 fill(255, 255, 0);
 rect(x, y, tam, tam); 
 
 if (fila == filaRandom && col == colRandom) {

  fill(colorRandom);
  noStroke();
  rect(x, y, tam, tam);

} else {
 
 strokeWeight(1.5);
 stroke(map(sin(frameCount* 0.08 + col * 0.4), -1, 1, 100, 255));
 line(x, y, x + tam, y);
 
 if (col >= 6 && col <= 17 && fila >= 6 && fila <= 18) {
   
 escaleraInvertida(x, y, fila, col);
 
 } else {
 
 escalera(x, y, fila, col); 
 
 }
}

  }
 }
}

 boolean Negro(int fila, int col) {
   return (fila - col) %3 == 0;
 }
 boolean NegroInvertido(int fila, int col) {
   return (fila + col) %3 == 0;
 }
   
    void escaleraInvertida (float x, float y, int fila, int col){
      
      if (NegroInvertido(fila, col)) {
      
        fill(0);
        noStroke();
        
        rect(x, y, tam, tam);
        
 }
    }
    void escalera(float x, float y, int fila, int col){ 
     
      if (Negro(fila, col)) {

       fill(0);
       noStroke();
       
       
        rect(x, y, tam, tam);
       
       
      } 
 } 
 
void mousePressed() {

    if (mouseX >= 400 && mouseX <= 800 && mouseY >= 0 && mouseY <= 400) {

    filaRandom = int(random(24));
    colRandom = int(random(24));

    colorRandom = color(random(30,255), random(30,255), random(30,255));
    
    }
}
 
