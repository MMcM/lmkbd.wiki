# MIT keyboards technical documentation

## CADR documents

Some documents related to these keyboards are included in the
recent open source release of the MIT CADR system:

* JLK's [design notes](its-files/lmdoc_kbdpro.3.txt).

* Proposal for the [hardware protocol](its-files/lmdoc_kbds.8.txt).

* Later version of [that protocol](its-files/moon_kbd.protoc.txt).

* The [original 8748 microcode](its-files/moon_kbd.ucode.txt), presumably from Micro Switch.

* The [Lisp machine 8748 microcode](its-files/lmio_ukbd.16.txt).

* Table of [scan codes](its-files/moon_kbd.table.txt).

* CADR I/O board keyboard [drawing](its-files/cadrio_iobkbd.plt.svg).
(Using [this](its-files/dplt.jar) PLT to SVG conversion tool.)

Note in particular that the keyboard is signal compatible with the
Knight keyboard, but with different scan codes.

## USB interface

A prototype of a USB interface controller, based on the PIC18F2550.
[Schematic](lmkbd.pdf).
[Program](https://github.com/MMcM/lmkbd).

Newer AVR-based [Program](https://github.com/MMcM/lmkbd2).

## Control board

The Micro Switch SD-16273 has an 8748 controller, a 74154 decoder, and
a 34-bit cable header as follows.

<table border="true">
<tr><th><font size="2">Connector</font></th><th><font size="2">8748</font></th><th><font size="2">Signal</font></th></tr>
<tr><td align="right"><font size="2">1</font></td><td align="right"><font size="2">32</font></td><td><font size="2">P1&lt;5&gt;</font></td></tr>
<tr><td align="right"><font size="2">3</font></td><td align="right"><font size="2">33</font></td><td><font size="2">P1&lt;6&gt;</font></td></tr>
<tr><td align="right"><font size="2">5</font></td><td align="right"><font size="2">34</font></td><td><font size="2">P1&lt;7&gt;</font></td></tr>
<tr><td align="right"><font size="2">9</font></td><td align="right"><font size="2">10</font></td><td><font size="2">WR</font></td></tr>
<tr><td align="right"><font size="2">11</font></td><td align="right"><font size="2">16</font></td><td><font size="2">DB4</font></td></tr>
<tr><td align="right"><font size="2">13</font></td><td align="right"><font size="2">17</font></td><td><font size="2">DB5</font></td></tr>
<tr><td align="right"><font size="2">15</font></td><td align="right"><font size="2">18</font></td><td><font size="2">DB6</font></td></tr>
<tr><td align="right"><font size="2">17</font></td><td align="right"><font size="2">19</font></td><td><font size="2">DB7</font></td></tr>
<tr><td align="right"><font size="2">19</font></td><td align="right"><font size="2">15</font></td><td><font size="2">DB3</font></td></tr>
<tr><td align="right"><font size="2">21</font></td><td align="right"><font size="2">14</font></td><td><font size="2">DB2</font></td></tr>
<tr><td align="right"><font size="2">23</font></td><td align="right"><font size="2">13</font></td><td><font size="2">DB1</font></td></tr>
<tr><td align="right"><font size="2">25</font></td><td align="right"><font size="2">12</font></td><td><font size="2">DB0</font></td></tr>
<tr><td align="right"><font size="2">27</font></td><td align="right"><font size="2">8</font></td><td><font size="2">RD</font></td></tr>
<tr><td align="right"><font size="2">29</font></td><td align="right"><font size="2">6</font></td><td><font size="2">INT</font></td></tr>
<tr><td align="right"><font size="2">31</font></td><td align="right"><font size="2">4</font></td><td><font size="2">RESET</font></td></tr>
<tr><td align="right"><font size="2">33</font></td><td align="right"><font size="2">1</font></td><td><font size="2">T0</font></td></tr>
<tr><td align="right"><font size="2">2</font></td><td align="right"><font size="2">39</font></td><td><font size="2">T1</font></td></tr>
<tr><td align="right"><font size="2">20,22</font></td><td align="right"><font size="2">40</font></td><td><font size="2">Vcc</font></td></tr>
<tr><td align="right"><font size="2">24,26,28,30,32,34</font></td><td align="right"><font size="2">20</font></td><td><font size="2">GND</font></td></tr>
</table>

* The T0 connection requires the addition of jumper 19, which is not present.

* Connector pins 4,6,8,10 connect to key switches 1,2,3,4 directly.

* The P2 port, through which the MCU reads the key code, connects to a TEST POINTS header.
