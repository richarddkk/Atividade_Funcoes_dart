double idadeNoPlaneta(int segundos, String planeta) {
  double anosTerrestres = segundos / 31557600;
  double periodoOrbital = 1.0;

  if (planeta == "Mercúrio") periodoOrbital = 0.2408467;
  if (planeta == "Vênus") periodoOrbital = 0.61519726;
  if (planeta == "Terra") periodoOrbital = 1.0;
  if (planeta == "Marte") periodoOrbital = 1.8808158;
  if (planeta == "Júpiter") periodoOrbital = 11.862615;
  if (planeta == "Saturno") periodoOrbital = 29.447498;
  if (planeta == "Urano") periodoOrbital = 84.016846;
  if (planeta == "Netuno") periodoOrbital = 164.79132;

  return anosTerrestres / periodoOrbital;
}

void main() {
  print(idadeNoPlaneta(1000000000, "Terra"));
  print(idadeNoPlaneta(1000000000, "Mercúrio"));
}