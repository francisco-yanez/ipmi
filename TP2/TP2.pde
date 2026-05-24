// TPn°2 FRANCSCO YAÑEZ, LEGAJO: 125705/8, COMISION 3


PImage miImagen;
PImage Imagen2;
PImage Imagen3;
PImage Imagen4;
PImage Imagen5;
PImage Imagen6;
PImage Imagen7;
PImage Imagen8;
PImage Imagen9;
PImage Imagen10;
PImage Imagen11;
PFont fuente;
int Pantalla = 0;
int Tiempo;
float posX = 1000;
float posX2 = -500;
float posX3 = 1000;
float posY3 = -200;
float posX4 = 1000;
float posX5 = 1000;
float posY = -200;
float posY2 = 700;
float posY4 = -200;


void setup (){
 size(640, 480);
 miImagen = loadImage("piojo.png");
 Imagen2 = loadImage("COMIENZOS.jpg");
 Imagen3 = loadImage("CHACTUCHAC.jpeg");
 Imagen4 = loadImage("ALBUMES.jpeg");
 Imagen5 = loadImage("MaquinaDeSangre.jpeg");
 Imagen6 = loadImage("Azul.jpg");
 Imagen7 = loadImage("DESPEDIDA.jpg");
 Imagen8 = loadImage("LOSPERSAS.jpg");
 Imagen9 = loadImage("ELREGRESO.jpg");
 Imagen10 = loadImage("RIVER2025.jpg");
 Imagen11 = loadImage("FIN.jpg");

 fuente = loadFont("ArialNarrow-48.vlw");
 textFont(fuente);
 
 Tiempo = millis();
}


