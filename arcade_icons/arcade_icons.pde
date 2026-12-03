// arcade_icons.pde
// Four arcade icons, drawn with shapes
// By: Michelle Hobby-Ruffin

size(400, 400);
background(0);   // black, like an arcade screen

// Pac-Man (top-left quarter)
noStroke();
fill(255, 230, 0);               // yellow
ellipse(100, 100, 120, 120);     // body: a circle
fill(0);                                  // black, the same as the background
triangle(100, 100, 170, 60, 170, 140);    // cover-up: the mouth

// Ghost (top-right quarter)
fill(255,0,0);
ellipse(300,80,100,100);
rect(250,80,100,70);
fill(0);
triangle(265,150,275,135,285,150);
triangle(285,150,300,135,310,150);
triangle(310,155,325,135,335,155);
fill(255);
ellipse(282,85,26,32);
ellipse(318,85,26,32);
fill(0,0,255);
ellipse(288,90,12,14);
ellipse(324,90,12,14);
// Power-up (bottom-left quarter)
stroke(0,255,0);
strokeWeight(5);
line(80,220,45,260);
line(80,220,100,270);
fill(255,0,0);
noStroke();
ellipse(40,290,60,60);
ellipse(95,290,60,60);
fill(242,230,239);
ellipse(20,280,10,10);
ellipse(85,280,10,10);
fill(0,255,0);
ellipse(100,220,40,15);
// My icon (bottom-right quarter)
fill(191,206,125);
triangle(250,340,300,260,340,340);
fill(0);
ellipse(280,260,50,50);
fill(191,206,125);
ellipse(290,250,25,25);
ellipse(280,260,20,20);
ellipse(305,260,20,20);
