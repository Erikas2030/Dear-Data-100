class Day

Day(int m, int md, int a) {
    morning = m;
    midday = md;
    afternoon = a;
  }

void setup(){
  size(1000,500);
}

void draw(){
  background(255);
  stroke(0,100,255);
  strokeWeight(6);
  line(100,250,900,250);
  text("Day 1");
}
