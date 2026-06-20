// FRANCISCO YAÑEZ. COMISION 3. 125705/8 

PImage miImagen; 
int tam = 400/23; 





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
 
 strokeWeight(1.5);
 stroke(130);
 line(x, y, x + tam, y);
 
 if (col >= 6 && col <= 17 && fila >= 6 && fila <= 18) {
   
 escaleraInvertida(x, y, fila, col);
 
 } else {
 
 escalera(x, y, fila, col); 
 
 }

  }
 }
}
    void escaleraInvertida (float x, float y, float fila, float col){
      
      if ((fila + col) % 3 == 0) {
      
        fill(0);
        noStroke();
        
        rect(x, y, tam, tam);
  }
    }
    void escalera(float x, float y, int fila, int col){ 
     
      if ((fila - col) % 3 == 0) {

       fill(0);
       noStroke();
       
       rect(x, y, tam, tam);
       
      } 
 } 
 
 
