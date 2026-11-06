// game_character.pde
// john, he sells lemons
// By: Dylan
// GitHub Username: 67mangomustard-41
// stickmen animation

size(400,400);
background(255);
//head
ellipse(200, 100, 100, 100);
//body
line(200, 150, 200, 300); 
//right arm
line(200, 180, 250, 220);
//left arm
line(200, 180, 150, 220);
//right leg
line(200, 300, 250, 340); 
//left leg
line(200, 300, 150, 340);
//right eye
fill(0);
rect(200, 85, 25, 25);
//left eye
rect(150, 85, 25, 25);
//mouth
rect(175, 125, 50, 25);
save("game_character.png");
