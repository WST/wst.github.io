High Voltage Booster (RV-HVB)
=============================

.. raw:: html

   <img src="/docs/_static/images/products/rv-hvb.png" alt="RV-HVB module" style="width: 256px; height: auto; margin-left: 32px; margin-bottom: 32px;" align="right" />

The Retro Vanadzor High Voltage Booster module (RV-HVB) is a small board that can be used to obtain 380 V DC from a 9 V or 12 V DC source. Its primary purpose is to power the popular J321βγ Geiger tubes in homemade dosimeters. The output voltage remains constant as the input voltage varies from 8 V to 15 V, which makes it possible to use the module with power sources whose voltage drifts over time (such as disposable and rechargeable batteries).

.. danger::

   This module produces voltages that can be lethal. Use it only if you know what you are doing and understand the risks of working with high voltage. The author accepts no responsibility for injury, death, or damage resulting from the use of this module.

Specifications
--------------

+----------------------+--------------------+
| Parameter            | Value              |
+======================+====================+
| Input voltage        | 8V DC – 15V DC     |
+----------------------+--------------------+
| Output voltage       | 380V DC ±5%        |
+----------------------+--------------------+
| Maximum output power | 1W                 |
+----------------------+--------------------+
| Board dimensions     | 40 mm × 25 mm      |
+----------------------+--------------------+
| Module height        | 15 mm              |
+----------------------+--------------------+

Customizations
--------------

The output voltage can be adjusted so the module can be used with tubes such as СТС-5, СТС-6, СБМ-20, СБМ-21, СБМ-20-1 and others, as well as for Nixie or VFD clocks. To adjust the output voltage, change the resistance of the resistor labelled "R*" on the board as follows:

+-------------+------------------------+----------------------+
| Total value | Parts                  | Output voltage       |
+=============+========================+======================+
| 3.9M        | 3 × 1.3M               | 450V (for dekatrons) |
+-------------+------------------------+----------------------+
| 3.5M        | 2 × 1.2M + 1.1M        | 400V (for СБМ)       |
+-------------+------------------------+----------------------+
| 3.3M        | 3 × 1.1M               | 380V (default)       |
+-------------+------------------------+----------------------+
| 2.63M       | 1.2M + 750k + 680k     | 300V (for flash)     |
+-------------+------------------------+----------------------+
| 2.18M       | 2 × 750k + 680k        | 250V (for valves)    |
+-------------+------------------------+----------------------+
| 1.56M       | 620k + 2 × 470k        | 180V (for Nixie)     |
+-------------+------------------------+----------------------+
| 1.47M       | 1.1M + 220k + 150k     | 170V (for Nixie)     |
+-------------+------------------------+----------------------+
| 215k        | 100k + 68k + 47k       | 27V (for VFD)        |
+-------------+------------------------+----------------------+

The module’s idle current draw is about 31 mA at 9 V. This can be reduced to about 21 mA by replacing the 150 µH inductor with a 1 mH one, at the cost of much lower output power, which should still be enough for Geiger counters.

Support
-------

Feel free to ask your questions and provide feedback in our `Telegram chat <https://t.me/+aNjAW_E2OosyNDky>`_.