void draw (){
 
  if (Pantalla == 0){
  image(miImagen,0, 0 , 640, 480);
  
rectMode(CENTER);
fill(255,0,0);
rect(326, 440, 100, 40);
fill(0);
textAlign(CENTER, CENTER);
textSize(20);
text("INICIAR", 326, 440);
textSize(28);
text("LOS PIOJOS: LA HISTORIA PIOJOSA", 320, 50);

  }
  
  else if (Pantalla ==1) {
    image(Imagen2, 0, 0, 640, 480);
   if (posX > 320){
     posX -=5;
   }
   
   rectMode(CENTER);
   fill(0);
   rect(posX, 380, 525, 90);
   
   fill(255);
   textAlign(CENTER);
   textSize(18);
   text("Los Piojos son una banda Argentina de rock fundada a finales del año 1987 en Ciudad Jardin Lomas del Palomar, zona oeste de Buenos Aires. Formada por: Andres Ciro Martinez, Daniel Buira, Miguel Angel Rodriguez y Daniel Fernandez.", posX, 380, 540, 70);
   
   if (millis() - Tiempo > 11000){
     Pantalla = 2;
     Tiempo = millis();
   }
  }
  
 else if (Pantalla == 2) {
    image(Imagen3, 0, 0, 640, 480); 
    if (posY < 120){
      posY +=5;
    }
    
   rectMode(CENTER);
   fill(100);
   rect(235, posY - 45, 430, 90);
   
   fill(255);
   textAlign(CENTER);
   textSize(18);
   text("La banda empezo a crecer a nivel nacional hasta que en el año 1992 lanzaron su primer album llamado Chac Tu Chac que fue un exito. Dentro de este hay varios temas que hoy en dia son clasicos de la banda.", 232, posY - 35, 420, 100);
 
   if (millis() - Tiempo > 11000){
     Pantalla =3;
     Tiempo = millis();
 }  
}
   else if (Pantalla == 3){
     image(Imagen4, 0, 0, 420, 480);
     image(Imagen5, 420, 0, 230, 240);
     image(Imagen6, 420, 240, 230, 240);
    if (posX3 > 320){
      posX3 -=5;
    } 
   
    rectMode(CENTER);
    fill(255);
    rect(posX3, 240, 380, 60);
    
    fill(0);
    textAlign(CENTER);
    textSize(18);
    text("En total sacaron 7 albumes siendo todos exitosos y con grandes clasicos, siendo su ultimo album llamado Civilizacion, lanzado en 2007.", posX3, 250, 400, 70);
 
   if (millis() - Tiempo > 12000){
      Pantalla =4;
      Tiempo = millis();
    }
}
   else if (Pantalla == 4){
     image(Imagen7, 0,0, 640, 480);
     if (posY3 < 120){
      posY3 +=5;
     }
      rectMode(CENTER);
      fill(255);
      rect(235, posY3 - 35, 440, 100);
      
      fill(0);
      textSize(18);
      text("Los Piojos se tomarian un descanso como banda, el 30 de Mayo de 2009 darian su ultimo show en el estadio de River frente a mas 65.000 personas, cerrando asi la primer etapa de la banda.",235, posY3 - 20, 450, 100);
  
     if (millis() - Tiempo > 12000){
     Pantalla =5;
     Tiempo = millis();
     }
   }

   else if (Pantalla == 5){
     image(Imagen8, 0, 0, 640, 480);
     if (posX4 > 320){
     posX4 -=5;
     }
     rectMode(CENTER);
     fill(120);
     rect(posX4, 380, 460, 90);
     
     fill(0);
     textSize(18);
     text("Luego de la separacion, Ciro creó su propia banda: Ciro y Los Persas. Una banda que sigue los pasos de Los Piojos, nada mas que con otros integrantes y usando diferentes generos de musica.", posX4, 380, 450, 70);
     
     if (millis() - Tiempo > 10000){
       Pantalla =6;
       Tiempo = millis();
     }
   }
   
   else if (Pantalla == 6){
     image(Imagen9, 0, 0, 640, 480);
     if (posX5 > 320){
       posX5 -=5;
     }
     
     rectMode(CENTER);
     fill(255);
     rect(posX5, 380, 450, 90);
     
     fill(0);
     textSize(14);
     text("El 14 de Diciembre de 2024, Los Piojos hicieron su regreso luego de 15 años haciendo 7 Estadios Unico Ciudad de La Plata y tocando casi todas sus canciones, este regreso hizo que el publico joven conozca y se familiarice con la banda y tambien dejando a saber que el rock nacional Argentino no esta perdido.", posX5, 380, 450, 70); 

     if (millis() - Tiempo > 12000){
       Pantalla =7;
       Tiempo = millis();
     }
   }
    else if (Pantalla == 7){
      image(Imagen10, 0, 0, 640, 480);
      if (posX2 < 320){
        posX2 +=7;
      }
      
      rectMode(CENTER);
      fill(255);
      rect(posX2, 380, 500, 90);
      
      fill(0);
      textSize(16);
      text("EL 21 Y 22 de Junio de 2025, Los Piojos cerrarian su gira de regreso dando 2 shows en el Estadio de River Plate donde 140.000 personas disfrutaron esta ultima etapa de la banda que, ademas prometieron en unos años regresar sin dar una fecha estimulada.", posX2, 380, 510, 70);
      
      if (millis() - Tiempo > 14000){
        Pantalla =8;
        Tiempo = millis();
      }
    }
    
     else if (Pantalla == 8){
       image(Imagen11, 0, 0, 640, 480);
       if (posY2 > 420){
        posY2 -=7;
       }
       if (posY4 < 320){
         posY4 +=7;
       }
       
       rectMode(CENTER);
       fill(255, 0, 0);
       rect(320, posY2, 140, 60);
       
       fill(0);
       textAlign(CENTER);
       textSize(20);
       text("VOLVER A MIRAR", 320, posY2, 100, 50);
       fill(255);
       textAlign(CENTER);
       textSize(28);
       text("FIN", 315, posY4, 420, 452);
       }
     }

 void mousePressed (){
    
    if (Pantalla ==0 && mouseX > 276 && mouseX < 376 && mouseY > 420 && mouseY < 460){
      
     Pantalla = 1;
     
     Tiempo = millis();
    }
 
 
    if (Pantalla ==8 && mouseX > 250 && mouseX < 390 && mouseY > posY2 - 30 && mouseY < posY2 + 30){
    
      Pantalla = 0;
       
      posX = 1000;
      posY = -200;
      posX3 = 1000;
      posY3 = -200;
      posX4 = 1000;
      posX5 = 1000;
      posX2 = -500;
      posY = -200;
      posY2 = 700;
      posY4 = -200;
      Tiempo = millis();
    
    }   
 }
    
    
