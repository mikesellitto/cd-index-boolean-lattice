module

public import CdIndex.Recursion

/-!
# The table for the family F3, part A

The script `tools/family.py` writes this file. This file contains one subtree of the
table `tableF3`. See `CdIndex.TableF3`.
-/

@[expose] public section

namespace CdIndex

open CD

local notation "L" => Tree.leaf
local notation "N" => Tree.node

set_option maxRecDepth 100000 in
/-- Part A of the table for the family F3. The subtree has 1097 nodes. -/
noncomputable def tableF3A : Tree :=
  (N
   (N
    (N
     (N
      (N
       (N
        (N
         (N
          (N
           (N
            (N
             L
             [] 1 1
             L)
            [c] 2 1
            L)
           [d] 3 1
           (N
            L
            [c, c] 4 1
            L))
          [d, c] 5 2
          (N
           (N
            L
            [c, d] 6 2
            L)
           [d, d] 7 4
           (N
            L
            [c, c, c] 8 1
            L)))
         [d, c, c] 9 3
         (N
          (N
           (N
            (N
             L
             [c, d, c] 10 5
             L)
            [d, d, c] 11 12
            L)
           [c, c, d] 12 3
           (N
            L
            [d, c, d] 13 10
            L))
          [c, d, d] 14 12
          (N
           (N
            L
            [d, d, d] 15 34
            L)
           [c, c, c, c] 16 1
           (N
            L
            [d, c, c, c] 17 4
            L))))
        [c, d, c, c] 18 9
        (N
         (N
          (N
           (N
            (N
             L
             [d, d, c, c] 19 25
             L)
            [c, c, d, c] 20 9
            L)
           [d, c, d, c] 21 35
           (N
            L
            [c, d, d, c] 22 42
            L))
          [d, d, d, c] 23 136
          (N
           (N
            L
            [c, c, c, d] 24 4
            L)
           [d, c, c, d] 25 18
           (N
            L
            [c, d, c, d] 26 35
            L)))
         [d, d, c, d] 27 112
         (N
          (N
           (N
            L
            [c, c, d, d] 28 25
            L)
           [d, c, d, d] 29 112
           (N
            L
            [c, d, d, d] 30 136
            L))
          [d, d, d, d] 31 496
          (N
           (N
            L
            [c, c, c, c, c] 32 1
            L)
           [d, c, c, c, c] 33 5
           (N
            L
            [c, d, c, c, c] 34 14
            L)))))
       [d, d, c, c, c] 35 44
       (N
        (N
         (N
          (N
           (N
            (N
             L
             [c, c, d, c, c] 36 19
             L)
            [d, c, d, c, c] 37 84
            L)
           [c, d, d, c, c] 38 100
           (N
            L
            [d, d, d, c, c] 39 364
            L))
          [c, c, c, d, c] 40 14
          (N
           (N
            L
            [d, c, c, d, c] 41 72
            L)
           [c, d, c, d, c] 42 140
           (N
            L
            [d, d, c, d, c] 43 504
            L)))
         [c, c, d, d, c] 44 100
         (N
          (N
           (N
            L
            [d, c, d, d, c] 45 504
            L)
           [c, d, d, d, c] 46 612
           (N
            L
            [d, d, d, d, c] 47 2480
            L))
          [c, c, c, c, d] 48 5
          (N
           (N
            L
            [d, c, c, c, d] 49 28
            L)
           [c, d, c, c, d] 50 72
           (N
            L
            [d, d, c, c, d] 51 256
            L))))
        [c, c, d, c, d] 52 84
        (N
         (N
          (N
           (N
            (N
             L
             [d, c, d, c, d] 53 420
             L)
            [c, d, d, c, d] 54 504
            L)
           [d, d, d, c, d] 55 2040
           (N
            L
            [c, c, c, d, d] 56 44
            L))
          [d, c, c, d, d] 57 256
          (N
           (N
            L
            [c, c, d, d, d] 60 364
            L)
           [d, c, d, d, d] 61 2040
           (N
            L
            [c, c, c, c, c, c] 64 1
            L)))
         [d, c, c, c, c, c] 65 6
         (N
          (N
           (N
            L
            [c, d, c, c, c, c] 66 20
            L)
           [d, d, c, c, c, c] 67 70
           (N
            L
            [c, c, d, c, c, c] 68 34
            L))
          [d, c, d, c, c, c] 69 168
          (N
           (N
            L
            [c, d, d, c, c, c] 70 198
            L)
           [d, d, d, c, c, c] 71 800
           (N
            L
            [c, c, c, d, c, c] 72 34
            L))))))
      [d, c, c, d, c, c] 73 196
      (N
       (N
        (N
         (N
          (N
           (N
            (N
             L
             [c, d, c, d, c, c] 74 378
             L)
            [d, d, c, d, c, c] 75 1512
            L)
           [c, c, d, d, c, c] 76 268
           (N
            L
            [d, c, d, d, c, c] 77 1500
            L))
          [c, d, d, d, c, c] 78 1820
          (N
           (N
            L
            [d, d, d, d, c, c] 79 8112
            L)
           [c, c, c, c, d, c] 80 20
           (N
            L
            [d, c, c, c, d, c] 81 126
            L)))
         [c, d, c, c, d, c] 82 324
         (N
          (N
           (N
            (N
             L
             [d, d, c, c, d, c] 83 1280
             L)
            [c, c, d, c, d, c] 84 378
            L)
           [d, c, d, c, d, c] 85 2100
           (N
            L
            [c, d, d, c, d, c] 86 2520
            L))
          [d, d, d, c, d, c] 87 11220
          (N
           (N
            L
            [c, c, c, d, d, c] 88 198
            L)
           [d, c, c, d, d, c] 89 1280
           (N
            L
            [c, c, d, d, d, c] 92 1820
            L))))
        [d, c, d, d, d, c] 93 11220
        (N
         (N
          (N
           (N
            (N
             L
             [c, c, c, c, c, d] 96 6
             L)
            [d, c, c, c, c, d] 97 40
            L)
           [c, d, c, c, c, d] 98 126
           (N
            L
            [d, d, c, c, c, d] 99 492
            L))
          [c, c, d, c, c, d] 100 196
          (N
           (N
            L
            [d, c, d, c, c, d] 101 1080
            L)
           [c, d, d, c, c, d] 102 1280
           (N
            L
            [d, d, d, c, c, d] 103 5692
            L)))
         [c, c, c, d, c, d] 104 168
         (N
          (N
           (N
            L
            [d, c, c, d, c, d] 105 1080
            L)
           [c, c, d, d, c, d] 108 1500
           (N
            L
            [d, c, d, d, c, d] 109 9240
            L))
          [c, c, c, c, d, d] 112 70
          (N
           (N
            L
            [d, c, c, c, d, d] 113 492
            L)
           [c, c, c, d, d, d] 120 800
           (N
            L
            [d, c, c, d, d, d] 121 5692
            L)))))
       [c, c, c, c, c, c, c] 128 1
       (N
        (N
         (N
          (N
           (N
            (N
             L
             [d, c, c, c, c, c, c] 129 7
             L)
            [c, d, c, c, c, c, c] 130 27
            L)
           [d, d, c, c, c, c, c] 131 104
           (N
            L
            [c, c, d, c, c, c, c] 132 55
            L))
          [d, c, d, c, c, c, c] 133 300
          (N
           (N
            L
            [c, d, d, c, c, c, c] 134 350
            L)
           [d, d, d, c, c, c, c] 135 1554
           (N
            L
            [c, c, c, d, c, c, c] 136 69
            L)))
         [d, c, c, d, c, c, c] 137 440
         (N
          (N
           (N
            L
            [c, d, c, d, c, c, c] 138 840
            L)
           [d, d, c, d, c, c, c] 139 3696
           (N
            L
            [c, c, d, d, c, c, c] 140 590
            L))
          [d, c, d, d, c, c, c] 141 3630
          (N
           (N
            L
            [c, d, d, d, c, c, c] 142 4400
            L)
           [d, d, d, d, c, c, c] 143 21392
           (N
            L
            [c, c, c, c, d, c, c] 144 55
            L))))
        [d, c, c, c, d, c, c] 145 384
        (N
         (N
          (N
           (N
            (N
             L
             [c, d, c, c, d, c, c] 146 980
             L)
            [d, d, c, c, d, c, c] 147 4260
            L)
           [c, c, d, c, d, c, c] 148 1134
           (N
            L
            [d, c, d, c, d, c, c] 149 6930
            L))
          [c, d, d, c, d, c, c] 150 8316
          (N
           (N
            L
            [d, d, d, c, d, c, c] 151 40392
            L)
           [c, c, c, d, d, c, c] 152 590
           (N
            L
            [d, c, c, d, d, c, c] 153 4194
            L)))
         [c, c, d, d, d, c, c] 156 5954
         (N
          (N
           (N
            L
            [d, c, d, d, d, c, c] 157 40040
            L)
           [c, c, c, c, c, d, c] 160 27
           (N
            L
            [d, c, c, c, c, d, c] 161 200
            L))
          [c, d, c, c, c, d, c] 162 630
          (N
           (N
            L
            [d, d, c, c, c, d, c] 163 2706
            L)
           [c, c, d, c, c, d, c] 164 980
           (N
            L
            [d, c, d, c, c, d, c] 165 5940
            L)))))))
     [c, d, d, c, c, d, c] 166 7040
     (N
      (N
       (N
        (N
         (N
          (N
           (N
            (N
             L
             [d, d, d, c, c, d, c] 167 34152
             L)
            [c, c, c, d, c, d, c] 168 840
            L)
           [d, c, c, d, c, d, c] 169 5940
           (N
            L
            [c, c, d, d, c, d, c] 172 8250
            L))
          [d, c, d, d, c, d, c] 173 55440
          (N
           (N
            L
            [c, c, c, c, d, d, c] 176 350
            L)
           [d, c, c, c, d, d, c] 177 2706
           (N
            L
            [c, c, c, d, d, d, c] 184 4400
            L)))
         [d, c, c, d, d, d, c] 185 34152
         (N
          (N
           (N
            (N
             L
             [c, c, c, c, c, c, d] 192 7
             L)
            [d, c, c, c, c, c, d] 193 54
            L)
           [c, d, c, c, c, c, d] 194 200
           (N
            L
            [d, d, c, c, c, c, d] 195 850
            L))
          [c, c, d, c, c, c, d] 196 384
          (N
           (N
            L
            [d, c, d, c, c, c, d] 197 2310
            L)
           [c, d, d, c, c, c, d] 198 2706
           (N
            L
            [d, d, d, c, c, c, d] 199 13112
            L))))
        [c, c, c, d, c, c, d] 200 440
        (N
         (N
          (N
           (N
            (N
             L
             [d, c, c, d, c, c, d] 201 3094
             L)
            [c, c, d, d, c, c, d] 204 4194
            L)
           [d, c, d, d, c, c, d] 205 28160
           (N
            L
            [c, c, c, c, d, c, d] 208 300
            L))
          [d, c, c, c, d, c, d] 209 2310
          (N
           (N
            L
            [c, c, c, d, d, c, d] 216 3630
            L)
           [d, c, c, d, d, c, d] 217 28160
           (N
            L
            [c, c, c, c, c, d, d] 224 104
            L)))
         [d, c, c, c, c, d, d] 225 850
         (N
          (N
           (N
            L
            [c, c, c, c, d, d, d] 240 1554
            L)
           [d, c, c, c, d, d, d] 241 13112
           (N
            L
            [c, c, c, c, c, c, c, c] 256 1
            L))
          [d, c, c, c, c, c, c, c] 257 8
          (N
           (N
            L
            [c, d, c, c, c, c, c, c] 258 35
            L)
           [d, d, c, c, c, c, c, c] 259 147
           (N
            L
            [c, c, d, c, c, c, c, c] 260 83
            L)))))
       [d, c, d, c, c, c, c, c] 261 495
       (N
        (N
         (N
          (N
           (N
            (N
             L
             [c, d, d, c, c, c, c, c] 262 572
             L)
            [d, d, d, c, c, c, c, c] 263 2768
            L)
           [c, c, c, d, c, c, c, c] 264 125
           (N
            L
            [d, c, c, d, c, c, c, c] 265 873
            L))
          [c, d, c, d, c, c, c, c] 266 1650
          (N
           (N
            L
            [d, d, c, d, c, c, c, c] 267 7920
            L)
           [c, c, d, d, c, c, c, c] 268 1148
           (N
            L
            [d, c, d, d, c, c, c, c] 269 7700
            L)))
         [c, d, d, d, c, c, c, c] 270 9324
         (N
          (N
           (N
            L
            [d, d, d, d, c, c, c, c] 271 49104
            L)
           [c, c, c, c, d, c, c, c] 272 125
           (N
            L
            [d, c, c, c, d, c, c, c] 273 957
            L))
          [c, d, c, c, d, c, c, c] 274 2420
          (N
           (N
            L
            [d, d, c, c, d, c, c, c] 275 11480
            L)
           [c, c, d, c, d, c, c, c] 276 2772
           (N
            L
            [d, c, d, c, d, c, c, c] 277 18480
            L))))
        [c, d, d, c, d, c, c, c] 278 22176
        (N
         (N
          (N
           (N
            (N
             L
             [d, d, d, c, d, c, c, c] 279 116688
             L)
            [c, c, c, d, d, c, c, c] 280 1430
            L)
           [d, c, c, d, d, c, c, c] 281 11084
           (N
            L
            [c, c, d, d, d, c, c, c] 284 15704
            L))
          [d, c, d, d, d, c, c, c] 285 114400
          (N
           (N
            L
            [c, c, c, c, c, d, c, c] 288 83
            L)
           [d, c, c, c, c, d, c, c] 289 675
           (N
            L
            [c, d, c, c, c, d, c, c] 290 2112
            L)))
         [d, d, c, c, c, d, c, c] 291 9900
         (N
          (N
           (N
            L
            [c, c, d, c, c, d, c, c] 292 3260
            L)
           [d, c, d, c, c, d, c, c] 293 21560
           (N
            L
            [c, d, d, c, c, d, c, c] 294 25560
            L))
          [d, d, d, c, c, d, c, c] 295 134332
          (N
           (N
            L
            [c, c, c, d, c, d, c, c] 296 2772
            L)
           [d, c, c, d, c, d, c, c] 297 21384
           (N
            L
            [c, c, d, d, c, d, c, c] 300 29700
            L))))))
      [d, c, d, d, c, d, c, c] 301 216216
      (N
       (N
        (N
         (N
          (N
           (N
            (N
             L
             [c, c, c, c, d, d, c, c] 304 1148
             L)
            [d, c, c, c, d, d, c, c] 305 9680
            L)
           [c, c, c, d, d, d, c, c] 312 15704
           (N
            L
            [d, c, c, d, d, d, c, c] 313 132044
            L))
          [c, c, c, c, c, c, d, c] 320 35
          (N
           (N
            L
            [d, c, c, c, c, c, d, c] 321 297
            L)
           [c, d, c, c, c, c, d, c] 322 1100
           (N
            L
            [d, d, c, c, c, c, d, c] 323 5100
            L)))
         [c, c, d, c, c, c, d, c] 324 2112
         (N
          (N
           (N
            L
            [d, c, d, c, c, c, d, c] 325 13860
            L)
           [c, d, d, c, c, c, d, c] 326 16236
           (N
            L
            [d, d, d, c, c, c, d, c] 327 85228
            L))
          [c, c, c, d, c, c, d, c] 328 2420
          (N
           (N
            L
            [d, c, c, d, c, c, d, c] 329 18564
            L)
           [c, c, d, d, c, c, d, c] 332 25164
           (N
            L
            [d, c, d, d, c, c, d, c] 333 183040
            L))))
        [c, c, c, c, d, c, d, c] 336 1650
        (N
         (N
          (N
           (N
            (N
             L
             [d, c, c, c, d, c, d, c] 337 13860
             L)
            [c, c, c, d, d, c, d, c] 344 21780
            L)
           [d, c, c, d, d, c, d, c] 345 183040
           (N
            L
            [c, c, c, c, c, d, d, c] 352 572
            L))
          [d, c, c, c, c, d, d, c] 353 5100
          (N
           (N
            L
            [c, c, c, c, d, d, d, c] 368 9324
            L)
           [d, c, c, c, d, d, d, c] 369 85228
           (N
            L
            [c, c, c, c, c, c, c, d] 384 8
            L)))
         [d, c, c, c, c, c, c, d] 385 70
         (N
          (N
           (N
            L
            [c, d, c, c, c, c, c, d] 386 297
            L)
           [d, d, c, c, c, c, c, d] 387 1364
           (N
            L
            [c, c, d, c, c, c, c, d] 388 675
            L))
          [d, c, d, c, c, c, c, d] 389 4400
          (N
           (N
            L
            [c, d, d, c, c, c, c, d] 390 5100
            L)
           [d, d, d, c, c, c, c, d] 391 26744
           (N
            L
            [c, c, c, d, c, c, c, d] 392 957
            L)))))
       [d, c, c, d, c, c, c, d] 393 7304
       (N
        (N
         (N
          (N
           (N
            (N
             L
             [c, c, d, d, c, c, c, d] 396 9680
             L)
            [d, c, d, d, c, c, c, d] 397 70356
            L)
           [c, c, c, c, d, c, c, d] 400 873
           (N
            L
            [d, c, c, c, d, c, c, d] 401 7304
            L))
          [c, c, c, d, d, c, c, d] 408 11084
          (N
           (N
            L
            [d, c, c, d, d, c, c, d] 409 93096
            L)
           [c, c, c, c, c, d, c, d] 416 495
           (N
            L
            [d, c, c, c, c, d, c, d] 417 4400
            L)))
         [c, c, c, c, d, d, c, d] 432 7700
         (N
          (N
           (N
            L
            [d, c, c, c, d, d, c, d] 433 70356
            L)
           [c, c, c, c, c, c, d, d] 448 147
           (N
            L
            [d, c, c, c, c, c, d, d] 449 1364
            L))
          [c, c, c, c, c, d, d, d] 480 2768
          (N
           (N
            L
            [d, c, c, c, c, d, d, d] 481 26744
            L)
           [c, c, c, c, c, c, c, c, c] 512 1
           (N
            L
            [d, c, c, c, c, c, c, c, c] 513 9
            L))))
        [c, d, c, c, c, c, c, c, c] 514 44
        (N
         (N
          (N
           (N
            (N
             L
             [d, d, c, c, c, c, c, c, c] 515 200
             L)
            [c, c, d, c, c, c, c, c, c] 516 119
            L)
           [d, c, d, c, c, c, c, c, c] 517 770
           (N
            L
            [c, d, d, c, c, c, c, c, c] 518 882
            L))
          [d, d, d, c, c, c, c, c, c] 519 4620
          (N
           (N
            L
            [c, c, c, d, c, c, c, c, c] 520 209
            L)
           [d, c, c, d, c, c, c, c, c] 521 1586
           (N
            L
            [c, d, c, d, c, c, c, c, c] 522 2970
            L)))
         [d, d, c, d, c, c, c, c, c] 523 15444
         (N
          (N
           (N
            L
            [c, c, d, d, c, c, c, c, c] 524 2048
            L)
           [d, c, d, d, c, c, c, c, c] 525 14872
           (N
            L
            [c, d, d, d, c, c, c, c, c] 526 17992
            L))
          [d, d, d, d, c, c, c, c, c] 527 102032
          (N
           (N
            L
            [c, c, c, c, d, c, c, c, c] 528 251
            L)
           [d, c, c, c, d, c, c, c, c] 529 2090
           (N
            L
            [c, d, c, c, d, c, c, c, c] 530 5238
            L))))))))
    [d, d, c, c, d, c, c, c, c] 531 26928
    (N
     (N
      (N
       (N
        (N
         (N
          (N
           (N
            (N
             L
             [c, c, d, c, d, c, c, c, c] 532 5940
             L)
            [d, c, d, c, d, c, c, c, c] 533 42900
            L)
           [c, d, d, c, d, c, c, c, c] 534 51480
           (N
            L
            [d, d, d, c, d, c, c, c, c] 535 291720
            L))
          [c, c, c, d, d, c, c, c, c] 536 3038
          (N
           (N
            L
            [d, c, c, d, d, c, c, c, c] 537 25498
            L)
           [c, c, d, d, d, c, c, c, c] 540 36054
           (N
            L
            [d, c, d, d, d, c, c, c, c] 541 282828
            L)))
         [c, c, c, c, c, d, c, c, c] 544 209
         (N
          (N
           (N
            (N
             L
             [d, c, c, c, c, d, c, c, c] 545 1850
             L)
            [c, d, c, c, c, d, c, c, c] 546 5742
            L)
           [d, d, c, c, c, d, c, c, c] 547 29172
           (N
            L
            [c, c, d, c, c, d, c, c, c] 548 8780
            L))
          [d, c, d, c, c, d, c, c, c] 549 62920
          (N
           (N
            L
            [c, d, d, c, c, d, c, c, c] 550 74620
            L)
           [d, d, d, c, c, d, c, c, c] 551 422352
           (N
            L
            [c, c, c, d, c, d, c, c, c] 552 7392
            L))))
        [d, c, c, d, c, d, c, c, c] 553 61776
        (N
         (N
          (N
           (N
            (N
             L
             [c, c, d, d, c, d, c, c, c] 556 85800
             L)
            [d, c, d, d, c, d, c, c, c] 557 672672
            L)
           [c, c, c, c, d, d, c, c, c] 560 3038
           (N
            L
            [d, c, c, c, d, d, c, c, c] 561 27742
            L))
          [c, c, c, d, d, d, c, c, c] 568 44876
          (N
           (N
            L
            [d, c, c, d, d, d, c, c, c] 569 406336
            L)
           [c, c, c, c, c, c, d, c, c] 576 119
           (N
            L
            [d, c, c, c, c, c, d, c, c] 577 1100
            L)))
         [c, d, c, c, c, c, d, c, c] 578 4050
         (N
          (N
           (N
            L
            [d, d, c, c, c, c, d, c, c] 579 20350
            L)
           [c, c, d, c, c, c, d, c, c] 580 7722
           (N
            L
            [d, c, d, c, c, c, d, c, c] 581 54912
            L))
          [c, d, d, c, c, c, d, c, c] 582 64350
          (N
           (N
            L
            [d, d, d, c, c, c, d, c, c] 583 363792
            L)
           [c, c, c, d, c, c, d, c, c] 584 8780
           (N
            L
            [d, c, c, d, c, c, d, c, c] 585 72974
            L)))))
       [c, c, d, d, c, c, d, c, c] 588 98974
       (N
        (N
         (N
          (N
           (N
            (N
             L
             [d, c, d, d, c, c, d, c, c] 589 775320
             L)
            [c, c, c, c, d, c, d, c, c] 592 5940
            L)
           [d, c, c, c, d, c, d, c, c] 593 54054
           (N
            L
            [c, c, c, d, d, c, d, c, c] 600 84942
            L))
          [d, c, c, d, d, c, d, c, c] 601 768768
          (N
           (N
            L
            [c, c, c, c, c, d, d, c, c] 608 2048
            L)
           [d, c, c, c, c, d, d, c, c] 609 19778
           (N
            L
            [c, c, c, c, d, d, d, c, c] 624 36054
            L)))
         [d, c, c, c, d, d, d, c, c] 625 354900
         (N
          (N
           (N
            L
            [c, c, c, c, c, c, c, d, c] 640 44
            L)
           [d, c, c, c, c, c, c, d, c] 641 420
           (N
            L
            [c, d, c, c, c, c, c, d, c] 642 1782
            L))
          [d, d, c, c, c, c, c, d, c] 643 8866
          (N
           (N
            L
            [c, c, d, c, c, c, c, d, c] 644 4050
            L)
           [d, c, d, c, c, c, c, d, c] 645 28600
           (N
            L
            [c, d, d, c, c, c, c, d, c] 646 33150
            L))))
        [d, d, d, c, c, c, c, d, c] 647 187208
        (N
         (N
          (N
           (N
            (N
             L
             [c, c, c, d, c, c, c, d, c] 648 5742
             L)
            [d, c, c, d, c, c, c, d, c] 649 47476
            L)
           [c, c, d, d, c, c, c, d, c] 652 62920
           (N
            L
            [d, c, d, d, c, c, c, d, c] 653 492492
            L))
          [c, c, c, c, d, c, c, d, c] 656 5238
          (N
           (N
            L
            [d, c, c, c, d, c, c, d, c] 657 47476
            L)
           [c, c, c, d, d, c, c, d, c] 664 72046
           (N
            L
            [d, c, c, d, d, c, c, d, c] 665 651672
            L)))
         [c, c, c, c, c, d, c, d, c] 672 2970
         (N
          (N
           (N
            L
            [d, c, c, c, c, d, c, d, c] 673 28600
            L)
           [c, c, c, c, d, d, c, d, c] 688 50050
           (N
            L
            [d, c, c, c, d, d, c, d, c] 689 492492
            L))
          [c, c, c, c, c, c, d, d, c] 704 882
          (N
           (N
            L
            [d, c, c, c, c, c, d, d, c] 705 8866
            L)
           [c, c, c, c, c, d, d, d, c] 736 17992
           (N
            L
            [d, c, c, c, c, d, d, d, c] 737 187208
            L))))))
      [c, c, c, c, c, c, c, c, d] 768 9
      (N
       (N
        (N
         (N
          (N
           (N
            (N
             L
             [d, c, c, c, c, c, c, c, d] 769 88
             L)
            [c, d, c, c, c, c, c, c, d] 770 420
            L)
           [d, d, c, c, c, c, c, c, d] 771 2072
           (N
            L
            [c, c, d, c, c, c, c, c, d] 772 1100
            L))
          [d, c, d, c, c, c, c, c, d] 773 7722
          (N
           (N
            L
            [c, d, d, c, c, c, c, c, d] 774 8866
            L)
           [d, d, d, c, c, c, c, c, d] 775 50024
           (N
            L
            [c, c, c, d, c, c, c, c, d] 776 1850
            L)))
         [d, c, c, d, c, c, c, c, d] 777 15228
         (N
          (N
           (N
            L
            [c, c, d, d, c, c, c, c, d] 780 19778
            L)
           [d, c, d, d, c, c, c, c, d] 781 154700
           (N
            L
            [c, c, c, c, d, c, c, c, d] 784 2090
            L))
          [d, c, c, c, d, c, c, c, d] 785 18876
          (N
           (N
            L
            [c, c, c, d, d, c, c, c, d] 792 27742
            L)
           [d, c, c, d, d, c, c, c, d] 793 250796
           (N
            L
            [c, c, c, c, c, d, c, c, d] 800 1586
            L))))
        [d, c, c, c, c, d, c, c, d] 801 15228
        (N
         (N
          (N
           (N
            (N
             L
             [c, c, c, c, d, d, c, c, d] 816 25498
             L)
            [d, c, c, c, d, d, c, c, d] 817 250796
            L)
           [c, c, c, c, c, c, d, c, d] 832 770
           (N
            L
            [d, c, c, c, c, c, d, c, d] 833 7722
            L))
          [c, c, c, c, c, d, d, c, d] 864 14872
          (N
           (N
            L
            [d, c, c, c, c, d, d, c, d] 865 154700
            L)
           [c, c, c, c, c, c, c, d, d] 896 200
           (N
            L
            [d, c, c, c, c, c, c, d, d] 897 2072
            L)))
         [c, c, c, c, c, c, d, d, d] 960 4620
         (N
          (N
           (N
            L
            [d, c, c, c, c, c, d, d, d] 961 50024
            L)
           [c, c, c, c, c, c, c, c, c, c] 1024 1
           (N
            L
            [d, c, c, c, c, c, c, c, c, c] 1025 10
            L))
          [c, d, c, c, c, c, c, c, c, c] 1026 54
          (N
           (N
            L
            [d, d, c, c, c, c, c, c, c, c] 1027 264
            L)
           [c, c, d, c, c, c, c, c, c, c] 1028 164
           (N
            L
            [d, c, d, c, c, c, c, c, c, c] 1029 1144
            L)))))
       [c, d, d, c, c, c, c, c, c, c] 1030 1300
       (N
        (N
         (N
          (N
           (N
            (N
             L
             [d, d, d, c, c, c, c, c, c, c] 1031 7328
             L)
            [c, c, c, d, c, c, c, c, c, c] 1032 329
            L)
           [d, c, c, d, c, c, c, c, c, c] 1033 2695
           (N
            L
            [c, d, c, d, c, c, c, c, c, c] 1034 5005
            L))
          [d, d, c, d, c, c, c, c, c, c] 1035 28028
          (N
           (N
            L
            [c, c, d, d, c, c, c, c, c, c] 1036 3423
            L)
           [d, c, d, d, c, c, c, c, c, c] 1037 26754
           (N
            L
            [c, d, d, d, c, c, c, c, c, c] 1038 32340
            L)))
         [d, d, d, d, c, c, c, c, c, c] 1039 196482
         (N
          (N
           (N
            L
            [c, c, c, c, d, c, c, c, c, c] 1040 461
            L)
           [d, c, c, c, d, c, c, c, c, c] 1041 4147
           (N
            L
            [c, d, c, c, d, c, c, c, c, c] 1042 10309
            L))
          [d, d, c, c, d, c, c, c, c, c] 1043 57092
          (N
           (N
            L
            [c, c, d, c, d, c, c, c, c, c] 1044 11583
            L)
           [d, c, d, c, d, c, c, c, c, c] 1045 90090
           (N
            L
            [c, d, d, c, d, c, c, c, c, c] 1046 108108
            L))))
        [d, d, d, c, d, c, c, c, c, c] 1047 656370
        (N
         (N
          (N
           (N
            (N
             L
             [c, c, c, d, d, c, c, c, c, c] 1048 5876
             L)
            [d, c, c, d, d, c, c, c, c, c] 1049 53088
            L)
           [c, c, d, d, d, c, c, c, c, c] 1052 74928
           (N
            L
            [d, c, d, d, d, c, c, c, c, c] 1053 629720
            L))
          [c, c, c, c, c, d, c, c, c, c] 1056 461
          (N
           (N
            L
            [d, c, c, c, c, d, c, c, c, c] 1057 4411
            L)
           [c, d, c, c, c, d, c, c, c, c] 1058 13585
           (N
            L
            [d, d, c, c, c, d, c, c, c, c] 1059 74360
            L)))
         [c, c, d, c, c, d, c, c, c, c] 1060 20583
         (N
          (N
           (N
            L
            [d, c, d, c, c, d, c, c, c, c] 1061 158886
            L)
           [c, d, d, c, c, d, c, c, c, c] 1062 188496
           (N
            L
            [d, d, d, c, c, d, c, c, c, c] 1063 1143142
            L))
          [c, c, c, d, c, d, c, c, c, c] 1064 17160
          (N
           (N
            L
            [d, c, c, d, c, d, c, c, c, c] 1065 154440
            L)
           [c, c, d, d, c, d, c, c, c, c] 1068 214500
           (N
            L
            [d, c, d, d, c, d, c, c, c, c] 1069 1801800
            L)))))))
     [c, c, c, c, d, d, c, c, c, c] 1072 6998
     (N
      (N
       (N
        (N
         (N
          (N
           (N
            (N
             L
             [d, c, c, c, d, d, c, c, c, c] 1073 68796
             L)
            [c, c, c, d, d, d, c, c, c, c] 1080 110964
            L)
           [d, c, c, d, d, d, c, c, c, c] 1081 1076452
           (N
            L
            [c, c, c, c, c, c, d, c, c, c] 1088 329
            L))
          [d, c, c, c, c, c, d, c, c, c] 1089 3289
          (N
           (N
            L
            [c, d, c, c, c, c, d, c, c, c] 1090 12025
            L)
           [d, d, c, c, c, c, d, c, c, c] 1091 65100
           (N
            L
            [c, c, d, c, c, c, d, c, c, c] 1092 22737
            L)))
         [d, c, d, c, c, c, d, c, c, c] 1093 174174
         (N
          (N
           (N
            (N
             L
             [c, d, d, c, c, c, d, c, c, c] 1094 204204
             L)
            [d, d, d, c, c, c, d, c, c, c] 1095 1236950
            L)
           [c, c, c, d, c, c, d, c, c, c] 1096 25610
           (N
            L
            [d, c, c, d, c, c, d, c, c, c] 1097 229264
            L))
          [c, c, d, d, c, c, d, c, c, c] 1100 311164
          (N
           (N
            L
            [d, c, d, d, c, c, d, c, c, c] 1101 2611700
            L)
           [c, c, c, c, d, c, d, c, c, c] 1104 17160
           (N
            L
            [d, c, c, c, d, c, d, c, c, c] 1105 168168
            L))))
        [c, c, c, d, d, c, d, c, c, c] 1112 264264
        (N
         (N
          (N
           (N
            (N
             L
             [d, c, c, d, d, c, d, c, c, c] 1113 2562560
             L)
            [c, c, c, c, c, d, d, c, c, c] 1120 5876
            L)
           [d, c, c, c, c, d, d, c, c, c] 1121 61096
           (N
            L
            [c, c, c, c, d, d, d, c, c, c] 1136 110964
            L))
          [d, c, c, c, d, d, d, c, c, c] 1137 1170260
          (N
           (N
            L
            [c, c, c, c, c, c, c, d, c, c] 1152 164
            L)
           [d, c, c, c, c, c, c, d, c, c] 1153 1694
           (N
            L
            [c, d, c, c, c, c, c, d, c, c] 1154 7150
            L)))
         [d, d, c, c, c, c, c, d, c, c] 1155 38324
         (N
          (N
           (N
            L
            [c, c, d, c, c, c, c, d, c, c] 1156 16150
            L)
           [d, c, d, c, c, c, c, d, c, c] 1157 122850
           (N
            L
            [c, d, d, c, c, c, c, d, c, c] 1158 142450
            L))
          [d, d, d, c, c, c, c, d, c, c] 1159 861952
          (N
           (N
            L
            [c, c, c, d, c, c, c, d, c, c] 1160 22737
            L)
           [d, c, c, d, c, c, c, d, c, c] 1161 202488
           (N
            L
            [c, c, d, d, c, c, c, d, c, c] 1164 268554
            L)))))
       [d, c, d, d, c, c, c, d, c, c] 1165 2252250
       (N
        (N
         (N
          (N
           (N
            (N
             L
             [c, c, c, c, d, c, c, d, c, c] 1168 20583
             L)
            [d, c, c, c, d, c, c, d, c, c] 1169 200928
            L)
           [c, c, c, d, d, c, c, d, c, c] 1176 305158
           (N
            L
            [d, c, c, d, d, c, c, d, c, c] 1177 2957422
            L))
          [c, c, c, c, c, d, c, d, c, c] 1184 11583
          (N
           (N
            L
            [d, c, c, c, c, d, c, d, c, c] 1185 120120
            L)
           [c, c, c, c, d, d, c, d, c, c] 1200 210210
           (N
            L
            [d, c, c, c, d, d, c, d, c, c] 1201 2216214
            L)))
         [c, c, c, c, c, c, d, d, c, c] 1216 3423
         (N
          (N
           (N
            L
            [d, c, c, c, c, c, d, d, c, c] 1217 37050
            L)
           [c, c, c, c, c, d, d, d, c, c] 1248 74928
           (N
            L
            [d, c, c, c, c, d, d, d, c, c] 1249 835302
            L))
          [c, c, c, c, c, c, c, c, d, c] 1280 54
          (N
           (N
            L
            [d, c, c, c, c, c, c, c, d, c] 1281 572
            L)
           [c, d, c, c, c, c, c, c, d, c] 1282 2730
           (N
            L
            [d, d, c, c, c, c, c, c, d, c] 1283 14504
            L))))
        [c, c, d, c, c, c, c, c, d, c] 1284 7150
        (N
         (N
          (N
           (N
            (N
             L
             [d, c, d, c, c, c, c, c, d, c] 1285 54054
             L)
            [c, d, d, c, c, c, c, c, d, c] 1286 62062
            L)
           [d, d, d, c, c, c, c, c, d, c] 1287 375180
           (N
            L
            [c, c, c, d, c, c, c, c, d, c] 1288 12025
            L))
          [d, c, c, d, c, c, c, c, d, c] 1289 106596
          (N
           (N
            L
            [c, c, d, d, c, c, c, c, d, c] 1292 138446
            L)
           [d, c, d, d, c, c, c, c, d, c] 1293 1160250
           (N
            L
            [c, c, c, c, d, c, c, c, d, c] 1296 13585
            L)))
         [d, c, c, c, d, c, c, c, d, c] 1297 132132
         (N
          (N
           (N
            L
            [c, c, c, d, d, c, c, c, d, c] 1304 194194
            L)
           [d, c, c, d, d, c, c, c, d, c] 1305 1880970
           (N
            L
            [c, c, c, c, c, d, c, c, d, c] 1312 10309
            L))
          [d, c, c, c, c, d, c, c, d, c] 1313 106596
          (N
           (N
            L
            [c, c, c, c, d, d, c, c, d, c] 1328 178486
            L)
           [d, c, c, c, d, d, c, c, d, c] 1329 1880970
           (N
            L
            [c, c, c, c, c, c, d, c, d, c] 1344 5005
            L))))))
      [d, c, c, c, c, c, d, c, d, c] 1345 54054
      (N
       (N
        (N
         (N
          (N
           (N
            (N
             L
             [c, c, c, c, c, d, d, c, d, c] 1376 104104
             L)
            [d, c, c, c, c, d, d, c, d, c] 1377 1160250
            L)
           [c, c, c, c, c, c, c, d, d, c] 1408 1300
           (N
            L
            [d, c, c, c, c, c, c, d, d, c] 1409 14504
            L))
          [c, c, c, c, c, c, d, d, d, c] 1472 32340
          (N
           (N
            L
            [d, c, c, c, c, c, d, d, d, c] 1473 375180
            L)
           [c, c, c, c, c, c, c, c, c, d] 1536 10
           (N
            L
            [d, c, c, c, c, c, c, c, c, d] 1537 108
            L)))
         [c, d, c, c, c, c, c, c, c, d] 1538 572
         (N
          (N
           (N
            L
            [d, d, c, c, c, c, c, c, c, d] 1539 3016
            L)
           [c, c, d, c, c, c, c, c, c, d] 1540 1694
           (N
            L
            [d, c, d, c, c, c, c, c, c, d] 1541 12740
            L))
          [c, d, d, c, c, c, c, c, c, d] 1542 14504
          (N
           (N
            L
            [d, d, d, c, c, c, c, c, c, d] 1543 87612
            L)
           [c, c, c, d, c, c, c, c, c, d] 1544 3289
           (N
            L
            [d, c, c, d, c, c, c, c, c, d] 1545 29042
            L))))
        [c, c, d, d, c, c, c, c, c, d] 1548 37050
        (N
         (N
          (N
           (N
            (N
             L
             [d, c, d, d, c, c, c, c, c, d] 1549 310310
             L)
            [c, c, c, c, d, c, c, c, c, d] 1552 4411
            L)
           [d, c, c, c, d, c, c, c, c, d] 1553 42770
           (N
            L
            [c, c, c, d, d, c, c, c, c, d] 1560 61096
            L))
          [d, c, c, d, d, c, c, c, c, d] 1561 591492
          (N
           (N
            L
            [c, c, c, c, c, d, c, c, c, d] 1568 4147
            L)
           [d, c, c, c, c, d, c, c, c, d] 1569 42770
           (N
            L
            [c, c, c, c, d, d, c, c, c, d] 1584 68796
            L)))
         [d, c, c, c, d, d, c, c, c, d] 1585 724724
         (N
          (N
           (N
            L
            [c, c, c, c, c, c, d, c, c, d] 1600 2695
            L)
           [d, c, c, c, c, c, d, c, c, d] 1601 29042
           (N
            L
            [c, c, c, c, c, d, d, c, c, d] 1632 53088
            L))
          [d, c, c, c, c, d, d, c, c, d] 1633 591492
          (N
           (N
            L
            [c, c, c, c, c, c, c, d, c, d] 1664 1144
            L)
           [d, c, c, c, c, c, c, d, c, d] 1665 12740
           (N
            L
            [c, c, c, c, c, c, d, d, c, d] 1728 26754
            L)))))
       [d, c, c, c, c, c, d, d, c, d] 1729 310310
       (N
        (N
         (N
          (N
           (N
            (N
             L
             [c, c, c, c, c, c, c, c, c, c, c] 2048 1
             L)
            [d, c, c, c, c, c, c, c, c, c, c] 2049 11
            L)
           [c, d, c, c, c, c, c, c, c, c, c] 2050 65
           (N
            L
            [d, d, c, c, c, c, c, c, c, c, c] 2051 340
            L))
          [c, c, d, c, c, c, c, c, c, c, c] 2052 219
          (N
           (N
            L
            [d, c, d, c, c, c, c, c, c, c, c] 2053 1638
            L)
           [c, d, d, c, c, c, c, c, c, c, c] 2054 1848
           (N
            L
            [d, d, d, c, c, c, c, c, c, c, c] 2055 11154
            L)))
         [c, c, c, d, c, c, c, c, c, c, c] 2056 494
         (N
          (N
           (N
            L
            [d, c, c, d, c, c, c, c, c, c, c] 2057 4344
            L)
           [c, c, d, d, c, c, c, c, c, c, c] 2060 5436
           (N
            L
            [d, c, d, d, c, c, c, c, c, c, c] 2061 45500
            L))
          [c, c, c, c, d, c, c, c, c, c, c] 2064 791
          (N
           (N
            L
            [d, c, c, c, d, c, c, c, c, c, c] 2065 7644
            L)
           [c, d, c, c, d, c, c, c, c, c, c] 2066 18865
           (N
            L
            [d, d, c, c, d, c, c, c, c, c, c] 2067 111969
            L))))
        [c, c, d, c, d, c, c, c, c, c, c] 2068 21021
        (N
         (N
          (N
           (N
            (N
             L
             [d, c, d, c, d, c, c, c, c, c, c] 2069 175175
             L)
            [c, d, d, c, d, c, c, c, c, c, c] 2070 210210
            L)
           [d, d, d, c, d, c, c, c, c, c, c] 2071 1361360
           (N
            L
            [c, c, c, d, d, c, c, c, c, c, c] 2072 10584
            L))
          [d, c, c, d, d, c, c, c, c, c, c] 2073 102414
          (N
           (N
            L
            [c, c, d, d, d, c, c, c, c, c, c] 2076 144309
            L)
           [d, c, d, d, d, c, c, c, c, c, c] 2077 1293600
           (N
            L
            [c, c, c, c, c, d, c, c, c, c, c] 2080 923
            L)))
         [d, c, c, c, c, d, c, c, c, c, c] 2081 9492
         (N
          (N
           (N
            L
            [c, d, c, c, c, d, c, c, c, c, c] 2082 29029
            L)
           [d, d, c, c, c, d, c, c, c, c, c] 2083 170313
           (N
            L
            [c, c, d, c, c, d, c, c, c, c, c] 2084 43617
            L))
          [d, c, d, c, c, d, c, c, c, c, c] 2085 360815
          (N
           (N
            L
            [c, d, d, c, c, d, c, c, c, c, c] 2086 428190
            L)
           [d, d, d, c, c, d, c, c, c, c, c] 2087 2769984
           (N
            L
            [c, c, c, d, c, d, c, c, c, c, c] 2088 36036
            L)))))))))
   [d, c, c, d, c, d, c, c, c, c, c] 2089 347490
   (N
    (N
     (N
      (N
       (N
        (N
         (N
          (N
           (N
            (N
             L
             [c, c, d, d, c, d, c, c, c, c, c] 2092 482625
             L)
            [d, c, d, d, c, d, c, c, c, c, c] 2093 4324320
            L)
           [c, c, c, c, d, d, c, c, c, c, c] 2096 14588
           (N
            L
            [d, c, c, c, d, d, c, c, c, c, c] 2097 153608
            L))
          [c, c, c, d, d, d, c, c, c, c, c] 2104 247100
          (N
           (N
            L
            [d, c, c, d, d, d, c, c, c, c, c] 2105 2556784
            L)
           [c, c, c, c, c, c, d, c, c, c, c] 2112 791
           (N
            L
            [d, c, c, c, c, c, d, c, c, c, c] 2113 8502
            L)))
         [c, d, c, c, c, c, d, c, c, c, c] 2114 30877
         (N
          (N
           (N
            (N
             L
             [d, d, c, c, c, c, d, c, c, c, c] 2115 179179
             L)
            [c, c, d, c, c, c, d, c, c, c, c] 2116 57915
            L)
           [d, c, d, c, c, c, d, c, c, c, c] 2117 475475
           (N
            L
            [c, d, d, c, c, c, d, c, c, c, c] 2118 557700
            L))
          [d, d, d, c, c, c, d, c, c, c, c] 2119 3603600
          (N
           (N
            L
            [c, c, c, d, c, c, d, c, c, c, c] 2120 64638
            L)
           [d, c, c, d, c, c, d, c, c, c, c] 2121 620074
           (N
            L
            [c, c, d, d, c, c, d, c, c, c, c] 2124 842149
            L))))
        [d, c, d, d, c, c, d, c, c, c, c] 2125 7539840
        (N
         (N
          (N
           (N
            (N
             L
             [c, c, c, c, d, c, d, c, c, c, c] 2128 42900
             L)
            [d, c, c, c, d, c, d, c, c, c, c] 2129 450450
            L)
           [c, c, c, d, d, c, d, c, c, c, c] 2136 707850
           (N
            L
            [d, c, c, d, d, c, d, c, c, c, c] 2137 7321600
            L))
          [c, c, c, c, c, d, d, c, c, c, c] 2144 14588
          (N
           (N
            L
            [d, c, c, c, c, d, d, c, c, c, c] 2145 162474
            L)
           [c, c, c, c, d, d, d, c, c, c, c] 2160 294004
           (N
            L
            [d, c, c, c, d, d, d, c, c, c, c] 2161 3307248
            L)))
         [c, c, c, c, c, c, c, d, c, c, c] 2176 494
         (N
          (N
           (N
            L
            [d, c, c, c, c, c, c, d, c, c, c] 2177 5488
            L)
           [c, d, c, c, c, c, c, d, c, c, c] 2178 23023
           (N
            L
            [d, d, c, c, c, c, c, d, c, c, c] 2179 132275
            L))
          [c, c, d, c, c, c, c, d, c, c, c] 2180 51625
          (N
           (N
            L
            [d, c, d, c, c, c, c, d, c, c, c] 2181 420875
            L)
           [c, d, d, c, c, c, c, d, c, c, c] 2182 488250
           (N
            L
            [d, d, d, c, c, c, c, d, c, c, c] 2183 3151456
            L)))))
       [c, c, c, d, c, c, c, d, c, c, c] 2184 72072
       (N
        (N
         (N
          (N
           (N
            (N
             L
             [d, c, c, d, c, c, c, d, c, c, c] 2185 687830
             L)
            [c, c, d, d, c, c, c, d, c, c, c] 2188 913055
            L)
           [d, c, d, d, c, c, c, d, c, c, c] 2189 8168160
           (N
            L
            [c, c, c, c, d, c, c, d, c, c, c] 2192 64638
            L))
          [d, c, c, c, d, c, c, d, c, c, c] 2193 676130
          (N
           (N
            L
            [c, c, c, d, d, c, c, d, c, c, c] 2200 1027880
            L)
           [d, c, c, d, d, c, c, d, c, c, c] 2201 10625936
           (N
            L
            [c, c, c, c, c, d, c, d, c, c, c] 2208 36036
            L)))
         [d, c, c, c, c, d, c, d, c, c, c] 2209 400400
         (N
          (N
           (N
            L
            [c, c, c, c, d, d, c, d, c, c, c] 2224 700700
            L)
           [d, c, c, c, d, d, c, d, c, c, c] 2225 7879872
           (N
            L
            [c, c, c, c, c, c, d, d, c, c, c] 2240 10584
            L))
          [d, c, c, c, c, c, d, d, c, c, c] 2241 122720
          (N
           (N
            L
            [c, c, c, c, c, d, d, d, c, c, c] 2272 247100
            L)
           [d, c, c, c, c, d, d, d, c, c, c] 2273 2938256
           (N
            L
            [c, c, c, c, c, c, c, c, d, c, c] 2304 219
            L))))
        [d, c, c, c, c, c, c, c, d, c, c] 2305 2496
        (N
         (N
          (N
           (N
            (N
             L
             [c, d, c, c, c, c, c, c, d, c, c] 2306 11858
             L)
            [d, d, c, c, c, c, c, c, d, c, c] 2307 67522
            L)
           [c, c, d, c, c, c, c, c, d, c, c] 2308 30888
           (N
            L
            [d, c, d, c, c, c, c, c, d, c, c] 2309 250250
            L))
          [c, d, d, c, c, c, c, c, d, c, c] 2310 287430
          (N
           (N
            L
            [d, d, d, c, c, c, c, c, d, c, c] 2311 1853488
            L)
           [c, c, c, d, c, c, c, c, d, c, c] 2312 51625
           (N
            L
            [d, c, c, d, c, c, c, c, d, c, c] 2313 490399
            L)))
         [c, c, d, d, c, c, c, c, d, c, c] 2316 637399
         (N
          (N
           (N
            L
            [d, c, d, d, c, c, c, c, d, c, c] 2317 5698000
            L)
           [c, c, c, c, d, c, c, c, d, c, c] 2320 57915
           (N
            L
            [d, c, c, c, d, c, c, c, d, c, c] 2321 603603
            L))
          [c, c, c, d, d, c, c, c, d, c, c] 2328 888030
          (N
           (N
            L
            [d, c, c, d, d, c, c, c, d, c, c] 2329 9175088
            L)
           [c, c, c, c, c, d, c, c, d, c, c] 2336 43617
           (N
            L
            [d, c, c, c, c, d, c, c, d, c, c] 2337 483249
            L))))))
      [c, c, c, c, d, d, c, c, d, c, c] 2352 809974
      (N
       (N
        (N
         (N
          (N
           (N
            (N
             L
             [d, c, c, c, d, d, c, c, d, c, c] 2353 9105040
             L)
            [c, c, c, c, c, c, d, c, d, c, c] 2368 21021
            L)
           [d, c, c, c, c, c, d, c, d, c, c] 2369 243243
           (N
            L
            [c, c, c, c, c, d, d, c, d, c, c] 2400 468468
            L))
          [d, c, c, c, c, d, d, c, d, c, c] 2401 5569200
          (N
           (N
            L
            [c, c, c, c, c, c, c, d, d, c, c] 2432 5436
            L)
           [d, c, c, c, c, c, c, d, d, c, c] 2433 64974
           (N
            L
            [c, c, c, c, c, c, d, d, d, c, c] 2496 144309
            L)))
         [d, c, c, c, c, c, d, d, d, c, c] 2497 1785728
         (N
          (N
           (N
            (N
             L
             [c, c, c, c, c, c, c, c, c, d, c] 2560 65
             L)
            [d, c, c, c, c, c, c, c, c, d, c] 2561 756
            L)
           [c, d, c, c, c, c, c, c, c, d, c] 2562 4004
           (N
            L
            [d, d, c, c, c, c, c, c, c, d, c] 2563 22620
            L))
          [c, c, d, c, c, c, c, c, c, d, c] 2564 11858
          (N
           (N
            L
            [d, c, d, c, c, c, c, c, c, d, c] 2565 95550
            L)
           [c, d, d, c, c, c, c, c, c, d, c] 2566 108780
           (N
            L
            [d, d, d, c, c, c, c, c, c, d, c] 2567 700896
            L))))
        [c, c, c, d, c, c, c, c, c, d, c] 2568 23023
        (N
         (N
          (N
           (N
            (N
             L
             [d, c, c, d, c, c, c, c, c, d, c] 2569 217815
             L)
            [c, c, d, d, c, c, c, c, c, d, c] 2572 277875
            L)
           [d, c, d, d, c, c, c, c, c, d, c] 2573 2482480
           (N
            L
            [c, c, c, c, d, c, c, c, c, d, c] 2576 30877
            L))
          [d, c, c, c, d, c, c, c, c, d, c] 2577 320775
          (N
           (N
            L
            [c, c, c, d, d, c, c, c, c, d, c] 2584 458220
            L)
           [d, c, c, d, d, c, c, c, c, d, c] 2585 4731936
           (N
            L
            [c, c, c, c, c, d, c, c, c, d, c] 2592 29029
            L)))
         [d, c, c, c, c, d, c, c, c, d, c] 2593 320775
         (N
          (N
           (N
            L
            [c, c, c, c, d, d, c, c, c, d, c] 2608 515970
            L)
           [d, c, c, c, d, d, c, c, c, d, c] 2609 5797792
           (N
            L
            [c, c, c, c, c, c, d, c, c, d, c] 2624 18865
            L))
          [d, c, c, c, c, c, d, c, c, d, c] 2625 217815
          (N
           (N
            L
            [c, c, c, c, c, d, d, c, c, d, c] 2656 398160
            L)
           [d, c, c, c, c, d, d, c, c, d, c] 2657 4731936
           (N
            L
            [c, c, c, c, c, c, c, d, c, d, c] 2688 8008
            L)))))
       [d, c, c, c, c, c, c, d, c, d, c] 2689 95550
       (N
        (N
         (N
          (N
           (N
            (N
             L
             [c, c, c, c, c, c, d, d, c, d, c] 2752 200655
             L)
            [d, c, c, c, c, c, d, d, c, d, c] 2753 2482480
            L)
           [c, c, c, c, c, c, c, c, c, c, d] 3072 11
           (N
            L
            [d, c, c, c, c, c, c, c, c, c, d] 3073 130
            L))
          [c, d, c, c, c, c, c, c, c, c, d] 3074 756
          (N
           (N
            L
            [d, d, c, c, c, c, c, c, c, c, d] 3075 4242
            L)
           [c, c, d, c, c, c, c, c, c, c, d] 3076 2496
           (N
            L
            [d, c, d, c, c, c, c, c, c, c, d] 3077 20020
            L)))
         [c, d, d, c, c, c, c, c, c, c, d] 3078 22620
         (N
          (N
           (N
            L
            [d, d, d, c, c, c, c, c, c, c, d] 3079 145648
            L)
           [c, c, c, d, c, c, c, c, c, c, d] 3080 5488
           (N
            L
            [d, c, c, d, c, c, c, c, c, c, d] 3081 51744
            L))
          [c, c, d, d, c, c, c, c, c, c, d] 3084 64974
          (N
           (N
            L
            [d, c, d, d, c, c, c, c, c, c, d] 3085 580160
            L)
           [c, c, c, c, d, c, c, c, c, c, d] 3088 8502
           (N
            L
            [d, c, c, c, d, c, c, c, c, c, d] 3089 88088
            L))))
        [c, c, c, d, d, c, c, c, c, c, d] 3096 122720
        (N
         (N
          (N
           (N
            (N
             L
             [d, c, c, d, d, c, c, c, c, c, d] 3097 1266768
             L)
            [c, c, c, c, c, d, c, c, c, c, d] 3104 9492
            L)
           [d, c, c, c, c, d, c, c, c, c, d] 3105 104654
           (N
            L
            [c, c, c, c, d, d, c, c, c, c, d] 3120 162474
            L))
          [d, c, c, c, d, d, c, c, c, c, d] 3121 1825040
          (N
           (N
            L
            [c, c, c, c, c, c, d, c, c, c, d] 3136 7644
            L)
           [d, c, c, c, c, c, d, c, c, c, d] 3137 88088
           (N
            L
            [c, c, c, c, c, d, d, c, c, c, d] 3168 153608
            L)))
         [d, c, c, c, c, d, d, c, c, c, d] 3169 1825040
         (N
          (N
           (N
            L
            [c, c, c, c, c, c, c, d, c, c, d] 3200 4344
            L)
           [d, c, c, c, c, c, c, d, c, c, d] 3201 51744
           (N
            L
            [c, c, c, c, c, c, d, d, c, c, d] 3264 102414
            L))
          [d, c, c, c, c, c, d, d, c, c, d] 3265 1266768
          (N
           (N
            L
            [c, c, c, c, c, c, c, c, c, c, c, c] 4096 1
            L)
           [d, c, c, c, c, c, c, c, c, c, c, c] 4097 12
           (N
            L
            [c, d, c, c, c, c, c, c, c, c, c, c] 4098 77
            L)))))))
     [d, d, c, c, c, c, c, c, c, c, c, c] 4099 429
     (N
      (N
       (N
        (N
         (N
          (N
           (N
            (N
             L
             [c, c, d, c, c, c, c, c, c, c, c, c] 4100 285
             L)
            [d, c, d, c, c, c, c, c, c, c, c, c] 4101 2275
            L)
           [c, d, d, c, c, c, c, c, c, c, c, c] 4102 2550
           (N
            L
            [d, d, d, c, c, c, c, c, c, c, c, c] 4103 16408
            L))
          [c, c, c, d, c, c, c, c, c, c, c, c] 4104 714
          (N
           (N
            L
            [d, c, c, d, c, c, c, c, c, c, c, c] 4105 6708
            L)
           [c, c, d, d, c, c, c, c, c, c, c, c] 4108 8283
           (N
            L
            [d, c, d, d, c, c, c, c, c, c, c, c] 4109 73920
            L)))
         [c, c, c, c, d, c, c, c, c, c, c, c] 4112 1286
         (N
          (N
           (N
            (N
             L
             [d, c, c, c, d, c, c, c, c, c, c, c] 4113 13286
             L)
            [c, c, c, d, d, c, c, c, c, c, c, c] 4120 18020
            L)
           [d, c, c, d, d, c, c, c, c, c, c, c] 4121 185928
           (N
            L
            [c, c, c, c, c, d, c, c, c, c, c, c] 4128 1715
            L))
          [d, c, c, c, c, d, c, c, c, c, c, c] 4129 18863
          (N
           (N
            L
            [c, d, c, c, c, d, c, c, c, c, c, c] 4130 57330
            L)
           [d, d, c, c, c, d, c, c, c, c, c, c] 4131 358904
           (N
            L
            [c, c, d, c, c, d, c, c, c, c, c, c] 4132 85503
            L))))
        [d, c, d, c, c, d, c, c, c, c, c, c] 4133 754600
        (N
         (N
          (N
           (N
            (N
             L
             [c, d, d, c, c, d, c, c, c, c, c, c] 4134 895752
             L)
            [d, d, d, c, c, d, c, c, c, c, c, c] 4135 6157008
            L)
           [c, c, c, d, c, d, c, c, c, c, c, c] 4136 70070
           (N
            L
            [d, c, c, d, c, d, c, c, c, c, c, c] 4137 720720
            L))
          [c, c, d, d, c, d, c, c, c, c, c, c] 4140 1001000
          (N
           (N
            L
            [d, c, d, d, c, d, c, c, c, c, c, c] 4141 9529520
            L)
           [c, c, c, c, d, d, c, c, c, c, c, c] 4144 28173
           (N
            L
            [d, c, c, c, d, d, c, c, c, c, c, c] 4145 316344
            L)))
         [c, c, c, d, d, d, c, c, c, c, c, c] 4152 507672
         (N
          (N
           (N
            L
            [d, c, c, d, d, d, c, c, c, c, c, c] 4153 5581048
            L)
           [c, c, c, c, c, c, d, c, c, c, c, c] 4160 1715
           (N
            L
            [d, c, c, c, c, c, d, c, c, c, c, c] 4161 19721
            L))
          [c, d, c, c, c, c, d, c, c, c, c, c] 4162 71190
          (N
           (N
            L
            [d, d, c, c, c, c, d, c, c, c, c, c] 4163 440832
            L)
           [c, c, d, c, c, c, d, c, c, c, c, c] 4164 132561
           (N
            L
            [d, c, d, c, c, c, d, c, c, c, c, c] 4165 1161160
            L)))))
       [c, d, d, c, c, c, d, c, c, c, c, c] 4166 1362504
       (N
        (N
         (N
          (N
           (N
            (N
             L
             [d, d, d, c, c, c, d, c, c, c, c, c] 4167 9354488
             L)
            [c, c, c, d, c, c, d, c, c, c, c, c] 4168 146720
            L)
           [d, c, c, d, c, c, d, c, c, c, c, c] 4169 1501528
           (N
            L
            [c, c, d, d, c, c, d, c, c, c, c, c] 4172 2040528
            L))
          [d, c, d, d, c, c, d, c, c, c, c, c] 4173 19411280
          (N
           (N
            L
            [c, c, c, c, d, c, d, c, c, c, c, c] 4176 96525
            L)
           [d, c, c, c, d, c, d, c, c, c, c, c] 4177 1081080
           (N
            L
            [c, c, c, d, d, c, d, c, c, c, c, c] 4184 1698840
            L)))
         [d, c, c, d, d, c, d, c, c, c, c, c] 4185 18670080
         (N
          (N
           (N
            L
            [c, c, c, c, c, d, d, c, c, c, c, c] 4192 32606
            L)
           [d, c, c, c, c, d, d, c, c, c, c, c] 4193 387272
           (N
            L
            [c, c, c, c, d, d, d, c, c, c, c, c] 4208 698408
            L))
          [d, c, c, c, d, d, d, c, c, c, c, c] 4209 8347136
          (N
           (N
            L
            [c, c, c, c, c, c, c, d, c, c, c, c] 4224 1286
            L)
           [d, c, c, c, c, c, c, d, c, c, c, c] 4225 15288
           (N
            L
            [c, d, c, c, c, c, c, d, c, c, c, c] 4226 63765
            L))))
        [d, d, c, c, c, c, c, d, c, c, c, c] 4227 390936
        (N
         (N
          (N
           (N
            (N
             L
             [c, c, d, c, c, c, c, d, c, c, c, c] 4228 141988
             L)
            [d, c, d, c, c, c, c, d, c, c, c, c] 4229 1235080
            L)
           [c, d, d, c, c, c, c, d, c, c, c, c] 4230 1433432
           (N
            L
            [d, d, d, c, c, c, c, d, c, c, c, c] 4231 9830912
            L))
          [c, c, c, d, c, c, c, d, c, c, c, c] 4232 196625
          (N
           (N
            L
            [d, c, c, d, c, c, c, d, c, c, c, c] 4233 2002000
            L)
           [c, c, d, d, c, c, c, d, c, c, c, c] 4236 2659800
           (N
            L
            [d, c, d, d, c, c, c, d, c, c, c, c] 4237 25282400
            L)))
         [c, c, c, c, d, c, c, d, c, c, c, c] 4240 174748
         (N
          (N
           (N
            L
            [d, c, c, c, d, c, c, d, c, c, c, c] 4241 1949976
            L)
           [c, c, c, d, d, c, c, d, c, c, c, c] 4248 2967272
           (N
            L
            [d, c, c, d, d, c, c, d, c, c, c, c] 4249 32592552
            L))
          [c, c, c, c, c, d, c, d, c, c, c, c] 4256 96525
          (N
           (N
            L
            [d, c, c, c, c, d, c, d, c, c, c, c] 4257 1144000
            L)
           [c, c, c, c, d, d, c, d, c, c, c, c] 4272 2002000
           (N
            L
            [d, c, c, c, d, d, c, d, c, c, c, c] 4273 23921040
            L))))))
      [c, c, c, c, c, c, d, d, c, c, c, c] 4288 28173
      (N
       (N
        (N
         (N
          (N
           (N
            (N
             L
             [d, c, c, c, c, c, d, d, c, c, c, c] 4289 348376
             L)
            [c, c, c, c, c, d, d, d, c, c, c, c] 4320 698408
            L)
           [d, c, c, c, c, d, d, d, c, c, c, c] 4321 8823560
           (N
            L
            [c, c, c, c, c, c, c, c, d, c, c, c] 4352 714
            L))
          [d, c, c, c, c, c, c, c, d, c, c, c] 4353 8710
          (N
           (N
            L
            [c, d, c, c, c, c, c, c, d, c, c, c] 4354 41160
            L)
           [d, d, c, c, c, c, c, c, d, c, c, c] 4355 250096
           (N
            L
            [c, c, d, c, c, c, c, c, d, c, c, c] 4356 106535
            L)))
         [d, c, d, c, c, c, c, c, d, c, c, c] 4357 920920
         (N
          (N
           (N
            L
            [c, d, d, c, c, c, c, c, d, c, c, c] 4358 1058200
            L)
           [d, d, d, c, c, c, c, c, d, c, c, c] 4359 7250568
           (N
            L
            [c, c, c, d, c, c, c, c, d, c, c, c] 4360 176750
            L))
          [d, c, c, d, c, c, c, c, d, c, c, c] 4361 1791272
          (N
           (N
            L
            [c, c, d, d, c, c, c, c, d, c, c, c] 4364 2330272
            L)
           [d, c, d, d, c, c, c, c, d, c, c, c] 4365 22134000
           (N
            L
            [c, c, c, c, d, c, c, c, d, c, c, c] 4368 196625
            L))))
        [d, c, c, c, d, c, c, c, d, c, c, c] 4369 2186184
        (N
         (N
          (N
           (N
            (N
             L
             [c, c, c, d, d, c, c, c, d, c, c, c] 4376 3220360
             L)
            [d, c, c, d, d, c, c, c, d, c, c, c] 4377 35352928
            L)
           [c, c, c, c, c, d, c, c, d, c, c, c] 4384 146720
           (N
            L
            [d, c, c, c, c, d, c, c, d, c, c, c] 4385 1734072
            L))
          [c, c, c, c, d, d, c, c, d, c, c, c] 4400 2910072
          (N
           (N
            L
            [d, c, c, c, d, d, c, c, d, c, c, c] 4401 34757520
            L)
           [c, c, c, c, c, c, d, c, d, c, c, c] 4416 70070
           (N
            L
            [d, c, c, c, c, c, d, c, d, c, c, c] 4417 864864
            L)))
         [c, c, c, c, c, d, d, c, d, c, c, c] 4448 1665664
         (N
          (N
           (N
            L
            [d, c, c, c, c, d, d, c, d, c, c, c] 4449 21039200
            L)
           [c, c, c, c, c, c, c, d, d, c, c, c] 4480 18020
           (N
            L
            [d, c, c, c, c, c, c, d, d, c, c, c] 4481 229712
            L))
          [c, c, c, c, c, c, d, d, d, c, c, c] 4544 507672
          (N
           (N
            L
            [d, c, c, c, c, c, d, d, d, c, c, c] 4545 6674608
            L)
           [c, c, c, c, c, c, c, c, c, d, c, c] 4608 285
           (N
            L
            [d, c, c, c, c, c, c, c, c, d, c, c] 4609 3549
            L)))))
       [c, d, c, c, c, c, c, c, c, d, c, c] 4610 18720
       (N
        (N
         (N
          (N
           (N
            (N
             L
             [d, d, c, c, c, c, c, c, c, d, c, c] 4611 112840
             L)
            [c, c, d, c, c, c, c, c, c, d, c, c] 4612 55174
            L)
           [d, c, d, c, c, c, c, c, c, d, c, c] 4613 474320
           (N
            L
            [c, d, d, c, c, c, c, c, c, d, c, c] 4614 540176
            L))
          [d, d, d, c, c, c, c, c, c, d, c, c] 4615 3698128
          (N
           (N
            L
            [c, c, c, d, c, c, c, c, c, d, c, c] 4616 106535
            L)
           [d, c, c, d, c, c, c, c, c, d, c, c] 4617 1075256
           (N
            L
            [c, c, d, d, c, c, c, c, c, d, c, c] 4620 1372696
            L)))
         [d, c, d, d, c, c, c, c, c, d, c, c] 4621 13030160
         (N
          (N
           (N
            L
            [c, c, c, c, d, c, c, c, c, d, c, c] 4624 141988
            L)
           [d, c, c, c, d, c, c, c, c, d, c, c] 4625 1573600
           (N
            L
            [c, c, c, d, d, c, c, c, c, d, c, c] 4632 2250192
            L))
          [d, c, c, d, d, c, c, c, c, d, c, c] 4633 24690000
          (N
           (N
            L
            [c, c, c, c, c, d, c, c, c, d, c, c] 4640 132561
            L)
           [d, c, c, c, c, d, c, c, c, d, c, c] 4641 1562600
           (N
            L
            [c, c, c, c, d, d, c, c, c, d, c, c] 4656 2516696
            L))))
        [d, c, c, c, d, d, c, c, c, d, c, c] 4657 30047160
        (N
         (N
          (N
           (N
            (N
             L
             [c, c, c, c, c, c, d, c, c, d, c, c] 4672 85503
             L)
            [d, c, c, c, c, c, d, c, c, d, c, c] 4673 1053080
            L)
           [c, c, c, c, c, d, d, c, c, d, c, c] 4704 1927272
           (N
            L
            [d, c, c, c, c, d, d, c, c, d, c, c] 4705 24336400
            L))
          [c, c, c, c, c, c, c, d, c, d, c, c] 4736 36036
          (N
           (N
            L
            [d, c, c, c, c, c, c, d, c, d, c, c] 4737 458640
            L)
           [c, c, c, c, c, c, d, d, c, d, c, c] 4800 963144
           (N
            L
            [d, c, c, c, c, c, d, d, c, d, c, c] 4801 12660648
            L)))
         [c, c, c, c, c, c, c, c, c, c, d, c] 5120 77
         (N
          (N
           (N
            L
            [d, c, c, c, c, c, c, c, c, c, d, c] 5121 975
            L)
           [c, d, c, c, c, c, c, c, c, c, d, c] 5122 5670
           (N
            L
            [d, d, c, c, c, c, c, c, c, c, d, c] 5123 33936
            L))
          [c, c, d, c, c, c, c, c, c, c, d, c] 5124 18720
          (N
           (N
            L
            [d, c, d, c, c, c, c, c, c, c, d, c] 5125 160160
            L)
           [c, d, d, c, c, c, c, c, c, c, d, c] 5126 180960
           (N
            L
            [d, d, d, c, c, c, c, c, c, c, d, c] 5127 1238008
            L))))))))
    [c, c, c, d, c, c, c, c, c, c, d, c] 5128 41160
    (N
     (N
      (N
       (N
        (N
         (N
          (N
           (N
            (N
             L
             [d, c, c, d, c, c, c, c, c, c, d, c] 5129 413952
             L)
            [c, c, d, d, c, c, c, c, c, c, d, c] 5132 519792
            L)
           [d, c, d, d, c, c, c, c, c, c, d, c] 5133 4931360
           (N
            L
            [c, c, c, c, d, c, c, c, c, c, d, c] 5136 63765
            L))
          [d, c, c, c, d, c, c, c, c, c, d, c] 5137 704704
          (N
           (N
            L
            [c, c, c, d, d, c, c, c, c, c, d, c] 5144 981760
            L)
           [d, c, c, d, d, c, c, c, c, c, d, c] 5145 10767528
           (N
            L
            [c, c, c, c, c, d, c, c, c, c, d, c] 5152 71190
            L)))
         [d, c, c, c, c, d, c, c, c, c, d, c] 5153 837232
         (N
          (N
           (N
            (N
             L
             [c, c, c, c, d, d, c, c, c, c, d, c] 5168 1299792
             L)
            [d, c, c, c, d, d, c, c, c, c, d, c] 5169 15512840
            L)
           [c, c, c, c, c, c, d, c, c, c, d, c] 5184 57330
           (N
            L
            [d, c, c, c, c, c, d, c, c, c, d, c] 5185 704704
            L))
          [c, c, c, c, c, d, d, c, c, c, d, c] 5216 1228864
          (N
           (N
            L
            [d, c, c, c, c, d, d, c, c, c, d, c] 5217 15512840
            L)
           [c, c, c, c, c, c, c, d, c, c, d, c] 5248 32580
           (N
            L
            [d, c, c, c, c, c, c, d, c, c, d, c] 5249 413952
            L))))
        [c, c, c, c, c, c, d, d, c, c, d, c] 5312 819312
        (N
         (N
          (N
           (N
            (N
             L
             [d, c, c, c, c, c, d, d, c, c, d, c] 5313 10767528
             L)
            [c, c, c, c, c, c, c, c, c, c, c, d] 6144 12
            L)
           [d, c, c, c, c, c, c, c, c, c, c, d] 6145 154
           (N
            L
            [c, d, c, c, c, c, c, c, c, c, c, d] 6146 975
            L))
          [d, d, c, c, c, c, c, c, c, c, c, d] 6147 5800
          (N
           (N
            L
            [c, c, d, c, c, c, c, c, c, c, c, d] 6148 3549
            L)
           [d, c, d, c, c, c, c, c, c, c, c, d] 6149 30240
           (N
            L
            [c, d, d, c, c, c, c, c, c, c, c, d] 6150 33936
            L)))
         [d, d, d, c, c, c, c, c, c, c, c, d] 6151 232032
         (N
          (N
           (N
            L
            [c, c, c, d, c, c, c, c, c, c, c, d] 6152 8710
            L)
           [d, c, c, d, c, c, c, c, c, c, c, d] 6153 87336
           (N
            L
            [c, c, d, d, c, c, c, c, c, c, c, d] 6156 108136
            L))
          [d, c, d, d, c, c, c, c, c, c, c, d] 6157 1025440
          (N
           (N
            L
            [c, c, c, c, d, c, c, c, c, c, c, d] 6160 15288
            L)
           [d, c, c, c, d, c, c, c, c, c, c, d] 6161 168560
           (N
            L
            [c, c, c, d, d, c, c, c, c, c, c, d] 6168 229712
            L)))))
       [d, c, c, d, d, c, c, c, c, c, c, d] 6169 2518464
       (N
        (N
         (N
          (N
           (N
            (N
             L
             [c, c, c, c, c, d, c, c, c, c, c, d] 6176 19721
             L)
            [d, c, c, c, c, d, c, c, c, c, c, d] 6177 231480
            L)
           [c, c, c, c, d, d, c, c, c, c, c, d] 6192 348376
           (N
            L
            [d, c, c, c, d, d, c, c, c, c, c, d] 6193 4156568
            L))
          [c, c, c, c, c, c, d, c, c, c, c, d] 6208 18863
          (N
           (N
            L
            [d, c, c, c, c, c, d, c, c, c, c, d] 6209 231480
            L)
           [c, c, c, c, c, d, d, c, c, c, c, d] 6240 387272
           (N
            L
            [d, c, c, c, c, d, d, c, c, c, c, d] 6241 4887584
            L)))
         [c, c, c, c, c, c, c, d, c, c, c, d] 6272 13286
         (N
          (N
           (N
            L
            [d, c, c, c, c, c, c, d, c, c, c, d] 6273 168560
            L)
           [c, c, c, c, c, c, d, d, c, c, c, d] 6336 316344
           (N
            L
            [d, c, c, c, c, c, d, d, c, c, c, d] 6337 4156568
            L))
          [c, c, c, c, c, c, c, c, c, c, c, c, c] 8192 1
          (N
           (N
            L
            [d, c, c, c, c, c, c, c, c, c, c, c, c] 8193 13
            L)
           [c, d, c, c, c, c, c, c, c, c, c, c, c] 8194 90
           (N
            L
            [d, d, c, c, c, c, c, c, c, c, c, c, c] 8195 532
            L))))
        [c, c, d, c, c, c, c, c, c, c, c, c, c] 8196 363
        (N
         (N
          (N
           (N
            (N
             L
             [d, c, d, c, c, c, c, c, c, c, c, c, c] 8197 3080
             L)
            [c, d, d, c, c, c, c, c, c, c, c, c, c] 8198 3432
            L)
           [d, d, d, c, c, c, c, c, c, c, c, c, c] 8199 23452
           (N
            L
            [c, c, c, d, c, c, c, c, c, c, c, c, c] 8200 1000
            L))
          [d, c, c, d, c, c, c, c, c, c, c, c, c] 8201 9996
          (N
           (N
            L
            [c, c, d, d, c, c, c, c, c, c, c, c, c] 8204 12196
            L)
           [d, c, d, d, c, c, c, c, c, c, c, c, c] 8205 115600
           (N
            L
            [c, c, c, c, d, c, c, c, c, c, c, c, c] 8208 2001
            L)))
         [d, c, c, c, d, c, c, c, c, c, c, c, c] 8209 22008
         (N
          (N
           (N
            L
            [c, c, c, d, d, c, c, c, c, c, c, c, c] 8216 29304
            L)
           [d, c, c, d, d, c, c, c, c, c, c, c, c] 8217 321156
           (N
            L
            [c, c, c, c, c, d, c, c, c, c, c, c, c] 8224 3002
            L))
          [d, c, c, c, c, d, c, c, c, c, c, c, c] 8225 35164
          (N
           (N
            L
            [c, c, c, c, d, d, c, c, c, c, c, c, c] 8240 51196
            L)
           [d, c, c, c, d, d, c, c, c, c, c, c, c] 8241 610640
           (N
            L
            [c, c, c, c, c, c, d, c, c, c, c, c, c] 8256 3431
            L))))))
      [d, c, c, c, c, c, d, c, c, c, c, c, c] 8257 42028
      (N
       (N
        (N
         (N
          (N
           (N
            (N
             L
             [c, d, c, c, c, c, d, c, c, c, c, c, c] 8258 150904
             L)
            [d, d, c, c, c, c, d, c, c, c, c, c, c] 8259 993200
            L)
           [c, c, d, c, c, c, d, c, c, c, c, c, c] 8260 279188
           (N
            L
            [d, c, d, c, c, c, d, c, c, c, c, c, c] 8261 2598960
            L))
          [c, d, d, c, c, c, d, c, c, c, c, c, c] 8262 3050684
          (N
           (N
            L
            [d, d, d, c, c, c, d, c, c, c, c, c, c] 8263 22177792
            L)
           [c, c, c, d, c, c, d, c, c, c, c, c, c] 8264 306724
           (N
            L
            [d, c, c, d, c, c, d, c, c, c, c, c, c] 8265 3335596
            L)))
         [c, c, d, d, c, c, d, c, c, c, c, c, c] 8268 4535388
         (N
          (N
           (N
            L
            [d, c, d, d, c, c, d, c, c, c, c, c, c] 8269 45683352
            L)
           [c, c, c, c, d, c, d, c, c, c, c, c, c] 8272 200200
           (N
            L
            [d, c, c, c, d, c, d, c, c, c, c, c, c] 8273 2382380
            L))
          [c, c, c, d, d, c, d, c, c, c, c, c, c] 8280 3743740
          (N
           (N
            L
            [d, c, c, d, d, c, d, c, c, c, c, c, c] 8281 43563520
            L)
           [c, c, c, c, c, d, d, c, c, c, c, c, c] 8288 67212
           (N
            L
            [d, c, c, c, c, d, d, c, c, c, c, c, c] 8289 848020
            L))))
        [c, c, c, c, d, d, d, c, c, c, c, c, c] 8304 1524688
        (N
         (N
          (N
           (N
            (N
             L
             [d, c, c, c, d, d, d, c, c, c, c, c, c] 8305 19293912
             L)
            [c, c, c, c, c, c, c, d, c, c, c, c, c] 8320 3002
            L)
           [d, c, c, c, c, c, c, d, c, c, c, c, c] 8321 38024
           (N
            L
            [c, d, c, c, c, c, c, d, c, c, c, c, c] 8322 157768
            L))
          [d, d, c, c, c, c, c, d, c, c, c, c, c] 8323 1028092
          (N
           (N
            L
            [c, c, d, c, c, c, c, d, c, c, c, c, c] 8324 349104
            L)
           [d, c, d, c, c, c, c, d, c, c, c, c, c] 8325 3227280
           (N
            L
            [c, d, d, c, c, c, c, d, c, c, c, c, c] 8326 3747072
            L)))
         [d, d, d, c, c, c, c, d, c, c, c, c, c] 8327 27211296
         (N
          (N
           (N
            L
            [c, c, c, d, c, c, c, d, c, c, c, c, c] 8328 479908
            L)
           [d, c, c, d, c, c, c, d, c, c, c, c, c] 8329 5192616
           (N
            L
            [c, c, d, d, c, c, c, d, c, c, c, c, c] 8332 6904040
            L))
          [d, c, d, d, c, c, c, d, c, c, c, c, c] 8333 69487704
          (N
           (N
            L
            [c, c, c, c, d, c, c, d, c, c, c, c, c] 8336 422996
            L)
           [d, c, c, c, d, c, c, d, c, c, c, c, c] 8337 5015612
           (N
            L
            [c, c, c, d, d, c, c, d, c, c, c, c, c] 8344 7638848
            L)))))
       [d, c, c, d, d, c, c, d, c, c, c, c, c] 8345 88842144
       (N
        (N
         (N
          (N
           (N
            (N
             L
             [c, c, c, c, c, d, c, d, c, c, c, c, c] 8352 231660
             L)
            [d, c, c, c, c, d, c, d, c, c, c, c, c] 8353 2917200
            L)
           [c, c, c, c, d, d, c, d, c, c, c, c, c] 8368 5105100
           (N
            L
            [d, c, c, c, d, d, c, d, c, c, c, c, c] 8369 64586808
            L))
          [c, c, c, c, c, c, d, d, c, c, c, c, c] 8384 67212
          (N
           (N
            L
            [d, c, c, c, c, c, d, d, c, c, c, c, c] 8385 882912
            L)
           [c, c, c, c, c, d, d, d, c, c, c, c, c] 8416 1762900
           (N
            L
            [d, c, c, c, c, d, d, d, c, c, c, c, c] 8417 23581728
            L)))
         [c, c, c, c, c, c, c, c, d, c, c, c, c] 8448 2001
         (N
          (N
           (N
            L
            [d, c, c, c, c, c, c, c, d, c, c, c, c] 8449 26012
            L)
           [c, d, c, c, c, c, c, c, d, c, c, c, c] 8450 122304
           (N
            L
            [d, d, c, c, c, c, c, c, d, c, c, c, c] 8451 789880
            L))
          [c, c, d, c, c, c, c, c, d, c, c, c, c] 8452 314652
          (N
           (N
            L
            [d, c, d, c, c, c, c, c, d, c, c, c, c] 8453 2890680
            L)
           [c, d, d, c, c, c, c, c, d, c, c, c, c] 8454 3322956
           (N
            L
            [d, d, d, c, c, c, c, c, d, c, c, c, c] 8455 24108448
            L))))
        [c, c, c, d, c, c, c, c, d, c, c, c, c] 8456 518364
        (N
         (N
          (N
           (N
            (N
             L
             [d, c, c, d, c, c, c, c, d, c, c, c, c] 8457 5582724
             L)
            [c, c, d, d, c, c, c, c, d, c, c, c, c] 8460 7268716
            L)
           [d, c, d, d, c, c, c, c, d, c, c, c, c] 8461 73105032
           (N
            L
            [c, c, c, c, d, c, c, c, d, c, c, c, c] 8464 572000
            L))
          [d, c, c, c, d, c, c, c, d, c, c, c, c] 8465 6758180
          (N
           (N
            L
            [c, c, c, d, d, c, c, c, d, c, c, c, c] 8472 9967100
            L)
           [d, c, c, d, d, c, c, c, d, c, c, c, c] 8473 115857040
           (N
            L
            [c, c, c, c, c, d, c, c, d, c, c, c, c] 8480 422996
            L)))
         [d, c, c, c, c, d, c, c, d, c, c, c, c] 8481 5312220
         (N
          (N
           (N
            L
            [c, c, c, c, d, d, c, c, d, c, c, c, c] 8496 8925536
            L)
           [d, c, c, c, d, d, c, c, d, c, c, c, c] 8497 112877688
           (N
            L
            [c, c, c, c, c, c, d, c, d, c, c, c, c] 8512 200200
            L))
          [d, c, c, c, c, c, d, c, d, c, c, c, c] 8513 2625480
          (N
           (N
            L
            [c, c, c, c, c, d, d, c, d, c, c, c, c] 8544 5056480
            L)
           [d, c, c, c, c, d, d, c, d, c, c, c, c] 8545 67626000
           (N
            L
            [c, c, c, c, c, c, c, d, d, c, c, c, c] 8576 51196
            L)))))))
     [d, c, c, c, c, c, c, d, d, c, c, c, c] 8577 693320
     (N
      (N
       (N
        (N
         (N
          (N
           (N
            (N
             L
             [c, c, c, c, c, c, d, d, d, c, c, c, c] 8640 1524688
             L)
            [d, c, c, c, c, c, d, d, d, c, c, c, c] 8641 21224568
            L)
           [c, c, c, c, c, c, c, c, c, d, c, c, c] 8704 1000
           (N
            L
            [d, c, c, c, c, c, c, c, c, d, c, c, c] 8705 13272
            L))
          [c, d, c, c, c, c, c, c, c, d, c, c, c] 8706 69680
          (N
           (N
            L
            [d, d, c, c, c, c, c, c, c, d, c, c, c] 8707 446420
            L)
           [c, c, d, c, c, c, c, c, c, d, c, c, c] 8708 204232
           (N
            L
            [d, c, d, c, c, c, c, c, c, d, c, c, c] 8709 1865920
            L)))
         [c, d, d, c, c, c, c, c, c, d, c, c, c] 8710 2125816
         (N
          (N
           (N
            (N
             L
             [d, d, d, c, c, c, c, c, c, d, c, c, c] 8711 15410304
             L)
            [c, c, c, d, c, c, c, c, c, d, c, c, c] 8712 391820
            L)
           [d, c, c, d, c, c, c, c, c, d, c, c, c] 8713 4202536
           (N
            L
            [c, c, d, d, c, c, c, c, c, d, c, c, c] 8716 5369416
            L))
          [d, c, d, d, c, c, c, c, c, d, c, c, c] 8717 53968200
          (N
           (N
            L
            [c, c, c, c, d, c, c, c, c, d, c, c, c] 8720 518364
            L)
           [d, c, c, c, d, c, c, c, c, d, c, c, c] 8721 6104700
           (N
            L
            [c, c, c, d, d, c, c, c, c, d, c, c, c] 8728 8740312
            L))))
        [d, c, c, d, d, c, c, c, c, d, c, c, c] 8729 101545632
        (N
         (N
          (N
           (N
            (N
             L
             [c, c, c, c, c, d, c, c, c, d, c, c, c] 8736 479908
             L)
            [d, c, c, c, c, d, c, c, c, d, c, c, c] 8737 6011200
            L)
           [c, c, c, c, d, d, c, c, c, d, c, c, c] 8752 9696596
           (N
            L
            [d, c, c, c, d, d, c, c, c, d, c, c, c] 8753 122580744
            L))
          [c, c, c, c, c, c, d, c, c, d, c, c, c] 8768 306724
          (N
           (N
            L
            [d, c, c, c, c, c, d, c, c, d, c, c, c] 8769 4014040
            L)
           [c, c, c, c, c, d, d, c, c, d, c, c, c] 8800 7356852
           (N
            L
            [d, c, c, c, c, d, d, c, c, d, c, c, c] 8801 98363232
            L)))
         [c, c, c, c, c, c, c, d, c, d, c, c, c] 8832 128128
         (N
          (N
           (N
            L
            [d, c, c, c, c, c, c, d, c, d, c, c, c] 8833 1732640
            L)
           [c, c, c, c, c, c, d, d, c, d, c, c, c] 8896 3638544
           (N
            L
            [d, c, c, c, c, c, d, d, c, d, c, c, c] 8897 50642592
            L))
          [c, c, c, c, c, c, c, c, c, c, d, c, c] 9216 363
          (N
           (N
            L
            [d, c, c, c, c, c, c, c, c, c, d, c, c] 9217 4900
            L)
           [c, d, c, c, c, c, c, c, c, c, d, c, c] 9218 28392
           (N
            L
            [d, d, c, c, c, c, c, c, c, c, d, c, c] 9219 180600
            L)))))
       [c, c, d, c, c, c, c, c, c, c, d, c, c] 9220 93340
       (N
        (N
         (N
          (N
           (N
            (N
             L
             [d, c, d, c, c, c, c, c, c, c, d, c, c] 9221 848640
             L)
            [c, d, d, c, c, c, c, c, c, c, d, c, c] 9222 959140
            L)
           [d, d, d, c, c, c, c, c, c, c, d, c, c] 9223 6947968
           (N
            L
            [c, c, c, d, c, c, c, c, c, c, d, c, c] 9224 204232
            L))
          [d, c, c, d, c, c, c, c, c, c, d, c, c] 9225 2182656
          (N
           (N
            L
            [c, c, d, d, c, c, c, c, c, c, d, c, c] 9228 2742432
            L)
           [d, c, d, d, c, c, c, c, c, c, d, c, c] 9229 27548976
           (N
            L
            [c, c, c, c, d, c, c, c, c, c, d, c, c] 9232 314652
            L)))
         [d, c, c, c, d, c, c, c, c, c, d, c, c] 9233 3695120
         (N
          (N
           (N
            L
            [c, c, c, d, d, c, c, c, c, c, d, c, c] 9240 5152836
            L)
           [d, c, c, d, d, c, c, c, c, c, d, c, c] 9241 59839456
           (N
            L
            [c, c, c, c, c, d, c, c, c, c, d, c, c] 9248 349104
            L))
          [d, c, c, c, c, d, c, c, c, c, d, c, c] 9249 4362600
          (N
           (N
            L
            [c, c, c, c, d, d, c, c, c, c, d, c, c] 9264 6781632
            L)
           [d, c, c, c, d, d, c, c, c, c, d, c, c] 9265 85699992
           (N
            L
            [c, c, c, c, c, c, d, c, c, c, d, c, c] 9280 279188
            L))))
        [d, c, c, c, c, c, d, c, c, c, d, c, c] 9281 3646500
        (N
         (N
          (N
           (N
            (N
             L
             [c, c, c, c, c, d, d, c, c, c, d, c, c] 9312 6368336
             L)
            [d, c, c, c, c, d, d, c, c, c, d, c, c] 9313 85121856
            L)
           [c, c, c, c, c, c, c, d, c, c, d, c, c] 9344 157484
           (N
            L
            [d, c, c, c, c, c, c, d, c, c, d, c, c] 9345 2126080
            L))
          [c, c, c, c, c, c, d, d, c, c, d, c, c] 9408 4213612
          (N
           (N
            L
            [d, c, c, c, c, c, d, d, c, c, d, c, c] 9409 58633680
            L)
           [c, c, c, c, c, c, c, c, c, c, c, d, c] 10240 90
           (N
            L
            [d, c, c, c, c, c, c, c, c, c, c, d, c] 10241 1232
            L)))
         [c, d, c, c, c, c, c, c, c, c, c, d, c] 10242 7800
         (N
          (N
           (N
            L
            [d, d, c, c, c, c, c, c, c, c, c, d, c] 10243 49300
            L)
           [c, c, d, c, c, c, c, c, c, c, c, d, c] 10244 28392
           (N
            L
            [d, c, d, c, c, c, c, c, c, c, c, d, c] 10245 257040
            L))
          [c, d, d, c, c, c, c, c, c, c, c, d, c] 10246 288456
          (N
           (N
            L
            [d, d, d, c, c, c, c, c, c, c, c, d, c] 10247 2088288
            L)
           [c, c, c, d, c, c, c, c, c, c, c, d, c] 10248 69680
           (N
            L
            [d, c, c, d, c, c, c, c, c, c, c, d, c] 10249 742356
            L))))))
      [c, c, d, d, c, c, c, c, c, c, c, d, c] 10252 919156
      (N
       (N
        (N
         (N
          (N
           (N
            (N
             L
             [d, c, d, d, c, c, c, c, c, c, c, d, c] 10253 9228960
             L)
            [c, c, c, c, d, c, c, c, c, c, c, d, c] 10256 122304
            L)
           [d, c, c, c, d, c, c, c, c, c, c, d, c] 10257 1432760
           (N
            L
            [c, c, c, d, d, c, c, c, c, c, c, d, c] 10264 1952552
            L))
          [d, c, c, d, d, c, c, c, c, c, c, d, c] 10265 22666176
          (N
           (N
            L
            [c, c, c, c, c, d, c, c, c, c, c, d, c] 10272 157768
            L)
           [d, c, c, c, c, d, c, c, c, c, c, d, c] 10273 1967580
           (N
            L
            [c, c, c, c, d, d, c, c, c, c, c, d, c] 10288 2961196
            L)))
         [d, c, c, c, d, d, c, c, c, c, c, d, c] 10289 37409112
         (N
          (N
           (N
            L
            [c, c, c, c, c, c, d, c, c, c, c, d, c] 10304 150904
            L)
           [d, c, c, c, c, c, d, c, c, c, c, d, c] 10305 1967580
           (N
            L
            [c, c, c, c, c, d, d, c, c, c, c, d, c] 10336 3291812
            L))
          [d, c, c, c, c, d, d, c, c, c, c, d, c] 10337 43988256
          (N
           (N
            L
            [c, c, c, c, c, c, c, d, c, c, c, d, c] 10368 106288
            L)
           [d, c, c, c, c, c, c, d, c, c, c, d, c] 10369 1432760
           (N
            L
            [c, c, c, c, c, c, d, d, c, c, c, d, c] 10432 2688924
            L))))
        [d, c, c, c, c, c, d, d, c, c, c, d, c] 10433 37409112
        (N
         (N
          (N
           (N
            (N
             L
             [c, c, c, c, c, c, c, c, c, c, c, c, d] 12288 13
             L)
            [d, c, c, c, c, c, c, c, c, c, c, c, d] 12289 180
            L)
           [c, d, c, c, c, c, c, c, c, c, c, c, d] 12290 1232
           (N
            L
            [d, d, c, c, c, c, c, c, c, c, c, c, d] 12291 7744
            L))
          [c, c, d, c, c, c, c, c, c, c, c, c, d] 12292 4900
          (N
           (N
            L
            [d, c, d, c, c, c, c, c, c, c, c, c, d] 12293 44200
            L)
           [c, d, d, c, c, c, c, c, c, c, c, c, d] 12294 49300
           (N
            L
            [d, d, d, c, c, c, c, c, c, c, c, c, d] 12295 356728
            L)))
         [c, c, c, d, c, c, c, c, c, c, c, c, d] 12296 13272
         (N
          (N
           (N
            L
            [d, c, c, d, c, c, c, c, c, c, c, c, d] 12297 141024
            L)
           [c, c, d, d, c, c, c, c, c, c, c, c, d] 12300 172440
           (N
            L
            [d, c, d, d, c, c, c, c, c, c, c, c, d] 12301 1730736
            L))
          [c, c, c, c, d, c, c, c, c, c, c, c, d] 12304 26012
          (N
           (N
            L
            [d, c, c, c, d, c, c, c, c, c, c, c, d] 12305 304096
            L)
           [c, c, c, d, d, c, c, c, c, c, c, c, d] 12312 406436
           (N
            L
            [d, c, c, d, d, c, c, c, c, c, c, c, d] 12313 4716616
            L)))))
       [c, c, c, c, c, d, c, c, c, c, c, c, d] 12320 38024
       (N
        (N
         (N
          (N
           (N
            (N
             L
             [d, c, c, c, c, d, c, c, c, c, c, c, d] 12321 473408
             L)
            [c, c, c, c, d, d, c, c, c, c, c, c, d] 12336 693320
            L)
           [d, c, c, c, d, d, c, c, c, c, c, c, d] 12337 8756496
           (N
            L
            [c, c, c, c, c, c, d, c, c, c, c, c, d] 12352 42028
            L))
          [d, c, c, c, c, c, d, c, c, c, c, c, d] 12353 547196
          (N
           (N
            L
            [c, c, c, c, c, d, d, c, c, c, c, c, d] 12384 882912
            L)
           [d, c, c, c, c, d, d, c, c, c, c, c, d] 12385 11795688
           (N
            L
            [c, c, c, c, c, c, c, d, c, c, c, c, d] 12416 35164
            L)))
         [d, c, c, c, c, c, c, d, c, c, c, c, d] 12417 473408
         (N
          (N
           (N
            L
            [c, c, c, c, c, c, d, d, c, c, c, c, d] 12480 848020
            L)
           [d, c, c, c, c, c, d, d, c, c, c, c, d] 12481 11795688
           (N
            L
            [c, c, c, c, c, c, c, c, c, c, c, c, c, c] 16384 1
            L))
          [d, c, c, c, c, c, c, c, c, c, c, c, c, c] 16385 14
          (N
           (N
            L
            [c, d, c, c, c, c, c, c, c, c, c, c, c, c] 16386 104
            L)
           [d, d, c, c, c, c, c, c, c, c, c, c, c, c] 16387 650
           (N
            L
            [c, c, d, c, c, c, c, c, c, c, c, c, c, c] 16388 454
            L))))
        [d, c, d, c, c, c, c, c, c, c, c, c, c, c] 16389 4080
        (N
         (N
          (N
           (N
            (N
             L
             [c, d, d, c, c, c, c, c, c, c, c, c, c, c] 16390 4522
             L)
            [d, d, d, c, c, c, c, c, c, c, c, c, c, c] 16391 32704
            L)
           [c, c, c, d, c, c, c, c, c, c, c, c, c, c] 16392 1364
           (N
            L
            [d, c, c, d, c, c, c, c, c, c, c, c, c, c] 16393 14454
            L))
          [c, c, d, d, c, c, c, c, c, c, c, c, c, c] 16396 17446
          (N
           (N
            L
            [d, c, d, d, c, c, c, c, c, c, c, c, c, c] 16397 175032
            L)
           [c, c, c, c, d, c, c, c, c, c, c, c, c, c] 16400 3002
           (N
            L
            [d, c, c, c, d, c, c, c, c, c, c, c, c, c] 16401 35020
            L)))
         [c, c, c, d, d, c, c, c, c, c, c, c, c, c] 16408 45866
         (N
          (N
           (N
            L
            [d, c, c, d, d, c, c, c, c, c, c, c, c, c] 16409 532096
            L)
           [c, c, c, c, c, d, c, c, c, c, c, c, c, c] 16416 5004
           (N
            L
            [d, c, c, c, c, d, c, c, c, c, c, c, c, c] 16417 62190
            L))
          [c, c, c, c, d, d, c, c, c, c, c, c, c, c] 16432 88506
          (N
           (N
            L
            [d, c, c, c, d, d, c, c, c, c, c, c, c, c] 16433 1117512
            L)
           [c, c, c, c, c, c, d, c, c, c, c, c, c, c] 16448 6434
           (N
            L
            [d, c, c, c, c, c, d, c, c, c, c, c, c, c] 16449 83640
            L))))))))))

end CdIndex

end
