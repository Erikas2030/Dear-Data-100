class Day {
  int morning;
  int midday;
  int afternoon;

  Day(int m, int md, int a) {
    morning = m;
    midday = md;
    afternoon = a;
  }
}

void setup(){
  size(1000,500);
}

void draw(){
  background(255);
  fill(223,85,86);
  text("Day 1",80,90);
  // main circle
stroke(0);
strokeWeight(2);
fill(255);
circle(130, 160, 90);
fill(225);
circle(130,160,60);
fill(200);
circle(130,160,30);
}
