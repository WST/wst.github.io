Using Electrolab 1s BOOSTER v3.2
================================

When you’re building electronic gadgets, power is one of those questions that shows up sooner or later. While the board is still in development, it’s usually hooked up to a lab supply or some other stationary source. But the moment you want the thing to become a self-contained portable device, a whole pile of questions appears: which cell to pick? A primary cell, or a rechargeable? If it’s rechargeable, how do you charge it? How do you get the voltage the circuit actually wants, when the circuit wants 12 V and the cell gives you about 4? Stack three of them? And if the circuit shorts, does the battery catch fire?

The Electrolab 1s BOOSTER already answers these, and quite a few others, and I use it a lot in my own projects. It has a holder for a single 18650 cell, overcurrent protection, a charge controller, a step-up converter with 5, 12 and 24 V output modes, and contacts for a power switch.

.. raw:: html

   <div class="swiper-slider-container" style="width: 100%; height: auto; margin: 20px 0;">
      <img src="/docs/_static/images/softstart/module.png" alt="The module" />
   </div>

Unfortunately, the module is not without its flaws. It regularly let me down whenever I needed to power a load with a large inrush current at startup — the load simply tripped the protection, even though the device’s average current draw sat perfectly well inside what the module is rated for.

At some point I got tired enough of this that I decided to build a special “crutch”: a soft-start adapter, so the load comes up gradually, whether that’s a motor that needs to spin up or an audio amplifier with large bulk capacitors on its supply rails. The circuit is about as simple as it gets:

.. raw:: html

   <div class="swiper-slider-container" style="width: 100%; height: auto; margin: 20px 0;">
      <img src="/docs/_static/images/softstart/meowsfet.png" alt="Soft-start circuit" />
   </div>

Every part value is chosen according to how long the ramp needs to last for the transients in the device to die down. R1 is optional, and it’s only there so the startup doesn’t begin from a complete zero — some digital devices hang if the voltage rises too gently. D1 discharges the capacitor faster after you switch the device off, which keeps the protection from tripping on a quick restart. These are the values I usually use, and they ought to cover most cases.

+-----------+------------------------+
| Component | Part or value          |
+===========+========================+
| R1        | 22 Ω, 1 W              |
+-----------+------------------------+
| C1        | 10 µF (SMD ceramic)    |
+-----------+------------------------+
| R2        | 330 kΩ                 |
+-----------+------------------------+
| D1        | 1N4148W                |
+-----------+------------------------+
| Q1        | IRFR5305               |
+-----------+------------------------+

You can build this circuit straight into the device itself, if you plan to power it from an Electrolab 1s BOOSTER. Or you can put it on a tiny board of its own, literally about a centimeter by a centimeter. Slip a piece of heat-shrink tubing over that board and shrink it down, and the whole thing becomes a small insulated lump you can tuck into builds that were never designed with it in mind.
