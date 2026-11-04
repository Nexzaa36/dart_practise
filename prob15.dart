// Problem 14: Mobile Recharge
// •	Create a parent class Recharge with a method calculateAmount().
// •	Create child classes BasicPlan and PremiumPlan.
// •	Override calculateAmount() in both classes.
// •	Basic plan = ₹199; Premium plan = ₹499.
// •	Display both recharge amounts.
// Expected output:
// Basic plan amount: 199
// Premium plan amount: 499

void main() {
  BasicPlan b = BasicPlan();
  Recharge p = PremiumPlan();

  b.calculateAmount();
  p.calculateAmount();
}

abstract class Recharge {
  int calculateAmount();
}

class BasicPlan extends Recharge {
  @override
  int calculateAmount() {
    double plan = 199;
    print("Basic plan: $plan");
    return 0;
  }
}

class PremiumPlan extends Recharge {
  @override
  int calculateAmount() {
    double plan = 499;
    print("Premium plan: $plan");
    return 0;
  }
}
