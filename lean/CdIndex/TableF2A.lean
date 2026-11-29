module

public import CdIndex.Recursion

/-!
# The table for the family F2, part A

The script `tools/family.py` writes this file. This file contains one subtree of the
table `tableF2`. See `CdIndex.TableF2`.
-/

@[expose] public section

namespace CdIndex

open CD

local notation "L" => Tree.leaf
local notation "N" => Tree.node

set_option maxRecDepth 100000 in
/-- Part A of the table for the family F2. The subtree has 2736 nodes. -/
noncomputable def tableF2A : Tree :=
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
             (N
              L
              [] 1 1
              L)
             [c] 2 1
             L)
            [d] 3 1
            (N
             (N
              L
              [c, c] 4 1
              L)
             [d, c] 5 2
             L))
           [c, d] 6 2
           (N
            (N
             (N
              L
              [d, d] 7 4
              L)
             [c, c, c] 8 1
             L)
            [d, c, c] 9 3
            (N
             L
             [c, d, c] 10 5
             L)))
          [d, d, c] 11 12
          (N
           (N
            (N
             (N
              L
              [c, c, d] 12 3
              L)
             [d, c, d] 13 10
             L)
            [c, d, d] 14 12
            (N
             (N
              L
              [d, d, d] 15 34
              L)
             [c, c, c, c] 16 1
             L))
           [d, c, c, c] 17 4
           (N
            (N
             (N
              L
              [c, d, c, c] 18 9
              L)
             [d, d, c, c] 19 25
             L)
            [c, c, d, c] 20 9
            (N
             L
             [d, c, d, c] 21 35
             L))))
         [c, d, d, c] 22 42
         (N
          (N
           (N
            (N
             (N
              L
              [d, d, d, c] 23 136
              L)
             [c, c, c, d] 24 4
             L)
            [d, c, c, d] 25 18
            (N
             (N
              L
              [c, d, c, d] 26 35
              L)
             [d, d, c, d] 27 112
             L))
           [c, c, d, d] 28 25
           (N
            (N
             (N
              L
              [d, c, d, d] 29 112
              L)
             [c, d, d, d] 30 136
             L)
            [d, d, d, d] 31 496
            (N
             L
             [c, c, c, c, c] 32 1
             L)))
          [d, c, c, c, c] 33 5
          (N
           (N
            (N
             (N
              L
              [c, d, c, c, c] 34 14
              L)
             [d, d, c, c, c] 35 44
             L)
            [c, c, d, c, c] 36 19
            (N
             L
             [d, c, d, c, c] 37 84
             L))
           [c, d, d, c, c] 38 100
           (N
            (N
             (N
              L
              [d, d, d, c, c] 39 364
              L)
             [c, c, c, d, c] 40 14
             L)
            [d, c, c, d, c] 41 72
            (N
             L
             [c, d, c, d, c] 42 140
             L)))))
        [d, d, c, d, c] 43 504
        (N
         (N
          (N
           (N
            (N
             (N
              L
              [c, c, d, d, c] 44 100
              L)
             [d, c, d, d, c] 45 504
             L)
            [c, d, d, d, c] 46 612
            (N
             (N
              L
              [d, d, d, d, c] 47 2480
              L)
             [c, c, c, c, d] 48 5
             L))
           [d, c, c, c, d] 49 28
           (N
            (N
             (N
              L
              [c, d, c, c, d] 50 72
              L)
             [d, d, c, c, d] 51 256
             L)
            [c, c, d, c, d] 52 84
            (N
             L
             [d, c, d, c, d] 53 420
             L)))
          [c, d, d, c, d] 54 504
          (N
           (N
            (N
             (N
              L
              [c, c, c, d, d] 56 44
              L)
             [d, c, c, d, d] 57 256
             L)
            [c, d, c, d, d] 58 504
            (N
             (N
              L
              [d, d, c, d, d] 59 2016
              L)
             [c, c, d, d, d] 60 364
             L))
           [d, c, d, d, d] 61 2040
           (N
            (N
             (N
              L
              [c, d, d, d, d] 62 2480
              L)
             [c, c, c, c, c, c] 64 1
             L)
            [d, c, c, c, c, c] 65 6
            (N
             L
             [c, d, c, c, c, c] 66 20
             L))))
         [d, d, c, c, c, c] 67 70
         (N
          (N
           (N
            (N
             (N
              L
              [c, c, d, c, c, c] 68 34
              L)
             [d, c, d, c, c, c] 69 168
             L)
            [c, d, d, c, c, c] 70 198
            (N
             (N
              L
              [d, d, d, c, c, c] 71 800
              L)
             [c, c, c, d, c, c] 72 34
             L))
           [d, c, c, d, c, c] 73 196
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
             L)))
          [c, d, d, d, c, c] 78 1820
          (N
           (N
            (N
             (N
              L
              [d, d, d, d, c, c] 79 8112
              L)
             [c, c, c, c, d, c] 80 20
             L)
            [d, c, c, c, d, c] 81 126
            (N
             L
             [c, d, c, c, d, c] 82 324
             L))
           [d, d, c, c, d, c] 83 1280
           (N
            (N
             (N
              L
              [c, c, d, c, d, c] 84 378
              L)
             [d, c, d, c, d, c] 85 2100
             L)
            [c, d, d, c, d, c] 86 2520
            (N
             L
             [c, c, c, d, d, c] 88 198
             L))))))
       [d, c, c, d, d, c] 89 1280
       (N
        (N
         (N
          (N
           (N
            (N
             (N
              L
              [c, d, c, d, d, c] 90 2520
              L)
             [d, d, c, d, d, c] 91 11088
             L)
            [c, c, d, d, d, c] 92 1820
            (N
             (N
              L
              [d, c, d, d, d, c] 93 11220
              L)
             [c, d, d, d, d, c] 94 13640
             L))
           [c, c, c, c, c, d] 96 6
           (N
            (N
             (N
              L
              [d, c, c, c, c, d] 97 40
              L)
             [c, d, c, c, c, d] 98 126
             L)
            [d, d, c, c, c, d] 99 492
            (N
             L
             [c, c, d, c, c, d] 100 196
             L)))
          [d, c, d, c, c, d] 101 1080
          (N
           (N
            (N
             (N
              L
              [c, d, d, c, c, d] 102 1280
              L)
             [c, c, c, d, c, d] 104 168
             L)
            [d, c, c, d, c, d] 105 1080
            (N
             (N
              L
              [c, d, c, d, c, d] 106 2100
              L)
             [c, c, d, d, c, d] 108 1500
             L))
           [c, c, c, c, d, d] 112 70
           (N
            (N
             (N
              L
              [d, c, c, c, d, d] 113 492
              L)
             [c, d, c, c, d, d] 114 1280
             L)
            [d, d, c, c, d, d] 115 5560
            (N
             L
             [c, c, d, c, d, d] 116 1512
             L))))
         [d, c, d, c, d, d] 117 9240
         (N
          (N
           (N
            (N
             (N
              L
              [c, d, d, c, d, d] 118 11088
              L)
             [c, c, c, d, d, d] 120 800
             L)
            [d, c, c, d, d, d] 121 5692
            (N
             (N
              L
              [c, d, c, d, d, d] 122 11220
              L)
             [c, c, d, d, d, d] 124 8112
             L))
           [c, c, c, c, c, c, c] 128 1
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
             L)))
          [d, c, d, c, c, c, c] 133 300
          (N
           (N
            (N
             (N
              L
              [c, d, d, c, c, c, c] 134 350
              L)
             [d, d, d, c, c, c, c] 135 1554
             L)
            [c, c, c, d, c, c, c] 136 69
            (N
             L
             [d, c, c, d, c, c, c] 137 440
             L))
           [c, d, c, d, c, c, c] 138 840
           (N
            (N
             (N
              L
              [d, d, c, d, c, c, c] 139 3696
              L)
             [c, c, d, d, c, c, c] 140 590
             L)
            [d, c, d, d, c, c, c] 141 3630
            (N
             L
             [c, d, d, d, c, c, c] 142 4400
             L)))))
        [d, d, d, d, c, c, c] 143 21392
        (N
         (N
          (N
           (N
            (N
             (N
              L
              [c, c, c, c, d, c, c] 144 55
              L)
             [d, c, c, c, d, c, c] 145 384
             L)
            [c, d, c, c, d, c, c] 146 980
            (N
             (N
              L
              [d, d, c, c, d, c, c] 147 4260
              L)
             [c, c, d, c, d, c, c] 148 1134
             L))
           [d, c, d, c, d, c, c] 149 6930
           (N
            (N
             (N
              L
              [c, d, d, c, d, c, c] 150 8316
              L)
             [c, c, c, d, d, c, c] 152 590
             L)
            [d, c, c, d, d, c, c] 153 4194
            (N
             L
             [c, d, c, d, d, c, c] 154 8250
             L)))
          [d, d, c, d, d, c, c] 155 39600
          (N
           (N
            (N
             (N
              L
              [c, c, d, d, d, c, c] 156 5954
              L)
             [d, c, d, d, d, c, c] 157 40040
             L)
            [c, d, d, d, d, c, c] 158 48672
            (N
             (N
              L
              [c, c, c, c, c, d, c] 160 27
              L)
             [d, c, c, c, c, d, c] 161 200
             L))
           [c, d, c, c, c, d, c] 162 630
           (N
            (N
             (N
              L
              [d, d, c, c, c, d, c] 163 2706
              L)
             [c, c, d, c, c, d, c] 164 980
             L)
            [d, c, d, c, c, d, c] 165 5940
            (N
             L
             [c, d, d, c, c, d, c] 166 7040
             L))))
         [c, c, c, d, c, d, c] 168 840
         (N
          (N
           (N
            (N
             (N
              L
              [d, c, c, d, c, d, c] 169 5940
              L)
             [c, d, c, d, c, d, c] 170 11550
             L)
            [c, c, d, d, c, d, c] 172 8250
            (N
             (N
              L
              [c, c, c, c, d, d, c] 176 350
              L)
             [d, c, c, c, d, d, c] 177 2706
             L))
           [c, d, c, c, d, d, c] 178 7040
           (N
            (N
             (N
              L
              [d, d, c, c, d, d, c] 179 33360
              L)
             [c, c, d, c, d, d, c] 180 8316
             L)
            [d, c, d, c, d, d, c] 181 55440
            (N
             L
             [c, d, d, c, d, d, c] 182 66528
             L)))
          [c, c, c, d, d, d, c] 184 4400
          (N
           (N
            (N
             (N
              L
              [d, c, c, d, d, d, c] 185 34152
              L)
             [c, d, c, d, d, d, c] 186 67320
             L)
            [c, c, d, d, d, d, c] 188 48672
            (N
             L
             [c, c, c, c, c, c, d] 192 7
             L))
           [d, c, c, c, c, c, d] 193 54
           (N
            (N
             (N
              L
              [c, d, c, c, c, c, d] 194 200
              L)
             [d, d, c, c, c, c, d] 195 850
             L)
            [c, c, d, c, c, c, d] 196 384
            (N
             L
             [d, c, d, c, c, c, d] 197 2310
             L)))))))
      [c, d, d, c, c, c, d] 198 2706
      (N
       (N
        (N
         (N
          (N
           (N
            (N
             (N
              L
              [c, c, c, d, c, c, d] 200 440
              L)
             [d, c, c, d, c, c, d] 201 3094
             L)
            [c, d, c, d, c, c, d] 202 5940
            (N
             (N
              L
              [c, c, d, d, c, c, d] 204 4194
              L)
             [c, c, c, c, d, c, d] 208 300
             L))
           [d, c, c, c, d, c, d] 209 2310
           (N
            (N
             (N
              L
              [c, d, c, c, d, c, d] 210 5940
              L)
             [c, c, d, c, d, c, d] 212 6930
             L)
            [c, c, c, d, d, c, d] 216 3630
            (N
             L
             [c, c, c, c, c, d, d] 224 104
             L)))
          [d, c, c, c, c, d, d] 225 850
          (N
           (N
            (N
             (N
              L
              [c, d, c, c, c, d, d] 226 2706
              L)
             [d, d, c, c, c, d, d] 227 12672
             L)
            [c, c, d, c, c, d, d] 228 4260
            (N
             (N
              L
              [d, c, d, c, c, d, d] 229 28160
              L)
             [c, d, d, c, c, d, d] 230 33360
             L))
           [c, c, c, d, c, d, d] 232 3696
           (N
            (N
             (N
              L
              [d, c, c, d, c, d, d] 233 28512
              L)
             [c, d, c, d, c, d, d] 234 55440
             L)
            [c, c, d, d, c, d, d] 236 39600
            (N
             L
             [c, c, c, c, d, d, d] 240 1554
             L))))
         [d, c, c, c, d, d, d] 241 13112
         (N
          (N
           (N
            (N
             (N
              L
              [c, d, c, c, d, d, d] 242 34152
              L)
             [c, c, d, c, d, d, d] 244 40392
             L)
            [c, c, c, d, d, d, d] 248 21392
            (N
             (N
              L
              [c, c, c, c, c, c, c, c] 256 1
              L)
             [d, c, c, c, c, c, c, c] 257 8
             L))
           [c, d, c, c, c, c, c, c] 258 35
           (N
            (N
             (N
              L
              [d, d, c, c, c, c, c, c] 259 147
              L)
             [c, c, d, c, c, c, c, c] 260 83
             L)
            [d, c, d, c, c, c, c, c] 261 495
            (N
             L
             [c, d, d, c, c, c, c, c] 262 572
             L)))
          [c, c, c, d, c, c, c, c] 264 125
          (N
           (N
            (N
             (N
              L
              [d, c, c, d, c, c, c, c] 265 873
              L)
             [c, d, c, d, c, c, c, c] 266 1650
             L)
            [d, d, c, d, c, c, c, c] 267 7920
            (N
             L
             [c, c, d, d, c, c, c, c] 268 1148
             L))
           [d, c, d, d, c, c, c, c] 269 7700
           (N
            (N
             (N
              L
              [c, d, d, d, c, c, c, c] 270 9324
              L)
             [c, c, c, c, d, c, c, c] 272 125
             L)
            [d, c, c, c, d, c, c, c] 273 957
            (N
             L
             [c, d, c, c, d, c, c, c] 274 2420
             L)))))
        [d, d, c, c, d, c, c, c] 275 11480
        (N
         (N
          (N
           (N
            (N
             (N
              L
              [c, c, d, c, d, c, c, c] 276 2772
              L)
             [d, c, d, c, d, c, c, c] 277 18480
             L)
            [c, d, d, c, d, c, c, c] 278 22176
            (N
             (N
              L
              [c, c, c, d, d, c, c, c] 280 1430
              L)
             [d, c, c, d, d, c, c, c] 281 11084
             L))
           [c, d, c, d, d, c, c, c] 282 21780
           (N
            (N
             (N
              L
              [d, d, c, d, d, c, c, c] 283 113256
              L)
             [c, c, d, d, d, c, c, c] 284 15704
             L)
            [d, c, d, d, d, c, c, c] 285 114400
            (N
             L
             [c, d, d, d, d, c, c, c] 286 139048
             L)))
          [c, c, c, c, c, d, c, c] 288 83
          (N
           (N
            (N
             (N
              L
              [d, c, c, c, c, d, c, c] 289 675
              L)
             [c, d, c, c, c, d, c, c] 290 2112
             L)
            [d, d, c, c, c, d, c, c] 291 9900
            (N
             (N
              L
              [c, c, d, c, c, d, c, c] 292 3260
              L)
             [d, c, d, c, c, d, c, c] 293 21560
             L))
           [c, d, d, c, c, d, c, c] 294 25560
           (N
            (N
             (N
              L
              [c, c, c, d, c, d, c, c] 296 2772
              L)
             [d, c, c, d, c, d, c, c] 297 21384
             L)
            [c, d, c, d, c, d, c, c] 298 41580
            (N
             L
             [c, c, d, d, c, d, c, c] 300 29700
             L))))
         [c, c, c, c, d, d, c, c] 304 1148
         (N
          (N
           (N
            (N
             (N
              L
              [d, c, c, c, d, d, c, c] 305 9680
              L)
             [c, d, c, c, d, d, c, c] 306 25164
             L)
            [d, d, c, c, d, d, c, c] 307 129184
            (N
             (N
              L
              [c, c, d, c, d, d, c, c] 308 29700
              L)
             [d, c, d, c, d, d, c, c] 309 214500
             L))
           [c, d, d, c, d, d, c, c] 310 257400
           (N
            (N
             (N
              L
              [c, c, c, d, d, d, c, c] 312 15704
              L)
             [d, c, c, d, d, d, c, c] 313 132044
             L)
            [c, d, c, d, d, d, c, c] 314 260260
            (N
             L
             [c, c, d, d, d, d, c, c] 316 188152
             L)))
          [c, c, c, c, c, c, d, c] 320 35
          (N
           (N
            (N
             (N
              L
              [d, c, c, c, c, c, d, c] 321 297
              L)
             [c, d, c, c, c, c, d, c] 322 1100
             L)
            [d, d, c, c, c, c, d, c] 323 5100
            (N
             L
             [c, c, d, c, c, c, d, c] 324 2112
             L))
           [d, c, d, c, c, c, d, c] 325 13860
           (N
            (N
             (N
              L
              [c, d, d, c, c, c, d, c] 326 16236
              L)
             [c, c, c, d, c, c, d, c] 328 2420
             L)
            [d, c, c, d, c, c, d, c] 329 18564
            (N
             L
             [c, d, c, d, c, c, d, c] 330 35640
             L))))))
       [c, c, d, d, c, c, d, c] 332 25164
       (N
        (N
         (N
          (N
           (N
            (N
             (N
              L
              [c, c, c, c, d, c, d, c] 336 1650
              L)
             [d, c, c, c, d, c, d, c] 337 13860
             L)
            [c, d, c, c, d, c, d, c] 338 35640
            (N
             (N
              L
              [c, c, d, c, d, c, d, c] 340 41580
              L)
             [c, c, c, d, d, c, d, c] 344 21780
             L))
           [c, c, c, c, c, d, d, c] 352 572
           (N
            (N
             (N
              L
              [d, c, c, c, c, d, d, c] 353 5100
              L)
             [c, d, c, c, c, d, d, c] 354 16236
             L)
            [d, d, c, c, c, d, d, c] 355 82368
            (N
             L
             [c, c, d, c, c, d, d, c] 356 25560
             L)))
          [d, c, d, c, c, d, d, c] 357 183040
          (N
           (N
            (N
             (N
              L
              [c, d, d, c, c, d, d, c] 358 216840
              L)
             [c, c, c, d, c, d, d, c] 360 22176
             L)
            [d, c, c, d, c, d, d, c] 361 185328
            (N
             (N
              L
              [c, d, c, d, c, d, d, c] 362 360360
              L)
             [c, c, d, d, c, d, d, c] 364 257400
             L))
           [c, c, c, c, d, d, d, c] 368 9324
           (N
            (N
             (N
              L
              [d, c, c, c, d, d, d, c] 369 85228
              L)
             [c, d, c, c, d, d, d, c] 370 221988
             L)
            [c, c, d, c, d, d, d, c] 372 262548
            (N
             L
             [c, c, c, d, d, d, d, c] 376 139048
             L))))
         [c, c, c, c, c, c, c, d] 384 8
         (N
          (N
           (N
            (N
             (N
              L
              [d, c, c, c, c, c, c, d] 385 70
              L)
             [c, d, c, c, c, c, c, d] 386 297
             L)
            [d, d, c, c, c, c, c, d] 387 1364
            (N
             (N
              L
              [c, c, d, c, c, c, c, d] 388 675
              L)
             [d, c, d, c, c, c, c, d] 389 4400
             L))
           [c, d, d, c, c, c, c, d] 390 5100
           (N
            (N
             (N
              L
              [c, c, c, d, c, c, c, d] 392 957
              L)
             [d, c, c, d, c, c, c, d] 393 7304
             L)
            [c, d, c, d, c, c, c, d] 394 13860
            (N
             L
             [c, c, d, d, c, c, c, d] 396 9680
             L)))
          [c, c, c, c, d, c, c, d] 400 873
          (N
           (N
            (N
             (N
              L
              [d, c, c, c, d, c, c, d] 401 7304
              L)
             [c, d, c, c, d, c, c, d] 402 18564
             L)
            [c, c, d, c, d, c, c, d] 404 21384
            (N
             L
             [c, c, c, d, d, c, c, d] 408 11084
             L))
           [c, c, c, c, c, d, c, d] 416 495
           (N
            (N
             (N
              L
              [c, d, c, c, c, d, c, d] 418 13860
              L)
             [c, c, d, c, c, d, c, d] 420 21560
             L)
            [c, c, c, d, c, d, c, d] 424 18480
            (N
             L
             [c, c, c, c, d, d, c, d] 432 7700
             L)))))
        [c, c, c, c, c, c, d, d] 448 147
        (N
         (N
          (N
           (N
            (N
             (N
              L
              [d, c, c, c, c, c, d, d] 449 1364
              L)
             [c, d, c, c, c, c, d, d] 450 5100
             L)
            [d, d, c, c, c, c, d, d] 451 25600
            (N
             (N
              L
              [c, c, d, c, c, c, d, d] 452 9900
              L)
             [d, c, d, c, c, c, d, d] 453 70356
             L))
           [c, d, d, c, c, c, d, d] 454 82368
           (N
            (N
             (N
              L
              [c, c, c, d, c, c, d, d] 456 11480
              L)
             [d, c, c, d, c, c, d, d] 457 95384
             L)
            [c, d, c, d, c, c, d, d] 458 183040
            (N
             L
             [c, c, d, d, c, c, d, d] 460 129184
             L)))
          [c, c, c, c, d, c, d, d] 464 7920
          (N
           (N
            (N
             (N
              L
              [d, c, c, c, d, c, d, d] 465 72072
              L)
             [c, d, c, c, d, c, d, d] 466 185328
             L)
            [c, c, d, c, d, c, d, d] 468 216216
            (N
             L
             [c, c, c, d, d, c, d, d] 472 113256
             L))
           [c, c, c, c, c, d, d, d] 480 2768
           (N
            (N
             (N
              L
              [c, d, c, c, c, d, d, d] 482 85228
              L)
             [c, c, d, c, c, d, d, d] 484 134332
             L)
            [c, c, c, d, c, d, d, d] 488 116688
            (N
             L
             [c, c, c, c, d, d, d, d] 496 49104
             L))))
         [c, c, c, c, c, c, c, c, c] 512 1
         (N
          (N
           (N
            (N
             (N
              L
              [d, c, c, c, c, c, c, c, c] 513 9
              L)
             [c, d, c, c, c, c, c, c, c] 514 44
             L)
            [d, d, c, c, c, c, c, c, c] 515 200
            (N
             (N
              L
              [c, c, d, c, c, c, c, c, c] 516 119
              L)
             [d, c, d, c, c, c, c, c, c] 517 770
             L))
           [c, d, d, c, c, c, c, c, c] 518 882
           (N
            (N
             (N
              L
              [c, c, c, d, c, c, c, c, c] 520 209
              L)
             [d, c, c, d, c, c, c, c, c] 521 1586
             L)
            [c, d, c, d, c, c, c, c, c] 522 2970
            (N
             L
             [c, c, d, d, c, c, c, c, c] 524 2048
             L)))
          [c, c, c, c, d, c, c, c, c] 528 251
          (N
           (N
            (N
             (N
              L
              [d, c, c, c, d, c, c, c, c] 529 2090
              L)
             [c, d, c, c, d, c, c, c, c] 530 5238
             L)
            [d, d, c, c, d, c, c, c, c] 531 26928
            (N
             L
             [c, c, d, c, d, c, c, c, c] 532 5940
             L))
           [d, c, d, c, d, c, c, c, c] 533 42900
           (N
            (N
             (N
              L
              [c, d, d, c, d, c, c, c, c] 534 51480
              L)
             [c, c, c, d, d, c, c, c, c] 536 3038
             L)
            [d, c, c, d, d, c, c, c, c] 537 25498
            (N
             L
             [c, d, c, d, d, c, c, c, c] 538 50050
             L))))))))
     [c, c, d, d, d, c, c, c, c] 540 36054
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
              [c, c, c, c, c, d, c, c, c] 544 209
              L)
             [d, c, c, c, c, d, c, c, c] 545 1850
             L)
            [c, d, c, c, c, d, c, c, c] 546 5742
            (N
             (N
              L
              [d, d, c, c, c, d, c, c, c] 547 29172
              L)
             [c, c, d, c, c, d, c, c, c] 548 8780
             L))
           [d, c, d, c, c, d, c, c, c] 549 62920
           (N
            (N
             (N
              L
              [c, d, d, c, c, d, c, c, c] 550 74620
              L)
             [c, c, c, d, c, d, c, c, c] 552 7392
             L)
            [d, c, c, d, c, d, c, c, c] 553 61776
            (N
             L
             [c, d, c, d, c, d, c, c, c] 554 120120
             L)))
          [c, c, d, d, c, d, c, c, c] 556 85800
          (N
           (N
            (N
             (N
              L
              [c, c, c, c, d, d, c, c, c] 560 3038
              L)
             [d, c, c, c, d, d, c, c, c] 561 27742
             L)
            [c, d, c, c, d, d, c, c, c] 562 72046
            (N
             (N
              L
              [d, d, c, c, d, d, c, c, c] 563 398328
              L)
             [c, c, d, c, d, d, c, c, c] 564 84942
             L))
           [d, c, d, c, d, d, c, c, c] 565 660660
           (N
            (N
             (N
              L
              [c, d, d, c, d, d, c, c, c] 566 792792
              L)
             [c, c, c, d, d, d, c, c, c] 568 44876
             L)
            [d, c, c, d, d, d, c, c, c] 569 406336
            (N
             L
             [c, d, c, d, d, d, c, c, c] 570 800800
             L))))
         [c, c, d, d, d, d, c, c, c] 572 578872
         (N
          (N
           (N
            (N
             (N
              L
              [c, c, c, c, c, c, d, c, c] 576 119
              L)
             [d, c, c, c, c, c, d, c, c] 577 1100
             L)
            [c, d, c, c, c, c, d, c, c] 578 4050
            (N
             (N
              L
              [d, d, c, c, c, c, d, c, c] 579 20350
              L)
             [c, c, d, c, c, c, d, c, c] 580 7722
             L))
           [d, c, d, c, c, c, d, c, c] 581 54912
           (N
            (N
             (N
              L
              [c, d, d, c, c, c, d, c, c] 582 64350
              L)
             [c, c, c, d, c, c, d, c, c] 584 8780
             L)
            [d, c, c, d, c, c, d, c, c] 585 72974
            (N
             L
             [c, d, c, d, c, c, d, c, c] 586 140140
             L)))
          [c, c, d, d, c, c, d, c, c] 588 98974
          (N
           (N
            (N
             (N
              L
              [c, c, c, c, d, c, d, c, c] 592 5940
              L)
             [d, c, c, c, d, c, d, c, c] 593 54054
             L)
            [c, d, c, c, d, c, d, c, c] 594 138996
            (N
             L
             [c, c, d, c, d, c, d, c, c] 596 162162
             L))
           [c, c, c, d, d, c, d, c, c] 600 84942
           (N
            (N
             (N
              L
              [c, c, c, c, c, d, d, c, c] 608 2048
              L)
             [d, c, c, c, c, d, d, c, c] 609 19778
             L)
            [c, d, c, c, c, d, d, c, c] 610 62920
            (N
             L
             [d, d, c, c, c, d, d, c, c] 611 343772
             L)))))
        [c, c, d, c, c, d, d, c, c] 612 98974
        (N
         (N
          (N
           (N
            (N
             (N
              L
              [d, c, d, c, c, d, d, c, c] 613 763308
              L)
             [c, d, d, c, c, d, d, c, c] 614 904288
             L)
            [c, c, c, d, c, d, d, c, c] 616 85800
            (N
             (N
              L
              [d, c, c, d, c, d, d, c, c] 617 772200
              L)
             [c, d, c, d, c, d, d, c, c] 618 1501500
             L))
           [c, c, d, d, c, d, d, c, c] 620 1072500
           (N
            (N
             (N
              L
              [c, c, c, c, d, d, d, c, c] 624 36054
              L)
             [d, c, c, c, d, d, d, c, c] 625 354900
             L)
            [c, d, c, c, d, d, d, c, c] 626 924308
            (N
             L
             [c, c, d, c, d, d, d, c, c] 628 1093092
             L)))
          [c, c, c, d, d, d, d, c, c] 632 578872
          (N
           (N
            (N
             (N
              L
              [c, c, c, c, c, c, c, d, c] 640 44
              L)
             [d, c, c, c, c, c, c, d, c] 641 420
             L)
            [c, d, c, c, c, c, c, d, c] 642 1782
            (N
             (N
              L
              [d, d, c, c, c, c, c, d, c] 643 8866
              L)
             [c, c, d, c, c, c, c, d, c] 644 4050
             L))
           [d, c, d, c, c, c, c, d, c] 645 28600
           (N
            (N
             (N
              L
              [c, d, d, c, c, c, c, d, c] 646 33150
              L)
             [c, c, c, d, c, c, c, d, c] 648 5742
             L)
            [d, c, c, d, c, c, c, d, c] 649 47476
            (N
             L
             [c, d, c, d, c, c, c, d, c] 650 90090
             L))))
         [c, c, d, d, c, c, c, d, c] 652 62920
         (N
          (N
           (N
            (N
             (N
              L
              [c, c, c, c, d, c, c, d, c] 656 5238
              L)
             [d, c, c, c, d, c, c, d, c] 657 47476
             L)
            [c, d, c, c, d, c, c, d, c] 658 120666
            (N
             (N
              L
              [c, c, d, c, d, c, c, d, c] 660 138996
              L)
             [c, c, c, d, d, c, c, d, c] 664 72046
             L))
           [c, c, c, c, c, d, c, d, c] 672 2970
           (N
            (N
             (N
              L
              [c, d, c, c, c, d, c, d, c] 674 90090
              L)
             [c, c, d, c, c, d, c, d, c] 676 140140
             L)
            [c, c, c, d, c, d, c, d, c] 680 120120
            (N
             L
             [c, c, c, c, d, d, c, d, c] 688 50050
             L)))
          [c, c, c, c, c, c, d, d, c] 704 882
          (N
           (N
            (N
             (N
              L
              [d, c, c, c, c, c, d, d, c] 705 8866
              L)
             [c, d, c, c, c, c, d, d, c] 706 33150
             L)
            [d, d, c, c, c, c, d, d, c] 707 179200
            (N
             L
             [c, c, d, c, c, c, d, d, c] 708 64350
             L))
           [d, c, d, c, c, c, d, d, c] 709 492492
           (N
            (N
             (N
              L
              [c, d, d, c, c, c, d, d, c] 710 576576
              L)
             [c, c, c, d, c, c, d, d, c] 712 74620
             L)
            [d, c, c, d, c, c, d, d, c] 713 667688
            (N
             L
             [c, d, c, d, c, c, d, d, c] 714 1281280
             L))))))
       [c, c, d, d, c, c, d, d, c] 716 904288
       (N
        (N
         (N
          (N
           (N
            (N
             (N
              L
              [c, c, c, c, d, c, d, d, c] 720 51480
              L)
             [d, c, c, c, d, c, d, d, c] 721 504504
             L)
            [c, d, c, c, d, c, d, d, c] 722 1297296
            (N
             (N
              L
              [c, c, d, c, d, c, d, d, c] 724 1513512
              L)
             [c, c, c, d, d, c, d, d, c] 728 792792
             L))
           [c, c, c, c, c, d, d, d, c] 736 17992
           (N
            (N
             (N
              L
              [c, d, c, c, c, d, d, d, c] 738 596596
              L)
             [c, c, d, c, c, d, d, d, c] 740 940324
             L)
            [c, c, c, d, c, d, d, d, c] 744 816816
            (N
             L
             [c, c, c, c, d, d, d, d, c] 752 343728
             L)))
          [c, c, c, c, c, c, c, c, d] 768 9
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
             (N
              L
              [c, c, d, c, c, c, c, c, d] 772 1100
              L)
             [d, c, d, c, c, c, c, c, d] 773 7722
             L))
           [c, d, d, c, c, c, c, c, d] 774 8866
           (N
            (N
             (N
              L
              [c, c, c, d, c, c, c, c, d] 776 1850
              L)
             [d, c, c, d, c, c, c, c, d] 777 15228
             L)
            [c, d, c, d, c, c, c, c, d] 778 28600
            (N
             L
             [c, c, d, d, c, c, c, c, d] 780 19778
             L))))
         [c, c, c, c, d, c, c, c, d] 784 2090
         (N
          (N
           (N
            (N
             (N
              L
              [d, c, c, c, d, c, c, c, d] 785 18876
              L)
             [c, d, c, c, d, c, c, c, d] 786 47476
             L)
            [c, c, d, c, d, c, c, c, d] 788 54054
            (N
             (N
              L
              [c, c, c, d, d, c, c, c, d] 792 27742
              L)
             [c, c, c, c, c, d, c, c, d] 800 1586
             L))
           [c, d, c, c, c, d, c, c, d] 802 47476
           (N
            (N
             (N
              L
              [c, c, d, c, c, d, c, c, d] 804 72974
              L)
             [c, c, c, d, c, d, c, c, d] 808 61776
             L)
            [c, c, c, c, d, d, c, c, d] 816 25498
            (N
             L
             [c, c, c, c, c, c, d, c, d] 832 770
             L)))
          [c, c, d, c, c, c, d, c, d] 836 54912
          (N
           (N
            (N
             (N
              L
              [c, c, c, d, c, c, d, c, d] 840 62920
              L)
             [c, c, c, c, d, c, d, c, d] 848 42900
             L)
            [c, c, c, c, c, d, d, c, d] 864 14872
            (N
             L
             [c, c, c, c, c, c, c, d, d] 896 200
             L))
           [d, c, c, c, c, c, c, d, d] 897 2072
           (N
            (N
             (N
              L
              [c, d, c, c, c, c, c, d, d] 898 8866
              L)
             [d, d, c, c, c, c, c, d, d] 899 47476
             L)
            [c, c, d, c, c, c, c, d, d] 900 20350
            (N
             L
             [d, c, d, c, c, c, c, d, d] 901 154700
             L)))))
        [c, d, d, c, c, c, c, d, d] 902 179200
        (N
         (N
          (N
           (N
            (N
             (N
              L
              [c, c, c, d, c, c, c, d, d] 904 29172
              L)
             [d, c, c, d, c, c, c, d, d] 905 259688
             L)
            [c, d, c, d, c, c, c, d, d] 906 492492
            (N
             (N
              L
              [c, c, d, d, c, c, c, d, d] 908 343772
              L)
             [c, c, c, c, d, c, c, d, d] 912 26928
             L))
           [d, c, c, c, d, c, c, d, d] 913 262808
           (N
            (N
             (N
              L
              [c, d, c, c, d, c, c, d, d] 914 667688
              L)
             [c, c, d, c, d, c, c, d, d] 916 768768
             L)
            [c, c, c, d, d, c, c, d, d] 920 398328
            (N
             L
             [c, c, c, c, c, d, c, d, d] 928 15444
             L)))
          [c, d, c, c, c, d, c, d, d] 930 504504
          (N
           (N
            (N
             (N
              L
              [c, c, d, c, c, d, c, d, d] 932 784784
              L)
             [c, c, c, d, c, d, c, d, d] 936 672672
             L)
            [c, c, c, c, d, d, c, d, d] 944 280280
            (N
             L
             [c, c, c, c, c, c, d, d, d] 960 4620
             L))
           [c, c, d, c, c, c, d, d, d] 964 363792
           (N
            (N
             (N
              L
              [c, c, c, d, c, c, d, d, d] 968 422352
              L)
             [c, c, c, c, d, c, d, d, d] 976 291720
             L)
            [c, c, c, c, c, d, d, d, d] 992 102032
            (N
             L
             [c, c, c, c, c, c, c, c, c, c] 1024 1
             L))))
         [d, c, c, c, c, c, c, c, c, c] 1025 10
         (N
          (N
           (N
            (N
             (N
              L
              [c, d, c, c, c, c, c, c, c, c] 1026 54
              L)
             [d, d, c, c, c, c, c, c, c, c] 1027 264
             L)
            [c, c, d, c, c, c, c, c, c, c] 1028 164
            (N
             (N
              L
              [d, c, d, c, c, c, c, c, c, c] 1029 1144
              L)
             [c, d, d, c, c, c, c, c, c, c] 1030 1300
             L))
           [c, c, c, d, c, c, c, c, c, c] 1032 329
           (N
            (N
             (N
              L
              [d, c, c, d, c, c, c, c, c, c] 1033 2695
              L)
             [c, d, c, d, c, c, c, c, c, c] 1034 5005
             L)
            [c, c, d, d, c, c, c, c, c, c] 1036 3423
            (N
             L
             [c, c, c, c, d, c, c, c, c, c] 1040 461
             L)))
          [d, c, c, c, d, c, c, c, c, c] 1041 4147
          (N
           (N
            (N
             (N
              L
              [c, d, c, c, d, c, c, c, c, c] 1042 10309
              L)
             [c, c, d, c, d, c, c, c, c, c] 1044 11583
             L)
            [c, c, c, d, d, c, c, c, c, c] 1048 5876
            (N
             L
             [c, c, c, c, c, d, c, c, c, c] 1056 461
             L))
           [d, c, c, c, c, d, c, c, c, c] 1057 4411
           (N
            (N
             (N
              L
              [c, d, c, c, c, d, c, c, c, c] 1058 13585
              L)
             [d, d, c, c, c, d, c, c, c, c] 1059 74360
             L)
            [c, c, d, c, c, d, c, c, c, c] 1060 20583
            (N
             L
             [d, c, d, c, c, d, c, c, c, c] 1061 158886
             L)))))))
      [c, d, d, c, c, d, c, c, c, c] 1062 188496
      (N
       (N
        (N
         (N
          (N
           (N
            (N
             (N
              L
              [c, c, c, d, c, d, c, c, c, c] 1064 17160
              L)
             [d, c, c, d, c, d, c, c, c, c] 1065 154440
             L)
            [c, d, c, d, c, d, c, c, c, c] 1066 300300
            (N
             (N
              L
              [c, c, d, d, c, d, c, c, c, c] 1068 214500
              L)
             [c, c, c, c, d, d, c, c, c, c] 1072 6998
             L))
           [c, d, c, c, d, d, c, c, c, c] 1074 178486
           (N
            (N
             (N
              L
              [c, c, d, c, d, d, c, c, c, c] 1076 210210
              L)
             [c, c, c, d, d, d, c, c, c, c] 1080 110964
             L)
            [c, c, c, c, c, c, d, c, c, c] 1088 329
            (N
             L
             [d, c, c, c, c, c, d, c, c, c] 1089 3289
             L)))
          [c, d, c, c, c, c, d, c, c, c] 1090 12025
          (N
           (N
            (N
             (N
              L
              [d, d, c, c, c, c, d, c, c, c] 1091 65100
              L)
             [c, c, d, c, c, c, d, c, c, c] 1092 22737
             L)
            [d, c, d, c, c, c, d, c, c, c] 1093 174174
            (N
             (N
              L
              [c, d, d, c, c, c, d, c, c, c] 1094 204204
              L)
             [c, c, c, d, c, c, d, c, c, c] 1096 25610
             L))
           [d, c, c, d, c, c, d, c, c, c] 1097 229264
           (N
            (N
             (N
              L
              [c, d, c, d, c, c, d, c, c, c] 1098 440440
              L)
             [c, c, d, d, c, c, d, c, c, c] 1100 311164
             L)
            [c, c, c, c, d, c, d, c, c, c] 1104 17160
            (N
             L
             [d, c, c, c, d, c, d, c, c, c] 1105 168168
             L))))
         [c, d, c, c, d, c, d, c, c, c] 1106 432432
         (N
          (N
           (N
            (N
             (N
              L
              [c, c, d, c, d, c, d, c, c, c] 1108 504504
              L)
             [c, c, c, d, d, c, d, c, c, c] 1112 264264
             L)
            [c, c, c, c, c, d, d, c, c, c] 1120 5876
            (N
             (N
              L
              [d, c, c, c, c, d, d, c, c, c] 1121 61096
              L)
             [c, d, c, c, c, d, d, c, c, c] 1122 194194
             L))
           [d, d, c, c, c, d, d, c, c, c] 1123 1136850
           (N
            (N
             (N
              L
              [c, c, d, c, c, d, d, c, c, c] 1124 305158
              L)
             [d, c, d, c, c, d, d, c, c, c] 1125 2521610
             L)
            [c, d, d, c, c, d, d, c, c, c] 1126 2987460
            (N
             L
             [c, c, c, d, c, d, d, c, c, c] 1128 264264
             L)))
          [d, c, c, d, c, d, d, c, c, c] 1129 2548260
          (N
           (N
            (N
             (N
              L
              [c, d, c, d, c, d, d, c, c, c] 1130 4954950
              L)
             [c, c, d, d, c, d, d, c, c, c] 1132 3539250
             L)
            [c, c, c, c, d, d, d, c, c, c] 1136 110964
            (N
             L
             [c, d, c, c, d, d, d, c, c, c] 1138 3047520
             L))
           [c, c, d, c, d, d, d, c, c, c] 1140 3603600
           (N
            (N
             (N
              L
              [c, c, c, d, d, d, d, c, c, c] 1144 1908200
              L)
             [c, c, c, c, c, c, c, d, c, c] 1152 164
             L)
            [d, c, c, c, c, c, c, d, c, c] 1153 1694
            (N
             L
             [c, d, c, c, c, c, c, d, c, c] 1154 7150
             L)))))
        [d, d, c, c, c, c, c, d, c, c] 1155 38324
        (N
         (N
          (N
           (N
            (N
             (N
              L
              [c, c, d, c, c, c, c, d, c, c] 1156 16150
              L)
             [d, c, d, c, c, c, c, d, c, c] 1157 122850
             L)
            [c, d, d, c, c, c, c, d, c, c] 1158 142450
            (N
             (N
              L
              [c, c, c, d, c, c, c, d, c, c] 1160 22737
              L)
             [d, c, c, d, c, c, c, d, c, c] 1161 202488
             L))
           [c, d, c, d, c, c, c, d, c, c] 1162 384384
           (N
            (N
             (N
              L
              [c, c, d, d, c, c, c, d, c, c] 1164 268554
              L)
             [c, c, c, c, d, c, c, d, c, c] 1168 20583
             L)
            [d, c, c, c, d, c, c, d, c, c] 1169 200928
            (N
             L
             [c, d, c, c, d, c, c, d, c, c] 1170 510818
             L)))
          [c, c, d, c, d, c, c, d, c, c] 1172 588588
          (N
           (N
            (N
             (N
              L
              [c, c, c, d, d, c, c, d, c, c] 1176 305158
              L)
             [c, c, c, c, c, d, c, d, c, c] 1184 11583
             L)
            [c, d, c, c, c, d, c, d, c, c] 1186 378378
            (N
             (N
              L
              [c, c, d, c, c, d, c, d, c, c] 1188 588588
              L)
             [c, c, c, d, c, d, c, d, c, c] 1192 504504
             L))
           [c, c, c, c, d, d, c, d, c, c] 1200 210210
           (N
            (N
             (N
              L
              [c, c, c, c, c, c, d, d, c, c] 1216 3423
              L)
             [d, c, c, c, c, c, d, d, c, c] 1217 37050
             L)
            [c, d, c, c, c, c, d, d, c, c] 1218 138446
            (N
             L
             [d, d, c, c, c, c, d, d, c, c] 1219 801892
             L))))
         [c, c, d, c, c, c, d, d, c, c] 1220 268554
         (N
          (N
           (N
            (N
             (N
              L
              [d, c, d, c, c, c, d, d, c, c] 1221 2202200
              L)
             [c, d, d, c, c, c, d, d, c, c] 1222 2578290
             L)
            [c, c, c, d, c, c, d, d, c, c] 1224 311164
            (N
             (N
              L
              [d, c, c, d, c, c, d, d, c, c] 1225 2983162
              L)
             [c, d, c, d, c, c, d, d, c, c] 1226 5724810
             L))
           [c, c, d, d, c, c, d, d, c, c] 1228 4040512
           (N
            (N
             (N
              L
              [c, c, c, c, d, c, d, d, c, c] 1232 214500
              L)
             [d, c, c, c, d, c, d, d, c, c] 1233 2252250
             L)
            [c, d, c, c, d, c, d, d, c, c] 1234 5791500
            (N
             L
             [c, c, d, c, d, c, d, d, c, c] 1236 6756750
             L)))
          [c, c, c, d, d, c, d, d, c, c] 1240 3539250
          (N
           (N
            (N
             (N
              L
              [c, c, c, c, c, d, d, d, c, c] 1248 74928
              L)
             [c, d, c, c, c, d, d, d, c, c] 1250 2661750
             L)
            [c, c, d, c, c, d, d, d, c, c] 1252 4194952
            (N
             L
             [c, c, c, d, c, d, d, d, c, c] 1256 3643640
             L))
           [c, c, c, c, d, d, d, d, c, c] 1264 1533202
           (N
            (N
             (N
              L
              [c, c, c, c, c, c, c, c, d, c] 1280 54
              L)
             [d, c, c, c, c, c, c, c, d, c] 1281 572
             L)
            [c, d, c, c, c, c, c, c, d, c] 1282 2730
            (N
             L
             [d, d, c, c, c, c, c, c, d, c] 1283 14504
             L))))))
       [c, c, d, c, c, c, c, c, d, c] 1284 7150
       (N
        (N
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
            [c, c, c, d, c, c, c, c, d, c] 1288 12025
            (N
             (N
              L
              [d, c, c, d, c, c, c, c, d, c] 1289 106596
              L)
             [c, d, c, d, c, c, c, c, d, c] 1290 200200
             L))
           [c, c, d, d, c, c, c, c, d, c] 1292 138446
           (N
            (N
             (N
              L
              [c, c, c, c, d, c, c, c, d, c] 1296 13585
              L)
             [d, c, c, c, d, c, c, c, d, c] 1297 132132
             L)
            [c, d, c, c, d, c, c, c, d, c] 1298 332332
            (N
             L
             [c, c, d, c, d, c, c, c, d, c] 1300 378378
             L)))
          [c, c, c, d, d, c, c, c, d, c] 1304 194194
          (N
           (N
            (N
             (N
              L
              [c, c, c, c, c, d, c, c, d, c] 1312 10309
              L)
             [c, d, c, c, c, d, c, c, d, c] 1314 332332
             L)
            [c, c, d, c, c, d, c, c, d, c] 1316 510818
            (N
             (N
              L
              [c, c, c, d, c, d, c, c, d, c] 1320 432432
              L)
             [c, c, c, c, d, d, c, c, d, c] 1328 178486
             L))
           [c, c, c, c, c, c, d, c, d, c] 1344 5005
           (N
            (N
             (N
              L
              [c, c, d, c, c, c, d, c, d, c] 1348 384384
              L)
             [c, c, c, d, c, c, d, c, d, c] 1352 440440
             L)
            [c, c, c, c, d, c, d, c, d, c] 1360 300300
            (N
             L
             [c, c, c, c, c, d, d, c, d, c] 1376 104104
             L))))
         [c, c, c, c, c, c, c, d, d, c] 1408 1300
         (N
          (N
           (N
            (N
             (N
              L
              [d, c, c, c, c, c, c, d, d, c] 1409 14504
              L)
             [c, d, c, c, c, c, c, d, d, c] 1410 62062
             L)
            [d, d, c, c, c, c, c, d, d, c] 1411 356070
            (N
             (N
              L
              [c, c, d, c, c, c, c, d, d, c] 1412 142450
              L)
             [d, c, d, c, c, c, c, d, d, c] 1413 1160250
             L))
           [c, d, d, c, c, c, c, d, d, c] 1414 1344000
           (N
            (N
             (N
              L
              [c, c, c, d, c, c, c, d, d, c] 1416 204204
              L)
             [d, c, c, d, c, c, c, d, d, c] 1417 1947660
             L)
            [c, d, c, d, c, c, c, d, d, c] 1418 3693690
            (N
             L
             [c, c, d, d, c, c, c, d, d, c] 1420 2578290
             L)))
          [c, c, c, c, d, c, c, d, d, c] 1424 188496
          (N
           (N
            (N
             (N
              L
              [d, c, c, c, d, c, c, d, d, c] 1425 1971060
              L)
             [c, d, c, c, d, c, c, d, d, c] 1426 5007660
             L)
            [c, c, d, c, d, c, c, d, d, c] 1428 5765760
            (N
             L
             [c, c, c, d, d, c, c, d, d, c] 1432 2987460
             L))
           [c, c, c, c, c, d, c, d, d, c] 1440 108108
           (N
            (N
             (N
              L
              [c, d, c, c, c, d, c, d, d, c] 1442 3783780
              L)
             [c, c, d, c, c, d, c, d, d, c] 1444 5885880
             L)
            [c, c, c, d, c, d, c, d, d, c] 1448 5045040
            (N
             L
             [c, c, c, c, d, d, c, d, d, c] 1456 2102100
             L)))))
        [c, c, c, c, c, c, d, d, d, c] 1472 32340
        (N
         (N
          (N
           (N
            (N
             (N
              L
              [c, c, d, c, c, c, d, d, d, c] 1476 2728440
              L)
             [c, c, c, d, c, c, d, d, d, c] 1480 3167640
             L)
            [c, c, c, c, d, c, d, d, d, c] 1488 2187900
            (N
             (N
              L
              [c, c, c, c, c, d, d, d, d, c] 1504 765240
              L)
             [c, c, c, c, c, c, c, c, c, d] 1536 10
             L))
           [d, c, c, c, c, c, c, c, c, d] 1537 108
           (N
            (N
             (N
              L
              [c, d, c, c, c, c, c, c, c, d] 1538 572
              L)
             [d, d, c, c, c, c, c, c, c, d] 1539 3016
             L)
            [c, c, d, c, c, c, c, c, c, d] 1540 1694
            (N
             L
             [d, c, d, c, c, c, c, c, c, d] 1541 12740
             L)))
          [c, d, d, c, c, c, c, c, c, d] 1542 14504
          (N
           (N
            (N
             (N
              L
              [c, c, c, d, c, c, c, c, c, d] 1544 3289
              L)
             [d, c, c, d, c, c, c, c, c, d] 1545 29042
             L)
            [c, d, c, d, c, c, c, c, c, d] 1546 54054
            (N
             L
             [c, c, d, d, c, c, c, c, c, d] 1548 37050
             L))
           [c, c, c, c, d, c, c, c, c, d] 1552 4411
           (N
            (N
             (N
              L
              [d, c, c, c, d, c, c, c, c, d] 1553 42770
              L)
             [c, d, c, c, d, c, c, c, c, d] 1554 106596
             L)
            [c, c, d, c, d, c, c, c, c, d] 1556 120120
            (N
             L
             [c, c, c, d, d, c, c, c, c, d] 1560 61096
             L))))
         [c, c, c, c, c, d, c, c, c, d] 1568 4147
         (N
          (N
           (N
            (N
             (N
              L
              [c, d, c, c, c, d, c, c, c, d] 1570 132132
              L)
             [c, c, d, c, c, d, c, c, c, d] 1572 200928
             L)
            [c, c, c, d, c, d, c, c, c, d] 1576 168168
            (N
             (N
              L
              [c, c, c, c, d, d, c, c, c, d] 1584 68796
              L)
             [c, c, c, c, c, c, d, c, c, d] 1600 2695
             L))
           [c, c, d, c, c, c, d, c, c, d] 1604 202488
           (N
            (N
             (N
              L
              [c, c, c, d, c, c, d, c, c, d] 1608 229264
              L)
             [c, c, c, c, d, c, d, c, c, d] 1616 154440
             L)
            [c, c, c, c, c, d, d, c, c, d] 1632 53088
            (N
             L
             [c, c, c, c, c, c, c, d, c, d] 1664 1144
             L)))
          [c, c, c, d, c, c, c, d, c, d] 1672 174174
          (N
           (N
            (N
             (N
              L
              [c, c, c, c, d, c, c, d, c, d] 1680 158886
              L)
             [c, c, c, c, c, d, c, d, c, d] 1696 90090
             L)
            [c, c, c, c, c, c, d, d, c, d] 1728 26754
            (N
             L
             [c, c, c, c, c, c, c, c, d, d] 1792 264
             L))
           [d, c, c, c, c, c, c, c, d, d] 1793 3016
           (N
            (N
             (N
              L
              [c, d, c, c, c, c, c, c, d, d] 1794 14504
              L)
             [d, d, c, c, c, c, c, c, d, d] 1795 82516
             L)
            [c, c, d, c, c, c, c, c, d, d] 1796 38324
            (N
             L
             [d, c, d, c, c, c, c, c, d, d] 1797 310310
             L)))))))))
    [c, d, d, c, c, c, c, c, d, d] 1798 356070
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
              [c, c, c, d, c, c, c, c, d, d] 1800 65100
              L)
             [d, c, c, d, c, c, c, c, d, d] 1801 618142
             L)
            [c, d, c, d, c, c, c, c, d, d] 1802 1160250
            (N
             (N
              L
              [c, c, d, d, c, c, c, c, d, d] 1804 801892
              L)
             [c, c, c, c, d, c, c, c, d, d] 1808 74360
             L))
           [d, c, c, c, d, c, c, c, d, d] 1809 774774
           (N
            (N
             (N
              L
              [c, d, c, c, d, c, c, c, d, d] 1810 1947660
              L)
             [c, c, d, c, d, c, c, c, d, d] 1812 2216214
             L)
            [c, c, c, d, d, c, c, c, d, d] 1816 1136850
            (N
             L
             [c, c, c, c, c, d, c, c, d, d] 1824 57092
             L)))
          [c, d, c, c, c, d, c, c, d, d] 1826 1971060
          (N
           (N
            (N
             (N
              L
              [c, c, d, c, c, d, c, c, d, d] 1828 3028402
              L)
             [c, c, c, d, c, d, c, c, d, d] 1832 2562560
             L)
            [c, c, c, c, d, d, c, c, d, d] 1840 1057342
            (N
             (N
              L
              [c, c, c, c, c, c, d, c, d, d] 1856 28028
              L)
             [c, c, d, c, c, c, d, c, d, d] 1860 2306304
             L))
           [c, c, c, d, c, c, d, c, d, d] 1864 2642640
           (N
            (N
             (N
              L
              [c, c, c, c, d, c, d, c, d, d] 1872 1801800
              L)
             [c, c, c, c, c, d, d, c, d, d] 1888 624624
             L)
            [c, c, c, c, c, c, c, d, d, d] 1920 7328
            (N
             L
             [c, c, c, d, c, c, c, d, d, d] 1928 1236950
             L))))
         [c, c, c, c, d, c, c, d, d, d] 1936 1143142
         (N
          (N
           (N
            (N
             (N
              L
              [c, c, c, c, c, d, c, d, d, d] 1952 656370
              L)
             [c, c, c, c, c, c, d, d, d, d] 1984 196482
             L)
            [c, c, c, c, c, c, c, c, c, c, c] 2048 1
            (N
             (N
              L
              [d, c, c, c, c, c, c, c, c, c, c] 2049 11
              L)
             [c, d, c, c, c, c, c, c, c, c, c] 2050 65
             L))
           [d, d, c, c, c, c, c, c, c, c, c] 2051 340
           (N
            (N
             (N
              L
              [c, c, d, c, c, c, c, c, c, c, c] 2052 219
              L)
             [d, c, d, c, c, c, c, c, c, c, c] 2053 1638
             L)
            [c, d, d, c, c, c, c, c, c, c, c] 2054 1848
            (N
             L
             [c, c, c, d, c, c, c, c, c, c, c] 2056 494
             L)))
          [d, c, c, d, c, c, c, c, c, c, c] 2057 4344
          (N
           (N
            (N
             (N
              L
              [c, d, c, d, c, c, c, c, c, c, c] 2058 8008
              L)
             [c, c, d, d, c, c, c, c, c, c, c] 2060 5436
             L)
            [c, c, c, c, d, c, c, c, c, c, c] 2064 791
            (N
             L
             [d, c, c, c, d, c, c, c, c, c, c] 2065 7644
             L))
           [c, d, c, c, d, c, c, c, c, c, c] 2066 18865
           (N
            (N
             (N
              L
              [c, c, d, c, d, c, c, c, c, c, c] 2068 21021
              L)
             [c, c, c, d, d, c, c, c, c, c, c] 2072 10584
             L)
            [c, c, c, c, c, d, c, c, c, c, c] 2080 923
            (N
             L
             [c, d, c, c, c, d, c, c, c, c, c] 2082 29029
             L)))))
        [c, c, d, c, c, d, c, c, c, c, c] 2084 43617
        (N
         (N
          (N
           (N
            (N
             (N
              L
              [c, c, c, d, c, d, c, c, c, c, c] 2088 36036
              L)
             [c, c, c, c, d, d, c, c, c, c, c] 2096 14588
             L)
            [c, c, c, c, c, c, d, c, c, c, c] 2112 791
            (N
             (N
              L
              [d, c, c, c, c, c, d, c, c, c, c] 2113 8502
              L)
             [c, d, c, c, c, c, d, c, c, c, c] 2114 30877
             L))
           [d, d, c, c, c, c, d, c, c, c, c] 2115 179179
           (N
            (N
             (N
              L
              [c, c, d, c, c, c, d, c, c, c, c] 2116 57915
              L)
             [d, c, d, c, c, c, d, c, c, c, c] 2117 475475
             L)
            [c, d, d, c, c, c, d, c, c, c, c] 2118 557700
            (N
             L
             [c, c, c, d, c, c, d, c, c, c, c] 2120 64638
             L)))
          [d, c, c, d, c, c, d, c, c, c, c] 2121 620074
          (N
           (N
            (N
             (N
              L
              [c, d, c, d, c, c, d, c, c, c, c] 2122 1191645
              L)
             [c, c, d, d, c, c, d, c, c, c, c] 2124 842149
             L)
            [c, c, c, c, d, c, d, c, c, c, c] 2128 42900
            (N
             (N
              L
              [c, d, c, c, d, c, d, c, c, c, c] 2130 1158300
              L)
             [c, c, d, c, d, c, d, c, c, c, c] 2132 1351350
             L))
           [c, c, c, d, d, c, d, c, c, c, c] 2136 707850
           (N
            (N
             (N
              L
              [c, c, c, c, c, d, d, c, c, c, c] 2144 14588
              L)
             [c, c, d, c, c, d, d, c, c, c, c] 2148 809974
             L)
            [c, c, c, d, c, d, d, c, c, c, c] 2152 700700
            (N
             L
             [c, c, c, c, d, d, d, c, c, c, c] 2160 294004
             L))))
         [c, c, c, c, c, c, c, d, c, c, c] 2176 494
         (N
          (N
           (N
            (N
             (N
              L
              [d, c, c, c, c, c, c, d, c, c, c] 2177 5488
              L)
             [c, d, c, c, c, c, c, d, c, c, c] 2178 23023
             L)
            [d, d, c, c, c, c, c, d, c, c, c] 2179 132275
            (N
             (N
              L
              [c, c, d, c, c, c, c, d, c, c, c] 2180 51625
              L)
             [d, c, d, c, c, c, c, d, c, c, c] 2181 420875
             L))
           [c, d, d, c, c, c, c, d, c, c, c] 2182 488250
           (N
            (N
             (N
              L
              [c, c, c, d, c, c, c, d, c, c, c] 2184 72072
              L)
             [d, c, c, d, c, c, c, d, c, c, c] 2185 687830
             L)
            [c, d, c, d, c, c, c, d, c, c, c] 2186 1306305
            (N
             L
             [c, c, d, d, c, c, c, d, c, c, c] 2188 913055
             L)))
          [c, c, c, c, d, c, c, d, c, c, c] 2192 64638
          (N
           (N
            (N
             (N
              L
              [d, c, c, c, d, c, c, d, c, c, c] 2193 676130
              L)
             [c, d, c, c, d, c, c, d, c, c, c] 2194 1719480
             L)
            [c, c, d, c, d, c, c, d, c, c, c] 2196 1981980
            (N
             L
             [c, c, c, d, d, c, c, d, c, c, c] 2200 1027880
             L))
           [c, c, c, c, c, d, c, d, c, c, c] 2208 36036
           (N
            (N
             (N
              L
              [c, d, c, c, c, d, c, d, c, c, c] 2210 1261260
              L)
             [c, c, d, c, c, d, c, d, c, c, c] 2212 1961960
             L)
            [c, c, c, d, c, d, c, d, c, c, c] 2216 1681680
            (N
             L
             [c, c, c, c, d, d, c, d, c, c, c] 2224 700700
             L))))))
       [c, c, c, c, c, c, d, d, c, c, c] 2240 10584
       (N
        (N
         (N
          (N
           (N
            (N
             (N
              L
              [d, c, c, c, c, c, d, d, c, c, c] 2241 122720
              L)
             [c, d, c, c, c, c, d, d, c, c, c] 2242 458220
             L)
            [d, d, c, c, c, c, d, d, c, c, c] 2243 2831136
            (N
             (N
              L
              [c, c, d, c, c, c, d, d, c, c, c] 2244 888030
              L)
             [d, c, d, c, c, c, d, d, c, c, c] 2245 7767760
             L))
           [c, d, d, c, c, c, d, d, c, c, c] 2246 9094800
           (N
            (N
             (N
              L
              [c, c, c, d, c, c, d, d, c, c, c] 2248 1027880
              L)
             [d, c, c, d, c, c, d, d, c, c, c] 2249 10511536
             L)
            [c, d, c, d, c, c, d, d, c, c, c] 2250 20172880
            (N
             L
             [c, c, d, d, c, c, d, d, c, c, c] 2252 14238336
             L)))
          [c, c, c, c, d, c, d, d, c, c, c] 2256 707850
          (N
           (N
            (N
             (N
              L
              [c, d, c, c, d, c, d, d, c, c, c] 2258 20386080
              L)
             [c, c, d, c, d, c, d, d, c, c, c] 2260 23783760
             L)
            [c, c, c, d, d, c, d, d, c, c, c] 2264 12458160
            (N
             (N
              L
              [c, c, c, c, c, d, d, d, c, c, c] 2272 247100
              L)
             [c, c, d, c, c, d, d, d, c, c, c] 2276 14753136
             L))
           [c, c, c, d, c, d, d, d, c, c, c] 2280 12812800
           (N
            (N
             (N
              L
              [c, c, c, c, d, d, d, d, c, c, c] 2288 5391056
              L)
             [c, c, c, c, c, c, c, c, d, c, c] 2304 219
             L)
            [d, c, c, c, c, c, c, c, d, c, c] 2305 2496
            (N
             L
             [c, d, c, c, c, c, c, c, d, c, c] 2306 11858
             L))))
         [d, d, c, c, c, c, c, c, d, c, c] 2307 67522
         (N
          (N
           (N
            (N
             (N
              L
              [c, c, d, c, c, c, c, c, d, c, c] 2308 30888
              L)
             [d, c, d, c, c, c, c, c, d, c, c] 2309 250250
             L)
            [c, d, d, c, c, c, c, c, d, c, c] 2310 287430
            (N
             (N
              L
              [c, c, c, d, c, c, c, c, d, c, c] 2312 51625
              L)
             [d, c, c, d, c, c, c, c, d, c, c] 2313 490399
             L))
           [c, d, c, d, c, c, c, c, d, c, c] 2314 921375
           (N
            (N
             (N
              L
              [c, c, d, d, c, c, c, c, d, c, c] 2316 637399
              L)
             [c, c, c, c, d, c, c, c, d, c, c] 2320 57915
             L)
            [d, c, c, c, d, c, c, c, d, c, c] 2321 603603
            (N
             L
             [c, d, c, c, d, c, c, c, d, c, c] 2322 1518660
             L)))
          [c, c, d, c, d, c, c, c, d, c, c] 2324 1729728
          (N
           (N
            (N
             (N
              L
              [c, c, c, d, d, c, c, c, d, c, c] 2328 888030
              L)
             [c, c, c, c, c, d, c, c, d, c, c] 2336 43617
             L)
            [c, d, c, c, c, d, c, c, d, c, c] 2338 1506960
            (N
             L
             [c, c, d, c, c, d, c, c, d, c, c] 2340 2316934
             L))
           [c, c, c, d, c, d, c, c, d, c, c] 2344 1961960
           (N
            (N
             (N
              L
              [c, c, c, c, d, d, c, c, d, c, c] 2352 809974
              L)
             [c, c, c, c, c, c, d, c, d, c, c] 2368 21021
             L)
            [c, c, d, c, c, c, d, c, d, c, c] 2372 1729728
            (N
             L
             [c, c, c, d, c, c, d, c, d, c, c] 2376 1981980
             L)))))
        [c, c, c, c, d, c, d, c, d, c, c] 2384 1351350
        (N
         (N
          (N
           (N
            (N
             (N
              L
              [c, c, c, c, c, d, d, c, d, c, c] 2400 468468
              L)
             [c, c, c, c, c, c, c, d, d, c, c] 2432 5436
             L)
            [d, c, c, c, c, c, c, d, d, c, c] 2433 64974
            (N
             (N
              L
              [c, d, c, c, c, c, c, d, d, c, c] 2434 277875
              L)
             [d, d, c, c, c, c, c, d, d, c, c] 2435 1700608
             L))
           [c, c, d, c, c, c, c, d, d, c, c] 2436 637399
           (N
            (N
             (N
              L
              [d, c, d, c, c, c, c, d, d, c, c] 2437 5537840
              L)
             [c, d, d, c, c, c, c, d, d, c, c] 2438 6415136
             L)
            [c, c, c, d, c, c, c, d, d, c, c] 2440 913055
            (N
             L
             [d, c, c, d, c, c, c, d, d, c, c] 2441 9289280
             L)))
          [c, d, c, d, c, c, c, d, d, c, c] 2442 17617600
          (N
           (N
            (N
             (N
              L
              [c, c, d, d, c, c, c, d, d, c, c] 2444 12298000
              L)
             [c, c, c, c, d, c, c, d, d, c, c] 2448 842149
             L)
            [d, c, c, c, d, c, c, d, d, c, c] 2449 9393328
            (N
             L
             [c, d, c, c, d, c, c, d, d, c, c] 2450 23865296
             L))
           [c, c, d, c, d, c, c, d, d, c, c] 2452 27479088
           (N
            (N
             (N
              L
              [c, c, c, d, d, c, c, d, d, c, c] 2456 14238336
              L)
             [c, c, c, c, c, d, c, d, d, c, c] 2464 482625
             L)
            [c, d, c, c, c, d, c, d, d, c, c] 2466 18018000
            (N
             L
             [c, c, d, c, c, d, c, d, d, c, c] 2468 28028000
             L))))
         [c, c, c, d, c, d, c, d, d, c, c] 2472 24024000
         (N
          (N
           (N
            (N
             (N
              L
              [c, c, c, c, d, d, c, d, d, c, c] 2480 10010000
              L)
             [c, c, c, c, c, c, d, d, d, c, c] 2496 144309
             L)
            [c, c, d, c, c, c, d, d, d, c, c] 2500 12984608
            (N
             (N
              L
              [c, c, c, d, c, c, d, d, d, c, c] 2504 15073456
              L)
             [c, c, c, c, d, c, d, d, d, c, c] 2512 10410400
             L))
           [c, c, c, c, c, d, d, d, d, c, c] 2528 3640944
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
             L)))
          [c, c, d, c, c, c, c, c, c, d, c] 2564 11858
          (N
           (N
            (N
             (N
              L
              [d, c, d, c, c, c, c, c, c, d, c] 2565 95550
              L)
             [c, d, d, c, c, c, c, c, c, d, c] 2566 108780
             L)
            [c, c, c, d, c, c, c, c, c, d, c] 2568 23023
            (N
             L
             [d, c, c, d, c, c, c, c, c, d, c] 2569 217815
             L))
           [c, d, c, d, c, c, c, c, c, d, c] 2570 405405
           (N
            (N
             (N
              L
              [c, c, d, d, c, c, c, c, c, d, c] 2572 277875
              L)
             [c, c, c, c, d, c, c, c, c, d, c] 2576 30877
             L)
            [d, c, c, c, d, c, c, c, c, d, c] 2577 320775
            (N
             L
             [c, d, c, c, d, c, c, c, c, d, c] 2578 799470
             L)))))))
      [c, c, d, c, d, c, c, c, c, d, c] 2580 900900
      (N
       (N
        (N
         (N
          (N
           (N
            (N
             (N
              L
              [c, c, c, d, d, c, c, c, c, d, c] 2584 458220
              L)
             [c, c, c, c, c, d, c, c, c, d, c] 2592 29029
             L)
            [c, d, c, c, c, d, c, c, c, d, c] 2594 990990
            (N
             (N
              L
              [c, c, d, c, c, d, c, c, c, d, c] 2596 1506960
              L)
             [c, c, c, d, c, d, c, c, c, d, c] 2600 1261260
             L))
           [c, c, c, c, d, d, c, c, c, d, c] 2608 515970
           (N
            (N
             (N
              L
              [c, c, c, c, c, c, d, c, c, d, c] 2624 18865
              L)
             [c, c, d, c, c, c, d, c, c, d, c] 2628 1518660
             L)
            [c, c, c, d, c, c, d, c, c, d, c] 2632 1719480
            (N
             L
             [c, c, c, c, d, c, d, c, c, d, c] 2640 1158300
             L)))
          [c, c, c, c, c, d, d, c, c, d, c] 2656 398160
          (N
           (N
            (N
             (N
              L
              [c, c, c, c, c, c, c, d, c, d, c] 2688 8008
              L)
             [c, c, c, d, c, c, c, d, c, d, c] 2696 1306305
             L)
            [c, c, c, c, d, c, c, d, c, d, c] 2704 1191645
            (N
             (N
              L
              [c, c, c, c, c, d, c, d, c, d, c] 2720 675675
              L)
             [c, c, c, c, c, c, d, d, c, d, c] 2752 200655
             L))
           [c, c, c, c, c, c, c, c, d, d, c] 2816 1848
           (N
            (N
             (N
              L
              [d, c, c, c, c, c, c, c, d, d, c] 2817 22620
              L)
             [c, d, c, c, c, c, c, c, d, d, c] 2818 108780
             L)
            [d, d, c, c, c, c, c, c, d, d, c] 2819 660128
            (N
             L
             [c, c, d, c, c, c, c, c, d, d, c] 2820 287430
             L))))
         [d, c, d, c, c, c, c, c, d, d, c] 2821 2482480
         (N
          (N
           (N
            (N
             (N
              L
              [c, d, d, c, c, c, c, c, d, d, c] 2822 2848560
              L)
             [c, c, c, d, c, c, c, c, d, d, c] 2824 488250
             L)
            [d, c, c, d, c, c, c, c, d, d, c] 2825 4945136
            (N
             (N
              L
              [c, d, c, d, c, c, c, c, d, d, c] 2826 9282000
              L)
             [c, c, d, d, c, c, c, c, d, d, c] 2828 6415136
             L))
           [c, c, c, c, d, c, c, c, d, d, c] 2832 557700
           (N
            (N
             (N
              L
              [d, c, c, c, d, c, c, c, d, d, c] 2833 6198192
              L)
             [c, d, c, c, d, c, c, c, d, d, c] 2834 15581280
             L)
            [c, c, d, c, d, c, c, c, d, d, c] 2836 17729712
            (N
             L
             [c, c, c, d, d, c, c, c, d, d, c] 2840 9094800
             L)))
          [c, c, c, c, c, d, c, c, d, d, c] 2848 428190
          (N
           (N
            (N
             (N
              L
              [c, d, c, c, c, d, c, c, d, d, c] 2850 15768480
              L)
             [c, c, d, c, c, d, c, c, d, d, c] 2852 24227216
             L)
            [c, c, c, d, c, d, c, c, d, d, c] 2856 20500480
            (N
             L
             [c, c, c, c, d, d, c, c, d, d, c] 2864 8458736
             L))
           [c, c, c, c, c, c, d, c, d, d, c] 2880 210210
           (N
            (N
             (N
              L
              [c, c, d, c, c, c, d, c, d, d, c] 2884 18450432
              L)
             [c, c, c, d, c, c, d, c, d, d, c] 2888 21141120
             L)
            [c, c, c, c, d, c, d, c, d, d, c] 2896 14414400
            (N
             L
             [c, c, c, c, c, d, d, c, d, d, c] 2912 4996992
             L)))))
        [c, c, c, c, c, c, c, d, d, d, c] 2944 54960
        (N
         (N
          (N
           (N
            (N
             (N
              L
              [c, c, c, d, c, c, c, d, d, d, c] 2952 9895600
              L)
             [c, c, c, c, d, c, c, d, d, d, c] 2960 9145136
             L)
            [c, c, c, c, c, d, c, d, d, d, c] 2976 5250960
            (N
             (N
              L
              [c, c, c, c, c, c, d, d, d, d, c] 3008 1571856
              L)
             [c, c, c, c, c, c, c, c, c, c, d] 3072 11
             L))
           [d, c, c, c, c, c, c, c, c, c, d] 3073 130
           (N
            (N
             (N
              L
              [c, d, c, c, c, c, c, c, c, c, d] 3074 756
              L)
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
             (N
              L
              [c, c, c, d, c, c, c, c, c, c, d] 3080 5488
              L)
             [d, c, c, d, c, c, c, c, c, c, d] 3081 51744
             L)
            [c, d, c, d, c, c, c, c, c, c, d] 3082 95550
            (N
             (N
              L
              [c, c, d, d, c, c, c, c, c, c, d] 3084 64974
              L)
             [c, c, c, c, d, c, c, c, c, c, d] 3088 8502
             L))
           [d, c, c, c, d, c, c, c, c, c, d] 3089 88088
           (N
            (N
             (N
              L
              [c, d, c, c, d, c, c, c, c, c, d] 3090 217815
              L)
             [c, c, d, c, d, c, c, c, c, c, d] 3092 243243
             L)
            [c, c, c, d, d, c, c, c, c, c, d] 3096 122720
            (N
             L
             [c, c, c, c, c, d, c, c, c, c, d] 3104 9492
             L))))
         [c, d, c, c, c, d, c, c, c, c, d] 3106 320775
         (N
          (N
           (N
            (N
             (N
              L
              [c, c, d, c, c, d, c, c, c, c, d] 3108 483249
              L)
             [c, c, c, d, c, d, c, c, c, c, d] 3112 400400
             L)
            [c, c, c, c, d, d, c, c, c, c, d] 3120 162474
            (N
             (N
              L
              [c, c, c, c, c, c, d, c, c, c, d] 3136 7644
              L)
             [c, c, d, c, c, c, d, c, c, c, d] 3140 603603
             L))
           [c, c, c, d, c, c, d, c, c, c, d] 3144 676130
           (N
            (N
             (N
              L
              [c, c, c, c, d, c, d, c, c, c, d] 3152 450450
              L)
             [c, c, c, c, c, d, d, c, c, c, d] 3168 153608
             L)
            [c, c, c, c, c, c, c, d, c, c, d] 3200 4344
            (N
             L
             [c, c, c, d, c, c, c, d, c, c, d] 3208 687830
             L)))
          [c, c, c, c, d, c, c, d, c, c, d] 3216 620074
          (N
           (N
            (N
             (N
              L
              [c, c, c, c, c, d, c, d, c, c, d] 3232 347490
              L)
             [c, c, c, c, c, c, d, d, c, c, d] 3264 102414
             L)
            [c, c, c, c, c, c, c, c, d, c, d] 3328 1638
            (N
             L
             [c, c, c, c, d, c, c, c, d, c, d] 3344 475475
             L))
           [c, c, c, c, c, d, c, c, d, c, d] 3360 360815
           (N
            (N
             (N
              L
              [c, c, c, c, c, c, d, c, d, c, d] 3392 175175
              L)
             [c, c, c, c, c, c, c, d, d, c, d] 3456 45500
             L)
            [c, c, c, c, c, c, c, c, c, d, d] 3584 340
            (N
             L
             [d, c, c, c, c, c, c, c, c, d, d] 3585 4242
             L))))))
       [c, d, c, c, c, c, c, c, c, d, d] 3586 22620
       (N
        (N
         (N
          (N
           (N
            (N
             (N
              L
              [d, d, c, c, c, c, c, c, c, d, d] 3587 136240
              L)
             [c, c, d, c, c, c, c, c, c, d, d] 3588 67522
             L)
            [d, c, d, c, c, c, c, c, c, d, d] 3589 580160
            (N
             (N
              L
              [c, d, d, c, c, c, c, c, c, d, d] 3590 660128
              L)
             [c, c, c, d, c, c, c, c, c, d, d] 3592 132275
             L))
           [d, c, c, d, c, c, c, c, c, d, d] 3593 1334528
           (N
            (N
             (N
              L
              [c, d, c, d, c, c, c, c, c, d, d] 3594 2482480
              L)
             [c, c, d, d, c, c, c, c, c, d, d] 3596 1700608
             L)
            [c, c, c, c, d, c, c, c, c, d, d] 3600 179179
            (N
             L
             [d, c, c, c, d, c, c, c, c, d, d] 3601 1985200
             L)))
          [c, d, c, c, d, c, c, c, c, d, d] 3602 4945136
          (N
           (N
            (N
             (N
              L
              [c, c, d, c, d, c, c, c, c, d, d] 3604 5569200
              L)
             [c, c, c, d, d, c, c, c, c, d, d] 3608 2831136
             L)
            [c, c, c, c, c, d, c, c, c, d, d] 3616 170313
            (N
             (N
              L
              [c, d, c, c, c, d, c, c, c, d, d] 3618 6198192
              L)
             [c, c, d, c, c, d, c, c, c, d, d] 3620 9420320
             L))
           [c, c, c, d, c, d, c, c, c, d, d] 3624 7879872
           (N
            (N
             (N
              L
              [c, c, c, c, d, d, c, c, c, d, d] 3632 3222128
              L)
             [c, c, c, c, c, c, d, c, c, d, d] 3648 111969
             L)
            [c, c, d, c, c, c, d, c, c, d, d] 3652 9607520
            (N
             L
             [c, c, c, d, c, c, d, c, c, d, d] 3656 10873456
             L))))
         [c, c, c, c, d, c, d, c, c, d, d] 3664 7321600
         (N
          (N
           (N
            (N
             (N
              L
              [c, c, c, c, c, d, d, c, c, d, d] 3680 2516016
              L)
             [c, c, c, c, c, c, c, d, c, d, d] 3712 48048
             L)
            [c, c, c, d, c, c, c, d, c, d, d] 3720 8360352
            (N
             (N
              L
              [c, c, c, c, d, c, c, d, c, d, d] 3728 7626528
              L)
             [c, c, c, c, c, d, c, d, c, d, d] 3744 4324320
             L))
           [c, c, c, c, c, c, d, d, c, d, d] 3776 1284192
           (N
            (N
             (N
              L
              [c, c, c, c, c, c, c, c, d, d, d] 3840 11154
              L)
             [c, c, c, c, d, c, c, c, d, d, d] 3856 3603600
             L)
            [c, c, c, c, c, d, c, c, d, d, d] 3872 2769984
            (N
             L
             [c, c, c, c, c, c, d, c, d, d, d] 3904 1361360
             L)))
          [c, c, c, c, c, c, c, d, d, d, d] 3968 356144
          (N
           (N
            (N
             (N
              L
              [c, c, c, c, c, c, c, c, c, c, c, c] 4096 1
              L)
             [d, c, c, c, c, c, c, c, c, c, c, c] 4097 12
             L)
            [c, d, c, c, c, c, c, c, c, c, c, c] 4098 77
            (N
             L
             [d, d, c, c, c, c, c, c, c, c, c, c] 4099 429
             L))
           [c, c, d, c, c, c, c, c, c, c, c, c] 4100 285
           (N
            (N
             (N
              L
              [d, c, d, c, c, c, c, c, c, c, c, c] 4101 2275
              L)
             [c, d, d, c, c, c, c, c, c, c, c, c] 4102 2550
             L)
            [c, c, c, d, c, c, c, c, c, c, c, c] 4104 714
            (N
             L
             [d, c, c, d, c, c, c, c, c, c, c, c] 4105 6708
             L)))))
        [c, d, c, d, c, c, c, c, c, c, c, c] 4106 12285
        (N
         (N
          (N
           (N
            (N
             (N
              L
              [c, c, d, d, c, c, c, c, c, c, c, c] 4108 8283
              L)
             [c, c, c, c, d, c, c, c, c, c, c, c] 4112 1286
             L)
            [d, c, c, c, d, c, c, c, c, c, c, c] 4113 13286
            (N
             (N
              L
              [c, d, c, c, d, c, c, c, c, c, c, c] 4114 32580
              L)
             [c, c, d, c, d, c, c, c, c, c, c, c] 4116 36036
             L))
           [c, c, c, d, d, c, c, c, c, c, c, c] 4120 18020
           (N
            (N
             (N
              L
              [c, c, c, c, c, d, c, c, c, c, c, c] 4128 1715
              L)
             [c, d, c, c, c, d, c, c, c, c, c, c] 4130 57330
             L)
            [c, c, d, c, c, d, c, c, c, c, c, c] 4132 85503
            (N
             L
             [c, c, c, d, c, d, c, c, c, c, c, c] 4136 70070
             L)))
          [c, c, c, c, d, d, c, c, c, c, c, c] 4144 28173
          (N
           (N
            (N
             (N
              L
              [c, c, c, c, c, c, d, c, c, c, c, c] 4160 1715
              L)
             [c, c, d, c, c, c, d, c, c, c, c, c] 4164 132561
             L)
            [c, c, c, d, c, c, d, c, c, c, c, c] 4168 146720
            (N
             L
             [c, c, c, c, d, c, d, c, c, c, c, c] 4176 96525
             L))
           [c, c, c, c, c, d, d, c, c, c, c, c] 4192 32606
           (N
            (N
             (N
              L
              [c, c, c, c, c, c, c, d, c, c, c, c] 4224 1286
              L)
             [d, c, c, c, c, c, c, d, c, c, c, c] 4225 15288
             L)
            [c, d, c, c, c, c, c, d, c, c, c, c] 4226 63765
            (N
             L
             [d, d, c, c, c, c, c, d, c, c, c, c] 4227 390936
             L))))
         [c, c, d, c, c, c, c, d, c, c, c, c] 4228 141988
         (N
          (N
           (N
            (N
             (N
              L
              [d, c, d, c, c, c, c, d, c, c, c, c] 4229 1235080
              L)
             [c, d, d, c, c, c, c, d, c, c, c, c] 4230 1433432
             L)
            [c, c, c, d, c, c, c, d, c, c, c, c] 4232 196625
            (N
             (N
              L
              [d, c, c, d, c, c, c, d, c, c, c, c] 4233 2002000
              L)
             [c, d, c, d, c, c, c, d, c, c, c, c] 4234 3803800
             L))
           [c, c, d, d, c, c, c, d, c, c, c, c] 4236 2659800
           (N
            (N
             (N
              L
              [c, c, c, c, d, c, c, d, c, c, c, c] 4240 174748
              L)
             [c, d, c, c, d, c, c, d, c, c, c, c] 4242 4960592
             L)
            [c, c, d, c, d, c, c, d, c, c, c, c] 4244 5719896
            (N
             L
             [c, c, c, d, d, c, c, d, c, c, c, c] 4248 2967272
             L)))
          [c, c, c, c, c, d, c, d, c, c, c, c] 4256 96525
          (N
           (N
            (N
             (N
              L
              [c, c, d, c, c, d, c, d, c, c, c, c] 4260 5605600
              L)
             [c, c, c, d, c, d, c, d, c, c, c, c] 4264 4804800
             L)
            [c, c, c, c, d, d, c, d, c, c, c, c] 4272 2002000
            (N
             L
             [c, c, c, c, c, c, d, d, c, c, c, c] 4288 28173
             L))
           [c, c, c, d, c, c, d, d, c, c, c, c] 4296 2910072
           (N
            (N
             (N
              L
              [c, c, c, c, d, c, d, d, c, c, c, c] 4304 2002000
              L)
             [c, c, c, c, c, d, d, d, c, c, c, c] 4320 698408
             L)
            [c, c, c, c, c, c, c, c, d, c, c, c] 4352 714
            (N
             L
             [d, c, c, c, c, c, c, c, d, c, c, c] 4353 8710
             L))))))))
     [c, d, c, c, c, c, c, c, d, c, c, c] 4354 41160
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
              [d, d, c, c, c, c, c, c, d, c, c, c] 4355 250096
              L)
             [c, c, d, c, c, c, c, c, d, c, c, c] 4356 106535
             L)
            [d, c, d, c, c, c, c, c, d, c, c, c] 4357 920920
            (N
             (N
              L
              [c, d, d, c, c, c, c, c, d, c, c, c] 4358 1058200
              L)
             [c, c, c, d, c, c, c, c, d, c, c, c] 4360 176750
             L))
           [d, c, c, d, c, c, c, c, d, c, c, c] 4361 1791272
           (N
            (N
             (N
              L
              [c, d, c, d, c, c, c, c, d, c, c, c] 4362 3367000
              L)
             [c, c, d, d, c, c, c, c, d, c, c, c] 4364 2330272
             L)
            [c, c, c, c, d, c, c, c, d, c, c, c] 4368 196625
            (N
             L
             [d, c, c, c, d, c, c, c, d, c, c, c] 4369 2186184
             L)))
          [c, d, c, c, d, c, c, c, d, c, c, c] 4370 5502640
          (N
           (N
            (N
             (N
              L
              [c, c, d, c, d, c, c, c, d, c, c, c] 4372 6270264
              L)
             [c, c, c, d, d, c, c, c, d, c, c, c] 4376 3220360
             L)
            [c, c, c, c, c, d, c, c, d, c, c, c] 4384 146720
            (N
             (N
              L
              [c, d, c, c, c, d, c, c, d, c, c, c] 4386 5409040
              L)
             [c, c, d, c, c, d, c, c, d, c, c, c] 4388 8319112
             L))
           [c, c, c, d, c, d, c, c, d, c, c, c] 4392 7047040
           (N
            (N
             (N
              L
              [c, c, c, c, d, d, c, c, d, c, c, c] 4400 2910072
              L)
             [c, c, c, c, c, c, d, c, d, c, c, c] 4416 70070
             L)
            [c, c, d, c, c, c, d, c, d, c, c, c] 4420 6150144
            (N
             L
             [c, c, c, d, c, c, d, c, d, c, c, c] 4424 7047040
             L))))
         [c, c, c, c, d, c, d, c, d, c, c, c] 4432 4804800
         (N
          (N
           (N
            (N
             (N
              L
              [c, c, c, c, c, d, d, c, d, c, c, c] 4448 1665664
              L)
             [c, c, c, c, c, c, c, d, d, c, c, c] 4480 18020
             L)
            [d, c, c, c, c, c, c, d, d, c, c, c] 4481 229712
            (N
             (N
              L
              [c, d, c, c, c, c, c, d, d, c, c, c] 4482 981760
              L)
             [d, d, c, c, c, c, c, d, d, c, c, c] 4483 6384248
             L))
           [c, c, d, c, c, c, c, d, d, c, c, c] 4484 2250192
           (N
            (N
             (N
              L
              [d, c, d, c, c, c, c, d, d, c, c, c] 4485 20772640
              L)
             [c, d, d, c, c, c, c, d, d, c, c, c] 4486 24064656
             L)
            [c, c, c, d, c, c, c, d, d, c, c, c] 4488 3220360
            (N
             L
             [d, c, c, d, c, c, c, d, d, c, c, c] 4489 34811920
             L)))
          [c, d, c, d, c, c, c, d, d, c, c, c] 4490 66025960
          (N
           (N
            (N
             (N
              L
              [c, c, d, d, c, c, c, d, d, c, c, c] 4492 46091760
              L)
             [c, c, c, c, d, c, c, d, d, c, c, c] 4496 2967272
             L)
            [c, d, c, c, d, c, c, d, d, c, c, c] 4498 89348056
            (N
             L
             [c, c, d, c, d, c, c, d, d, c, c, c] 4500 102881688
             L))
           [c, c, c, d, d, c, c, d, d, c, c, c] 4504 53310096
           (N
            (N
             (N
              L
              [c, c, c, c, c, d, c, d, d, c, c, c] 4512 1698840
              L)
             [c, c, d, c, c, d, c, d, d, c, c, c] 4516 104824720
             L)
            [c, c, c, d, c, d, c, d, d, c, c, c] 4520 89849760
            (N
             L
             [c, c, c, c, d, d, c, d, d, c, c, c] 4528 37437400
             L)))))
        [c, c, c, c, c, c, d, d, d, c, c, c] 4544 507672
        (N
         (N
          (N
           (N
            (N
             (N
              L
              [c, c, c, d, c, c, d, d, d, c, c, c] 4552 56324536
              L)
             [c, c, c, c, d, c, d, d, d, c, c, c] 4560 38896000
             L)
            [c, c, c, c, c, d, d, d, d, c, c, c] 4576 13602584
            (N
             (N
              L
              [c, c, c, c, c, c, c, c, c, d, c, c] 4608 285
              L)
             [d, c, c, c, c, c, c, c, c, d, c, c] 4609 3549
             L))
           [c, d, c, c, c, c, c, c, c, d, c, c] 4610 18720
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
             L)))
          [c, c, c, d, c, c, c, c, c, d, c, c] 4616 106535
          (N
           (N
            (N
             (N
              L
              [d, c, c, d, c, c, c, c, c, d, c, c] 4617 1075256
              L)
             [c, d, c, d, c, c, c, c, c, d, c, c] 4618 2002000
             L)
            [c, c, d, d, c, c, c, c, c, d, c, c] 4620 1372696
            (N
             (N
              L
              [c, c, c, c, d, c, c, c, c, d, c, c] 4624 141988
              L)
             [d, c, c, c, d, c, c, c, c, d, c, c] 4625 1573600
             L))
           [c, d, c, c, d, c, c, c, c, d, c, c] 4626 3923192
           (N
            (N
             (N
              L
              [c, c, d, c, d, c, c, c, c, d, c, c] 4628 4422600
              L)
             [c, c, c, d, d, c, c, c, c, d, c, c] 4632 2250192
             L)
            [c, c, c, c, c, d, c, c, c, d, c, c] 4640 132561
            (N
             L
             [c, d, c, c, c, d, c, c, c, d, c, c] 4642 4828824
             L))))
         [c, c, d, c, c, d, c, c, c, d, c, c] 4644 7345520
         (N
          (N
           (N
            (N
             (N
              L
              [c, c, c, d, c, d, c, c, c, d, c, c] 4648 6150144
              L)
             [c, c, c, c, d, d, c, c, c, d, c, c] 4656 2516696
             L)
            [c, c, c, c, c, c, d, c, c, d, c, c] 4672 85503
            (N
             (N
              L
              [c, c, d, c, c, c, d, c, c, d, c, c] 4676 7345520
              L)
             [c, c, c, d, c, c, d, c, c, d, c, c] 4680 8319112
             L))
           [c, c, c, c, d, c, d, c, c, d, c, c] 4688 5605600
           (N
            (N
             (N
              L
              [c, c, c, c, c, d, d, c, c, d, c, c] 4704 1927272
              L)
             [c, c, c, c, c, c, c, d, c, d, c, c] 4736 36036
             L)
            [c, c, c, d, c, c, c, d, c, d, c, c] 4744 6270264
            (N
             L
             [c, c, c, c, d, c, c, d, c, d, c, c] 4752 5719896
             L)))
          [c, c, c, c, c, d, c, d, c, d, c, c] 4768 3243240
          (N
           (N
            (N
             (N
              L
              [c, c, c, c, c, c, d, d, c, d, c, c] 4800 963144
              L)
             [c, c, c, c, c, c, c, c, d, d, c, c] 4864 8283
             L)
            [d, c, c, c, c, c, c, c, d, d, c, c] 4865 108136
            (N
             L
             [c, d, c, c, c, c, c, c, d, d, c, c] 4866 519792
             L))
           [d, d, c, c, c, c, c, c, d, d, c, c] 4867 3351600
           (N
            (N
             (N
              L
              [c, c, d, c, c, c, c, c, d, d, c, c] 4868 1372696
              L)
             [d, c, d, c, c, c, c, c, d, d, c, c] 4869 12597000
             L)
            [c, d, d, c, c, c, c, c, d, d, c, c] 4870 14455168
            (N
             L
             [c, c, c, d, c, c, c, c, d, d, c, c] 4872 2330272
             L))))))
       [d, c, c, d, c, c, c, c, d, d, c, c] 4873 25077192
       (N
        (N
         (N
          (N
           (N
            (N
             (N
              L
              [c, d, c, d, c, c, c, c, d, d, c, c] 4874 47071640
              L)
             [c, c, d, d, c, c, c, c, d, d, c, c] 4876 32534208
             L)
            [c, c, c, c, d, c, c, c, d, d, c, c] 4880 2659800
            (N
             (N
              L
              [d, c, c, c, d, c, c, c, d, d, c, c] 4881 31408520
              L)
             [c, d, c, c, d, c, c, c, d, d, c, c] 4882 78958880
             L))
           [c, c, d, c, d, c, c, c, d, d, c, c] 4884 89849760
           (N
            (N
             (N
              L
              [c, c, c, d, d, c, c, c, d, d, c, c] 4888 46091760
              L)
             [c, c, c, c, c, d, c, c, d, d, c, c] 4896 2040528
             L)
            [c, d, c, c, c, d, c, c, d, d, c, c] 4898 79843288
            (N
             L
             [c, c, d, c, c, d, c, c, d, d, c, c] 4900 122677456
             L)))
          [c, c, c, d, c, d, c, c, d, d, c, c] 4904 103809888
          (N
           (N
            (N
             (N
              L
              [c, c, c, c, d, d, c, c, d, d, c, c] 4912 42834168
              L)
             [c, c, c, c, c, c, d, c, d, d, c, c] 4928 1001000
             L)
            [c, c, d, c, c, c, d, c, d, d, c, c] 4932 93350400
            (N
             (N
              L
              [c, c, c, d, c, c, d, c, d, d, c, c] 4936 106964000
              L)
             [c, c, c, c, d, c, d, c, d, d, c, c] 4944 72930000
             L))
           [c, c, c, c, c, d, d, c, d, d, c, c] 4960 25282400
           (N
            (N
             (N
              L
              [c, c, c, c, c, c, c, d, d, d, c, c] 4992 261608
              L)
             [c, c, c, d, c, c, c, d, d, d, c, c] 5000 50036168
             L)
            [c, c, c, c, d, c, c, d, d, d, c, c] 5008 46237568
            (N
             L
             [c, c, c, c, c, d, c, d, d, d, c, c] 5024 26546520
             L))))
         [c, c, c, c, c, c, d, d, d, d, c, c] 5056 7946224
         (N
          (N
           (N
            (N
             (N
              L
              [c, c, c, c, c, c, c, c, c, c, d, c] 5120 77
              L)
             [d, c, c, c, c, c, c, c, c, c, d, c] 5121 975
             L)
            [c, d, c, c, c, c, c, c, c, c, d, c] 5122 5670
            (N
             (N
              L
              [d, d, c, c, c, c, c, c, c, c, d, c] 5123 33936
              L)
             [c, c, d, c, c, c, c, c, c, c, d, c] 5124 18720
             L))
           [d, c, d, c, c, c, c, c, c, c, d, c] 5125 160160
           (N
            (N
             (N
              L
              [c, d, d, c, c, c, c, c, c, c, d, c] 5126 180960
              L)
             [c, c, c, d, c, c, c, c, c, c, d, c] 5128 41160
             L)
            [d, c, c, d, c, c, c, c, c, c, d, c] 5129 413952
            (N
             L
             [c, d, c, d, c, c, c, c, c, c, d, c] 5130 764400
             L)))
          [c, c, d, d, c, c, c, c, c, c, d, c] 5132 519792
          (N
           (N
            (N
             (N
              L
              [c, c, c, c, d, c, c, c, c, c, d, c] 5136 63765
              L)
             [d, c, c, c, d, c, c, c, c, c, d, c] 5137 704704
             L)
            [c, d, c, c, d, c, c, c, c, c, d, c] 5138 1742520
            (N
             L
             [c, c, d, c, d, c, c, c, c, c, d, c] 5140 1945944
             L))
           [c, c, c, d, d, c, c, c, c, c, d, c] 5144 981760
           (N
            (N
             (N
              L
              [c, c, c, c, c, d, c, c, c, c, d, c] 5152 71190
              L)
             [c, d, c, c, c, d, c, c, c, c, d, c] 5154 2566200
             L)
            [c, c, d, c, c, d, c, c, c, c, d, c] 5156 3865992
            (N
             L
             [c, c, c, d, c, d, c, c, c, c, d, c] 5160 3203200
             L)))))
        [c, c, c, c, d, d, c, c, c, c, d, c] 5168 1299792
        (N
         (N
          (N
           (N
            (N
             (N
              L
              [c, c, c, c, c, c, d, c, c, c, d, c] 5184 57330
              L)
             [c, c, d, c, c, c, d, c, c, c, d, c] 5188 4828824
             L)
            [c, c, c, d, c, c, d, c, c, c, d, c] 5192 5409040
            (N
             (N
              L
              [c, c, c, c, d, c, d, c, c, c, d, c] 5200 3603600
              L)
             [c, c, c, c, c, d, d, c, c, c, d, c] 5216 1228864
             L))
           [c, c, c, c, c, c, c, d, c, c, d, c] 5248 32580
           (N
            (N
             (N
              L
              [c, c, c, d, c, c, c, d, c, c, d, c] 5256 5502640
              L)
             [c, c, c, c, d, c, c, d, c, c, d, c] 5264 4960592
             L)
            [c, c, c, c, c, d, c, d, c, c, d, c] 5280 2779920
            (N
             L
             [c, c, c, c, c, c, d, d, c, c, d, c] 5312 819312
             L)))
          [c, c, c, c, c, c, c, c, d, c, d, c] 5376 12285
          (N
           (N
            (N
             (N
              L
              [c, c, c, c, d, c, c, c, d, c, d, c] 5392 3803800
              L)
             [c, c, c, c, c, d, c, c, d, c, d, c] 5408 2886520
             L)
            [c, c, c, c, c, c, d, c, d, c, d, c] 5440 1401400
            (N
             L
             [c, c, c, c, c, c, c, d, d, c, d, c] 5504 364000
             L))
           [c, c, c, c, c, c, c, c, c, d, d, c] 5632 2550
           (N
            (N
             (N
              L
              [d, c, c, c, c, c, c, c, c, d, d, c] 5633 33936
              L)
             [c, d, c, c, c, c, c, c, c, d, d, c] 5634 180960
             L)
            [d, d, c, c, c, c, c, c, c, d, d, c] 5635 1158040
            (N
             L
             [c, c, d, c, c, c, c, c, c, d, d, c] 5636 540176
             L))))
         [d, c, d, c, c, c, c, c, c, d, d, c] 5637 4931360
         (N
          (N
           (N
            (N
             (N
              L
              [c, d, d, c, c, c, c, c, c, d, d, c] 5638 5611088
              L)
             [c, c, c, d, c, c, c, c, c, d, d, c] 5640 1058200
             L)
            [d, c, c, d, c, c, c, c, c, d, d, c] 5641 11343488
            (N
             (N
              L
              [c, d, c, d, c, c, c, c, c, d, d, c] 5642 21101080
              L)
             [c, c, d, d, c, c, c, c, c, d, d, c] 5644 14455168
             L))
           [c, c, c, c, d, c, c, c, c, d, d, c] 5648 1433432
           (N
            (N
             (N
              L
              [d, c, c, c, d, c, c, c, c, d, d, c] 5649 16874200
              L)
             [c, d, c, c, d, c, c, c, c, d, d, c] 5650 42033656
             L)
            [c, c, d, c, d, c, c, c, c, d, d, c] 5652 47338200
            (N
             L
             [c, c, c, d, d, c, c, c, c, d, d, c] 5656 24064656
             L)))
          [c, c, c, c, c, d, c, c, c, d, d, c] 5664 1362504
          (N
           (N
            (N
             (N
              L
              [c, d, c, c, c, d, c, c, c, d, d, c] 5666 52684632
              L)
             [c, c, d, c, c, d, c, c, c, d, d, c] 5668 80072720
             L)
            [c, c, c, d, c, d, c, c, c, d, d, c] 5672 66978912
            (N
             L
             [c, c, c, c, d, d, c, c, c, d, d, c] 5680 27388088
             L))
           [c, c, c, c, c, c, d, c, c, d, d, c] 5696 895752
           (N
            (N
             (N
              L
              [c, c, d, c, c, c, d, c, c, d, d, c] 5700 81663920
              L)
             [c, c, c, d, c, c, d, c, c, d, d, c] 5704 92424376
             L)
            [c, c, c, c, d, c, d, c, c, d, d, c] 5712 62233600
            (N
             L
             [c, c, c, c, c, d, d, c, c, d, d, c] 5728 21386136
             L)))))))
      [c, c, c, c, c, c, c, d, c, d, d, c] 5760 384384
      (N
       (N
        (N
         (N
          (N
           (N
            (N
             (N
              L
              [c, c, c, d, c, c, c, d, c, d, d, c] 5768 71062992
              L)
             [c, c, c, c, d, c, c, d, c, d, d, c] 5776 64825488
             L)
            [c, c, c, c, c, d, c, d, c, d, d, c] 5792 36756720
            (N
             (N
              L
              [c, c, c, c, c, c, d, d, c, d, d, c] 5824 10915632
              L)
             [c, c, c, c, c, c, c, c, d, d, d, c] 5888 89232
             L))
           [c, c, c, c, d, c, c, c, d, d, d, c] 5904 30630600
           (N
            (N
             (N
              L
              [c, c, c, c, c, d, c, c, d, d, d, c] 5920 23544864
              L)
             [c, c, c, c, c, c, d, c, d, d, d, c] 5952 11571560
             L)
            [c, c, c, c, c, c, c, d, d, d, d, c] 6016 3027224
            (N
             L
             [c, c, c, c, c, c, c, c, c, c, c, d] 6144 12
             L)))
          [d, c, c, c, c, c, c, c, c, c, c, d] 6145 154
          (N
           (N
            (N
             (N
              L
              [c, d, c, c, c, c, c, c, c, c, c, d] 6146 975
              L)
             [d, d, c, c, c, c, c, c, c, c, c, d] 6147 5800
             L)
            [c, c, d, c, c, c, c, c, c, c, c, d] 6148 3549
            (N
             (N
              L
              [d, c, d, c, c, c, c, c, c, c, c, d] 6149 30240
              L)
             [c, d, d, c, c, c, c, c, c, c, c, d] 6150 33936
             L))
           [c, c, c, d, c, c, c, c, c, c, c, d] 6152 8710
           (N
            (N
             (N
              L
              [d, c, c, d, c, c, c, c, c, c, c, d] 6153 87336
              L)
             [c, d, c, d, c, c, c, c, c, c, c, d] 6154 160160
             L)
            [c, c, d, d, c, c, c, c, c, c, c, d] 6156 108136
            (N
             L
             [c, c, c, c, d, c, c, c, c, c, c, d] 6160 15288
             L))))
         [d, c, c, c, d, c, c, c, c, c, c, d] 6161 168560
         (N
          (N
           (N
            (N
             (N
              L
              [c, d, c, c, d, c, c, c, c, c, c, d] 6162 413952
              L)
             [c, c, d, c, d, c, c, c, c, c, c, d] 6164 458640
             L)
            [c, c, c, d, d, c, c, c, c, c, c, d] 6168 229712
            (N
             (N
              L
              [c, c, c, c, c, d, c, c, c, c, c, d] 6176 19721
              L)
             [c, d, c, c, c, d, c, c, c, c, c, d] 6178 704704
             L))
           [c, c, d, c, c, d, c, c, c, c, c, d] 6180 1053080
           (N
            (N
             (N
              L
              [c, c, c, d, c, d, c, c, c, c, c, d] 6184 864864
              L)
             [c, c, c, c, d, d, c, c, c, c, c, d] 6192 348376
             L)
            [c, c, c, c, c, c, d, c, c, c, c, d] 6208 18863
            (N
             L
             [c, c, d, c, c, c, d, c, c, c, c, d] 6212 1562600
             L)))
          [c, c, c, d, c, c, d, c, c, c, c, d] 6216 1734072
          (N
           (N
            (N
             (N
              L
              [c, c, c, c, d, c, d, c, c, c, c, d] 6224 1144000
              L)
             [c, c, c, c, c, d, d, c, c, c, c, d] 6240 387272
             L)
            [c, c, c, c, c, c, c, d, c, c, c, d] 6272 13286
            (N
             L
             [c, c, c, d, c, c, c, d, c, c, c, d] 6280 2186184
             L))
           [c, c, c, c, d, c, c, d, c, c, c, d] 6288 1949976
           (N
            (N
             (N
              L
              [c, c, c, c, c, d, c, d, c, c, c, d] 6304 1081080
              L)
             [c, c, c, c, c, c, d, d, c, c, c, d] 6336 316344
             L)
            [c, c, c, c, c, c, c, c, d, c, c, d] 6400 6708
            (N
             L
             [c, c, c, c, d, c, c, c, d, c, c, d] 6416 2002000
             L)))))
        [c, c, c, c, c, d, c, c, d, c, c, d] 6432 1501528
        (N
         (N
          (N
           (N
            (N
             (N
              L
              [c, c, c, c, c, c, d, c, d, c, c, d] 6464 720720
              L)
             [c, c, c, c, c, c, c, d, d, c, c, d] 6528 185928
             L)
            [c, c, c, c, c, c, c, c, c, d, c, d] 6656 2275
            (N
             (N
              L
              [c, c, c, c, c, d, c, c, c, d, c, d] 6688 1161160
              L)
             [c, c, c, c, c, c, d, c, c, d, c, d] 6720 754600
             L))
           [c, c, c, c, c, c, c, d, c, d, c, d] 6784 320320
           (N
            (N
             (N
              L
              [c, c, c, c, c, c, c, c, d, d, c, d] 6912 73920
              L)
             [c, c, c, c, c, c, c, c, c, c, d, d] 7168 429
             L)
            [d, c, c, c, c, c, c, c, c, c, d, d] 7169 5800
            (N
             L
             [c, d, c, c, c, c, c, c, c, c, d, d] 7170 33936
             L)))
          [d, d, c, c, c, c, c, c, c, c, d, d] 7171 215712
          (N
           (N
            (N
             (N
              L
              [c, c, d, c, c, c, c, c, c, c, d, d] 7172 112840
              L)
             [d, c, d, c, c, c, c, c, c, c, d, d] 7173 1025440
             L)
            [c, d, d, c, c, c, c, c, c, c, d, d] 7174 1158040
            (N
             (N
              L
              [c, c, c, d, c, c, c, c, c, c, d, d] 7176 250096
              L)
             [d, c, c, d, c, c, c, c, c, c, d, d] 7177 2671872
             L))
           [c, d, c, d, c, c, c, c, c, c, d, d] 7178 4931360
           (N
            (N
             (N
              L
              [c, c, d, d, c, c, c, c, c, c, d, d] 7180 3351600
              L)
             [c, c, c, c, d, c, c, c, c, c, d, d] 7184 390936
             L)
            [d, c, c, c, d, c, c, c, c, c, d, d] 7185 4589728
            (N
             L
             [c, d, c, c, d, c, c, c, c, c, d, d] 7186 11343488
             L))))
         [c, c, d, c, d, c, c, c, c, c, d, d] 7188 12660648
         (N
          (N
           (N
            (N
             (N
              L
              [c, c, c, d, d, c, c, c, c, c, d, d] 7192 6384248
              L)
             [c, c, c, c, c, d, c, c, c, c, d, d] 7200 440832
             L)
            [c, d, c, c, c, d, c, c, c, c, d, d] 7202 16874200
            (N
             (N
              L
              [c, c, d, c, c, d, c, c, c, c, d, d] 7204 25407400
              L)
             [c, c, c, d, c, d, c, c, c, c, d, d] 7208 21039200
             L))
           [c, c, c, c, d, d, c, c, c, c, d, d] 7216 8533200
           (N
            (N
             (N
              L
              [c, c, c, c, c, c, d, c, c, c, d, d] 7232 358904
              L)
             [c, c, d, c, c, c, d, c, c, c, d, d] 7236 32089200
             L)
            [c, c, c, d, c, c, d, c, c, c, d, d] 7240 35925760
            (N
             L
             [c, c, c, c, d, c, d, c, c, c, d, d] 7248 23921040
             L)))
          [c, c, c, c, c, d, d, c, c, c, d, d] 7264 8154016
          (N
           (N
            (N
             (N
              L
              [c, c, c, c, c, c, c, d, c, c, d, d] 7296 206312
              L)
             [c, c, c, d, c, c, c, d, c, c, d, d] 7304 36986560
             L)
            [c, c, c, c, d, c, c, d, c, c, d, d] 7312 33329400
            (N
             L
             [c, c, c, c, c, d, c, d, c, c, d, d] 7328 18670080
             L))
           [c, c, c, c, c, c, d, d, c, c, d, d] 7360 5501080
           (N
            (N
             (N
              L
              [c, c, c, c, c, c, c, c, d, c, d, d] 7424 78624
              L)
             [c, c, c, c, d, c, c, c, d, c, d, d] 7440 25865840
             L)
            [c, c, c, c, c, d, c, c, d, c, d, d] 7456 19628336
            (N
             L
             [c, c, c, c, c, c, d, c, d, c, d, d] 7488 9529520
             L))))))
       [c, c, c, c, c, c, c, d, d, c, d, d] 7552 2475200
       (N
        (N
         (N
          (N
           (N
            (N
             (N
              L
              [c, c, c, c, c, c, c, c, c, d, d, d] 7680 16408
              L)
             [c, c, c, c, c, d, c, c, c, d, d, d] 7712 9354488
             L)
            [c, c, c, c, c, c, d, c, c, d, d, d] 7744 6157008
            (N
             (N
              L
              [c, c, c, c, c, c, c, d, c, d, d, d] 7808 2644928
              L)
             [c, c, c, c, c, c, c, c, d, d, d, d] 7936 614328
             L))
           [c, c, c, c, c, c, c, c, c, c, c, c, c] 8192 1
           (N
            (N
             (N
              L
              [d, c, c, c, c, c, c, c, c, c, c, c, c] 8193 13
              L)
             [c, d, c, c, c, c, c, c, c, c, c, c, c] 8194 90
             L)
            [d, d, c, c, c, c, c, c, c, c, c, c, c] 8195 532
            (N
             L
             [c, c, d, c, c, c, c, c, c, c, c, c, c] 8196 363
             L)))
          [d, c, d, c, c, c, c, c, c, c, c, c, c] 8197 3080
          (N
           (N
            (N
             (N
              L
              [c, d, d, c, c, c, c, c, c, c, c, c, c] 8198 3432
              L)
             [c, c, c, d, c, c, c, c, c, c, c, c, c] 8200 1000
             L)
            [d, c, c, d, c, c, c, c, c, c, c, c, c] 8201 9996
            (N
             (N
              L
              [c, d, c, d, c, c, c, c, c, c, c, c, c] 8202 18200
              L)
             [c, c, d, d, c, c, c, c, c, c, c, c, c] 8204 12196
             L))
           [c, c, c, c, d, c, c, c, c, c, c, c, c] 8208 2001
           (N
            (N
             (N
              L
              [d, c, c, c, d, c, c, c, c, c, c, c, c] 8209 22008
              L)
             [c, d, c, c, d, c, c, c, c, c, c, c, c] 8210 53664
             L)
            [c, c, d, c, d, c, c, c, c, c, c, c, c] 8212 58968
            (N
             L
             [c, c, c, d, d, c, c, c, c, c, c, c, c] 8216 29304
             L))))
         [c, c, c, c, c, d, c, c, c, c, c, c, c] 8224 3002
         (N
          (N
           (N
            (N
             (N
              L
              [c, d, c, c, c, d, c, c, c, c, c, c, c] 8226 106288
              L)
             [c, c, d, c, c, d, c, c, c, c, c, c, c] 8228 157484
             L)
            [c, c, c, d, c, d, c, c, c, c, c, c, c] 8232 128128
            (N
             (N
              L
              [c, c, c, c, d, d, c, c, c, c, c, c, c] 8240 51196
              L)
             [c, c, c, c, c, c, d, c, c, c, c, c, c] 8256 3431
             L))
           [c, c, d, c, c, c, d, c, c, c, c, c, c] 8260 279188
           (N
            (N
             (N
              L
              [c, c, c, d, c, c, d, c, c, c, c, c, c] 8264 306724
              L)
             [c, c, c, c, d, c, d, c, c, c, c, c, c] 8272 200200
             L)
            [c, c, c, c, c, d, d, c, c, c, c, c, c] 8288 67212
            (N
             L
             [c, c, c, c, c, c, c, d, c, c, c, c, c] 8320 3002
             L)))
          [c, c, c, d, c, c, c, d, c, c, c, c, c] 8328 479908
          (N
           (N
            (N
             (N
              L
              [c, c, c, c, d, c, c, d, c, c, c, c, c] 8336 422996
              L)
             [c, c, c, c, c, d, c, d, c, c, c, c, c] 8352 231660
             L)
            [c, c, c, c, c, c, d, d, c, c, c, c, c] 8384 67212
            (N
             L
             [c, c, c, c, c, c, c, c, d, c, c, c, c] 8448 2001
             L))
           [d, c, c, c, c, c, c, c, d, c, c, c, c] 8449 26012
           (N
            (N
             (N
              L
              [c, d, c, c, c, c, c, c, d, c, c, c, c] 8450 122304
              L)
             [d, d, c, c, c, c, c, c, d, c, c, c, c] 8451 789880
             L)
            [c, c, d, c, c, c, c, c, d, c, c, c, c] 8452 314652
            (N
             L
             [d, c, d, c, c, c, c, c, d, c, c, c, c] 8453 2890680
             L)))))
        [c, d, d, c, c, c, c, c, d, c, c, c, c] 8454 3322956
        (N
         (N
          (N
           (N
            (N
             (N
              L
              [c, c, c, d, c, c, c, c, d, c, c, c, c] 8456 518364
              L)
             [d, c, c, d, c, c, c, c, d, c, c, c, c] 8457 5582724
             L)
            [c, d, c, d, c, c, c, c, d, c, c, c, c] 8458 10498180
            (N
             (N
              L
              [c, c, d, d, c, c, c, c, d, c, c, c, c] 8460 7268716
              L)
             [c, c, c, c, d, c, c, c, d, c, c, c, c] 8464 572000
             L))
           [c, d, c, c, d, c, c, c, d, c, c, c, c] 8466 17017000
           (N
            (N
             (N
              L
              [c, c, d, c, d, c, c, c, d, c, c, c, c] 8468 19399380
              L)
             [c, c, c, d, d, c, c, c, d, c, c, c, c] 8472 9967100
             L)
            [c, c, c, c, c, d, c, c, d, c, c, c, c] 8480 422996
            (N
             L
             [c, c, d, c, c, d, c, c, d, c, c, c, c] 8484 25500332
             L)))
          [c, c, c, d, c, d, c, c, d, c, c, c, c] 8488 21608496
          (N
           (N
            (N
             (N
              L
              [c, c, c, c, d, d, c, c, d, c, c, c, c] 8496 8925536
              L)
             [c, c, c, c, c, c, d, c, d, c, c, c, c] 8512 200200
             L)
            [c, c, c, d, c, c, d, c, d, c, c, c, c] 8520 21392800
            (N
             L
             [c, c, c, c, d, c, d, c, d, c, c, c, c] 8528 14586000
             L))
           [c, c, c, c, c, d, d, c, d, c, c, c, c] 8544 5056480
           (N
            (N
             (N
              L
              [c, c, c, c, c, c, c, d, d, c, c, c, c] 8576 51196
              L)
             [c, c, c, c, d, c, c, d, d, c, c, c, c] 8592 8925536
             L)
            [c, c, c, c, c, d, c, d, d, c, c, c, c] 8608 5105100
            (N
             L
             [c, c, c, c, c, c, d, d, d, c, c, c, c] 8640 1524688
             L))))
         [c, c, c, c, c, c, c, c, c, d, c, c, c] 8704 1000
         (N
          (N
           (N
            (N
             (N
              L
              [d, c, c, c, c, c, c, c, c, d, c, c, c] 8705 13272
              L)
             [c, d, c, c, c, c, c, c, c, d, c, c, c] 8706 69680
             L)
            [d, d, c, c, c, c, c, c, c, d, c, c, c] 8707 446420
            (N
             (N
              L
              [c, c, d, c, c, c, c, c, c, d, c, c, c] 8708 204232
              L)
             [d, c, d, c, c, c, c, c, c, d, c, c, c] 8709 1865920
             L))
           [c, d, d, c, c, c, c, c, c, d, c, c, c] 8710 2125816
           (N
            (N
             (N
              L
              [c, c, c, d, c, c, c, c, c, d, c, c, c] 8712 391820
              L)
             [d, c, c, d, c, c, c, c, c, d, c, c, c] 8713 4202536
             L)
            [c, d, c, d, c, c, c, c, c, d, c, c, c] 8714 7827820
            (N
             L
             [c, c, d, d, c, c, c, c, c, d, c, c, c] 8716 5369416
             L)))
          [c, c, c, c, d, c, c, c, c, d, c, c, c] 8720 518364
          (N
           (N
            (N
             (N
              L
              [d, c, c, c, d, c, c, c, c, d, c, c, c] 8721 6104700
              L)
             [c, d, c, c, d, c, c, c, c, d, c, c, c] 8722 15225812
             L)
            [c, c, d, c, d, c, c, c, c, d, c, c, c] 8724 17171700
            (N
             L
             [c, c, c, d, d, c, c, c, c, d, c, c, c] 8728 8740312
             L))
           [c, c, c, c, c, d, c, c, c, d, c, c, c] 8736 479908
           (N
            (N
             (N
              L
              [c, d, c, c, c, d, c, c, c, d, c, c, c] 8738 18582564
              L)
             [c, c, d, c, c, d, c, c, c, d, c, c, c] 8740 28279160
             L)
            [c, c, c, d, c, d, c, c, c, d, c, c, c] 8744 23687664
            (N
             L
             [c, c, c, c, d, d, c, c, c, d, c, c, c] 8752 9696596
             L))))))))))
   [c, c, c, c, c, c, d, c, c, d, c, c, c] 8768 306724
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
              [c, c, d, c, c, c, d, c, c, d, c, c, c] 8772 28013960
              L)
             [c, c, c, d, c, c, d, c, c, d, c, c, c] 8776 31737572
             L)
            [c, c, c, c, d, c, d, c, c, d, c, c, c] 8784 21392800
            (N
             (N
              L
              [c, c, c, c, c, d, d, c, c, d, c, c, c] 8800 7356852
              L)
             [c, c, c, c, c, c, c, d, c, d, c, c, c] 8832 128128
             L))
           [c, c, c, d, c, c, c, d, c, d, c, c, c] 8840 23687664
           (N
            (N
             (N
              L
              [c, c, c, c, d, c, c, d, c, d, c, c, c] 8848 21608496
              L)
             [c, c, c, c, c, d, c, d, c, d, c, c, c] 8864 12252240
             L)
            [c, c, c, c, c, c, d, d, c, d, c, c, c] 8896 3638544
            (N
             L
             [c, c, c, c, c, c, c, c, d, d, c, c, c] 8960 29304
             L)))
          [d, c, c, c, c, c, c, c, d, d, c, c, c] 8961 406436
          (N
           (N
            (N
             (N
              L
              [c, d, c, c, c, c, c, c, d, d, c, c, c] 8962 1952552
              L)
             [d, d, c, c, c, c, c, c, d, d, c, c, c] 8963 13331136
             L)
            [c, c, d, c, c, c, c, c, d, d, c, c, c] 8964 5152836
            (N
             (N
              L
              [d, c, d, c, c, c, c, c, d, d, c, c, c] 8965 50069760
              L)
             [c, d, d, c, c, c, c, c, d, d, c, c, c] 8966 57458232
             L))
           [c, c, c, d, c, c, c, c, d, d, c, c, c] 8968 8740312
           (N
            (N
             (N
              L
              [d, c, c, d, c, c, c, c, d, d, c, c, c] 8969 99593760
              L)
             [c, d, c, d, c, c, c, c, d, d, c, c, c] 8970 186953760
             L)
            [c, c, d, d, c, c, c, c, d, d, c, c, c] 8972 129221904
            (N
             L
             [c, c, c, c, d, c, c, c, d, d, c, c, c] 8976 9967100
             L))))
         [c, d, c, c, d, c, c, c, d, d, c, c, c] 8978 313307280
         (N
          (N
           (N
            (N
             (N
              L
              [c, c, d, c, d, c, c, c, d, d, c, c, c] 8980 356540184
              L)
             [c, c, c, d, d, c, c, c, d, d, c, c, c] 8984 182908440
             L)
            [c, c, c, c, c, d, c, c, d, d, c, c, c] 8992 7638848
            (N
             (N
              L
              [c, c, d, c, c, d, c, c, d, d, c, c, c] 8996 486303096
              L)
             [c, c, c, d, c, d, c, c, d, d, c, c, c] 9000 411526752
             L))
           [c, c, c, c, d, d, c, c, d, d, c, c, c] 9008 169809744
           (N
            (N
             (N
              L
              [c, c, c, c, c, c, d, c, d, d, c, c, c] 9024 3743740
              L)
             [c, c, c, d, c, c, d, c, d, d, c, c, c] 9032 423577440
             L)
            [c, c, c, c, d, c, d, c, d, d, c, c, c] 9040 288802800
            (N
             L
             [c, c, c, c, c, d, d, c, d, d, c, c, c] 9056 100118304
             L)))
          [c, c, c, c, c, c, c, d, d, d, c, c, c] 9088 977908
          (N
           (N
            (N
             (N
              L
              [c, c, c, c, d, c, c, d, d, d, c, c, c] 9104 182937144
              L)
             [c, c, c, c, c, d, c, d, d, d, c, c, c] 9120 105019200
             L)
            [c, c, c, c, c, c, d, d, d, d, c, c, c] 9152 31433688
            (N
             L
             [c, c, c, c, c, c, c, c, c, c, d, c, c] 9216 363
             L))
           [d, c, c, c, c, c, c, c, c, c, d, c, c] 9217 4900
           (N
            (N
             (N
              L
              [c, d, c, c, c, c, c, c, c, c, d, c, c] 9218 28392
              L)
             [d, d, c, c, c, c, c, c, c, c, d, c, c] 9219 180600
             L)
            [c, c, d, c, c, c, c, c, c, c, d, c, c] 9220 93340
            (N
             L
             [d, c, d, c, c, c, c, c, c, c, d, c, c] 9221 848640
             L)))))
        [c, d, d, c, c, c, c, c, c, c, d, c, c] 9222 959140
        (N
         (N
          (N
           (N
            (N
             (N
              L
              [c, c, c, d, c, c, c, c, c, c, d, c, c] 9224 204232
              L)
             [d, c, c, d, c, c, c, c, c, c, d, c, c] 9225 2182656
             L)
            [c, d, c, d, c, c, c, c, c, c, d, c, c] 9226 4031720
            (N
             (N
              L
              [c, c, d, d, c, c, c, c, c, c, d, c, c] 9228 2742432
              L)
             [c, c, c, c, d, c, c, c, c, c, d, c, c] 9232 314652
             L))
           [d, c, c, c, d, c, c, c, c, c, d, c, c] 9233 3695120
           (N
            (N
             (N
              L
              [c, d, c, c, d, c, c, c, c, c, d, c, c] 9234 9139676
              L)
             [c, c, d, c, d, c, c, c, c, c, d, c, c] 9236 10210200
             L)
            [c, c, c, d, d, c, c, c, c, c, d, c, c] 9240 5152836
            (N
             L
             [c, c, c, c, c, d, c, c, c, c, d, c, c] 9248 349104
             L)))
          [c, d, c, c, c, d, c, c, c, c, d, c, c] 9250 13375600
          (N
           (N
            (N
             (N
              L
              [c, c, d, c, c, d, c, c, c, c, d, c, c] 9252 20157232
              L)
             [c, c, c, d, c, d, c, c, c, c, d, c, c] 9256 16707600
             L)
            [c, c, c, c, d, d, c, c, c, c, d, c, c] 9264 6781632
            (N
             (N
              L
              [c, c, c, c, c, c, d, c, c, c, d, c, c] 9280 279188
              L)
             [c, c, d, c, c, c, d, c, c, c, d, c, c] 9284 25000404
             L))
           [c, c, c, d, c, c, d, c, c, c, d, c, c] 9288 28013960
           (N
            (N
             (N
              L
              [c, c, c, c, d, c, d, c, c, c, d, c, c] 9296 18670080
              L)
             [c, c, c, c, c, d, d, c, c, c, d, c, c] 9312 6368336
             L)
            [c, c, c, c, c, c, c, d, c, c, d, c, c] 9344 157484
            (N
             L
             [c, c, c, d, c, c, c, d, c, c, d, c, c] 9352 28279160
             L))))
         [c, c, c, c, d, c, c, d, c, c, d, c, c] 9360 25500332
         (N
          (N
           (N
            (N
             (N
              L
              [c, c, c, c, c, d, c, d, c, c, d, c, c] 9376 14294280
              L)
             [c, c, c, c, c, c, d, d, c, c, d, c, c] 9408 4213612
             L)
            [c, c, c, c, c, c, c, c, d, c, d, c, c] 9472 58968
            (N
             (N
              L
              [c, c, c, c, d, c, c, c, d, c, d, c, c] 9488 19399380
              L)
             [c, c, c, c, c, d, c, c, d, c, d, c, c] 9504 14721252
             L))
           [c, c, c, c, c, c, d, c, d, c, d, c, c] 9536 7147140
           (N
            (N
             (N
              L
              [c, c, c, c, c, c, c, d, d, c, d, c, c] 9600 1856400
              L)
             [c, c, c, c, c, c, c, c, c, d, d, c, c] 9728 12196
             L)
            [d, c, c, c, c, c, c, c, c, d, d, c, c] 9729 172440
            (N
             L
             [c, d, c, c, c, c, c, c, c, d, d, c, c] 9730 919156
             L)))
          [d, d, c, c, c, c, c, c, c, d, d, c, c] 9731 6228256
          (N
           (N
            (N
             (N
              L
              [c, c, d, c, c, c, c, c, c, d, d, c, c] 9732 2742432
              L)
             [d, c, d, c, c, c, c, c, c, d, d, c, c] 9733 26509392
             L)
            [c, d, d, c, c, c, c, c, c, d, d, c, c] 9734 30164400
            (N
             L
             [c, c, c, d, c, c, c, c, c, d, d, c, c] 9736 5369416
             L))
           [d, c, c, d, c, c, c, c, c, d, d, c, c] 9737 60944728
           (N
            (N
             (N
              L
              [c, d, c, d, c, c, c, c, c, d, d, c, c] 9738 113373000
              L)
             [c, c, d, d, c, c, c, c, c, d, d, c, c] 9740 77668240
             L)
            [c, c, c, c, d, c, c, c, c, d, d, c, c] 9744 7268716
            (N
             L
             [d, c, c, c, d, c, c, c, c, d, d, c, c] 9745 90600888
             L))))))
       [c, d, c, c, d, c, c, c, c, d, d, c, c] 9746 225694728
       (N
        (N
         (N
          (N
           (N
            (N
             (N
              L
              [c, c, d, c, d, c, c, c, c, d, d, c, c] 9748 254186856
              L)
             [c, c, c, d, d, c, c, c, c, d, d, c, c] 9752 129221904
             L)
            [c, c, c, c, c, d, c, c, c, d, d, c, c] 9760 6904040
            (N
             (N
              L
              [c, d, c, c, c, d, c, c, c, d, d, c, c] 9762 282676680
              L)
             [c, c, d, c, c, d, c, c, c, d, d, c, c] 9764 429641680
             L))
           [c, c, c, d, c, d, c, c, c, d, d, c, c] 9768 359399040
           (N
            (N
             (N
              L
              [c, c, c, c, d, d, c, c, c, d, d, c, c] 9776 146965000
              L)
             [c, c, c, c, c, c, d, c, c, d, d, c, c] 9792 4535388
             L)
            [c, c, d, c, c, c, d, c, c, d, d, c, c] 9796 437827248
            (N
             L
             [c, c, c, d, c, c, d, c, c, d, d, c, c] 9800 495532056
             L)))
          [c, c, c, c, d, c, d, c, c, d, d, c, c] 9808 333674640
          (N
           (N
            (N
             (N
              L
              [c, c, c, c, c, d, d, c, c, d, d, c, c] 9824 114667320
              L)
             [c, c, c, c, c, c, c, d, c, d, d, c, c] 9856 1944800
             L)
            [c, c, c, d, c, c, c, d, c, d, d, c, c] 9864 380694600
            (N
             (N
              L
              [c, c, c, c, d, c, c, d, c, d, d, c, c] 9872 347279400
              L)
             [c, c, c, c, c, d, c, d, c, d, d, c, c] 9888 196911000
             L))
           [c, c, c, c, c, c, d, d, c, d, d, c, c] 9920 58476600
           (N
            (N
             (N
              L
              [c, c, c, c, c, c, c, c, d, d, d, c, c] 9984 451308
              L)
             [c, c, c, c, d, c, c, c, d, d, d, c, c] 10000 163990840
             L)
            [c, c, c, c, c, d, c, c, d, d, d, c, c] 10016 126044400
            (N
             L
             [c, c, c, c, c, c, d, c, d, d, d, c, c] 10048 61941880
             L))))
         [c, c, c, c, c, c, c, d, d, d, d, c, c] 10112 16203864
         (N
          (N
           (N
            (N
             (N
              L
              [c, c, c, c, c, c, c, c, c, c, c, d, c] 10240 90
              L)
             [d, c, c, c, c, c, c, c, c, c, c, d, c] 10241 1232
             L)
            [c, d, c, c, c, c, c, c, c, c, c, d, c] 10242 7800
            (N
             (N
              L
              [d, d, c, c, c, c, c, c, c, c, c, d, c] 10243 49300
              L)
             [c, c, d, c, c, c, c, c, c, c, c, d, c] 10244 28392
             L))
           [d, c, d, c, c, c, c, c, c, c, c, d, c] 10245 257040
           (N
            (N
             (N
              L
              [c, d, d, c, c, c, c, c, c, c, c, d, c] 10246 288456
              L)
             [c, c, c, d, c, c, c, c, c, c, c, d, c] 10248 69680
             L)
            [d, c, c, d, c, c, c, c, c, c, c, d, c] 10249 742356
            (N
             L
             [c, d, c, d, c, c, c, c, c, c, c, d, c] 10250 1361360
             L)))
          [c, c, d, d, c, c, c, c, c, c, c, d, c] 10252 919156
          (N
           (N
            (N
             (N
              L
              [c, c, c, c, d, c, c, c, c, c, c, d, c] 10256 122304
              L)
             [d, c, c, c, d, c, c, c, c, c, c, d, c] 10257 1432760
             L)
            [c, d, c, c, d, c, c, c, c, c, c, d, c] 10258 3518592
            (N
             L
             [c, c, d, c, d, c, c, c, c, c, c, d, c] 10260 3898440
             L))
           [c, c, c, d, d, c, c, c, c, c, c, d, c] 10264 1952552
           (N
            (N
             (N
              L
              [c, c, c, c, c, d, c, c, c, c, c, d, c] 10272 157768
              L)
             [c, d, c, c, c, d, c, c, c, c, c, d, c] 10274 5989984
             L)
            [c, c, d, c, c, d, c, c, c, c, c, d, c] 10276 8951180
            (N
             L
             [c, c, c, d, c, d, c, c, c, c, c, d, c] 10280 7351344
             L)))))
        [c, c, c, c, d, d, c, c, c, c, c, d, c] 10288 2961196
        (N
         (N
          (N
           (N
            (N
             (N
              L
              [c, c, c, c, c, c, d, c, c, c, c, d, c] 10304 150904
              L)
             [c, c, d, c, c, c, d, c, c, c, c, d, c] 10308 13282100
             L)
            [c, c, c, d, c, c, d, c, c, c, c, d, c] 10312 14739612
            (N
             (N
              L
              [c, c, c, c, d, c, d, c, c, c, c, d, c] 10320 9724000
              L)
             [c, c, c, c, c, d, d, c, c, c, c, d, c] 10336 3291812
             L))
           [c, c, c, c, c, c, c, d, c, c, c, d, c] 10368 106288
           (N
            (N
             (N
              L
              [c, c, c, d, c, c, c, d, c, c, c, d, c] 10376 18582564
              L)
             [c, c, c, c, d, c, c, d, c, c, c, d, c] 10384 16574796
             L)
            [c, c, c, c, c, d, c, d, c, c, c, d, c] 10400 9189180
            (N
             L
             [c, c, c, c, c, c, d, d, c, c, c, d, c] 10432 2688924
             L)))
          [c, c, c, c, c, c, c, c, d, c, c, d, c] 10496 53664
          (N
           (N
            (N
             (N
              L
              [c, c, c, c, d, c, c, c, d, c, c, d, c] 10512 17017000
              L)
             [c, c, c, c, c, d, c, c, d, c, c, d, c] 10528 12762988
             L)
            [c, c, c, c, c, c, d, c, d, c, c, d, c] 10560 6126120
            (N
             L
             [c, c, c, c, c, c, c, d, d, c, c, d, c] 10624 1580388
             L))
           [c, c, c, c, c, c, c, c, c, d, c, d, c] 10752 18200
           (N
            (N
             (N
              L
              [c, c, c, c, c, d, c, c, c, d, c, d, c] 10784 9869860
              L)
             [c, c, c, c, c, c, d, c, c, d, c, d, c] 10816 6414100
             L)
            [c, c, c, c, c, c, c, d, c, d, c, d, c] 10880 2722720
            (N
             L
             [c, c, c, c, c, c, c, c, d, d, c, d, c] 11008 628320
             L))))
         [c, c, c, c, c, c, c, c, c, c, d, d, c] 11264 3432
         (N
          (N
           (N
            (N
             (N
              L
              [d, c, c, c, c, c, c, c, c, c, d, d, c] 11265 49300
              L)
             [c, d, c, c, c, c, c, c, c, c, d, d, c] 11266 288456
             L)
            [d, d, c, c, c, c, c, c, c, c, d, d, c] 11267 1941408
            (N
             (N
              L
              [c, c, d, c, c, c, c, c, c, c, d, d, c] 11268 959140
              L)
             [d, c, d, c, c, c, c, c, c, c, d, d, c] 11269 9228960
             L))
           [c, d, d, c, c, c, c, c, c, c, d, d, c] 11270 10422360
           (N
            (N
             (N
              L
              [c, c, c, d, c, c, c, c, c, c, d, d, c] 11272 2125816
              L)
             [d, c, c, d, c, c, c, c, c, c, d, d, c] 11273 24046848
             L)
            [c, d, c, d, c, c, c, c, c, c, d, d, c] 11274 44382240
            (N
             L
             [c, c, d, d, c, c, c, c, c, c, d, d, c] 11276 30164400
             L)))
          [c, c, c, c, d, c, c, c, c, c, d, d, c] 11280 3322956
          (N
           (N
            (N
             (N
              L
              [d, c, c, c, d, c, c, c, c, c, d, d, c] 11281 41307552
              L)
             [c, d, c, c, d, c, c, c, c, c, d, d, c] 11282 102091392
             L)
            [c, c, d, c, d, c, c, c, c, c, d, d, c] 11284 113945832
            (N
             L
             [c, c, c, d, d, c, c, c, c, c, d, d, c] 11288 57458232
             L))
           [c, c, c, c, c, d, c, c, c, c, d, d, c] 11296 3747072
           (N
            (N
             (N
              L
              [c, d, c, c, c, d, c, c, c, c, d, d, c] 11298 151867800
              L)
             [c, c, d, c, c, d, c, c, c, c, d, d, c] 11300 228666600
             L)
            [c, c, c, d, c, d, c, c, c, c, d, d, c] 11304 189352800
            (N
             L
             [c, c, c, c, d, d, c, c, c, c, d, d, c] 11312 76798800
             L)))))))
      [c, c, c, c, c, c, d, c, c, c, d, d, c] 11328 3050684
      (N
       (N
        (N
         (N
          (N
           (N
            (N
             (N
              L
              [c, c, d, c, c, c, d, c, c, c, d, d, c] 11332 288802800
              L)
             [c, c, c, d, c, c, d, c, c, c, d, d, c] 11336 323331840
             L)
            [c, c, c, c, d, c, d, c, c, c, d, d, c] 11344 215289360
            (N
             (N
              L
              [c, c, c, c, c, d, d, c, c, c, d, d, c] 11360 73386144
              L)
             [c, c, c, c, c, c, c, d, c, c, d, d, c] 11392 1753652
             L))
           [c, c, c, d, c, c, c, d, c, c, d, d, c] 11400 332879040
           (N
            (N
             (N
              L
              [c, c, c, c, d, c, c, d, c, c, d, d, c] 11408 299964600
              L)
             [c, c, c, c, c, d, c, d, c, c, d, d, c] 11424 168030720
             L)
            [c, c, c, c, c, c, d, d, c, c, d, d, c] 11456 49509720
            (N
             L
             [c, c, c, c, c, c, c, c, d, c, d, d, c] 11520 668304
             L)))
          [c, c, c, c, d, c, c, c, d, c, d, d, c] 11536 232792560
          (N
           (N
            (N
             (N
              L
              [c, c, c, c, c, d, c, c, d, c, d, d, c] 11552 176655024
              L)
             [c, c, c, c, c, c, d, c, d, c, d, d, c] 11584 85765680
             L)
            [c, c, c, c, c, c, c, d, d, c, d, d, c] 11648 22276800
            (N
             (N
              L
              [c, c, c, c, c, c, c, c, c, d, d, d, c] 11776 139468
              L)
             [c, c, c, c, c, d, c, c, c, d, d, d, c] 11808 84190392
             L))
           [c, c, c, c, c, c, d, c, c, d, d, d, c] 11840 55413072
           (N
            (N
             (N
              L
              [c, c, c, c, c, c, c, d, c, d, d, d, c] 11904 23804352
              L)
             [c, c, c, c, c, c, c, c, d, d, d, d, c] 12032 5528952
             L)
            [c, c, c, c, c, c, c, c, c, c, c, c, d] 12288 13
            (N
             L
             [d, c, c, c, c, c, c, c, c, c, c, c, d] 12289 180
             L))))
         [c, d, c, c, c, c, c, c, c, c, c, c, d] 12290 1232
         (N
          (N
           (N
            (N
             (N
              L
              [c, c, d, c, c, c, c, c, c, c, c, c, d] 12292 4900
              L)
             [d, c, d, c, c, c, c, c, c, c, c, c, d] 12293 44200
             L)
            [c, d, d, c, c, c, c, c, c, c, c, c, d] 12294 49300
            (N
             (N
              L
              [c, c, c, d, c, c, c, c, c, c, c, c, d] 12296 13272
              L)
             [d, c, c, d, c, c, c, c, c, c, c, c, d] 12297 141024
             L))
           [c, d, c, d, c, c, c, c, c, c, c, c, d] 12298 257040
           (N
            (N
             (N
              L
              [c, c, d, d, c, c, c, c, c, c, c, c, d] 12300 172440
              L)
             [c, c, c, c, d, c, c, c, c, c, c, c, d] 12304 26012
             L)
            [d, c, c, c, d, c, c, c, c, c, c, c, d] 12305 304096
            (N
             L
             [c, d, c, c, d, c, c, c, c, c, c, c, d] 12306 742356
             L)))
          [c, c, d, c, d, c, c, c, c, c, c, c, d] 12308 816816
          (N
           (N
            (N
             (N
              L
              [c, c, c, d, d, c, c, c, c, c, c, c, d] 12312 406436
              L)
             [c, c, c, c, c, d, c, c, c, c, c, c, d] 12320 38024
             L)
            [c, d, c, c, c, d, c, c, c, c, c, c, d] 12322 1432760
            (N
             L
             [c, c, d, c, c, d, c, c, c, c, c, c, d] 12324 2126080
             L))
           [c, c, c, d, c, d, c, c, c, c, c, c, d] 12328 1732640
           (N
            (N
             (N
              L
              [c, c, c, c, d, d, c, c, c, c, c, c, d] 12336 693320
              L)
             [c, c, c, c, c, c, d, c, c, c, c, c, d] 12352 42028
             L)
            [c, c, d, c, c, c, d, c, c, c, c, c, d] 12356 3646500
            (N
             L
             [c, c, c, d, c, c, d, c, c, c, c, c, d] 12360 4014040
             L)))))
        [c, c, c, c, d, c, d, c, c, c, c, c, d] 12368 2625480
        (N
         (N
          (N
           (N
            (N
             (N
              L
              [c, c, c, c, c, d, d, c, c, c, c, c, d] 12384 882912
              L)
             [c, c, c, c, c, c, c, d, c, c, c, c, d] 12416 35164
             L)
            [c, c, c, d, c, c, c, d, c, c, c, c, d] 12424 6011200
            (N
             (N
              L
              [c, c, c, c, d, c, c, d, c, c, c, c, d] 12432 5312220
              L)
             [c, c, c, c, c, d, c, d, c, c, c, c, d] 12448 2917200
             L))
           [c, c, c, c, c, c, d, d, c, c, c, c, d] 12480 848020
           (N
            (N
             (N
              L
              [c, c, c, c, c, c, c, c, d, c, c, c, d] 12544 22008
              L)
             [c, c, c, c, d, c, c, c, d, c, c, c, d] 12560 6758180
             L)
            [c, c, c, c, c, d, c, c, d, c, c, c, d] 12576 5015612
            (N
             L
             [c, c, c, c, c, c, d, c, d, c, c, c, d] 12608 2382380
             L)))
          [c, c, c, c, c, c, c, d, d, c, c, c, d] 12672 610640
          (N
           (N
            (N
             (N
              L
              [c, c, c, c, c, c, c, c, c, d, c, c, d] 12800 9996
              L)
             [c, c, c, c, c, d, c, c, c, d, c, c, d] 12832 5192616
             L)
            [c, c, c, c, c, c, d, c, c, d, c, c, d] 12864 3335596
            (N
             (N
              L
              [c, c, c, c, c, c, c, d, c, d, c, c, d] 12928 1400256
              L)
             [c, c, c, c, c, c, c, c, d, d, c, c, d] 13056 321156
             L))
           [c, c, c, c, c, c, c, c, c, c, d, c, d] 13312 3080
           (N
            (N
             (N
              L
              [c, c, c, c, c, c, d, c, c, c, d, c, d] 13376 2598960
              L)
             [c, c, c, c, c, c, c, d, c, c, d, c, d] 13440 1476960
             L)
            [c, c, c, c, c, c, c, c, d, c, d, c, d] 13568 556920
            (N
             L
             [c, c, c, c, c, c, c, c, c, d, d, c, d] 13824 115600
             L))))
         [c, c, c, c, c, c, c, c, c, c, c, d, d] 14336 532
         (N
          (N
           (N
            (N
             (N
              L
              [d, c, c, c, c, c, c, c, c, c, c, d, d] 14337 7744
              L)
             [c, d, c, c, c, c, c, c, c, c, c, d, d] 14338 49300
             L)
            [c, c, d, c, c, c, c, c, c, c, c, d, d] 14340 180600
            (N
             (N
              L
              [d, c, d, c, c, c, c, c, c, c, c, d, d] 14341 1730736
              L)
             [c, d, d, c, c, c, c, c, c, c, c, d, d] 14342 1941408
             L))
           [c, c, c, d, c, c, c, c, c, c, c, d, d] 14344 446420
           (N
            (N
             (N
              L
              [d, c, c, d, c, c, c, c, c, c, c, d, d] 14345 5034856
              L)
             [c, d, c, d, c, c, c, c, c, c, c, d, d] 14346 9228960
             L)
            [c, c, d, d, c, c, c, c, c, c, c, d, d] 14348 6228256
            (N
             L
             [c, c, c, c, d, c, c, c, c, c, c, d, d] 14352 789880
             L)))
          [d, c, c, c, d, c, c, c, c, c, c, d, d] 14353 9796080
          (N
           (N
            (N
             (N
              L
              [c, d, c, c, d, c, c, c, c, c, c, d, d] 14354 24046848
              L)
             [c, c, d, c, d, c, c, c, c, c, c, d, d] 14356 26629344
             L)
            [c, c, c, d, d, c, c, c, c, c, c, d, d] 14360 13331136
            (N
             L
             [c, c, c, c, c, d, c, c, c, c, c, d, d] 14368 1028092
             L))
           [c, d, c, c, c, d, c, c, c, c, c, d, d] 14370 41307552
           (N
            (N
             (N
              L
              [c, c, d, c, c, d, c, c, c, c, c, d, d] 14372 61697488
              L)
             [c, c, c, d, c, d, c, c, c, c, c, d, d] 14376 50642592
             L)
            [c, c, c, c, d, d, c, c, c, c, c, d, d] 14384 20389936
            (N
             L
             [c, c, c, c, c, c, d, c, c, c, c, d, d] 14400 993200
             L))))))
       [c, c, d, c, c, c, d, c, c, c, c, d, d] 14404 92473200
       (N
        (N
         (N
          (N
           (N
            (N
             (N
              L
              [c, c, c, d, c, c, d, c, c, c, c, d, d] 14408 102565632
              L)
             [c, c, c, c, d, c, d, c, c, c, c, d, d] 14416 67626000
             L)
            [c, c, c, c, c, d, d, c, c, c, c, d, d] 14432 22883232
            (N
             (N
              L
              [c, c, c, c, c, c, c, d, c, c, c, d, d] 14464 707200
              L)
             [c, c, c, d, c, c, c, d, c, c, c, d, d] 14472 130748904
             L))
           [c, c, c, c, d, c, c, d, c, c, c, d, d] 14480 116560296
           (N
            (N
             (N
              L
              [c, c, c, c, c, d, c, d, c, c, c, d, d] 14496 64586808
              L)
             [c, c, c, c, c, c, d, d, c, c, c, d, d] 14528 18892440
             L)
            [c, c, c, c, c, c, c, c, d, c, c, d, d] 14592 361140
            (N
             L
             [c, c, c, c, d, c, c, c, d, c, c, d, d] 14608 121108000
             L)))
          [c, c, c, c, c, d, c, c, d, c, c, d, d] 14624 90795648
          (N
           (N
            (N
             (N
              L
              [c, c, c, c, c, c, d, c, d, c, c, d, d] 14656 43563520
              L)
             [c, c, c, c, c, c, c, d, d, c, c, d, d] 14720 11235648
             L)
            [c, c, c, c, c, c, c, c, c, d, c, d, d] 14848 123760
            (N
             (N
              L
              [c, c, c, c, c, d, c, c, c, d, c, d, d] 14880 71062992
              L)
             [c, c, c, c, c, c, d, c, c, d, c, d, d] 14912 46181520
             L))
           [c, c, c, c, c, c, c, d, c, d, c, d, d] 14976 19603584
           (N
            (N
             (N
              L
              [c, c, c, c, c, c, c, c, d, d, c, d, d] 15104 4523904
              L)
             [c, c, c, c, c, c, c, c, c, c, d, d, d] 15360 23452
             L)
            [c, c, c, c, c, c, d, c, c, c, d, d, d] 15424 22177792
            (N
             L
             [c, c, c, c, c, c, c, d, c, c, d, d, d] 15488 12763200
             L))))
         [c, c, c, c, c, c, c, c, d, c, d, d, d] 15616 4869072
         (N
          (N
           (N
            (N
             (N
              L
              [c, c, c, c, c, c, c, c, c, d, d, d, d] 15872 1016608
              L)
             [c, c, c, c, c, c, c, c, c, c, c, c, c, c] 16384 1
             L)
            [d, c, c, c, c, c, c, c, c, c, c, c, c, c] 16385 14
            (N
             (N
              L
              [c, d, c, c, c, c, c, c, c, c, c, c, c, c] 16386 104
              L)
             [d, d, c, c, c, c, c, c, c, c, c, c, c, c] 16387 650
             L))
           [c, c, d, c, c, c, c, c, c, c, c, c, c, c] 16388 454
           (N
            (N
             (N
              L
              [d, c, d, c, c, c, c, c, c, c, c, c, c, c] 16389 4080
              L)
             [c, d, d, c, c, c, c, c, c, c, c, c, c, c] 16390 4522
             L)
            [c, c, c, d, c, c, c, c, c, c, c, c, c, c] 16392 1364
            (N
             L
             [d, c, c, d, c, c, c, c, c, c, c, c, c, c] 16393 14454
             L)))
          [c, d, c, d, c, c, c, c, c, c, c, c, c, c] 16394 26180
          (N
           (N
            (N
             (N
              L
              [c, c, d, d, c, c, c, c, c, c, c, c, c, c] 16396 17446
              L)
             [c, c, c, c, d, c, c, c, c, c, c, c, c, c] 16400 3002
             L)
            [d, c, c, c, d, c, c, c, c, c, c, c, c, c] 16401 35020
            (N
             L
             [c, d, c, c, d, c, c, c, c, c, c, c, c, c] 16402 84966
             L))
           [c, c, d, c, d, c, c, c, c, c, c, c, c, c] 16404 92820
           (N
            (N
             (N
              L
              [c, c, c, d, d, c, c, c, c, c, c, c, c, c] 16408 45866
              L)
             [c, c, c, c, c, d, c, c, c, c, c, c, c, c] 16416 5004
             L)
            [c, d, c, c, c, d, c, c, c, c, c, c, c, c] 16418 187068
            (N
             L
             [c, c, d, c, c, d, c, c, c, c, c, c, c, c] 16420 275574
             L)))))
        [c, c, c, d, c, d, c, c, c, c, c, c, c, c] 16424 222768
        (N
         (N
          (N
           (N
            (N
             (N
              L
              [c, c, c, c, d, d, c, c, c, c, c, c, c, c] 16432 88506
              L)
             [c, c, c, c, c, c, d, c, c, c, c, c, c, c] 16448 6434
             L)
            [c, c, d, c, c, c, d, c, c, c, c, c, c, c] 16452 549848
            (N
             (N
              L
              [c, c, c, d, c, c, d, c, c, c, c, c, c, c] 16456 600134
              L)
             [c, c, c, c, d, c, d, c, c, c, c, c, c, c] 16464 388960
             L))
           [c, c, c, c, c, d, d, c, c, c, c, c, c, c] 16480 129846
           (N
            (N
             (N
              L
              [c, c, c, c, c, c, c, d, c, c, c, c, c, c] 16512 6434
              L)
             [c, c, c, d, c, c, c, d, c, c, c, c, c, c] 16520 1073618
             L)
            [c, c, c, c, d, c, c, d, c, c, c, c, c, c] 16528 939356
            (N
             L
             [c, c, c, c, c, d, c, d, c, c, c, c, c, c] 16544 510510
             L)))
          [c, c, c, c, c, c, d, d, c, c, c, c, c, c] 16576 147292
          (N
           (N
            (N
             (N
              L
              [c, c, c, c, c, c, c, c, d, c, c, c, c, c] 16640 5004
              L)
             [c, c, c, c, d, c, c, c, d, c, c, c, c, c] 16656 1482910
             L)
            [c, c, c, c, c, d, c, c, d, c, c, c, c, c] 16672 1087660
            (N
             L
             [c, c, c, c, c, c, d, c, d, c, c, c, c, c] 16704 510510
             L))
           [c, c, c, c, c, c, c, d, d, c, c, c, c, c] 16768 129846
           (N
            (N
             (N
              L
              [c, c, c, c, c, c, c, c, c, d, c, c, c, c] 16896 3002
              L)
             [d, c, c, c, c, c, c, c, c, d, c, c, c, c] 16897 42300
             L)
            [c, d, c, c, c, c, c, c, c, d, c, c, c, c] 16898 221102
            (N
             L
             [d, d, c, c, c, c, c, c, c, d, c, c, c, c] 16899 1500352
             L))))
         [c, c, d, c, c, c, c, c, c, d, c, c, c, c] 16900 644644
         (N
          (N
           (N
            (N
             (N
              L
              [d, c, d, c, c, c, c, c, c, d, c, c, c, c] 16901 6237504
              L)
             [c, d, d, c, c, c, c, c, c, d, c, c, c, c] 16902 7108920
             L)
            [c, c, c, d, c, c, c, c, c, d, c, c, c, c] 16904 1229202
            (N
             (N
              L
              [d, c, c, d, c, c, c, c, c, d, c, c, c, c] 16905 13961896
              L)
             [c, d, c, d, c, c, c, c, c, d, c, c, c, c] 16906 26016120
             L))
           [c, c, d, d, c, c, c, c, c, d, c, c, c, c] 16908 17852380
           (N
            (N
             (N
              L
              [c, c, c, c, d, c, c, c, c, d, c, c, c, c] 16912 1614732
              L)
             [c, d, c, c, d, c, c, c, c, d, c, c, c, c] 16914 50244516
             L)
            [c, c, d, c, d, c, c, c, c, d, c, c, c, c] 16916 56690172
            (N
             L
             [c, c, c, d, d, c, c, c, c, d, c, c, c, c] 16920 28865928
             L)))
          [c, c, c, c, c, d, c, c, c, d, c, c, c, c] 16928 1482910
          (N
           (N
            (N
             (N
              L
              [c, c, d, c, c, d, c, c, c, d, c, c, c, c] 16932 92599000
              L)
             [c, c, c, d, c, d, c, c, c, d, c, c, c, c] 16936 77597520
             L)
            [c, c, c, c, d, d, c, c, c, d, c, c, c, c] 16944 31775380
            (N
             L
             [c, c, c, c, c, c, d, c, c, d, c, c, c, c] 16960 939356
             L))
           [c, c, c, d, c, c, d, c, c, d, c, c, c, c] 16968 103007892
           (N
            (N
             (N
              L
              [c, c, c, c, d, c, d, c, c, d, c, c, c, c] 16976 69455880
              L)
             [c, c, c, c, c, d, d, c, c, d, c, c, c, c] 16992 23890980
             L)
            [c, c, c, c, c, c, c, d, c, d, c, c, c, c] 17024 388960
            (N
             L
             [c, c, c, c, d, c, c, d, c, d, c, c, c, c] 17040 69455880
             L))))))))
     [c, c, c, c, c, d, c, d, c, d, c, c, c, c] 17056 39382200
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
              [c, c, c, c, c, c, d, d, c, d, c, c, c, c] 17088 11695320
              L)
             [c, c, c, c, c, c, c, c, d, d, c, c, c, c] 17152 88506
             L)
            [c, c, c, c, c, d, c, c, d, d, c, c, c, c] 17184 24328560
            (N
             (N
              L
              [c, c, c, c, c, c, d, c, d, d, c, c, c, c] 17216 11911900
              L)
             [c, c, c, c, c, c, c, d, d, d, c, c, c, c] 17280 3109908
             L))
           [c, c, c, c, c, c, c, c, c, c, d, c, c, c] 17408 1364
           (N
            (N
             (N
              L
              [d, c, c, c, c, c, c, c, c, c, d, c, c, c] 17409 19550
              L)
             [c, d, c, c, c, c, c, c, c, c, d, c, c, c] 17410 112812
             L)
            [d, d, c, c, c, c, c, c, c, c, d, c, c, c] 17411 760032
            (N
             L
             [c, c, d, c, c, c, c, c, c, c, d, c, c, c] 17412 369070
             L)))
          [d, c, d, c, c, c, c, c, c, c, d, c, c, c] 17413 3553680
          (N
           (N
            (N
             (N
              L
              [c, d, d, c, c, c, c, c, c, c, d, c, c, c] 17414 4017780
              L)
             [c, c, c, d, c, c, c, c, c, c, d, c, c, c] 17416 803012
             L)
            [d, c, c, d, c, c, c, c, c, c, d, c, c, c] 17417 9088128
            (N
             (N
              L
              [c, d, c, d, c, c, c, c, c, c, d, c, c, c] 17418 16793280
              L)
             [c, c, d, d, c, c, c, c, c, c, d, c, c, c] 17420 11427192
             L))
           [c, c, c, c, d, c, c, c, c, c, d, c, c, c] 17424 1229202
           (N
            (N
             (N
              L
              [d, c, c, c, d, c, c, c, c, c, d, c, c, c] 17425 15286128
              L)
             [c, d, c, c, d, c, c, c, c, c, d, c, c, c] 17426 37822824
             L)
            [c, c, d, c, d, c, c, c, c, c, d, c, c, c] 17428 42270228
            (N
             L
             [c, c, c, d, d, c, c, c, c, c, d, c, c, c] 17432 21340644
             L))))
         [c, c, c, c, c, d, c, c, c, c, d, c, c, c] 17440 1353744
         (N
          (N
           (N
            (N
             (N
              L
              [c, d, c, c, c, d, c, c, c, c, d, c, c, c] 17442 54942300
              L)
             [c, c, d, c, c, d, c, c, c, c, d, c, c, c] 17444 82832292
             L)
            [c, c, c, d, c, d, c, c, c, c, d, c, c, c] 17448 68686800
            (N
             (N
              L
              [c, c, c, c, d, d, c, c, c, c, d, c, c, c] 17456 27889992
              L)
             [c, c, c, c, c, c, d, c, c, c, d, c, c, c] 17472 1073618
             L))
           [c, c, d, c, c, c, d, c, c, c, d, c, c, c] 17476 101868624
           (N
            (N
             (N
              L
              [c, c, c, d, c, c, d, c, c, c, d, c, c, c] 17480 114195120
              L)
             [c, c, c, c, d, c, d, c, c, c, d, c, c, c] 17488 76138920
             L)
            [c, c, c, c, c, d, d, c, c, c, d, c, c, c] 17504 25978992
            (N
             L
             [c, c, c, c, c, c, c, d, c, c, d, c, c, c] 17536 600134
             L)))
          [c, c, c, d, c, c, c, d, c, c, d, c, c, c] 17544 114195120
          (N
           (N
            (N
             (N
              L
              [c, c, c, c, d, c, c, d, c, c, d, c, c, c] 17552 103007892
              L)
             [c, c, c, c, c, d, c, d, c, c, d, c, c, c] 17568 57760560
             L)
            [c, c, c, c, c, c, d, d, c, c, d, c, c, c] 17600 17030052
            (N
             L
             [c, c, c, c, c, c, c, c, d, c, d, c, c, c] 17664 222768
             L))
           [c, c, c, c, d, c, c, c, d, c, d, c, c, c] 17680 77597520
           (N
            (N
             (N
              L
              [c, c, c, c, c, d, c, c, d, c, d, c, c, c] 17696 58885008
              L)
             [c, c, c, c, c, c, d, c, d, c, d, c, c, c] 17728 28588560
             L)
            [c, c, c, c, c, c, c, d, d, c, d, c, c, c] 17792 7425600
            (N
             L
             [c, c, c, c, c, c, c, c, c, d, d, c, c, c] 17920 45866
             L)))))
        [d, c, c, c, c, c, c, c, c, d, d, c, c, c] 17921 686592
        (N
         (N
          (N
           (N
            (N
             (N
              L
              [c, d, c, c, c, c, c, c, c, d, d, c, c, c] 17922 3657924
              L)
             [d, d, c, c, c, c, c, c, c, d, d, c, c, c] 17923 26164292
             L)
            [c, c, d, c, c, c, c, c, c, d, d, c, c, c] 17924 10907400
            (N
             (N
              L
              [d, c, d, c, c, c, c, c, c, d, d, c, c, c] 17925 111295464
              L)
             [c, d, d, c, c, c, c, c, c, d, d, c, c, c] 17926 126645792
             L))
           [c, c, c, d, c, c, c, c, c, d, d, c, c, c] 17928 21340644
           (N
            (N
             (N
              L
              [d, c, c, d, c, c, c, c, c, d, d, c, c, c] 17929 255685508
              L)
             [c, d, c, d, c, c, c, c, c, d, d, c, c, c] 17930 475662720
             L)
            [c, c, d, d, c, c, c, c, c, d, d, c, c, c] 17932 325875992
            (N
             L
             [c, c, c, c, d, c, c, c, c, d, d, c, c, c] 17936 28865928
             L)))
          [c, d, c, c, d, c, c, c, c, d, d, c, c, c] 17938 946140720
          (N
           (N
            (N
             (N
              L
              [c, c, d, c, d, c, c, c, c, d, d, c, c, c] 17940 1065636432
              L)
             [c, c, c, d, d, c, c, c, c, d, d, c, c, c] 17944 541765392
             L)
            [c, c, c, c, c, d, c, c, c, d, d, c, c, c] 17952 27392508
            (N
             (N
              L
              [c, c, d, c, c, d, c, c, c, d, d, c, c, c] 17956 1799523440
              L)
             [c, c, c, d, c, d, c, c, c, d, d, c, c, c] 17960 1505391888
             L))
           [c, c, c, c, d, d, c, c, c, d, d, c, c, c] 17968 615606992
           (N
            (N
             (N
              L
              [c, c, c, c, c, c, d, c, c, d, d, c, c, c] 17984 17976816
              L)
             [c, c, c, d, c, c, d, c, c, d, d, c, c, c] 17992 2073459816
             L)
            [c, c, c, c, d, c, d, c, c, d, d, c, c, c] 18000 1396251480
            (N
             L
             [c, c, c, c, c, d, d, c, c, d, d, c, c, c] 18016 479834664
             L))))
         [c, c, c, c, c, c, c, d, c, d, d, c, c, c] 18048 7701408
         (N
          (N
           (N
            (N
             (N
              L
              [c, c, c, c, d, c, c, d, c, d, d, c, c, c] 18064 1451627892
              L)
             [c, c, c, c, c, d, c, d, c, d, d, c, c, c] 18080 823087980
             L)
            [c, c, c, c, c, c, d, d, c, d, d, c, c, c] 18112 244432188
            (N
             (N
              L
              [c, c, c, c, c, c, c, c, d, d, d, c, c, c] 18176 1786356
              L)
             [c, c, c, c, c, d, c, c, d, d, d, c, c, c] 18208 526393176
             L))
           [c, c, c, c, c, c, d, c, d, d, d, c, c, c] 18240 258658400
           (N
            (N
             (N
              L
              [c, c, c, c, c, c, c, d, d, d, d, c, c, c] 18304 67660824
              L)
             [c, c, c, c, c, c, c, c, c, c, c, d, c, c] 18432 454
             L)
            [d, c, c, c, c, c, c, c, c, c, c, d, c, c] 18433 6600
            (N
             L
             [c, d, c, c, c, c, c, c, c, c, c, d, c, c] 18434 41650
             L)))
          [d, d, c, c, c, c, c, c, c, c, c, d, c, c] 18435 278800
          (N
           (N
            (N
             (N
              L
              [c, c, d, c, c, c, c, c, c, c, c, d, c, c] 18436 151032
              L)
             [d, c, d, c, c, c, c, c, c, c, c, d, c, c] 18437 1447992
             L)
            [c, d, d, c, c, c, c, c, c, c, c, d, c, c] 18438 1625400
            (N
             L
             [c, c, c, d, c, c, c, c, c, c, c, d, c, c] 18440 369070
             L))
           [d, c, c, d, c, c, c, c, c, c, c, d, c, c] 18441 4163776
           (N
            (N
             (N
              L
              [c, d, c, d, c, c, c, c, c, c, c, d, c, c] 18442 7637760
              L)
             [c, c, d, d, c, c, c, c, c, c, c, d, c, c] 18444 5158276
             L)
            [c, c, c, c, d, c, c, c, c, c, c, d, c, c] 18448 644644
            (N
             L
             [d, c, c, c, d, c, c, c, c, c, c, d, c, c] 18449 7996800
             L))))))
       [c, d, c, c, d, c, c, c, c, c, c, d, c, c] 18450 19643904
       (N
        (N
         (N
          (N
           (N
            (N
             (N
              L
              [c, c, d, c, d, c, c, c, c, c, c, d, c, c] 18452 21771288
              L)
             [c, c, c, d, d, c, c, c, c, c, c, d, c, c] 18456 10907400
             L)
            [c, c, c, c, c, d, c, c, c, c, c, d, c, c] 18464 826982
            (N
             (N
              L
              [c, d, c, c, c, d, c, c, c, c, c, d, c, c] 18466 33256080
              L)
             [c, c, d, c, c, d, c, c, c, c, c, d, c, c] 18468 49711876
             L))
           [c, c, c, d, c, d, c, c, c, c, c, d, c, c] 18472 40840800
           (N
            (N
             (N
              L
              [c, c, c, c, d, d, c, c, c, c, c, d, c, c] 18480 16455796
              L)
             [c, c, c, c, c, c, d, c, c, c, c, d, c, c] 18496 786084
             L)
            [c, c, d, c, c, c, d, c, c, c, c, d, c, c] 18500 73302300
            (N
             L
             [c, c, c, d, c, c, d, c, c, c, c, d, c, c] 18504 81373692
             L)))
          [c, c, c, c, d, c, d, c, c, c, c, d, c, c] 18512 53703000
          (N
           (N
            (N
             (N
              L
              [c, c, c, c, c, d, d, c, c, c, c, d, c, c] 18528 18184692
              L)
             [c, c, c, c, c, c, c, d, c, c, c, d, c, c] 18560 549848
             L)
            [c, c, c, d, c, c, c, d, c, c, c, d, c, c] 18568 101868624
            (N
             (N
              L
              [c, c, c, c, d, c, c, d, c, c, c, d, c, c] 18576 90893016
              L)
             [c, c, c, c, c, d, c, d, c, c, c, d, c, c] 18592 50409216
             L))
           [c, c, c, c, c, c, d, d, c, c, c, d, c, c] 18624 14754096
           (N
            (N
             (N
              L
              [c, c, c, c, c, c, c, c, d, c, c, d, c, c] 18688 275574
              L)
             [c, c, c, c, d, c, c, c, d, c, c, d, c, c] 18704 92599000
             L)
            [c, c, c, c, c, d, c, c, d, c, c, d, c, c] 18720 69469068
            (N
             L
             [c, c, c, c, c, c, d, c, d, c, c, d, c, c] 18752 33353320
             L))))
         [c, c, c, c, c, c, c, d, d, c, c, d, c, c] 18816 8605668
         (N
          (N
           (N
            (N
             (N
              L
              [c, c, c, c, c, c, c, c, c, d, c, d, c, c] 18944 92820
              L)
             [c, c, c, c, c, d, c, c, c, d, c, d, c, c] 18976 53297244
             L)
            [c, c, c, c, c, c, d, c, c, d, c, d, c, c] 19008 34636140
            (N
             (N
              L
              [c, c, c, c, c, c, c, d, c, d, c, d, c, c] 19072 14702688
              L)
             [c, c, c, c, c, c, c, c, d, d, c, d, c, c] 19200 3392928
             L))
           [c, c, c, c, c, c, c, c, c, c, d, d, c, c] 19456 17446
           (N
            (N
             (N
              L
              [d, c, c, c, c, c, c, c, c, c, d, d, c, c] 19457 265336
              L)
             [c, d, c, c, c, c, c, c, c, c, d, d, c, c] 19458 1551960
             L)
            [d, d, c, c, c, c, c, c, c, c, d, d, c, c] 19459 11025792
            (N
             L
             [c, c, d, c, c, c, c, c, c, c, d, d, c, c] 19460 5158276
             L)))
          [d, c, d, c, c, c, c, c, c, c, d, d, c, c] 19461 52391892
          (N
           (N
            (N
             (N
              L
              [c, d, d, c, c, c, c, c, c, c, d, d, c, c] 19462 59168432
              L)
             [c, c, c, d, c, c, c, c, c, c, d, d, c, c] 19464 11427192
             L)
            [d, c, c, d, c, c, c, c, c, c, d, d, c, c] 19465 136445400
            (N
             L
             [c, d, c, d, c, c, c, c, c, c, d, d, c, c] 19466 251839224
             L))
           [c, c, d, d, c, c, c, c, c, c, d, d, c, c] 19468 171167976
           (N
            (N
             (N
              L
              [c, c, c, c, d, c, c, c, c, c, d, d, c, c] 19472 17852380
              L)
             [d, c, c, c, d, c, c, c, c, c, d, d, c, c] 19473 234253812
             L)
            [c, d, c, c, d, c, c, c, c, c, d, d, c, c] 19474 578974916
            (N
             L
             [c, c, d, c, d, c, c, c, c, c, d, d, c, c] 19476 646226100
             L)))))
        [c, c, c, d, d, c, c, c, c, c, d, d, c, c] 19480 325875992
        (N
         (N
          (N
           (N
            (N
             (N
              L
              [c, c, c, c, c, d, c, c, c, c, d, d, c, c] 19488 20118000
              L)
             [c, d, c, c, c, d, c, c, c, c, d, d, c, c] 19490 860708436
             L)
            [c, c, d, c, c, d, c, c, c, c, d, d, c, c] 19492 1296010308
            (N
             (N
              L
              [c, c, c, d, c, d, c, c, c, c, d, d, c, c] 19496 1073233392
              L)
             [c, c, c, c, d, d, c, c, c, c, d, d, c, c] 19504 435301872
             L))
           [c, c, c, c, c, c, d, c, c, c, d, d, c, c] 19520 16367260
           (N
            (N
             (N
              L
              [c, c, d, c, c, c, d, c, c, c, d, d, c, c] 19524 1635644868
              L)
             [c, c, c, d, c, c, d, c, c, c, d, d, c, c] 19528 1831267880
             L)
            [c, c, c, c, d, c, d, c, c, c, d, d, c, c] 19536 1219389600
            (N
             L
             [c, c, c, c, c, d, d, c, c, c, d, d, c, c] 19552 415667408
             L)))
          [c, c, c, c, c, c, c, d, c, c, d, d, c, c] 19584 9401268
          (N
           (N
            (N
             (N
              L
              [c, c, c, d, c, c, c, d, c, c, d, d, c, c] 19592 1883825148
              L)
             [c, c, c, c, d, c, c, d, c, c, d, d, c, c] 19600 1697605252
             L)
            [c, c, c, c, c, d, c, d, c, c, d, d, c, c] 19616 950972724
            (N
             L
             [c, c, c, c, c, c, d, d, c, c, d, d, c, c] 19648 280206316
             L))
           [c, c, c, c, c, c, c, c, d, c, d, d, c, c] 19712 3580200
           (N
            (N
             (N
              L
              [c, c, c, c, d, c, c, c, d, c, d, d, c, c] 19728 1316386500
              L)
             [c, c, c, c, c, d, c, c, d, c, d, d, c, c] 19744 998942100
             L)
            [c, c, c, c, c, c, d, c, d, c, d, d, c, c] 19776 484984500
            (N
             L
             [c, c, c, c, c, c, c, d, d, c, d, d, c, c] 19840 125970000
             L))))
         [c, c, c, c, c, c, c, c, c, d, d, d, c, c] 19968 746908
         (N
          (N
           (N
            (N
             (N
              L
              [c, c, c, c, c, d, c, c, c, d, d, d, c, c] 20000 475780292
              L)
             [c, c, c, c, c, c, d, c, c, d, d, d, c, c] 20032 313126476
             L)
            [c, c, c, c, c, c, c, d, c, d, d, d, c, c] 20096 134502368
            (N
             (N
              L
              [c, c, c, c, c, c, c, c, d, d, d, d, c, c] 20224 31239208
              L)
             [c, c, c, c, c, c, c, c, c, c, c, c, d, c] 20480 104
             L))
           [d, c, c, c, c, c, c, c, c, c, c, c, d, c] 20481 1530
           (N
            (N
             (N
              L
              [c, d, c, c, c, c, c, c, c, c, c, c, d, c] 20482 10472
              L)
             [c, c, d, c, c, c, c, c, c, c, c, c, d, c] 20484 41650
             L)
            [d, c, d, c, c, c, c, c, c, c, c, c, d, c] 20485 397800
            (N
             L
             [c, d, d, c, c, c, c, c, c, c, c, c, d, c] 20486 443700
             L)))
          [c, c, c, d, c, c, c, c, c, c, c, c, d, c] 20488 112812
          (N
           (N
            (N
             (N
              L
              [d, c, c, d, c, c, c, c, c, c, c, c, d, c] 20489 1269216
              L)
             [c, d, c, d, c, c, c, c, c, c, c, c, d, c] 20490 2313360
             L)
            [c, c, d, d, c, c, c, c, c, c, c, c, d, c] 20492 1551960
            (N
             L
             [c, c, c, c, d, c, c, c, c, c, c, c, d, c] 20496 221102
             L))
           [d, c, c, c, d, c, c, c, c, c, c, c, d, c] 20497 2736864
           (N
            (N
             (N
              L
              [c, d, c, c, d, c, c, c, c, c, c, c, d, c] 20498 6681204
              L)
             [c, c, d, c, d, c, c, c, c, c, c, c, d, c] 20500 7351344
             L)
            [c, c, c, d, d, c, c, c, c, c, c, c, d, c] 20504 3657924
            (N
             L
             [c, c, c, c, c, d, c, c, c, c, c, c, d, c] 20512 323204
             L)))))))
      [c, d, c, c, c, d, c, c, c, c, c, c, d, c] 20514 12894840
      (N
       (N
        (N
         (N
          (N
           (N
            (N
             (N
              L
              [c, c, d, c, c, d, c, c, c, c, c, c, d, c] 20516 19134720
              L)
             [c, c, c, d, c, d, c, c, c, c, c, c, d, c] 20520 15593760
             L)
            [c, c, c, c, d, d, c, c, c, c, c, c, d, c] 20528 6239880
            (N
             (N
              L
              [c, c, c, c, c, c, d, c, c, c, c, c, d, c] 20544 357238
              L)
             [c, c, d, c, c, c, d, c, c, c, c, c, d, c] 20548 32818500
             L))
           [c, c, c, d, c, c, d, c, c, c, c, c, d, c] 20552 36126360
           (N
            (N
             (N
              L
              [c, c, c, c, d, c, d, c, c, c, c, c, d, c] 20560 23629320
              L)
             [c, c, c, c, c, d, d, c, c, c, c, c, d, c] 20576 7946208
             L)
            [c, c, c, c, c, c, c, d, c, c, c, c, d, c] 20608 298894
            (N
             L
             [c, c, c, d, c, c, c, d, c, c, c, c, d, c] 20616 54100800
             L)))
          [c, c, c, c, d, c, c, d, c, c, c, c, d, c] 20624 47809980
          (N
           (N
            (N
             (N
              L
              [c, c, c, c, c, d, c, d, c, c, c, c, d, c] 20640 26254800
              L)
             [c, c, c, c, c, c, d, d, c, c, c, c, d, c] 20672 7632180
             L)
            [c, c, c, c, c, c, c, c, d, c, c, c, d, c] 20736 187068
            (N
             (N
              L
              [c, c, c, c, d, c, c, c, d, c, c, c, d, c] 20752 60823620
              L)
             [c, c, c, c, c, d, c, c, d, c, c, c, d, c] 20768 45140508
             L))
           [c, c, c, c, c, c, d, c, d, c, c, c, d, c] 20800 21441420
           (N
            (N
             (N
              L
              [c, c, c, c, c, c, c, d, d, c, c, c, d, c] 20864 5495760
              L)
             [c, c, c, c, c, c, c, c, c, d, c, c, d, c] 20992 84966
             L)
            [c, c, c, c, c, d, c, c, c, d, c, c, d, c] 21024 46733544
            (N
             L
             [c, c, c, c, c, c, d, c, c, d, c, c, d, c] 21056 30020364
             L))))
         [c, c, c, c, c, c, c, d, c, d, c, c, d, c] 21120 12602304
         (N
          (N
           (N
            (N
             (N
              L
              [c, c, c, c, c, c, c, c, d, d, c, c, d, c] 21248 2890404
              L)
             [c, c, c, c, c, c, c, c, c, c, d, c, d, c] 21504 26180
             L)
            [c, c, c, c, c, c, d, c, c, c, d, c, d, c] 21568 23390640
            (N
             (N
              L
              [c, c, c, c, c, c, c, d, c, c, d, c, d, c] 21632 13292640
              L)
             [c, c, c, c, c, c, c, c, d, c, d, c, d, c] 21760 5012280
             L))
           [c, c, c, c, c, c, c, c, c, d, d, c, d, c] 22016 1040400
           (N
            (N
             (N
              L
              [c, c, c, c, c, c, c, c, c, c, c, d, d, c] 22528 4522
              L)
             [d, c, c, c, c, c, c, c, c, c, c, d, d, c] 22529 69696
             L)
            [c, d, c, c, c, c, c, c, c, c, c, d, d, c] 22530 443700
            (N
             L
             [c, c, d, c, c, c, c, c, c, c, c, d, d, c] 22532 1625400
             L)))
          [d, c, d, c, c, c, c, c, c, c, c, d, d, c] 22533 16441992
          (N
           (N
            (N
             (N
              L
              [c, d, d, c, c, c, c, c, c, c, c, d, d, c] 22534 18443376
              L)
             [c, c, c, d, c, c, c, c, c, c, c, d, d, c] 22536 4017780
             L)
            [d, c, c, d, c, c, c, c, c, c, c, d, d, c] 22537 47831132
            (N
             L
             [c, d, c, d, c, c, c, c, c, c, c, d, d, c] 22538 87675120
             L))
           [c, c, d, d, c, c, c, c, c, c, c, d, d, c] 22540 59168432
           (N
            (N
             (N
              L
              [c, c, c, c, d, c, c, c, c, c, c, d, d, c] 22544 7108920
              L)
             [d, c, c, c, d, c, c, c, c, c, c, d, d, c] 22545 93062760
             L)
            [c, d, c, c, d, c, c, c, c, c, c, d, d, c] 22546 228445056
            (N
             L
             [c, c, d, c, d, c, c, c, c, c, c, d, d, c] 22548 252978768
             L)))))
        [c, c, c, d, d, c, c, c, c, c, c, d, d, c] 22552 126645792
        (N
         (N
          (N
           (N
            (N
             (N
              L
              [c, c, c, c, c, d, c, c, c, c, c, d, d, c] 22560 9252828
              L)
             [c, d, c, c, c, d, c, c, c, c, c, d, d, c] 22562 392421744
             L)
            [c, c, d, c, c, d, c, c, c, c, c, d, d, c] 22564 586126136
            (N
             (N
              L
              [c, c, c, d, c, d, c, c, c, c, c, d, d, c] 22568 481104624
              L)
             [c, c, c, c, d, d, c, c, c, c, c, d, d, c] 22576 193704392
             L))
           [c, c, c, c, c, c, d, c, c, c, c, d, d, c] 22592 8938800
           (N
            (N
             (N
              L
              [c, c, d, c, c, c, d, c, c, c, c, d, d, c] 22596 878495400
              L)
             [c, c, c, d, c, c, d, c, c, c, c, d, d, c] 22600 974373504
             L)
            [c, c, c, c, d, c, d, c, c, c, c, d, d, c] 22608 642447000
            (N
             L
             [c, c, c, c, c, d, d, c, c, c, c, d, d, c] 22624 217390704
             L)))
          [c, c, c, c, c, c, c, d, c, c, c, d, d, c] 22656 6364800
          (N
           (N
            (N
             (N
              L
              [c, c, c, d, c, c, c, d, c, c, c, d, d, c] 22664 1242114588
              L)
             [c, c, c, c, d, c, c, d, c, c, c, d, d, c] 22672 1107322812
             L)
            [c, c, c, c, c, d, c, d, c, c, c, d, d, c] 22688 613574676
            (N
             (N
              L
              [c, c, c, c, c, c, d, d, c, c, c, d, d, c] 22720 179478180
              L)
             [c, c, c, c, c, c, c, c, d, c, c, d, d, c] 22784 3250260
             L))
           [c, c, c, c, d, c, c, c, d, c, c, d, d, c] 22800 1150526000
           (N
            (N
             (N
              L
              [c, c, c, c, c, d, c, c, d, c, c, d, d, c] 22816 862558656
              L)
             [c, c, c, c, c, c, d, c, d, c, c, d, d, c] 22848 413853440
             L)
            [c, c, c, c, c, c, c, d, d, c, c, d, d, c] 22912 106738656
            (N
             L
             [c, c, c, c, c, c, c, c, c, d, c, d, d, c] 23040 1113840
             L))))
         [c, c, c, c, c, d, c, c, c, d, c, d, d, c] 23072 675098424
         (N
          (N
           (N
            (N
             (N
              L
              [c, c, c, c, c, c, d, c, c, d, c, d, d, c] 23104 438724440
              L)
             [c, c, c, c, c, c, c, d, c, d, c, d, d, c] 23168 186234048
             L)
            [c, c, c, c, c, c, c, c, d, d, c, d, d, c] 23296 42977088
            (N
             (N
              L
              [c, c, c, c, c, c, c, c, c, c, d, d, d, c] 23552 211068
              L)
             [c, c, c, c, c, c, d, c, c, c, d, d, d, c] 23616 210689024
             L))
           [c, c, c, c, c, c, c, d, c, c, d, d, d, c] 23680 121250400
           (N
            (N
             (N
              L
              [c, c, c, c, c, c, c, c, d, c, d, d, d, c] 23808 46256184
              L)
             [c, c, c, c, c, c, c, c, c, d, d, d, d, c] 24064 9657776
             L)
            [c, c, c, c, c, c, c, c, c, c, c, c, c, d] 24576 14
            (N
             L
             [d, c, c, c, c, c, c, c, c, c, c, c, c, d] 24577 208
             L)))
          [c, d, c, c, c, c, c, c, c, c, c, c, c, d] 24578 1530
          (N
           (N
            (N
             (N
              L
              [c, c, d, c, c, c, c, c, c, c, c, c, c, d] 24580 6600
              L)
             [c, c, c, d, c, c, c, c, c, c, c, c, c, d] 24584 19550
             L)
            [d, c, c, d, c, c, c, c, c, c, c, c, c, d] 24585 219436
            (N
             L
             [c, d, c, d, c, c, c, c, c, c, c, c, c, d] 24586 397800
             L))
           [c, c, d, d, c, c, c, c, c, c, c, c, c, d] 24588 265336
           (N
            (N
             (N
              L
              [c, c, c, c, d, c, c, c, c, c, c, c, c, d] 24592 42300
              L)
             [d, c, c, c, d, c, c, c, c, c, c, c, c, d] 24593 522648
             L)
            [c, d, c, c, d, c, c, c, c, c, c, c, c, d] 24594 1269216
            (N
             L
             [c, c, d, c, d, c, c, c, c, c, c, c, c, d] 24596 1388016
             L))))))
       [c, c, c, d, d, c, c, c, c, c, c, c, c, d] 24600 686592
       (N
        (N
         (N
          (N
           (N
            (N
             (N
              L
              [c, c, c, c, c, d, c, c, c, c, c, c, c, d] 24608 69054
              L)
             [c, d, c, c, c, d, c, c, c, c, c, c, c, d] 24610 2736864
             L)
            [c, c, d, c, c, d, c, c, c, c, c, c, c, d] 24612 4036480
            (N
             (N
              L
              [c, c, c, d, c, d, c, c, c, c, c, c, c, d] 24616 3267264
              L)
             [c, c, c, c, d, d, c, c, c, c, c, c, c, d] 24624 1299616
             L))
           [c, c, c, c, c, c, d, c, c, c, c, c, c, d] 24640 86500
           (N
            (N
             (N
              L
              [c, c, d, c, c, c, d, c, c, c, c, c, c, d] 24644 7848288
              L)
             [c, c, c, d, c, c, d, c, c, c, c, c, c, d] 24648 8578944
             L)
            [c, c, c, c, d, c, d, c, c, c, c, c, c, d] 24656 5569200
            (N
             L
             [c, c, c, c, c, d, d, c, c, c, c, c, c, d] 24672 1861632
             L)))
          [c, c, c, c, c, c, c, d, c, c, c, c, c, d] 24704 83640
          (N
           (N
            (N
             (N
              L
              [c, c, c, d, c, c, c, d, c, c, c, c, c, d] 24712 14848548
              L)
             [c, c, c, c, d, c, c, d, c, c, c, c, c, d] 24720 13017036
             L)
            [c, c, c, c, c, d, c, d, c, c, c, c, c, d] 24736 7088796
            (N
             (N
              L
              [c, c, c, c, c, c, d, d, c, c, c, c, c, d] 24768 2048364
              L)
             [c, c, c, c, c, c, c, c, d, c, c, c, c, d] 24832 62190
             L))
           [c, c, c, c, d, c, c, c, d, c, c, c, c, d] 24848 19669000
           (N
            (N
             (N
              L
              [c, c, c, c, c, d, c, c, d, c, c, c, c, d] 24864 14463936
              L)
             [c, c, c, c, c, c, d, c, d, c, c, c, c, d] 24896 6806800
             L)
            [c, c, c, c, c, c, c, d, d, c, c, c, c, d] 24960 1734336
            (N
             L
             [c, c, c, c, c, c, c, c, c, d, c, c, c, d] 25088 35020
             L))))
         [c, c, c, c, c, d, c, c, c, d, c, c, c, d] 25120 18553392
         (N
          (N
           (N
            (N
             (N
              L
              [c, c, c, c, c, c, d, c, c, d, c, c, c, d] 25152 11794464
              L)
             [c, c, c, c, c, c, c, d, c, d, c, c, c, d] 25216 4900896
             L)
            [c, c, c, c, c, c, c, c, d, d, c, c, c, d] 25344 1117512
            (N
             (N
              L
              [c, c, c, c, c, c, c, c, c, c, d, c, c, d] 25600 14454
              L)
             [c, c, c, c, c, c, d, c, c, c, d, c, c, d] 25664 12301744
             L))
           [c, c, c, c, c, c, c, d, c, c, d, c, c, d] 25728 6911040
           (N
            (N
             (N
              L
              [c, c, c, c, c, c, c, c, d, c, d, c, c, d] 25856 2577744
              L)
             [c, c, c, c, c, c, c, c, c, d, d, c, c, d] 26112 532096
             L)
            [c, c, c, c, c, c, c, c, c, c, c, d, c, d] 26624 4080
            (N
             L
             [c, c, c, c, c, c, c, d, c, c, c, d, c, d] 26752 5420688
             L)))
          [c, c, c, c, c, c, c, c, d, c, c, d, c, d] 26880 2736864
          (N
           (N
            (N
             (N
              L
              [c, c, c, c, c, c, c, c, c, d, c, d, c, d] 27136 928200
              L)
             [c, c, c, c, c, c, c, c, c, c, d, d, c, d] 27648 175032
             L)
            [c, c, c, c, c, c, c, c, c, c, c, c, d, d] 28672 650
            (N
             L
             [d, c, c, c, c, c, c, c, c, c, c, c, d, d] 28673 10132
             L))
           [c, d, c, c, c, c, c, c, c, c, c, c, d, d] 28674 69696
           (N
            (N
             (N
              L
              [c, c, d, c, c, c, c, c, c, c, c, c, d, d] 28676 278800
              L)
             [c, c, c, d, c, c, c, c, c, c, c, c, d, d] 28680 760032
             L)
            [d, c, c, d, c, c, c, c, c, c, c, c, d, d] 28681 9024408
            (N
             L
             [c, d, c, d, c, c, c, c, c, c, c, c, d, d] 28682 16441992
             L)))))
        [c, c, d, d, c, c, c, c, c, c, c, c, d, d] 28684 11025792
        (N
         (N
          (N
           (N
            (N
             (N
              L
              [c, c, c, c, d, c, c, c, c, c, c, c, d, d] 28688 1500352
              L)
             [d, c, c, c, d, c, c, c, c, c, c, c, d, d] 28689 19600932
             L)
            [c, d, c, c, d, c, c, c, c, c, c, c, d, d] 28690 47831132
            (N
             (N
              L
              [c, c, d, c, d, c, c, c, c, c, c, c, d, d] 28692 52605072
              L)
             [c, c, c, d, d, c, c, c, c, c, c, c, d, d] 28696 26164292
             L))
           [c, c, c, c, c, d, c, c, c, c, c, c, d, d] 28704 2210880
           (N
            (N
             (N
              L
              [c, d, c, c, c, d, c, c, c, c, c, c, d, d] 28706 93062760
              L)
             [c, c, d, c, c, d, c, c, c, c, c, c, d, d] 28708 138034560
             L)
            [c, c, c, d, c, d, c, c, c, c, c, c, d, d] 28712 112435008
            (N
             L
             [c, c, c, c, d, d, c, c, c, c, c, c, d, d] 28720 44971800
             L)))
          [c, c, c, c, c, c, d, c, c, c, c, c, d, d] 28736 2465680
          (N
           (N
            (N
             (N
              L
              [c, c, d, c, c, c, d, c, c, c, c, c, d, d] 28740 238889508
              L)
             [c, c, c, d, c, c, d, c, c, c, c, c, d, d] 28744 262836728
             L)
            [c, c, c, c, d, c, d, c, c, c, c, c, d, d] 28752 171823080
            (N
             L
             [c, c, c, c, c, d, d, c, c, c, c, c, d, d] 28768 57757568
             L))
           [c, c, c, c, c, c, c, d, c, c, c, c, d, d] 28800 2083584
           (N
            (N
             (N
              L
              [c, c, c, d, c, c, c, d, c, c, c, c, d, d] 28808 397580700
              L)
             [c, c, c, c, d, c, c, d, c, c, c, c, d, d] 28816 351162880
             L)
            [c, c, c, c, c, d, c, d, c, c, c, c, d, d] 28832 192734100
            (N
             L
             [c, c, c, c, c, c, d, d, c, c, c, c, d, d] 28864 56005480
             L))))
         [c, c, c, c, c, c, c, c, d, c, c, c, d, d] 28928 1318248
         (N
          (N
           (N
            (N
             (N
              L
              [c, c, c, c, d, c, c, c, d, c, c, c, d, d] 28944 451728420
              L)
             [c, c, c, c, c, d, c, c, d, c, c, c, d, d] 28960 335076324
             L)
            [c, c, c, c, c, c, d, c, d, c, c, c, d, d] 28992 159074916
            (N
             (N
              L
              [c, c, c, c, c, c, c, d, d, c, c, c, d, d] 29056 40760016
              L)
             [c, c, c, c, c, c, c, c, c, d, c, c, d, d] 29184 605536
             L))
           [c, c, c, c, c, d, c, c, c, d, c, c, d, d] 29216 351069992
           (N
            (N
             (N
              L
              [c, c, c, c, c, c, d, c, c, d, c, c, d, d] 29248 225426732
              L)
             [c, c, c, c, c, c, c, d, c, d, c, c, d, d] 29312 94595072
             L)
            [c, c, c, c, c, c, c, c, d, d, c, c, d, d] 29440 21691252
            (N
             L
             [c, c, c, c, c, c, c, c, c, c, d, c, d, d] 29696 188496
             L)))
          [c, c, c, c, c, c, d, c, c, c, d, c, d, d] 29760 177768864
          (N
           (N
            (N
             (N
              L
              [c, c, c, c, c, c, c, d, c, c, d, c, d, d] 29824 101024064
              L)
             [c, c, c, c, c, c, c, c, d, c, d, c, d, d] 29952 38093328
             L)
            [c, c, c, c, c, c, c, c, c, d, d, c, d, d] 30208 7907040
            (N
             L
             [c, c, c, c, c, c, c, c, c, c, c, d, d, d] 30720 32704
             L))
           [c, c, c, c, c, c, c, d, c, c, c, d, d, d] 30848 48842768
           (N
            (N
             (N
              L
              [c, c, c, c, c, c, c, c, d, c, c, d, d, d] 30976 24970348
              L)
             [c, c, c, c, c, c, c, c, c, d, c, d, d, d] 31232 8565960
             L)
            [c, c, c, c, c, c, c, c, c, c, d, d, d, d] 31744 1623908
            (N
             L
             [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c] 32768 1
             L)))))))))
    [d, c, c, c, c, c, c, c, c, c, c, c, c, c, c] 32769 15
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
              [c, d, c, c, c, c, c, c, c, c, c, c, c, c, c] 32770 119
              L)
             [d, d, c, c, c, c, c, c, c, c, c, c, c, c, c] 32771 784
             L)
            [c, c, d, c, c, c, c, c, c, c, c, c, c, c, c] 32772 559
            (N
             (N
              L
              [d, c, d, c, c, c, c, c, c, c, c, c, c, c, c] 32773 5304
              L)
             [c, d, d, c, c, c, c, c, c, c, c, c, c, c, c] 32774 5850
             L))
           [c, c, c, d, c, c, c, c, c, c, c, c, c, c, c] 32776 1819
           (N
            (N
             (N
              L
              [d, c, c, d, c, c, c, c, c, c, c, c, c, c, c] 32777 20368
              L)
             [c, d, c, d, c, c, c, c, c, c, c, c, c, c, c] 32778 36720
             L)
            [c, c, d, d, c, c, c, c, c, c, c, c, c, c, c] 32780 24346
            (N
             L
             [c, c, c, c, d, c, c, c, c, c, c, c, c, c, c] 32784 4367
             L)))
          [d, c, c, c, d, c, c, c, c, c, c, c, c, c, c] 32785 53856
          (N
           (N
            (N
             (N
              L
              [c, d, c, c, d, c, c, c, c, c, c, c, c, c, c] 32786 130086
              L)
             [c, c, d, c, d, c, c, c, c, c, c, c, c, c, c] 32788 141372
             L)
            [c, c, c, d, d, c, c, c, c, c, c, c, c, c, c] 32792 69498
            (N
             (N
              L
              [c, c, c, c, c, d, c, c, c, c, c, c, c, c, c] 32800 8007
              L)
             [c, d, c, c, c, d, c, c, c, c, c, c, c, c, c] 32802 315180
             L))
           [c, c, d, c, c, d, c, c, c, c, c, c, c, c, c] 32804 461926
           (N
            (N
             (N
              L
              [c, c, c, d, c, d, c, c, c, c, c, c, c, c, c] 32808 371280
              L)
             [c, c, c, c, d, d, c, c, c, c, c, c, c, c, c] 32816 146746
             L)
            [c, c, c, c, c, c, d, c, c, c, c, c, c, c, c] 32832 11439
            (N
             L
             [c, c, d, c, c, c, d, c, c, c, c, c, c, c, c] 32836 1024488
             L))))
         [c, c, c, d, c, c, d, c, c, c, c, c, c, c, c] 32840 1111734
         (N
          (N
           (N
            (N
             (N
              L
              [c, c, c, c, d, c, d, c, c, c, c, c, c, c, c] 32848 716040
              L)
             [c, c, c, c, c, d, d, c, c, c, c, c, c, c, c] 32864 237798
             L)
            [c, c, c, c, c, c, c, d, c, c, c, c, c, c, c] 32896 12869
            (N
             (N
              L
              [c, c, c, d, c, c, c, d, c, c, c, c, c, c, c] 32904 2238288
              L)
             [c, c, c, c, d, c, c, d, c, c, c, c, c, c, c] 32912 1945686
             L))
           [c, c, c, c, c, d, c, d, c, c, c, c, c, c, c] 32928 1050192
           (N
            (N
             (N
              L
              [c, c, c, c, c, c, d, d, c, c, c, c, c, c, c] 32960 301446
              L)
             [c, c, c, c, c, c, c, c, d, c, c, c, c, c, c] 33024 11439
             L)
            [c, c, c, c, d, c, c, c, d, c, c, c, c, c, c] 33040 3511690
            (N
             L
             [c, c, c, c, c, d, c, c, d, c, c, c, c, c, c] 33056 2556972
             L)))
          [c, c, c, c, c, c, d, c, d, c, c, c, c, c, c] 33088 1191190
          (N
           (N
            (N
             (N
              L
              [c, c, c, c, c, c, c, d, d, c, c, c, c, c, c] 33152 301446
              L)
             [c, c, c, c, c, c, c, c, c, d, c, c, c, c, c] 33280 8007
             L)
            [c, c, c, c, c, d, c, c, c, d, c, c, c, c, c] 33312 4069494
            (N
             L
             [c, c, c, c, c, c, d, c, c, d, c, c, c, c, c] 33344 2556972
             L))
           [c, c, c, c, c, c, c, d, c, d, c, c, c, c, c] 33408 1050192
           (N
            (N
             (N
              L
              [c, c, c, c, c, c, c, c, d, d, c, c, c, c, c] 33536 237798
              L)
             [c, c, c, c, c, c, c, c, c, c, d, c, c, c, c] 33792 4367
             L)
            [d, c, c, c, c, c, c, c, c, c, d, c, c, c, c] 33793 66232
            (N
             L
             [c, d, c, c, c, c, c, c, c, c, d, c, c, c, c] 33794 380700
             L)))))
        [d, d, c, c, c, c, c, c, c, c, d, c, c, c, c] 33795 2708100
        (N
         (N
          (N
           (N
            (N
             (N
              L
              [c, c, d, c, c, c, c, c, c, c, d, c, c, c, c] 33796 1239742
              L)
             [d, c, d, c, c, c, c, c, c, c, d, c, c, c, c] 33797 12602814
             L)
            [c, d, d, c, c, c, c, c, c, c, d, c, c, c, c] 33798 14253344
            (N
             (N
              L
              [c, c, c, d, c, c, c, c, c, c, d, c, c, c, c] 33800 2683044
              L)
             [d, c, c, d, c, c, c, c, c, c, d, c, c, c, c] 33801 32057172
             L))
           [c, d, c, d, c, c, c, c, c, c, d, c, c, c, c] 33802 59256288
           (N
            (N
             (N
              L
              [c, c, d, d, c, c, c, c, c, c, d, c, c, c, c] 33804 40335624
              L)
             [c, c, c, c, d, c, c, c, c, c, d, c, c, c, c] 33808 4081870
             L)
            [c, d, c, c, d, c, c, c, c, c, d, c, c, c, c] 33810 132638012
            (N
             L
             [c, c, d, c, d, c, c, c, c, c, d, c, c, c, c] 33812 148291884
             L)))
          [c, c, c, d, d, c, c, c, c, c, d, c, c, c, c] 33816 74893364
          (N
           (N
            (N
             (N
              L
              [c, c, c, c, c, d, c, c, c, c, d, c, c, c, c] 33824 4463760
              L)
             [c, c, d, c, c, d, c, c, c, c, d, c, c, c, c] 33828 288531408
             L)
            [c, c, c, d, c, d, c, c, c, c, d, c, c, c, c] 33832 239358504
            (N
             (N
              L
              [c, c, c, c, d, d, c, c, c, c, d, c, c, c, c] 33840 97223676
              L)
             [c, c, c, c, c, c, d, c, c, c, d, c, c, c, c] 33856 3511690
             L))
           [c, c, c, d, c, c, d, c, c, c, d, c, c, c, c] 33864 394706000
           (N
            (N
             (N
              L
              [c, c, c, c, d, c, d, c, c, c, d, c, c, c, c] 33872 263277300
              L)
             [c, c, c, c, c, d, d, c, c, c, d, c, c, c, c] 33888 89858600
             L)
            [c, c, c, c, c, c, c, d, c, c, d, c, c, c, c] 33920 1945686
            (N
             L
             [c, c, c, c, d, c, c, d, c, c, d, c, c, c, c] 33936 352900786
             L))))
         [c, c, c, c, c, d, c, d, c, c, d, c, c, c, c] 33952 197949258
         (N
          (N
           (N
            (N
             (N
              L
              [c, c, c, c, c, c, d, d, c, c, d, c, c, c, c] 33984 58375174
              L)
             [c, c, c, c, c, c, c, c, d, c, d, c, c, c, c] 34048 716040
             L)
            [c, c, c, c, c, d, c, c, d, c, d, c, c, c, c] 34080 199788420
            (N
             (N
              L
              [c, c, c, c, c, c, d, c, d, c, d, c, c, c, c] 34112 96996900
              L)
             [c, c, c, c, c, c, c, d, d, c, d, c, c, c, c] 34176 25194000
             L))
           [c, c, c, c, c, c, c, c, c, d, d, c, c, c, c] 34304 146746
           (N
            (N
             (N
              L
              [c, c, c, c, c, c, d, c, c, d, d, c, c, c, c] 34368 60432684
              L)
             [c, c, c, c, c, c, c, d, c, d, d, c, c, c, c] 34432 25865840
             L)
            [c, c, c, c, c, c, c, c, d, d, d, c, c, c, c] 34560 5996848
            (N
             L
             [c, c, c, c, c, c, c, c, c, c, c, d, c, c, c] 34816 1819
             L)))
          [d, c, c, c, c, c, c, c, c, c, c, d, c, c, c] 34817 27984
          (N
           (N
            (N
             (N
              L
              [c, d, c, c, c, c, c, c, c, c, c, d, c, c, c] 34818 175950
              L)
             [d, d, c, c, c, c, c, c, c, c, c, d, c, c, c] 34819 1243550
             L)
            [c, c, d, c, c, c, c, c, c, c, c, d, c, c, c] 34820 635292
            (N
             L
             [d, c, d, c, c, c, c, c, c, c, c, d, c, c, c] 34821 6430284
             L))
           [c, d, d, c, c, c, c, c, c, c, c, d, c, c, c] 34822 7220304
           (N
            (N
             (N
              L
              [c, c, c, d, c, c, c, c, c, c, c, d, c, c, c] 34824 1544790
              L)
             [d, c, c, d, c, c, c, c, c, c, c, d, c, c, c] 34825 18398726
             L)
            [c, d, c, d, c, c, c, c, c, c, c, d, c, c, c] 34826 33759960
            (N
             L
             [c, c, d, d, c, c, c, c, c, c, c, d, c, c, c] 34828 22807676
             L))))))
       [c, c, c, c, d, c, c, c, c, c, c, d, c, c, c] 34832 2683044
       (N
        (N
         (N
          (N
           (N
            (N
             (N
              L
              [d, c, c, c, d, c, c, c, c, c, c, d, c, c, c] 34833 35135940
              L)
             [c, d, c, c, d, c, c, c, c, c, c, d, c, c, c] 34834 86337216
             L)
            [c, c, d, c, d, c, c, c, c, c, c, d, c, c, c] 34836 95721696
            (N
             (N
              L
              [c, c, c, d, d, c, c, c, c, c, c, d, c, c, c] 34840 47972568
              L)
             [c, c, c, c, c, d, c, c, c, c, c, d, c, c, c] 34848 3419754
             L))
           [c, d, c, c, c, d, c, c, c, c, c, d, c, c, c] 34850 145218216
           (N
            (N
             (N
              L
              [c, c, d, c, c, d, c, c, c, c, c, d, c, c, c] 34852 217154192
              L)
             [c, c, c, d, c, d, c, c, c, c, c, d, c, c, c] 34856 178474296
             L)
            [c, c, c, c, d, d, c, c, c, c, c, d, c, c, c] 34864 71935976
            (N
             L
             [c, c, c, c, c, c, d, c, c, c, c, d, c, c, c] 34880 3226704
             L)))
          [c, c, d, c, c, c, d, c, c, c, c, d, c, c, c] 34884 317832000
          (N
           (N
            (N
             (N
              L
              [c, c, c, d, c, c, d, c, c, c, c, d, c, c, c] 34888 352971132
              L)
             [c, c, c, c, d, c, d, c, c, c, c, d, c, c, c] 34896 233044500
             L)
            [c, c, c, c, c, d, d, c, c, c, c, d, c, c, c] 34912 78937932
            (N
             (N
              L
              [c, c, c, c, c, c, c, d, c, c, c, d, c, c, c] 34944 2238288
              L)
             [c, c, c, d, c, c, c, d, c, c, c, d, c, c, c] 34952 438148854
             L))
           [c, c, c, c, d, c, c, d, c, c, c, d, c, c, c] 34960 391101966
           (N
            (N
             (N
              L
              [c, c, c, c, c, d, c, d, c, c, c, d, c, c, c] 34976 216995922
              L)
             [c, c, c, c, c, c, d, d, c, c, c, d, c, c, c] 35008 63529578
             L)
            [c, c, c, c, c, c, c, c, d, c, c, d, c, c, c] 35072 1111734
            (N
             L
             [c, c, c, c, d, c, c, c, d, c, c, d, c, c, c] 35088 394706000
             L))))
         [c, c, c, c, c, d, c, c, d, c, c, d, c, c, c] 35104 296210988
         (N
          (N
           (N
            (N
             (N
              L
              [c, c, c, c, c, c, d, c, d, c, c, d, c, c, c] 35136 142262120
              L)
             [c, c, c, c, c, c, c, d, d, c, c, d, c, c, c] 35200 36712788
             L)
            [c, c, c, c, c, c, c, c, c, d, c, d, c, c, c] 35328 371280
            (N
             (N
              L
              [c, c, c, c, c, d, c, c, c, d, c, d, c, c, c] 35360 225032808
              L)
             [c, c, c, c, c, c, d, c, c, d, c, d, c, c, c] 35392 146241480
             L))
           [c, c, c, c, c, c, c, d, c, d, c, d, c, c, c] 35456 62078016
           (N
            (N
             (N
              L
              [c, c, c, c, c, c, c, c, d, d, c, d, c, c, c] 35584 14325696
              L)
             [c, c, c, c, c, c, c, c, c, c, d, d, c, c, c] 35840 69498
             L)
            [d, c, c, c, c, c, c, c, c, c, d, d, c, c, c] 35841 1115642
            (N
             L
             [c, d, c, c, c, c, c, c, c, c, d, d, c, c, c] 35842 6522624
             L)))
          [d, d, c, c, c, c, c, c, c, c, d, d, c, c, c] 35843 48780000
          (N
           (N
            (N
             (N
              L
              [c, c, d, c, c, c, c, c, c, c, d, d, c, c, c] 35844 21668132
              L)
             [d, c, d, c, c, c, c, c, c, c, d, d, c, c, c] 35845 231668520
             L)
            [c, d, d, c, c, c, c, c, c, c, d, d, c, c, c] 35846 261642920
            (N
             L
             [c, c, c, d, c, c, c, c, c, c, d, d, c, c, c] 35848 47972568
             L))
           [d, c, c, d, c, c, c, c, c, c, d, d, c, c, c] 35849 602970480
           (N
            (N
             (N
              L
              [c, d, c, d, c, c, c, c, c, c, d, d, c, c, c] 35850 1112954640
              L)
             [c, c, d, d, c, c, c, c, c, c, d, d, c, c, c] 35852 756473760
             L)
            [c, c, c, c, d, c, c, c, c, c, d, d, c, c, c] 35856 74893364
            (N
             L
             [c, d, c, c, d, c, c, c, c, c, d, d, c, c, c] 35858 2556855080
             L)))))
        [c, c, d, c, d, c, c, c, c, c, d, d, c, c, c] 35860 2853976320
        (N
         (N
          (N
           (N
            (N
             (N
              L
              [c, c, c, d, d, c, c, c, c, c, d, d, c, c, c] 35864 1439249240
              L)
             [c, c, c, c, c, d, c, c, c, c, d, d, c, c, c] 35872 84329448
             L)
            [c, c, d, c, c, d, c, c, c, c, d, d, c, c, c] 35876 5718994080
            (N
             (N
              L
              [c, c, c, d, c, d, c, c, c, c, d, d, c, c, c] 35880 4736161920
              L)
             [c, c, c, c, d, d, c, c, c, c, d, d, c, c, c] 35888 1921056720
             L))
           [c, c, c, c, c, c, d, c, c, c, d, d, c, c, c] 35904 68544476
           (N
            (N
             (N
              L
              [c, c, c, d, c, c, d, c, c, c, d, d, c, c, c] 35912 8073837200
              L)
             [c, c, c, c, d, c, d, c, c, c, d, d, c, c, c] 35920 5376399600
             L)
            [c, c, c, c, c, d, d, c, c, c, d, d, c, c, c] 35936 1832779520
            (N
             L
             [c, c, c, c, c, c, c, d, c, c, d, d, c, c, c] 35968 39332964
             L)))
          [c, c, c, c, d, c, c, d, c, c, d, d, c, c, c] 35984 7477173520
          (N
           (N
            (N
             (N
              L
              [c, c, c, c, c, d, c, d, c, c, d, d, c, c, c] 36000 4188754440
              L)
             [c, c, c, c, c, c, d, d, c, c, d, d, c, c, c] 36032 1234255360
             L)
            [c, c, c, c, c, c, c, c, d, c, d, d, c, c, c] 36096 14965236
            (N
             L
             [c, c, c, c, c, d, c, c, d, c, d, d, c, c, c] 36128 4395345240
             L))
           [c, c, c, c, c, c, d, c, d, c, d, d, c, c, c] 36160 2133931800
           (N
            (N
             (N
              L
              [c, c, c, c, c, c, c, d, d, c, d, d, c, c, c] 36224 554268000
              L)
             [c, c, c, c, c, c, c, c, c, d, d, d, c, c, c] 36352 3120788
             L)
            [c, c, c, c, c, c, d, c, c, d, d, d, c, c, c] 36416 1376517480
            (N
             L
             [c, c, c, c, c, c, c, d, c, d, d, d, c, c, c] 36480 591219200
             L))))
         [c, c, c, c, c, c, c, c, d, d, d, d, c, c, c] 36608 137308600
         (N
          (N
           (N
            (N
             (N
              L
              [c, c, c, c, c, c, c, c, c, c, c, c, d, c, c] 36864 559
              L)
             [d, c, c, c, c, c, c, c, c, c, c, c, d, c, c] 36865 8704
             L)
            [c, d, c, c, c, c, c, c, c, c, c, c, d, c, c] 36866 59400
            (N
             (N
              L
              [c, c, d, c, c, c, c, c, c, c, c, c, d, c, c] 36868 235450
              L)
             [d, c, d, c, c, c, c, c, c, c, c, c, d, c, c] 36869 2374050
             L))
           [c, d, d, c, c, c, c, c, c, c, c, c, d, c, c] 36870 2648600
           (N
            (N
             (N
              L
              [c, c, c, d, c, c, c, c, c, c, c, c, d, c, c] 36872 635292
              L)
             [d, c, c, d, c, c, c, c, c, c, c, c, d, c, c] 36873 7545348
             L)
            [c, d, c, d, c, c, c, c, c, c, c, c, d, c, c] 36874 13755924
            (N
             L
             [c, c, d, d, c, c, c, c, c, c, c, c, d, c, c] 36876 9230724
             L)))
          [c, c, c, c, d, c, c, c, c, c, c, c, d, c, c] 36880 1239742
          (N
           (N
            (N
             (N
              L
              [d, c, c, c, d, c, c, c, c, c, c, c, d, c, c] 36881 16199742
              L)
             [c, d, c, c, d, c, c, c, c, c, c, c, d, c, c] 36882 39555872
             L)
            [c, c, d, c, d, c, c, c, c, c, c, c, d, c, c] 36884 43535232
            (N
             L
             [c, c, c, d, d, c, c, c, c, c, c, c, d, c, c] 36888 21668132
             L))
           [c, c, c, c, c, d, c, c, c, c, c, c, d, c, c] 36896 1803396
           (N
            (N
             (N
              L
              [c, d, c, c, c, d, c, c, c, c, c, c, d, c, c] 36898 75969600
              L)
             [c, c, d, c, c, d, c, c, c, c, c, c, d, c, c] 36900 112762560
             L)
            [c, c, c, d, c, d, c, c, c, c, c, c, d, c, c] 36904 91923216
            (N
             L
             [c, c, c, c, d, d, c, c, c, c, c, c, d, c, c] 36912 36792960
             L)))))))
      [c, c, c, c, c, c, d, c, c, c, c, c, d, c, c] 36928 1982302
      (N
       (N
        (N
         (N
          (N
           (N
            (N
             (N
              L
              [c, c, d, c, c, c, d, c, c, c, c, c, d, c, c] 36932 192330996
              L)
             [c, c, c, d, c, c, d, c, c, c, c, c, d, c, c] 36936 211782056
             L)
            [c, c, c, c, d, c, d, c, c, c, c, c, d, c, c] 36944 138567000
            (N
             (N
              L
              [c, c, c, c, c, d, d, c, c, c, c, c, d, c, c] 36960 46610192
              L)
             [c, c, c, c, c, c, c, d, c, c, c, c, d, c, c] 36992 1648254
             L))
           [c, c, c, d, c, c, c, d, c, c, c, c, d, c, c] 37000 315167250
           (N
            (N
             (N
              L
              [c, c, c, c, d, c, c, d, c, c, c, c, d, c, c] 37008 278613370
              L)
             [c, c, c, c, c, d, c, d, c, c, c, c, d, c, c] 37024 153053550
             L)
            [c, c, c, c, c, c, d, d, c, c, c, c, d, c, c] 37056 44502970
            (N
             L
             [c, c, c, c, c, c, c, c, d, c, c, c, d, c, c] 37120 1024488
             L)))
          [c, c, c, c, d, c, c, c, d, c, c, c, d, c, c] 37136 351960180
          (N
           (N
            (N
             (N
              L
              [c, c, c, c, c, d, c, c, d, c, c, c, d, c, c] 37152 261296664
              L)
             [c, c, c, c, c, c, d, c, d, c, c, c, d, c, c] 37184 124156032
             L)
            [c, c, c, c, c, c, c, d, d, c, c, c, d, c, c] 37248 31829712
            (N
             (N
              L
              [c, c, c, c, c, c, c, c, c, d, c, c, d, c, c] 37376 461926
              L)
             [c, c, c, c, c, d, c, c, c, d, c, c, d, c, c] 37408 268433672
             L))
           [c, c, c, c, c, c, d, c, c, d, c, c, d, c, c] 37440 172480092
           (N
            (N
             (N
              L
              [c, c, c, c, c, c, c, d, c, d, c, c, d, c, c] 37504 72424352
              L)
             [c, c, c, c, c, c, c, c, d, d, c, c, d, c, c] 37632 16613212
             L)
            [c, c, c, c, c, c, c, c, c, c, d, c, d, c, c] 37888 141372
            (N
             L
             [c, c, c, c, c, c, d, c, c, c, d, c, d, c, c] 37952 133326648
             L))))
         [c, c, c, c, c, c, c, d, c, c, d, c, d, c, c] 38016 75768048
         (N
          (N
           (N
            (N
             (N
              L
              [c, c, c, c, c, c, c, c, d, c, d, c, d, c, c] 38144 28569996
              L)
             [c, c, c, c, c, c, c, c, c, d, d, c, d, c, c] 38400 5930280
             L)
            [c, c, c, c, c, c, c, c, c, c, c, d, d, c, c] 38912 24346
            (N
             (N
              L
              [d, c, c, c, c, c, c, c, c, c, c, d, d, c, c] 38913 396066
              L)
             [c, d, c, c, c, c, c, c, c, c, c, d, d, c, c] 38914 2520692
             L))
           [c, c, d, c, c, c, c, c, c, c, c, d, d, c, c] 38916 9230724
           (N
            (N
             (N
              L
              [d, c, d, c, c, c, c, c, c, c, c, d, d, c, c] 38917 98290800
              L)
             [c, d, d, c, c, c, c, c, c, c, c, d, d, c, c] 38918 110257920
             L)
            [c, c, c, d, c, c, c, c, c, c, c, d, d, c, c] 38920 22807676
            (N
             L
             [d, c, c, d, c, c, c, c, c, c, c, d, d, c, c] 38921 285816240
             L)))
          [c, d, c, d, c, c, c, c, c, c, c, d, d, c, c] 38922 523918920
          (N
           (N
            (N
             (N
              L
              [c, c, d, d, c, c, c, c, c, c, c, d, d, c, c] 38924 353581640
              L)
             [c, c, c, c, d, c, c, c, c, c, c, d, d, c, c] 38928 40335624
             L)
            [d, c, c, c, d, c, c, c, c, c, c, d, d, c, c] 38929 555829344
            (N
             L
             [c, d, c, c, d, c, c, c, c, c, c, d, d, c, c] 38930 1364454000
             L))
           [c, c, d, c, d, c, c, c, c, c, c, d, d, c, c] 38932 1511035344
           (N
            (N
             (N
              L
              [c, c, c, d, d, c, c, c, c, c, c, d, d, c, c] 38936 756473760
              L)
             [c, c, c, c, c, d, c, c, c, c, c, d, d, c, c] 38944 52470704
             L)
            [c, d, c, c, c, d, c, c, c, c, c, d, d, c, c] 38946 2342538120
            (N
             L
             [c, c, d, c, c, d, c, c, c, c, c, d, d, c, c] 38948 3498955640
             L)))))
        [c, c, c, d, c, d, c, c, c, c, c, d, d, c, c] 38952 2872116000
        (N
         (N
          (N
           (N
            (N
             (N
              L
              [c, c, c, c, d, d, c, c, c, c, c, d, d, c, c] 38960 1156417520
              L)
             [c, c, c, c, c, c, d, c, c, c, c, d, d, c, c] 38976 50657412
             L)
            [c, c, d, c, c, c, d, c, c, c, c, d, d, c, c] 38980 5240910144
            (N
             (N
              L
              [c, c, c, d, c, c, d, c, c, c, c, d, d, c, c] 38984 5813103360
              L)
             [c, c, c, c, d, c, d, c, c, c, c, d, d, c, c] 38992 3832976400
             L))
           [c, c, c, c, c, d, d, c, c, c, c, d, d, c, c] 39008 1297036224
           (N
            (N
             (N
              L
              [c, c, c, c, c, c, c, d, c, c, c, d, d, c, c] 39040 36044216
              L)
             [c, c, c, d, c, c, c, d, c, c, c, d, d, c, c] 39048 7405020480
             L)
            [c, c, c, c, d, c, c, d, c, c, c, d, d, c, c] 39056 6601680720
            (N
             L
             [c, c, c, c, c, d, c, d, c, c, c, d, d, c, c] 39072 3658168800
             L)))
          [c, c, c, c, c, c, d, d, c, c, c, d, d, c, c] 39104 1070086080
          (N
           (N
            (N
             (N
              L
              [c, c, c, c, c, c, c, c, d, c, c, d, d, c, c] 39168 18392296
              L)
             [c, c, c, c, d, c, c, c, d, c, c, d, d, c, c] 39184 6853737000
             L)
            [c, c, c, c, c, d, c, c, d, c, c, d, d, c, c] 39200 5138449384
            (N
             (N
              L
              [c, c, c, c, c, c, d, c, d, c, c, d, d, c, c] 39232 2465484840
              L)
             [c, c, c, c, c, c, c, d, d, c, c, d, d, c, c] 39296 635893984
             L))
           [c, c, c, c, c, c, c, c, c, d, c, d, d, c, c] 39424 6298500
           (N
            (N
             (N
              L
              [c, c, c, c, c, d, c, c, c, d, c, d, d, c, c] 39456 4018443000
              L)
             [c, c, c, c, c, c, d, c, c, d, c, d, d, c, c] 39488 2611455000
             L)
            [c, c, c, c, c, c, c, d, c, d, c, d, d, c, c] 39552 1108536000
            (N
             L
             [c, c, c, c, c, c, c, c, d, d, c, d, d, c, c] 39680 255816000
             L))))
         [c, c, c, c, c, c, c, c, c, c, d, d, d, c, c] 39936 1193192
         (N
          (N
           (N
            (N
             (N
              L
              [c, c, c, c, c, c, d, c, c, c, d, d, d, c, c] 40000 1253317520
              L)
             [c, c, c, c, c, c, c, d, c, c, d, d, d, c, c] 40064 721217664
             L)
            [c, c, c, c, c, c, c, c, d, c, d, d, d, c, c] 40192 275118480
            (N
             (N
              L
              [c, c, c, c, c, c, c, c, c, d, d, d, d, c, c] 40448 57439744
              L)
             [c, c, c, c, c, c, c, c, c, c, c, c, c, d, c] 40960 119
             L))
           [d, c, c, c, c, c, c, c, c, c, c, c, c, d, c] 40961 1872
           (N
            (N
             (N
              L
              [c, d, c, c, c, c, c, c, c, c, c, c, c, d, c] 40962 13770
              L)
             [c, c, d, c, c, c, c, c, c, c, c, c, c, d, c] 40964 59400
             L)
            [c, c, c, d, c, c, c, c, c, c, c, c, c, d, c] 40968 175950
            (N
             L
             [d, c, c, d, c, c, c, c, c, c, c, c, c, d, c] 40969 2084642
             L)))
          [c, d, c, d, c, c, c, c, c, c, c, c, c, d, c] 40970 3779100
          (N
           (N
            (N
             (N
              L
              [c, c, d, d, c, c, c, c, c, c, c, c, c, d, c] 40972 2520692
              L)
             [c, c, c, c, d, c, c, c, c, c, c, c, c, d, c] 40976 380700
             L)
            [d, c, c, c, d, c, c, c, c, c, c, c, c, d, c] 40977 4965156
            (N
             L
             [c, d, c, c, d, c, c, c, c, c, c, c, c, d, c] 40978 12057552
             L))
           [c, c, d, c, d, c, c, c, c, c, c, c, c, d, c] 40980 13186152
           (N
            (N
             (N
              L
              [c, c, c, d, d, c, c, c, c, c, c, c, c, d, c] 40984 6522624
              L)
             [c, c, c, c, c, d, c, c, c, c, c, c, c, d, c] 40992 621486
             L)
            [c, d, c, c, c, d, c, c, c, c, c, c, c, d, c] 40994 26000208
            (N
             L
             [c, c, d, c, c, d, c, c, c, c, c, c, c, d, c] 40996 38346560
             L))))))
       [c, c, c, d, c, d, c, c, c, c, c, c, c, d, c] 41000 31039008
       (N
        (N
         (N
          (N
           (N
            (N
             (N
              L
              [c, c, c, c, d, d, c, c, c, c, c, c, c, d, c] 41008 12346352
              L)
             [c, c, c, c, c, c, d, c, c, c, c, c, c, d, c] 41024 778500
             L)
            [c, c, d, c, c, c, d, c, c, c, c, c, c, d, c] 41028 74558736
            (N
             (N
              L
              [c, c, c, d, c, c, d, c, c, c, c, c, c, d, c] 41032 81499968
              L)
             [c, c, c, c, d, c, d, c, c, c, c, c, c, d, c] 41040 52907400
             L))
           [c, c, c, c, c, d, d, c, c, c, c, c, c, d, c] 41056 17685504
           (N
            (N
             (N
              L
              [c, c, c, c, c, c, c, d, c, c, c, c, c, d, c] 41088 752760
              L)
             [c, c, c, d, c, c, c, d, c, c, c, c, c, d, c] 41096 141061206
             L)
            [c, c, c, c, d, c, c, d, c, c, c, c, c, d, c] 41104 123661842
            (N
             L
             [c, c, c, c, c, d, c, d, c, c, c, c, c, d, c] 41120 67343562
             L)))
          [c, c, c, c, c, c, d, d, c, c, c, c, c, d, c] 41152 19459458
          (N
           (N
            (N
             (N
              L
              [c, c, c, c, c, c, c, c, d, c, c, c, c, d, c] 41216 559710
              L)
             [c, c, c, c, d, c, c, c, d, c, c, c, c, d, c] 41232 186855500
             L)
            [c, c, c, c, c, d, c, c, d, c, c, c, c, d, c] 41248 137407392
            (N
             (N
              L
              [c, c, c, c, c, c, d, c, d, c, c, c, c, d, c] 41280 64664600
              L)
             [c, c, c, c, c, c, c, d, d, c, c, c, c, d, c] 41344 16476192
             L))
           [c, c, c, c, c, c, c, c, c, d, c, c, c, d, c] 41472 315180
           (N
            (N
             (N
              L
              [c, c, c, c, c, d, c, c, c, d, c, c, c, d, c] 41504 176257224
              L)
             [c, c, c, c, c, c, d, c, c, d, c, c, c, d, c] 41536 112047408
             L)
            [c, c, c, c, c, c, c, d, c, d, c, c, c, d, c] 41600 46558512
            (N
             L
             [c, c, c, c, c, c, c, c, d, d, c, c, c, d, c] 41728 10616364
             L))))
         [c, c, c, c, c, c, c, c, c, c, d, c, c, d, c] 41984 130086
         (N
          (N
           (N
            (N
             (N
              L
              [c, c, c, c, c, c, d, c, c, c, d, c, c, d, c] 42048 116866568
              L)
             [c, c, c, c, c, c, c, d, c, c, d, c, c, d, c] 42112 65654880
             L)
            [c, c, c, c, c, c, c, c, d, c, d, c, c, d, c] 42240 24488568
            (N
             (N
              L
              [c, c, c, c, c, c, c, c, c, d, d, c, c, d, c] 42496 5054912
              L)
             [c, c, c, c, c, c, c, c, c, c, c, d, c, d, c] 43008 36720
             L))
           [c, c, c, c, c, c, c, d, c, c, c, d, c, d, c] 43136 51496536
           (N
            (N
             (N
              L
              [c, c, c, c, c, c, c, c, d, c, c, d, c, d, c] 43264 26000208
              L)
             [c, c, c, c, c, c, c, c, c, d, c, d, c, d, c] 43520 8817900
             L)
            [c, c, c, c, c, c, c, c, c, c, d, d, c, d, c] 44032 1662804
            (N
             L
             [c, c, c, c, c, c, c, c, c, c, c, c, d, d, c] 45056 5850
             L)))
          [d, c, c, c, c, c, c, c, c, c, c, c, d, d, c] 45057 96254
          (N
           (N
            (N
             (N
              L
              [c, d, c, c, c, c, c, c, c, c, c, c, d, d, c] 45058 662112
              L)
             [c, c, d, c, c, c, c, c, c, c, c, c, d, d, c] 45060 2648600
             L)
            [c, c, c, d, c, c, c, c, c, c, c, c, d, d, c] 45064 7220304
            (N
             L
             [d, c, c, d, c, c, c, c, c, c, c, c, d, d, c] 45065 90244080
             L))
           [c, d, c, d, c, c, c, c, c, c, c, c, d, d, c] 45066 164419920
           (N
            (N
             (N
              L
              [c, c, d, d, c, c, c, c, c, c, c, c, d, d, c] 45068 110257920
              L)
             [c, c, c, c, d, c, c, c, c, c, c, c, d, d, c] 45072 14253344
             L)
            [d, c, c, c, d, c, c, c, c, c, c, c, d, d, c] 45073 196009320
            (N
             L
             [c, d, c, c, d, c, c, c, c, c, c, c, d, d, c] 45074 478311320
             L)))))
        [c, c, d, c, d, c, c, c, c, c, c, c, d, d, c] 45076 526050720
        (N
         (N
          (N
           (N
            (N
             (N
              L
              [c, c, c, d, d, c, c, c, c, c, c, c, d, d, c] 45080 261642920
              L)
             [c, c, c, c, c, d, c, c, c, c, c, c, d, d, c] 45088 21003360
             L)
            [c, d, c, c, c, d, c, c, c, c, c, c, d, d, c] 45090 930627600
            (N
             (N
              L
              [c, c, d, c, c, d, c, c, c, c, c, c, d, d, c] 45092 1380345600
              L)
             [c, c, c, d, c, d, c, c, c, c, c, c, d, d, c] 45096 1124350080
             L))
           [c, c, c, c, d, d, c, c, c, c, c, c, d, d, c] 45104 449718000
           (N
            (N
             (N
              L
              [c, c, c, c, c, c, d, c, c, c, c, c, d, d, c] 45120 23423960
              L)
             [c, c, d, c, c, c, d, c, c, c, c, c, d, d, c] 45124 2388895080
             L)
            [c, c, c, d, c, c, d, c, c, c, c, c, d, d, c] 45128 2628367280
            (N
             L
             [c, c, c, c, d, c, d, c, c, c, c, c, d, d, c] 45136 1718230800
             L)))
          [c, c, c, c, c, d, d, c, c, c, c, c, d, d, c] 45152 577575680
          (N
           (N
            (N
             (N
              L
              [c, c, c, c, c, c, c, d, c, c, c, c, d, d, c] 45184 19794048
              L)
             [c, c, c, d, c, c, c, d, c, c, c, c, d, d, c] 45192 3975807000
             L)
            [c, c, c, c, d, c, c, d, c, c, c, c, d, d, c] 45200 3511628800
            (N
             L
             [c, c, c, c, c, d, c, d, c, c, c, c, d, d, c] 45216 1927341000
             L))
           [c, c, c, c, c, c, d, d, c, c, c, c, d, d, c] 45248 560054800
           (N
            (N
             (N
              L
              [c, c, c, c, c, c, c, c, d, c, c, c, d, d, c] 45312 12523356
              L)
             [c, c, c, c, d, c, c, c, d, c, c, c, d, d, c] 45328 4517284200
             L)
            [c, c, c, c, c, d, c, c, d, c, c, c, d, d, c] 45344 3350763240
            (N
             L
             [c, c, c, c, c, c, d, c, d, c, c, c, d, d, c] 45376 1590749160
             L))))
         [c, c, c, c, c, c, c, d, d, c, c, c, d, d, c] 45440 407600160
         (N
          (N
           (N
            (N
             (N
              L
              [c, c, c, c, c, c, c, c, c, d, c, c, d, d, c] 45568 5752592
              L)
             [c, c, c, c, c, d, c, c, c, d, c, c, d, d, c] 45600 3510699920
             L)
            [c, c, c, c, c, c, d, c, c, d, c, c, d, d, c] 45632 2254267320
            (N
             (N
              L
              [c, c, c, c, c, c, c, d, c, d, c, c, d, d, c] 45696 945950720
              L)
             [c, c, c, c, c, c, c, c, d, d, c, c, d, d, c] 45824 216912520
             L))
           [c, c, c, c, c, c, c, c, c, c, d, c, d, d, c] 46080 1790712
           (N
            (N
             (N
              L
              [c, c, c, c, c, c, d, c, c, c, d, c, d, d, c] 46144 1777688640
              L)
             [c, c, c, c, c, c, c, d, c, c, d, c, d, d, c] 46208 1010240640
             L)
            [c, c, c, c, c, c, c, c, d, c, d, c, d, d, c] 46336 380933280
            (N
             L
             [c, c, c, c, c, c, c, c, c, d, d, c, d, d, c] 46592 79070400
             L)))
          [c, c, c, c, c, c, c, c, c, c, c, d, d, d, c] 47104 310688
          (N
           (N
            (N
             (N
              L
              [c, c, c, c, c, c, c, d, c, c, c, d, d, d, c] 47232 488427680
              L)
             [c, c, c, c, c, c, c, c, d, c, c, d, d, d, c] 47360 249703480
             L)
            [c, c, c, c, c, c, c, c, c, d, c, d, d, d, c] 47616 85659600
            (N
             L
             [c, c, c, c, c, c, c, c, c, c, d, d, d, d, c] 48128 16239080
             L))
           [c, c, c, c, c, c, c, c, c, c, c, c, c, c, d] 49152 15
           (N
            (N
             (N
              L
              [d, c, c, c, c, c, c, c, c, c, c, c, c, c, d] 49153 238
              L)
             [c, d, c, c, c, c, c, c, c, c, c, c, c, c, d] 49154 1872
             L)
            [c, c, d, c, c, c, c, c, c, c, c, c, c, c, d] 49156 8704
            (N
             L
             [c, c, c, d, c, c, c, c, c, c, c, c, c, c, d] 49160 27984
             L))))))))
     [c, c, c, c, d, c, c, c, c, c, c, c, c, c, d] 49168 66232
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
              [d, c, c, c, d, c, c, c, c, c, c, c, c, c, d] 49169 862410
              L)
             [c, d, c, c, d, c, c, c, c, c, c, c, c, c, d] 49170 2084642
             L)
            [c, c, d, c, d, c, c, c, c, c, c, c, c, c, d] 49172 2267460
            (N
             (N
              L
              [c, c, c, d, d, c, c, c, c, c, c, c, c, c, d] 49176 1115642
              L)
             [c, c, c, c, c, d, c, c, c, c, c, c, c, c, d] 49184 119376
             L))
           [c, d, c, c, c, d, c, c, c, c, c, c, c, c, d] 49186 4965156
           (N
            (N
             (N
              L
              [c, c, d, c, c, d, c, c, c, c, c, c, c, c, d] 49188 7283718
              L)
             [c, c, c, d, c, d, c, c, c, c, c, c, c, c, d] 49192 5860512
             L)
            [c, c, c, c, d, d, c, c, c, c, c, c, c, c, d] 49200 2318562
            (N
             L
             [c, c, c, c, c, c, d, c, c, c, c, c, c, c, d] 49216 167008
             L)))
          [c, c, d, c, c, c, d, c, c, c, c, c, c, c, d] 49220 15821832
          (N
           (N
            (N
             (N
              L
              [c, c, c, d, c, c, d, c, c, c, c, c, c, c, d] 49224 17189414
              L)
             [c, c, c, c, d, c, d, c, c, c, c, c, c, c, d] 49232 11085360
             L)
            [c, c, c, c, c, d, d, c, c, c, c, c, c, c, d] 49248 3685430
            (N
             (N
              L
              [c, c, c, c, c, c, c, d, c, c, c, c, c, c, d] 49280 183024
              L)
             [c, c, c, d, c, c, c, d, c, c, c, c, c, c, d] 49288 33725076
             L))
           [c, c, c, c, d, c, c, d, c, c, c, c, c, c, d] 49296 29360122
           (N
            (N
             (N
              L
              [c, c, c, c, c, d, c, d, c, c, c, c, c, c, d] 49312 15872220
              L)
             [c, c, c, c, c, c, d, d, c, c, c, c, c, c, d] 49344 4561474
             L)
            [c, c, c, c, c, c, c, c, d, c, c, c, c, c, d] 49408 157284
            (N
             L
             [c, c, c, c, d, c, c, c, d, c, c, c, c, c, d] 49424 51269790
             L))))
         [c, c, c, c, c, d, c, c, d, c, c, c, c, c, d] 49440 37403400
         (N
          (N
           (N
            (N
             (N
              L
              [c, c, c, c, c, c, d, c, d, c, c, c, c, c, d] 49472 17459442
              L)
             [c, c, c, c, c, c, c, d, d, c, c, c, c, c, d] 49536 4424454
             L)
            [c, c, c, c, c, c, c, c, c, d, c, c, c, c, d] 49664 105232
            (N
             (N
              L
              [c, c, c, c, c, d, c, c, c, d, c, c, c, c, d] 49696 56980430
              L)
             [c, c, c, c, c, c, d, c, c, d, c, c, c, c, d] 49728 35894412
             L))
           [c, c, c, c, c, c, c, d, c, d, c, c, c, c, d] 49792 14780480
           (N
            (N
             (N
              L
              [c, c, c, c, c, c, c, c, d, d, c, c, c, c, d] 49920 3352162
              L)
             [c, c, c, c, c, c, c, c, c, c, d, c, c, c, d] 50176 53856
             L)
            [c, c, c, c, c, c, d, c, c, c, d, c, c, c, d] 50240 46382154
            (N
             L
             [c, c, c, c, c, c, c, d, c, c, d, c, c, c, d] 50304 25788966
             L)))
          [c, c, c, c, c, c, c, c, d, c, d, c, c, c, d] 50432 9523332
          (N
           (N
            (N
             (N
              L
              [c, c, c, c, c, c, c, c, c, d, d, c, c, c, d] 50688 1955442
              L)
             [c, c, c, c, c, c, c, c, c, c, c, d, c, c, d] 51200 20368
             L)
            [c, c, c, c, c, c, c, d, c, c, c, d, c, c, d] 51328 27075152
            (N
             L
             [c, c, c, c, c, c, c, c, d, c, c, d, c, c, d] 51456 13515034
             L))
           [c, c, c, c, c, c, c, c, c, d, c, d, c, c, d] 51712 4534920
           (N
            (N
             (N
              L
              [c, c, c, c, c, c, c, c, c, c, d, d, c, c, d] 52224 850850
              L)
             [c, c, c, c, c, c, c, c, c, c, c, c, d, c, d] 53248 5304
             L)
            [c, c, c, c, c, c, c, c, d, c, c, c, d, c, d] 53504 10662876
            (N
             L
             [c, c, c, c, c, c, c, c, c, d, c, c, d, c, d] 53760 4843062
             L)))))
        [c, c, c, c, c, c, c, c, c, c, d, c, d, c, d] 54272 1492260
        (N
         (N
          (N
           (N
            (N
             (N
              L
              [c, c, c, c, c, c, c, c, c, c, c, d, d, c, d] 55296 257754
              L)
             [c, c, c, c, c, c, c, c, c, c, c, c, c, d, d] 57344 784
             L)
            [d, c, c, c, c, c, c, c, c, c, c, c, c, d, d] 57345 13026
            (N
             (N
              L
              [c, d, c, c, c, c, c, c, c, c, c, c, c, d, d] 57346 96254
              L)
             [c, c, d, c, c, c, c, c, c, c, c, c, c, d, d] 57348 417384
             L))
           [c, c, c, d, c, c, c, c, c, c, c, c, c, d, d] 57352 1243550
           (N
            (N
             (N
              L
              [c, c, c, c, d, c, c, c, c, c, c, c, c, d, d] 57360 2708100
              L)
             [d, c, c, c, d, c, c, c, c, c, c, c, c, d, d] 57361 37174032
             L)
            [c, d, c, c, d, c, c, c, c, c, c, c, c, d, d] 57362 90244080
            (N
             L
             [c, c, d, c, d, c, c, c, c, c, c, c, c, d, d] 57364 98651952
             L)))
          [c, c, c, d, d, c, c, c, c, c, c, c, c, d, d] 57368 48780000
          (N
           (N
            (N
             (N
              L
              [c, c, c, c, c, d, c, c, c, c, c, c, c, d, d] 57376 4452878
              L)
             [c, d, c, c, c, d, c, c, c, c, c, c, c, d, d] 57378 196009320
             L)
            [c, c, d, c, c, d, c, c, c, c, c, c, c, d, d] 57380 288971304
            (N
             (N
              L
              [c, c, c, d, c, d, c, c, c, c, c, c, c, d, d] 57384 233800320
              L)
             [c, c, c, c, d, d, c, c, c, c, c, c, c, d, d] 57392 92961984
             L))
           [c, c, c, c, c, c, d, c, c, c, c, c, c, d, d] 57408 5622852
           (N
            (N
             (N
              L
              [c, c, d, c, c, c, d, c, c, c, c, c, c, d, d] 57412 566407632
              L)
             [c, c, c, d, c, c, d, c, c, c, c, c, c, d, d] 57416 618862080
             L)
            [c, c, c, c, d, c, d, c, c, c, c, c, c, d, d] 57424 401553600
            (N
             L
             [c, c, c, c, c, d, d, c, c, c, c, c, c, d, d] 57440 134176032
             L))))
         [c, c, c, c, c, c, c, d, c, c, c, c, c, d, d] 57472 5485832
         (N
          (N
           (N
            (N
             (N
              L
              [c, c, c, d, c, c, c, d, c, c, c, c, c, d, d] 57480 1080822600
              L)
             [c, c, c, c, d, c, c, d, c, c, c, c, c, d, d] 57488 947038584
             L)
            [c, c, c, c, c, d, c, d, c, c, c, c, c, d, d] 57504 515469240
            (N
             (N
              L
              [c, c, c, c, c, c, d, d, c, c, c, c, c, d, d] 57536 148892664
              L)
             [c, c, c, c, c, c, c, c, d, c, c, c, c, d, d] 57600 4119610
             L))
           [c, c, c, c, d, c, c, c, d, c, c, c, c, d, d] 57616 1445425000
           (N
            (N
             (N
              L
              [c, c, c, c, c, d, c, c, d, c, c, c, c, d, d] 57632 1062356584
              L)
             [c, c, c, c, c, c, d, c, d, c, c, c, c, d, d] 57664 499681000
             L)
            [c, c, c, c, c, c, c, d, d, c, c, c, c, d, d] 57728 127271584
            (N
             L
             [c, c, c, c, c, c, c, c, c, d, c, c, c, d, d] 57856 2344980
             L)))
          [c, c, c, c, c, d, c, c, c, d, c, c, c, d, d] 57888 1377910248
          (N
           (N
            (N
             (N
              L
              [c, c, c, c, c, c, d, c, c, d, c, c, c, d, d] 57920 875487624
              L)
             [c, c, c, c, c, c, c, d, c, d, c, c, c, d, d] 57984 363599808
             L)
            [c, c, c, c, c, c, c, c, d, d, c, c, c, d, d] 58112 82884384
            (N
             L
             [c, c, c, c, c, c, c, c, c, c, d, c, c, d, d] 58368 978758
             L))
           [c, c, c, c, c, c, d, c, c, c, d, c, c, d, d] 58432 924115920
           (N
            (N
             (N
              L
              [c, c, c, c, c, c, c, d, c, c, d, c, c, d, d] 58496 518954304
              L)
             [c, c, c, c, c, c, c, c, d, c, d, c, c, d, d] 58624 193489920
             L)
            [c, c, c, c, c, c, c, c, c, d, d, c, c, d, d] 58880 39932384
            (N
             L
             [c, c, c, c, c, c, c, c, c, c, c, d, c, d, d] 59392 279072
             L))))))
       [c, c, c, c, c, c, c, d, c, c, c, d, c, d, d] 59520 411972288
       (N
        (N
         (N
          (N
           (N
            (N
             (N
              L
              [c, c, c, c, c, c, c, c, d, c, c, d, c, d, d] 59648 208001664
              L)
             [c, c, c, c, c, c, c, c, c, d, c, d, c, d, d] 59904 70543200
             L)
            [c, c, c, c, c, c, c, c, c, c, d, d, c, d, d] 60416 13302432
            (N
             (N
              L
              [c, c, c, c, c, c, c, c, c, c, c, c, d, d, d] 61440 44642
              L)
             [c, c, c, c, c, c, c, c, d, c, c, c, d, d, d] 61696 101163600
             L))
           [c, c, c, c, c, c, c, c, c, d, c, c, d, d, d] 61952 46521584
           (N
            (N
             (N
              L
              [c, c, c, c, c, c, c, c, c, c, d, c, d, d, d] 62464 14496240
              L)
             [c, c, c, c, c, c, c, c, c, c, c, d, d, d, d] 63488 2516064
             L)
            [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c] 65536 1
            (N
             L
             [d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c] 65537 16
             L)))
          [c, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c] 65538 135
          (N
           (N
            (N
             (N
              L
              [c, c, d, c, c, c, c, c, c, c, c, c, c, c, c, c] 65540 679
              L)
             [d, c, d, c, c, c, c, c, c, c, c, c, c, c, c, c] 65541 6783
             L)
            [c, d, d, c, c, c, c, c, c, c, c, c, c, c, c, c] 65542 7448
            (N
             (N
              L
              [c, c, c, d, c, c, c, c, c, c, c, c, c, c, c, c] 65544 2379
              L)
             [d, c, c, d, c, c, c, c, c, c, c, c, c, c, c, c] 65545 28067
             L))
           [c, d, c, d, c, c, c, c, c, c, c, c, c, c, c, c] 65546 50388
           (N
            (N
             (N
              L
              [c, c, d, d, c, c, c, c, c, c, c, c, c, c, c, c] 65548 33254
              L)
             [c, c, c, c, d, c, c, c, c, c, c, c, c, c, c, c] 65552 6187
             L)
            [d, c, c, c, d, c, c, c, c, c, c, c, c, c, c, c] 65553 80427
            (N
             L
             [c, d, c, c, d, c, c, c, c, c, c, c, c, c, c, c] 65554 193496
             L))))
         [c, c, d, c, d, c, c, c, c, c, c, c, c, c, c, c] 65556 209304
         (N
          (N
           (N
            (N
             (N
              L
              [c, c, c, d, d, c, c, c, c, c, c, c, c, c, c, c] 65560 102410
              L)
             [c, c, c, c, c, d, c, c, c, c, c, c, c, c, c, c] 65568 12375
             L)
            [c, d, c, c, c, d, c, c, c, c, c, c, c, c, c, c] 65570 511632
            (N
             (N
              L
              [c, c, d, c, c, d, c, c, c, c, c, c, c, c, c, c] 65572 746438
              L)
             [c, c, c, d, c, d, c, c, c, c, c, c, c, c, c, c] 65576 596904
             L))
           [c, c, c, c, d, d, c, c, c, c, c, c, c, c, c, c] 65584 234806
           (N
            (N
             (N
              L
              [c, c, c, c, c, c, d, c, c, c, c, c, c, c, c, c] 65600 19447
              L)
             [c, c, d, c, c, c, d, c, c, c, c, c, c, c, c, c] 65604 1821720
             L)
            [c, c, c, d, c, c, d, c, c, c, c, c, c, c, c, c] 65608 1966766
            (N
             L
             [c, c, c, c, d, c, d, c, c, c, c, c, c, c, c, c] 65616 1259700
             L)))
          [c, c, c, c, c, d, d, c, c, c, c, c, c, c, c, c] 65632 416366
          (N
           (N
            (N
             (N
              L
              [c, c, c, c, c, c, c, d, c, c, c, c, c, c, c, c] 65664 24309
              L)
             [c, c, c, d, c, c, c, d, c, c, c, c, c, c, c, c] 65672 4401198
             L)
            [c, c, c, c, d, c, c, d, c, c, c, c, c, c, c, c] 65680 3803956
            (N
             L
             [c, c, c, c, c, d, c, d, c, c, c, c, c, c, c, c] 65696 2040714
             L))
           [c, c, c, c, c, c, d, d, c, c, c, c, c, c, c, c] 65728 583000
           (N
            (N
             (N
              L
              [c, c, c, c, c, c, c, c, d, c, c, c, c, c, c, c] 65792 24309
              L)
             [c, c, c, c, d, c, c, c, d, c, c, c, c, c, c, c] 65808 7726160
             L)
            [c, c, c, c, c, d, c, c, d, c, c, c, c, c, c, c] 65824 5589534
            (N
             L
             [c, c, c, c, c, c, d, c, d, c, c, c, c, c, c, c] 65856 2586584
             L)))))
        [c, c, c, c, c, c, c, d, d, c, c, c, c, c, c, c] 65920 651510
        (N
         (N
          (N
           (N
            (N
             (N
              L
              [c, c, c, c, c, c, c, c, c, d, c, c, c, c, c, c] 66048 19447
              L)
             [c, c, c, c, c, d, c, c, c, d, c, c, c, c, c, c] 66080 10169978
             L)
            [c, c, c, c, c, c, d, c, c, d, c, c, c, c, c, c] 66112 6344028
            (N
             (N
              L
              [c, c, c, c, c, c, c, d, c, d, c, c, c, c, c, c] 66176 2586584
              L)
             [c, c, c, c, c, c, c, c, d, d, c, c, c, c, c, c] 66304 583000
             L))
           [c, c, c, c, c, c, c, c, c, c, d, c, c, c, c, c] 66560 12375
           (N
            (N
             (N
              L
              [c, c, c, c, c, c, d, c, c, c, d, c, c, c, c, c] 66624 10169978
              L)
             [c, c, c, c, c, c, c, d, c, c, d, c, c, c, c, c] 66688 5589534
             L)
            [c, c, c, c, c, c, c, c, d, c, d, c, c, c, c, c] 66816 2040714
            (N
             L
             [c, c, c, c, c, c, c, c, c, d, d, c, c, c, c, c] 67072 416366
             L)))
          [c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, c] 67584 6187
          (N
           (N
            (N
             (N
              L
              [d, c, c, c, c, c, c, c, c, c, c, d, c, c, c, c] 67585 100419
              L)
             [c, d, c, c, c, c, c, c, c, c, c, d, c, c, c, c] 67586 629204
             L)
            [c, c, d, c, c, c, c, c, c, c, c, d, c, c, c, c] 67588 2262600
            (N
             L
             [d, c, d, c, c, c, c, c, c, c, c, d, c, c, c, c] 67589 24111000
             L))
           [c, d, d, c, c, c, c, c, c, c, c, d, c, c, c, c] 67590 27081000
           (N
            (N
             (N
              L
              [c, c, c, d, c, c, c, c, c, c, c, d, c, c, c, c] 67592 5476142
              L)
             [d, c, c, d, c, c, c, c, c, c, c, d, c, c, c, c] 67593 68663340
             L)
            [c, d, c, d, c, c, c, c, c, c, c, d, c, c, c, c] 67594 126028140
            (N
             L
             [c, c, d, d, c, c, c, c, c, c, c, d, c, c, c, c] 67596 85168640
             L))))
         [c, c, c, c, d, c, c, c, c, c, c, d, c, c, c, c] 67600 9460332
         (N
          (N
           (N
            (N
             (N
              L
              [c, d, c, c, d, c, c, c, c, c, c, d, c, c, c, c] 67602 320571720
              L)
             [c, c, d, c, d, c, c, c, c, c, c, d, c, c, c, c] 67604 355537728
             L)
            [c, c, c, d, d, c, c, c, c, c, c, d, c, c, c, c] 67608 178240440
            (N
             (N
              L
              [c, c, c, c, c, d, c, c, c, c, c, d, c, c, c, c] 67616 11983946
              L)
             [c, c, d, c, c, d, c, c, c, c, c, d, c, c, c, c] 67620 801608480
             L))
           [c, c, c, d, c, d, c, c, c, c, c, d, c, c, c, c] 67624 659075040
           (N
            (N
             (N
              L
              [c, c, c, c, d, d, c, c, c, c, c, d, c, c, c, c] 67632 265732100
              L)
             [c, c, c, c, c, c, d, c, c, c, c, d, c, c, c, c] 67648 11227788
             L)
            [c, c, c, d, c, c, d, c, c, c, c, d, c, c, c, c] 67656 1294237740
            (N
             L
             [c, c, c, c, d, c, d, c, c, c, c, d, c, c, c, c] 67664 854851800
             L)))
          [c, c, c, c, c, d, d, c, c, c, c, d, c, c, c, c] 67680 289648308
          (N
           (N
            (N
             (N
              L
              [c, c, c, c, c, c, c, d, c, c, c, d, c, c, c, c] 67712 7726160
              L)
             [c, c, c, c, d, c, c, d, c, c, c, d, c, c, c, c] 67728 1422976500
             L)
            [c, c, c, c, c, d, c, d, c, c, c, d, c, c, c, c] 67744 789831900
            (N
             L
             [c, c, c, c, c, c, d, d, c, c, c, d, c, c, c, c] 67776 231300300
             L))
           [c, c, c, c, c, c, c, c, d, c, c, d, c, c, c, c] 67840 3803956
           (N
            (N
             (N
              L
              [c, c, c, c, c, d, c, c, d, c, c, d, c, c, c, c] 67872 1068226888
              L)
             [c, c, c, c, c, c, d, c, d, c, c, d, c, c, c, c] 67904 513201780
             L)
            [c, c, c, c, c, c, c, d, d, c, c, d, c, c, c, c] 67968 132463588
            (N
             L
             [c, c, c, c, c, c, c, c, c, d, c, d, c, c, c, c] 68096 1259700
             L)))))))
      [c, c, c, c, c, c, d, c, c, d, c, d, c, c, c, c] 68160 522291000
      (N
       (N
        (N
         (N
          (N
           (N
            (N
             (N
              L
              [c, c, c, c, c, c, c, d, c, d, c, d, c, c, c, c] 68224 221707200
              L)
             [c, c, c, c, c, c, c, c, d, d, c, d, c, c, c, c] 68352 51163200
             L)
            [c, c, c, c, c, c, c, c, c, c, d, d, c, c, c, c] 68608 234806
            (N
             (N
              L
              [c, c, c, c, c, c, c, d, c, c, d, d, c, c, c, c] 68736 139181988
              L)
             [c, c, c, c, c, c, c, c, d, c, d, d, c, c, c, c] 68864 52907400
             L))
           [c, c, c, c, c, c, c, c, c, d, d, d, c, c, c, c] 69120 11028508
           (N
            (N
             (N
              L
              [c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c] 69632 2379
              L)
             [d, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c] 69633 39083
             L)
            [c, d, c, c, c, c, c, c, c, c, c, c, d, c, c, c] 69634 265848
            (N
             L
             [c, c, d, c, c, c, c, c, c, c, c, c, d, c, c, c] 69636 1049750
             L)))
          [d, c, d, c, c, c, c, c, c, c, c, c, d, c, c, c] 69637 11143500
          (N
           (N
            (N
             (N
              L
              [c, d, d, c, c, c, c, c, c, c, c, c, d, c, c, c] 69638 12435500
              L)
             [c, c, c, d, c, c, c, c, c, c, c, c, d, c, c, c] 69640 2820132
             L)
            [d, c, c, d, c, c, c, c, c, c, c, c, d, c, c, c] 69641 35261640
            (N
             (N
              L
              [c, d, c, d, c, c, c, c, c, c, c, c, d, c, c, c] 69642 64302840
              L)
             [c, c, d, d, c, c, c, c, c, c, c, c, d, c, c, c] 69644 43161840
             L))
           [c, c, c, c, d, c, c, c, c, c, c, c, d, c, c, c] 69648 5476142
           (N
            (N
             (N
              L
              [d, c, c, c, d, c, c, c, c, c, c, c, d, c, c, c] 69649 75330060
              L)
             [c, d, c, c, d, c, c, c, c, c, c, c, d, c, c, c] 69650 183987260
             L)
            [c, c, d, c, d, c, c, c, c, c, c, c, d, c, c, c] 69652 202559760
            (N
             L
             [c, c, c, d, d, c, c, c, c, c, c, c, d, c, c, c] 69656 100847060
             L))))
         [c, c, c, c, c, d, c, c, c, c, c, c, d, c, c, c] 69664 7920948
         (N
          (N
           (N
            (N
             (N
              L
              [c, d, c, c, c, d, c, c, c, c, c, c, d, c, c, c] 69666 351359400
              L)
             [c, c, d, c, c, d, c, c, c, c, c, c, d, c, c, c] 69668 521692800
             L)
            [c, c, c, d, c, d, c, c, c, c, c, c, d, c, c, c] 69672 425429760
            (N
             (N
              L
              [c, c, c, c, d, d, c, c, c, c, c, c, d, c, c, c] 69680 170333400
              L)
             [c, c, c, c, c, c, d, c, c, c, c, c, d, c, c, c] 69696 8650586
             L))
           [c, c, d, c, c, c, d, c, c, c, c, c, d, c, c, c] 69700 884057460
           (N
            (N
             (N
              L
              [c, c, c, d, c, c, d, c, c, c, c, c, d, c, c, c] 69704 973819160
              L)
             [c, c, c, c, d, c, d, c, c, c, c, c, d, c, c, c] 69712 637408200
             L)
            [c, c, c, c, c, d, d, c, c, c, c, c, d, c, c, c] 69728 214472000
            (N
             L
             [c, c, c, c, c, c, c, d, c, c, c, c, d, c, c, c] 69760 7139934
             L)))
          [c, c, c, d, c, c, c, d, c, c, c, c, d, c, c, c] 69768 1438480500
          (N
           (N
            (N
             (N
              L
              [c, c, c, c, d, c, c, d, c, c, c, c, d, c, c, c] 69776 1272151000
              L)
             [c, c, c, c, c, d, c, d, c, c, c, c, d, c, c, c] 69792 699133500
             L)
            [c, c, c, c, c, c, d, d, c, c, c, c, d, c, c, c] 69824 203344000
            (N
             L
             [c, c, c, c, c, c, c, c, d, c, c, c, d, c, c, c] 69888 4401198
             L))
           [c, c, c, c, d, c, c, c, d, c, c, c, d, c, c, c] 69904 1593520500
           (N
            (N
             (N
              L
              [c, c, c, c, c, d, c, c, d, c, c, c, d, c, c, c] 69920 1183517220
              L)
             [c, c, c, c, c, c, d, c, d, c, c, c, d, c, c, c] 69952 562582020
             L)
            [c, c, c, c, c, c, c, d, d, c, c, c, d, c, c, c] 70016 144264720
            (N
             L
             [c, c, c, c, c, c, c, c, c, d, c, c, d, c, c, c] 70144 1966766
             L)))))
        [c, c, c, c, c, d, c, c, c, d, c, c, d, c, c, c] 70176 1204441160
        (N
         (N
          (N
           (N
            (N
             (N
              L
              [c, c, c, c, c, c, d, c, c, d, c, c, d, c, c, c] 70208 774156060
              L)
             [c, c, c, c, c, c, c, d, c, d, c, c, d, c, c, c] 70272 325170560
             L)
            [c, c, c, c, c, c, c, c, d, d, c, c, d, c, c, c] 70400 74602660
            (N
             (N
              L
              [c, c, c, c, c, c, c, c, c, c, d, c, d, c, c, c] 70656 596904
              L)
             [c, c, c, c, c, c, d, c, c, c, d, c, d, c, c, c] 70720 592562880
             L))
           [c, c, c, c, c, c, c, d, c, c, d, c, d, c, c, c] 70784 336746880
           (N
            (N
             (N
              L
              [c, c, c, c, c, c, c, c, d, c, d, c, d, c, c, c] 70912 126977760
              L)
             [c, c, c, c, c, c, c, c, c, d, d, c, d, c, c, c] 71168 26356800
             L)
            [c, c, c, c, c, c, c, c, c, c, c, d, d, c, c, c] 71680 102410
            (N
             L
             [d, c, c, c, c, c, c, c, c, c, c, d, d, c, c, c] 71681 1753620
             L)))
          [c, d, c, c, c, c, c, c, c, c, c, d, d, c, c, c] 71682 11156420
          (N
           (N
            (N
             (N
              L
              [c, c, d, c, c, c, c, c, c, c, c, d, d, c, c, c] 71684 40836240
              L)
             [d, c, d, c, c, c, c, c, c, c, c, d, d, c, c, c] 71685 456583680
             L)
            [c, d, d, c, c, c, c, c, c, c, c, d, d, c, c, c] 71686 512190000
            (N
             (N
              L
              [c, c, c, d, c, c, c, c, c, c, c, d, d, c, c, c] 71688 100847060
              L)
             [d, c, c, d, c, c, c, c, c, c, c, d, d, c, c, c] 71689 1326980900
             L))
           [c, d, c, d, c, c, c, c, c, c, c, d, d, c, c, c] 71690 2432519460
           (N
            (N
             (N
              L
              [c, c, d, d, c, c, c, c, c, c, c, d, d, c, c, c] 71692 1641712100
              L)
             [c, c, c, c, d, c, c, c, c, c, c, d, d, c, c, c] 71696 178240440
             L)
            [c, d, c, c, d, c, c, c, c, c, c, d, d, c, c, c] 71698 6331190040
            (N
             L
             [c, c, d, c, d, c, c, c, c, c, c, d, d, c, c, c] 71700 7011614232
             L))))
         [c, c, c, d, d, c, c, c, c, c, c, d, d, c, c, c] 71704 3510371760
         (N
          (N
           (N
            (N
             (N
              L
              [c, c, c, c, c, d, c, c, c, c, c, d, d, c, c, c] 71712 231700820
              L)
             [c, c, d, c, c, d, c, c, c, c, c, d, d, c, c, c] 71716 16224619460
             L)
            [c, c, c, d, c, d, c, c, c, c, c, d, d, c, c, c] 71720 13318556160
            (N
             (N
              L
              [c, c, c, c, d, d, c, c, c, c, c, d, d, c, c, c] 71728 5362730240
              L)
             [c, c, c, c, c, c, d, c, c, c, c, d, d, c, c, c] 71744 223512120
             L))
           [c, c, c, d, c, c, d, c, c, c, c, d, d, c, c, c] 71752 26934512640
           (N
            (N
             (N
              L
              [c, c, c, c, d, c, d, c, c, c, c, d, d, c, c, c] 71760 17760607200
              L)
             [c, c, c, c, c, d, d, c, c, c, c, d, d, c, c, c] 71776 6010205712
             L)
            [c, c, c, c, c, c, c, d, c, c, c, d, d, c, c, c] 71808 158890160
            (N
             L
             [c, c, c, c, d, c, c, d, c, c, c, d, d, c, c, c] 71824 30561349140
             L)))
          [c, c, c, c, c, d, c, d, c, c, c, d, d, c, c, c] 71840 16935658740
          (N
           (N
            (N
             (N
              L
              [c, c, c, c, c, c, d, d, c, c, c, d, d, c, c, c] 71872 4954167540
              L)
             [c, c, c, c, c, c, c, c, d, c, c, d, d, c, c, c] 71936 80998060
             L)
            [c, c, c, c, c, d, c, c, d, c, c, d, d, c, c, c] 71968 23764165572
            (N
             L
             [c, c, c, c, c, c, d, c, d, c, c, d, d, c, c, c] 72000 11402720420
             L))
           [c, c, c, c, c, c, c, d, d, c, c, d, d, c, c, c] 72064 2941033872
           (N
            (N
             (N
              L
              [c, c, c, c, c, c, c, c, c, d, c, d, d, c, c, c] 72192 27713400
              L)
             [c, c, c, c, c, c, d, c, c, d, c, d, d, c, c, c] 72256 12064922100
             L)
            [c, c, c, c, c, c, c, d, c, d, c, d, d, c, c, c] 72320 5121436320
            (N
             L
             [c, c, c, c, c, c, c, c, d, d, c, d, d, c, c, c] 72448 1181869920
             L))))))
       [c, c, c, c, c, c, c, c, c, c, d, d, d, c, c, c] 72704 5248100
       (N
        (N
         (N
          (N
           (N
            (N
             (N
              L
              [c, c, c, c, c, c, c, d, c, c, d, d, d, c, c, c] 72832 3329021472
              L)
             [c, c, c, c, c, c, c, c, d, c, d, d, d, c, c, c] 72960 1269777600
             L)
            [c, c, c, c, c, c, c, c, c, d, d, d, d, c, c, c] 73216 265095152
            (N
             (N
              L
              [c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c] 73728 679
              L)
             [d, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c] 73729 11271
             L))
           [c, d, c, c, c, c, c, c, c, c, c, c, c, d, c, c] 73730 82688
           (N
            (N
             (N
              L
              [c, c, d, c, c, c, c, c, c, c, c, c, c, d, c, c] 73732 355608
              L)
             [c, c, c, d, c, c, c, c, c, c, c, c, c, d, c, c] 73736 1049750
             L)
            [d, c, c, d, c, c, c, c, c, c, c, c, c, d, c, c] 73737 13093128
            (N
             L
             [c, d, c, d, c, c, c, c, c, c, c, c, c, d, c, c] 73738 23740500
             L)))
          [c, c, d, d, c, c, c, c, c, c, c, c, c, d, c, c] 73740 15838628
          (N
           (N
            (N
             (N
              L
              [c, c, c, c, d, c, c, c, c, c, c, c, c, d, c, c] 73744 2262600
              L)
             [d, c, c, c, d, c, c, c, c, c, c, c, c, d, c, c] 73745 31064544
             L)
            [c, d, c, c, d, c, c, c, c, c, c, c, c, d, c, c] 73746 75453480
            (N
             (N
              L
              [c, c, d, c, d, c, c, c, c, c, c, c, c, d, c, c] 73748 82535544
              L)
             [c, c, c, d, d, c, c, c, c, c, c, c, c, d, c, c] 73752 40836240
             L))
           [c, c, c, c, c, d, c, c, c, c, c, c, c, d, c, c] 73760 3677678
           (N
            (N
             (N
              L
              [c, d, c, c, c, d, c, c, c, c, c, c, c, d, c, c] 73762 161997420
              L)
             [c, c, d, c, c, d, c, c, c, c, c, c, c, d, c, c] 73764 238979948
             L)
            [c, c, c, d, c, d, c, c, c, c, c, c, c, d, c, c] 73768 193489920
            (N
             L
             [c, c, c, c, d, d, c, c, c, c, c, c, c, d, c, c] 73776 76982528
             L))))
         [c, c, c, c, c, c, d, c, c, c, c, c, c, d, c, c] 73792 4584324
         (N
          (N
           (N
            (N
             (N
              L
              [c, c, d, c, c, c, d, c, c, c, c, c, c, d, c, c] 73796 462383544
              L)
             [c, c, c, d, c, c, d, c, c, c, c, c, c, d, c, c] 73800 505568640
             L)
            [c, c, c, c, d, c, d, c, c, c, c, c, c, d, c, c] 73808 328297200
            (N
             (N
              L
              [c, c, c, c, c, d, d, c, c, c, c, c, c, d, c, c] 73824 109767024
              L)
             [c, c, c, c, c, c, c, d, c, c, c, c, c, d, c, c] 73856 4408304
             L))
           [c, c, c, d, c, c, c, d, c, c, c, c, c, d, c, c] 73864 870200760
           (N
            (N
             (N
              L
              [c, c, c, c, d, c, c, d, c, c, c, c, c, d, c, c] 73872 763099128
              L)
             [c, c, c, c, c, d, c, d, c, c, c, c, c, d, c, c] 73888 415701000
             L)
            [c, c, c, c, c, c, d, d, c, c, c, c, c, d, c, c] 73920 120148248
            (N
             L
             [c, c, c, c, c, c, c, c, d, c, c, c, c, d, c, c] 73984 3257440
             L)))
          [c, c, c, c, d, c, c, c, d, c, c, c, c, d, c, c] 74000 1145842500
          (N
           (N
            (N
             (N
              L
              [c, c, c, c, c, d, c, c, d, c, c, c, c, d, c, c] 74016 842895628
              L)
             [c, c, c, c, c, c, d, c, d, c, c, c, c, d, c, c] 74048 396805500
             L)
            [c, c, c, c, c, c, c, d, d, c, c, c, c, d, c, c] 74112 101126128
            (N
             L
             [c, c, c, c, c, c, c, c, c, d, c, c, c, d, c, c] 74240 1821720
             L))
           [c, c, c, c, c, d, c, c, c, d, c, c, c, d, c, c] 74272 1073617116
           (N
            (N
             (N
              L
              [c, c, c, c, c, c, d, c, c, d, c, c, c, d, c, c] 74304 682730268
              L)
             [c, c, c, c, c, c, c, d, c, d, c, c, c, d, c, c] 74368 283785216
             L)
            [c, c, c, c, c, c, c, c, d, d, c, c, c, d, c, c] 74496 64721448
            (N
             L
             [c, c, c, c, c, c, c, c, c, c, d, c, c, d, c, c] 74752 746438
             L)))))
        [c, c, c, c, c, c, d, c, c, c, d, c, c, d, c, c] 74816 706607720
        (N
         (N
          (N
           (N
            (N
             (N
              L
              [c, c, c, c, c, c, c, d, c, c, d, c, c, d, c, c] 74880 397071648
              L)
             [c, c, c, c, c, c, c, c, d, c, d, c, c, d, c, c] 75008 148140720
             L)
            [c, c, c, c, c, c, c, c, c, d, d, c, c, d, c, c] 75264 30582928
            (N
             (N
              L
              [c, c, c, c, c, c, c, c, c, c, c, d, c, d, c, c] 75776 209304
              L)
             [c, c, c, c, c, c, c, d, c, c, c, d, c, d, c, c] 75904 308979216
             L))
           [c, c, c, c, c, c, c, c, d, c, c, d, c, d, c, c] 76032 156001248
           (N
            (N
             (N
              L
              [c, c, c, c, c, c, c, c, c, d, c, d, c, d, c, c] 76288 52907400
              L)
             [c, c, c, c, c, c, c, c, c, c, d, d, c, d, c, c] 76800 9976824
             L)
            [c, c, c, c, c, c, c, c, c, c, c, c, d, d, c, c] 77824 33254
            (N
             L
             [d, c, c, c, c, c, c, c, c, c, c, c, d, d, c, c] 77825 575928
             L)))
          [c, d, c, c, c, c, c, c, c, c, c, c, d, d, c, c] 77826 3960660
          (N
           (N
            (N
             (N
              L
              [c, c, d, c, c, c, c, c, c, c, c, c, d, d, c, c] 77828 15838628
              L)
             [c, c, c, d, c, c, c, c, c, c, c, c, d, d, c, c] 77832 43161840
             L)
            [d, c, c, d, c, c, c, c, c, c, c, c, d, d, c, c] 77833 566443656
            (N
             L
             [c, d, c, d, c, c, c, c, c, c, c, c, d, d, c, c] 77834 1032053400
             L))
           [c, c, d, d, c, c, c, c, c, c, c, c, d, d, c, c] 77836 692098416
           (N
            (N
             (N
              L
              [c, c, c, c, d, c, c, c, c, c, c, c, d, d, c, c] 77840 85168640
              L)
             [d, c, c, c, d, c, c, c, c, c, c, c, d, d, c, c] 77841 1229794076
             L)
            [c, d, c, c, d, c, c, c, c, c, c, c, d, d, c, c] 77842 3001070520
            (N
             L
             [c, c, d, c, d, c, c, c, c, c, c, c, d, d, c, c] 77844 3300689196
             L))))
         [c, c, c, d, d, c, c, c, c, c, c, c, d, d, c, c] 77848 1641712100
         (N
          (N
           (N
            (N
             (N
              L
              [c, c, c, c, c, d, c, c, c, c, c, c, d, d, c, c] 77856 125441568
              L)
             [c, d, c, c, c, d, c, c, c, c, c, c, d, d, c, c] 77858 5836208112
             L)
            [c, c, d, c, c, d, c, c, c, c, c, c, d, d, c, c] 77860 8656743528
            (N
             (N
              L
              [c, c, c, d, c, d, c, c, c, c, c, c, d, d, c, c] 77864 7051498272
              L)
             [c, c, c, c, d, d, c, c, c, c, c, c, d, d, c, c] 77872 2820535416
             L))
           [c, c, c, c, c, c, d, c, c, c, c, c, d, d, c, c] 77888 139820240
           (N
            (N
             (N
              L
              [c, c, d, c, c, c, d, c, c, c, c, c, d, d, c, c] 77892 14973398856
              L)
             [c, c, c, d, c, c, d, c, c, c, c, c, d, d, c, c] 77896 16474912160
             L)
            [c, c, c, c, d, c, d, c, c, c, c, c, d, d, c, c] 77904 10770435000
            (N
             L
             [c, c, c, c, c, d, d, c, c, c, c, c, d, d, c, c] 77920 3620530256
             L)))
          [c, c, c, c, c, c, c, d, c, c, c, c, d, d, c, c] 77952 118077168
          (N
           (N
            (N
             (N
              L
              [c, c, c, d, c, c, c, d, c, c, c, c, d, d, c, c] 77960 24904761252
              L)
             [c, c, c, c, d, c, c, d, c, c, c, c, d, d, c, c] 77968 21997885216
             L)
            [c, c, c, c, c, d, c, d, c, c, c, c, d, d, c, c] 77984 12073875660
            (N
             L
             [c, c, c, c, c, c, d, d, c, c, c, c, d, d, c, c] 78016 3508566760
             L))
           [c, c, c, c, c, c, c, c, d, c, c, c, d, d, c, c] 78080 74651760
           (N
            (N
             (N
              L
              [c, c, c, c, d, c, c, c, d, c, c, c, d, d, c, c] 78096 28276905800
              L)
             [c, c, c, c, c, d, c, c, d, c, c, c, d, d, c, c] 78112 20975568320
             L)
            [c, c, c, c, c, c, d, c, d, c, c, c, d, d, c, c] 78144 9958348400
            (N
             L
             [c, c, c, c, c, c, c, d, d, c, c, c, d, d, c, c] 78208 2551700000
             L)))))))))))

end CdIndex

end
