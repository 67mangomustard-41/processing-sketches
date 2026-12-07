
int ufoX = 100;
int ufoY = 100;
void setup() {
size(400,400);
background(20,20,70);
noStroke();
}

void draw() {
  // UFO

  fill(150,230,255);
  ellipse(ufoX,ufoY-20,60,50);
  fill(170,170,190);
  ellipse(ufoX,ufoY,140,40);
  fill(255,255,0);
  ellipse(ufoX-40,ufoY,12,12);
  ellipse(ufoX,ufoY,12,12);
  ellipse(ufoX+40,ufoY,12,12);
  rect(ufoX-10,ufoY-10,100,100);
  ufoX = ufoX+2;
  ufoY = ufoY+1;

}
