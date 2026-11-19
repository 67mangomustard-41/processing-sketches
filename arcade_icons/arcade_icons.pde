// arcade_icons.pde
// Four arcade icons, drawn with shapes
// By: Dylan Brown

size(400, 400);
background(0);   // black, like an arcade screen

// Pac-Man (top-left quarter)
noStroke();
fill(255,255,0);               // yellow
ellipse(100, 100, 120, 120);     // body: a circle
fill(0);                                  // black, the same as the background
triangle(100, 100, 170, 60, 170, 140);    // cover-up: the mouth

// Ghost (top-right quarter)
fill(255,0,0);
ellipse(300,80,100,100);
rect(250,80,100,70);
fill(255);
ellipse(282,85,26,32);
ellipse(318,85,26,32);
fill(0,0,255);
ellipse(288,90,12,14);
ellipse(324,90,12,14);
fill(0);
triangle(275,135,289,150,261,150);
triangle(300,135,286,150,314,150);
triangle(325,135,339,150,311,150);




// Power-up (bottom-left quarter)
fill(#FFE836);
ellipse(100,300,110,125);
fill(#837718);
rect(90,250,20,100);

// My icon (bottom-right quarter)
noFill();
stroke(255,255,0);
strokeWeight(10);
ellipse(300,300,100,75);
fill(0,0,255);
noStroke();
rect(280,240,40,20);
