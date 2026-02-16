float theta = 0;

void setup() {
  size(400, 400, P3D);
  noFill();
}

void draw() {
  background(255);
  translate(width/2, height/2);

  rotateX(theta);

  //rotateY(HALF_PI);
  //rotateZ(theta);

  box(100);
  theta += PI/100;
}
