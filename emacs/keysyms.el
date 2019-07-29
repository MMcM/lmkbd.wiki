
;; From MOON;KBD TABLE
(defvar sc-codes '(("II" #o001)
                   ("IV" #o002)
                   ("mode lock" #o003)
                   ("left super" #o005)
                   ("4" #o011)
                   ("r" #o012)
                   ("f" #o013)
                   ("v" #o014)
                   ("alt lock" #o015)
                   ("hand right" #o017)
                   ("left control" #o020)
                   ("plus-minus" #o021)
                   ("tab" #o022)
                   ("rubout" #o023)
                   ("left shift" #o024)
                   ("right shift" #o025)
                   ("right control" #o026)
                   ("hold output" #o030)
                   ("8" #o031)
                   ("i" #o032)
                   ("k" #o033)
                   ("comma" #o034)
                   ("right greek" #o035)
                   ("line" #o036)
                   ("back slash" #o037)
                   ("terminal" #o040)
                   ("network" #o042)
                   ("left greek" #o044)
                   ("left meta" #o045)
                   ("status" #o046)
                   ("resume" #o047)
                   ("clear screen" #o050)
                   ("6" #o051)
                   ("y" #o052)
                   ("h" #o053)
                   ("n" #o054)
                   ("2" #o061)
                   ("w" #o062)
                   ("s" #o063)
                   ("x" #o064)
                   ("right super" #o065)
                   ("abort" #o067)
                   ("9" #o071)
                   ("o" #o072)
                   ("l" #o073)
                   ("period" #o074)
                   ("back quote" #o077)
                   ("macro" #o100)
                   ("I" #o101)
                   ("III" #o102)
                   ("left top" #o104)
                   ("up thumb" #o106)
                   ("call" #o107)
                   ("clear input" #o110)
                   ("5" #o111)
                   ("t" #o112)
                   ("g" #o113)
                   ("b" #o114)
                   ("repeat" #o115)
                   ("help" #o116)
                   ("hand left" #o117)
                   ("quote" #o120)
                   ("1" #o121)
                   ("q" #o122)
                   ("a" #o123)
                   ("z" #o124)
                   ("caps lock" #o125)
                   ("equals" #o126)
                   ("minus" #o131)
                   ("(" #o132)
                   ("apostrophe" #o133)
                   ("space" #o134)
                   ("return" #o136)
                   (")" #o137)
                   ("system" #o141)
                   ("alt mode" #o143)
                   ("left hyper" #o145)
                   ("}" #o146)
                   ("7" #o151)
                   ("u" #o152)
                   ("j" #o153)
                   ("m" #o154)
                   ("right top" #o155)
                   ("end" #o156)
                   ("delete" #o157)
                   ("overstrike" #o160)
                   ("3" #o161)
                   ("e" #o162)
                   ("d" #o163)
                   ("c" #o164)
                   ("right meta" #o165)
                   ("{" #o166)
                   ("break" #o167)
                   ("stop output" #o170)
                   ("0" #o171)
                   ("p" #o172)
                   ("semicolon" #o173)
                   ("question" #o174)
                   ("right hyper" #o175)
                   ("down thumb" #o176)
                   ))

;; From Keyboard.c
(defvar sc-code-keysym '((#o001 ii)
                         (#o002 iv)
                         (#o011 nil nil cent)
                         (#o012 nil union rho aplrho)
                         (#o013 nil lefttack phi)
                         (#o014 nil similarequal varsigma)
                         (#o017 handright nil circleslash)
                         (#o021 colon plusminus section)
                         (#o030 holdoutput)
                         (#o031 nil nil times)
                         (#o032 nil infinity iota apliota)
                         (#o033 nil rightarrow kappa)
                         (#o034 nil nil guillemotleft)
                         (#o036 line)
                         (#o037 nil nil doublevertbar)
                         (#o040 terminal)
                         (#o042 network)
                         (#o046 status)
                         (#o047 resume)
                         (#o050 clearscreen)
                         (#o051 nil nil quad)
                         (#o052 nil contained psi)
                         (#o053 nil downarrow eta)
                         (#o054 nil lessthanequal nu)
                         (#o061 nil nil doubledagger)
                         (#o062 nil logicalor omega aplomega)
                         (#o063 nil downtack sigma)
                         (#o064 nil ceiling xi)
                         (#o067 abort)
                         (#o071 nil nil paragraph)
                         (#o072 nil exists omicron)
                         (#o073 nil doublearrow lambda)
                         (#o074 nil nil guillemotright)
                         (#o077 nil nil notsign)
                         (#o100 macro)
                         (#o101 i)
                         (#o102 iii)
                         (#o106 thumbup nil circleminus)
                         (#o107 call)
                         (#o110 clearinput)
                         (#o111 nil nil degree)
                         (#o112 nil includes tau)
                         (#o113 nil uparrow gamma)
                         (#o114 nil identical beta)
                         (#o116 help)
                         (#o117 handleft nil circletimes)
                         (#o120 quote)
                         (#o121 nil nil dagger)
                         (#o122 nil logicaland theta)
                         (#o123 nil uptack alpha aplalpha)
                         (#o124 nil floor zeta)
                         (#o126 nil nil approximate)
                         (#o131 nil nil horizbar)
                         (#o132 parenleft bracketleft doublebracketleft)
                         (#o133 nil nil periodcentered)
                         (#o137 parenright bracketright doublebracketright)
                         (#o141 system)
                         (#o143 altmode)
                         (#o146 braceright rightanglebracket broketbottomright brokettopright)
                         (#o151 nil nil division)
                         (#o152 nil forall upsilon)
                         (#o153 nil leftarrow vartheta)
                         (#o154 nil greaterthanequal mu)
                         (#o161 nil nil del)
                         (#o162 nil intersection epsilon aplepsilon)
                         (#o163 nil righttack delta apldelta)
                         (#o164 nil notequal chi)
                         (#o166 braceleft leftanglebracket broketbottomleft brokettopleft)
                         (#o167 break)
                         (#o170 stopoutput)
                         (#o171 nil nil circle)
                         (#o172 nil partialderivative pi)
                         (#o173 nil nil doubbaselinedot)
                         (#o174 nil nil integral)
                         (#o176 thumbdown nil circleplus)
                         ))

;; From Keyboard.c & HIDClassCommon.h
(defvar sc-code-hid-usage '((#o001 #x5A) ; HID_KEYBOARD_SC_KEYPAD_2_AND_DOWN_ARROW
                            (#o002 #x5C) ; HID_KEYBOARD_SC_KEYPAD_4_AND_LEFT_ARROW
                            (#o003 #x84) ; HID_KEYBOARD_SC_LOCKING_SCROLL_LOCK
                            (#o005 #xE3) ; HID_KEYBOARD_SC_LEFT_GUI
                            (#o011 #x21 ?4 ?$) ; HID_KEYBOARD_SC_4_AND_DOLLAR
                            (#o012 #x15 ?r ?R) ; HID_KEYBOARD_SC_R
                            (#o013 #x09 ?f ?F) ; HID_KEYBOARD_SC_F
                            (#o014 #x19 ?v ?V) ; HID_KEYBOARD_SC_V
                            (#o015 #x83) ; HID_KEYBOARD_SC_LOCKING_NUM_LOCK
                            (#o017 #x61) ; HID_KEYBOARD_SC_KEYPAD_9_AND_PAGE_UP
                            (#o020 #xE0) ; HID_KEYBOARD_SC_LEFT_CONTROL
                            (#o021 #x55) ; HID_KEYBOARD_SC_KEYPAD_ASTERISK
                            (#o022 #x2B) ; HID_KEYBOARD_SC_TAB
                            (#o023 #x2A) ; HID_KEYBOARD_SC_BACKSPACE
                            (#o024 #xE1) ; HID_KEYBOARD_SC_LEFT_SHIFT
                            (#o025 #xE5) ; HID_KEYBOARD_SC_RIGHT_SHIFT
                            (#o026 #xE4) ; HID_KEYBOARD_SC_RIGHT_CONTROL
                            (#o030 #x6B) ; HID_KEYBOARD_SC_F16
                            (#o031 #x25 ?8 ?*) ; HID_KEYBOARD_SC_8_AND_ASTERISK
                            (#o032 #x0C ?i ?I) ; HID_KEYBOARD_SC_I
                            (#o033 #x0E ?k ?K) ; HID_KEYBOARD_SC_K
                            (#o034 #x36 ?, ?<) ; HID_KEYBOARD_SC_COMMA_AND_LESS_THAN_SIGN
                            (#o035 #x8A) ; HID_KEYBOARD_SC_INTERNATIONAL4
                            (#o036 #x58) ; HID_KEYBOARD_SC_KEYPAD_ENTER
                            (#o037 #x31 ?\\ ?|) ; HID_KEYBOARD_SC_BACKSLASH_AND_PIPE
                            (#o040 #x44) ; HID_KEYBOARD_SC_F11
                            (#o042 #x68) ; HID_KEYBOARD_SC_F13
                            (#o044 #x89) ; HID_KEYBOARD_SC_INTERNATIONAL3
                            (#o045 #xE2) ; HID_KEYBOARD_SC_LEFT_ALT
                            (#o046 #x6F) ; HID_KEYBOARD_SC_F20
                            (#o047 #x43) ; HID_KEYBOARD_SC_F10
                            (#o050 #x3E) ; HID_KEYBOARD_SC_F5
                            (#o051 #x23 ?6 ?^) ; HID_KEYBOARD_SC_6_AND_CARET
                            (#o052 #x1C ?y ?Y) ; HID_KEYBOARD_SC_Y
                            (#o053 #x0B ?h ?H) ; HID_KEYBOARD_SC_H
                            (#o054 #x11 ?n ?N) ; HID_KEYBOARD_SC_N
                            (#o061 #x1F ?2 ?@) ; HID_KEYBOARD_SC_2_AND_AT
                            (#o062 #x1A ?w ?W) ; HID_KEYBOARD_SC_W
                            (#o063 #x16 ?s ?S) ; HID_KEYBOARD_SC_S
                            (#o064 #x1B ?x ?X) ; HID_KEYBOARD_SC_X
                            (#o065 #xE7) ; HID_KEYBOARD_SC_RIGHT_GUI
                            (#o067 #x6D) ; HID_KEYBOARD_SC_F18
                            (#o071 #x26 ?9 ?\() ; HID_KEYBOARD_SC_9_AND_OPENING_PARENTHESIS
                            (#o072 #x12 ?o ?O) ; HID_KEYBOARD_SC_O
                            (#o073 #x0F ?l ?L) ; HID_KEYBOARD_SC_L
                            (#o074 #x37 ?. ?>) ; HID_KEYBOARD_SC_DOT_AND_GREATER_THAN_SIGN
                            (#o077 #x35 ?` ?~) ; HID_KEYBOARD_SC_GRAVE_ACCENT_AND_TILDE
                            (#o100 #x42) ; HID_KEYBOARD_SC_F9
                            (#o101 #x59) ; HID_KEYBOARD_SC_KEYPAD_1_AND_END
                            (#o102 #x5B) ; HID_KEYBOARD_SC_KEYPAD_3_AND_PAGE_DOWN
                            (#o104 #x87) ; HID_KEYBOARD_SC_INTERNATIONAL1
                            (#o106 #x5E) ; HID_KEYBOARD_SC_KEYPAD_6_AND_RIGHT_ARROW
                            (#o107 #x78) ; HID_KEYBOARD_SC_STOP
                            (#o110 #x41) ; HID_KEYBOARD_SC_F8
                            (#o111 #x22 ?5 ?%) ; HID_KEYBOARD_SC_5_AND_PERCENTAGE
                            (#o112 #x17 ?t ?T) ; HID_KEYBOARD_SC_T
                            (#o113 #x0A ?g ?G) ; HID_KEYBOARD_SC_G
                            (#o114 #x05 ?b ?B) ; HID_KEYBOARD_SC_B
                            (#o115 #x79) ; HID_KEYBOARD_SC_AGAIN
                            (#o116 #x75) ; HID_KEYBOARD_SC_HELP
                            (#o117 #x60) ; HID_KEYBOARD_SC_KEYPAD_8_AND_UP_ARROW
                            (#o120 #x29) ; HID_KEYBOARD_SC_ESCAPE
                            (#o121 #x1E) ; HID_KEYBOARD_SC_1_AND_EXCLAMATION
                            (#o122 #x14 ?q ?Q) ; HID_KEYBOARD_SC_Q
                            (#o123 #x04 ?a ?A) ; HID_KEYBOARD_SC_A
                            (#o124 #x1D ?z ?Z) ; HID_KEYBOARD_SC_Z
                            (#o125 #x82) ; HID_KEYBOARD_SC_LOCKING_CAPS_LOCK
                            (#o126 #x2E ?= ?+) ; HID_KEYBOARD_SC_EQUAL_AND_PLUS
                            (#o131 #x2D ?- ?_) ; HID_KEYBOARD_SC_MINUS_AND_UNDERSCORE
                            (#o132 #xB6) ; HID_KEYBOARD_SC_KEYPAD_OPENING_PARENTHESIS
                            (#o133 #x34 ?' ?\") ; HID_KEYBOARD_SC_APOSTROPHE_AND_QUOTE
                            (#o134 #x2C) ; HID_KEYBOARD_SC_SPACE
                            (#o136 #x28) ; HID_KEYBOARD_SC_ENTER
                            (#o137 #xB7) ; HID_KEYBOARD_SC_KEYPAD_CLOSING_PARENTHESIS
                            (#o141 #x45) ; HID_KEYBOARD_SC_F12
                            (#o143 #x69) ; HID_KEYBOARD_SC_F14
                            (#o145 #x8B) ; HID_KEYBOARD_SC_INTERNATIONAL5
                            (#o146 #x30) ; HID_KEYBOARD_SC_CLOSING_BRACKET_AND_CLOSING_BRACE
                            (#o151 #x24) ; HID_KEYBOARD_SC_7_AND_AMPERSAND
                            (#o152 #x18 ?u ?U) ; HID_KEYBOARD_SC_U
                            (#o153 #x0D ?j ?J) ; HID_KEYBOARD_SC_J
                            (#o154 #x10 ?m ?M) ; HID_KEYBOARD_SC_M
                            (#o155 #x88) ; HID_KEYBOARD_SC_INTERNATIONAL2
                            (#o156 #x4D) ; HID_KEYBOARD_SC_END
                            (#o157 #x4C) ; HID_KEYBOARD_SC_DELETE
                            (#o160 #x49) ; HID_KEYBOARD_SC_INSERT
                            (#o161 #x20 ?3 ?#) ; HID_KEYBOARD_SC_3_AND_HASHMARK
                            (#o162 #x01 ?e ?E) ; HID_KEYBOARD_SC_E
                            (#o163 #x07 ?d ?E) ; HID_KEYBOARD_SC_D
                            (#o164 #x06 ?c ?C) ; HID_KEYBOARD_SC_C
                            (#o165 #xE6) ; HID_KEYBOARD_SC_RIGHT_ALT
                            (#o166 #x2F) ; HID_KEYBOARD_SC_OPENING_BRACKET_AND_OPENING_BRACE
                            (#o167 #x48) ; HID_KEYBOARD_SC_PAUSE
                            (#o170 #x6C) ; HID_KEYBOARD_SC_F17
                            (#o171 #x27 ?0 ?\)) ; HID_KEYBOARD_SC_0_AND_CLOSING_PARENTHESIS
                            (#o172 #x02 ?p ?P) ; HID_KEYBOARD_SC_P
                            (#o173 #x33 ?\; ?:) ; HID_KEYBOARD_SC_SEMICOLON_AND_COLON
                            (#o174 #x38 ?/ ??) ; HID_KEYBOARD_SC_SLASH_AND_QUESTION_MARK
                            (#o175 #x8C) ; HID_KEYBOARD_SC_INTERNATIONAL6
                            (#o176 #x5F) ; HID_KEYBOARD_SC_KEYPAD_7_AND_HOME
                            ))

;; From lmkbd.el
(defvar keysym-unicode '((alpha #x03B1 #x0391) ;α Α
                         (approximate #x2248)  ;≈
                         (atsign #x0040 #x0060) ;@ `
                         (backslash #x005C #x007B) ;\ {
                         (beta #x03B2 #x0392)      ;β Β
                         (braceleft #x007B)        ;{
                         (braceright #x007D)       ;}
                         (bracketleft #x005B)      ;[
                         (bracketright #x005D)     ;]
                         (broketbottomleft #x231E) ;⌞
                         (broketbottomright #x231F) ;⌟
                         (brokettopleft #x231C)     ;⌜
                         (brokettopright #x231D)    ;⌝
                         (caret #x005E #x007E)      ;^ ~
                         (ceiling #x2308)           ;⌈
                         (cent #x00A2)              ;¢
                         (chi #x03C7 #x03A7)        ;χ Χ
                         (circle #x25CB)            ;○
                         (circleminus #x2296)       ;⊖
                         (circleplus #x2295)        ;⊕
                         (circleslash #x2298)       ;⊘
                         (circletimes #x2297)       ;⊗
                         (colon #x003A #x002A)      ;: *
                         (contained #x2283)         ;⊃
                         (dagger #x2020)            ;†
                         (degree #x00B0)            ;°
                         (del #x2207)               ;∇
                         (delta #x03b4 #x0394)      ;δ Δ
                         (division #x00F7)          ;÷
                         (doubbaselinedot #x00A8)   ;¨
                         (doublearrow #x2194)       ;↔
                         (doublebracketleft #x27E6) ;⟦
                         (doublebracketright #x27E7) ;⟧
                         (doubledagger #x2021)       ;‡
                         (doublevertbar #x2016)      ;‖
                         (downarrow #x2193)          ;↓
                         (downtack #x22A4)           ;⊤
                         (epsilon #x03B5 #x0395)     ;ε Ε
                         (eta #x03B7 #x0397)         ;η Η
                         (exists #x2203)             ;∃
                         (floor #x230A)              ;⌊
                         (forall #x2200)             ;∀
                         (gamma #x03B3 #x0393)       ;γ Γ
                         (greaterthanequal #x2265)   ;≥
                         (guillemotleft #x00AB)      ;«
                         (guillemotright #x00BB)     ;»
                         (horizbar #x2015)           ;―
                         (identical #x2261)          ;≡
                         (includes #x2282)           ;⊂
                         (infinity #x221E)           ;∞
                         (integral #x222B)           ;∫
                         (intersection #x2229)       ;∩
                         (iota #x03B9 #x0399)        ;ι Ι
                         (kappa #x03BA #x039A)       ;κ Κ
                         (lambda #x03BB #x039B)      ;λ Λ
                         (leftanglebracket #x2039)   ;‹
                         (leftarrow #x2190)          ;←
                         (lefttack #x22A3)           ;⊣
                         (lessthanequal #x2264)      ;≤
                         (logicaland #x2227)         ;∧
                         (logicalor #x2228)          ;∨
                         (mu #x03BC #x039C)          ;μ Μ
                         (notequal #x2260)           ;≠
                         (notsign #x2310)            ;⌐
                         (nu #x03BD #x039D)          ;ν Ν
                         (omega #x03C9 #x03A9)       ;ω Ω
                         (omicron #x03BF #x039F)     ;ο Ο
                         (paragraph #x00B6)          ;¶
                         (parenleft #x0028 #x005B)   ;( [
                         (parenright #x0029 #x005D)  ;) ]
                         (partialderivative #x2202)  ;∂
                         (periodcentered #x00B7)     ;·
                         (phi #x03C6 #x03A6)         ;φ Φ
                         (pi #x03C0 #x03A0)          ;π Π
                         (plusminus #x00B1)          ;±
                         (psi #x03C8 #x03A8)         ;ψ Ψ
                         (quad #x2395)               ;⎕
                         (rho #x03C1 #x03A1)         ;ρ Ρ
                         (rightanglebracket #x203A)  ;›
                         (rightarrow #x2192)         ;→
                         (righttack #x22A2)          ;⊢
                         (section #x00A7)            ;§
                         (sigma #x03C3 #x03A3)       ;σ Σ
                         (similarequal #x2243)       ;≃
                         (tau #x03C4 #x03A4)         ;τ Τ
                         (theta #x03B8 #x0398)       ;θ Θ
                         (times #x00D7)              ;×
                         (union #x222A)              ;∪
                         (uparrow #x2191)            ;↑
                         (upsilon #x03C5 #x03A5)     ;υ Υ
                         (uptack #x22A5)             ;⊥
                         (varsigma #x03C2)           ;ς
                         (vartheta #x03D1)           ;ϑ
                         (vertbar #x007C #x007D)     ;| }
                         (xi #x03BE #x039E)          ;ξ Ξ
                         (zeta #x03B6 #x0396)        ;ζ Ζ

                         (aplalpha #x237A) ;⍺
                         (apldelta #x2206) ;∆
                         (aplepsilon #x2208) ;∈
                         (apliota #x2373)    ;⍳
                         (aplomega #x2375)   ;⍵
                         (aplrho #x2374)     ;⍴
                         ))

(defvar sail-non-ascii '((#o000 #x22C5)
                         (#o001 #x2193)
                         (#o002 #x03B1)
                         (#o003 #x03B2)
                         (#o004 #x2227)
                         (#o005 #x00AC)
                         (#o006 #x2208)
                         (#o007 #x03C0)

                         (#o010 #x03BB)
                         (#o011 #x03B3)
                         (#o012 #x03B4)
                         (#o013 #x2191)
                         (#o014 #x00B1)
                         (#o015 #x2295)
                         (#o016 #x221E)
                         (#o017 #x2202)

                         (#o020 #x2282)
                         (#o021 #x2283)
                         (#o022 #x2229)
                         (#o023 #x222A)
                         (#o024 #x2200)
                         (#o025 #x2203)
                         (#o026 #x2297)
                         (#o027 #x21C6)

                         (#o030 #x2190)
                         (#o031 #x2192)
                         (#o032 #x2260)
                         (#o033 #x25CA)
                         (#o034 #x2264)
                         (#o035 #x2265)
                         (#o036 #x2261)
                         (#o037 #x2228)

                         (#o177 #x222B)))

(defun keysym-and-chars (code shifts)
  (let* ((keysym (nth (+ 1 (if (memq 'top shifts) 1 0) (if (memq 'front shifts) 2 0))
                      (assoc code sc-code-keysym)))
         (unicode (cond (keysym
                         (nth (+ 1 (if (memq 'shift shifts) 1 0))
                              (assoc keysym keysym-unicode)))
                        ((member shifts '(nil (shift)))
                         (nth (+ 2 (if (memq 'shift shifts) 1 0)) (assoc code sc-code-hid-usage)))))
         (sail (and unicode
                    (if (< #o040 unicode #o177) unicode (car (rassoc (list unicode) sail-non-ascii))))))
    (when (memq 'shift shifts)
      (setq keysym nil))
    (and (or keysym unicode (null shifts))
         (list shifts keysym unicode sail))))

(defun insert-sc-code-rows (key code)
  (let ((base-id (format "sc_key_%03o" code))
        (rows nil))
    (dolist (shifts '(nil (shift) (top) (front) (shift front) (top front)))
      (let ((entry (keysym-and-chars code shifts)))
        (when entry
          (push entry rows))))
    (setq rows (nreverse rows))
    (dolist (entry rows)
      (cl-destructuring-bind (shifts keysym unicode sail) entry
        (let ((id base-id)
              (stf nil))
          (dolist (shift shifts)
            (setq id (concat id "_" (symbol-name shift))
                  stf (concat stf (cl-case shift (shift "S") (top "T") (front "F")))))
          (insert (format "<tr id=\"%s\">\n" id))
          (when (null shifts)
            (let* ((hid (cadr (assoc code sc-code-hid-usage)))
                   (rowspan (if (null (cdr rows)) "" (format " rowspan=\"%d\"" (length rows))))
                   (cells (list (format "%03o" code)
                                key
                                (format "%02X" hid))))
              (dolist (cell cells)
                (insert (concat "<td" rowspan ">" cell "</td>\n")))))
          (let ((cells (list stf
                             (and unicode (format "&#x%04X" unicode))
                             (and sail (format "%03o" sail))
                             (and unicode (format "<a href=\"http://unicode.org/cldr/utility/character.jsp?a=%04x\">U+%04X</a>" unicode unicode))
                             (and keysym (format "<code>%s</code>" (symbol-name keysym))))))
            (dolist (cell cells)
              (insert (concat "<td>" cell "</td>\n"))))
          (insert "</tr>\n"))))))

(defun insert-sc-codes ()
  (dolist (key-and-code sc-codes)
    (apply #'insert-sc-code-rows key-and-code)))
