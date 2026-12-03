// ufo_flybe.pde
// Coding together using variables
// Data Dictionary
// ufoX is an integer that stores UFO X coordinate
// goes from -65 to 459
// ufoY is an integer that stores UFO Y coordinate
// goes from 
int ufoX = 0;
int ufoY = 80;

void setup() {
  size(400, 400);
noStroke();
}


void draw() {
  // UFO 
  background(20, 20, 70);
  fill(150, 230, 255); // glass dome of UFO
  ellipse(ufoX, ufoY-20, 60, 50); 
  fill(170,170,190);
  ellipse(ufoX, ufoY, 140, 40);
  fill(255,255,0);
  ellipse(ufoX-40, ufoY, 12, 12);
  ellipse(ufoX, ufoY, 12, 12); // change my code to be 40 to the right!
  ellipse(ufoX+40, ufoY, 12, 12); // change my code to be 80 to the right!

  ufoX = ufoX+2;
  ufoY = ufoY+1;
}
