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

// Power-up (bottom-left quarter)

// My icon (bottom-right quarter)
