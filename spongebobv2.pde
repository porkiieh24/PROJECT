void setup() {
  size(500, 650);
  noLoop();
}

void draw() {
  background(120, 200, 230); // laut

  // pasir
  noStroke();
  fill(240, 220, 160);
  rect(0, 590, width, 60);

  // lengan
  stroke(0);
  strokeWeight(3);
  line(100, 340, 50, 420);
  line(400, 340, 450, 420);
  fill(250, 220, 60);
  ellipse(50, 425, 22, 22);
  ellipse(450, 425, 22, 22);

  // badan
  fill(250, 220, 60);
  stroke(0);
  strokeWeight(3);
  rect(100, 200, 300, 250, 10);

  // lubang spons
  noStroke();
  fill(225, 190, 40);
  ellipse(130, 240, 28, 22);
  ellipse(370, 270, 30, 24);
  ellipse(125, 390, 22, 18);
  ellipse(375, 400, 26, 20);

  // kemeja putih
  fill(255);
  stroke(0);
  strokeWeight(3);
  rect(100, 450, 300, 35);

  // dasi merah
  fill(200, 40, 40);
  triangle(235, 450, 265, 450, 250, 490);

  // celana coklat
  fill(140, 90, 40);
  rect(100, 485, 300, 60, 0, 0, 10, 10);

  // kaki
  fill(250, 220, 60);
  rect(170, 545, 16, 40);
  rect(314, 545, 16, 40);

  // kaos kaki
  fill(255);
  rect(168, 565, 20, 20);
  rect(312, 565, 20, 20);
  fill(60, 120, 200);
  rect(168, 570, 20, 4);
  rect(312, 570, 20, 4);

  // sepatu
  fill(0);
  ellipse(172, 590, 50, 20);
  ellipse(328, 590, 50, 20);

  // mata
  fill(255);
  stroke(0);
  strokeWeight(3);
  ellipse(212, 270, 75, 85);
  ellipse(288, 270, 75, 85);
  fill(60, 140, 220);
  noStroke();
  ellipse(216, 275, 30, 30);
  ellipse(284, 275, 30, 30);
  fill(0);
  ellipse(216, 275, 13, 13);
  ellipse(284, 275, 13, 13);

  // bulu mata
  stroke(0);
  strokeWeight(2);
  line(195, 228, 190, 215);
  line(212, 226, 212, 212);
  line(229, 228, 234, 215);
  line(271, 228, 266, 215);
  line(288, 226, 288, 212);
  line(305, 228, 310, 215);

  // hidung
  fill(250, 220, 60);
  stroke(0);
  strokeWeight(3);
  ellipse(250, 320, 22, 40);

  // bintik pipi
  noStroke();
  fill(220, 130, 60);
  ellipse(150, 335, 8, 8);
  ellipse(165, 345, 8, 8);
  ellipse(140, 350, 8, 8);
  ellipse(350, 335, 8, 8);
  ellipse(335, 345, 8, 8);
  ellipse(360, 350, 8, 8);

  // mulut
  noFill();
  stroke(0);
  strokeWeight(4);
  arc(250, 350, 150, 80, 0, PI);

  // gigi
  fill(255);
  strokeWeight(2);
  rect(233, 388, 16, 24, 0, 0, 4, 4);
  rect(251, 388, 16, 24, 0, 0, 4, 4);
}
