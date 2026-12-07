// moving_ghost.pde
// A ghost that moves, drawn with variables
// By: Dylan Brown

size(400, 400);
background(0);
noStroke();

// Ghost
fill(255, 0, 0);
ellipse(300, 80, 100, 100);               // dome
rect(250, 80, 100, 70);                   // body
fill(0);                                  // cover-ups: the wavy bottom
triangle(263, 150, 275, 135, 287, 150);
triangle(288, 150, 300, 135, 312, 150);
triangle(313, 150, 325, 135, 337, 150);
fill(255);                                // eyes
ellipse(282, 85, 26, 32);
ellipse(318, 85, 26, 32);
fill(0, 0, 255);                          // pupils
ellipse(288, 90, 12, 14);
ellipse(324, 90, 12, 14);
