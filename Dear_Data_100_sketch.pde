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

Day[] days = new Day[34];

void setup() {
  size(1000, 500);

  days[0] = new Day(12,12,12);
  days[1] = new Day(20,13,11);
  days[2] = new Day(20,25,31);
  days[3] = new Day(24,36,32);
  days[4] = new Day(21,30,32);
  days[5] = new Day(15,23,34);
  days[6] = new Day(30,35,41);
  days[7] = new Day(26,6,13);
  days[8] = new Day(21,24,14);
  days[9] = new Day(24,34,24);
  days[10] = new Day(25,32,13);
  days[11] = new Day(18,24,13);
  days[12] = new Day(31,14,15);
  days[13] = new Day(17,5,14);
  days[14] = new Day(14,13,24);
  days[15] = new Day(24,32,23);
  days[16] = new Day(15,25,15);
  days[17] = new Day(12,14,21);
  days[18] = new Day(13,26,31);
  days[19] = new Day(16,22,31);
  days[20] = new Day(23,24,15);
  days[21] = new Day(26,23,21);
  days[22] = new Day(22,31,15);
  days[23] = new Day(15,26,24);
  days[24] = new Day(32,25,31);
  days[25] = new Day(22,31,22);
  days[26] = new Day(14,29,13);
  days[27] = new Day(16,23,21);
  days[28] = new Day(8,15,16);
  days[29] = new Day(24,22,14);
  days[30] = new Day(12,25,15);
  days[31] = new Day(18,21,16);
  days[32] = new Day(21,22,23);
  days[33] = new Day(22,16,24);
}

void draw() {
  background(222, 214, 192);

  for (int i = 0; i < days.length; i++) {

    int x = 40 + (i % 9) * 110;
    int y = 80 + (i / 9) * 110;

    fill(70);
    text("Day " + (i + 1), x - 20, y - 35);

    float total =
      days[i].morning +
      days[i].midday +
      days[i].afternoon;

    float outer = 50;

    float middle =
      outer * (days[i].midday + days[i].afternoon) / total;

    float inner =
      outer * days[i].afternoon / total;

    stroke(65);
    strokeWeight(1);

    fill(215, 210, 200);
    circle(x, y, outer);

    fill(190, 185, 175);
    circle(x, y, middle);

    fill(160, 155, 145);
    circle(x, y, inner);
  }
}
