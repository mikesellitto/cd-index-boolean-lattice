module

public import CdIndex.Tables

/-!
# Tables of coefficients, second file

The script `tools/table.py` writes this file. See `CdIndex.Tables`.
-/

@[expose] public section

namespace CdIndex

open CD

local notation "L" => Tree.leaf
local notation "N" => Tree.node

set_option maxRecDepth 100000 in
/-- The table for the cd-words of the lists [[0, 5, 0, 7, 5], [0, 4, 0, 7, 6]] and the cd-words that the
recursion needs. The table has 1971 nodes. -/
def table25 : Tree :=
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
            (N
             L
             [d] 3 1
             L))
           [c, c] 4 1
           (N
            (N
             L
             [d, c] 5 2
             L)
            [c, d] 6 2
            (N
             L
             [d, d] 7 4
             L)))
          [c, c, c] 8 1
          (N
           (N
            (N
             L
             [d, c, c] 9 3
             L)
            [c, d, c] 10 5
            (N
             L
             [d, d, c] 11 12
             L))
           [c, c, d] 12 3
           (N
            (N
             L
             [d, c, d] 13 10
             L)
            [c, d, d] 14 12
            (N
             L
             [d, d, d] 15 34
             L))))
         [c, c, c, c] 16 1
         (N
          (N
           (N
            (N
             L
             [d, c, c, c] 17 4
             L)
            [c, d, c, c] 18 9
            (N
             L
             [d, d, c, c] 19 25
             L))
           [c, c, d, c] 20 9
           (N
            (N
             L
             [d, c, d, c] 21 35
             L)
            [c, d, d, c] 22 42
            (N
             L
             [d, d, d, c] 23 136
             L)))
          [c, c, c, d] 24 4
          (N
           (N
            (N
             L
             [d, c, c, d] 25 18
             L)
            [c, d, c, d] 26 35
            (N
             L
             [d, d, c, d] 27 112
             L))
           [c, c, d, d] 28 25
           (N
            (N
             L
             [d, c, d, d] 29 112
             L)
            [c, d, d, d] 30 136
            L))))
        [d, d, d, d] 31 496
        (N
         (N
          (N
           (N
            (N
             L
             [c, c, c, c, c] 32 1
             L)
            [d, c, c, c, c] 33 5
            (N
             L
             [c, d, c, c, c] 34 14
             L))
           [d, d, c, c, c] 35 44
           (N
            (N
             L
             [c, c, d, c, c] 36 19
             L)
            [d, c, d, c, c] 37 84
            (N
             L
             [c, d, d, c, c] 38 100
             L)))
          [d, d, d, c, c] 39 364
          (N
           (N
            (N
             L
             [c, c, c, d, c] 40 14
             L)
            [d, c, c, d, c] 41 72
            (N
             L
             [c, d, c, d, c] 42 140
             L))
           [d, d, c, d, c] 43 504
           (N
            (N
             L
             [c, c, d, d, c] 44 100
             L)
            [d, c, d, d, c] 45 504
            (N
             L
             [c, d, d, d, c] 46 612
             L))))
         [d, d, d, d, c] 47 2480
         (N
          (N
           (N
            (N
             L
             [c, c, c, c, d] 48 5
             L)
            [d, c, c, c, d] 49 28
            (N
             L
             [c, d, c, c, d] 50 72
             L))
           [d, d, c, c, d] 51 256
           (N
            (N
             L
             [c, c, d, c, d] 52 84
             L)
            [d, c, d, c, d] 53 420
            (N
             L
             [c, d, d, c, d] 54 504
             L)))
          [d, d, d, c, d] 55 2040
          (N
           (N
            (N
             L
             [c, c, c, d, d] 56 44
             L)
            [d, c, c, d, d] 57 256
            (N
             L
             [c, c, d, d, d] 60 364
             L))
           [d, c, d, d, d] 61 2040
           (N
            (N
             L
             [c, c, c, c, c, c] 64 1
             L)
            [d, c, c, c, c, c] 65 6
            L)))))
       [c, d, c, c, c, c] 66 20
       (N
        (N
         (N
          (N
           (N
            (N
             L
             [d, d, c, c, c, c] 67 70
             L)
            [c, c, d, c, c, c] 68 34
            (N
             L
             [d, c, d, c, c, c] 69 168
             L))
           [c, d, d, c, c, c] 70 198
           (N
            (N
             L
             [d, d, d, c, c, c] 71 800
             L)
            [c, c, c, d, c, c] 72 34
            (N
             L
             [d, c, c, d, c, c] 73 196
             L)))
          [c, d, c, d, c, c] 74 378
          (N
           (N
            (N
             L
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
             L))))
         [c, d, c, c, d, c] 82 324
         (N
          (N
           (N
            (N
             L
             [d, d, c, c, d, c] 83 1280
             L)
            [c, c, d, c, d, c] 84 378
            (N
             L
             [d, c, d, c, d, c] 85 2100
             L))
           [c, d, d, c, d, c] 86 2520
           (N
            (N
             L
             [d, d, d, c, d, c] 87 11220
             L)
            [c, c, c, d, d, c] 88 198
            (N
             L
             [d, c, c, d, d, c] 89 1280
             L)))
          [c, c, d, d, d, c] 92 1820
          (N
           (N
            (N
             L
             [d, c, d, d, d, c] 93 11220
             L)
            [c, c, c, c, c, d] 96 6
            (N
             L
             [d, c, c, c, c, d] 97 40
             L))
           [c, d, c, c, c, d] 98 126
           (N
            (N
             L
             [d, d, c, c, c, d] 99 492
             L)
            [c, c, d, c, c, d] 100 196
            L))))
        [d, c, d, c, c, d] 101 1080
        (N
         (N
          (N
           (N
            (N
             L
             [c, d, d, c, c, d] 102 1280
             L)
            [d, d, d, c, c, d] 103 5692
            (N
             L
             [c, c, c, d, c, d] 104 168
             L))
           [d, c, c, d, c, d] 105 1080
           (N
            (N
             L
             [c, c, d, d, c, d] 108 1500
             L)
            [d, c, d, d, c, d] 109 9240
            (N
             L
             [c, c, c, c, d, d] 112 70
             L)))
          [d, c, c, c, d, d] 113 492
          (N
           (N
            (N
             L
             [c, c, c, d, d, d] 120 800
             L)
            [d, c, c, d, d, d] 121 5692
            (N
             L
             [c, c, c, c, c, c, c] 128 1
             L))
           [d, c, c, c, c, c, c] 129 7
           (N
            (N
             L
             [c, d, c, c, c, c, c] 130 27
             L)
            [d, d, c, c, c, c, c] 131 104
            (N
             L
             [c, c, d, c, c, c, c] 132 55
             L))))
         [d, c, d, c, c, c, c] 133 300
         (N
          (N
           (N
            (N
             L
             [c, d, d, c, c, c, c] 134 350
             L)
            [d, d, d, c, c, c, c] 135 1554
            (N
             L
             [c, c, c, d, c, c, c] 136 69
             L))
           [d, c, c, d, c, c, c] 137 440
           (N
            (N
             L
             [c, d, c, d, c, c, c] 138 840
             L)
            [d, d, c, d, c, c, c] 139 3696
            (N
             L
             [c, c, d, d, c, c, c] 140 590
             L)))
          [d, c, d, d, c, c, c] 141 3630
          (N
           (N
            (N
             L
             [c, d, d, d, c, c, c] 142 4400
             L)
            [d, d, d, d, c, c, c] 143 21392
            (N
             L
             [c, c, c, c, d, c, c] 144 55
             L))
           [d, c, c, c, d, c, c] 145 384
           (N
            (N
             L
             [c, d, c, c, d, c, c] 146 980
             L)
            [d, d, c, c, d, c, c] 147 4260
            L))))))
      [c, c, d, c, d, c, c] 148 1134
      (N
       (N
        (N
         (N
          (N
           (N
            (N
             L
             [d, c, d, c, d, c, c] 149 6930
             L)
            [c, d, d, c, d, c, c] 150 8316
            (N
             L
             [d, d, d, c, d, c, c] 151 40392
             L))
           [c, c, c, d, d, c, c] 152 590
           (N
            (N
             L
             [d, c, c, d, d, c, c] 153 4194
             L)
            [c, c, d, d, d, c, c] 156 5954
            (N
             L
             [d, c, d, d, d, c, c] 157 40040
             L)))
          [c, c, c, c, c, d, c] 160 27
          (N
           (N
            (N
             L
             [d, c, c, c, c, d, c] 161 200
             L)
            [c, d, c, c, c, d, c] 162 630
            (N
             L
             [d, d, c, c, c, d, c] 163 2706
             L))
           [c, c, d, c, c, d, c] 164 980
           (N
            (N
             L
             [d, c, d, c, c, d, c] 165 5940
             L)
            [c, d, d, c, c, d, c] 166 7040
            (N
             L
             [d, d, d, c, c, d, c] 167 34152
             L))))
         [c, c, c, d, c, d, c] 168 840
         (N
          (N
           (N
            (N
             L
             [d, c, c, d, c, d, c] 169 5940
             L)
            [c, c, d, d, c, d, c] 172 8250
            (N
             L
             [d, c, d, d, c, d, c] 173 55440
             L))
           [c, c, c, c, d, d, c] 176 350
           (N
            (N
             L
             [d, c, c, c, d, d, c] 177 2706
             L)
            [c, c, c, d, d, d, c] 184 4400
            (N
             L
             [d, c, c, d, d, d, c] 185 34152
             L)))
          [c, c, c, c, c, c, d] 192 7
          (N
           (N
            (N
             L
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
            L))))
        [d, d, d, c, c, c, d] 199 13112
        (N
         (N
          (N
           (N
            (N
             L
             [c, c, c, d, c, c, d] 200 440
             L)
            [d, c, c, d, c, c, d] 201 3094
            (N
             L
             [c, c, d, d, c, c, d] 204 4194
             L))
           [d, c, d, d, c, c, d] 205 28160
           (N
            (N
             L
             [c, c, c, c, d, c, d] 208 300
             L)
            [d, c, c, c, d, c, d] 209 2310
            (N
             L
             [c, c, c, d, d, c, d] 216 3630
             L)))
          [d, c, c, d, d, c, d] 217 28160
          (N
           (N
            (N
             L
             [c, c, c, c, c, d, d] 224 104
             L)
            [d, c, c, c, c, d, d] 225 850
            (N
             L
             [c, c, c, c, d, d, d] 240 1554
             L))
           [d, c, c, c, d, d, d] 241 13112
           (N
            (N
             L
             [c, c, c, c, c, c, c, c] 256 1
             L)
            [d, c, c, c, c, c, c, c] 257 8
            (N
             L
             [c, d, c, c, c, c, c, c] 258 35
             L))))
         [d, d, c, c, c, c, c, c] 259 147
         (N
          (N
           (N
            (N
             L
             [c, c, d, c, c, c, c, c] 260 83
             L)
            [d, c, d, c, c, c, c, c] 261 495
            (N
             L
             [c, d, d, c, c, c, c, c] 262 572
             L))
           [d, d, d, c, c, c, c, c] 263 2768
           (N
            (N
             L
             [c, c, c, d, c, c, c, c] 264 125
             L)
            [d, c, c, d, c, c, c, c] 265 873
            (N
             L
             [c, d, c, d, c, c, c, c] 266 1650
             L)))
          [d, d, c, d, c, c, c, c] 267 7920
          (N
           (N
            (N
             L
             [c, c, d, d, c, c, c, c] 268 1148
             L)
            [d, c, d, d, c, c, c, c] 269 7700
            (N
             L
             [c, d, d, d, c, c, c, c] 270 9324
             L))
           [d, d, d, d, c, c, c, c] 271 49104
           (N
            (N
             L
             [c, c, c, c, d, c, c, c] 272 125
             L)
            [d, c, c, c, d, c, c, c] 273 957
            L)))))
       [c, d, c, c, d, c, c, c] 274 2420
       (N
        (N
         (N
          (N
           (N
            (N
             L
             [d, d, c, c, d, c, c, c] 275 11480
             L)
            [c, c, d, c, d, c, c, c] 276 2772
            (N
             L
             [d, c, d, c, d, c, c, c] 277 18480
             L))
           [c, d, d, c, d, c, c, c] 278 22176
           (N
            (N
             L
             [d, d, d, c, d, c, c, c] 279 116688
             L)
            [c, c, c, d, d, c, c, c] 280 1430
            (N
             L
             [d, c, c, d, d, c, c, c] 281 11084
             L)))
          [c, c, d, d, d, c, c, c] 284 15704
          (N
           (N
            (N
             L
             [d, c, d, d, d, c, c, c] 285 114400
             L)
            [c, c, c, c, c, d, c, c] 288 83
            (N
             L
             [d, c, c, c, c, d, c, c] 289 675
             L))
           [c, d, c, c, c, d, c, c] 290 2112
           (N
            (N
             L
             [d, d, c, c, c, d, c, c] 291 9900
             L)
            [c, c, d, c, c, d, c, c] 292 3260
            (N
             L
             [d, c, d, c, c, d, c, c] 293 21560
             L))))
         [c, d, d, c, c, d, c, c] 294 25560
         (N
          (N
           (N
            (N
             L
             [d, d, d, c, c, d, c, c] 295 134332
             L)
            [c, c, c, d, c, d, c, c] 296 2772
            (N
             L
             [d, c, c, d, c, d, c, c] 297 21384
             L))
           [c, c, d, d, c, d, c, c] 300 29700
           (N
            (N
             L
             [d, c, d, d, c, d, c, c] 301 216216
             L)
            [c, c, c, c, d, d, c, c] 304 1148
            (N
             L
             [d, c, c, c, d, d, c, c] 305 9680
             L)))
          [c, c, c, d, d, d, c, c] 312 15704
          (N
           (N
            (N
             L
             [d, c, c, d, d, d, c, c] 313 132044
             L)
            [c, c, c, c, c, c, d, c] 320 35
            (N
             L
             [d, c, c, c, c, c, d, c] 321 297
             L))
           [c, d, c, c, c, c, d, c] 322 1100
           (N
            (N
             L
             [d, d, c, c, c, c, d, c] 323 5100
             L)
            [c, c, d, c, c, c, d, c] 324 2112
            L))))
        [d, c, d, c, c, c, d, c] 325 13860
        (N
         (N
          (N
           (N
            (N
             L
             [c, d, d, c, c, c, d, c] 326 16236
             L)
            [d, d, d, c, c, c, d, c] 327 85228
            (N
             L
             [c, c, c, d, c, c, d, c] 328 2420
             L))
           [d, c, c, d, c, c, d, c] 329 18564
           (N
            (N
             L
             [c, c, d, d, c, c, d, c] 332 25164
             L)
            [d, c, d, d, c, c, d, c] 333 183040
            (N
             L
             [c, c, c, c, d, c, d, c] 336 1650
             L)))
          [d, c, c, c, d, c, d, c] 337 13860
          (N
           (N
            (N
             L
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
            L)))
         [c, c, c, c, c, c, c, d] 384 8
         (N
          (N
           (N
            (N
             L
             [d, c, c, c, c, c, c, d] 385 70
             L)
            [c, d, c, c, c, c, c, d] 386 297
            (N
             L
             [d, d, c, c, c, c, c, d] 387 1364
             L))
           [c, c, d, c, c, c, c, d] 388 675
           (N
            (N
             L
             [d, c, d, c, c, c, c, d] 389 4400
             L)
            [c, d, d, c, c, c, c, d] 390 5100
            (N
             L
             [d, d, d, c, c, c, c, d] 391 26744
             L)))
          [c, c, c, d, c, c, c, d] 392 957
          (N
           (N
            (N
             L
             [d, c, c, d, c, c, c, d] 393 7304
             L)
            [c, c, d, d, c, c, c, d] 396 9680
            (N
             L
             [d, c, d, d, c, c, c, d] 397 70356
             L))
           [c, c, c, c, d, c, c, d] 400 873
           (N
            (N
             L
             [d, c, c, c, d, c, c, d] 401 7304
             L)
            [c, c, c, d, d, c, c, d] 408 11084
            L)))))))
     [d, c, c, d, d, c, c, d] 409 93096
     (N
      (N
       (N
        (N
         (N
          (N
           (N
            (N
             L
             [c, c, c, c, c, d, c, d] 416 495
             L)
            [d, c, c, c, c, d, c, d] 417 4400
            (N
             L
             [c, c, c, c, d, d, c, d] 432 7700
             L))
           [d, c, c, c, d, d, c, d] 433 70356
           (N
            (N
             L
             [c, c, c, c, c, c, d, d] 448 147
             L)
            [d, c, c, c, c, c, d, d] 449 1364
            (N
             L
             [c, c, c, c, c, d, d, d] 480 2768
             L)))
          [d, c, c, c, c, d, d, d] 481 26744
          (N
           (N
            (N
             L
             [c, c, c, c, c, c, c, c, c] 512 1
             L)
            [d, c, c, c, c, c, c, c, c] 513 9
            (N
             L
             [c, d, c, c, c, c, c, c, c] 514 44
             L))
           [d, d, c, c, c, c, c, c, c] 515 200
           (N
            (N
             L
             [c, c, d, c, c, c, c, c, c] 516 119
             L)
            [d, c, d, c, c, c, c, c, c] 517 770
            (N
             L
             [c, d, d, c, c, c, c, c, c] 518 882
             L))))
         [d, d, d, c, c, c, c, c, c] 519 4620
         (N
          (N
           (N
            (N
             L
             [c, c, c, d, c, c, c, c, c] 520 209
             L)
            [d, c, c, d, c, c, c, c, c] 521 1586
            (N
             L
             [c, d, c, d, c, c, c, c, c] 522 2970
             L))
           [d, d, c, d, c, c, c, c, c] 523 15444
           (N
            (N
             L
             [c, c, d, d, c, c, c, c, c] 524 2048
             L)
            [d, c, d, d, c, c, c, c, c] 525 14872
            (N
             L
             [c, d, d, d, c, c, c, c, c] 526 17992
             L)))
          [d, d, d, d, c, c, c, c, c] 527 102032
          (N
           (N
            (N
             L
             [c, c, c, c, d, c, c, c, c] 528 251
             L)
            [d, c, c, c, d, c, c, c, c] 529 2090
            (N
             L
             [c, d, c, c, d, c, c, c, c] 530 5238
             L))
           [d, d, c, c, d, c, c, c, c] 531 26928
           (N
            (N
             L
             [c, c, d, c, d, c, c, c, c] 532 5940
             L)
            [d, c, d, c, d, c, c, c, c] 533 42900
            L))))
        [c, d, d, c, d, c, c, c, c] 534 51480
        (N
         (N
          (N
           (N
            (N
             L
             [d, d, d, c, d, c, c, c, c] 535 291720
             L)
            [c, c, c, d, d, c, c, c, c] 536 3038
            (N
             L
             [d, c, c, d, d, c, c, c, c] 537 25498
             L))
           [c, c, d, d, d, c, c, c, c] 540 36054
           (N
            (N
             L
             [d, c, d, d, d, c, c, c, c] 541 282828
             L)
            [c, c, c, c, c, d, c, c, c] 544 209
            (N
             L
             [d, c, c, c, c, d, c, c, c] 545 1850
             L)))
          [c, d, c, c, c, d, c, c, c] 546 5742
          (N
           (N
            (N
             L
             [d, d, c, c, c, d, c, c, c] 547 29172
             L)
            [c, c, d, c, c, d, c, c, c] 548 8780
            (N
             L
             [d, c, d, c, c, d, c, c, c] 549 62920
             L))
           [c, d, d, c, c, d, c, c, c] 550 74620
           (N
            (N
             L
             [d, d, d, c, c, d, c, c, c] 551 422352
             L)
            [c, c, c, d, c, d, c, c, c] 552 7392
            (N
             L
             [d, c, c, d, c, d, c, c, c] 553 61776
             L))))
         [c, c, d, d, c, d, c, c, c] 556 85800
         (N
          (N
           (N
            (N
             L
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
            L)))))
       [d, c, c, d, c, c, d, c, c] 585 72974
       (N
        (N
         (N
          (N
           (N
            (N
             L
             [c, c, d, d, c, c, d, c, c] 588 98974
             L)
            [d, c, d, d, c, c, d, c, c] 589 775320
            (N
             L
             [c, c, c, c, d, c, d, c, c] 592 5940
             L))
           [d, c, c, c, d, c, d, c, c] 593 54054
           (N
            (N
             L
             [c, c, c, d, d, c, d, c, c] 600 84942
             L)
            [d, c, c, d, d, c, d, c, c] 601 768768
            (N
             L
             [c, c, c, c, c, d, d, c, c] 608 2048
             L)))
          [d, c, c, c, c, d, d, c, c] 609 19778
          (N
           (N
            (N
             L
             [c, c, c, c, d, d, d, c, c] 624 36054
             L)
            [d, c, c, c, d, d, d, c, c] 625 354900
            (N
             L
             [c, c, c, c, c, c, c, d, c] 640 44
             L))
           [d, c, c, c, c, c, c, d, c] 641 420
           (N
            (N
             L
             [c, d, c, c, c, c, c, d, c] 642 1782
             L)
            [d, d, c, c, c, c, c, d, c] 643 8866
            (N
             L
             [c, c, d, c, c, c, c, d, c] 644 4050
             L))))
         [d, c, d, c, c, c, c, d, c] 645 28600
         (N
          (N
           (N
            (N
             L
             [c, d, d, c, c, c, c, d, c] 646 33150
             L)
            [d, d, d, c, c, c, c, d, c] 647 187208
            (N
             L
             [c, c, c, d, c, c, c, d, c] 648 5742
             L))
           [d, c, c, d, c, c, c, d, c] 649 47476
           (N
            (N
             L
             [c, c, d, d, c, c, c, d, c] 652 62920
             L)
            [d, c, d, d, c, c, c, d, c] 653 492492
            (N
             L
             [c, c, c, c, d, c, c, d, c] 656 5238
             L)))
          [d, c, c, c, d, c, c, d, c] 657 47476
          (N
           (N
            (N
             L
             [c, c, c, d, d, c, c, d, c] 664 72046
             L)
            [d, c, c, d, d, c, c, d, c] 665 651672
            (N
             L
             [c, c, c, c, c, d, c, d, c] 672 2970
             L))
           [d, c, c, c, c, d, c, d, c] 673 28600
           (N
            (N
             L
             [c, c, c, c, d, d, c, d, c] 688 50050
             L)
            [d, c, c, c, d, d, c, d, c] 689 492492
            L))))
        [c, c, c, c, c, c, d, d, c] 704 882
        (N
         (N
          (N
           (N
            (N
             L
             [d, c, c, c, c, c, d, d, c] 705 8866
             L)
            [c, c, c, c, c, d, d, d, c] 736 17992
            (N
             L
             [d, c, c, c, c, d, d, d, c] 737 187208
             L))
           [c, c, c, c, c, c, c, c, d] 768 9
           (N
            (N
             L
             [d, c, c, c, c, c, c, c, d] 769 88
             L)
            [c, d, c, c, c, c, c, c, d] 770 420
            (N
             L
             [d, d, c, c, c, c, c, c, d] 771 2072
             L)))
          [c, c, d, c, c, c, c, c, d] 772 1100
          (N
           (N
            (N
             L
             [d, c, d, c, c, c, c, c, d] 773 7722
             L)
            [c, d, d, c, c, c, c, c, d] 774 8866
            (N
             L
             [d, d, d, c, c, c, c, c, d] 775 50024
             L))
           [c, c, c, d, c, c, c, c, d] 776 1850
           (N
            (N
             L
             [d, c, c, d, c, c, c, c, d] 777 15228
             L)
            [c, c, d, d, c, c, c, c, d] 780 19778
            L)))
         [d, c, d, d, c, c, c, c, d] 781 154700
         (N
          (N
           (N
            (N
             L
             [c, c, c, c, d, c, c, c, d] 784 2090
             L)
            [d, c, c, c, d, c, c, c, d] 785 18876
            (N
             L
             [c, c, c, d, d, c, c, c, d] 792 27742
             L))
           [d, c, c, d, d, c, c, c, d] 793 250796
           (N
            (N
             L
             [c, c, c, c, c, d, c, c, d] 800 1586
             L)
            [d, c, c, c, c, d, c, c, d] 801 15228
            (N
             L
             [c, c, c, c, d, d, c, c, d] 816 25498
             L)))
          [d, c, c, c, d, d, c, c, d] 817 250796
          (N
           (N
            (N
             L
             [c, c, c, c, c, c, d, c, d] 832 770
             L)
            [d, c, c, c, c, c, d, c, d] 833 7722
            (N
             L
             [c, c, c, c, c, d, d, c, d] 864 14872
             L))
           [d, c, c, c, c, d, d, c, d] 865 154700
           (N
            (N
             L
             [c, c, c, c, c, c, c, d, d] 896 200
             L)
            [d, c, c, c, c, c, c, d, d] 897 2072
            L))))))
      [c, c, c, c, c, c, d, d, d] 960 4620
      (N
       (N
        (N
         (N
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
             L)))
          [c, d, d, c, c, c, c, c, c, c] 1030 1300
          (N
           (N
            (N
             L
             [d, d, d, c, c, c, c, c, c, c] 1031 7328
             L)
            [c, c, c, d, c, c, c, c, c, c] 1032 329
            (N
             L
             [d, c, c, d, c, c, c, c, c, c] 1033 2695
             L))
           [c, d, c, d, c, c, c, c, c, c] 1034 5005
           (N
            (N
             L
             [d, d, c, d, c, c, c, c, c, c] 1035 28028
             L)
            [c, c, d, d, c, c, c, c, c, c] 1036 3423
            (N
             L
             [d, c, d, d, c, c, c, c, c, c] 1037 26754
             L))))
         [c, d, d, d, c, c, c, c, c, c] 1038 32340
         (N
          (N
           (N
            (N
             L
             [d, d, d, d, c, c, c, c, c, c] 1039 196482
             L)
            [c, c, c, c, d, c, c, c, c, c] 1040 461
            (N
             L
             [d, c, c, c, d, c, c, c, c, c] 1041 4147
             L))
           [c, d, c, c, d, c, c, c, c, c] 1042 10309
           (N
            (N
             L
             [d, d, c, c, d, c, c, c, c, c] 1043 57092
             L)
            [c, c, d, c, d, c, c, c, c, c] 1044 11583
            (N
             L
             [d, c, d, c, d, c, c, c, c, c] 1045 90090
             L)))
          [c, d, d, c, d, c, c, c, c, c] 1046 108108
          (N
           (N
            (N
             L
             [d, d, d, c, d, c, c, c, c, c] 1047 656370
             L)
            [c, c, c, d, d, c, c, c, c, c] 1048 5876
            (N
             L
             [d, c, c, d, d, c, c, c, c, c] 1049 53088
             L))
           [c, c, d, d, d, c, c, c, c, c] 1052 74928
           (N
            (N
             L
             [d, c, d, d, d, c, c, c, c, c] 1053 629720
             L)
            [c, c, c, c, c, d, c, c, c, c] 1056 461
            L))))
        [d, c, c, c, c, d, c, c, c, c] 1057 4411
        (N
         (N
          (N
           (N
            (N
             L
             [c, d, c, c, c, d, c, c, c, c] 1058 13585
             L)
            [d, d, c, c, c, d, c, c, c, c] 1059 74360
            (N
             L
             [c, c, d, c, c, d, c, c, c, c] 1060 20583
             L))
           [d, c, d, c, c, d, c, c, c, c] 1061 158886
           (N
            (N
             L
             [c, d, d, c, c, d, c, c, c, c] 1062 188496
             L)
            [d, d, d, c, c, d, c, c, c, c] 1063 1143142
            (N
             L
             [c, c, c, d, c, d, c, c, c, c] 1064 17160
             L)))
          [d, c, c, d, c, d, c, c, c, c] 1065 154440
          (N
           (N
            (N
             L
             [c, c, d, d, c, d, c, c, c, c] 1068 214500
             L)
            [d, c, d, d, c, d, c, c, c, c] 1069 1801800
            (N
             L
             [c, c, c, c, d, d, c, c, c, c] 1072 6998
             L))
           [d, c, c, c, d, d, c, c, c, c] 1073 68796
           (N
            (N
             L
             [c, c, c, d, d, d, c, c, c, c] 1080 110964
             L)
            [d, c, c, d, d, d, c, c, c, c] 1081 1076452
            (N
             L
             [c, c, c, c, c, c, d, c, c, c] 1088 329
             L))))
         [d, c, c, c, c, c, d, c, c, c] 1089 3289
         (N
          (N
           (N
            (N
             L
             [c, d, c, c, c, c, d, c, c, c] 1090 12025
             L)
            [d, d, c, c, c, c, d, c, c, c] 1091 65100
            (N
             L
             [c, c, d, c, c, c, d, c, c, c] 1092 22737
             L))
           [d, c, d, c, c, c, d, c, c, c] 1093 174174
           (N
            (N
             L
             [c, d, d, c, c, c, d, c, c, c] 1094 204204
             L)
            [d, d, d, c, c, c, d, c, c, c] 1095 1236950
            (N
             L
             [c, c, c, d, c, c, d, c, c, c] 1096 25610
             L)))
          [d, c, c, d, c, c, d, c, c, c] 1097 229264
          (N
           (N
            (N
             L
             [c, c, d, d, c, c, d, c, c, c] 1100 311164
             L)
            [d, c, d, d, c, c, d, c, c, c] 1101 2611700
            (N
             L
             [c, c, c, c, d, c, d, c, c, c] 1104 17160
             L))
           [d, c, c, c, d, c, d, c, c, c] 1105 168168
           (N
            (N
             L
             [c, c, c, d, d, c, d, c, c, c] 1112 264264
             L)
            [d, c, c, d, d, c, d, c, c, c] 1113 2562560
            L)))))
       [c, c, c, c, c, d, d, c, c, c] 1120 5876
       (N
        (N
         (N
          (N
           (N
            (N
             L
             [d, c, c, c, c, d, d, c, c, c] 1121 61096
             L)
            [c, c, c, c, d, d, d, c, c, c] 1136 110964
            (N
             L
             [d, c, c, c, d, d, d, c, c, c] 1137 1170260
             L))
           [c, c, c, c, c, c, c, d, c, c] 1152 164
           (N
            (N
             L
             [d, c, c, c, c, c, c, d, c, c] 1153 1694
             L)
            [c, d, c, c, c, c, c, d, c, c] 1154 7150
            (N
             L
             [d, d, c, c, c, c, c, d, c, c] 1155 38324
             L)))
          [c, c, d, c, c, c, c, d, c, c] 1156 16150
          (N
           (N
            (N
             L
             [d, c, d, c, c, c, c, d, c, c] 1157 122850
             L)
            [c, d, d, c, c, c, c, d, c, c] 1158 142450
            (N
             L
             [d, d, d, c, c, c, c, d, c, c] 1159 861952
             L))
           [c, c, c, d, c, c, c, d, c, c] 1160 22737
           (N
            (N
             L
             [d, c, c, d, c, c, c, d, c, c] 1161 202488
             L)
            [c, c, d, d, c, c, c, d, c, c] 1164 268554
            (N
             L
             [d, c, d, d, c, c, c, d, c, c] 1165 2252250
             L))))
         [c, c, c, c, d, c, c, d, c, c] 1168 20583
         (N
          (N
           (N
            (N
             L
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
            L))))
        [d, d, c, c, c, c, c, c, d, c] 1283 14504
        (N
         (N
          (N
           (N
            (N
             L
             [c, c, d, c, c, c, c, c, d, c] 1284 7150
             L)
            [d, c, d, c, c, c, c, c, d, c] 1285 54054
            (N
             L
             [c, d, d, c, c, c, c, c, d, c] 1286 62062
             L))
           [d, d, d, c, c, c, c, c, d, c] 1287 375180
           (N
            (N
             L
             [c, c, c, d, c, c, c, c, d, c] 1288 12025
             L)
            [d, c, c, d, c, c, c, c, d, c] 1289 106596
            (N
             L
             [c, c, d, d, c, c, c, c, d, c] 1292 138446
             L)))
          [d, c, d, d, c, c, c, c, d, c] 1293 1160250
          (N
           (N
            (N
             L
             [c, c, c, c, d, c, c, c, d, c] 1296 13585
             L)
            [d, c, c, c, d, c, c, c, d, c] 1297 132132
            (N
             L
             [c, c, c, d, d, c, c, c, d, c] 1304 194194
             L))
           [d, c, c, d, d, c, c, c, d, c] 1305 1880970
           (N
            (N
             L
             [c, c, c, c, c, d, c, c, d, c] 1312 10309
             L)
            [d, c, c, c, c, d, c, c, d, c] 1313 106596
            L)))
         [c, c, c, c, d, d, c, c, d, c] 1328 178486
         (N
          (N
           (N
            (N
             L
             [d, c, c, c, d, d, c, c, d, c] 1329 1880970
             L)
            [c, c, c, c, c, c, d, c, d, c] 1344 5005
            (N
             L
             [d, c, c, c, c, c, d, c, d, c] 1345 54054
             L))
           [c, c, c, c, c, d, d, c, d, c] 1376 104104
           (N
            (N
             L
             [d, c, c, c, c, d, d, c, d, c] 1377 1160250
             L)
            [c, c, c, c, c, c, c, d, d, c] 1408 1300
            (N
             L
             [d, c, c, c, c, c, c, d, d, c] 1409 14504
             L)))
          [c, c, c, c, c, c, d, d, d, c] 1472 32340
          (N
           (N
            (N
             L
             [d, c, c, c, c, c, d, d, d, c] 1473 375180
             L)
            [c, c, c, c, c, c, c, c, c, d] 1536 10
            (N
             L
             [d, c, c, c, c, c, c, c, c, d] 1537 108
             L))
           [c, d, c, c, c, c, c, c, c, d] 1538 572
           (N
            (N
             L
             [d, d, c, c, c, c, c, c, c, d] 1539 3016
             L)
            [c, c, d, c, c, c, c, c, c, d] 1540 1694
            L))))))))
    [d, c, d, c, c, c, c, c, c, d] 1541 12740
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
             [c, d, d, c, c, c, c, c, c, d] 1542 14504
             L)
            [d, d, d, c, c, c, c, c, c, d] 1543 87612
            (N
             L
             [c, c, c, d, c, c, c, c, c, d] 1544 3289
             L))
           [d, c, c, d, c, c, c, c, c, d] 1545 29042
           (N
            (N
             L
             [c, c, d, d, c, c, c, c, c, d] 1548 37050
             L)
            [d, c, d, d, c, c, c, c, c, d] 1549 310310
            (N
             L
             [c, c, c, c, d, c, c, c, c, d] 1552 4411
             L)))
          [d, c, c, c, d, c, c, c, c, d] 1553 42770
          (N
           (N
            (N
             L
             [c, c, c, d, d, c, c, c, c, d] 1560 61096
             L)
            [d, c, c, d, d, c, c, c, c, d] 1561 591492
            (N
             L
             [c, c, c, c, c, d, c, c, c, d] 1568 4147
             L))
           [d, c, c, c, c, d, c, c, c, d] 1569 42770
           (N
            (N
             L
             [c, c, c, c, d, d, c, c, c, d] 1584 68796
             L)
            [d, c, c, c, d, d, c, c, c, d] 1585 724724
            (N
             L
             [c, c, c, c, c, c, d, c, c, d] 1600 2695
             L))))
         [d, c, c, c, c, c, d, c, c, d] 1601 29042
         (N
          (N
           (N
            (N
             L
             [c, c, c, c, c, d, d, c, c, d] 1632 53088
             L)
            [d, c, c, c, c, d, d, c, c, d] 1633 591492
            (N
             L
             [c, c, c, c, c, c, c, d, c, d] 1664 1144
             L))
           [d, c, c, c, c, c, c, d, c, d] 1665 12740
           (N
            (N
             L
             [c, c, c, c, c, c, d, d, c, d] 1728 26754
             L)
            [d, c, c, c, c, c, d, d, c, d] 1729 310310
            (N
             L
             [c, c, c, c, c, c, c, c, c, c, c] 2048 1
             L)))
          [d, c, c, c, c, c, c, c, c, c, c] 2049 11
          (N
           (N
            (N
             L
             [c, d, c, c, c, c, c, c, c, c, c] 2050 65
             L)
            [d, d, c, c, c, c, c, c, c, c, c] 2051 340
            (N
             L
             [c, c, d, c, c, c, c, c, c, c, c] 2052 219
             L))
           [d, c, d, c, c, c, c, c, c, c, c] 2053 1638
           (N
            (N
             L
             [c, d, d, c, c, c, c, c, c, c, c] 2054 1848
             L)
            [d, d, d, c, c, c, c, c, c, c, c] 2055 11154
            L))))
        [c, c, c, d, c, c, c, c, c, c, c] 2056 494
        (N
         (N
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
             L)))
          [c, c, d, c, d, c, c, c, c, c, c] 2068 21021
          (N
           (N
            (N
             L
             [d, c, d, c, d, c, c, c, c, c, c] 2069 175175
             L)
            [c, d, d, c, d, c, c, c, c, c, c] 2070 210210
            (N
             L
             [d, d, d, c, d, c, c, c, c, c, c] 2071 1361360
             L))
           [c, c, c, d, d, c, c, c, c, c, c] 2072 10584
           (N
            (N
             L
             [d, c, c, d, d, c, c, c, c, c, c] 2073 102414
             L)
            [c, c, d, d, d, c, c, c, c, c, c] 2076 144309
            (N
             L
             [d, c, d, d, d, c, c, c, c, c, c] 2077 1293600
             L))))
         [c, c, c, c, c, d, c, c, c, c, c] 2080 923
         (N
          (N
           (N
            (N
             L
             [d, c, c, c, c, d, c, c, c, c, c] 2081 9492
             L)
            [c, d, c, c, c, d, c, c, c, c, c] 2082 29029
            (N
             L
             [d, d, c, c, c, d, c, c, c, c, c] 2083 170313
             L))
           [c, c, d, c, c, d, c, c, c, c, c] 2084 43617
           (N
            (N
             L
             [d, c, d, c, c, d, c, c, c, c, c] 2085 360815
             L)
            [c, d, d, c, c, d, c, c, c, c, c] 2086 428190
            (N
             L
             [d, d, d, c, c, d, c, c, c, c, c] 2087 2769984
             L)))
          [c, c, c, d, c, d, c, c, c, c, c] 2088 36036
          (N
           (N
            (N
             L
             [d, c, c, d, c, d, c, c, c, c, c] 2089 347490
             L)
            [c, c, d, d, c, d, c, c, c, c, c] 2092 482625
            (N
             L
             [d, c, d, d, c, d, c, c, c, c, c] 2093 4324320
             L))
           [c, c, c, c, d, d, c, c, c, c, c] 2096 14588
           (N
            (N
             L
             [d, c, c, c, d, d, c, c, c, c, c] 2097 153608
             L)
            [c, c, c, d, d, d, c, c, c, c, c] 2104 247100
            L)))))
       [d, c, c, d, d, d, c, c, c, c, c] 2105 2556784
       (N
        (N
         (N
          (N
           (N
            (N
             L
             [c, c, c, c, c, c, d, c, c, c, c] 2112 791
             L)
            [d, c, c, c, c, c, d, c, c, c, c] 2113 8502
            (N
             L
             [c, d, c, c, c, c, d, c, c, c, c] 2114 30877
             L))
           [d, d, c, c, c, c, d, c, c, c, c] 2115 179179
           (N
            (N
             L
             [c, c, d, c, c, c, d, c, c, c, c] 2116 57915
             L)
            [d, c, d, c, c, c, d, c, c, c, c] 2117 475475
            (N
             L
             [c, d, d, c, c, c, d, c, c, c, c] 2118 557700
             L)))
          [d, d, d, c, c, c, d, c, c, c, c] 2119 3603600
          (N
           (N
            (N
             L
             [c, c, c, d, c, c, d, c, c, c, c] 2120 64638
             L)
            [d, c, c, d, c, c, d, c, c, c, c] 2121 620074
            (N
             L
             [c, c, d, d, c, c, d, c, c, c, c] 2124 842149
             L))
           [d, c, d, d, c, c, d, c, c, c, c] 2125 7539840
           (N
            (N
             L
             [c, c, c, c, d, c, d, c, c, c, c] 2128 42900
             L)
            [d, c, c, c, d, c, d, c, c, c, c] 2129 450450
            (N
             L
             [c, c, c, d, d, c, d, c, c, c, c] 2136 707850
             L))))
         [d, c, c, d, d, c, d, c, c, c, c] 2137 7321600
         (N
          (N
           (N
            (N
             L
             [c, c, c, c, c, d, d, c, c, c, c] 2144 14588
             L)
            [d, c, c, c, c, d, d, c, c, c, c] 2145 162474
            (N
             L
             [c, c, c, c, d, d, d, c, c, c, c] 2160 294004
             L))
           [d, c, c, c, d, d, d, c, c, c, c] 2161 3307248
           (N
            (N
             L
             [c, c, c, c, c, c, c, d, c, c, c] 2176 494
             L)
            [d, c, c, c, c, c, c, d, c, c, c] 2177 5488
            (N
             L
             [c, d, c, c, c, c, c, d, c, c, c] 2178 23023
             L)))
          [d, d, c, c, c, c, c, d, c, c, c] 2179 132275
          (N
           (N
            (N
             L
             [c, c, d, c, c, c, c, d, c, c, c] 2180 51625
             L)
            [d, c, d, c, c, c, c, d, c, c, c] 2181 420875
            (N
             L
             [c, d, d, c, c, c, c, d, c, c, c] 2182 488250
             L))
           [d, d, d, c, c, c, c, d, c, c, c] 2183 3151456
           (N
            (N
             L
             [c, c, c, d, c, c, c, d, c, c, c] 2184 72072
             L)
            [d, c, c, d, c, c, c, d, c, c, c] 2185 687830
            L))))
        [c, c, d, d, c, c, c, d, c, c, c] 2188 913055
        (N
         (N
          (N
           (N
            (N
             L
             [d, c, d, d, c, c, c, d, c, c, c] 2189 8168160
             L)
            [c, c, c, c, d, c, c, d, c, c, c] 2192 64638
            (N
             L
             [d, c, c, c, d, c, c, d, c, c, c] 2193 676130
             L))
           [c, c, c, d, d, c, c, d, c, c, c] 2200 1027880
           (N
            (N
             L
             [d, c, c, d, d, c, c, d, c, c, c] 2201 10625936
             L)
            [c, c, c, c, c, d, c, d, c, c, c] 2208 36036
            (N
             L
             [d, c, c, c, c, d, c, d, c, c, c] 2209 400400
             L)))
          [c, c, c, c, d, d, c, d, c, c, c] 2224 700700
          (N
           (N
            (N
             L
             [d, c, c, c, d, d, c, d, c, c, c] 2225 7879872
             L)
            [c, c, c, c, c, c, d, d, c, c, c] 2240 10584
            (N
             L
             [d, c, c, c, c, c, d, d, c, c, c] 2241 122720
             L))
           [c, c, c, c, c, d, d, d, c, c, c] 2272 247100
           (N
            (N
             L
             [d, c, c, c, c, d, d, d, c, c, c] 2273 2938256
             L)
            [c, c, c, c, c, c, c, c, d, c, c] 2304 219
            (N
             L
             [d, c, c, c, c, c, c, c, d, c, c] 2305 2496
             L))))
         [c, d, c, c, c, c, c, c, d, c, c] 2306 11858
         (N
          (N
           (N
            (N
             L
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
            L))))))
      [d, c, c, c, c, d, c, c, d, c, c] 2337 483249
      (N
       (N
        (N
         (N
          (N
           (N
            (N
             L
             [c, c, c, c, d, d, c, c, d, c, c] 2352 809974
             L)
            [d, c, c, c, d, d, c, c, d, c, c] 2353 9105040
            (N
             L
             [c, c, c, c, c, c, d, c, d, c, c] 2368 21021
             L))
           [d, c, c, c, c, c, d, c, d, c, c] 2369 243243
           (N
            (N
             L
             [c, c, c, c, c, d, d, c, d, c, c] 2400 468468
             L)
            [d, c, c, c, c, d, d, c, d, c, c] 2401 5569200
            (N
             L
             [c, c, c, c, c, c, c, d, d, c, c] 2432 5436
             L)))
          [d, c, c, c, c, c, c, d, d, c, c] 2433 64974
          (N
           (N
            (N
             L
             [c, c, c, c, c, c, d, d, d, c, c] 2496 144309
             L)
            [d, c, c, c, c, c, d, d, d, c, c] 2497 1785728
            (N
             L
             [c, c, c, c, c, c, c, c, c, d, c] 2560 65
             L))
           [d, c, c, c, c, c, c, c, c, d, c] 2561 756
           (N
            (N
             L
             [c, d, c, c, c, c, c, c, c, d, c] 2562 4004
             L)
            [d, d, c, c, c, c, c, c, c, d, c] 2563 22620
            (N
             L
             [c, c, d, c, c, c, c, c, c, d, c] 2564 11858
             L))))
         [d, c, d, c, c, c, c, c, c, d, c] 2565 95550
         (N
          (N
           (N
            (N
             L
             [c, d, d, c, c, c, c, c, c, d, c] 2566 108780
             L)
            [d, d, d, c, c, c, c, c, c, d, c] 2567 700896
            (N
             L
             [c, c, c, d, c, c, c, c, c, d, c] 2568 23023
             L))
           [d, c, c, d, c, c, c, c, c, d, c] 2569 217815
           (N
            (N
             L
             [c, c, d, d, c, c, c, c, c, d, c] 2572 277875
             L)
            [d, c, d, d, c, c, c, c, c, d, c] 2573 2482480
            (N
             L
             [c, c, c, c, d, c, c, c, c, d, c] 2576 30877
             L)))
          [d, c, c, c, d, c, c, c, c, d, c] 2577 320775
          (N
           (N
            (N
             L
             [c, c, c, d, d, c, c, c, c, d, c] 2584 458220
             L)
            [d, c, c, d, d, c, c, c, c, d, c] 2585 4731936
            (N
             L
             [c, c, c, c, c, d, c, c, c, d, c] 2592 29029
             L))
           [d, c, c, c, c, d, c, c, c, d, c] 2593 320775
           (N
            (N
             L
             [c, c, c, c, d, d, c, c, c, d, c] 2608 515970
             L)
            [d, c, c, c, d, d, c, c, c, d, c] 2609 5797792
            L))))
        [c, c, c, c, c, c, d, c, c, d, c] 2624 18865
        (N
         (N
          (N
           (N
            (N
             L
             [d, c, c, c, c, c, d, c, c, d, c] 2625 217815
             L)
            [c, c, c, c, c, d, d, c, c, d, c] 2656 398160
            (N
             L
             [d, c, c, c, c, d, d, c, c, d, c] 2657 4731936
             L))
           [c, c, c, c, c, c, c, d, c, d, c] 2688 8008
           (N
            (N
             L
             [d, c, c, c, c, c, c, d, c, d, c] 2689 95550
             L)
            [c, c, c, c, c, c, d, d, c, d, c] 2752 200655
            (N
             L
             [d, c, c, c, c, c, d, d, c, d, c] 2753 2482480
             L)))
          [c, c, c, c, c, c, c, c, c, c, d] 3072 11
          (N
           (N
            (N
             L
             [d, c, c, c, c, c, c, c, c, c, d] 3073 130
             L)
            [c, d, c, c, c, c, c, c, c, c, d] 3074 756
            (N
             L
             [d, d, c, c, c, c, c, c, c, c, d] 3075 4242
             L))
           [c, c, d, c, c, c, c, c, c, c, d] 3076 2496
           (N
            (N
             L
             [d, c, d, c, c, c, c, c, c, c, d] 3077 20020
             L)
            [c, d, d, c, c, c, c, c, c, c, d] 3078 22620
            (N
             L
             [d, d, d, c, c, c, c, c, c, c, d] 3079 145648
             L))))
         [c, c, c, d, c, c, c, c, c, c, d] 3080 5488
         (N
          (N
           (N
            (N
             L
             [d, c, c, d, c, c, c, c, c, c, d] 3081 51744
             L)
            [c, c, d, d, c, c, c, c, c, c, d] 3084 64974
            (N
             L
             [d, c, d, d, c, c, c, c, c, c, d] 3085 580160
             L))
           [c, c, c, c, d, c, c, c, c, c, d] 3088 8502
           (N
            (N
             L
             [d, c, c, c, d, c, c, c, c, c, d] 3089 88088
             L)
            [c, c, c, d, d, c, c, c, c, c, d] 3096 122720
            (N
             L
             [d, c, c, d, d, c, c, c, c, c, d] 3097 1266768
             L)))
          [c, c, c, c, c, d, c, c, c, c, d] 3104 9492
          (N
           (N
            (N
             L
             [d, c, c, c, c, d, c, c, c, c, d] 3105 104654
             L)
            [c, c, c, c, d, d, c, c, c, c, d] 3120 162474
            (N
             L
             [d, c, c, c, d, d, c, c, c, c, d] 3121 1825040
             L))
           [c, c, c, c, c, c, d, c, c, c, d] 3136 7644
           (N
            (N
             L
             [d, c, c, c, c, c, d, c, c, c, d] 3137 88088
             L)
            [c, c, c, c, c, d, d, c, c, c, d] 3168 153608
            L)))))
       [d, c, c, c, c, d, d, c, c, c, d] 3169 1825040
       (N
        (N
         (N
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
             L)))
          [d, d, c, c, c, c, c, c, c, c, c, c] 4099 429
          (N
           (N
            (N
             L
             [c, c, d, c, c, c, c, c, c, c, c, c] 4100 285
             L)
            [d, c, d, c, c, c, c, c, c, c, c, c] 4101 2275
            (N
             L
             [c, d, d, c, c, c, c, c, c, c, c, c] 4102 2550
             L))
           [d, d, d, c, c, c, c, c, c, c, c, c] 4103 16408
           (N
            (N
             L
             [c, c, c, d, c, c, c, c, c, c, c, c] 4104 714
             L)
            [d, c, c, d, c, c, c, c, c, c, c, c] 4105 6708
            (N
             L
             [c, c, d, d, c, c, c, c, c, c, c, c] 4108 8283
             L))))
         [d, c, d, d, c, c, c, c, c, c, c, c] 4109 73920
         (N
          (N
           (N
            (N
             L
             [c, c, c, c, d, c, c, c, c, c, c, c] 4112 1286
             L)
            [d, c, c, c, d, c, c, c, c, c, c, c] 4113 13286
            (N
             L
             [c, c, c, d, d, c, c, c, c, c, c, c] 4120 18020
             L))
           [d, c, c, d, d, c, c, c, c, c, c, c] 4121 185928
           (N
            (N
             L
             [c, c, c, c, c, d, c, c, c, c, c, c] 4128 1715
             L)
            [d, c, c, c, c, d, c, c, c, c, c, c] 4129 18863
            (N
             L
             [c, d, c, c, c, d, c, c, c, c, c, c] 4130 57330
             L)))
          [d, d, c, c, c, d, c, c, c, c, c, c] 4131 358904
          (N
           (N
            (N
             L
             [c, c, d, c, c, d, c, c, c, c, c, c] 4132 85503
             L)
            [d, c, d, c, c, d, c, c, c, c, c, c] 4133 754600
            (N
             L
             [c, d, d, c, c, d, c, c, c, c, c, c] 4134 895752
             L))
           [d, d, d, c, c, d, c, c, c, c, c, c] 4135 6157008
           (N
            (N
             L
             [c, c, c, d, c, d, c, c, c, c, c, c] 4136 70070
             L)
            [d, c, c, d, c, d, c, c, c, c, c, c] 4137 720720
            L))))
        [c, c, d, d, c, d, c, c, c, c, c, c] 4140 1001000
        (N
         (N
          (N
           (N
            (N
             L
             [d, c, d, d, c, d, c, c, c, c, c, c] 4141 9529520
             L)
            [c, c, c, c, d, d, c, c, c, c, c, c] 4144 28173
            (N
             L
             [d, c, c, c, d, d, c, c, c, c, c, c] 4145 316344
             L))
           [c, c, c, d, d, d, c, c, c, c, c, c] 4152 507672
           (N
            (N
             L
             [d, c, c, d, d, d, c, c, c, c, c, c] 4153 5581048
             L)
            [c, c, c, c, c, c, d, c, c, c, c, c] 4160 1715
            (N
             L
             [d, c, c, c, c, c, d, c, c, c, c, c] 4161 19721
             L)))
          [c, d, c, c, c, c, d, c, c, c, c, c] 4162 71190
          (N
           (N
            (N
             L
             [d, d, c, c, c, c, d, c, c, c, c, c] 4163 440832
             L)
            [c, c, d, c, c, c, d, c, c, c, c, c] 4164 132561
            (N
             L
             [d, c, d, c, c, c, d, c, c, c, c, c] 4165 1161160
             L))
           [c, d, d, c, c, c, d, c, c, c, c, c] 4166 1362504
           (N
            (N
             L
             [d, d, d, c, c, c, d, c, c, c, c, c] 4167 9354488
             L)
            [c, c, c, d, c, c, d, c, c, c, c, c] 4168 146720
            L)))
         [d, c, c, d, c, c, d, c, c, c, c, c] 4169 1501528
         (N
          (N
           (N
            (N
             L
             [c, c, d, d, c, c, d, c, c, c, c, c] 4172 2040528
             L)
            [d, c, d, d, c, c, d, c, c, c, c, c] 4173 19411280
            (N
             L
             [c, c, c, c, d, c, d, c, c, c, c, c] 4176 96525
             L))
           [d, c, c, c, d, c, d, c, c, c, c, c] 4177 1081080
           (N
            (N
             L
             [c, c, c, d, d, c, d, c, c, c, c, c] 4184 1698840
             L)
            [d, c, c, d, d, c, d, c, c, c, c, c] 4185 18670080
            (N
             L
             [c, c, c, c, c, d, d, c, c, c, c, c] 4192 32606
             L)))
          [d, c, c, c, c, d, d, c, c, c, c, c] 4193 387272
          (N
           (N
            (N
             L
             [c, c, c, c, d, d, d, c, c, c, c, c] 4208 698408
             L)
            [d, c, c, c, d, d, d, c, c, c, c, c] 4209 8347136
            (N
             L
             [c, c, c, c, c, c, c, d, c, c, c, c] 4224 1286
             L))
           [d, c, c, c, c, c, c, d, c, c, c, c] 4225 15288
           (N
            (N
             L
             [c, d, c, c, c, c, c, d, c, c, c, c] 4226 63765
             L)
            [d, d, c, c, c, c, c, d, c, c, c, c] 4227 390936
            L)))))))
     [c, c, d, c, c, c, c, d, c, c, c, c] 4228 141988
     (N
      (N
       (N
        (N
         (N
          (N
           (N
            (N
             L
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
             L))))
         [c, c, c, c, c, c, d, d, c, c, c, c] 4288 28173
         (N
          (N
           (N
            (N
             L
             [d, c, c, c, c, c, d, d, c, c, c, c] 4289 348376
             L)
            [c, c, c, c, c, d, d, d, c, c, c, c] 4320 698408
            (N
             L
             [d, c, c, c, c, d, d, d, c, c, c, c] 4321 8823560
             L))
           [c, c, c, c, c, c, c, c, d, c, c, c] 4352 714
           (N
            (N
             L
             [d, c, c, c, c, c, c, c, d, c, c, c] 4353 8710
             L)
            [c, d, c, c, c, c, c, c, d, c, c, c] 4354 41160
            (N
             L
             [d, d, c, c, c, c, c, c, d, c, c, c] 4355 250096
             L)))
          [c, c, d, c, c, c, c, c, d, c, c, c] 4356 106535
          (N
           (N
            (N
             L
             [d, c, d, c, c, c, c, c, d, c, c, c] 4357 920920
             L)
            [c, d, d, c, c, c, c, c, d, c, c, c] 4358 1058200
            (N
             L
             [d, d, d, c, c, c, c, c, d, c, c, c] 4359 7250568
             L))
           [c, c, c, d, c, c, c, c, d, c, c, c] 4360 176750
           (N
            (N
             L
             [d, c, c, d, c, c, c, c, d, c, c, c] 4361 1791272
             L)
            [c, c, d, d, c, c, c, c, d, c, c, c] 4364 2330272
            L))))
        [d, c, d, d, c, c, c, c, d, c, c, c] 4365 22134000
        (N
         (N
          (N
           (N
            (N
             L
             [c, c, c, c, d, c, c, c, d, c, c, c] 4368 196625
             L)
            [d, c, c, c, d, c, c, c, d, c, c, c] 4369 2186184
            (N
             L
             [c, c, c, d, d, c, c, c, d, c, c, c] 4376 3220360
             L))
           [d, c, c, d, d, c, c, c, d, c, c, c] 4377 35352928
           (N
            (N
             L
             [c, c, c, c, c, d, c, c, d, c, c, c] 4384 146720
             L)
            [d, c, c, c, c, d, c, c, d, c, c, c] 4385 1734072
            (N
             L
             [c, c, c, c, d, d, c, c, d, c, c, c] 4400 2910072
             L)))
          [d, c, c, c, d, d, c, c, d, c, c, c] 4401 34757520
          (N
           (N
            (N
             L
             [c, c, c, c, c, c, d, c, d, c, c, c] 4416 70070
             L)
            [d, c, c, c, c, c, d, c, d, c, c, c] 4417 864864
            (N
             L
             [c, c, c, c, c, d, d, c, d, c, c, c] 4448 1665664
             L))
           [d, c, c, c, c, d, d, c, d, c, c, c] 4449 21039200
           (N
            (N
             L
             [c, c, c, c, c, c, c, d, d, c, c, c] 4480 18020
             L)
            [d, c, c, c, c, c, c, d, d, c, c, c] 4481 229712
            (N
             L
             [c, c, c, c, c, c, d, d, d, c, c, c] 4544 507672
             L))))
         [d, c, c, c, c, c, d, d, d, c, c, c] 4545 6674608
         (N
          (N
           (N
            (N
             L
             [c, c, c, c, c, c, c, c, c, d, c, c] 4608 285
             L)
            [d, c, c, c, c, c, c, c, c, d, c, c] 4609 3549
            (N
             L
             [c, d, c, c, c, c, c, c, c, d, c, c] 4610 18720
             L))
           [d, d, c, c, c, c, c, c, c, d, c, c] 4611 112840
           (N
            (N
             L
             [c, c, d, c, c, c, c, c, c, d, c, c] 4612 55174
             L)
            [d, c, d, c, c, c, c, c, c, d, c, c] 4613 474320
            (N
             L
             [c, d, d, c, c, c, c, c, c, d, c, c] 4614 540176
             L)))
          [d, d, d, c, c, c, c, c, c, d, c, c] 4615 3698128
          (N
           (N
            (N
             L
             [c, c, c, d, c, c, c, c, c, d, c, c] 4616 106535
             L)
            [d, c, c, d, c, c, c, c, c, d, c, c] 4617 1075256
            (N
             L
             [c, c, d, d, c, c, c, c, c, d, c, c] 4620 1372696
             L))
           [d, c, d, d, c, c, c, c, c, d, c, c] 4621 13030160
           (N
            (N
             L
             [c, c, c, c, d, c, c, c, c, d, c, c] 4624 141988
             L)
            [d, c, c, c, d, c, c, c, c, d, c, c] 4625 1573600
            L)))))
       [c, c, c, d, d, c, c, c, c, d, c, c] 4632 2250192
       (N
        (N
         (N
          (N
           (N
            (N
             L
             [d, c, c, d, d, c, c, c, c, d, c, c] 4633 24690000
             L)
            [c, c, c, c, c, d, c, c, c, d, c, c] 4640 132561
            (N
             L
             [d, c, c, c, c, d, c, c, c, d, c, c] 4641 1562600
             L))
           [c, c, c, c, d, d, c, c, c, d, c, c] 4656 2516696
           (N
            (N
             L
             [d, c, c, c, d, d, c, c, c, d, c, c] 4657 30047160
             L)
            [c, c, c, c, c, c, d, c, c, d, c, c] 4672 85503
            (N
             L
             [d, c, c, c, c, c, d, c, c, d, c, c] 4673 1053080
             L)))
          [c, c, c, c, c, d, d, c, c, d, c, c] 4704 1927272
          (N
           (N
            (N
             L
             [d, c, c, c, c, d, d, c, c, d, c, c] 4705 24336400
             L)
            [c, c, c, c, c, c, c, d, c, d, c, c] 4736 36036
            (N
             L
             [d, c, c, c, c, c, c, d, c, d, c, c] 4737 458640
             L))
           [c, c, c, c, c, c, d, d, c, d, c, c] 4800 963144
           (N
            (N
             L
             [d, c, c, c, c, c, d, d, c, d, c, c] 4801 12660648
             L)
            [c, c, c, c, c, c, c, c, c, c, d, c] 5120 77
            (N
             L
             [d, c, c, c, c, c, c, c, c, c, d, c] 5121 975
             L))))
         [c, d, c, c, c, c, c, c, c, c, d, c] 5122 5670
         (N
          (N
           (N
            (N
             L
             [d, d, c, c, c, c, c, c, c, c, d, c] 5123 33936
             L)
            [c, c, d, c, c, c, c, c, c, c, d, c] 5124 18720
            (N
             L
             [d, c, d, c, c, c, c, c, c, c, d, c] 5125 160160
             L))
           [c, d, d, c, c, c, c, c, c, c, d, c] 5126 180960
           (N
            (N
             L
             [d, d, d, c, c, c, c, c, c, c, d, c] 5127 1238008
             L)
            [c, c, c, d, c, c, c, c, c, c, d, c] 5128 41160
            (N
             L
             [d, c, c, d, c, c, c, c, c, c, d, c] 5129 413952
             L)))
          [c, c, d, d, c, c, c, c, c, c, d, c] 5132 519792
          (N
           (N
            (N
             L
             [d, c, d, d, c, c, c, c, c, c, d, c] 5133 4931360
             L)
            [c, c, c, c, d, c, c, c, c, c, d, c] 5136 63765
            (N
             L
             [d, c, c, c, d, c, c, c, c, c, d, c] 5137 704704
             L))
           [c, c, c, d, d, c, c, c, c, c, d, c] 5144 981760
           (N
            (N
             L
             [d, c, c, d, d, c, c, c, c, c, d, c] 5145 10767528
             L)
            [c, c, c, c, c, d, c, c, c, c, d, c] 5152 71190
            L))))
        [d, c, c, c, c, d, c, c, c, c, d, c] 5153 837232
        (N
         (N
          (N
           (N
            (N
             L
             [c, c, c, c, d, d, c, c, c, c, d, c] 5168 1299792
             L)
            [d, c, c, c, d, d, c, c, c, c, d, c] 5169 15512840
            (N
             L
             [c, c, c, c, c, c, d, c, c, c, d, c] 5184 57330
             L))
           [d, c, c, c, c, c, d, c, c, c, d, c] 5185 704704
           (N
            (N
             L
             [c, c, c, c, c, d, d, c, c, c, d, c] 5216 1228864
             L)
            [d, c, c, c, c, d, d, c, c, c, d, c] 5217 15512840
            (N
             L
             [c, c, c, c, c, c, c, d, c, c, d, c] 5248 32580
             L)))
          [d, c, c, c, c, c, c, d, c, c, d, c] 5249 413952
          (N
           (N
            (N
             L
             [c, c, c, c, c, c, d, d, c, c, d, c] 5312 819312
             L)
            [d, c, c, c, c, c, d, d, c, c, d, c] 5313 10767528
            (N
             L
             [c, c, c, c, c, c, c, c, c, c, c, d] 6144 12
             L))
           [d, c, c, c, c, c, c, c, c, c, c, d] 6145 154
           (N
            (N
             L
             [c, c, d, c, c, c, c, c, c, c, c, d] 6148 3549
             L)
            [d, c, d, c, c, c, c, c, c, c, c, d] 6149 30240
            L)))
         [c, c, c, d, c, c, c, c, c, c, c, d] 6152 8710
         (N
          (N
           (N
            (N
             L
             [d, c, c, d, c, c, c, c, c, c, c, d] 6153 87336
             L)
            [c, c, d, d, c, c, c, c, c, c, c, d] 6156 108136
            (N
             L
             [d, c, d, d, c, c, c, c, c, c, c, d] 6157 1025440
             L))
           [c, c, c, c, d, c, c, c, c, c, c, d] 6160 15288
           (N
            (N
             L
             [d, c, c, c, d, c, c, c, c, c, c, d] 6161 168560
             L)
            [c, c, c, d, d, c, c, c, c, c, c, d] 6168 229712
            (N
             L
             [d, c, c, d, d, c, c, c, c, c, c, d] 6169 2518464
             L)))
          [c, c, c, c, c, d, c, c, c, c, c, d] 6176 19721
          (N
           (N
            (N
             L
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
            L))))))
      [d, c, c, c, c, d, d, c, c, c, c, d] 6241 4887584
      (N
       (N
        (N
         (N
          (N
           (N
            (N
             L
             [c, c, c, c, c, c, c, d, c, c, c, d] 6272 13286
             L)
            [d, c, c, c, c, c, c, d, c, c, c, d] 6273 168560
            (N
             L
             [c, c, c, c, c, c, d, d, c, c, c, d] 6336 316344
             L))
           [d, c, c, c, c, c, d, d, c, c, c, d] 6337 4156568
           (N
            (N
             L
             [c, c, c, c, c, c, c, c, c, c, c, c, c] 8192 1
             L)
            [d, c, c, c, c, c, c, c, c, c, c, c, c] 8193 13
            (N
             L
             [c, d, c, c, c, c, c, c, c, c, c, c, c] 8194 90
             L)))
          [d, d, c, c, c, c, c, c, c, c, c, c, c] 8195 532
          (N
           (N
            (N
             L
             [c, c, d, c, c, c, c, c, c, c, c, c, c] 8196 363
             L)
            [d, c, d, c, c, c, c, c, c, c, c, c, c] 8197 3080
            (N
             L
             [c, d, d, c, c, c, c, c, c, c, c, c, c] 8198 3432
             L))
           [d, d, d, c, c, c, c, c, c, c, c, c, c] 8199 23452
           (N
            (N
             L
             [c, c, c, d, c, c, c, c, c, c, c, c, c] 8200 1000
             L)
            [d, c, c, d, c, c, c, c, c, c, c, c, c] 8201 9996
            (N
             L
             [c, c, d, d, c, c, c, c, c, c, c, c, c] 8204 12196
             L))))
         [d, c, d, d, c, c, c, c, c, c, c, c, c] 8205 115600
         (N
          (N
           (N
            (N
             L
             [c, c, c, c, d, c, c, c, c, c, c, c, c] 8208 2001
             L)
            [d, c, c, c, d, c, c, c, c, c, c, c, c] 8209 22008
            (N
             L
             [c, c, c, d, d, c, c, c, c, c, c, c, c] 8216 29304
             L))
           [d, c, c, d, d, c, c, c, c, c, c, c, c] 8217 321156
           (N
            (N
             L
             [c, c, c, c, c, d, c, c, c, c, c, c, c] 8224 3002
             L)
            [d, c, c, c, c, d, c, c, c, c, c, c, c] 8225 35164
            (N
             L
             [c, c, c, c, d, d, c, c, c, c, c, c, c] 8240 51196
             L)))
          [d, c, c, c, d, d, c, c, c, c, c, c, c] 8241 610640
          (N
           (N
            (N
             L
             [c, c, c, c, c, c, d, c, c, c, c, c, c] 8256 3431
             L)
            [d, c, c, c, c, c, d, c, c, c, c, c, c] 8257 42028
            (N
             L
             [c, d, c, c, c, c, d, c, c, c, c, c, c] 8258 150904
             L))
           [d, d, c, c, c, c, d, c, c, c, c, c, c] 8259 993200
           (N
            (N
             L
             [c, c, d, c, c, c, d, c, c, c, c, c, c] 8260 279188
             L)
            [d, c, d, c, c, c, d, c, c, c, c, c, c] 8261 2598960
            L))))
        [c, d, d, c, c, c, d, c, c, c, c, c, c] 8262 3050684
        (N
         (N
          (N
           (N
            (N
             L
             [d, d, d, c, c, c, d, c, c, c, c, c, c] 8263 22177792
             L)
            [c, c, c, d, c, c, d, c, c, c, c, c, c] 8264 306724
            (N
             L
             [d, c, c, d, c, c, d, c, c, c, c, c, c] 8265 3335596
             L))
           [c, c, d, d, c, c, d, c, c, c, c, c, c] 8268 4535388
           (N
            (N
             L
             [d, c, d, d, c, c, d, c, c, c, c, c, c] 8269 45683352
             L)
            [c, c, c, c, d, c, d, c, c, c, c, c, c] 8272 200200
            (N
             L
             [d, c, c, c, d, c, d, c, c, c, c, c, c] 8273 2382380
             L)))
          [c, c, c, d, d, c, d, c, c, c, c, c, c] 8280 3743740
          (N
           (N
            (N
             L
             [d, c, c, d, d, c, d, c, c, c, c, c, c] 8281 43563520
             L)
            [c, c, c, c, c, d, d, c, c, c, c, c, c] 8288 67212
            (N
             L
             [d, c, c, c, c, d, d, c, c, c, c, c, c] 8289 848020
             L))
           [c, c, c, c, d, d, d, c, c, c, c, c, c] 8304 1524688
           (N
            (N
             L
             [d, c, c, c, d, d, d, c, c, c, c, c, c] 8305 19293912
             L)
            [c, c, c, c, c, c, c, d, c, c, c, c, c] 8320 3002
            (N
             L
             [d, c, c, c, c, c, c, d, c, c, c, c, c] 8321 38024
             L))))
         [c, d, c, c, c, c, c, d, c, c, c, c, c] 8322 157768
         (N
          (N
           (N
            (N
             L
             [d, d, c, c, c, c, c, d, c, c, c, c, c] 8323 1028092
             L)
            [c, c, d, c, c, c, c, d, c, c, c, c, c] 8324 349104
            (N
             L
             [d, c, d, c, c, c, c, d, c, c, c, c, c] 8325 3227280
             L))
           [c, d, d, c, c, c, c, d, c, c, c, c, c] 8326 3747072
           (N
            (N
             L
             [d, d, d, c, c, c, c, d, c, c, c, c, c] 8327 27211296
             L)
            [c, c, c, d, c, c, c, d, c, c, c, c, c] 8328 479908
            (N
             L
             [d, c, c, d, c, c, c, d, c, c, c, c, c] 8329 5192616
             L)))
          [c, c, d, d, c, c, c, d, c, c, c, c, c] 8332 6904040
          (N
           (N
            (N
             L
             [d, c, d, d, c, c, c, d, c, c, c, c, c] 8333 69487704
             L)
            [c, c, c, c, d, c, c, d, c, c, c, c, c] 8336 422996
            (N
             L
             [d, c, c, c, d, c, c, d, c, c, c, c, c] 8337 5015612
             L))
           [c, c, c, d, d, c, c, d, c, c, c, c, c] 8344 7638848
           (N
            (N
             L
             [d, c, c, d, d, c, c, d, c, c, c, c, c] 8345 88842144
             L)
            [c, c, c, c, c, d, c, d, c, c, c, c, c] 8352 231660
            L)))))
       [d, c, c, c, c, d, c, d, c, c, c, c, c] 8353 2917200
       (N
        (N
         (N
          (N
           (N
            (N
             L
             [c, c, c, c, d, d, c, d, c, c, c, c, c] 8368 5105100
             L)
            [d, c, c, c, d, d, c, d, c, c, c, c, c] 8369 64586808
            (N
             L
             [c, c, c, c, c, c, d, d, c, c, c, c, c] 8384 67212
             L))
           [d, c, c, c, c, c, d, d, c, c, c, c, c] 8385 882912
           (N
            (N
             L
             [c, c, c, c, c, d, d, d, c, c, c, c, c] 8416 1762900
             L)
            [d, c, c, c, c, d, d, d, c, c, c, c, c] 8417 23581728
            (N
             L
             [c, c, c, c, c, c, c, c, d, c, c, c, c] 8448 2001
             L)))
          [d, c, c, c, c, c, c, c, d, c, c, c, c] 8449 26012
          (N
           (N
            (N
             L
             [c, d, c, c, c, c, c, c, d, c, c, c, c] 8450 122304
             L)
            [d, d, c, c, c, c, c, c, d, c, c, c, c] 8451 789880
            (N
             L
             [c, c, d, c, c, c, c, c, d, c, c, c, c] 8452 314652
             L))
           [d, c, d, c, c, c, c, c, d, c, c, c, c] 8453 2890680
           (N
            (N
             L
             [c, d, d, c, c, c, c, c, d, c, c, c, c] 8454 3322956
             L)
            [d, d, d, c, c, c, c, c, d, c, c, c, c] 8455 24108448
            (N
             L
             [c, c, c, d, c, c, c, c, d, c, c, c, c] 8456 518364
             L))))
         [d, c, c, d, c, c, c, c, d, c, c, c, c] 8457 5582724
         (N
          (N
           (N
            (N
             L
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
            L))))
        [c, c, c, c, c, c, c, d, d, c, c, c, c] 8576 51196
        (N
         (N
          (N
           (N
            (N
             L
             [d, c, c, c, c, c, c, d, d, c, c, c, c] 8577 693320
             L)
            [c, c, c, c, c, c, d, d, d, c, c, c, c] 8640 1524688
            (N
             L
             [d, c, c, c, c, c, d, d, d, c, c, c, c] 8641 21224568
             L))
           [c, c, c, c, c, c, c, c, c, d, c, c, c] 8704 1000
           (N
            (N
             L
             [d, c, c, c, c, c, c, c, c, d, c, c, c] 8705 13272
             L)
            [c, d, c, c, c, c, c, c, c, d, c, c, c] 8706 69680
            (N
             L
             [d, d, c, c, c, c, c, c, c, d, c, c, c] 8707 446420
             L)))
          [c, c, d, c, c, c, c, c, c, d, c, c, c] 8708 204232
          (N
           (N
            (N
             L
             [d, c, d, c, c, c, c, c, c, d, c, c, c] 8709 1865920
             L)
            [c, d, d, c, c, c, c, c, c, d, c, c, c] 8710 2125816
            (N
             L
             [d, d, d, c, c, c, c, c, c, d, c, c, c] 8711 15410304
             L))
           [c, c, c, d, c, c, c, c, c, d, c, c, c] 8712 391820
           (N
            (N
             L
             [d, c, c, d, c, c, c, c, c, d, c, c, c] 8713 4202536
             L)
            [c, c, d, d, c, c, c, c, c, d, c, c, c] 8716 5369416
            L)))
         [d, c, d, d, c, c, c, c, c, d, c, c, c] 8717 53968200
         (N
          (N
           (N
            (N
             L
             [c, c, c, c, d, c, c, c, c, d, c, c, c] 8720 518364
             L)
            [d, c, c, c, d, c, c, c, c, d, c, c, c] 8721 6104700
            (N
             L
             [c, c, c, d, d, c, c, c, c, d, c, c, c] 8728 8740312
             L))
           [d, c, c, d, d, c, c, c, c, d, c, c, c] 8729 101545632
           (N
            (N
             L
             [c, c, c, c, c, d, c, c, c, d, c, c, c] 8736 479908
             L)
            [d, c, c, c, c, d, c, c, c, d, c, c, c] 8737 6011200
            (N
             L
             [c, c, c, c, d, d, c, c, c, d, c, c, c] 8752 9696596
             L)))
          [d, c, c, c, d, d, c, c, c, d, c, c, c] 8753 122580744
          (N
           (N
            (N
             L
             [c, c, c, c, c, c, d, c, c, d, c, c, c] 8768 306724
             L)
            [d, c, c, c, c, c, d, c, c, d, c, c, c] 8769 4014040
            (N
             L
             [c, c, c, c, c, d, d, c, c, d, c, c, c] 8800 7356852
             L))
           [d, c, c, c, c, d, d, c, c, d, c, c, c] 8801 98363232
           (N
            (N
             L
             [c, c, c, c, c, c, c, d, c, d, c, c, c] 8832 128128
             L)
            [d, c, c, c, c, c, c, d, c, d, c, c, c] 8833 1732640
            L)))))))))
   [c, c, c, c, c, c, d, d, c, d, c, c, c] 8896 3638544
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
             [d, c, c, c, c, c, d, d, c, d, c, c, c] 8897 50642592
             L)
            [c, c, c, c, c, c, c, c, c, c, d, c, c] 9216 363
            (N
             L
             [d, c, c, c, c, c, c, c, c, c, d, c, c] 9217 4900
             L))
           [c, d, c, c, c, c, c, c, c, c, d, c, c] 9218 28392
           (N
            (N
             L
             [d, d, c, c, c, c, c, c, c, c, d, c, c] 9219 180600
             L)
            [c, c, d, c, c, c, c, c, c, c, d, c, c] 9220 93340
            (N
             L
             [d, c, d, c, c, c, c, c, c, c, d, c, c] 9221 848640
             L)))
          [c, d, d, c, c, c, c, c, c, c, d, c, c] 9222 959140
          (N
           (N
            (N
             L
             [d, d, d, c, c, c, c, c, c, c, d, c, c] 9223 6947968
             L)
            [c, c, c, d, c, c, c, c, c, c, d, c, c] 9224 204232
            (N
             L
             [d, c, c, d, c, c, c, c, c, c, d, c, c] 9225 2182656
             L))
           [c, c, d, d, c, c, c, c, c, c, d, c, c] 9228 2742432
           (N
            (N
             L
             [d, c, d, d, c, c, c, c, c, c, d, c, c] 9229 27548976
             L)
            [c, c, c, c, d, c, c, c, c, c, d, c, c] 9232 314652
            (N
             L
             [d, c, c, c, d, c, c, c, c, c, d, c, c] 9233 3695120
             L))))
         [c, c, c, d, d, c, c, c, c, c, d, c, c] 9240 5152836
         (N
          (N
           (N
            (N
             L
             [d, c, c, d, d, c, c, c, c, c, d, c, c] 9241 59839456
             L)
            [c, c, c, c, c, d, c, c, c, c, d, c, c] 9248 349104
            (N
             L
             [d, c, c, c, c, d, c, c, c, c, d, c, c] 9249 4362600
             L))
           [c, c, c, c, d, d, c, c, c, c, d, c, c] 9264 6781632
           (N
            (N
             L
             [d, c, c, c, d, d, c, c, c, c, d, c, c] 9265 85699992
             L)
            [c, c, c, c, c, c, d, c, c, c, d, c, c] 9280 279188
            (N
             L
             [d, c, c, c, c, c, d, c, c, c, d, c, c] 9281 3646500
             L)))
          [c, c, c, c, c, d, d, c, c, c, d, c, c] 9312 6368336
          (N
           (N
            (N
             L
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
            L))))
        [d, c, c, c, c, c, c, c, c, c, c, d, c] 10241 1232
        (N
         (N
          (N
           (N
            (N
             L
             [c, c, d, c, c, c, c, c, c, c, c, d, c] 10244 28392
             L)
            [d, c, d, c, c, c, c, c, c, c, c, d, c] 10245 257040
            (N
             L
             [c, c, c, d, c, c, c, c, c, c, c, d, c] 10248 69680
             L))
           [d, c, c, d, c, c, c, c, c, c, c, d, c] 10249 742356
           (N
            (N
             L
             [c, c, d, d, c, c, c, c, c, c, c, d, c] 10252 919156
             L)
            [d, c, d, d, c, c, c, c, c, c, c, d, c] 10253 9228960
            (N
             L
             [c, c, c, c, d, c, c, c, c, c, c, d, c] 10256 122304
             L)))
          [d, c, c, c, d, c, c, c, c, c, c, d, c] 10257 1432760
          (N
           (N
            (N
             L
             [c, c, c, d, d, c, c, c, c, c, c, d, c] 10264 1952552
             L)
            [d, c, c, d, d, c, c, c, c, c, c, d, c] 10265 22666176
            (N
             L
             [c, c, c, c, c, d, c, c, c, c, c, d, c] 10272 157768
             L))
           [d, c, c, c, c, d, c, c, c, c, c, d, c] 10273 1967580
           (N
            (N
             L
             [c, c, c, c, d, d, c, c, c, c, c, d, c] 10288 2961196
             L)
            [d, c, c, c, d, d, c, c, c, c, c, d, c] 10289 37409112
            (N
             L
             [c, c, c, c, c, c, d, c, c, c, c, d, c] 10304 150904
             L))))
         [d, c, c, c, c, c, d, c, c, c, c, d, c] 10305 1967580
         (N
          (N
           (N
            (N
             L
             [c, c, c, c, c, d, d, c, c, c, c, d, c] 10336 3291812
             L)
            [d, c, c, c, c, d, d, c, c, c, c, d, c] 10337 43988256
            (N
             L
             [c, c, c, c, c, c, c, d, c, c, c, d, c] 10368 106288
             L))
           [d, c, c, c, c, c, c, d, c, c, c, d, c] 10369 1432760
           (N
            (N
             L
             [c, c, c, c, c, c, d, d, c, c, c, d, c] 10432 2688924
             L)
            [d, c, c, c, c, c, d, d, c, c, c, d, c] 10433 37409112
            (N
             L
             [c, c, c, c, c, c, c, c, c, c, c, c, d] 12288 13
             L)))
          [d, c, c, c, c, c, c, c, c, c, c, c, d] 12289 180
          (N
           (N
            (N
             L
             [c, c, c, d, c, c, c, c, c, c, c, c, d] 12296 13272
             L)
            [d, c, c, d, c, c, c, c, c, c, c, c, d] 12297 141024
            (N
             L
             [c, c, c, c, d, c, c, c, c, c, c, c, d] 12304 26012
             L))
           [d, c, c, c, d, c, c, c, c, c, c, c, d] 12305 304096
           (N
            (N
             L
             [c, c, c, d, d, c, c, c, c, c, c, c, d] 12312 406436
             L)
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
            (N
             L
             [d, c, c, c, d, d, c, c, c, c, c, c, d] 12337 8756496
             L))
           [c, c, c, c, c, c, d, c, c, c, c, c, d] 12352 42028
           (N
            (N
             L
             [d, c, c, c, c, c, d, c, c, c, c, c, d] 12353 547196
             L)
            [c, c, c, c, c, d, d, c, c, c, c, c, d] 12384 882912
            (N
             L
             [d, c, c, c, c, d, d, c, c, c, c, c, d] 12385 11795688
             L)))
          [c, c, c, c, c, c, c, d, c, c, c, c, d] 12416 35164
          (N
           (N
            (N
             L
             [d, c, c, c, c, c, c, d, c, c, c, c, d] 12417 473408
             L)
            [c, c, c, c, c, c, d, d, c, c, c, c, d] 12480 848020
            (N
             L
             [d, c, c, c, c, c, d, d, c, c, c, c, d] 12481 11795688
             L))
           [c, c, c, c, c, c, c, c, c, c, c, c, c, c] 16384 1
           (N
            (N
             L
             [d, c, c, c, c, c, c, c, c, c, c, c, c, c] 16385 14
             L)
            [c, d, c, c, c, c, c, c, c, c, c, c, c, c] 16386 104
            (N
             L
             [d, d, c, c, c, c, c, c, c, c, c, c, c, c] 16387 650
             L))))
         [c, c, d, c, c, c, c, c, c, c, c, c, c, c] 16388 454
         (N
          (N
           (N
            (N
             L
             [d, c, d, c, c, c, c, c, c, c, c, c, c, c] 16389 4080
             L)
            [c, d, d, c, c, c, c, c, c, c, c, c, c, c] 16390 4522
            (N
             L
             [d, d, d, c, c, c, c, c, c, c, c, c, c, c] 16391 32704
             L))
           [c, c, c, d, c, c, c, c, c, c, c, c, c, c] 16392 1364
           (N
            (N
             L
             [d, c, c, d, c, c, c, c, c, c, c, c, c, c] 16393 14454
             L)
            [c, c, d, d, c, c, c, c, c, c, c, c, c, c] 16396 17446
            (N
             L
             [d, c, d, d, c, c, c, c, c, c, c, c, c, c] 16397 175032
             L)))
          [c, c, c, c, d, c, c, c, c, c, c, c, c, c] 16400 3002
          (N
           (N
            (N
             L
             [d, c, c, c, d, c, c, c, c, c, c, c, c, c] 16401 35020
             L)
            [c, c, c, d, d, c, c, c, c, c, c, c, c, c] 16408 45866
            (N
             L
             [d, c, c, d, d, c, c, c, c, c, c, c, c, c] 16409 532096
             L))
           [c, c, c, c, c, d, c, c, c, c, c, c, c, c] 16416 5004
           (N
            (N
             L
             [d, c, c, c, c, d, c, c, c, c, c, c, c, c] 16417 62190
             L)
            [c, c, c, c, d, d, c, c, c, c, c, c, c, c] 16432 88506
            L))))
        [d, c, c, c, d, d, c, c, c, c, c, c, c, c] 16433 1117512
        (N
         (N
          (N
           (N
            (N
             L
             [c, c, c, c, c, c, d, c, c, c, c, c, c, c] 16448 6434
             L)
            [d, c, c, c, c, c, d, c, c, c, c, c, c, c] 16449 83640
            (N
             L
             [c, c, c, c, c, d, d, c, c, c, c, c, c, c] 16480 129846
             L))
           [d, c, c, c, c, d, d, c, c, c, c, c, c, c] 16481 1734336
           (N
            (N
             L
             [c, c, c, c, c, c, c, d, c, c, c, c, c, c] 16512 6434
             L)
            [d, c, c, c, c, c, c, d, c, c, c, c, c, c] 16513 86500
            (N
             L
             [c, d, c, c, c, c, c, d, c, c, c, c, c, c] 16514 357238
             L)))
          [d, d, c, c, c, c, c, d, c, c, c, c, c, c] 16515 2465680
          (N
           (N
            (N
             L
             [c, c, d, c, c, c, c, d, c, c, c, c, c, c] 16516 786084
             L)
            [d, c, d, c, c, c, c, d, c, c, c, c, c, c] 16517 7696104
            (N
             L
             [c, d, d, c, c, c, c, d, c, c, c, c, c, c] 16518 8938800
             L))
           [d, d, d, c, c, c, c, d, c, c, c, c, c, c] 16519 68522376
           (N
            (N
             L
             [c, c, c, d, c, c, c, d, c, c, c, c, c, c] 16520 1073618
             L)
            [d, c, c, d, c, c, c, d, c, c, c, c, c, c] 16521 12301744
            (N
             L
             [c, c, d, d, c, c, c, d, c, c, c, c, c, c] 16524 16367260
             L))))
         [d, c, d, d, c, c, c, d, c, c, c, c, c, c] 16525 173888988
         (N
          (N
           (N
            (N
             L
             [c, c, c, c, d, c, c, d, c, c, c, c, c, c] 16528 939356
             L)
            [d, c, c, c, d, c, c, d, c, c, c, c, c, c] 16529 11794464
            (N
             L
             [c, c, c, d, d, c, c, d, c, c, c, c, c, c] 16536 17976816
             L))
           [d, c, c, d, d, c, c, d, c, c, c, c, c, c] 16537 220694136
           (N
            (N
             L
             [c, c, c, c, c, d, c, d, c, c, c, c, c, c] 16544 510510
             L)
            [d, c, c, c, c, d, c, d, c, c, c, c, c, c] 16545 6806800
            (N
             L
             [c, c, c, c, d, d, c, d, c, c, c, c, c, c] 16560 11911900
             L)))
          [d, c, c, c, d, d, c, d, c, c, c, c, c, c] 16561 159074916
          (N
           (N
            (N
             L
             [c, c, c, c, c, c, d, d, c, c, c, c, c, c] 16576 147292
             L)
            [d, c, c, c, c, c, d, d, c, c, c, c, c, c] 16577 2048364
            (N
             L
             [c, c, c, c, c, d, d, d, c, c, c, c, c, c] 16608 4075236
             L))
           [d, c, c, c, c, d, d, d, c, c, c, c, c, c] 16609 57540376
           (N
            (N
             L
             [c, c, c, c, c, c, c, c, d, c, c, c, c, c] 16640 5004
             L)
            [d, c, c, c, c, c, c, c, d, c, c, c, c, c] 16641 69054
            L))))))
      [c, d, c, c, c, c, c, c, d, c, c, c, c, c] 16642 323204
      (N
       (N
        (N
         (N
          (N
           (N
            (N
             L
             [d, d, c, c, c, c, c, c, d, c, c, c, c, c] 16643 2210880
             L)
            [c, c, d, c, c, c, c, c, d, c, c, c, c, c] 16644 826982
            (N
             L
             [d, c, d, c, c, c, c, c, d, c, c, c, c, c] 16645 8046168
             L))
           [c, d, d, c, c, c, c, c, d, c, c, c, c, c] 16646 9252828
           (N
            (N
             L
             [d, d, d, c, c, c, c, c, d, c, c, c, c, c] 16647 70862324
             L)
            [c, c, c, d, c, c, c, c, d, c, c, c, c, c] 16648 1353744
            (N
             L
             [d, c, c, d, c, c, c, c, d, c, c, c, c, c] 16649 15439872
             L)))
          [c, c, d, d, c, c, c, c, d, c, c, c, c, c] 16652 20118000
          (N
           (N
            (N
             L
             [d, c, d, d, c, c, c, c, d, c, c, c, c, c] 16653 213583104
             L)
            [c, c, c, c, d, c, c, c, d, c, c, c, c, c] 16656 1482910
            (N
             L
             [d, c, c, c, d, c, c, c, d, c, c, c, c, c] 16657 18553392
             L))
           [c, c, c, d, d, c, c, c, d, c, c, c, c, c] 16664 27392508
           (N
            (N
             L
             [d, c, c, d, d, c, c, c, d, c, c, c, c, c] 16665 336104756
             L)
            [c, c, c, c, c, d, c, c, d, c, c, c, c, c] 16672 1087660
            (N
             L
             [d, c, c, c, c, d, c, c, d, c, c, c, c, c] 16673 14463936
             L))))
         [c, c, c, c, d, d, c, c, d, c, c, c, c, c] 16688 24328560
         (N
          (N
           (N
            (N
             L
             [d, c, c, c, d, d, c, c, d, c, c, c, c, c] 16689 324770040
             L)
            [c, c, c, c, c, c, d, c, d, c, c, c, c, c] 16704 510510
            (N
             L
             [d, c, c, c, c, c, d, c, d, c, c, c, c, c] 16705 7088796
             L))
           [c, c, c, c, c, d, d, c, d, c, c, c, c, c] 16736 13652496
           (N
            (N
             L
             [d, c, c, c, c, d, d, c, d, c, c, c, c, c] 16737 192734100
             L)
            [c, c, c, c, c, c, c, d, d, c, c, c, c, c] 16768 129846
            (N
             L
             [d, c, c, c, c, c, c, d, d, c, c, c, c, c] 16769 1861632
             L)))
          [c, c, c, c, c, c, d, d, d, c, c, c, c, c] 16832 4075236
          (N
           (N
            (N
             L
             [d, c, c, c, c, c, d, d, d, c, c, c, c, c] 16833 59880324
             L)
            [c, c, c, c, c, c, c, c, c, d, c, c, c, c] 16896 3002
            (N
             L
             [d, c, c, c, c, c, c, c, c, d, c, c, c, c] 16897 42300
             L))
           [c, d, c, c, c, c, c, c, c, d, c, c, c, c] 16898 221102
           (N
            (N
             L
             [d, d, c, c, c, c, c, c, c, d, c, c, c, c] 16899 1500352
             L)
            [c, c, d, c, c, c, c, c, c, d, c, c, c, c] 16900 644644
            L))))
        [d, c, d, c, c, c, c, c, c, d, c, c, c, c] 16901 6237504
        (N
         (N
          (N
           (N
            (N
             L
             [c, d, d, c, c, c, c, c, c, d, c, c, c, c] 16902 7108920
             L)
            [d, d, d, c, c, c, c, c, c, d, c, c, c, c] 16903 54398232
            (N
             L
             [c, c, c, d, c, c, c, c, c, d, c, c, c, c] 16904 1229202
             L))
           [d, c, c, d, c, c, c, c, c, d, c, c, c, c] 16905 13961896
           (N
            (N
             L
             [c, c, d, d, c, c, c, c, c, d, c, c, c, c] 16908 17852380
             L)
            [d, c, d, d, c, c, c, c, c, d, c, c, c, c] 16909 189408492
            (N
             L
             [c, c, c, c, d, c, c, c, c, d, c, c, c, c] 16912 1614732
             L)))
          [d, c, c, c, d, c, c, c, c, d, c, c, c, c] 16913 20137656
          (N
           (N
            (N
             L
             [c, c, c, d, d, c, c, c, c, d, c, c, c, c] 16920 28865928
             L)
            [d, c, c, d, d, c, c, c, c, d, c, c, c, c] 16921 354005280
            (N
             L
             [c, c, c, c, c, d, c, c, c, d, c, c, c, c] 16928 1482910
             L))
           [d, c, c, c, c, d, c, c, c, d, c, c, c, c] 16929 19669000
           (N
            (N
             L
             [c, c, c, c, d, d, c, c, c, d, c, c, c, c] 16944 31775380
             L)
            [d, c, c, c, d, d, c, c, c, d, c, c, c, c] 16945 424015020
            (N
             L
             [c, c, c, c, c, c, d, c, c, d, c, c, c, c] 16960 939356
             L))))
         [d, c, c, c, c, c, d, c, c, d, c, c, c, c] 16961 13017036
         (N
          (N
           (N
            (N
             L
             [c, c, c, c, c, d, d, c, c, d, c, c, c, c] 16992 23890980
             L)
            [d, c, c, c, c, d, d, c, c, d, c, c, c, c] 16993 337178272
            (N
             L
             [c, c, c, c, c, c, c, d, c, d, c, c, c, c] 17024 388960
             L))
           [d, c, c, c, c, c, c, d, c, d, c, c, c, c] 17025 5569200
           (N
            (N
             L
             [c, c, c, c, c, c, d, d, c, d, c, c, c, c] 17088 11695320
             L)
            [d, c, c, c, c, c, d, d, c, d, c, c, c, c] 17089 171823080
            (N
             L
             [c, c, c, c, c, c, c, c, c, c, d, c, c, c] 17408 1364
             L)))
          [d, c, c, c, c, c, c, c, c, c, d, c, c, c] 17409 19550
          (N
           (N
            (N
             L
             [c, d, c, c, c, c, c, c, c, c, d, c, c, c] 17410 112812
             L)
            [d, d, c, c, c, c, c, c, c, c, d, c, c, c] 17411 760032
            (N
             L
             [c, c, d, c, c, c, c, c, c, c, d, c, c, c] 17412 369070
             L))
           [d, c, d, c, c, c, c, c, c, c, d, c, c, c] 17413 3553680
           (N
            (N
             L
             [c, d, d, c, c, c, c, c, c, c, d, c, c, c] 17414 4017780
             L)
            [d, d, d, c, c, c, c, c, c, c, d, c, c, c] 17415 30722468
            L)))))
       [c, c, c, d, c, c, c, c, c, c, d, c, c, c] 17416 803012
       (N
        (N
         (N
          (N
           (N
            (N
             L
             [d, c, c, d, c, c, c, c, c, c, d, c, c, c] 17417 9088128
             L)
            [c, c, d, d, c, c, c, c, c, c, d, c, c, c] 17420 11427192
            (N
             L
             [d, c, d, d, c, c, c, c, c, c, d, c, c, c] 17421 121171512
             L))
           [c, c, c, c, d, c, c, c, c, c, d, c, c, c] 17424 1229202
           (N
            (N
             L
             [d, c, c, c, d, c, c, c, c, c, d, c, c, c] 17425 15286128
             L)
            [c, c, c, d, d, c, c, c, c, c, d, c, c, c] 17432 21340644
            (N
             L
             [d, c, c, d, d, c, c, c, c, c, d, c, c, c] 17433 261600284
             L)))
          [c, c, c, c, c, d, c, c, c, c, d, c, c, c] 17440 1353744
          (N
           (N
            (N
             L
             [d, c, c, c, c, d, c, c, c, c, d, c, c, c] 17441 17913984
             L)
            [c, c, c, c, d, d, c, c, c, c, d, c, c, c] 17456 27889992
            (N
             L
             [d, c, c, c, d, d, c, c, c, c, d, c, c, c] 17457 372033984
             L))
           [c, c, c, c, c, c, d, c, c, c, d, c, c, c] 17472 1073618
           (N
            (N
             L
             [d, c, c, c, c, c, d, c, c, c, d, c, c, c] 17473 14848548
             L)
            [c, c, c, c, c, d, d, c, c, c, d, c, c, c] 17504 25978992
            (N
             L
             [d, c, c, c, c, d, d, c, c, c, d, c, c, c] 17505 366541692
             L))))
         [c, c, c, c, c, c, c, d, c, c, d, c, c, c] 17536 600134
         (N
          (N
           (N
            (N
             L
             [d, c, c, c, c, c, c, d, c, c, d, c, c, c] 17537 8578944
             L)
            [c, c, c, c, c, c, d, d, c, c, d, c, c, c] 17600 17030052
            (N
             L
             [d, c, c, c, c, c, d, d, c, c, d, c, c, c] 17601 250145412
             L))
           [c, c, c, c, c, c, c, c, c, c, c, d, c, c] 18432 454
           (N
            (N
             L
             [d, c, c, c, c, c, c, c, c, c, c, d, c, c] 18433 6600
             L)
            [c, c, d, c, c, c, c, c, c, c, c, d, c, c] 18436 151032
            (N
             L
             [d, c, d, c, c, c, c, c, c, c, c, d, c, c] 18437 1447992
             L)))
          [c, c, c, d, c, c, c, c, c, c, c, d, c, c] 18440 369070
          (N
           (N
            (N
             L
             [d, c, c, d, c, c, c, c, c, c, c, d, c, c] 18441 4163776
             L)
            [c, c, d, d, c, c, c, c, c, c, c, d, c, c] 18444 5158276
            (N
             L
             [d, c, d, d, c, c, c, c, c, c, c, d, c, c] 18445 54670980
             L))
           [c, c, c, c, d, c, c, c, c, c, c, d, c, c] 18448 644644
           (N
            (N
             L
             [d, c, c, c, d, c, c, c, c, c, c, d, c, c] 18449 7996800
             L)
            [c, c, c, d, d, c, c, c, c, c, c, d, c, c] 18456 10907400
            L))))
        [d, c, c, d, d, c, c, c, c, c, c, d, c, c] 18457 133654680
        (N
         (N
          (N
           (N
            (N
             L
             [c, c, c, c, c, d, c, c, c, c, c, d, c, c] 18464 826982
             L)
            [d, c, c, c, c, d, c, c, c, c, c, d, c, c] 18465 10921072
            (N
             L
             [c, c, c, c, d, d, c, c, c, c, c, d, c, c] 18480 16455796
             L))
           [d, c, c, c, d, d, c, c, c, c, c, d, c, c] 18481 219439740
           (N
            (N
             L
             [c, c, c, c, c, c, d, c, c, c, c, d, c, c] 18496 786084
             L)
            [d, c, c, c, c, c, d, c, c, c, c, d, c, c] 18497 10853004
            (N
             L
             [c, c, c, c, c, d, d, c, c, c, c, d, c, c] 18528 18184692
             L)))
          [d, c, c, c, c, d, d, c, c, c, c, d, c, c] 18529 256503208
          (N
           (N
            (N
             L
             [c, c, c, c, c, c, c, d, c, c, c, d, c, c] 18560 549848
             L)
            [d, c, c, c, c, c, c, d, c, c, c, d, c, c] 18561 7848288
            (N
             L
             [c, c, c, c, c, c, d, d, c, c, c, d, c, c] 18624 14754096
             L))
           [d, c, c, c, c, c, d, d, c, c, c, d, c, c] 18625 216668400
           (N
            (N
             L
             [c, c, c, c, c, c, c, c, c, c, c, c, d, c] 20480 104
             L)
            [d, c, c, c, c, c, c, c, c, c, c, c, d, c] 20481 1530
            L)))
         [c, c, c, d, c, c, c, c, c, c, c, c, d, c] 20488 112812
         (N
          (N
           (N
            (N
             L
             [d, c, c, d, c, c, c, c, c, c, c, c, d, c] 20489 1269216
             L)
            [c, c, c, c, d, c, c, c, c, c, c, c, d, c] 20496 221102
            (N
             L
             [d, c, c, c, d, c, c, c, c, c, c, c, d, c] 20497 2736864
             L))
           [c, c, c, d, d, c, c, c, c, c, c, c, d, c] 20504 3657924
           (N
            (N
             L
             [d, c, c, d, d, c, c, c, c, c, c, c, d, c] 20505 44807852
             L)
            [c, c, c, c, c, d, c, c, c, c, c, c, d, c] 20512 323204
            (N
             L
             [d, c, c, c, c, d, c, c, c, c, c, c, d, c] 20513 4260672
             L)))
          [c, c, c, c, d, d, c, c, c, c, c, c, d, c] 20528 6239880
          (N
           (N
            (N
             L
             [d, c, c, c, d, d, c, c, c, c, c, c, d, c] 20529 83186712
             L)
            [c, c, c, c, c, c, d, c, c, c, c, c, d, c] 20544 357238
            (N
             L
             [d, c, c, c, c, c, d, c, c, c, c, c, d, c] 20545 4924764
             L))
           [c, c, c, c, c, d, d, c, c, c, c, c, d, c] 20576 7946208
           (N
            (N
             L
             [d, c, c, c, c, d, d, c, c, c, c, c, d, c] 20577 112059036
             L)
            [c, c, c, c, c, c, c, d, c, c, c, c, d, c] 20608 298894
            L)))))))
     [d, c, c, c, c, c, c, d, c, c, c, c, d, c] 20609 4260672
     (N
      (N
       (N
        (N
         (N
          (N
           (N
            (N
             L
             [c, c, c, c, c, c, d, d, c, c, c, c, d, c] 20672 7632180
             L)
            [d, c, c, c, c, c, d, d, c, c, c, c, d, c] 20673 112059036
            (N
             L
             [c, c, c, c, c, c, c, c, c, c, c, c, c, d] 24576 14
             L))
           [d, c, c, c, c, c, c, c, c, c, c, c, c, d] 24577 208
           (N
            (N
             L
             [c, c, c, c, d, c, c, c, c, c, c, c, c, d] 24592 42300
             L)
            [d, c, c, c, d, c, c, c, c, c, c, c, c, d] 24593 522648
            (N
             L
             [c, c, c, c, c, d, c, c, c, c, c, c, c, d] 24608 69054
             L)))
          [d, c, c, c, c, d, c, c, c, c, c, c, c, d] 24609 908956
          (N
           (N
            (N
             L
             [c, c, c, c, d, d, c, c, c, c, c, c, c, d] 24624 1299616
             L)
            [d, c, c, c, d, d, c, c, c, c, c, c, c, d] 24625 17321844
            (N
             L
             [c, c, c, c, c, c, d, c, c, c, c, c, c, d] 24640 86500
             L))
           [d, c, c, c, c, c, d, c, c, c, c, c, c, d] 24641 1190952
           (N
            (N
             L
             [c, c, c, c, c, d, d, c, c, c, c, c, c, d] 24672 1861632
             L)
            [d, c, c, c, c, d, d, c, c, c, c, c, c, d] 24673 26248060
            (N
             L
             [c, c, c, c, c, c, c, d, c, c, c, c, c, d] 24704 83640
             L))))
         [d, c, c, c, c, c, c, d, c, c, c, c, c, d] 24705 1190952
         (N
          (N
           (N
            (N
             L
             [c, c, c, c, c, c, d, d, c, c, c, c, c, d] 24768 2048364
             L)
            [d, c, c, c, c, c, d, d, c, c, c, c, c, d] 24769 30070008
            (N
             L
             [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c] 32768 1
             L))
           [d, c, c, c, c, c, c, c, c, c, c, c, c, c, c] 32769 15
           (N
            (N
             L
             [c, d, c, c, c, c, c, c, c, c, c, c, c, c, c] 32770 119
             L)
            [d, d, c, c, c, c, c, c, c, c, c, c, c, c, c] 32771 784
            (N
             L
             [c, c, d, c, c, c, c, c, c, c, c, c, c, c, c] 32772 559
             L)))
          [d, c, d, c, c, c, c, c, c, c, c, c, c, c, c] 32773 5304
          (N
           (N
            (N
             L
             [c, d, d, c, c, c, c, c, c, c, c, c, c, c, c] 32774 5850
             L)
            [d, d, d, c, c, c, c, c, c, c, c, c, c, c, c] 32775 44642
            (N
             L
             [c, c, c, d, c, c, c, c, c, c, c, c, c, c, c] 32776 1819
             L))
           [d, c, c, d, c, c, c, c, c, c, c, c, c, c, c] 32777 20368
           (N
            (N
             L
             [c, c, d, d, c, c, c, c, c, c, c, c, c, c, c] 32780 24346
             L)
            [d, c, d, d, c, c, c, c, c, c, c, c, c, c, c] 32781 257754
            L))))
        [c, c, c, c, d, c, c, c, c, c, c, c, c, c, c] 32784 4367
        (N
         (N
          (N
           (N
            (N
             L
             [d, c, c, c, d, c, c, c, c, c, c, c, c, c, c] 32785 53856
             L)
            [c, c, c, d, d, c, c, c, c, c, c, c, c, c, c] 32792 69498
            (N
             L
             [d, c, c, d, d, c, c, c, c, c, c, c, c, c, c] 32793 850850
             L))
           [c, c, c, c, c, d, c, c, c, c, c, c, c, c, c] 32800 8007
           (N
            (N
             L
             [d, c, c, c, c, d, c, c, c, c, c, c, c, c, c] 32801 105232
             L)
            [c, c, c, c, d, d, c, c, c, c, c, c, c, c, c] 32816 146746
            (N
             L
             [d, c, c, c, d, d, c, c, c, c, c, c, c, c, c] 32817 1955442
             L)))
          [c, c, c, c, c, c, d, c, c, c, c, c, c, c, c] 32832 11439
          (N
           (N
            (N
             L
             [d, c, c, c, c, c, d, c, c, c, c, c, c, c, c] 32833 157284
             L)
            [c, c, c, c, c, d, d, c, c, c, c, c, c, c, c] 32864 237798
            (N
             L
             [d, c, c, c, c, d, d, c, c, c, c, c, c, c, c] 32865 3352162
             L))
           [c, c, c, c, c, c, c, d, c, c, c, c, c, c, c] 32896 12869
           (N
            (N
             L
             [d, c, c, c, c, c, c, d, c, c, c, c, c, c, c] 32897 183024
             L)
            [c, c, c, c, c, c, d, d, c, c, c, c, c, c, c] 32960 301446
            (N
             L
             [d, c, c, c, c, c, d, d, c, c, c, c, c, c, c] 32961 4424454
             L))))
         [c, c, c, c, c, c, c, c, d, c, c, c, c, c, c] 33024 11439
         (N
          (N
           (N
            (N
             L
             [d, c, c, c, c, c, c, c, d, c, c, c, c, c, c] 33025 167008
             L)
            [c, d, c, c, c, c, c, c, d, c, c, c, c, c, c] 33026 778500
            (N
             L
             [d, d, c, c, c, c, c, c, d, c, c, c, c, c, c] 33027 5622852
             L))
           [c, c, d, c, c, c, c, c, d, c, c, c, c, c, c] 33028 1982302
           (N
            (N
             L
             [d, c, d, c, c, c, c, c, d, c, c, c, c, c, c] 33029 20362566
             L)
            [c, d, d, c, c, c, c, c, d, c, c, c, c, c, c] 33030 23423960
            (N
             L
             [d, d, d, c, c, c, c, c, d, c, c, c, c, c, c] 33031 188838720
             L)))
          [c, c, c, d, c, c, c, c, d, c, c, c, c, c, c] 33032 3226704
          (N
           (N
            (N
             L
             [d, c, c, d, c, c, c, c, d, c, c, c, c, c, c] 33033 38851800
             L)
            [c, c, d, d, c, c, c, c, d, c, c, c, c, c, c] 33036 50657412
            (N
             L
             [d, c, d, d, c, c, c, c, d, c, c, c, c, c, c] 33037 566124000
             L))
           [c, c, c, c, d, c, c, c, d, c, c, c, c, c, c] 33040 3511690
           (N
            (N
             L
             [d, c, c, c, d, c, c, c, d, c, c, c, c, c, c] 33041 46382154
             L)
            [c, c, c, d, d, c, c, c, d, c, c, c, c, c, c] 33048 68544476
            L)))))
       [d, c, c, d, d, c, c, c, d, c, c, c, c, c, c] 33049 885317160
       (N
        (N
         (N
          (N
           (N
            (N
             L
             [c, c, c, c, c, d, c, c, d, c, c, c, c, c, c] 33056 2556972
             L)
            [d, c, c, c, c, d, c, c, d, c, c, c, c, c, c] 33057 35894412
            (N
             L
             [c, c, c, c, d, d, c, c, d, c, c, c, c, c, c] 33072 60432684
             L))
           [d, c, c, c, d, d, c, c, d, c, c, c, c, c, c] 33073 849203784
           (N
            (N
             L
             [c, c, c, c, c, c, d, c, d, c, c, c, c, c, c] 33088 1191190
             L)
            [d, c, c, c, c, c, d, c, d, c, c, c, c, c, c] 33089 17459442
            (N
             L
             [c, c, c, c, c, d, d, c, d, c, c, c, c, c, c] 33120 33625592
             L)))
          [d, c, c, c, c, d, d, c, d, c, c, c, c, c, c] 33121 499681000
          (N
           (N
            (N
             L
             [c, c, c, c, c, c, c, c, c, d, c, c, c, c, c] 33280 8007
             L)
            [d, c, c, c, c, c, c, c, c, d, c, c, c, c, c] 33281 119376
            (N
             L
             [c, d, c, c, c, c, c, c, c, d, c, c, c, c, c] 33282 621486
             L))
           [d, d, c, c, c, c, c, c, c, d, c, c, c, c, c] 33283 4452878
           (N
            (N
             L
             [c, c, d, c, c, c, c, c, c, d, c, c, c, c, c] 33284 1803396
             L)
            [d, c, d, c, c, c, c, c, c, d, c, c, c, c, c] 33285 18422628
            (N
             L
             [c, d, d, c, c, c, c, c, c, d, c, c, c, c, c] 33286 21003360
             L))))
         [d, d, d, c, c, c, c, c, c, d, c, c, c, c, c] 33287 169184064
         (N
          (N
           (N
            (N
             L
             [c, c, c, d, c, c, c, c, c, d, c, c, c, c, c] 33288 3419754
             L)
            [d, c, c, d, c, c, c, c, c, d, c, c, c, c, c] 33289 41007434
            (N
             L
             [c, c, d, d, c, c, c, c, c, d, c, c, c, c, c] 33292 52470704
             L))
           [d, c, d, d, c, c, c, c, c, d, c, c, c, c, c] 33293 586012440
           (N
            (N
             L
             [c, c, c, c, d, c, c, c, c, d, c, c, c, c, c] 33296 4463760
             L)
            [d, c, c, c, d, c, c, c, c, d, c, c, c, c, c] 33297 58767912
            (N
             L
             [c, c, c, d, d, c, c, c, c, d, c, c, c, c, c] 33304 84329448
             L)))
          [d, c, c, d, d, c, c, c, c, d, c, c, c, c, c] 33305 1088648784
          (N
           (N
            (N
             L
             [c, c, c, c, c, d, c, c, c, d, c, c, c, c, c] 33312 4069494
             L)
            [d, c, c, c, c, d, c, c, c, d, c, c, c, c, c] 33313 56980430
            (N
             L
             [c, c, c, c, d, d, c, c, c, d, c, c, c, c, c] 33328 92176448
             L))
           [d, c, c, c, d, d, c, c, c, d, c, c, c, c, c] 33329 1294770048
           (N
            (N
             L
             [c, c, c, c, c, c, d, c, c, d, c, c, c, c, c] 33344 2556972
             L)
            [d, c, c, c, c, c, d, c, c, d, c, c, c, c, c] 33345 37403400
            L))))
        [c, c, c, c, c, d, d, c, c, d, c, c, c, c, c] 33376 68736300
        (N
         (N
          (N
           (N
            (N
             L
             [d, c, c, c, c, d, d, c, c, d, c, c, c, c, c] 33377 1021154704
             L)
            [c, c, c, c, c, c, c, d, c, d, c, c, c, c, c] 33408 1050192
            (N
             L
             [d, c, c, c, c, c, c, d, c, d, c, c, c, c, c] 33409 15872220
             L))
           [c, c, c, c, c, c, d, d, c, d, c, c, c, c, c] 33472 33331662
           (N
            (N
             L
             [d, c, c, c, c, c, d, d, c, d, c, c, c, c, c] 33473 515469240
             L)
            [c, c, c, c, c, c, c, c, c, c, d, c, c, c, c] 33792 4367
            (N
             L
             [d, c, c, c, c, c, c, c, c, c, d, c, c, c, c] 33793 66232
             L)))
          [c, d, c, c, c, c, c, c, c, c, d, c, c, c, c] 33794 380700
          (N
           (N
            (N
             L
             [d, d, c, c, c, c, c, c, c, c, d, c, c, c, c] 33795 2708100
             L)
            [c, c, d, c, c, c, c, c, c, c, d, c, c, c, c] 33796 1239742
            (N
             L
             [d, c, d, c, c, c, c, c, c, c, d, c, c, c, c] 33797 12602814
             L))
           [c, d, d, c, c, c, c, c, c, c, d, c, c, c, c] 33798 14253344
           (N
            (N
             L
             [d, d, d, c, c, c, c, c, c, c, d, c, c, c, c] 33799 114729600
             L)
            [c, c, c, d, c, c, c, c, c, c, d, c, c, c, c] 33800 2683044
            L)))
         [d, c, c, d, c, c, c, c, c, c, d, c, c, c, c] 33801 32057172
         (N
          (N
           (N
            (N
             L
             [c, c, d, d, c, c, c, c, c, c, d, c, c, c, c] 33804 40335624
             L)
            [d, c, d, d, c, c, c, c, c, c, d, c, c, c, c] 33805 450231600
            (N
             L
             [c, c, c, c, d, c, c, c, c, c, d, c, c, c, c] 33808 4081870
             L))
           [d, c, c, c, d, c, c, c, c, c, d, c, c, c, c] 33809 53587638
           (N
            (N
             L
             [c, c, c, d, d, c, c, c, c, c, d, c, c, c, c] 33816 74893364
             L)
            [d, c, c, d, d, c, c, c, c, c, d, c, c, c, c] 33817 966403080
            (N
             L
             [c, c, c, c, c, d, c, c, c, c, d, c, c, c, c] 33824 4463760
             L)))
          [d, c, c, c, c, d, c, c, c, c, d, c, c, c, c] 33825 62355864
          (N
           (N
            (N
             L
             [c, c, c, c, d, d, c, c, c, c, d, c, c, c, c] 33840 97223676
             L)
            [d, c, c, c, d, d, c, c, c, c, d, c, c, c, c] 33841 1365176904
            (N
             L
             [c, c, c, c, c, c, d, c, c, c, d, c, c, c, c] 33856 3511690
             L))
           [d, c, c, c, c, c, d, c, c, c, d, c, c, c, c] 33857 51269790
           (N
            (N
             L
             [c, c, c, c, c, d, d, c, c, c, d, c, c, c, c] 33888 89858600
             L)
            [d, c, c, c, c, d, d, c, c, c, d, c, c, c, c] 33889 1334571400
            L))))))
      [c, c, c, c, c, c, c, d, c, c, d, c, c, c, c] 33920 1945686
      (N
       (N
        (N
         (N
          (N
           (N
            (N
             L
             [d, c, c, c, c, c, c, d, c, c, d, c, c, c, c] 33921 29360122
             L)
            [c, c, c, c, c, c, d, d, c, c, d, c, c, c, c] 33984 58375174
            (N
             L
             [d, c, c, c, c, c, d, d, c, c, d, c, c, c, c] 33985 902576304
             L))
           [c, c, c, c, c, c, c, c, c, c, c, d, c, c, c] 34816 1819
           (N
            (N
             L
             [d, c, c, c, c, c, c, c, c, c, c, d, c, c, c] 34817 27984
             L)
            [c, c, d, c, c, c, c, c, c, c, c, d, c, c, c] 34820 635292
            (N
             L
             [d, c, d, c, c, c, c, c, c, c, c, d, c, c, c] 34821 6430284
             L)))
          [c, c, c, d, c, c, c, c, c, c, c, d, c, c, c] 34824 1544790
          (N
           (N
            (N
             L
             [d, c, c, d, c, c, c, c, c, c, c, d, c, c, c] 34825 18398726
             L)
            [c, c, d, d, c, c, c, c, c, c, c, d, c, c, c] 34828 22807676
            (N
             L
             [d, c, d, d, c, c, c, c, c, c, c, d, c, c, c] 34829 254459400
             L))
           [c, c, c, c, d, c, c, c, c, c, c, d, c, c, c] 34832 2683044
           (N
            (N
             L
             [d, c, c, c, d, c, c, c, c, c, c, d, c, c, c] 34833 35135940
             L)
            [c, c, c, d, d, c, c, c, c, c, c, d, c, c, c] 34840 47972568
            (N
             L
             [d, c, c, d, d, c, c, c, c, c, c, d, c, c, c] 34841 618784560
             L))))
         [c, c, c, c, c, d, c, c, c, c, c, d, c, c, c] 34848 3419754
         (N
          (N
           (N
            (N
             L
             [d, c, c, c, c, d, c, c, c, c, c, d, c, c, c] 34849 47674154
             L)
            [c, c, c, c, d, d, c, c, c, c, c, d, c, c, c] 34864 71935976
            (N
             L
             [d, c, c, c, d, d, c, c, c, c, c, d, c, c, c] 34865 1009775520
             L))
           [c, c, c, c, c, c, d, c, c, c, c, d, c, c, c] 34880 3226704
           (N
            (N
             L
             [d, c, c, c, c, c, d, c, c, c, c, d, c, c, c] 34881 47027508
             L)
            [c, c, c, c, c, d, d, c, c, c, c, d, c, c, c] 34912 78937932
            (N
             L
             [d, c, c, c, c, d, d, c, c, c, c, d, c, c, c] 34913 1172070640
             L)))
          [c, c, c, c, c, c, c, d, c, c, c, d, c, c, c] 34944 2238288
          (N
           (N
            (N
             L
             [d, c, c, c, c, c, c, d, c, c, c, d, c, c, c] 34945 33725076
             L)
            [c, c, c, c, c, c, d, d, c, c, c, d, c, c, c] 35008 63529578
            (N
             L
             [d, c, c, c, c, c, d, d, c, c, c, d, c, c, c] 35009 982062120
             L))
           [c, c, c, c, c, c, c, c, c, c, c, c, d, c, c] 36864 559
           (N
            (N
             L
             [d, c, c, c, c, c, c, c, c, c, c, c, d, c, c] 36865 8704
             L)
            [c, c, c, d, c, c, c, c, c, c, c, c, d, c, c] 36872 635292
            L))))
        [d, c, c, d, c, c, c, c, c, c, c, c, d, c, c] 36873 7545348
        (N
         (N
          (N
           (N
            (N
             L
             [c, c, c, c, d, c, c, c, c, c, c, c, d, c, c] 36880 1239742
             L)
            [d, c, c, c, d, c, c, c, c, c, c, c, d, c, c] 36881 16199742
            (N
             L
             [c, c, c, d, d, c, c, c, c, c, c, c, d, c, c] 36888 21668132
             L))
           [d, c, c, d, d, c, c, c, c, c, c, c, d, c, c] 36889 279397584
           (N
            (N
             L
             [c, c, c, c, c, d, c, c, c, c, c, c, d, c, c] 36896 1803396
             L)
            [d, c, c, c, c, d, c, c, c, c, c, c, d, c, c] 36897 25095876
            (N
             L
             [c, c, c, c, d, d, c, c, c, c, c, c, d, c, c] 36912 36792960
             L)))
          [d, c, c, c, d, d, c, c, c, c, c, c, d, c, c] 36913 516325152
          (N
           (N
            (N
             L
             [c, c, c, c, c, c, d, c, c, c, c, c, d, c, c] 36928 1982302
             L)
            [d, c, c, c, c, c, d, c, c, c, c, c, d, c, c] 36929 28847130
            (N
             L
             [c, c, c, c, c, d, d, c, c, c, c, c, d, c, c] 36960 46610192
             L))
           [d, c, c, c, c, d, d, c, c, c, c, c, d, c, c] 36961 691907344
           (N
            (N
             L
             [c, c, c, c, c, c, c, d, c, c, c, c, d, c, c] 36992 1648254
             L)
            [d, c, c, c, c, c, c, d, c, c, c, c, d, c, c] 36993 24801946
            (N
             L
             [c, c, c, c, c, c, d, d, c, c, c, c, d, c, c] 37056 44502970
             L))))
         [d, c, c, c, c, c, d, d, c, c, c, c, d, c, c] 37057 687807144
         (N
          (N
           (N
            (N
             L
             [c, c, c, c, c, c, c, c, c, c, c, c, c, d, c] 40960 119
             L)
            [d, c, c, c, c, c, c, c, c, c, c, c, c, d, c] 40961 1872
            (N
             L
             [c, c, c, c, d, c, c, c, c, c, c, c, c, d, c] 40976 380700
             L))
           [d, c, c, c, d, c, c, c, c, c, c, c, c, d, c] 40977 4965156
           (N
            (N
             L
             [c, c, c, c, c, d, c, c, c, c, c, c, c, d, c] 40992 621486
             L)
            [d, c, c, c, c, d, c, c, c, c, c, c, c, d, c] 40993 8635082
            (N
             L
             [c, c, c, c, d, d, c, c, c, c, c, c, c, d, c] 41008 12346352
             L)))
          [d, c, c, c, d, d, c, c, c, c, c, c, c, d, c] 41009 173218440
          (N
           (N
            (N
             L
             [c, c, c, c, c, c, d, c, c, c, c, c, c, d, c] 41024 778500
             L)
            [d, c, c, c, c, c, d, c, c, c, c, c, c, d, c] 41025 11314044
            (N
             L
             [c, c, c, c, c, d, d, c, c, c, c, c, c, d, c] 41056 17685504
             L))
           [d, c, c, c, c, d, d, c, c, c, c, c, c, d, c] 41057 262480600
           (N
            (N
             L
             [c, c, c, c, c, c, c, d, c, c, c, c, c, d, c] 41088 752760
             L)
            [d, c, c, c, c, c, c, d, c, c, c, c, c, d, c] 41089 11314044
            L)))))
       [c, c, c, c, c, c, d, d, c, c, c, c, c, d, c] 41152 19459458
       (N
        (N
         (N
          (N
           (N
            (N
             L
             [d, c, c, c, c, c, d, d, c, c, c, c, c, d, c] 41153 300700080
             L)
            [c, c, c, c, c, c, c, c, c, c, c, c, c, c, d] 49152 15
            (N
             L
             [d, c, c, c, c, c, c, c, c, c, c, c, c, c, d] 49153 238
             L))
           [c, c, c, c, c, d, c, c, c, c, c, c, c, c, d] 49184 119376
           (N
            (N
             L
             [d, c, c, c, c, d, c, c, c, c, c, c, c, c, d] 49185 1656450
             L)
            [c, c, c, c, c, c, d, c, c, c, c, c, c, c, d] 49216 167008
            (N
             L
             [d, c, c, c, c, c, d, c, c, c, c, c, c, c, d] 49217 2424438
             L)))
          [c, c, c, c, c, d, d, c, c, c, c, c, c, c, d] 49248 3685430
          (N
           (N
            (N
             L
             [d, c, c, c, c, d, d, c, c, c, c, c, c, c, d] 49249 54688384
             L)
            [c, c, c, c, c, c, c, d, c, c, c, c, c, c, d] 49280 183024
            (N
             L
             [d, c, c, c, c, c, c, d, c, c, c, c, c, c, d] 49281 2748190
             L))
           [c, c, c, c, c, c, d, d, c, c, c, c, c, c, d] 49344 4561474
           (N
            (N
             L
             [d, c, c, c, c, c, d, d, c, c, c, c, c, c, d] 49345 70476624
             L)
            [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c] 65536 1
            (N
             L
             [d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c] 65537 16
             L))))
         [c, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c] 65538 135
         (N
          (N
           (N
            (N
             L
             [d, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c] 65539 935
             L)
            [c, c, d, c, c, c, c, c, c, c, c, c, c, c, c, c] 65540 679
            (N
             L
             [d, c, d, c, c, c, c, c, c, c, c, c, c, c, c, c] 65541 6783
             L))
           [c, d, d, c, c, c, c, c, c, c, c, c, c, c, c, c] 65542 7448
           (N
            (N
             L
             [d, d, d, c, c, c, c, c, c, c, c, c, c, c, c, c] 65543 59808
             L)
            [c, c, c, d, c, c, c, c, c, c, c, c, c, c, c, c] 65544 2379
            (N
             L
             [d, c, c, d, c, c, c, c, c, c, c, c, c, c, c, c] 65545 28067
             L)))
          [c, c, d, d, c, c, c, c, c, c, c, c, c, c, c, c] 65548 33254
          (N
           (N
            (N
             L
             [d, c, d, d, c, c, c, c, c, c, c, c, c, c, c, c] 65549 370500
             L)
            [c, c, c, c, d, c, c, c, c, c, c, c, c, c, c, c] 65552 6187
            (N
             L
             [d, c, c, c, d, c, c, c, c, c, c, c, c, c, c, c] 65553 80427
             L))
           [c, c, c, d, d, c, c, c, c, c, c, c, c, c, c, c] 65560 102410
           (N
            (N
             L
             [d, c, c, d, d, c, c, c, c, c, c, c, c, c, c, c] 65561 1319508
             L)
            [c, c, c, c, c, d, c, c, c, c, c, c, c, c, c, c] 65568 12375
            L))))
        [d, c, c, c, c, d, c, c, c, c, c, c, c, c, c, c] 65569 171479
        (N
         (N
          (N
           (N
            (N
             L
             [c, c, c, c, d, d, c, c, c, c, c, c, c, c, c, c] 65584 234806
             L)
            [d, c, c, c, d, d, c, c, c, c, c, c, c, c, c, c] 65585 3293004
            (N
             L
             [c, c, c, c, c, c, d, c, c, c, c, c, c, c, c, c] 65600 19447
             L))
           [d, c, c, c, c, c, d, c, c, c, c, c, c, c, c, c] 65601 281979
           (N
            (N
             L
             [c, c, c, c, c, d, d, c, c, c, c, c, c, c, c, c] 65632 416366
             L)
            [d, c, c, c, c, d, d, c, c, c, c, c, c, c, c, c] 65633 6177428
            (N
             L
             [c, c, c, c, c, c, c, d, c, c, c, c, c, c, c, c] 65664 24309
             L)))
          [d, c, c, c, c, c, c, d, c, c, c, c, c, c, c, c] 65665 364633
          (N
           (N
            (N
             L
             [c, c, c, c, c, c, d, d, c, c, c, c, c, c, c, c] 65728 583000
             L)
            [d, c, c, c, c, c, d, d, c, c, c, c, c, c, c, c] 65729 9006228
            (N
             L
             [c, c, c, c, c, c, c, c, c, d, c, c, c, c, c, c] 66048 19447
             L))
           [d, c, c, c, c, c, c, c, c, d, c, c, c, c, c, c] 66049 305847
           (N
            (N
             L
             [c, d, c, c, c, c, c, c, c, d, c, c, c, c, c, c] 66050 1586576
             L)
            [d, d, c, c, c, c, c, c, c, d, c, c, c, c, c, c] 66051 11969088
            L)))
         [c, c, d, c, c, c, c, c, c, d, c, c, c, c, c, c] 66052 4584324
         (N
          (N
           (N
            (N
             L
             [d, c, d, c, c, c, c, c, c, d, c, c, c, c, c, c] 66053 49305000
             L)
            [c, d, d, c, c, c, c, c, c, d, c, c, c, c, c, c] 66054 56228520
            (N
             L
             [d, d, d, c, c, c, c, c, c, d, c, c, c, c, c, c] 66055 475585200
             L))
           [c, c, c, d, c, c, c, c, c, d, c, c, c, c, c, c] 66056 8650586
           (N
            (N
             L
             [d, c, c, d, c, c, c, c, c, d, c, c, c, c, c, c] 66057 109206300
             L)
            [c, c, d, d, c, c, c, c, c, d, c, c, c, c, c, c] 66060 139820240
            (N
             L
             [d, c, d, d, c, c, c, c, c, d, c, c, c, c, c, c] 66061 1639677200
             L)))
          [c, c, c, c, d, c, c, c, c, d, c, c, c, c, c, c] 66064 11227788
          (N
           (N
            (N
             L
             [d, c, c, c, d, c, c, c, c, d, c, c, c, c, c, c] 66065 155615928
             L)
            [c, c, c, d, d, c, c, c, c, d, c, c, c, c, c, c] 66072 223512120
            (N
             L
             [d, c, c, d, d, c, c, c, c, d, c, c, c, c, c, c] 66073 3029743800
             L))
           [c, c, c, c, c, d, c, c, c, d, c, c, c, c, c, c] 66080 10169978
           (N
            (N
             L
             [d, c, c, c, c, d, c, c, c, d, c, c, c, c, c, c] 66081 149904300
             L)
            [c, c, c, c, d, d, c, c, c, d, c, c, c, c, c, c] 66096 242786180
            L))))))))
    [d, c, c, c, d, d, c, c, c, d, c, c, c, c, c, c] 66097 3580890404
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
             [c, c, c, c, c, c, d, c, c, d, c, c, c, c, c, c] 66112 6344028
             L)
            [d, c, c, c, c, c, d, c, c, d, c, c, c, c, c, c] 66113 97689108
            (N
             L
             [c, c, c, c, c, d, d, c, c, d, c, c, c, c, c, c] 66144 179724948
             L))
           [d, c, c, c, c, d, d, c, c, d, c, c, c, c, c, c] 66145 2803535272
           (N
            (N
             L
             [c, c, c, c, c, c, c, c, c, c, d, c, c, c, c, c] 66560 12375
             L)
            [d, c, c, c, c, c, c, c, c, c, d, c, c, c, c, c] 66561 197999
            (N
             L
             [c, d, c, c, c, c, c, c, c, c, d, c, c, c, c, c] 66562 1134072
             L)))
          [d, d, c, c, c, c, c, c, c, c, d, c, c, c, c, c] 66563 8493984
          (N
           (N
            (N
             L
             [c, c, d, c, c, c, c, c, c, c, d, c, c, c, c, c] 66564 3677678
             L)
            [d, c, d, c, c, c, c, c, c, c, d, c, c, c, c, c] 66565 39360780
            (N
             L
             [c, d, d, c, c, c, c, c, c, c, d, c, c, c, c, c] 66566 44528780
             L))
           [d, d, d, c, c, c, c, c, c, c, d, c, c, c, c, c] 66567 376357016
           (N
            (N
             L
             [c, c, c, d, c, c, c, c, c, c, d, c, c, c, c, c] 66568 7920948
             L)
            [d, c, c, d, c, c, c, c, c, c, d, c, c, c, c, c] 66569 99634248
            (N
             L
             [c, c, d, d, c, c, c, c, c, c, d, c, c, c, c, c] 66572 125441568
             L))))
         [d, c, d, d, c, c, c, c, c, c, d, c, c, c, c, c] 66573 1470235200
         (N
          (N
           (N
            (N
             L
             [c, c, c, c, d, c, c, c, c, c, d, c, c, c, c, c] 66576 11983946
             L)
            [d, c, c, c, d, c, c, c, c, c, d, c, c, c, c, c] 66577 165625356
            (N
             L
             [c, c, c, d, d, c, c, c, c, c, d, c, c, c, c, c] 66584 231700820
             L))
           [d, c, c, d, d, c, c, c, c, c, d, c, c, c, c, c] 66585 3139344236
           (N
            (N
             L
             [c, c, c, c, c, d, c, c, c, c, d, c, c, c, c, c] 66592 13021764
             L)
            [d, c, c, c, c, d, c, c, c, c, d, c, c, c, c, c] 66593 191495448
            (N
             L
             [c, c, c, c, d, d, c, c, c, c, d, c, c, c, c, c] 66608 298970088
             L)))
          [d, c, c, c, d, d, c, c, c, c, d, c, c, c, c, c] 66609 4407979632
          (N
           (N
            (N
             L
             [c, c, c, c, c, c, d, c, c, c, d, c, c, c, c, c] 66624 10169978
             L)
            [d, c, c, c, c, c, d, c, c, c, d, c, c, c, c, c] 66625 156303576
            (N
             L
             [c, c, c, c, c, d, d, c, c, c, d, c, c, c, c, c] 66656 274379456
             L))
           [d, c, c, c, c, d, d, c, c, c, d, c, c, c, c, c] 66657 4278852060
           (N
            (N
             L
             [c, c, c, c, c, c, c, d, c, c, d, c, c, c, c, c] 66688 5589534
             L)
            [d, c, c, c, c, c, c, d, c, c, d, c, c, c, c, c] 66689 88787908
            L))))
        [c, c, c, c, c, c, d, d, c, c, d, c, c, c, c, c] 66752 176785648
        (N
         (N
          (N
           (N
            (N
             L
             [d, c, c, c, c, c, d, d, c, c, d, c, c, c, c, c] 66753 2870083608
             L)
            [c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, c] 67584 6187
            (N
             L
             [d, c, c, c, c, c, c, c, c, c, c, d, c, c, c, c] 67585 100419
             L))
           [c, c, d, c, c, c, c, c, c, c, c, d, c, c, c, c] 67588 2262600
           (N
            (N
             L
             [d, c, d, c, c, c, c, c, c, c, c, d, c, c, c, c] 67589 24111000
             L)
            [c, c, c, d, c, c, c, c, c, c, c, d, c, c, c, c] 67592 5476142
            (N
             L
             [d, c, c, d, c, c, c, c, c, c, c, d, c, c, c, c] 67593 68663340
             L)))
          [c, c, d, d, c, c, c, c, c, c, c, d, c, c, c, c] 67596 85168640
          (N
           (N
            (N
             L
             [d, c, d, d, c, c, c, c, c, c, c, d, c, c, c, c] 67597 997734080
             L)
            [c, c, c, c, d, c, c, c, c, c, c, d, c, c, c, c] 67600 9460332
            (N
             L
             [d, c, c, c, d, c, c, c, c, c, c, d, c, c, c, c] 67601 130421928
             L))
           [c, c, c, d, d, c, c, c, c, c, c, d, c, c, c, c] 67608 178240440
           (N
            (N
             L
             [d, c, c, d, d, c, c, c, c, c, c, d, c, c, c, c] 67609 2414064456
             L)
            [c, c, c, c, c, d, c, c, c, c, c, d, c, c, c, c] 67616 11983946
            (N
             L
             [d, c, c, c, c, d, c, c, c, c, c, d, c, c, c, c] 67617 175873500
             L))))
         [c, c, c, c, d, d, c, c, c, c, c, d, c, c, c, c] 67632 265732100
         (N
          (N
           (N
            (N
             L
             [d, c, c, c, d, d, c, c, c, c, c, d, c, c, c, c] 67633 3916676036
             L)
            [c, c, c, c, c, c, d, c, c, c, c, d, c, c, c, c] 67648 11227788
            (N
             L
             [d, c, c, c, c, c, d, c, c, c, c, d, c, c, c, c] 67649 172263348
             L))
           [c, c, c, c, c, d, d, c, c, c, c, d, c, c, c, c] 67680 289648308
           (N
            (N
             L
             [d, c, c, c, c, d, d, c, c, c, c, d, c, c, c, c] 67681 4515781528
             L)
            [c, c, c, c, c, c, c, d, c, c, c, d, c, c, c, c] 67712 7726160
            (N
             L
             [d, c, c, c, c, c, c, d, c, c, c, d, c, c, c, c] 67713 122546200
             L)))
          [c, c, c, c, c, c, d, d, c, c, c, d, c, c, c, c] 67776 231300300
          (N
           (N
            (N
             L
             [d, c, c, c, c, c, d, d, c, c, c, d, c, c, c, c] 67777 3754325900
             L)
            [c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c] 69632 2379
            (N
             L
             [d, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c] 69633 39083
             L))
           [c, c, c, d, c, c, c, c, c, c, c, c, d, c, c, c] 69640 2820132
           (N
            (N
             L
             [d, c, c, d, c, c, c, c, c, c, c, c, d, c, c, c] 69641 35261640
             L)
            [c, c, c, c, d, c, c, c, c, c, c, c, d, c, c, c] 69648 5476142
            L)))))
       [d, c, c, c, d, c, c, c, c, c, c, c, d, c, c, c] 69649 75330060
       (N
        (N
         (N
          (N
           (N
            (N
             L
             [c, c, c, d, d, c, c, c, c, c, c, c, d, c, c, c] 69656 100847060
             L)
            [d, c, c, d, d, c, c, c, c, c, c, c, d, c, c, c] 69657 1365399812
            (N
             L
             [c, c, c, c, c, d, c, c, c, c, c, c, d, c, c, c] 69664 7920948
             L))
           [d, c, c, c, c, d, c, c, c, c, c, c, d, c, c, c] 69665 116037480
           (N
            (N
             L
             [c, c, c, c, d, d, c, c, c, c, c, c, d, c, c, c] 69680 170333400
             L)
            [d, c, c, c, d, d, c, c, c, c, c, c, d, c, c, c] 69681 2509879176
            (N
             L
             [c, c, c, c, c, c, d, c, c, c, c, c, d, c, c, c] 69696 8650586
             L)))
          [d, c, c, c, c, c, d, c, c, c, c, c, d, c, c, c] 69697 132520440
          (N
           (N
            (N
             L
             [c, c, c, c, c, d, d, c, c, c, c, c, d, c, c, c] 69728 214472000
             L)
            [d, c, c, c, c, d, d, c, c, c, c, c, d, c, c, c] 69729 3342960852
            (N
             L
             [c, c, c, c, c, c, c, d, c, c, c, c, d, c, c, c] 69760 7139934
             L))
           [d, c, c, c, c, c, c, d, c, c, c, c, d, c, c, c] 69761 113098180
           (N
            (N
             L
             [c, c, c, c, c, c, d, d, c, c, c, c, d, c, c, c] 69824 203344000
             L)
            [d, c, c, c, c, c, d, d, c, c, c, c, d, c, c, c] 69825 3299908752
            (N
             L
             [c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c] 73728 679
             L))))
         [d, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c] 73729 11271
         (N
          (N
           (N
            (N
             L
             [c, c, c, c, d, c, c, c, c, c, c, c, c, d, c, c] 73744 2262600
             L)
            [d, c, c, c, d, c, c, c, c, c, c, c, c, d, c, c] 73745 31064544
            (N
             L
             [c, c, c, c, c, d, c, c, c, c, c, c, c, d, c, c] 73760 3677678
             L))
           [d, c, c, c, c, d, c, c, c, c, c, c, c, d, c, c] 73761 53791128
           (N
            (N
             L
             [c, c, c, c, d, d, c, c, c, c, c, c, c, d, c, c] 73776 76982528
             L)
            [d, c, c, c, d, d, c, c, c, c, c, c, c, d, c, c] 73777 1134072380
            (N
             L
             [c, c, c, c, c, c, d, c, c, c, c, c, c, d, c, c] 73792 4584324
             L)))
          [d, c, c, c, c, c, d, c, c, c, c, c, c, d, c, c] 73793 70134624
          (N
           (N
            (N
             L
             [c, c, c, c, c, d, d, c, c, c, c, c, c, d, c, c] 73824 109767024
             L)
            [d, c, c, c, c, d, d, c, c, c, c, c, c, d, c, c] 73825 1710583300
            (N
             L
             [c, c, c, c, c, c, c, d, c, c, c, c, c, d, c, c] 73856 4408304
             L))
           [d, c, c, c, c, c, c, d, c, c, c, c, c, d, c, c] 73857 69747328
           (N
            (N
             L
             [c, c, c, c, c, c, d, d, c, c, c, c, c, d, c, c] 73920 120148248
             L)
            [d, c, c, c, c, c, d, d, c, c, c, c, c, d, c, c] 73921 1949450996
            L))))
        [c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c] 81920 135
        (N
         (N
          (N
           (N
            (N
             L
             [d, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c] 81921 2261
             L)
            [c, c, c, c, c, d, c, c, c, c, c, c, c, c, d, c] 81952 1134072
            (N
             L
             [d, c, c, c, c, d, c, c, c, c, c, c, c, c, d, c] 81953 16564500
             L))
           [c, c, c, c, c, c, d, c, c, c, c, c, c, c, d, c] 81984 1586576
           (N
            (N
             L
             [d, c, c, c, c, c, d, c, c, c, c, c, c, c, d, c] 81985 24244380
             L)
            [c, c, c, c, c, d, d, c, c, c, c, c, c, c, d, c] 82016 36854300
            (N
             L
             [d, c, c, c, c, d, d, c, c, c, c, c, c, c, d, c] 82017 574228032
             L)))
          [c, c, c, c, c, c, c, d, c, c, c, c, c, c, d, c] 82048 1738728
          (N
           (N
            (N
             L
             [d, c, c, c, c, c, c, d, c, c, c, c, c, c, d, c] 82049 27481900
             L)
            [c, c, c, c, c, c, d, d, c, c, c, c, c, c, d, c] 82112 45614740
            (N
             L
             [d, c, c, c, c, c, d, d, c, c, c, c, c, c, d, c] 82113 740004552
             L))
           [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d] 98304 16
           (N
            (N
             L
             [d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d] 98305 270
             L)
            [c, c, c, c, c, c, d, c, c, c, c, c, c, c, c, d] 98368 305847
            (N
             L
             [d, c, c, c, c, c, d, c, c, c, c, c, c, c, c, d] 98369 4668984
             L))))
         [c, c, c, c, c, c, c, d, c, c, c, c, c, c, c, d] 98432 374357
         (N
          (N
           (N
            (N
             L
             [d, c, c, c, c, c, c, d, c, c, c, c, c, c, c, d] 98433 5911888
             L)
            [c, c, c, c, c, c, d, d, c, c, c, c, c, c, c, d] 98496 9510108
            (N
             L
             [d, c, c, c, c, c, d, d, c, c, c, c, c, c, c, d] 98497 154262216
             L))
           [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c] 131072 1
           (N
            (N
             L
             [d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c] 131073 17
             L)
            [c, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c] 131074 152
            (N
             L
             [d, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c] 131075 1104
             L)))
          [c, c, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c] 131076 815
          (N
           (N
            (N
             L
             [d, c, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c] 131077 8550
             L)
            [c, d, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c] 131078 9350
            (N
             L
             [d, d, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c] 131079 78812
             L))
           [c, c, c, d, c, c, c, c, c, c, c, c, c, c, c, c, c] 131080 3059
           (N
            (N
             L
             [d, c, c, d, c, c, c, c, c, c, c, c, c, c, c, c, c] 131081 37926
             L)
            [c, c, d, d, c, c, c, c, c, c, c, c, c, c, c, c, c] 131084 44576
            L))))))
      [d, c, d, d, c, c, c, c, c, c, c, c, c, c, c, c, c] 131085 521360
      (N
       (N
        (N
         (N
          (N
           (N
            (N
             L
             [c, c, c, c, d, c, c, c, c, c, c, c, c, c, c, c, c] 131088 8567
             L)
            [d, c, c, c, d, c, c, c, c, c, c, c, c, c, c, c, c] 131089 117078
            (N
             L
             [c, c, c, d, d, c, c, c, c, c, c, c, c, c, c, c, c] 131096 147290
             L))
           [d, c, c, d, d, c, c, c, c, c, c, c, c, c, c, c, c] 131097 1992302
           (N
            (N
             L
             [c, c, c, c, c, d, c, c, c, c, c, c, c, c, c, c, c] 131104 18563
             L)
            [d, c, c, c, c, d, c, c, c, c, c, c, c, c, c, c, c] 131105 270486
            (N
             L
             [c, c, c, c, d, d, c, c, c, c, c, c, c, c, c, c, c] 131120 364346
             L)))
          [d, c, c, c, d, d, c, c, c, c, c, c, c, c, c, c, c] 131121 5364422
          (N
           (N
            (N
             L
             [c, c, c, c, c, c, d, c, c, c, c, c, c, c, c, c, c] 131136 31823
             L)
            [d, c, c, c, c, c, d, c, c, c, c, c, c, c, c, c, c] 131137 485298
            (N
             L
             [c, c, c, c, c, d, d, c, c, c, c, c, c, c, c, c, c] 131168 701558
             L))
           [d, c, c, c, c, d, d, c, c, c, c, c, c, c, c, c, c] 131169 10927774
           (N
            (N
             L
             [c, c, c, c, c, c, c, d, c, c, c, c, c, c, c, c, c] 131200 43757
             L)
            [d, c, c, c, c, c, c, d, c, c, c, c, c, c, c, c, c] 131201 690386
            (N
             L
             [c, c, c, c, c, c, d, d, c, c, c, c, c, c, c, c, c] 131264 1074946
             L))))
         [d, c, c, c, c, c, d, d, c, c, c, c, c, c, c, c, c] 131265 17434286
         (N
          (N
           (N
            (N
             L
             [c, c, c, c, c, c, c, c, c, c, d, c, c, c, c, c, c] 132096 31823
             L)
            [d, c, c, c, c, c, c, c, c, c, d, c, c, c, c, c, c] 132097 535686
            (N
             L
             [c, d, c, c, c, c, c, c, c, c, d, c, c, c, c, c, c] 132098 3058470
             L))
           [d, d, c, c, c, c, c, c, c, c, d, c, c, c, c, c, c] 132099 24058332
           (N
            (N
             L
             [c, c, d, c, c, c, c, c, c, c, d, c, c, c, c, c, c] 132100 9881216
             L)
            [d, c, d, c, c, c, c, c, c, c, d, c, c, c, c, c, c] 132101 111060320
            (N
             L
             [c, d, d, c, c, c, c, c, c, c, d, c, c, c, c, c, c] 132102 125675424
             L)))
          [d, d, d, c, c, c, c, c, c, c, d, c, c, c, c, c, c] 132103 1112815104
          (N
           (N
            (N
             L
             [c, c, c, d, c, c, c, c, c, c, d, c, c, c, c, c, c] 132104 21190740
             L)
            [d, c, c, d, c, c, c, c, c, c, d, c, c, c, c, c, c] 132105 279909900
            (N
             L
             [c, c, d, d, c, c, c, c, c, c, d, c, c, c, c, c, c] 132108 352606860
             L))
           [d, c, d, d, c, c, c, c, c, c, d, c, c, c, c, c, c] 132109 4329596040
           (N
            (N
             L
             [c, c, c, c, d, c, c, c, c, c, d, c, c, c, c, c, c] 132112 31902710
             L)
            [d, c, c, c, d, c, c, c, c, c, d, c, c, c, c, c, c] 132113 463003058
            L))))
        [c, c, c, d, d, c, c, c, c, c, d, c, c, c, c, c, c] 132120 648273920
        (N
         (N
          (N
           (N
            (N
             L
             [d, c, c, d, d, c, c, c, c, c, d, c, c, c, c, c, c] 132121 9201944416
             L)
            [c, c, c, c, c, d, c, c, c, c, d, c, c, c, c, c, c] 132128 34469916
            (N
             L
             [d, c, c, c, c, d, c, c, c, c, d, c, c, c, c, c, c] 132129 532291764
             L))
           [c, c, c, c, d, d, c, c, c, c, d, c, c, c, c, c, c] 132144 832005360
           (N
            (N
             L
             [d, c, c, c, d, d, c, c, c, c, d, c, c, c, c, c, c] 132145 12851278440
             L)
            [c, c, c, c, c, c, d, c, c, c, d, c, c, c, c, c, c] 132160 26747630
            (N
             L
             [d, c, c, c, c, c, d, c, c, c, d, c, c, c, c, c, c] 132161 431665598
             L)))
          [c, c, c, c, c, d, d, c, c, c, d, c, c, c, c, c, c] 132192 758809688
          (N
           (N
            (N
             L
             [d, c, c, c, c, d, d, c, c, c, d, c, c, c, c, c, c] 132193 12396972560
             L)
            [c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, c, c] 133120 18563
            (N
             L
             [d, c, c, c, c, c, c, c, c, c, c, d, c, c, c, c, c] 133121 316998
             L))
           [c, c, d, c, c, c, c, c, c, c, c, d, c, c, c, c, c] 133124 7093728
           (N
            (N
             L
             [d, c, d, c, c, c, c, c, c, c, c, d, c, c, c, c, c] 133125 79385040
             L)
            [c, c, c, d, c, c, c, c, c, c, c, d, c, c, c, c, c] 133128 17096390
            (N
             L
             [d, c, c, d, c, c, c, c, c, c, c, d, c, c, c, c, c] 133129 225109682
             L))))
         [c, c, d, d, c, c, c, c, c, c, c, d, c, c, c, c, c] 133132 279373682
         (N
          (N
           (N
            (N
             L
             [d, c, d, d, c, c, c, c, c, c, c, d, c, c, c, c, c] 133133 3428716060
             L)
            [c, c, c, c, d, c, c, c, c, c, c, d, c, c, c, c, c] 133136 29392356
            (N
             L
             [d, c, c, c, d, c, c, c, c, c, c, d, c, c, c, c, c] 133137 425507964
             L))
           [c, c, c, d, d, c, c, c, c, c, c, d, c, c, c, c, c] 133144 582018864
           (N
            (N
             L
             [d, c, c, d, d, c, c, c, c, c, c, d, c, c, c, c, c] 133145 8258272704
             L)
            [c, c, c, c, c, d, c, c, c, c, c, d, c, c, c, c, c] 133152 37026782
            (N
             L
             [d, c, c, c, c, d, c, c, c, c, c, d, c, c, c, c, c] 133153 570608570
             L)))
          [c, c, c, c, d, d, c, c, c, c, c, d, c, c, c, c, c] 133168 863186492
          (N
           (N
            (N
             L
             [d, c, c, c, d, d, c, c, c, c, c, d, c, c, c, c, c] 133169 13328667352
             L)
            [c, c, c, c, c, c, d, c, c, c, c, d, c, c, c, c, c] 133184 34469916
            (N
             L
             [d, c, c, c, c, c, d, c, c, c, c, d, c, c, c, c, c] 133185 555334584
             L))
           [c, c, c, c, c, d, d, c, c, c, c, d, c, c, c, c, c] 133216 935196108
           (N
            (N
             L
             [d, c, c, c, c, d, d, c, c, c, c, d, c, c, c, c, c] 133217 15274680256
             L)
            [c, c, c, c, c, c, c, d, c, c, c, d, c, c, c, c, c] 133248 23547992
            L)))))
       [d, c, c, c, c, c, c, d, c, c, c, d, c, c, c, c, c] 133249 392193060
       (N
        (N
         (N
          (N
           (N
            (N
             L
             [c, c, c, c, c, c, d, d, c, c, c, d, c, c, c, c, c] 133312 741558258
             L)
            [d, c, c, c, c, c, d, d, c, c, c, d, c, c, c, c, c] 133313 12609781756
            (N
             L
             [c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, c] 135168 8567
             L))
           [d, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, c] 135169 148086
           (N
            (N
             L
             [c, c, c, d, c, c, c, c, c, c, c, c, d, c, c, c, c] 135176 10570500
             L)
            [d, c, c, d, c, c, c, c, c, c, c, c, d, c, c, c, c] 135177 138792492
            (N
             L
             [c, c, c, c, d, c, c, c, c, c, c, c, d, c, c, c, c] 135184 20429750
             L)))
          [d, c, c, c, d, c, c, c, c, c, c, c, d, c, c, c, c] 135185 295110242
          (N
           (N
            (N
             L
             [c, c, c, d, d, c, c, c, c, c, c, c, d, c, c, c, c] 135192 395403680
             L)
            [d, c, c, d, d, c, c, c, c, c, c, c, d, c, c, c, c] 135193 5608497064
            (N
             L
             [c, c, c, c, c, d, c, c, c, c, c, c, d, c, c, c, c] 135200 29392356
             L))
           [d, c, c, c, c, d, c, c, c, c, c, c, d, c, c, c, c] 135201 452143836
           (N
            (N
             L
             [c, c, c, c, d, d, c, c, c, c, c, c, d, c, c, c, c] 135216 664492392
             L)
            [d, c, c, c, d, d, c, c, c, c, c, c, d, c, c, c, c] 135217 10257730560
            (N
             L
             [c, c, c, c, c, c, d, c, c, c, c, c, d, c, c, c, c] 135232 31902710
             L))))
         [d, c, c, c, c, c, d, c, c, c, c, c, d, c, c, c, c] 135233 513193382
         (N
          (N
           (N
            (N
             L
             [c, c, c, c, c, d, d, c, c, c, c, c, d, c, c, c, c] 135264 831849032
             L)
            [d, c, c, c, c, d, d, c, c, c, c, c, d, c, c, c, c] 135265 13583532440
            (N
             L
             [c, c, c, c, c, c, c, d, c, c, c, c, d, c, c, c, c] 135296 26146206
             L))
           [d, c, c, c, c, c, c, d, c, c, c, c, d, c, c, c, c] 135297 434892406
           (N
            (N
             L
             [c, c, c, c, c, c, d, d, c, c, c, c, d, c, c, c, c] 135360 783416470
             L)
            [d, c, c, c, c, c, d, d, c, c, c, c, d, c, c, c, c] 135361 13318952724
            (N
             L
             [c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c] 139264 3059
             L)))
          [d, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c] 139265 53430
          (N
           (N
            (N
             L
             [c, c, c, c, d, c, c, c, c, c, c, c, c, d, c, c, c] 139280 10570500
             L)
            [d, c, c, c, d, c, c, c, c, c, c, c, c, d, c, c, c] 139281 152397252
            (N
             L
             [c, c, c, c, c, d, c, c, c, c, c, c, c, d, c, c, c] 139296 17096390
             L))
           [d, c, c, c, c, d, c, c, c, c, c, c, c, d, c, c, c] 139297 262578974
           (N
            (N
             L
             [c, c, c, c, d, d, c, c, c, c, c, c, c, d, c, c, c] 139312 376194224
             L)
            [d, c, c, c, d, d, c, c, c, c, c, c, c, d, c, c, c] 139313 5805886240
            L))))
        [c, c, c, c, c, c, d, c, c, c, c, c, c, d, c, c, c] 139328 21190740
        (N
         (N
          (N
           (N
            (N
             L
             [d, c, c, c, c, c, d, c, c, c, c, c, c, d, c, c, c] 139329 340422012
             L)
            [c, c, c, c, c, d, d, c, c, c, c, c, c, d, c, c, c] 139360 533561112
            (N
             L
             [d, c, c, c, c, d, d, c, c, c, c, c, c, d, c, c, c] 139361 8710913200
             L))
           [c, c, c, c, c, c, c, d, c, c, c, c, c, d, c, c, c] 139392 20245640
           (N
            (N
             L
             [d, c, c, c, c, c, c, d, c, c, c, c, c, d, c, c, c] 139393 336355404
             L)
            [c, c, c, c, c, c, d, d, c, c, c, c, c, d, c, c, c] 139456 580475574
            (N
             L
             [d, c, c, c, c, c, d, d, c, c, c, c, c, d, c, c, c] 139457 9867007876
             L)))
          [c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c] 147456 815
          (N
           (N
            (N
             L
             [d, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c] 147457 14364
             L)
            [c, c, c, c, c, d, c, c, c, c, c, c, c, c, d, c, c] 147488 7093728
            (N
             L
             [d, c, c, c, c, d, c, c, c, c, c, c, c, c, d, c, c] 147489 108798750
             L))
           [c, c, c, c, c, c, d, c, c, c, c, c, c, c, d, c, c] 147520 9881216
           (N
            (N
             L
             [d, c, c, c, c, c, d, c, c, c, c, c, c, c, d, c, c] 147521 158551010
             L)
            [c, c, c, c, c, d, d, c, c, c, c, c, c, c, d, c, c] 147552 241280354
            L)))
         [d, c, c, c, c, d, d, c, c, c, c, c, c, c, d, c, c] 147553 3938441600
         (N
          (N
           (N
            (N
             L
             [c, c, c, c, c, c, c, d, c, c, c, c, c, c, d, c, c] 147584 10775928
             L)
            [d, c, c, c, c, c, c, d, c, c, c, c, c, c, d, c, c] 147585 178844530
            (N
             L
             [c, c, c, c, c, c, d, d, c, c, c, c, c, c, d, c, c] 147648 297262102
             L))
           [d, c, c, c, c, c, d, d, c, c, c, c, c, c, d, c, c] 147649 5052130776
           (N
            (N
             L
             [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c] 163840 152
             L)
            [d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c] 163841 2700
            (N
             L
             [c, c, c, c, c, c, d, c, c, c, c, c, c, c, c, d, c] 163904 3058470
             L)))
          [d, c, c, c, c, c, d, c, c, c, c, c, c, c, c, d, c] 163905 49024332
          (N
           (N
            (N
             L
             [c, c, c, c, c, c, c, d, c, c, c, c, c, c, c, d, c] 163968 3743570
             L)
            [d, c, c, c, c, c, c, d, c, c, c, c, c, c, c, d, c] 163969 62074824
            (N
             L
             [c, c, c, c, c, c, d, d, c, c, c, c, c, c, c, d, c] 164032 99856134
             L))
           [d, c, c, c, c, c, d, d, c, c, c, c, c, c, c, d, c] 164033 1696884376
           (N
            (N
             L
             [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c] 262144 1
             L)
            [d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c] 262145 18
            L)))))))
     [c, c, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c] 262148 968
     (N
      (N
       (N
        (N
         (N
          (N
           (N
            (N
             L
             [d, c, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c] 262149 10640
             L)
            [c, c, c, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c] 262152 3875
            (N
             L
             [d, c, c, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c] 262153 50369
             L))
           [c, c, d, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c] 262156 58769
           (N
            (N
             L
             [d, c, d, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c] 262157 719950
             L)
            [c, c, c, c, d, c, c, c, c, c, c, c, c, c, c, c, c, c] 262160 11627
            (N
             L
             [d, c, c, c, d, c, c, c, c, c, c, c, c, c, c, c, c, c] 262161 166649
             L)))
          [c, c, c, d, d, c, c, c, c, c, c, c, c, c, c, c, c, c] 262168 207368
          (N
           (N
            (N
             L
             [d, c, c, d, d, c, c, c, c, c, c, c, c, c, c, c, c, c] 262169 2938048
             L)
            [c, c, c, c, c, d, c, c, c, c, c, c, c, c, c, c, c, c] 262176 27131
            (N
             L
             [d, c, c, c, c, d, c, c, c, c, c, c, c, c, c, c, c, c] 262177 414713
             L))
           [c, c, c, c, d, d, c, c, c, c, c, c, c, c, c, c, c, c] 262192 550394
           (N
            (N
             L
             [d, c, c, c, d, d, c, c, c, c, c, c, c, c, c, c, c, c] 262193 8488480
             L)
            [c, c, c, c, c, c, d, c, c, c, c, c, c, c, c, c, c, c] 262208 50387
            (N
             L
             [d, c, c, c, c, c, d, c, c, c, c, c, c, c, c, c, c, c] 262209 806189
             L))))
         [c, c, c, c, c, d, d, c, c, c, c, c, c, c, c, c, c, c] 262240 1143422
         (N
          (N
           (N
            (N
             L
             [d, c, c, c, c, d, d, c, c, c, c, c, c, c, c, c, c, c] 262241 18656520
             L)
            [c, c, c, c, c, c, c, d, c, c, c, c, c, c, c, c, c, c] 262272 75581
            (N
             L
             [d, c, c, c, c, c, c, d, c, c, c, c, c, c, c, c, c, c] 262273 1251283
             L))
           [c, c, c, c, c, c, d, d, c, c, c, c, c, c, c, c, c, c] 262336 1902472
           (N
            (N
             L
             [d, c, c, c, c, c, d, d, c, c, c, c, c, c, c, c, c, c] 262337 32322004
             L)
            [c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, c, c, c] 264192 50387
            (N
             L
             [d, c, c, c, c, c, c, c, c, c, c, d, c, c, c, c, c, c] 264193 903089
             L)))
          [c, c, d, c, c, c, c, c, c, c, c, d, c, c, c, c, c, c] 264196 20084769
          (N
           (N
            (N
             L
             [d, c, d, c, c, c, c, c, c, c, c, d, c, c, c, c, c, c] 264197 235502190
             L)
            [c, c, c, d, c, c, c, c, c, c, c, d, c, c, c, c, c, c] 264200 48222608
            (N
             L
             [d, c, c, d, c, c, c, c, c, c, c, d, c, c, c, c, c, c] 264201 665255968
             L))
           [c, c, d, d, c, c, c, c, c, c, c, d, c, c, c, c, c, c] 264204 826022112
           (N
            (N
             L
             [d, c, d, d, c, c, c, c, c, c, c, d, c, c, c, c, c, c] 264205 10598627424
             L)
            [c, c, c, c, d, c, c, c, c, c, c, d, c, c, c, c, c, c] 264208 82547820
            L))))
        [d, c, c, c, d, c, c, c, c, c, c, d, c, c, c, c, c, c] 264209 1252038480
        (N
         (N
          (N
           (N
            (N
             L
             [c, c, c, d, d, c, c, c, c, c, c, d, c, c, c, c, c, c] 264216 1713877440
             L)
            [d, c, c, d, d, c, c, c, c, c, c, d, c, c, c, c, c, c] 264217 25423923096
            (N
             L
             [c, c, c, c, c, d, c, c, c, c, c, d, c, c, c, c, c, c] 264224 103476926
             L))
           [d, c, c, c, c, d, c, c, c, c, c, d, c, c, c, c, c, c] 264225 1670698120
           (N
            (N
             L
             [c, c, c, c, d, d, c, c, c, c, c, d, c, c, c, c, c, c] 264240 2530040912
             L)
            [d, c, c, c, d, d, c, c, c, c, c, d, c, c, c, c, c, c] 264241 40843156200
            (N
             L
             [c, c, c, c, c, c, d, c, c, c, c, d, c, c, c, c, c, c] 264256 95788236
             L)))
          [d, c, c, c, c, c, d, c, c, c, c, d, c, c, c, c, c, c] 264257 1616789460
          (N
           (N
            (N
             L
             [c, c, c, c, c, d, d, c, c, c, c, d, c, c, c, c, c, c] 264288 2726419740
             L)
            [d, c, c, c, c, d, d, c, c, c, c, d, c, c, c, c, c, c] 264289 46555495096
            (N
             L
             [c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, c, c] 266240 27131
             L))
           [d, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, c, c] 266241 492233
           (N
            (N
             L
             [c, c, c, d, c, c, c, c, c, c, c, c, d, c, c, c, c, c] 266248 34791624
             L)
            [d, c, c, d, c, c, c, c, c, c, c, c, d, c, c, c, c, c] 266249 478621440
            (N
             L
             [c, c, c, c, d, c, c, c, c, c, c, c, d, c, c, c, c, c] 266256 66957254
             L))))
         [d, c, c, c, d, c, c, c, c, c, c, c, d, c, c, c, c, c] 266257 1013344024
         (N
          (N
           (N
            (N
             L
             [c, c, c, d, d, c, c, c, c, c, c, c, d, c, c, c, c, c] 266264 1358752472
             L)
            [d, c, c, d, d, c, c, c, c, c, c, c, d, c, c, c, c, c] 266265 20149141812
            (N
             L
             [c, c, c, c, c, d, c, c, c, c, c, c, d, c, c, c, c, c] 266272 95865756
             L))
           [d, c, c, c, c, d, c, c, c, c, c, c, d, c, c, c, c, c] 266273 1545033072
           (N
            (N
             L
             [c, c, c, c, d, d, c, c, c, c, c, c, d, c, c, c, c, c] 266288 2273071152
             L)
            [d, c, c, c, d, d, c, c, c, c, c, c, d, c, c, c, c, c] 266289 36684607344
            (N
             L
             [c, c, c, c, c, c, d, c, c, c, c, c, d, c, c, c, c, c] 266304 103476926
             L)))
          [d, c, c, c, c, c, d, c, c, c, c, c, d, c, c, c, c, c] 266305 1743911884
          (N
           (N
            (N
             L
             [c, c, c, c, c, d, d, c, c, c, c, c, d, c, c, c, c, c] 266336 2830717736
             L)
            [d, c, c, c, c, d, d, c, c, c, c, c, d, c, c, c, c, c] 266337 48325199260
            (N
             L
             [c, c, c, c, c, c, c, d, c, c, c, c, d, c, c, c, c, c] 266368 84266826
             L))
           [d, c, c, c, c, c, c, d, c, c, c, c, d, c, c, c, c, c] 266369 1468430392
           (N
            (N
             L
             [c, c, c, c, c, c, d, d, c, c, c, c, d, c, c, c, c, c] 266432 2649817060
             L)
            [d, c, c, c, c, c, d, d, c, c, c, c, d, c, c, c, c, c] 266433 47097896076
            L)))))
       [c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, c] 270336 11627
       (N
        (N
         (N
          (N
           (N
            (N
             L
             [d, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, c] 270337 213161
             L)
            [c, c, c, c, d, c, c, c, c, c, c, c, c, d, c, c, c, c] 270352 41594004
            (N
             L
             [d, c, c, c, d, c, c, c, c, c, c, c, c, d, c, c, c, c] 270353 628273800
             L))
           [c, c, c, c, c, d, c, c, c, c, c, c, c, d, c, c, c, c] 270368 66957254
           (N
            (N
             L
             [d, c, c, c, c, d, c, c, c, c, c, c, c, d, c, c, c, c] 270369 1077418180
             L)
            [c, c, c, c, d, d, c, c, c, c, c, c, c, d, c, c, c, c] 270384 1545191948
            (N
             L
             [d, c, c, c, d, d, c, c, c, c, c, c, c, d, c, c, c, c] 270385 24931486272
             L)))
          [c, c, c, c, c, c, d, c, c, c, c, c, c, d, c, c, c, c] 270400 82547820
          (N
           (N
            (N
             L
             [d, c, c, c, c, c, d, c, c, c, c, c, c, d, c, c, c, c] 270401 1389326400
             L)
            [c, c, c, c, c, d, d, c, c, c, c, c, c, d, c, c, c, c] 270432 2180551032
            (N
             L
             [d, c, c, c, c, d, d, c, c, c, c, c, c, d, c, c, c, c] 270433 37218128332
             L))
           [c, c, c, c, c, c, c, d, c, c, c, c, c, d, c, c, c, c] 270464 78381764
           (N
            (N
             L
             [d, c, c, c, c, c, c, d, c, c, c, c, c, d, c, c, c, c] 270465 1364287400
             L)
            [c, c, c, c, c, c, d, d, c, c, c, c, c, d, c, c, c, c] 270528 2358573132
            (N
             L
             [d, c, c, c, c, c, d, d, c, c, c, c, c, d, c, c, c, c] 270529 41914001976
             L))))
         [c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c] 278528 3875
         (N
          (N
           (N
            (N
             L
             [d, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c] 278529 71687
             L)
            [c, c, c, c, c, d, c, c, c, c, c, c, c, c, d, c, c, c] 278560 34791624
            (N
             L
             [d, c, c, c, c, d, c, c, c, c, c, c, c, c, d, c, c, c] 278561 559053000
             L))
           [c, c, c, c, c, c, d, c, c, c, c, c, c, c, d, c, c, c] 278592 48222608
           (N
            (N
             L
             [d, c, c, c, c, c, d, c, c, c, c, c, c, c, d, c, c, c] 278593 810652480
             L)
            [c, c, c, c, c, d, d, c, c, c, c, c, c, c, d, c, c, c] 278624 1235193344
            (N
             L
             [d, c, c, c, c, d, d, c, c, c, c, c, c, c, d, c, c, c] 278625 21078796384
             L)))
          [c, c, c, c, c, c, c, d, c, c, c, c, c, c, d, c, c, c] 278656 52291764
          (N
           (N
            (N
             L
             [d, c, c, c, c, c, c, d, c, c, c, c, c, c, d, c, c, c] 278657 909236680
             L)
            [c, c, c, c, c, c, d, d, c, c, c, c, c, c, d, c, c, c] 278720 1513715632
            (N
             L
             [d, c, c, c, c, c, d, d, c, c, c, c, c, c, d, c, c, c] 278721 26895978648
             L))
           [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c] 294912 968
           (N
            (N
             L
             [d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c] 294913 18050
             L)
            [c, c, c, c, c, c, d, c, c, c, c, c, c, c, c, d, c, c] 294976 20084769
            L))))
        [d, c, c, c, c, c, d, c, c, c, c, c, c, c, c, d, c, c] 294977 337283100
        (N
         (N
          (N
           (N
            (N
             L
             [c, c, c, c, c, c, c, d, c, c, c, c, c, c, c, d, c, c] 295040 24477263
             L)
            [d, c, c, c, c, c, c, d, c, c, c, c, c, c, c, d, c, c] 295041 425216960
            (N
             L
             [c, c, c, c, c, c, d, d, c, c, c, c, c, c, c, d, c, c] 295104 684863094
             L))
           [d, c, c, c, c, c, d, d, c, c, c, c, c, c, c, d, c, c] 295105 12167141910
           (N
            (N
             L
             [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c] 524288 1
             L)
            [d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c] 524289 19
            (N
             L
             [c, c, c, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c] 524296 4844
             L)))
          [d, c, c, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c] 524297 65872
          (N
           (N
            (N
             L
             [c, c, c, c, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c] 524304 15503
             L)
            [d, c, c, c, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c] 524305 232540
            (N
             L
             [c, c, c, d, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c] 524312 286484
             L))
           [d, c, c, d, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c] 524313 4242894
           (N
            (N
             L
             [c, c, c, c, c, d, c, c, c, c, c, c, c, c, c, c, c, c, c] 524320 38759
             L)
            [d, c, c, c, c, d, c, c, c, c, c, c, c, c, c, c, c, c, c] 524321 620140
            L)))
         [c, c, c, c, d, d, c, c, c, c, c, c, c, c, c, c, c, c, c] 524336 812024
         (N
          (N
           (N
            (N
             L
             [d, c, c, c, d, d, c, c, c, c, c, c, c, c, c, c, c, c, c] 524337 13091232
             L)
            [c, c, c, c, c, c, d, c, c, c, c, c, c, c, c, c, c, c, c] 524352 77519
            (N
             L
             [d, c, c, c, c, c, d, c, c, c, c, c, c, c, c, c, c, c, c] 524353 1298440
             L))
           [c, c, c, c, c, d, d, c, c, c, c, c, c, c, c, c, c, c, c] 524384 1810094
           (N
            (N
             L
             [d, c, c, c, c, d, d, c, c, c, c, c, c, c, c, c, c, c, c] 524385 30873674
             L)
            [c, c, c, c, c, c, c, d, c, c, c, c, c, c, c, c, c, c, c] 524416 125969
            (N
             L
             [d, c, c, c, c, c, c, d, c, c, c, c, c, c, c, c, c, c, c] 524417 2183460
             L)))
          [c, c, c, c, c, c, d, d, c, c, c, c, c, c, c, c, c, c, c] 524480 3249382
          (N
           (N
            (N
             L
             [d, c, c, c, c, c, d, d, c, c, c, c, c, c, c, c, c, c, c] 524481 57709806
             L)
            [c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, c, c, c] 528384 77519
            (N
             L
             [d, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, c, c, c] 528385 1472860
             L))
           [c, c, c, d, c, c, c, c, c, c, c, c, d, c, c, c, c, c, c] 528392 103181364
           (N
            (N
             L
             [d, c, c, d, c, c, c, c, c, c, c, c, d, c, c, c, c, c, c] 528393 1484099694
             L)
            [c, c, c, c, d, c, c, c, c, c, c, c, d, c, c, c, c, c, c] 528400 197820704
            L))))))
      [d, c, c, c, d, c, c, c, c, c, c, c, d, c, c, c, c, c, c] 528401 3130164576
      (N
       (N
        (N
         (N
          (N
           (N
            (N
             L
             [c, c, c, d, d, c, c, c, c, c, c, c, d, c, c, c, c, c, c] 528408 4199940576
             L)
            [d, c, c, d, d, c, c, c, c, c, c, c, d, c, c, c, c, c, c] 528409 64990140072
            (N
             L
             [c, c, c, c, c, d, c, c, c, c, c, c, d, c, c, c, c, c, c] 528416 282006780
             L))
           [d, c, c, c, c, d, c, c, c, c, c, c, d, c, c, c, c, c, c] 528417 4751869452
           (N
            (N
             L
             [c, c, c, c, d, d, c, c, c, c, c, c, d, c, c, c, c, c, c] 528432 6997629012
             L)
            [d, c, c, c, d, d, c, c, c, c, c, c, d, c, c, c, c, c, c] 528433 117844440912
            (N
             L
             [c, c, c, c, c, c, d, c, c, c, c, c, d, c, c, c, c, c, c] 528448 302897126
             L)))
          [d, c, c, c, c, c, d, c, c, c, c, c, d, c, c, c, c, c, c] 528449 5337067890
          (N
           (N
            (N
             L
             [c, c, c, c, c, d, d, c, c, c, c, c, d, c, c, c, c, c, c] 528480 8673892388
             L)
            [d, c, c, c, c, d, d, c, c, c, c, c, d, c, c, c, c, c, c] 528481 154517553960
            (N
             L
             [c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, c, c] 532480 38759
             L))
           [d, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, c, c] 532481 744172
           (N
            (N
             L
             [c, c, c, c, d, c, c, c, c, c, c, c, c, d, c, c, c, c, c] 532496 143397144
             L)
            [d, c, c, c, d, c, c, c, c, c, c, c, c, d, c, c, c, c, c] 532497 2264613120
            (N
             L
             [c, c, c, c, c, d, c, c, c, c, c, c, c, d, c, c, c, c, c] 532512 229857782
             L))))
         [d, c, c, c, c, d, c, c, c, c, c, c, c, d, c, c, c, c, c] 532513 3867017370
         (N
          (N
           (N
            (N
             L
             [c, c, c, c, d, d, c, c, c, c, c, c, c, d, c, c, c, c, c] 532528 5551082522
             L)
            [d, c, c, c, d, d, c, c, c, c, c, c, c, d, c, c, c, c, c] 532529 93461039672
            (N
             L
             [c, c, c, c, c, c, d, c, c, c, c, c, c, d, c, c, c, c, c] 532544 282006780
             L))
           [d, c, c, c, c, c, d, c, c, c, c, c, c, d, c, c, c, c, c] 532545 4962320748
           (N
            (N
             L
             [c, c, c, c, c, d, d, c, c, c, c, c, c, d, c, c, c, c, c] 532576 7798014576
             L)
            [d, c, c, c, c, d, d, c, c, c, c, c, c, d, c, c, c, c, c] 532577 138886161304
            (N
             L
             [c, c, c, c, c, c, c, d, c, c, c, c, c, d, c, c, c, c, c] 532608 266290244
             L)))
          [d, c, c, c, c, c, c, d, c, c, c, c, c, d, c, c, c, c, c] 532609 4845847552
          (N
           (N
            (N
             L
             [c, c, c, c, c, c, d, d, c, c, c, c, c, d, c, c, c, c, c] 532672 8390654334
             L)
            [d, c, c, c, c, c, d, d, c, c, c, c, c, d, c, c, c, c, c] 532673 155593629752
            (N
             L
             [c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, c] 540672 15503
             L))
           [d, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, c] 540673 300370
           (N
            (N
             L
             [c, c, c, c, c, d, c, c, c, c, c, c, c, c, d, c, c, c, c] 540704 143397144
             L)
            [d, c, c, c, c, d, c, c, c, c, c, c, c, c, d, c, c, c, c] 540705 2409062634
            L))))
        [c, c, c, c, c, c, d, c, c, c, c, c, c, c, d, c, c, c, c] 540736 197820704
        (N
         (N
          (N
           (N
            (N
             L
             [d, c, c, c, c, c, d, c, c, c, c, c, c, c, d, c, c, c, c] 540737 3476816574
             L)
            [c, c, c, c, c, d, d, c, c, c, c, c, c, c, d, c, c, c, c] 540768 5303964266
            (N
             L
             [d, c, c, c, c, d, d, c, c, c, c, c, c, c, d, c, c, c, c] 540769 94449128136
             L))
           [c, c, c, c, c, c, c, d, c, c, c, c, c, c, d, c, c, c, c] 540800 213362820
           (N
            (N
             L
             [d, c, c, c, c, c, c, d, c, c, c, c, c, c, d, c, c, c, c] 540801 3878697130
             L)
            [c, c, c, c, c, c, d, d, c, c, c, c, c, c, d, c, c, c, c] 540864 6467272702
            (N
             L
             [d, c, c, c, c, c, d, d, c, c, c, c, c, c, d, c, c, c, c] 540865 119908605168
             L)))
          [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c] 557056 4844
          (N
           (N
            (N
             L
             [d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c] 557057 94600
             L)
            [c, c, c, c, c, c, d, c, c, c, c, c, c, c, c, d, c, c, c] 557120 103181364
            (N
             L
             [d, c, c, c, c, c, d, c, c, c, c, c, c, c, c, d, c, c, c] 557121 1811562984
             L))
           [c, c, c, c, c, c, c, d, c, c, c, c, c, c, c, d, c, c, c] 557184 125122448
           (N
            (N
             L
             [d, c, c, c, c, c, c, d, c, c, c, c, c, c, c, d, c, c, c] 557185 2272506628
             L)
            [c, c, c, c, c, c, d, d, c, c, c, c, c, c, c, d, c, c, c] 557248 3665325264
            (N
             L
             [d, c, c, c, c, c, d, d, c, c, c, c, c, c, c, d, c, c, c] 557249 67949021624
             L))))
         [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c] 1048576 1
         (N
          (N
           (N
            (N
             L
             [d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c] 1048577 20
             L)
            [c, c, c, c, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c] 1048592 20348
            (N
             L
             [d, c, c, c, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c] 1048593 318780
             L))
           [c, c, c, c, c, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c] 1048608 54263
           (N
            (N
             L
             [d, c, c, c, c, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c] 1048609 906963
             L)
            [c, c, c, c, d, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c] 1048624 1173119
            (N
             L
             [d, c, c, c, d, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c] 1048625 19732988
             L)))
          [c, c, c, c, c, c, d, c, c, c, c, c, c, c, c, c, c, c, c, c] 1048640 116279
          (N
           (N
            (N
             L
             [d, c, c, c, c, c, d, c, c, c, c, c, c, c, c, c, c, c, c, c] 1048641 2034879
             L)
            [c, c, c, c, c, d, d, c, c, c, c, c, c, c, c, c, c, c, c, c] 1048672 2792660
            (N
             L
             [d, c, c, c, c, d, d, c, c, c, c, c, c, c, c, c, c, c, c, c] 1048673 49699408
             L))
           [c, c, c, c, c, c, c, d, c, c, c, c, c, c, c, c, c, c, c, c] 1048704 203489
           (N
            (N
             L
             [d, c, c, c, c, c, c, d, c, c, c, c, c, c, c, c, c, c, c, c] 1048705 3685409
             L)
            [c, c, c, c, c, c, d, d, c, c, c, c, c, c, c, c, c, c, c, c] 1048768 5379244
            L)))))
       [d, c, c, c, c, c, d, d, c, c, c, c, c, c, c, c, c, c, c, c] 1048769 99683012
       (N
        (N
         (N
          (N
           (N
            (N
             L
             [c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, c, c, c] 1056768 116279
             L)
            [d, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, c, c, c] 1056769 2333331
            (N
             L
             [c, c, c, c, d, c, c, c, c, c, c, c, c, d, c, c, c, c, c, c] 1056784 444535839
             L))
           [d, c, c, c, d, c, c, c, c, c, c, c, c, d, c, c, c, c, c, c] 1056785 7326065340
           (N
            (N
             L
             [c, c, c, c, c, d, c, c, c, c, c, c, c, d, c, c, c, c, c, c] 1056800 709855808
             L)
            [d, c, c, c, c, d, c, c, c, c, c, c, c, d, c, c, c, c, c, c] 1056801 12462147500
            (N
             L
             [c, c, c, c, d, d, c, c, c, c, c, c, c, d, c, c, c, c, c, c] 1056816 17904216876
             L)))
          [d, c, c, c, d, d, c, c, c, c, c, c, c, d, c, c, c, c, c, c] 1056817 314007783360
          (N
           (N
            (N
             L
             [c, c, c, c, c, c, d, c, c, c, c, c, c, d, c, c, c, c, c, c] 1056832 867143244
             L)
            [d, c, c, c, c, c, d, c, c, c, c, c, c, d, c, c, c, c, c, c] 1056833 15922769544
            (N
             L
             [c, c, c, c, c, d, d, c, c, c, c, c, c, d, c, c, c, c, c, c] 1056864 25049327688
             L))
           [d, c, c, c, c, d, d, c, c, c, c, c, c, d, c, c, c, c, c, c] 1056865 464732100316
           (N
            (N
             L
             [c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, c, c] 1064960 54263
             L)
            [d, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, c, c] 1064961 1098825
            (N
             L
             [c, c, c, c, c, d, c, c, c, c, c, c, c, c, d, c, c, c, c, c] 1064992 516760596
             L))))
         [d, c, c, c, c, d, c, c, c, c, c, c, c, c, d, c, c, c, c, c] 1064993 9059459508
         (N
          (N
           (N
            (N
             L
             [c, c, c, c, c, c, d, c, c, c, c, c, c, c, d, c, c, c, c, c] 1065024 709855808
             L)
            [d, c, c, c, c, c, d, c, c, c, c, c, c, c, d, c, c, c, c, c] 1065025 13019144204
            (N
             L
             [c, c, c, c, c, d, d, c, c, c, c, c, c, c, d, c, c, c, c, c] 1065056 19882470428
             L))
           [d, c, c, c, c, d, d, c, c, c, c, c, c, c, d, c, c, c, c, c] 1065057 368807102660
           (N
            (N
             L
             [c, c, c, c, c, c, c, d, c, c, c, c, c, c, d, c, c, c, c, c] 1065088 761917596
             L)
            [d, c, c, c, c, c, c, d, c, c, c, c, c, c, d, c, c, c, c, c] 1065089 14453567260
            (N
             L
             [c, c, c, c, c, c, d, d, c, c, c, c, c, c, d, c, c, c, c, c] 1065152 24133094260
             L)))
          [d, c, c, c, c, c, d, d, c, c, c, c, c, c, d, c, c, c, c, c] 1065153 466093884960
          (N
           (N
            (N
             L
             [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, c] 1081344 20348
             L)
            [d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, c] 1081345 415338
            (N
             L
             [c, c, c, c, c, c, d, c, c, c, c, c, c, c, c, d, c, c, c, c] 1081408 444535839
             L))
           [d, c, c, c, c, c, d, c, c, c, c, c, c, c, c, d, c, c, c, c] 1081409 8144428248
           (N
            (N
             L
             [c, c, c, c, c, c, c, d, c, c, c, c, c, c, c, d, c, c, c, c] 1081472 536529809
             L)
            [d, c, c, c, c, c, c, d, c, c, c, c, c, c, c, d, c, c, c, c] 1081473 10168650888
            L))))
        [c, c, c, c, c, c, d, d, c, c, c, c, c, c, c, d, c, c, c, c] 1081536 16423007124
        (N
         (N
          (N
           (N
            (N
             L
             [d, c, c, c, c, c, d, d, c, c, c, c, c, c, c, d, c, c, c, c] 1081537 317142524200
             L)
            [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c] 2097152 1
            (N
             L
             [d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c] 2097153 21
             L))
           [c, c, c, c, c, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c] 2097184 74612
           (N
            (N
             L
             [d, c, c, c, c, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c] 2097185 1300376
             L)
            [c, c, c, c, c, c, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c] 2097216 170543
            (N
             L
             [d, c, c, c, c, c, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c] 2097217 3112406
             L)))
          [c, c, c, c, c, d, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c] 2097248 4210934
          (N
           (N
            (N
             L
             [d, c, c, c, c, d, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c] 2097249 78056112
             L)
            [c, c, c, c, c, c, c, d, c, c, c, c, c, c, c, c, c, c, c, c, c] 2097280 319769
            (N
             L
             [d, c, c, c, c, c, c, d, c, c, c, c, c, c, c, c, c, c, c, c, c] 2097281 6040078
             L))
           [c, c, c, c, c, c, d, d, c, c, c, c, c, c, c, c, c, c, c, c, c] 2097344 8662216
           (N
            (N
             L
             [d, c, c, c, c, c, d, d, c, c, c, c, c, c, c, c, c, c, c, c, c] 2097345 167197120
             L)
            [c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, c, c, c] 2113536 170543
            L)))
         [d, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, c, c, c] 2113537 3602720
         (N
          (N
           (N
            (N
             L
             [c, c, c, c, c, d, c, c, c, c, c, c, c, c, d, c, c, c, c, c, c] 2113568 1671397398
             L)
            [d, c, c, c, c, d, c, c, c, c, c, c, c, c, d, c, c, c, c, c, c] 2113569 30523972842
            (N
             L
             [c, c, c, c, c, c, d, c, c, c, c, c, c, c, d, c, c, c, c, c, c] 2113600 2287195946
             L))
           [d, c, c, c, c, c, d, c, c, c, c, c, c, c, d, c, c, c, c, c, c] 2113601 43697972320
           (N
            (N
             L
             [c, c, c, c, c, d, d, c, c, c, c, c, c, c, d, c, c, c, c, c, c] 2113632 66798819270
             L)
            [d, c, c, c, c, d, d, c, c, c, c, c, c, c, d, c, c, c, c, c, c] 2113633 1288645806880
            (N
             L
             [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, c, c] 2129920 74612
             L)))
          [d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, c, c] 2129921 1588796
          (N
           (N
            (N
             L
             [c, c, c, c, c, c, d, c, c, c, c, c, c, c, c, d, c, c, c, c, c] 2129984 1671397398
             L)
            [d, c, c, c, c, c, d, c, c, c, c, c, c, c, c, d, c, c, c, c, c] 2129985 31899130560
            (N
             L
             [c, c, c, c, c, c, c, d, c, c, c, c, c, c, c, d, c, c, c, c, c] 2130048 2008697594
             L))
           [d, c, c, c, c, c, c, d, c, c, c, c, c, c, c, d, c, c, c, c, c] 2130049 39657688820
           (N
            (N
             L
             [c, c, c, c, c, c, d, d, c, c, c, c, c, c, c, d, c, c, c, c, c] 2130112 64127329020
             L)
            [d, c, c, c, c, c, d, d, c, c, c, c, c, c, c, d, c, c, c, c, c] 2130113 1287894857340
            L))))))))))

theorem table25_check : checkTree table25 table25 = true := by
  decide +kernel

end CdIndex

end
