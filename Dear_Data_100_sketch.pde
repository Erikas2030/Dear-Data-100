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
  text("Day 1",100,100);
  circle(100, 150, 100);
}
