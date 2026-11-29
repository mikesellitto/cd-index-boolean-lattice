module

public import CdIndex.Recursion

/-!
# The table for the family F1, part A

The script `tools/family.py` writes this file. This file contains one subtree of the
table `tableF1`. See `CdIndex.TableF1`.
-/

@[expose] public section

namespace CdIndex

open CD

local notation "L" => Tree.leaf
local notation "N" => Tree.node

set_option maxRecDepth 100000 in
/-- Part A of the table for the family F1. The subtree has 2459 nodes. -/
noncomputable def tableF1A : Tree :=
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
             L
             [c, c] 4 1
             L))
           [d, c] 5 2
           (N
            (N
             (N
              L
              [c, d] 6 2
              L)
             [d, d] 7 4
             L)
            [c, c, c] 8 1
            (N
             L
             [d, c, c] 9 3
             L)))
          [c, d, c] 10 5
          (N
           (N
            (N
             (N
              L
              [d, d, c] 11 12
              L)
             [c, c, d] 12 3
             L)
            [d, c, d] 13 10
            (N
             L
             [c, d, d] 14 12
             L))
           [d, d, d] 15 34
           (N
            (N
             (N
              L
              [c, c, c, c] 16 1
              L)
             [d, c, c, c] 17 4
             L)
            [c, d, c, c] 18 9
            (N
             L
             [d, d, c, c] 19 25
             L))))
         [c, c, d, c] 20 9
         (N
          (N
           (N
            (N
             (N
              L
              [d, c, d, c] 21 35
              L)
             [c, d, d, c] 22 42
             L)
            [d, d, d, c] 23 136
            (N
             L
             [c, c, c, d] 24 4
             L))
           [d, c, c, d] 25 18
           (N
            (N
             (N
              L
              [c, d, c, d] 26 35
              L)
             [d, d, c, d] 27 112
             L)
            [c, c, d, d] 28 25
            (N
             L
             [d, c, d, d] 29 112
             L)))
          [c, d, d, d] 30 136
          (N
           (N
            (N
             (N
              L
              [d, d, d, d] 31 496
              L)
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
             L)))))
        [d, d, d, c, c] 39 364
        (N
         (N
          (N
           (N
            (N
             (N
              L
              [c, c, c, d, c] 40 14
              L)
             [d, c, c, d, c] 41 72
             L)
            [c, d, c, d, c] 42 140
            (N
             L
             [d, d, c, d, c] 43 504
             L))
           [c, c, d, d, c] 44 100
           (N
            (N
             (N
              L
              [d, c, d, d, c] 45 504
              L)
             [c, d, d, d, c] 46 612
             L)
            [d, d, d, d, c] 47 2480
            (N
             L
             [c, c, c, c, d] 48 5
             L)))
          [d, c, c, c, d] 49 28
          (N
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
             L))
           [c, d, d, c, d] 54 504
           (N
            (N
             L
             [d, d, d, c, d] 55 2040
             L)
            [c, c, c, d, d] 56 44
            (N
             L
             [d, c, c, d, d] 57 256
             L))))
         [c, d, c, d, d] 58 504
         (N
          (N
           (N
            (N
             (N
              L
              [d, d, c, d, d] 59 2016
              L)
             [c, c, d, d, d] 60 364
             L)
            [d, c, d, d, d] 61 2040
            (N
             L
             [c, d, d, d, d] 62 2480
             L))
           [c, c, c, c, c, c] 64 1
           (N
            (N
             (N
              L
              [d, c, c, c, c, c] 65 6
              L)
             [c, d, c, c, c, c] 66 20
             L)
            [d, d, c, c, c, c] 67 70
            (N
             L
             [c, c, d, c, c, c] 68 34
             L)))
          [d, c, d, c, c, c] 69 168
          (N
           (N
            (N
             (N
              L
              [c, d, d, c, c, c] 70 198
              L)
             [d, d, d, c, c, c] 71 800
             L)
            [c, c, c, d, c, c] 72 34
            (N
             L
             [d, c, c, d, c, c] 73 196
             L))
           [c, d, c, d, c, c] 74 378
           (N
            (N
             L
             [d, d, c, d, c, c] 75 1512
             L)
            [c, c, d, d, c, c] 76 268
            (N
             L
             [d, c, d, d, c, c] 77 1500
             L))))))
       [c, d, d, d, c, c] 78 1820
       (N
        (N
         (N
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
             [d, d, d, c, d, c] 87 11220
             L)))
          [c, c, c, d, d, c] 88 198
          (N
           (N
            (N
             (N
              L
              [d, c, c, d, d, c] 89 1280
              L)
             [c, d, c, d, d, c] 90 2520
             L)
            [d, d, c, d, d, c] 91 11088
            (N
             L
             [c, c, d, d, d, c] 92 1820
             L))
           [d, c, d, d, d, c] 93 11220
           (N
            (N
             (N
              L
              [c, d, d, d, d, c] 94 13640
              L)
             [c, c, c, c, c, d] 96 6
             L)
            [d, c, c, c, c, d] 97 40
            (N
             L
             [c, d, c, c, c, d] 98 126
             L))))
         [d, d, c, c, c, d] 99 492
         (N
          (N
           (N
            (N
             (N
              L
              [c, c, d, c, c, d] 100 196
              L)
             [d, c, d, c, c, d] 101 1080
             L)
            [c, d, d, c, c, d] 102 1280
            (N
             L
             [d, d, d, c, c, d] 103 5692
             L))
           [c, c, c, d, c, d] 104 168
           (N
            (N
             (N
              L
              [d, c, c, d, c, d] 105 1080
              L)
             [c, d, c, d, c, d] 106 2100
             L)
            [d, d, c, d, c, d] 107 9240
            (N
             L
             [c, c, d, d, c, d] 108 1500
             L)))
          [d, c, d, d, c, d] 109 9240
          (N
           (N
            (N
             (N
              L
              [c, d, d, d, c, d] 110 11220
              L)
             [c, c, c, c, d, d] 112 70
             L)
            [d, c, c, c, d, d] 113 492
            (N
             L
             [c, d, c, c, d, d] 114 1280
             L))
           [d, d, c, c, d, d] 115 5560
           (N
            (N
             L
             [c, c, d, c, d, d] 116 1512
             L)
            [d, c, d, c, d, d] 117 9240
            (N
             L
             [c, d, d, c, d, d] 118 11088
             L)))))
        [c, c, c, d, d, d] 120 800
        (N
         (N
          (N
           (N
            (N
             (N
              L
              [d, c, c, d, d, d] 121 5692
              L)
             [c, d, c, d, d, d] 122 11220
             L)
            [c, c, d, d, d, d] 124 8112
            (N
             L
             [c, c, c, c, c, c, c] 128 1
             L))
           [d, c, c, c, c, c, c] 129 7
           (N
            (N
             (N
              L
              [c, d, c, c, c, c, c] 130 27
              L)
             [d, d, c, c, c, c, c] 131 104
             L)
            [c, c, d, c, c, c, c] 132 55
            (N
             L
             [d, c, d, c, c, c, c] 133 300
             L)))
          [c, d, d, c, c, c, c] 134 350
          (N
           (N
            (N
             (N
              L
              [d, d, d, c, c, c, c] 135 1554
              L)
             [c, c, c, d, c, c, c] 136 69
             L)
            [d, c, c, d, c, c, c] 137 440
            (N
             L
             [c, d, c, d, c, c, c] 138 840
             L))
           [d, d, c, d, c, c, c] 139 3696
           (N
            (N
             L
             [c, c, d, d, c, c, c] 140 590
             L)
            [d, c, d, d, c, c, c] 141 3630
            (N
             L
             [c, d, d, d, c, c, c] 142 4400
             L))))
         [c, c, c, c, d, c, c] 144 55
         (N
          (N
           (N
            (N
             (N
              L
              [d, c, c, c, d, c, c] 145 384
              L)
             [c, d, c, c, d, c, c] 146 980
             L)
            [d, d, c, c, d, c, c] 147 4260
            (N
             L
             [c, c, d, c, d, c, c] 148 1134
             L))
           [d, c, d, c, d, c, c] 149 6930
           (N
            (N
             (N
              L
              [c, d, d, c, d, c, c] 150 8316
              L)
             [d, d, d, c, d, c, c] 151 40392
             L)
            [c, c, c, d, d, c, c] 152 590
            (N
             L
             [d, c, c, d, d, c, c] 153 4194
             L)))
          [c, d, c, d, d, c, c] 154 8250
          (N
           (N
            (N
             (N
              L
              [d, d, c, d, d, c, c] 155 39600
              L)
             [c, c, d, d, d, c, c] 156 5954
             L)
            [d, c, d, d, d, c, c] 157 40040
            (N
             L
             [c, d, d, d, d, c, c] 158 48672
             L))
           [c, c, c, c, c, d, c] 160 27
           (N
            (N
             L
             [d, c, c, c, c, d, c] 161 200
             L)
            [c, d, c, c, c, d, c] 162 630
            (N
             L
             [d, d, c, c, c, d, c] 163 2706
             L)))))))
      [c, c, d, c, c, d, c] 164 980
      (N
       (N
        (N
         (N
          (N
           (N
            (N
             (N
              L
              [d, c, d, c, c, d, c] 165 5940
              L)
             [c, d, d, c, c, d, c] 166 7040
             L)
            [d, d, d, c, c, d, c] 167 34152
            (N
             L
             [c, c, c, d, c, d, c] 168 840
             L))
           [d, c, c, d, c, d, c] 169 5940
           (N
            (N
             (N
              L
              [c, d, c, d, c, d, c] 170 11550
              L)
             [d, d, c, d, c, d, c] 171 55440
             L)
            [c, c, d, d, c, d, c] 172 8250
            (N
             L
             [d, c, d, d, c, d, c] 173 55440
             L)))
          [c, d, d, d, c, d, c] 174 67320
          (N
           (N
            (N
             (N
              L
              [c, c, c, c, d, d, c] 176 350
              L)
             [d, c, c, c, d, d, c] 177 2706
             L)
            [c, d, c, c, d, d, c] 178 7040
            (N
             L
             [d, d, c, c, d, d, c] 179 33360
             L))
           [c, c, d, c, d, d, c] 180 8316
           (N
            (N
             (N
              L
              [d, c, d, c, d, d, c] 181 55440
              L)
             [c, d, d, c, d, d, c] 182 66528
             L)
            [c, c, c, d, d, d, c] 184 4400
            (N
             L
             [d, c, c, d, d, d, c] 185 34152
             L))))
         [c, d, c, d, d, d, c] 186 67320
         (N
          (N
           (N
            (N
             (N
              L
              [c, c, d, d, d, d, c] 188 48672
              L)
             [c, c, c, c, c, c, d] 192 7
             L)
            [d, c, c, c, c, c, d] 193 54
            (N
             L
             [c, d, c, c, c, c, d] 194 200
             L))
           [d, d, c, c, c, c, d] 195 850
           (N
            (N
             (N
              L
              [c, c, d, c, c, c, d] 196 384
              L)
             [d, c, d, c, c, c, d] 197 2310
             L)
            [c, d, d, c, c, c, d] 198 2706
            (N
             L
             [d, d, d, c, c, c, d] 199 13112
             L)))
          [c, c, c, d, c, c, d] 200 440
          (N
           (N
            (N
             (N
              L
              [d, c, c, d, c, c, d] 201 3094
              L)
             [c, d, c, d, c, c, d] 202 5940
             L)
            [d, d, c, d, c, c, d] 203 28512
            (N
             L
             [c, c, d, d, c, c, d] 204 4194
             L))
           [d, c, d, d, c, c, d] 205 28160
           (N
            (N
             L
             [c, d, d, d, c, c, d] 206 34152
             L)
            [c, c, c, c, d, c, d] 208 300
            (N
             L
             [d, c, c, c, d, c, d] 209 2310
             L)))))
        [c, d, c, c, d, c, d] 210 5940
        (N
         (N
          (N
           (N
            (N
             (N
              L
              [d, d, c, c, d, c, d] 211 28160
              L)
             [c, c, d, c, d, c, d] 212 6930
             L)
            [d, c, d, c, d, c, d] 213 46200
            (N
             L
             [c, d, d, c, d, c, d] 214 55440
             L))
           [c, c, c, d, d, c, d] 216 3630
           (N
            (N
             (N
              L
              [d, c, c, d, d, c, d] 217 28160
              L)
             [c, d, c, d, d, c, d] 218 55440
             L)
            [c, c, d, d, d, c, d] 220 40040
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
             L
             [d, c, d, c, c, d, d] 229 28160
             L))
           [c, d, d, c, c, d, d] 230 33360
           (N
            (N
             L
             [c, c, c, d, c, d, d] 232 3696
             L)
            [d, c, c, d, c, d, d] 233 28512
            (N
             L
             [c, d, c, d, c, d, d] 234 55440
             L))))
         [c, c, d, d, c, d, d] 236 39600
         (N
          (N
           (N
            (N
             (N
              L
              [c, c, c, c, d, d, d] 240 1554
              L)
             [d, c, c, c, d, d, d] 241 13112
             L)
            [c, d, c, c, d, d, d] 242 34152
            (N
             L
             [c, c, d, c, d, d, d] 244 40392
             L))
           [c, c, c, c, c, c, c, c] 256 1
           (N
            (N
             (N
              L
              [d, c, c, c, c, c, c, c] 257 8
              L)
             [c, d, c, c, c, c, c, c] 258 35
             L)
            [d, d, c, c, c, c, c, c] 259 147
            (N
             L
             [c, c, d, c, c, c, c, c] 260 83
             L)))
          [d, c, d, c, c, c, c, c] 261 495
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
             L))))))
       [c, d, d, d, c, c, c, c] 270 9324
       (N
        (N
         (N
          (N
           (N
            (N
             (N
              L
              [c, c, c, c, d, c, c, c] 272 125
              L)
             [d, c, c, c, d, c, c, c] 273 957
             L)
            [c, d, c, c, d, c, c, c] 274 2420
            (N
             L
             [d, d, c, c, d, c, c, c] 275 11480
             L))
           [c, c, d, c, d, c, c, c] 276 2772
           (N
            (N
             (N
              L
              [d, c, d, c, d, c, c, c] 277 18480
              L)
             [c, d, d, c, d, c, c, c] 278 22176
             L)
            [c, c, c, d, d, c, c, c] 280 1430
            (N
             L
             [d, c, c, d, d, c, c, c] 281 11084
             L)))
          [c, d, c, d, d, c, c, c] 282 21780
          (N
           (N
            (N
             (N
              L
              [c, c, d, d, d, c, c, c] 284 15704
              L)
             [c, c, c, c, c, d, c, c] 288 83
             L)
            [d, c, c, c, c, d, c, c] 289 675
            (N
             L
             [c, d, c, c, c, d, c, c] 290 2112
             L))
           [d, d, c, c, c, d, c, c] 291 9900
           (N
            (N
             (N
              L
              [c, c, d, c, c, d, c, c] 292 3260
              L)
             [d, c, d, c, c, d, c, c] 293 21560
             L)
            [c, d, d, c, c, d, c, c] 294 25560
            (N
             L
             [d, d, d, c, c, d, c, c] 295 134332
             L))))
         [c, c, c, d, c, d, c, c] 296 2772
         (N
          (N
           (N
            (N
             (N
              L
              [d, c, c, d, c, d, c, c] 297 21384
              L)
             [c, d, c, d, c, d, c, c] 298 41580
             L)
            [d, d, c, d, c, d, c, c] 299 216216
            (N
             L
             [c, c, d, d, c, d, c, c] 300 29700
             L))
           [d, c, d, d, c, d, c, c] 301 216216
           (N
            (N
             (N
              L
              [c, d, d, d, c, d, c, c] 302 262548
              L)
             [c, c, c, c, d, d, c, c] 304 1148
             L)
            [d, c, c, c, d, d, c, c] 305 9680
            (N
             L
             [c, d, c, c, d, d, c, c] 306 25164
             L)))
          [d, d, c, c, d, d, c, c] 307 129184
          (N
           (N
            (N
             (N
              L
              [c, c, d, c, d, d, c, c] 308 29700
              L)
             [d, c, d, c, d, d, c, c] 309 214500
             L)
            [c, d, d, c, d, d, c, c] 310 257400
            (N
             L
             [c, c, c, d, d, d, c, c] 312 15704
             L))
           [d, c, c, d, d, d, c, c] 313 132044
           (N
            (N
             L
             [c, d, c, d, d, d, c, c] 314 260260
             L)
            [c, c, d, d, d, d, c, c] 316 188152
            (N
             L
             [c, c, c, c, c, c, d, c] 320 35
             L)))))
        [d, c, c, c, c, c, d, c] 321 297
        (N
         (N
          (N
           (N
            (N
             (N
              L
              [c, d, c, c, c, c, d, c] 322 1100
              L)
             [d, d, c, c, c, c, d, c] 323 5100
             L)
            [c, c, d, c, c, c, d, c] 324 2112
            (N
             L
             [d, c, d, c, c, c, d, c] 325 13860
             L))
           [c, d, d, c, c, c, d, c] 326 16236
           (N
            (N
             (N
              L
              [d, d, d, c, c, c, d, c] 327 85228
              L)
             [c, c, c, d, c, c, d, c] 328 2420
             L)
            [d, c, c, d, c, c, d, c] 329 18564
            (N
             L
             [c, d, c, d, c, c, d, c] 330 35640
             L)))
          [d, d, c, d, c, c, d, c] 331 185328
          (N
           (N
            (N
             (N
              L
              [c, c, d, d, c, c, d, c] 332 25164
              L)
             [d, c, d, d, c, c, d, c] 333 183040
             L)
            [c, d, d, d, c, c, d, c] 334 221988
            (N
             L
             [c, c, c, c, d, c, d, c] 336 1650
             L))
           [d, c, c, c, d, c, d, c] 337 13860
           (N
            (N
             L
             [c, d, c, c, d, c, d, c] 338 35640
             L)
            [d, d, c, c, d, c, d, c] 339 183040
            (N
             L
             [c, c, d, c, d, c, d, c] 340 41580
             L))))
         [d, c, d, c, d, c, d, c] 341 300300
         (N
          (N
           (N
            (N
             (N
              L
              [c, d, d, c, d, c, d, c] 342 360360
              L)
             [c, c, c, d, d, c, d, c] 344 21780
             L)
            [d, c, c, d, d, c, d, c] 345 183040
            (N
             L
             [c, d, c, d, d, c, d, c] 346 360360
             L))
           [c, c, d, d, d, c, d, c] 348 260260
           (N
            (N
             (N
              L
              [c, c, c, c, c, d, d, c] 352 572
              L)
             [d, c, c, c, c, d, d, c] 353 5100
             L)
            [c, d, c, c, c, d, d, c] 354 16236
            (N
             L
             [d, d, c, c, c, d, d, c] 355 82368
             L)))
          [c, c, d, c, c, d, d, c] 356 25560
          (N
           (N
            (N
             (N
              L
              [d, c, d, c, c, d, d, c] 357 183040
              L)
             [c, d, d, c, c, d, d, c] 358 216840
             L)
            [c, c, c, d, c, d, d, c] 360 22176
            (N
             L
             [d, c, c, d, c, d, d, c] 361 185328
             L))
           [c, d, c, d, c, d, d, c] 362 360360
           (N
            (N
             L
             [c, c, d, d, c, d, d, c] 364 257400
             L)
            [c, c, c, c, d, d, d, c] 368 9324
            (N
             L
             [d, c, c, c, d, d, d, c] 369 85228
             L))))))))
     [c, d, c, c, d, d, d, c] 370 221988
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
              [c, c, d, c, d, d, d, c] 372 262548
              L)
             [c, c, c, c, c, c, c, d] 384 8
             L)
            [d, c, c, c, c, c, c, d] 385 70
            (N
             L
             [c, d, c, c, c, c, c, d] 386 297
             L))
           [d, d, c, c, c, c, c, d] 387 1364
           (N
            (N
             (N
              L
              [c, c, d, c, c, c, c, d] 388 675
              L)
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
             (N
              L
              [d, c, c, d, c, c, c, d] 393 7304
              L)
             [c, d, c, d, c, c, c, d] 394 13860
             L)
            [d, d, c, d, c, c, c, d] 395 72072
            (N
             L
             [c, c, d, d, c, c, c, d] 396 9680
             L))
           [d, c, d, d, c, c, c, d] 397 70356
           (N
            (N
             (N
              L
              [c, d, d, d, c, c, c, d] 398 85228
              L)
             [c, c, c, c, d, c, c, d] 400 873
             L)
            [d, c, c, c, d, c, c, d] 401 7304
            (N
             L
             [c, d, c, c, d, c, c, d] 402 18564
             L))))
         [d, d, c, c, d, c, c, d] 403 95384
         (N
          (N
           (N
            (N
             (N
              L
              [c, c, d, c, d, c, c, d] 404 21384
              L)
             [d, c, d, c, d, c, c, d] 405 154440
             L)
            [c, d, d, c, d, c, c, d] 406 185328
            (N
             L
             [c, c, c, d, d, c, c, d] 408 11084
             L))
           [d, c, c, d, d, c, c, d] 409 93096
           (N
            (N
             (N
              L
              [c, d, c, d, d, c, c, d] 410 183040
              L)
             [c, c, d, d, d, c, c, d] 412 132044
             L)
            [c, c, c, c, c, d, c, d] 416 495
            (N
             L
             [d, c, c, c, c, d, c, d] 417 4400
             L)))
          [c, d, c, c, c, d, c, d] 418 13860
          (N
           (N
            (N
             (N
              L
              [d, d, c, c, c, d, c, d] 419 70356
              L)
             [c, c, d, c, c, d, c, d] 420 21560
             L)
            [d, c, d, c, c, d, c, d] 421 154440
            (N
             L
             [c, d, d, c, c, d, c, d] 422 183040
             L))
           [c, c, c, d, c, d, c, d] 424 18480
           (N
            (N
             L
             [d, c, c, d, c, d, c, d] 425 154440
             L)
            [c, d, c, d, c, d, c, d] 426 300300
            (N
             L
             [c, c, d, d, c, d, c, d] 428 214500
             L)))))
        [c, c, c, c, d, d, c, d] 432 7700
        (N
         (N
          (N
           (N
            (N
             (N
              L
              [d, c, c, c, d, d, c, d] 433 70356
              L)
             [c, d, c, c, d, d, c, d] 434 183040
             L)
            [c, c, d, c, d, d, c, d] 436 216216
            (N
             L
             [c, c, c, c, c, c, d, d] 448 147
             L))
           [d, c, c, c, c, c, d, d] 449 1364
           (N
            (N
             (N
              L
              [c, d, c, c, c, c, d, d] 450 5100
              L)
             [d, d, c, c, c, c, d, d] 451 25600
             L)
            [c, c, d, c, c, c, d, d] 452 9900
            (N
             L
             [d, c, d, c, c, c, d, d] 453 70356
             L)))
          [c, d, d, c, c, c, d, d] 454 82368
          (N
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
             L))
           [c, c, c, c, d, c, d, d] 464 7920
           (N
            (N
             L
             [d, c, c, c, d, c, d, d] 465 72072
             L)
            [c, d, c, c, d, c, d, d] 466 185328
            (N
             L
             [c, c, d, c, d, c, d, d] 468 216216
             L))))
         [c, c, c, c, c, d, d, d] 480 2768
         (N
          (N
           (N
            (N
             (N
              L
              [d, c, c, c, c, d, d, d] 481 26744
              L)
             [c, d, c, c, c, d, d, d] 482 85228
             L)
            [c, c, d, c, c, d, d, d] 484 134332
            (N
             L
             [c, c, c, c, c, c, c, c, c] 512 1
             L))
           [d, c, c, c, c, c, c, c, c] 513 9
           (N
            (N
             (N
              L
              [c, d, c, c, c, c, c, c, c] 514 44
              L)
             [d, d, c, c, c, c, c, c, c] 515 200
             L)
            [c, c, d, c, c, c, c, c, c] 516 119
            (N
             L
             [d, c, d, c, c, c, c, c, c] 517 770
             L)))
          [c, d, d, c, c, c, c, c, c] 518 882
          (N
           (N
            (N
             (N
              L
              [d, d, d, c, c, c, c, c, c] 519 4620
              L)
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
             L))))))
       [c, c, c, c, d, c, c, c, c] 528 251
       (N
        (N
         (N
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
             L)))
          [c, c, d, d, d, c, c, c, c] 540 36054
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
             L
             [d, d, c, c, c, d, c, c, c] 547 29172
             L))
           [c, c, d, c, c, d, c, c, c] 548 8780
           (N
            (N
             (N
              L
              [d, c, d, c, c, d, c, c, c] 549 62920
              L)
             [c, d, d, c, c, d, c, c, c] 550 74620
             L)
            [c, c, c, d, c, d, c, c, c] 552 7392
            (N
             L
             [d, c, c, d, c, d, c, c, c] 553 61776
             L))))
         [c, d, c, d, c, d, c, c, c] 554 120120
         (N
          (N
           (N
            (N
             (N
              L
              [c, c, d, d, c, d, c, c, c] 556 85800
              L)
             [c, c, c, c, d, d, c, c, c] 560 3038
             L)
            [d, c, c, c, d, d, c, c, c] 561 27742
            (N
             L
             [c, d, c, c, d, d, c, c, c] 562 72046
             L))
           [c, c, d, c, d, d, c, c, c] 564 84942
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
             L
             [d, d, c, c, c, c, d, c, c] 579 20350
             L)))
          [c, c, d, c, c, c, d, c, c] 580 7722
          (N
           (N
            (N
             (N
              L
              [d, c, d, c, c, c, d, c, c] 581 54912
              L)
             [c, d, d, c, c, c, d, c, c] 582 64350
             L)
            [d, d, d, c, c, c, d, c, c] 583 363792
            (N
             L
             [c, c, c, d, c, c, d, c, c] 584 8780
             L))
           [d, c, c, d, c, c, d, c, c] 585 72974
           (N
            (N
             L
             [c, d, c, d, c, c, d, c, c] 586 140140
             L)
            [d, d, c, d, c, c, d, c, c] 587 784784
            (N
             L
             [c, c, d, d, c, c, d, c, c] 588 98974
             L)))))
        [d, c, d, d, c, c, d, c, c] 589 775320
        (N
         (N
          (N
           (N
            (N
             (N
              L
              [c, d, d, d, c, c, d, c, c] 590 940324
              L)
             [c, c, c, c, d, c, d, c, c] 592 5940
             L)
            [d, c, c, c, d, c, d, c, c] 593 54054
            (N
             L
             [c, d, c, c, d, c, d, c, c] 594 138996
             L))
           [d, d, c, c, d, c, d, c, c] 595 768768
           (N
            (N
             (N
              L
              [c, c, d, c, d, c, d, c, c] 596 162162
              L)
             [d, c, d, c, d, c, d, c, c] 597 1261260
             L)
            [c, d, d, c, d, c, d, c, c] 598 1513512
            (N
             L
             [c, c, c, d, d, c, d, c, c] 600 84942
             L)))
          [d, c, c, d, d, c, d, c, c] 601 768768
          (N
           (N
            (N
             (N
              L
              [c, d, c, d, d, c, d, c, c] 602 1513512
              L)
             [c, c, d, d, d, c, d, c, c] 604 1093092
             L)
            [c, c, c, c, c, d, d, c, c] 608 2048
            (N
             L
             [d, c, c, c, c, d, d, c, c] 609 19778
             L))
           [c, d, c, c, c, d, d, c, c] 610 62920
           (N
            (N
             L
             [d, d, c, c, c, d, d, c, c] 611 343772
             L)
            [c, c, d, c, c, d, d, c, c] 612 98974
            (N
             L
             [d, c, d, c, c, d, d, c, c] 613 763308
             L))))
         [c, d, d, c, c, d, d, c, c] 614 904288
         (N
          (N
           (N
            (N
             (N
              L
              [c, c, c, d, c, d, d, c, c] 616 85800
              L)
             [d, c, c, d, c, d, d, c, c] 617 772200
             L)
            [c, d, c, d, c, d, d, c, c] 618 1501500
            (N
             L
             [c, c, d, d, c, d, d, c, c] 620 1072500
             L))
           [c, c, c, c, d, d, d, c, c] 624 36054
           (N
            (N
             (N
              L
              [d, c, c, c, d, d, d, c, c] 625 354900
              L)
             [c, d, c, c, d, d, d, c, c] 626 924308
             L)
            [c, c, d, c, d, d, d, c, c] 628 1093092
            (N
             L
             [c, c, c, c, c, c, c, d, c] 640 44
             L)))
          [d, c, c, c, c, c, c, d, c] 641 420
          (N
           (N
            (N
             (N
              L
              [c, d, c, c, c, c, c, d, c] 642 1782
              L)
             [d, d, c, c, c, c, c, d, c] 643 8866
             L)
            [c, c, d, c, c, c, c, d, c] 644 4050
            (N
             L
             [d, c, d, c, c, c, c, d, c] 645 28600
             L))
           [c, d, d, c, c, c, c, d, c] 646 33150
           (N
            (N
             L
             [d, d, d, c, c, c, c, d, c] 647 187208
             L)
            [c, c, c, d, c, c, c, d, c] 648 5742
            (N
             L
             [d, c, c, d, c, c, c, d, c] 649 47476
             L)))))))
      [c, d, c, d, c, c, c, d, c] 650 90090
      (N
       (N
        (N
         (N
          (N
           (N
            (N
             (N
              L
              [d, d, c, d, c, c, c, d, c] 651 504504
              L)
             [c, c, d, d, c, c, c, d, c] 652 62920
             L)
            [d, c, d, d, c, c, c, d, c] 653 492492
            (N
             L
             [c, d, d, d, c, c, c, d, c] 654 596596
             L))
           [c, c, c, c, d, c, c, d, c] 656 5238
           (N
            (N
             (N
              L
              [d, c, c, c, d, c, c, d, c] 657 47476
              L)
             [c, d, c, c, d, c, c, d, c] 658 120666
             L)
            [d, d, c, c, d, c, c, d, c] 659 667688
            (N
             L
             [c, c, d, c, d, c, c, d, c] 660 138996
             L)))
          [d, c, d, c, d, c, c, d, c] 661 1081080
          (N
           (N
            (N
             (N
              L
              [c, d, d, c, d, c, c, d, c] 662 1297296
              L)
             [c, c, c, d, d, c, c, d, c] 664 72046
             L)
            [d, c, c, d, d, c, c, d, c] 665 651672
            (N
             L
             [c, d, c, d, d, c, c, d, c] 666 1281280
             L))
           [c, c, d, d, d, c, c, d, c] 668 924308
           (N
            (N
             (N
              L
              [c, c, c, c, c, d, c, d, c] 672 2970
              L)
             [d, c, c, c, c, d, c, d, c] 673 28600
             L)
            [c, d, c, c, c, d, c, d, c] 674 90090
            (N
             L
             [d, d, c, c, c, d, c, d, c] 675 492492
             L))))
         [c, c, d, c, c, d, c, d, c] 676 140140
         (N
          (N
           (N
            (N
             (N
              L
              [d, c, d, c, c, d, c, d, c] 677 1081080
              L)
             [c, d, d, c, c, d, c, d, c] 678 1281280
             L)
            [c, c, c, d, c, d, c, d, c] 680 120120
            (N
             L
             [d, c, c, d, c, d, c, d, c] 681 1081080
             L))
           [c, d, c, d, c, d, c, d, c] 682 2102100
           (N
            (N
             (N
              L
              [c, c, d, d, c, d, c, d, c] 684 1501500
              L)
             [c, c, c, c, d, d, c, d, c] 688 50050
             L)
            [d, c, c, c, d, d, c, d, c] 689 492492
            (N
             L
             [c, d, c, c, d, d, c, d, c] 690 1281280
             L)))
          [c, c, d, c, d, d, c, d, c] 692 1513512
          (N
           (N
            (N
             (N
              L
              [c, c, c, c, c, c, d, d, c] 704 882
              L)
             [d, c, c, c, c, c, d, d, c] 705 8866
             L)
            [c, d, c, c, c, c, d, d, c] 706 33150
            (N
             L
             [d, d, c, c, c, c, d, d, c] 707 179200
             L))
           [c, c, d, c, c, c, d, d, c] 708 64350
           (N
            (N
             L
             [d, c, d, c, c, c, d, d, c] 709 492492
             L)
            [c, d, d, c, c, c, d, d, c] 710 576576
            (N
             L
             [c, c, c, d, c, c, d, d, c] 712 74620
             L)))))
        [d, c, c, d, c, c, d, d, c] 713 667688
        (N
         (N
          (N
           (N
            (N
             (N
              L
              [c, d, c, d, c, c, d, d, c] 714 1281280
              L)
             [c, c, d, d, c, c, d, d, c] 716 904288
             L)
            [c, c, c, c, d, c, d, d, c] 720 51480
            (N
             L
             [d, c, c, c, d, c, d, d, c] 721 504504
             L))
           [c, d, c, c, d, c, d, d, c] 722 1297296
           (N
            (N
             (N
              L
              [c, c, d, c, d, c, d, d, c] 724 1513512
              L)
             [c, c, c, c, c, d, d, d, c] 736 17992
             L)
            [d, c, c, c, c, d, d, d, c] 737 187208
            (N
             L
             [c, d, c, c, c, d, d, d, c] 738 596596
             L)))
          [c, c, d, c, c, d, d, d, c] 740 940324
          (N
           (N
            (N
             (N
              L
              [c, c, c, c, c, c, c, c, d] 768 9
              L)
             [d, c, c, c, c, c, c, c, d] 769 88
             L)
            [c, d, c, c, c, c, c, c, d] 770 420
            (N
             L
             [d, d, c, c, c, c, c, c, d] 771 2072
             L))
           [c, c, d, c, c, c, c, c, d] 772 1100
           (N
            (N
             L
             [d, c, d, c, c, c, c, c, d] 773 7722
             L)
            [c, d, d, c, c, c, c, c, d] 774 8866
            (N
             L
             [d, d, d, c, c, c, c, c, d] 775 50024
             L))))
         [c, c, c, d, c, c, c, c, d] 776 1850
         (N
          (N
           (N
            (N
             (N
              L
              [d, c, c, d, c, c, c, c, d] 777 15228
              L)
             [c, d, c, d, c, c, c, c, d] 778 28600
             L)
            [d, d, c, d, c, c, c, c, d] 779 160160
            (N
             L
             [c, c, d, d, c, c, c, c, d] 780 19778
             L))
           [d, c, d, d, c, c, c, c, d] 781 154700
           (N
            (N
             (N
              L
              [c, d, d, d, c, c, c, c, d] 782 187208
              L)
             [c, c, c, c, d, c, c, c, d] 784 2090
             L)
            [d, c, c, c, d, c, c, c, d] 785 18876
            (N
             L
             [c, d, c, c, d, c, c, c, d] 786 47476
             L)))
          [d, d, c, c, d, c, c, c, d] 787 262808
          (N
           (N
            (N
             (N
              L
              [c, c, d, c, d, c, c, c, d] 788 54054
              L)
             [d, c, d, c, d, c, c, c, d] 789 420420
             L)
            [c, d, d, c, d, c, c, c, d] 790 504504
            (N
             L
             [c, c, c, d, d, c, c, c, d] 792 27742
             L))
           [d, c, c, d, d, c, c, c, d] 793 250796
           (N
            (N
             L
             [c, d, c, d, d, c, c, c, d] 794 492492
             L)
            [c, c, d, d, d, c, c, c, d] 796 354900
            (N
             L
             [c, c, c, c, c, d, c, c, d] 800 1586
             L))))))
       [d, c, c, c, c, d, c, c, d] 801 15228
       (N
        (N
         (N
          (N
           (N
            (N
             (N
              L
              [c, d, c, c, c, d, c, c, d] 802 47476
              L)
             [d, d, c, c, c, d, c, c, d] 803 259688
             L)
            [c, c, d, c, c, d, c, c, d] 804 72974
            (N
             L
             [d, c, d, c, c, d, c, c, d] 805 563108
             L))
           [c, d, d, c, c, d, c, c, d] 806 667688
           (N
            (N
             (N
              L
              [c, c, c, d, c, d, c, c, d] 808 61776
              L)
             [d, c, c, d, c, d, c, c, d] 809 555984
             L)
            [c, d, c, d, c, d, c, c, d] 810 1081080
            (N
             L
             [c, c, d, d, c, d, c, c, d] 812 772200
             L)))
          [c, c, c, c, d, d, c, c, d] 816 25498
          (N
           (N
            (N
             (N
              L
              [d, c, c, c, d, d, c, c, d] 817 250796
              L)
             [c, d, c, c, d, d, c, c, d] 818 651672
             L)
            [c, c, d, c, d, d, c, c, d] 820 768768
            (N
             L
             [c, c, c, c, c, c, d, c, d] 832 770
             L))
           [d, c, c, c, c, c, d, c, d] 833 7722
           (N
            (N
             L
             [c, d, c, c, c, c, d, c, d] 834 28600
             L)
            [d, d, c, c, c, c, d, c, d] 835 154700
            (N
             L
             [c, c, d, c, c, c, d, c, d] 836 54912
             L))))
         [d, c, d, c, c, c, d, c, d] 837 420420
         (N
          (N
           (N
            (N
             (N
              L
              [c, d, d, c, c, c, d, c, d] 838 492492
              L)
             [c, c, c, d, c, c, d, c, d] 840 62920
             L)
            [d, c, c, d, c, c, d, c, d] 841 563108
            (N
             L
             [c, d, c, d, c, c, d, c, d] 842 1081080
             L))
           [c, c, d, d, c, c, d, c, d] 844 763308
           (N
            (N
             (N
              L
              [c, c, c, c, d, c, d, c, d] 848 42900
              L)
             [d, c, c, c, d, c, d, c, d] 849 420420
             L)
            [c, d, c, c, d, c, d, c, d] 850 1081080
            (N
             L
             [c, c, d, c, d, c, d, c, d] 852 1261260
             L)))
          [c, c, c, c, c, d, d, c, d] 864 14872
          (N
           (N
            (N
             (N
              L
              [d, c, c, c, c, d, d, c, d] 865 154700
              L)
             [c, d, c, c, c, d, d, c, d] 866 492492
             L)
            [c, c, d, c, c, d, d, c, d] 868 775320
            (N
             L
             [c, c, c, c, c, c, c, d, d] 896 200
             L))
           [d, c, c, c, c, c, c, d, d] 897 2072
           (N
            (N
             L
             [c, d, c, c, c, c, c, d, d] 898 8866
             L)
            [d, d, c, c, c, c, c, d, d] 899 47476
            (N
             L
             [c, c, d, c, c, c, c, d, d] 900 20350
             L)))))
        [d, c, d, c, c, c, c, d, d] 901 154700
        (N
         (N
          (N
           (N
            (N
             (N
              L
              [c, d, d, c, c, c, c, d, d] 902 179200
              L)
             [c, c, c, d, c, c, c, d, d] 904 29172
             L)
            [d, c, c, d, c, c, c, d, d] 905 259688
            (N
             L
             [c, d, c, d, c, c, c, d, d] 906 492492
             L))
           [c, c, d, d, c, c, c, d, d] 908 343772
           (N
            (N
             (N
              L
              [c, c, c, c, d, c, c, d, d] 912 26928
              L)
             [d, c, c, c, d, c, c, d, d] 913 262808
             L)
            [c, d, c, c, d, c, c, d, d] 914 667688
            (N
             L
             [c, c, d, c, d, c, c, d, d] 916 768768
             L)))
          [c, c, c, c, c, d, c, d, d] 928 15444
          (N
           (N
            (N
             (N
              L
              [d, c, c, c, c, d, c, d, d] 929 160160
              L)
             [c, d, c, c, c, d, c, d, d] 930 504504
             L)
            [c, c, d, c, c, d, c, d, d] 932 784784
            (N
             L
             [c, c, c, c, c, c, d, d, d] 960 4620
             L))
           [d, c, c, c, c, c, d, d, d] 961 50024
           (N
            (N
             L
             [c, d, c, c, c, c, d, d, d] 962 187208
             L)
            [c, c, d, c, c, c, d, d, d] 964 363792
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
             L
             [d, c, d, c, c, c, c, c, c, c] 1029 1144
             L))
           [c, d, d, c, c, c, c, c, c, c] 1030 1300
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
             L)))
          [d, d, c, d, c, c, c, c, c, c] 1035 28028
          (N
           (N
            (N
             (N
              L
              [c, c, d, d, c, c, c, c, c, c] 1036 3423
              L)
             [d, c, d, d, c, c, c, c, c, c] 1037 26754
             L)
            [c, d, d, d, c, c, c, c, c, c] 1038 32340
            (N
             L
             [c, c, c, c, d, c, c, c, c, c] 1040 461
             L))
           [d, c, c, c, d, c, c, c, c, c] 1041 4147
           (N
            (N
             L
             [c, d, c, c, d, c, c, c, c, c] 1042 10309
             L)
            [d, d, c, c, d, c, c, c, c, c] 1043 57092
            (N
             L
             [c, c, d, c, d, c, c, c, c, c] 1044 11583
             L)))))))))
    [d, c, d, c, d, c, c, c, c, c] 1045 90090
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
              [c, d, d, c, d, c, c, c, c, c] 1046 108108
              L)
             [c, c, c, d, d, c, c, c, c, c] 1048 5876
             L)
            [d, c, c, d, d, c, c, c, c, c] 1049 53088
            (N
             L
             [c, d, c, d, d, c, c, c, c, c] 1050 104104
             L))
           [c, c, d, d, d, c, c, c, c, c] 1052 74928
           (N
            (N
             (N
              L
              [c, c, c, c, c, d, c, c, c, c] 1056 461
              L)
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
             (N
              L
              [d, c, d, c, c, d, c, c, c, c] 1061 158886
              L)
             [c, d, d, c, c, d, c, c, c, c] 1062 188496
             L)
            [c, c, c, d, c, d, c, c, c, c] 1064 17160
            (N
             L
             [d, c, c, d, c, d, c, c, c, c] 1065 154440
             L))
           [c, d, c, d, c, d, c, c, c, c] 1066 300300
           (N
            (N
             (N
              L
              [c, c, d, d, c, d, c, c, c, c] 1068 214500
              L)
             [c, c, c, c, d, d, c, c, c, c] 1072 6998
             L)
            [d, c, c, c, d, d, c, c, c, c] 1073 68796
            (N
             L
             [c, d, c, c, d, d, c, c, c, c] 1074 178486
             L))))
         [c, c, d, c, d, d, c, c, c, c] 1076 210210
         (N
          (N
           (N
            (N
             (N
              L
              [c, c, c, c, c, c, d, c, c, c] 1088 329
              L)
             [d, c, c, c, c, c, d, c, c, c] 1089 3289
             L)
            [c, d, c, c, c, c, d, c, c, c] 1090 12025
            (N
             L
             [d, d, c, c, c, c, d, c, c, c] 1091 65100
             L))
           [c, c, d, c, c, c, d, c, c, c] 1092 22737
           (N
            (N
             (N
              L
              [d, c, d, c, c, c, d, c, c, c] 1093 174174
              L)
             [c, d, d, c, c, c, d, c, c, c] 1094 204204
             L)
            [c, c, c, d, c, c, d, c, c, c] 1096 25610
            (N
             L
             [d, c, c, d, c, c, d, c, c, c] 1097 229264
             L)))
          [c, d, c, d, c, c, d, c, c, c] 1098 440440
          (N
           (N
            (N
             (N
              L
              [c, c, d, d, c, c, d, c, c, c] 1100 311164
              L)
             [c, c, c, c, d, c, d, c, c, c] 1104 17160
             L)
            [d, c, c, c, d, c, d, c, c, c] 1105 168168
            (N
             L
             [c, d, c, c, d, c, d, c, c, c] 1106 432432
             L))
           [c, c, d, c, d, c, d, c, c, c] 1108 504504
           (N
            (N
             L
             [c, c, c, c, c, d, d, c, c, c] 1120 5876
             L)
            [d, c, c, c, c, d, d, c, c, c] 1121 61096
            (N
             L
             [c, d, c, c, c, d, d, c, c, c] 1122 194194
             L)))))
        [c, c, d, c, c, d, d, c, c, c] 1124 305158
        (N
         (N
          (N
           (N
            (N
             (N
              L
              [c, c, c, c, c, c, c, d, c, c] 1152 164
              L)
             [d, c, c, c, c, c, c, d, c, c] 1153 1694
             L)
            [c, d, c, c, c, c, c, d, c, c] 1154 7150
            (N
             L
             [d, d, c, c, c, c, c, d, c, c] 1155 38324
             L))
           [c, c, d, c, c, c, c, d, c, c] 1156 16150
           (N
            (N
             (N
              L
              [d, c, d, c, c, c, c, d, c, c] 1157 122850
              L)
             [c, d, d, c, c, c, c, d, c, c] 1158 142450
             L)
            [d, d, d, c, c, c, c, d, c, c] 1159 861952
            (N
             L
             [c, c, c, d, c, c, c, d, c, c] 1160 22737
             L)))
          [d, c, c, d, c, c, c, d, c, c] 1161 202488
          (N
           (N
            (N
             (N
              L
              [c, d, c, d, c, c, c, d, c, c] 1162 384384
              L)
             [d, d, c, d, c, c, c, d, c, c] 1163 2306304
             L)
            [c, c, d, d, c, c, c, d, c, c] 1164 268554
            (N
             L
             [d, c, d, d, c, c, c, d, c, c] 1165 2252250
             L))
           [c, d, d, d, c, c, c, d, c, c] 1166 2728440
           (N
            (N
             L
             [c, c, c, c, d, c, c, d, c, c] 1168 20583
             L)
            [d, c, c, c, d, c, c, d, c, c] 1169 200928
            (N
             L
             [c, d, c, c, d, c, c, d, c, c] 1170 510818
             L))))
         [d, d, c, c, d, c, c, d, c, c] 1171 3028402
         (N
          (N
           (N
            (N
             (N
              L
              [c, c, d, c, d, c, c, d, c, c] 1172 588588
              L)
             [d, c, d, c, d, c, c, d, c, c] 1173 4904900
             L)
            [c, d, d, c, d, c, c, d, c, c] 1174 5885880
            (N
             L
             [c, c, c, d, d, c, c, d, c, c] 1176 305158
             L))
           [d, c, c, d, d, c, c, d, c, c] 1177 2957422
           (N
            (N
             (N
              L
              [c, d, c, d, d, c, c, d, c, c] 1178 5814900
              L)
             [c, c, d, d, d, c, c, d, c, c] 1180 4194952
             L)
            [c, c, c, c, c, d, c, d, c, c] 1184 11583
            (N
             L
             [d, c, c, c, c, d, c, d, c, c] 1185 120120
             L)))
          [c, d, c, c, c, d, c, d, c, c] 1186 378378
          (N
           (N
            (N
             (N
              L
              [d, d, c, c, c, d, c, d, c, c] 1187 2216214
              L)
             [c, c, d, c, c, d, c, d, c, c] 1188 588588
             L)
            [d, c, d, c, c, d, c, d, c, c] 1189 4864860
            (N
             L
             [c, d, d, c, c, d, c, d, c, c] 1190 5765760
             L))
           [c, c, c, d, c, d, c, d, c, c] 1192 504504
           (N
            (N
             L
             [d, c, c, d, c, d, c, d, c, c] 1193 4864860
             L)
            [c, d, c, d, c, d, c, d, c, c] 1194 9459450
            (N
             L
             [c, c, d, d, c, d, c, d, c, c] 1196 6756750
             L))))))
       [c, c, c, c, d, d, c, d, c, c] 1200 210210
       (N
        (N
         (N
          (N
           (N
            (N
             (N
              L
              [d, c, c, c, d, d, c, d, c, c] 1201 2216214
              L)
             [c, d, c, c, d, d, c, d, c, c] 1202 5765760
             L)
            [c, c, d, c, d, d, c, d, c, c] 1204 6810804
            (N
             L
             [c, c, c, c, c, c, d, d, c, c] 1216 3423
             L))
           [d, c, c, c, c, c, d, d, c, c] 1217 37050
           (N
            (N
             (N
              L
              [c, d, c, c, c, c, d, d, c, c] 1218 138446
              L)
             [d, d, c, c, c, c, d, d, c, c] 1219 801892
             L)
            [c, c, d, c, c, c, d, d, c, c] 1220 268554
            (N
             L
             [d, c, d, c, c, c, d, d, c, c] 1221 2202200
             L)))
          [c, d, d, c, c, c, d, d, c, c] 1222 2578290
          (N
           (N
            (N
             (N
              L
              [c, c, c, d, c, c, d, d, c, c] 1224 311164
              L)
             [d, c, c, d, c, c, d, d, c, c] 1225 2983162
             L)
            [c, d, c, d, c, c, d, d, c, c] 1226 5724810
            (N
             L
             [c, c, d, d, c, c, d, d, c, c] 1228 4040512
             L))
           [c, c, c, c, d, c, d, d, c, c] 1232 214500
           (N
            (N
             (N
              L
              [d, c, c, c, d, c, d, d, c, c] 1233 2252250
              L)
             [c, d, c, c, d, c, d, d, c, c] 1234 5791500
             L)
            [c, c, d, c, d, c, d, d, c, c] 1236 6756750
            (N
             L
             [c, c, c, c, c, d, d, d, c, c] 1248 74928
             L))))
         [d, c, c, c, c, d, d, d, c, c] 1249 835302
         (N
          (N
           (N
            (N
             (N
              L
              [c, d, c, c, c, d, d, d, c, c] 1250 2661750
              L)
             [c, c, d, c, c, d, d, d, c, c] 1252 4194952
             L)
            [c, c, c, c, c, c, c, c, d, c] 1280 54
            (N
             L
             [d, c, c, c, c, c, c, c, d, c] 1281 572
             L))
           [c, d, c, c, c, c, c, c, d, c] 1282 2730
           (N
            (N
             (N
              L
              [d, d, c, c, c, c, c, c, d, c] 1283 14504
              L)
             [c, c, d, c, c, c, c, c, d, c] 1284 7150
             L)
            [d, c, d, c, c, c, c, c, d, c] 1285 54054
            (N
             L
             [c, d, d, c, c, c, c, c, d, c] 1286 62062
             L)))
          [d, d, d, c, c, c, c, c, d, c] 1287 375180
          (N
           (N
            (N
             (N
              L
              [c, c, c, d, c, c, c, c, d, c] 1288 12025
              L)
             [d, c, c, d, c, c, c, c, d, c] 1289 106596
             L)
            [c, d, c, d, c, c, c, c, d, c] 1290 200200
            (N
             L
             [d, d, c, d, c, c, c, c, d, c] 1291 1201200
             L))
           [c, c, d, d, c, c, c, c, d, c] 1292 138446
           (N
            (N
             L
             [d, c, d, d, c, c, c, c, d, c] 1293 1160250
             L)
            [c, d, d, d, c, c, c, c, d, c] 1294 1404060
            (N
             L
             [c, c, c, c, d, c, c, c, d, c] 1296 13585
             L)))))
        [d, c, c, c, d, c, c, c, d, c] 1297 132132
        (N
         (N
          (N
           (N
            (N
             (N
              L
              [c, d, c, c, d, c, c, c, d, c] 1298 332332
              L)
             [d, d, c, c, d, c, c, c, d, c] 1299 1971060
             L)
            [c, c, d, c, d, c, c, c, d, c] 1300 378378
            (N
             L
             [d, c, d, c, d, c, c, c, d, c] 1301 3153150
             L))
           [c, d, d, c, d, c, c, c, d, c] 1302 3783780
           (N
            (N
             (N
              L
              [c, c, c, d, d, c, c, c, d, c] 1304 194194
              L)
             [d, c, c, d, d, c, c, c, d, c] 1305 1880970
             L)
            [c, d, c, d, d, c, c, c, d, c] 1306 3693690
            (N
             L
             [c, c, d, d, d, c, c, c, d, c] 1308 2661750
             L)))
          [c, c, c, c, c, d, c, c, d, c] 1312 10309
          (N
           (N
            (N
             (N
              L
              [d, c, c, c, c, d, c, c, d, c] 1313 106596
              L)
             [c, d, c, c, c, d, c, c, d, c] 1314 332332
             L)
            [d, d, c, c, c, d, c, c, d, c] 1315 1947660
            (N
             L
             [c, c, d, c, c, d, c, c, d, c] 1316 510818
             L))
           [d, c, d, c, c, d, c, c, d, c] 1317 4223310
           (N
            (N
             L
             [c, d, d, c, c, d, c, c, d, c] 1318 5007660
             L)
            [c, c, c, d, c, d, c, c, d, c] 1320 432432
            (N
             L
             [d, c, c, d, c, d, c, c, d, c] 1321 4169880
             L))))
         [c, d, c, d, c, d, c, c, d, c] 1322 8108100
         (N
          (N
           (N
            (N
             (N
              L
              [c, c, d, d, c, d, c, c, d, c] 1324 5791500
              L)
             [c, c, c, c, d, d, c, c, d, c] 1328 178486
             L)
            [d, c, c, c, d, d, c, c, d, c] 1329 1880970
            (N
             L
             [c, d, c, c, d, d, c, c, d, c] 1330 4887540
             L))
           [c, c, d, c, d, d, c, c, d, c] 1332 5765760
           (N
            (N
             (N
              L
              [c, c, c, c, c, c, d, c, d, c] 1344 5005
              L)
             [d, c, c, c, c, c, d, c, d, c] 1345 54054
             L)
            [c, d, c, c, c, c, d, c, d, c] 1346 200200
            (N
             L
             [d, d, c, c, c, c, d, c, d, c] 1347 1160250
             L)))
          [c, c, d, c, c, c, d, c, d, c] 1348 384384
          (N
           (N
            (N
             (N
              L
              [d, c, d, c, c, c, d, c, d, c] 1349 3153150
              L)
             [c, d, d, c, c, c, d, c, d, c] 1350 3693690
             L)
            [c, c, c, d, c, c, d, c, d, c] 1352 440440
            (N
             L
             [d, c, c, d, c, c, d, c, d, c] 1353 4223310
             L))
           [c, d, c, d, c, c, d, c, d, c] 1354 8108100
           (N
            (N
             L
             [c, c, d, d, c, c, d, c, d, c] 1356 5724810
             L)
            [c, c, c, c, d, c, d, c, d, c] 1360 300300
            (N
             L
             [d, c, c, c, d, c, d, c, d, c] 1361 3153150
             L)))))))
      [c, d, c, c, d, c, d, c, d, c] 1362 8108100
      (N
       (N
        (N
         (N
          (N
           (N
            (N
             (N
              L
              [c, c, d, c, d, c, d, c, d, c] 1364 9459450
              L)
             [c, c, c, c, c, d, d, c, d, c] 1376 104104
             L)
            [d, c, c, c, c, d, d, c, d, c] 1377 1160250
            (N
             L
             [c, d, c, c, c, d, d, c, d, c] 1378 3693690
             L))
           [c, c, d, c, c, d, d, c, d, c] 1380 5814900
           (N
            (N
             (N
              L
              [c, c, c, c, c, c, c, d, d, c] 1408 1300
              L)
             [d, c, c, c, c, c, c, d, d, c] 1409 14504
             L)
            [c, d, c, c, c, c, c, d, d, c] 1410 62062
            (N
             L
             [d, d, c, c, c, c, c, d, d, c] 1411 356070
             L)))
          [c, c, d, c, c, c, c, d, d, c] 1412 142450
          (N
           (N
            (N
             (N
              L
              [d, c, d, c, c, c, c, d, d, c] 1413 1160250
              L)
             [c, d, d, c, c, c, c, d, d, c] 1414 1344000
             L)
            [c, c, c, d, c, c, c, d, d, c] 1416 204204
            (N
             L
             [d, c, c, d, c, c, c, d, d, c] 1417 1947660
             L))
           [c, d, c, d, c, c, c, d, d, c] 1418 3693690
           (N
            (N
             (N
              L
              [c, c, d, d, c, c, c, d, d, c] 1420 2578290
              L)
             [c, c, c, c, d, c, c, d, d, c] 1424 188496
             L)
            [d, c, c, c, d, c, c, d, d, c] 1425 1971060
            (N
             L
             [c, d, c, c, d, c, c, d, d, c] 1426 5007660
             L))))
         [c, c, d, c, d, c, c, d, d, c] 1428 5765760
         (N
          (N
           (N
            (N
             (N
              L
              [c, c, c, c, c, d, c, d, d, c] 1440 108108
              L)
             [d, c, c, c, c, d, c, d, d, c] 1441 1201200
             L)
            [c, d, c, c, c, d, c, d, d, c] 1442 3783780
            (N
             L
             [c, c, d, c, c, d, c, d, d, c] 1444 5885880
             L))
           [c, c, c, c, c, c, d, d, d, c] 1472 32340
           (N
            (N
             (N
              L
              [d, c, c, c, c, c, d, d, d, c] 1473 375180
              L)
             [c, d, c, c, c, c, d, d, d, c] 1474 1404060
             L)
            [c, c, d, c, c, c, d, d, d, c] 1476 2728440
            (N
             L
             [c, c, c, c, c, c, c, c, c, d] 1536 10
             L)))
          [d, c, c, c, c, c, c, c, c, d] 1537 108
          (N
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
             L)))))
        [c, d, c, d, c, c, c, c, c, d] 1546 54054
        (N
         (N
          (N
           (N
            (N
             (N
              L
              [d, d, c, d, c, c, c, c, c, d] 1547 324324
              L)
             [c, c, d, d, c, c, c, c, c, d] 1548 37050
             L)
            [d, c, d, d, c, c, c, c, c, d] 1549 310310
            (N
             L
             [c, d, d, d, c, c, c, c, c, d] 1550 375180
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
            [d, d, c, c, d, c, c, c, c, d] 1555 632442
            (N
             L
             [c, c, d, c, d, c, c, c, c, d] 1556 120120
             L)))
          [d, c, d, c, d, c, c, c, c, d] 1557 1001000
          (N
           (N
            (N
             (N
              L
              [c, d, d, c, d, c, c, c, c, d] 1558 1201200
              L)
             [c, c, c, d, d, c, c, c, c, d] 1560 61096
             L)
            [d, c, c, d, d, c, c, c, c, d] 1561 591492
            (N
             L
             [c, d, c, d, d, c, c, c, c, d] 1562 1160250
             L))
           [c, c, d, d, d, c, c, c, c, d] 1564 835302
           (N
            (N
             L
             [c, c, c, c, c, d, c, c, c, d] 1568 4147
             L)
            [d, c, c, c, c, d, c, c, c, d] 1569 42770
            (N
             L
             [c, d, c, c, c, d, c, c, c, d] 1570 132132
             L))))
         [c, c, d, c, c, d, c, c, c, d] 1572 200928
         (N
          (N
           (N
            (N
             (N
              L
              [d, c, d, c, c, d, c, c, c, d] 1573 1661660
              L)
             [c, d, d, c, c, d, c, c, c, d] 1574 1971060
             L)
            [c, c, c, d, c, d, c, c, c, d] 1576 168168
            (N
             L
             [d, c, c, d, c, d, c, c, c, d] 1577 1621620
             L))
           [c, d, c, d, c, d, c, c, c, d] 1578 3153150
           (N
            (N
             (N
              L
              [c, c, d, d, c, d, c, c, c, d] 1580 2252250
              L)
             [c, c, c, c, d, d, c, c, c, d] 1584 68796
             L)
            [c, d, c, c, d, d, c, c, c, d] 1586 1880970
            (N
             L
             [c, c, d, c, d, d, c, c, c, d] 1588 2216214
             L)))
          [c, c, c, c, c, c, d, c, c, d] 1600 2695
          (N
           (N
            (N
             (N
              L
              [d, c, c, c, c, c, d, c, c, d] 1601 29042
              L)
             [c, d, c, c, c, c, d, c, c, d] 1602 106596
             L)
            [d, d, c, c, c, c, d, c, c, d] 1603 618142
            (N
             L
             [c, c, d, c, c, c, d, c, c, d] 1604 202488
             L))
           [d, c, d, c, c, c, d, c, c, d] 1605 1661660
           (N
            (N
             L
             [c, d, d, c, c, c, d, c, c, d] 1606 1947660
             L)
            [c, c, c, d, c, c, d, c, c, d] 1608 229264
            (N
             L
             [d, c, c, d, c, c, d, c, c, d] 1609 2198812
             L))))))
       [c, d, c, d, c, c, d, c, c, d] 1610 4223310
       (N
        (N
         (N
          (N
           (N
            (N
             (N
              L
              [c, c, d, d, c, c, d, c, c, d] 1612 2983162
              L)
             [c, c, c, c, d, c, d, c, c, d] 1616 154440
             L)
            [d, c, c, c, d, c, d, c, c, d] 1617 1621620
            (N
             L
             [c, d, c, c, d, c, d, c, c, d] 1618 4169880
             L))
           [c, c, d, c, d, c, d, c, c, d] 1620 4864860
           (N
            (N
             (N
              L
              [c, c, c, c, c, d, d, c, c, d] 1632 53088
              L)
             [d, c, c, c, c, d, d, c, c, d] 1633 591492
             L)
            [c, d, c, c, c, d, d, c, c, d] 1634 1880970
            (N
             L
             [c, c, d, c, c, d, d, c, c, d] 1636 2957422
             L)))
          [c, c, c, c, c, c, c, d, c, d] 1664 1144
          (N
           (N
            (N
             (N
              L
              [d, c, c, c, c, c, c, d, c, d] 1665 12740
              L)
             [c, d, c, c, c, c, c, d, c, d] 1666 54054
             L)
            [d, d, c, c, c, c, c, d, c, d] 1667 310310
            (N
             L
             [c, c, d, c, c, c, c, d, c, d] 1668 122850
             L))
           [d, c, d, c, c, c, c, d, c, d] 1669 1001000
           (N
            (N
             (N
              L
              [c, d, d, c, c, c, c, d, c, d] 1670 1160250
              L)
             [c, c, c, d, c, c, c, d, c, d] 1672 174174
             L)
            [d, c, c, d, c, c, c, d, c, d] 1673 1661660
            (N
             L
             [c, d, c, d, c, c, c, d, c, d] 1674 3153150
             L))))
         [c, c, d, d, c, c, c, d, c, d] 1676 2202200
         (N
          (N
           (N
            (N
             (N
              L
              [c, c, c, c, d, c, c, d, c, d] 1680 158886
              L)
             [d, c, c, c, d, c, c, d, c, d] 1681 1661660
             L)
            [c, d, c, c, d, c, c, d, c, d] 1682 4223310
            (N
             L
             [c, c, d, c, d, c, c, d, c, d] 1684 4864860
             L))
           [c, c, c, c, c, d, c, d, c, d] 1696 90090
           (N
            (N
             (N
              L
              [d, c, c, c, c, d, c, d, c, d] 1697 1001000
              L)
             [c, d, c, c, c, d, c, d, c, d] 1698 3153150
             L)
            [c, c, d, c, c, d, c, d, c, d] 1700 4904900
            (N
             L
             [c, c, c, c, c, c, d, d, c, d] 1728 26754
             L)))
          [d, c, c, c, c, c, d, d, c, d] 1729 310310
          (N
           (N
            (N
             (N
              L
              [c, d, c, c, c, c, d, d, c, d] 1730 1160250
              L)
             [c, c, d, c, c, c, d, d, c, d] 1732 2252250
             L)
            [c, c, c, c, c, c, c, c, d, d] 1792 264
            (N
             L
             [d, c, c, c, c, c, c, c, d, d] 1793 3016
             L))
           [c, d, c, c, c, c, c, c, d, d] 1794 14504
           (N
            (N
             L
             [d, d, c, c, c, c, c, c, d, d] 1795 82516
             L)
            [c, c, d, c, c, c, c, c, d, d] 1796 38324
            (N
             L
             [d, c, d, c, c, c, c, c, d, d] 1797 310310
             L)))))
        [c, d, d, c, c, c, c, c, d, d] 1798 356070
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
             L
             [c, c, d, d, c, c, c, c, d, d] 1804 801892
             L))
           [c, c, c, c, d, c, c, c, d, d] 1808 74360
           (N
            (N
             (N
              L
              [c, d, c, c, d, c, c, c, d, d] 1810 1947660
              L)
             [c, c, d, c, d, c, c, c, d, d] 1812 2216214
             L)
            [c, c, c, c, c, d, c, c, d, d] 1824 57092
            (N
             L
             [d, c, c, c, c, d, c, c, d, d] 1825 632442
             L)))
          [c, d, c, c, c, d, c, c, d, d] 1826 1971060
          (N
           (N
            (N
             (N
              L
              [c, c, d, c, c, d, c, c, d, d] 1828 3028402
              L)
             [c, c, c, c, c, c, d, c, d, d] 1856 28028
             L)
            [d, c, c, c, c, c, d, c, d, d] 1857 324324
            (N
             L
             [c, d, c, c, c, c, d, c, d, d] 1858 1201200
             L))
           [c, c, d, c, c, c, d, c, d, d] 1860 2306304
           (N
            (N
             L
             [c, c, c, c, c, c, c, d, d, d] 1920 7328
             L)
            [d, c, c, c, c, c, c, d, d, d] 1921 87612
            (N
             L
             [c, d, c, c, c, c, c, d, d, d] 1922 375180
             L))))
         [c, c, d, c, c, c, c, d, d, d] 1924 861952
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
             (N
              L
              [d, c, d, c, c, c, c, c, c, c, c] 2053 1638
              L)
             [c, d, d, c, c, c, c, c, c, c, c] 2054 1848
             L)
            [d, d, d, c, c, c, c, c, c, c, c] 2055 11154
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
             [d, d, c, d, c, c, c, c, c, c, c] 2059 48048
             L)
            [c, c, d, d, c, c, c, c, c, c, c] 2060 5436
            (N
             L
             [d, c, d, d, c, c, c, c, c, c, c] 2061 45500
             L))
           [c, d, d, d, c, c, c, c, c, c, c] 2062 54960
           (N
            (N
             L
             [c, c, c, c, d, c, c, c, c, c, c] 2064 791
             L)
            [d, c, c, c, d, c, c, c, c, c, c] 2065 7644
            (N
             L
             [c, d, c, c, d, c, c, c, c, c, c] 2066 18865
             L))))))))
     [d, d, c, c, d, c, c, c, c, c, c] 2067 111969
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
              [c, c, d, c, d, c, c, c, c, c, c] 2068 21021
              L)
             [d, c, d, c, d, c, c, c, c, c, c] 2069 175175
             L)
            [c, d, d, c, d, c, c, c, c, c, c] 2070 210210
            (N
             L
             [c, c, c, d, d, c, c, c, c, c, c] 2072 10584
             L))
           [d, c, c, d, d, c, c, c, c, c, c] 2073 102414
           (N
            (N
             (N
              L
              [c, d, c, d, d, c, c, c, c, c, c] 2074 200655
              L)
             [c, c, d, d, d, c, c, c, c, c, c] 2076 144309
             L)
            [c, c, c, c, c, d, c, c, c, c, c] 2080 923
            (N
             L
             [d, c, c, c, c, d, c, c, c, c, c] 2081 9492
             L)))
          [c, d, c, c, c, d, c, c, c, c, c] 2082 29029
          (N
           (N
            (N
             (N
              L
              [d, d, c, c, c, d, c, c, c, c, c] 2083 170313
              L)
             [c, c, d, c, c, d, c, c, c, c, c] 2084 43617
             L)
            [d, c, d, c, c, d, c, c, c, c, c] 2085 360815
            (N
             L
             [c, d, d, c, c, d, c, c, c, c, c] 2086 428190
             L))
           [c, c, c, d, c, d, c, c, c, c, c] 2088 36036
           (N
            (N
             (N
              L
              [d, c, c, d, c, d, c, c, c, c, c] 2089 347490
              L)
             [c, d, c, d, c, d, c, c, c, c, c] 2090 675675
             L)
            [c, c, d, d, c, d, c, c, c, c, c] 2092 482625
            (N
             L
             [c, c, c, c, d, d, c, c, c, c, c] 2096 14588
             L))))
         [d, c, c, c, d, d, c, c, c, c, c] 2097 153608
         (N
          (N
           (N
            (N
             (N
              L
              [c, d, c, c, d, d, c, c, c, c, c] 2098 398160
              L)
             [c, c, d, c, d, d, c, c, c, c, c] 2100 468468
             L)
            [c, c, c, c, c, c, d, c, c, c, c] 2112 791
            (N
             L
             [d, c, c, c, c, c, d, c, c, c, c] 2113 8502
             L))
           [c, d, c, c, c, c, d, c, c, c, c] 2114 30877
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
             L)))
          [c, c, c, d, c, c, d, c, c, c, c] 2120 64638
          (N
           (N
            (N
             (N
              L
              [d, c, c, d, c, c, d, c, c, c, c] 2121 620074
              L)
             [c, d, c, d, c, c, d, c, c, c, c] 2122 1191645
             L)
            [c, c, d, d, c, c, d, c, c, c, c] 2124 842149
            (N
             L
             [c, c, c, c, d, c, d, c, c, c, c] 2128 42900
             L))
           [d, c, c, c, d, c, d, c, c, c, c] 2129 450450
           (N
            (N
             L
             [c, d, c, c, d, c, d, c, c, c, c] 2130 1158300
             L)
            [c, c, d, c, d, c, d, c, c, c, c] 2132 1351350
            (N
             L
             [c, c, c, c, c, d, d, c, c, c, c] 2144 14588
             L)))))
        [d, c, c, c, c, d, d, c, c, c, c] 2145 162474
        (N
         (N
          (N
           (N
            (N
             (N
              L
              [c, d, c, c, c, d, d, c, c, c, c] 2146 515970
              L)
             [c, c, d, c, c, d, d, c, c, c, c] 2148 809974
             L)
            [c, c, c, c, c, c, c, d, c, c, c] 2176 494
            (N
             L
             [d, c, c, c, c, c, c, d, c, c, c] 2177 5488
             L))
           [c, d, c, c, c, c, c, d, c, c, c] 2178 23023
           (N
            (N
             (N
              L
              [d, d, c, c, c, c, c, d, c, c, c] 2179 132275
              L)
             [c, c, d, c, c, c, c, d, c, c, c] 2180 51625
             L)
            [d, c, d, c, c, c, c, d, c, c, c] 2181 420875
            (N
             L
             [c, d, d, c, c, c, c, d, c, c, c] 2182 488250
             L)))
          [c, c, c, d, c, c, c, d, c, c, c] 2184 72072
          (N
           (N
            (N
             (N
              L
              [d, c, c, d, c, c, c, d, c, c, c] 2185 687830
              L)
             [c, d, c, d, c, c, c, d, c, c, c] 2186 1306305
             L)
            [c, c, d, d, c, c, c, d, c, c, c] 2188 913055
            (N
             L
             [c, c, c, c, d, c, c, d, c, c, c] 2192 64638
             L))
           [d, c, c, c, d, c, c, d, c, c, c] 2193 676130
           (N
            (N
             L
             [c, d, c, c, d, c, c, d, c, c, c] 2194 1719480
             L)
            [c, c, d, c, d, c, c, d, c, c, c] 2196 1981980
            (N
             L
             [c, c, c, c, c, d, c, d, c, c, c] 2208 36036
             L))))
         [d, c, c, c, c, d, c, d, c, c, c] 2209 400400
         (N
          (N
           (N
            (N
             (N
              L
              [c, d, c, c, c, d, c, d, c, c, c] 2210 1261260
              L)
             [c, c, d, c, c, d, c, d, c, c, c] 2212 1961960
             L)
            [c, c, c, c, c, c, d, d, c, c, c] 2240 10584
            (N
             L
             [d, c, c, c, c, c, d, d, c, c, c] 2241 122720
             L))
           [c, d, c, c, c, c, d, d, c, c, c] 2242 458220
           (N
            (N
             (N
              L
              [c, c, d, c, c, c, d, d, c, c, c] 2244 888030
              L)
             [c, c, c, c, c, c, c, c, d, c, c] 2304 219
             L)
            [d, c, c, c, c, c, c, c, d, c, c] 2305 2496
            (N
             L
             [c, d, c, c, c, c, c, c, d, c, c] 2306 11858
             L)))
          [d, d, c, c, c, c, c, c, d, c, c] 2307 67522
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
             L
             [d, d, d, c, c, c, c, c, d, c, c] 2311 1853488
             L))
           [c, c, c, d, c, c, c, c, d, c, c] 2312 51625
           (N
            (N
             L
             [d, c, c, d, c, c, c, c, d, c, c] 2313 490399
             L)
            [c, d, c, d, c, c, c, c, d, c, c] 2314 921375
            (N
             L
             [d, d, c, d, c, c, c, c, d, c, c] 2315 5896800
             L))))))
       [c, c, d, d, c, c, c, c, d, c, c] 2316 637399
       (N
        (N
         (N
          (N
           (N
            (N
             (N
              L
              [d, c, d, d, c, c, c, c, d, c, c] 2317 5698000
              L)
             [c, d, d, d, c, c, c, c, d, c, c] 2318 6895616
             L)
            [c, c, c, c, d, c, c, c, d, c, c] 2320 57915
            (N
             L
             [d, c, c, c, d, c, c, c, d, c, c] 2321 603603
             L))
           [c, d, c, c, d, c, c, c, d, c, c] 2322 1518660
           (N
            (N
             (N
              L
              [d, d, c, c, d, c, c, c, d, c, c] 2323 9607520
              L)
             [c, c, d, c, d, c, c, c, d, c, c] 2324 1729728
             L)
            [d, c, d, c, d, c, c, c, d, c, c] 2325 15375360
            (N
             L
             [c, d, d, c, d, c, c, c, d, c, c] 2326 18450432
             L)))
          [c, c, c, d, d, c, c, c, d, c, c] 2328 888030
          (N
           (N
            (N
             (N
              L
              [d, c, c, d, d, c, c, c, d, c, c] 2329 9175088
              L)
             [c, d, c, d, d, c, c, c, d, c, c] 2330 18018000
             L)
            [c, c, d, d, d, c, c, c, d, c, c] 2332 12984608
            (N
             L
             [c, c, c, c, c, d, c, c, d, c, c] 2336 43617
             L))
           [d, c, c, c, c, d, c, c, d, c, c] 2337 483249
           (N
            (N
             (N
              L
              [c, d, c, c, c, d, c, c, d, c, c] 2338 1506960
              L)
             [d, d, c, c, c, d, c, c, d, c, c] 2339 9420320
             L)
            [c, c, d, c, c, d, c, c, d, c, c] 2340 2316934
            (N
             L
             [d, c, d, c, c, d, c, c, d, c, c] 2341 20432720
             L))))
         [c, d, d, c, c, d, c, c, d, c, c] 2342 24227216
         (N
          (N
           (N
            (N
             (N
              L
              [c, c, c, d, c, d, c, c, d, c, c] 2344 1961960
              L)
             [d, c, c, d, c, d, c, c, d, c, c] 2345 20180160
             L)
            [c, d, c, d, c, d, c, c, d, c, c] 2346 39239200
            (N
             L
             [c, c, d, d, c, d, c, c, d, c, c] 2348 28028000
             L))
           [c, c, c, c, d, d, c, c, d, c, c] 2352 809974
           (N
            (N
             (N
              L
              [d, c, c, c, d, d, c, c, d, c, c] 2353 9105040
              L)
             [c, d, c, c, d, d, c, c, d, c, c] 2354 23659376
             L)
            [c, c, d, c, d, d, c, c, d, c, c] 2356 27911520
            (N
             L
             [c, c, c, c, c, c, d, c, d, c, c] 2368 21021
             L)))
          [d, c, c, c, c, c, d, c, d, c, c] 2369 243243
          (N
           (N
            (N
             (N
              L
              [c, d, c, c, c, c, d, c, d, c, c] 2370 900900
              L)
             [d, d, c, c, c, c, d, c, d, c, c] 2371 5569200
             L)
            [c, c, d, c, c, c, d, c, d, c, c] 2372 1729728
            (N
             L
             [d, c, d, c, c, c, d, c, d, c, c] 2373 15135120
             L))
           [c, d, d, c, c, c, d, c, d, c, c] 2374 17729712
           (N
            (N
             L
             [c, c, c, d, c, c, d, c, d, c, c] 2376 1981980
             L)
            [d, c, c, d, c, c, d, c, d, c, c] 2377 20271888
            (N
             L
             [c, d, c, d, c, c, d, c, d, c, c] 2378 38918880
             L)))))
        [c, c, d, d, c, c, d, c, d, c, c] 2380 27479088
        (N
         (N
          (N
           (N
            (N
             (N
              L
              [c, c, c, c, d, c, d, c, d, c, c] 2384 1351350
              L)
             [d, c, c, c, d, c, d, c, d, c, c] 2385 15135120
             L)
            [c, d, c, c, d, c, d, c, d, c, c] 2386 38918880
            (N
             L
             [c, c, d, c, d, c, d, c, d, c, c] 2388 45405360
             L))
           [c, c, c, c, c, d, d, c, d, c, c] 2400 468468
           (N
            (N
             (N
              L
              [d, c, c, c, c, d, d, c, d, c, c] 2401 5569200
              L)
             [c, d, c, c, c, d, d, c, d, c, c] 2402 17729712
             L)
            [c, c, d, c, c, d, d, c, d, c, c] 2404 27911520
            (N
             L
             [c, c, c, c, c, c, c, d, d, c, c] 2432 5436
             L)))
          [d, c, c, c, c, c, c, d, d, c, c] 2433 64974
          (N
           (N
            (N
             (N
              L
              [c, d, c, c, c, c, c, d, d, c, c] 2434 277875
              L)
             [d, d, c, c, c, c, c, d, d, c, c] 2435 1700608
             L)
            [c, c, d, c, c, c, c, d, d, c, c] 2436 637399
            (N
             L
             [d, c, d, c, c, c, c, d, d, c, c] 2437 5537840
             L))
           [c, d, d, c, c, c, c, d, d, c, c] 2438 6415136
           (N
            (N
             L
             [c, c, c, d, c, c, c, d, d, c, c] 2440 913055
             L)
            [d, c, c, d, c, c, c, d, d, c, c] 2441 9289280
            (N
             L
             [c, d, c, d, c, c, c, d, d, c, c] 2442 17617600
             L))))
         [c, c, d, d, c, c, c, d, d, c, c] 2444 12298000
         (N
          (N
           (N
            (N
             (N
              L
              [c, c, c, c, d, c, c, d, d, c, c] 2448 842149
              L)
             [d, c, c, c, d, c, c, d, d, c, c] 2449 9393328
             L)
            [c, d, c, c, d, c, c, d, d, c, c] 2450 23865296
            (N
             L
             [c, c, d, c, d, c, c, d, d, c, c] 2452 27479088
             L))
           [c, c, c, c, c, d, c, d, d, c, c] 2464 482625
           (N
            (N
             (N
              L
              [d, c, c, c, c, d, c, d, d, c, c] 2465 5720000
              L)
             [c, d, c, c, c, d, c, d, d, c, c] 2466 18018000
             L)
            [c, c, d, c, c, d, c, d, d, c, c] 2468 28028000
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
              [c, d, c, c, c, c, d, d, d, c, c] 2498 6682416
              L)
             [c, c, d, c, c, c, d, d, d, c, c] 2500 12984608
             L)
            [c, c, c, c, c, c, c, c, c, d, c] 2560 65
            (N
             L
             [d, c, c, c, c, c, c, c, c, d, c] 2561 756
             L))
           [c, d, c, c, c, c, c, c, c, d, c] 2562 4004
           (N
            (N
             L
             [d, d, c, c, c, c, c, c, c, d, c] 2563 22620
             L)
            [c, c, d, c, c, c, c, c, c, d, c] 2564 11858
            (N
             L
             [d, c, d, c, c, c, c, c, c, d, c] 2565 95550
             L)))))))
      [c, d, d, c, c, c, c, c, c, d, c] 2566 108780
      (N
       (N
        (N
         (N
          (N
           (N
            (N
             (N
              L
              [d, d, d, c, c, c, c, c, c, d, c] 2567 700896
              L)
             [c, c, c, d, c, c, c, c, c, d, c] 2568 23023
             L)
            [d, c, c, d, c, c, c, c, c, d, c] 2569 217815
            (N
             L
             [c, d, c, d, c, c, c, c, c, d, c] 2570 405405
             L))
           [d, d, c, d, c, c, c, c, c, d, c] 2571 2594592
           (N
            (N
             (N
              L
              [c, c, d, d, c, c, c, c, c, d, c] 2572 277875
              L)
             [d, c, d, d, c, c, c, c, c, d, c] 2573 2482480
             L)
            [c, d, d, d, c, c, c, c, c, d, c] 2574 3001440
            (N
             L
             [c, c, c, c, d, c, c, c, c, d, c] 2576 30877
             L)))
          [d, c, c, c, d, c, c, c, c, d, c] 2577 320775
          (N
           (N
            (N
             (N
              L
              [c, d, c, c, d, c, c, c, c, d, c] 2578 799470
              L)
             [d, d, c, c, d, c, c, c, c, d, c] 2579 5059536
             L)
            [c, c, d, c, d, c, c, c, c, d, c] 2580 900900
            (N
             L
             [d, c, d, c, d, c, c, c, c, d, c] 2581 8008000
             L))
           [c, d, d, c, d, c, c, c, c, d, c] 2582 9609600
           (N
            (N
             (N
              L
              [c, c, c, d, d, c, c, c, c, d, c] 2584 458220
              L)
             [d, c, c, d, d, c, c, c, c, d, c] 2585 4731936
             L)
            [c, d, c, d, d, c, c, c, c, d, c] 2586 9282000
            (N
             L
             [c, c, d, d, d, c, c, c, c, d, c] 2588 6682416
             L))))
         [c, c, c, c, c, d, c, c, c, d, c] 2592 29029
         (N
          (N
           (N
            (N
             (N
              L
              [d, c, c, c, c, d, c, c, c, d, c] 2593 320775
              L)
             [c, d, c, c, c, d, c, c, c, d, c] 2594 990990
             L)
            [c, c, d, c, c, d, c, c, c, d, c] 2596 1506960
            (N
             L
             [d, c, d, c, c, d, c, c, c, d, c] 2597 13293280
             L))
           [c, d, d, c, c, d, c, c, c, d, c] 2598 15768480
           (N
            (N
             (N
              L
              [c, c, c, d, c, d, c, c, c, d, c] 2600 1261260
              L)
             [d, c, c, d, c, d, c, c, c, d, c] 2601 12972960
             L)
            [c, d, c, d, c, d, c, c, c, d, c] 2602 25225200
            (N
             L
             [c, c, d, d, c, d, c, c, c, d, c] 2604 18018000
             L)))
          [c, c, c, c, d, d, c, c, c, d, c] 2608 515970
          (N
           (N
            (N
             (N
              L
              [c, d, c, c, d, d, c, c, c, d, c] 2610 15047760
              L)
             [c, c, d, c, d, d, c, c, c, d, c] 2612 17729712
             L)
            [c, c, c, c, c, c, d, c, c, d, c] 2624 18865
            (N
             L
             [d, c, c, c, c, c, d, c, c, d, c] 2625 217815
             L))
           [c, d, c, c, c, c, d, c, c, d, c] 2626 799470
           (N
            (N
             L
             [d, d, c, c, c, c, d, c, c, d, c] 2627 4945136
             L)
            [c, c, d, c, c, c, d, c, c, d, c] 2628 1518660
            (N
             L
             [d, c, d, c, c, c, d, c, c, d, c] 2629 13293280
             L)))))
        [c, d, d, c, c, c, d, c, c, d, c] 2630 15581280
        (N
         (N
          (N
           (N
            (N
             (N
              L
              [c, c, c, d, c, c, d, c, c, d, c] 2632 1719480
              L)
             [d, c, c, d, c, c, d, c, c, d, c] 2633 17590496
             L)
            [c, d, c, d, c, c, d, c, c, d, c] 2634 33786480
            (N
             L
             [c, c, d, d, c, c, d, c, c, d, c] 2636 23865296
             L))
           [c, c, c, c, d, c, d, c, c, d, c] 2640 1158300
           (N
            (N
             (N
              L
              [d, c, c, c, d, c, d, c, c, d, c] 2641 12972960
              L)
             [c, d, c, c, d, c, d, c, c, d, c] 2642 33359040
             L)
            [c, c, d, c, d, c, d, c, c, d, c] 2644 38918880
            (N
             L
             [c, c, c, c, c, d, d, c, c, d, c] 2656 398160
             L)))
          [d, c, c, c, c, d, d, c, c, d, c] 2657 4731936
          (N
           (N
            (N
             (N
              L
              [c, d, c, c, c, d, d, c, c, d, c] 2658 15047760
              L)
             [c, c, d, c, c, d, d, c, c, d, c] 2660 23659376
             L)
            [c, c, c, c, c, c, c, d, c, d, c] 2688 8008
            (N
             L
             [d, c, c, c, c, c, c, d, c, d, c] 2689 95550
             L))
           [c, d, c, c, c, c, c, d, c, d, c] 2690 405405
           (N
            (N
             L
             [d, d, c, c, c, c, c, d, c, d, c] 2691 2482480
             L)
            [c, c, d, c, c, c, c, d, c, d, c] 2692 921375
            (N
             L
             [d, c, d, c, c, c, c, d, c, d, c] 2693 8008000
             L))))
         [c, d, d, c, c, c, c, d, c, d, c] 2694 9282000
         (N
          (N
           (N
            (N
             (N
              L
              [c, c, c, d, c, c, c, d, c, d, c] 2696 1306305
              L)
             [d, c, c, d, c, c, c, d, c, d, c] 2697 13293280
             L)
            [c, d, c, d, c, c, c, d, c, d, c] 2698 25225200
            (N
             L
             [c, c, d, d, c, c, c, d, c, d, c] 2700 17617600
             L))
           [c, c, c, c, d, c, c, d, c, d, c] 2704 1191645
           (N
            (N
             (N
              L
              [d, c, c, c, d, c, c, d, c, d, c] 2705 13293280
              L)
             [c, d, c, c, d, c, c, d, c, d, c] 2706 33786480
             L)
            [c, c, d, c, d, c, c, d, c, d, c] 2708 38918880
            (N
             L
             [c, c, c, c, c, d, c, d, c, d, c] 2720 675675
             L)))
          [d, c, c, c, c, d, c, d, c, d, c] 2721 8008000
          (N
           (N
            (N
             (N
              L
              [c, d, c, c, c, d, c, d, c, d, c] 2722 25225200
              L)
             [c, c, d, c, c, d, c, d, c, d, c] 2724 39239200
             L)
            [c, c, c, c, c, c, d, d, c, d, c] 2752 200655
            (N
             L
             [d, c, c, c, c, c, d, d, c, d, c] 2753 2482480
             L))
           [c, d, c, c, c, c, d, d, c, d, c] 2754 9282000
           (N
            (N
             L
             [c, c, d, c, c, c, d, d, c, d, c] 2756 18018000
             L)
            [c, c, c, c, c, c, c, c, d, d, c] 2816 1848
            (N
             L
             [d, c, c, c, c, c, c, c, d, d, c] 2817 22620
             L))))))
       [c, d, c, c, c, c, c, c, d, d, c] 2818 108780
       (N
        (N
         (N
          (N
           (N
            (N
             (N
              L
              [d, d, c, c, c, c, c, c, d, d, c] 2819 660128
              L)
             [c, c, d, c, c, c, c, c, d, d, c] 2820 287430
             L)
            [d, c, d, c, c, c, c, c, d, d, c] 2821 2482480
            (N
             L
             [c, d, d, c, c, c, c, c, d, d, c] 2822 2848560
             L))
           [c, c, c, d, c, c, c, c, d, d, c] 2824 488250
           (N
            (N
             (N
              L
              [d, c, c, d, c, c, c, c, d, d, c] 2825 4945136
              L)
             [c, d, c, d, c, c, c, c, d, d, c] 2826 9282000
             L)
            [c, c, d, d, c, c, c, c, d, d, c] 2828 6415136
            (N
             L
             [c, c, c, c, d, c, c, c, d, d, c] 2832 557700
             L)))
          [c, d, c, c, d, c, c, c, d, d, c] 2834 15581280
          (N
           (N
            (N
             (N
              L
              [c, c, d, c, d, c, c, c, d, d, c] 2836 17729712
              L)
             [c, c, c, c, c, d, c, c, d, d, c] 2848 428190
             L)
            [d, c, c, c, c, d, c, c, d, d, c] 2849 5059536
            (N
             L
             [c, d, c, c, c, d, c, c, d, d, c] 2850 15768480
             L))
           [c, c, d, c, c, d, c, c, d, d, c] 2852 24227216
           (N
            (N
             L
             [c, c, c, c, c, c, d, c, d, d, c] 2880 210210
             L)
            [d, c, c, c, c, c, d, c, d, d, c] 2881 2594592
            (N
             L
             [c, d, c, c, c, c, d, c, d, d, c] 2882 9609600
             L))))
         [c, c, d, c, c, c, d, c, d, d, c] 2884 18450432
         (N
          (N
           (N
            (N
             (N
              L
              [c, c, c, c, c, c, c, d, d, d, c] 2944 54960
              L)
             [d, c, c, c, c, c, c, d, d, d, c] 2945 700896
             L)
            [c, d, c, c, c, c, c, d, d, d, c] 2946 3001440
            (N
             L
             [c, c, d, c, c, c, c, d, d, d, c] 2948 6895616
             L))
           [c, c, c, c, c, c, c, c, c, c, d] 3072 11
           (N
            (N
             (N
              L
              [d, c, c, c, c, c, c, c, c, c, d] 3073 130
              L)
             [c, d, c, c, c, c, c, c, c, c, d] 3074 756
             L)
            [d, d, c, c, c, c, c, c, c, c, d] 3075 4242
            (N
             L
             [c, c, d, c, c, c, c, c, c, c, d] 3076 2496
             L)))
          [d, c, d, c, c, c, c, c, c, c, d] 3077 20020
          (N
           (N
            (N
             (N
              L
              [c, d, d, c, c, c, c, c, c, c, d] 3078 22620
              L)
             [d, d, d, c, c, c, c, c, c, c, d] 3079 145648
             L)
            [c, c, c, d, c, c, c, c, c, c, d] 3080 5488
            (N
             L
             [d, c, c, d, c, c, c, c, c, c, d] 3081 51744
             L))
           [c, d, c, d, c, c, c, c, c, c, d] 3082 95550
           (N
            (N
             L
             [d, d, c, d, c, c, c, c, c, c, d] 3083 611520
             L)
            [c, c, d, d, c, c, c, c, c, c, d] 3084 64974
            (N
             L
             [d, c, d, d, c, c, c, c, c, c, d] 3085 580160
             L)))))
        [c, d, d, d, c, c, c, c, c, c, d] 3086 700896
        (N
         (N
          (N
           (N
            (N
             (N
              L
              [c, c, c, c, d, c, c, c, c, c, d] 3088 8502
              L)
             [d, c, c, c, d, c, c, c, c, c, d] 3089 88088
             L)
            [c, d, c, c, d, c, c, c, c, c, d] 3090 217815
            (N
             L
             [d, d, c, c, d, c, c, c, c, c, d] 3091 1378880
             L))
           [c, c, d, c, d, c, c, c, c, c, d] 3092 243243
           (N
            (N
             (N
              L
              [d, c, d, c, d, c, c, c, c, c, d] 3093 2162160
              L)
             [c, d, d, c, d, c, c, c, c, c, d] 3094 2594592
             L)
            [c, c, c, d, d, c, c, c, c, c, d] 3096 122720
            (N
             L
             [d, c, c, d, d, c, c, c, c, c, d] 3097 1266768
             L)))
          [c, d, c, d, d, c, c, c, c, c, d] 3098 2482480
          (N
           (N
            (N
             (N
              L
              [c, c, d, d, d, c, c, c, c, c, d] 3100 1785728
              L)
             [c, c, c, c, c, d, c, c, c, c, d] 3104 9492
             L)
            [d, c, c, c, c, d, c, c, c, c, d] 3105 104654
            (N
             L
             [c, d, c, c, c, d, c, c, c, c, d] 3106 320775
             L))
           [c, c, d, c, c, d, c, c, c, c, d] 3108 483249
           (N
            (N
             L
             [d, c, d, c, c, d, c, c, c, c, d] 3109 4263840
             L)
            [c, d, d, c, c, d, c, c, c, c, d] 3110 5059536
            (N
             L
             [c, c, c, d, c, d, c, c, c, c, d] 3112 400400
             L))))
         [d, c, c, d, c, d, c, c, c, c, d] 3113 4118400
         (N
          (N
           (N
            (N
             (N
              L
              [c, d, c, d, c, d, c, c, c, c, d] 3114 8008000
              L)
             [c, c, d, d, c, d, c, c, c, c, d] 3116 5720000
             L)
            [c, c, c, c, d, d, c, c, c, c, d] 3120 162474
            (N
             L
             [c, d, c, c, d, d, c, c, c, c, d] 3122 4731936
             L))
           [c, c, d, c, d, d, c, c, c, c, d] 3124 5569200
           (N
            (N
             (N
              L
              [c, c, c, c, c, c, d, c, c, c, d] 3136 7644
              L)
             [d, c, c, c, c, c, d, c, c, c, d] 3137 88088
             L)
            [c, d, c, c, c, c, d, c, c, c, d] 3138 320775
            (N
             L
             [c, c, d, c, c, c, d, c, c, c, d] 3140 603603
             L)))
          [c, c, c, d, c, c, d, c, c, c, d] 3144 676130
          (N
           (N
            (N
             (N
              L
              [d, c, c, d, c, c, d, c, c, c, d] 3145 6918128
              L)
             [c, d, c, d, c, c, d, c, c, c, d] 3146 13293280
             L)
            [c, c, d, d, c, c, d, c, c, c, d] 3148 9393328
            (N
             L
             [c, c, c, c, d, c, d, c, c, c, d] 3152 450450
             L))
           [c, d, c, c, d, c, d, c, c, c, d] 3154 12972960
           (N
            (N
             L
             [c, c, d, c, d, c, d, c, c, c, d] 3156 15135120
             L)
            [c, c, c, c, c, d, d, c, c, c, d] 3168 153608
            (N
             L
             [c, c, d, c, c, d, d, c, c, c, d] 3172 9105040
             L))))))))))
   [c, c, c, c, c, c, c, d, c, c, d] 3200 4344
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
              [d, c, c, c, c, c, c, d, c, c, d] 3201 51744
              L)
             [c, d, c, c, c, c, c, d, c, c, d] 3202 217815
             L)
            [d, d, c, c, c, c, c, d, c, c, d] 3203 1334528
            (N
             L
             [c, c, d, c, c, c, c, d, c, c, d] 3204 490399
             L))
           [d, c, d, c, c, c, c, d, c, c, d] 3205 4263840
           (N
            (N
             (N
              L
              [c, d, d, c, c, c, c, d, c, c, d] 3206 4945136
              L)
             [c, c, c, d, c, c, c, d, c, c, d] 3208 687830
             L)
            [d, c, c, d, c, c, c, d, c, c, d] 3209 7001280
            (N
             L
             [c, d, c, d, c, c, c, d, c, c, d] 3210 13293280
             L)))
          [c, c, d, d, c, c, c, d, c, c, d] 3212 9289280
          (N
           (N
            (N
             (N
              L
              [c, c, c, c, d, c, c, d, c, c, d] 3216 620074
              L)
             [d, c, c, c, d, c, c, d, c, c, d] 3217 6918128
             L)
            [c, d, c, c, d, c, c, d, c, c, d] 3218 17590496
            (N
             L
             [c, c, d, c, d, c, c, d, c, c, d] 3220 20271888
             L))
           [c, c, c, c, c, d, c, d, c, c, d] 3232 347490
           (N
            (N
             (N
              L
              [d, c, c, c, c, d, c, d, c, c, d] 3233 4118400
              L)
             [c, d, c, c, c, d, c, d, c, c, d] 3234 12972960
             L)
            [c, c, d, c, c, d, c, d, c, c, d] 3236 20180160
            (N
             L
             [c, c, c, c, c, c, d, d, c, c, d] 3264 102414
             L))))
         [d, c, c, c, c, c, d, d, c, c, d] 3265 1266768
         (N
          (N
           (N
            (N
             (N
              L
              [c, d, c, c, c, c, d, d, c, c, d] 3266 4731936
              L)
             [c, c, d, c, c, c, d, d, c, c, d] 3268 9175088
             L)
            [c, c, c, c, c, c, c, c, d, c, d] 3328 1638
            (N
             L
             [d, c, c, c, c, c, c, c, d, c, d] 3329 20020
             L))
           [c, d, c, c, c, c, c, c, d, c, d] 3330 95550
           (N
            (N
             (N
              L
              [d, d, c, c, c, c, c, c, d, c, d] 3331 580160
              L)
             [c, c, d, c, c, c, c, c, d, c, d] 3332 250250
             L)
            [d, c, d, c, c, c, c, c, d, c, d] 3333 2162160
            (N
             L
             [c, d, d, c, c, c, c, c, d, c, d] 3334 2482480
             L)))
          [c, c, c, d, c, c, c, c, d, c, d] 3336 420875
          (N
           (N
            (N
             (N
              L
              [d, c, c, d, c, c, c, c, d, c, d] 3337 4263840
              L)
             [c, d, c, d, c, c, c, c, d, c, d] 3338 8008000
             L)
            [c, c, d, d, c, c, c, c, d, c, d] 3340 5537840
            (N
             L
             [c, c, c, c, d, c, c, c, d, c, d] 3344 475475
             L))
           [c, d, c, c, d, c, c, c, d, c, d] 3346 13293280
           (N
            (N
             L
             [c, c, d, c, d, c, c, c, d, c, d] 3348 15135120
             L)
            [c, c, c, c, c, d, c, c, d, c, d] 3360 360815
            (N
             L
             [d, c, c, c, c, d, c, c, d, c, d] 3361 4263840
             L)))))
        [c, d, c, c, c, d, c, c, d, c, d] 3362 13293280
        (N
         (N
          (N
           (N
            (N
             (N
              L
              [c, c, d, c, c, d, c, c, d, c, d] 3364 20432720
              L)
             [c, c, c, c, c, c, d, c, d, c, d] 3392 175175
             L)
            [d, c, c, c, c, c, d, c, d, c, d] 3393 2162160
            (N
             L
             [c, d, c, c, c, c, d, c, d, c, d] 3394 8008000
             L))
           [c, c, d, c, c, c, d, c, d, c, d] 3396 15375360
           (N
            (N
             (N
              L
              [c, c, c, c, c, c, c, d, d, c, d] 3456 45500
              L)
             [d, c, c, c, c, c, c, d, d, c, d] 3457 580160
             L)
            [c, d, c, c, c, c, c, d, d, c, d] 3458 2482480
            (N
             L
             [c, c, d, c, c, c, c, d, d, c, d] 3460 5698000
             L)))
          [c, c, c, c, c, c, c, c, c, d, d] 3584 340
          (N
           (N
            (N
             (N
              L
              [d, c, c, c, c, c, c, c, c, d, d] 3585 4242
              L)
             [c, d, c, c, c, c, c, c, c, d, d] 3586 22620
             L)
            [d, d, c, c, c, c, c, c, c, d, d] 3587 136240
            (N
             L
             [c, c, d, c, c, c, c, c, c, d, d] 3588 67522
             L))
           [d, c, d, c, c, c, c, c, c, d, d] 3589 580160
           (N
            (N
             L
             [c, d, d, c, c, c, c, c, c, d, d] 3590 660128
             L)
            [c, c, c, d, c, c, c, c, c, d, d] 3592 132275
            (N
             L
             [d, c, c, d, c, c, c, c, c, d, d] 3593 1334528
             L))))
         [c, d, c, d, c, c, c, c, c, d, d] 3594 2482480
         (N
          (N
           (N
            (N
             (N
              L
              [c, c, d, d, c, c, c, c, c, d, d] 3596 1700608
              L)
             [c, c, c, c, d, c, c, c, c, d, d] 3600 179179
             L)
            [c, d, c, c, d, c, c, c, c, d, d] 3602 4945136
            (N
             L
             [c, c, d, c, d, c, c, c, c, d, d] 3604 5569200
             L))
           [c, c, c, c, c, d, c, c, c, d, d] 3616 170313
           (N
            (N
             (N
              L
              [c, c, d, c, c, d, c, c, c, d, d] 3620 9420320
              L)
             [c, c, c, c, c, c, d, c, c, d, d] 3648 111969
             L)
            [d, c, c, c, c, c, d, c, c, d, d] 3649 1378880
            (N
             L
             [c, d, c, c, c, c, d, c, c, d, d] 3650 5059536
             L)))
          [c, c, d, c, c, c, d, c, c, d, d] 3652 9607520
          (N
           (N
            (N
             (N
              L
              [c, c, c, c, c, c, c, d, c, d, d] 3712 48048
              L)
             [d, c, c, c, c, c, c, d, c, d, d] 3713 611520
             L)
            [c, d, c, c, c, c, c, d, c, d, d] 3714 2594592
            (N
             L
             [c, c, d, c, c, c, c, d, c, d, d] 3716 5896800
             L))
           [c, c, c, c, c, c, c, c, d, d, d] 3840 11154
           (N
            (N
             L
             [d, c, c, c, c, c, c, c, d, d, d] 3841 145648
             L)
            [c, d, c, c, c, c, c, c, d, d, d] 3842 700896
            (N
             L
             [c, c, d, c, c, c, c, c, d, d, d] 3844 1853488
             L))))))
       [c, c, c, c, c, c, c, c, c, c, c, c] 4096 1
       (N
        (N
         (N
          (N
           (N
            (N
             (N
              L
              [d, c, c, c, c, c, c, c, c, c, c, c] 4097 12
              L)
             [c, d, c, c, c, c, c, c, c, c, c, c] 4098 77
             L)
            [d, d, c, c, c, c, c, c, c, c, c, c] 4099 429
            (N
             L
             [c, c, d, c, c, c, c, c, c, c, c, c] 4100 285
             L))
           [d, c, d, c, c, c, c, c, c, c, c, c] 4101 2275
           (N
            (N
             (N
              L
              [c, d, d, c, c, c, c, c, c, c, c, c] 4102 2550
              L)
             [d, d, d, c, c, c, c, c, c, c, c, c] 4103 16408
             L)
            [c, c, c, d, c, c, c, c, c, c, c, c] 4104 714
            (N
             L
             [d, c, c, d, c, c, c, c, c, c, c, c] 4105 6708
             L)))
          [c, d, c, d, c, c, c, c, c, c, c, c] 4106 12285
          (N
           (N
            (N
             (N
              L
              [d, d, c, d, c, c, c, c, c, c, c, c] 4107 78624
              L)
             [c, c, d, d, c, c, c, c, c, c, c, c] 4108 8283
             L)
            [d, c, d, d, c, c, c, c, c, c, c, c] 4109 73920
            (N
             L
             [c, d, d, d, c, c, c, c, c, c, c, c] 4110 89232
             L))
           [c, c, c, c, d, c, c, c, c, c, c, c] 4112 1286
           (N
            (N
             (N
              L
              [d, c, c, c, d, c, c, c, c, c, c, c] 4113 13286
              L)
             [c, d, c, c, d, c, c, c, c, c, c, c] 4114 32580
             L)
            [d, d, c, c, d, c, c, c, c, c, c, c] 4115 206312
            (N
             L
             [c, c, d, c, d, c, c, c, c, c, c, c] 4116 36036
             L))))
         [d, c, d, c, d, c, c, c, c, c, c, c] 4117 320320
         (N
          (N
           (N
            (N
             (N
              L
              [c, d, d, c, d, c, c, c, c, c, c, c] 4118 384384
              L)
             [c, c, c, d, d, c, c, c, c, c, c, c] 4120 18020
             L)
            [d, c, c, d, d, c, c, c, c, c, c, c] 4121 185928
            (N
             L
             [c, d, c, d, d, c, c, c, c, c, c, c] 4122 364000
             L))
           [c, c, d, d, d, c, c, c, c, c, c, c] 4124 261608
           (N
            (N
             (N
              L
              [c, c, c, c, c, d, c, c, c, c, c, c] 4128 1715
              L)
             [d, c, c, c, c, d, c, c, c, c, c, c] 4129 18863
             L)
            [c, d, c, c, c, d, c, c, c, c, c, c] 4130 57330
            (N
             L
             [c, c, d, c, c, d, c, c, c, c, c, c] 4132 85503
             L)))
          [d, c, d, c, c, d, c, c, c, c, c, c] 4133 754600
          (N
           (N
            (N
             (N
              L
              [c, d, d, c, c, d, c, c, c, c, c, c] 4134 895752
              L)
             [c, c, c, d, c, d, c, c, c, c, c, c] 4136 70070
             L)
            [d, c, c, d, c, d, c, c, c, c, c, c] 4137 720720
            (N
             L
             [c, d, c, d, c, d, c, c, c, c, c, c] 4138 1401400
             L))
           [c, c, d, d, c, d, c, c, c, c, c, c] 4140 1001000
           (N
            (N
             L
             [c, c, c, c, d, d, c, c, c, c, c, c] 4144 28173
             L)
            [c, d, c, c, d, d, c, c, c, c, c, c] 4146 819312
            (N
             L
             [c, c, d, c, d, d, c, c, c, c, c, c] 4148 963144
             L)))))
        [c, c, c, c, c, c, d, c, c, c, c, c] 4160 1715
        (N
         (N
          (N
           (N
            (N
             (N
              L
              [d, c, c, c, c, c, d, c, c, c, c, c] 4161 19721
              L)
             [c, d, c, c, c, c, d, c, c, c, c, c] 4162 71190
             L)
            [d, d, c, c, c, c, d, c, c, c, c, c] 4163 440832
            (N
             L
             [c, c, d, c, c, c, d, c, c, c, c, c] 4164 132561
             L))
           [d, c, d, c, c, c, d, c, c, c, c, c] 4165 1161160
           (N
            (N
             (N
              L
              [c, d, d, c, c, c, d, c, c, c, c, c] 4166 1362504
              L)
             [c, c, c, d, c, c, d, c, c, c, c, c] 4168 146720
             L)
            [d, c, c, d, c, c, d, c, c, c, c, c] 4169 1501528
            (N
             L
             [c, d, c, d, c, c, d, c, c, c, c, c] 4170 2886520
             L)))
          [c, c, d, d, c, c, d, c, c, c, c, c] 4172 2040528
          (N
           (N
            (N
             (N
              L
              [c, c, c, c, d, c, d, c, c, c, c, c] 4176 96525
              L)
             [d, c, c, c, d, c, d, c, c, c, c, c] 4177 1081080
             L)
            [c, d, c, c, d, c, d, c, c, c, c, c] 4178 2779920
            (N
             L
             [c, c, d, c, d, c, d, c, c, c, c, c] 4180 3243240
             L))
           [c, c, c, c, c, d, d, c, c, c, c, c] 4192 32606
           (N
            (N
             L
             [d, c, c, c, c, d, d, c, c, c, c, c] 4193 387272
             L)
            [c, d, c, c, c, d, d, c, c, c, c, c] 4194 1228864
            (N
             L
             [c, c, d, c, c, d, d, c, c, c, c, c] 4196 1927272
             L))))
         [c, c, c, c, c, c, c, d, c, c, c, c] 4224 1286
         (N
          (N
           (N
            (N
             (N
              L
              [d, c, c, c, c, c, c, d, c, c, c, c] 4225 15288
              L)
             [c, d, c, c, c, c, c, d, c, c, c, c] 4226 63765
             L)
            [d, d, c, c, c, c, c, d, c, c, c, c] 4227 390936
            (N
             L
             [c, c, d, c, c, c, c, d, c, c, c, c] 4228 141988
             L))
           [d, c, d, c, c, c, c, d, c, c, c, c] 4229 1235080
           (N
            (N
             (N
              L
              [c, d, d, c, c, c, c, d, c, c, c, c] 4230 1433432
              L)
             [c, c, c, d, c, c, c, d, c, c, c, c] 4232 196625
             L)
            [d, c, c, d, c, c, c, d, c, c, c, c] 4233 2002000
            (N
             L
             [c, d, c, d, c, c, c, d, c, c, c, c] 4234 3803800
             L)))
          [c, c, d, d, c, c, c, d, c, c, c, c] 4236 2659800
          (N
           (N
            (N
             (N
              L
              [c, c, c, c, d, c, c, d, c, c, c, c] 4240 174748
              L)
             [d, c, c, c, d, c, c, d, c, c, c, c] 4241 1949976
             L)
            [c, d, c, c, d, c, c, d, c, c, c, c] 4242 4960592
            (N
             L
             [c, c, d, c, d, c, c, d, c, c, c, c] 4244 5719896
             L))
           [c, c, c, c, c, d, c, d, c, c, c, c] 4256 96525
           (N
            (N
             L
             [d, c, c, c, c, d, c, d, c, c, c, c] 4257 1144000
             L)
            [c, d, c, c, c, d, c, d, c, c, c, c] 4258 3603600
            (N
             L
             [c, c, d, c, c, d, c, d, c, c, c, c] 4260 5605600
             L)))))))
      [c, c, c, c, c, c, d, d, c, c, c, c] 4288 28173
      (N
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
             [c, d, c, c, c, c, d, d, c, c, c, c] 4290 1299792
             L)
            [c, c, d, c, c, c, d, d, c, c, c, c] 4292 2516696
            (N
             L
             [c, c, c, c, c, c, c, c, d, c, c, c] 4352 714
             L))
           [d, c, c, c, c, c, c, c, d, c, c, c] 4353 8710
           (N
            (N
             (N
              L
              [c, d, c, c, c, c, c, c, d, c, c, c] 4354 41160
              L)
             [d, d, c, c, c, c, c, c, d, c, c, c] 4355 250096
             L)
            [c, c, d, c, c, c, c, c, d, c, c, c] 4356 106535
            (N
             L
             [d, c, d, c, c, c, c, c, d, c, c, c] 4357 920920
             L)))
          [c, d, d, c, c, c, c, c, d, c, c, c] 4358 1058200
          (N
           (N
            (N
             (N
              L
              [c, c, c, d, c, c, c, c, d, c, c, c] 4360 176750
              L)
             [d, c, c, d, c, c, c, c, d, c, c, c] 4361 1791272
             L)
            [c, d, c, d, c, c, c, c, d, c, c, c] 4362 3367000
            (N
             L
             [c, c, d, d, c, c, c, c, d, c, c, c] 4364 2330272
             L))
           [c, c, c, c, d, c, c, c, d, c, c, c] 4368 196625
           (N
            (N
             (N
              L
              [c, d, c, c, d, c, c, c, d, c, c, c] 4370 5502640
              L)
             [c, c, d, c, d, c, c, c, d, c, c, c] 4372 6270264
             L)
            [c, c, c, c, c, d, c, c, d, c, c, c] 4384 146720
            (N
             L
             [d, c, c, c, c, d, c, c, d, c, c, c] 4385 1734072
             L))))
         [c, d, c, c, c, d, c, c, d, c, c, c] 4386 5409040
         (N
          (N
           (N
            (N
             (N
              L
              [c, c, d, c, c, d, c, c, d, c, c, c] 4388 8319112
              L)
             [c, c, c, c, c, c, d, c, d, c, c, c] 4416 70070
             L)
            [d, c, c, c, c, c, d, c, d, c, c, c] 4417 864864
            (N
             L
             [c, d, c, c, c, c, d, c, d, c, c, c] 4418 3203200
             L))
           [c, c, d, c, c, c, d, c, d, c, c, c] 4420 6150144
           (N
            (N
             (N
              L
              [c, c, c, c, c, c, c, d, d, c, c, c] 4480 18020
              L)
             [d, c, c, c, c, c, c, d, d, c, c, c] 4481 229712
             L)
            [c, d, c, c, c, c, c, d, d, c, c, c] 4482 981760
            (N
             L
             [c, c, d, c, c, c, c, d, d, c, c, c] 4484 2250192
             L)))
          [c, c, c, c, c, c, c, c, c, d, c, c] 4608 285
          (N
           (N
            (N
             (N
              L
              [d, c, c, c, c, c, c, c, c, d, c, c] 4609 3549
              L)
             [c, d, c, c, c, c, c, c, c, d, c, c] 4610 18720
             L)
            [d, d, c, c, c, c, c, c, c, d, c, c] 4611 112840
            (N
             L
             [c, c, d, c, c, c, c, c, c, d, c, c] 4612 55174
             L))
           [d, c, d, c, c, c, c, c, c, d, c, c] 4613 474320
           (N
            (N
             L
             [c, d, d, c, c, c, c, c, c, d, c, c] 4614 540176
             L)
            [d, d, d, c, c, c, c, c, c, d, c, c] 4615 3698128
            (N
             L
             [c, c, c, d, c, c, c, c, c, d, c, c] 4616 106535
             L)))))
        [d, c, c, d, c, c, c, c, c, d, c, c] 4617 1075256
        (N
         (N
          (N
           (N
            (N
             (N
              L
              [c, d, c, d, c, c, c, c, c, d, c, c] 4618 2002000
              L)
             [d, d, c, d, c, c, c, c, c, d, c, c] 4619 13613600
             L)
            [c, c, d, d, c, c, c, c, c, d, c, c] 4620 1372696
            (N
             L
             [d, c, d, d, c, c, c, c, c, d, c, c] 4621 13030160
             L))
           [c, d, d, d, c, c, c, c, c, d, c, c] 4622 15754648
           (N
            (N
             (N
              L
              [c, c, c, c, d, c, c, c, c, d, c, c] 4624 141988
              L)
             [d, c, c, c, d, c, c, c, c, d, c, c] 4625 1573600
             L)
            [c, d, c, c, d, c, c, c, c, d, c, c] 4626 3923192
            (N
             L
             [d, d, c, c, d, c, c, c, c, d, c, c] 4627 26379800
             L)))
          [c, c, d, c, d, c, c, c, c, d, c, c] 4628 4422600
          (N
           (N
            (N
             (N
              L
              [d, c, d, c, d, c, c, c, c, d, c, c] 4629 41769000
              L)
             [c, d, d, c, d, c, c, c, c, d, c, c] 4630 50122800
             L)
            [c, c, c, d, d, c, c, c, c, d, c, c] 4632 2250192
            (N
             L
             [d, c, c, d, d, c, c, c, c, d, c, c] 4633 24690000
             L))
           [c, d, c, d, d, c, c, c, c, d, c, c] 4634 48433000
           (N
            (N
             L
             [c, c, d, d, d, c, c, c, c, d, c, c] 4636 34869736
             L)
            [c, c, c, c, c, d, c, c, c, d, c, c] 4640 132561
            (N
             L
             [d, c, c, c, c, d, c, c, c, d, c, c] 4641 1562600
             L))))
         [c, d, c, c, c, d, c, c, c, d, c, c] 4642 4828824
         (N
          (N
           (N
            (N
             (N
              L
              [c, c, d, c, c, d, c, c, c, d, c, c] 4644 7345520
              L)
             [d, c, d, c, c, d, c, c, c, d, c, c] 4645 68845920
             L)
            [c, d, d, c, c, d, c, c, c, d, c, c] 4646 81663920
            (N
             L
             [c, c, c, d, c, d, c, c, c, d, c, c] 4648 6150144
             L))
           [d, c, c, d, c, d, c, c, c, d, c, c] 4649 67212288
           (N
            (N
             (N
              L
              [c, d, c, d, c, d, c, c, c, d, c, c] 4650 130690560
              L)
             [c, c, d, d, c, d, c, c, c, d, c, c] 4652 93350400
             L)
            [c, c, c, c, d, d, c, c, c, d, c, c] 4656 2516696
            (N
             L
             [c, d, c, c, d, d, c, c, c, d, c, c] 4658 77988248
             L)))
          [c, c, d, c, d, d, c, c, c, d, c, c] 4660 91891800
          (N
           (N
            (N
             (N
              L
              [c, c, c, c, c, c, d, c, c, d, c, c] 4672 85503
              L)
             [d, c, c, c, c, c, d, c, c, d, c, c] 4673 1053080
             L)
            [c, d, c, c, c, c, d, c, c, d, c, c] 4674 3865992
            (N
             L
             [d, d, c, c, c, c, d, c, c, d, c, c] 4675 25407400
             L))
           [c, c, d, c, c, c, d, c, c, d, c, c] 4676 7345520
           (N
            (N
             L
             [d, c, d, c, c, c, d, c, c, d, c, c] 4677 68315520
             L)
            [c, d, d, c, c, c, d, c, c, d, c, c] 4678 80072720
            (N
             L
             [c, c, c, d, c, c, d, c, c, d, c, c] 4680 8319112
             L))))))
       [d, c, c, d, c, c, d, c, c, d, c, c] 4681 90424240
       (N
        (N
         (N
          (N
           (N
            (N
             (N
              L
              [c, d, c, d, c, c, d, c, c, d, c, c] 4682 173678120
              L)
             [c, c, d, d, c, c, d, c, c, d, c, c] 4684 122677456
             L)
            [c, c, c, c, d, c, d, c, c, d, c, c] 4688 5605600
            (N
             L
             [d, c, c, c, d, c, d, c, c, d, c, c] 4689 66706640
             L))
           [c, d, c, c, d, c, d, c, c, d, c, c] 4690 171531360
           (N
            (N
             (N
              L
              [c, c, d, c, d, c, d, c, c, d, c, c] 4692 200119920
              L)
             [c, c, c, c, c, d, d, c, c, d, c, c] 4704 1927272
             L)
            [d, c, c, c, c, d, d, c, c, d, c, c] 4705 24336400
            (N
             L
             [c, d, c, c, c, d, d, c, c, d, c, c] 4706 77392840
             L)))
          [c, c, d, c, c, d, d, c, c, d, c, c] 4708 121687376
          (N
           (N
            (N
             (N
              L
              [c, c, c, c, c, c, c, d, c, d, c, c] 4736 36036
              L)
             [d, c, c, c, c, c, c, d, c, d, c, c] 4737 458640
             L)
            [c, d, c, c, c, c, c, d, c, d, c, c] 4738 1945944
            (N
             L
             [d, d, c, c, c, c, c, d, c, d, c, c] 4739 12660648
             L))
           [c, c, d, c, c, c, c, d, c, d, c, c] 4740 4422600
           (N
            (N
             (N
              L
              [d, c, d, c, c, c, c, d, c, d, c, c] 4741 40840800
              L)
             [c, d, d, c, c, c, c, d, c, d, c, c] 4742 47338200
             L)
            [c, c, c, d, c, c, c, d, c, d, c, c] 4744 6270264
            (N
             L
             [d, c, c, d, c, c, c, d, c, d, c, c] 4745 67795728
             L))))
         [c, d, c, d, c, c, c, d, c, d, c, c] 4746 128648520
         (N
          (N
           (N
            (N
             (N
              L
              [c, c, d, d, c, c, c, d, c, d, c, c] 4748 89849760
              L)
             [c, c, c, c, d, c, c, d, c, d, c, c] 4752 5719896
             L)
            [d, c, c, c, d, c, c, d, c, d, c, c] 4753 67795728
            (N
             L
             [c, d, c, c, d, c, c, d, c, d, c, c] 4754 172311048
             L))
           [c, c, d, c, d, c, c, d, c, d, c, c] 4756 198486288
           (N
            (N
             (N
              L
              [c, c, c, c, c, d, c, d, c, d, c, c] 4768 3243240
              L)
             [d, c, c, c, c, d, c, d, c, d, c, c] 4769 40840800
             L)
            [c, d, c, c, c, d, c, d, c, d, c, c] 4770 128648520
            (N
             L
             [c, c, d, c, c, d, c, d, c, d, c, c] 4772 200119920
             L)))
          [c, c, c, c, c, c, d, d, c, d, c, c] 4800 963144
          (N
           (N
            (N
             (N
              L
              [d, c, c, c, c, c, d, d, c, d, c, c] 4801 12660648
              L)
             [c, d, c, c, c, c, d, d, c, d, c, c] 4802 47338200
             L)
            [c, c, d, c, c, c, d, d, c, d, c, c] 4804 91891800
            (N
             L
             [c, c, c, c, c, c, c, c, d, d, c, c] 4864 8283
             L))
           [d, c, c, c, c, c, c, c, d, d, c, c] 4865 108136
           (N
            (N
             L
             [c, d, c, c, c, c, c, c, d, d, c, c] 4866 519792
             L)
            [d, d, c, c, c, c, c, c, d, d, c, c] 4867 3351600
            (N
             L
             [c, c, d, c, c, c, c, c, d, d, c, c] 4868 1372696
             L)))))
        [d, c, d, c, c, c, c, c, d, d, c, c] 4869 12597000
        (N
         (N
          (N
           (N
            (N
             (N
              L
              [c, d, d, c, c, c, c, c, d, d, c, c] 4870 14455168
              L)
             [c, c, c, d, c, c, c, c, d, d, c, c] 4872 2330272
             L)
            [d, c, c, d, c, c, c, c, d, d, c, c] 4873 25077192
            (N
             L
             [c, d, c, d, c, c, c, c, d, d, c, c] 4874 47071640
             L))
           [c, c, d, d, c, c, c, c, d, d, c, c] 4876 32534208
           (N
            (N
             (N
              L
              [c, c, c, c, d, c, c, c, d, d, c, c] 4880 2659800
              L)
             [c, d, c, c, d, c, c, c, d, d, c, c] 4882 78958880
             L)
            [c, c, d, c, d, c, c, c, d, d, c, c] 4884 89849760
            (N
             L
             [c, c, c, c, c, d, c, c, d, d, c, c] 4896 2040528
             L)))
          [d, c, c, c, c, d, c, c, d, d, c, c] 4897 25618200
          (N
           (N
            (N
             (N
              L
              [c, d, c, c, c, d, c, c, d, d, c, c] 4898 79843288
              L)
             [c, c, d, c, c, d, c, c, d, d, c, c] 4900 122677456
             L)
            [c, c, c, c, c, c, d, c, d, d, c, c] 4928 1001000
            (N
             L
             [d, c, c, c, c, c, d, c, d, d, c, c] 4929 13127400
             L))
           [c, d, c, c, c, c, d, c, d, d, c, c] 4930 48620000
           (N
            (N
             L
             [c, c, d, c, c, c, d, c, d, d, c, c] 4932 93350400
             L)
            [c, c, c, c, c, c, c, d, d, d, c, c] 4992 261608
            (N
             L
             [d, c, c, c, c, c, c, d, d, d, c, c] 4993 3544720
             L))))
         [c, d, c, c, c, c, c, d, d, d, c, c] 4994 15178688
         (N
          (N
           (N
            (N
             (N
              L
              [c, c, d, c, c, c, c, d, d, d, c, c] 4996 34869736
              L)
             [c, c, c, c, c, c, c, c, c, c, d, c] 5120 77
             L)
            [d, c, c, c, c, c, c, c, c, c, d, c] 5121 975
            (N
             L
             [c, d, c, c, c, c, c, c, c, c, d, c] 5122 5670
             L))
           [d, d, c, c, c, c, c, c, c, c, d, c] 5123 33936
           (N
            (N
             (N
              L
              [c, c, d, c, c, c, c, c, c, c, d, c] 5124 18720
              L)
             [d, c, d, c, c, c, c, c, c, c, d, c] 5125 160160
             L)
            [c, d, d, c, c, c, c, c, c, c, d, c] 5126 180960
            (N
             L
             [d, d, d, c, c, c, c, c, c, c, d, c] 5127 1238008
             L)))
          [c, c, c, d, c, c, c, c, c, c, d, c] 5128 41160
          (N
           (N
            (N
             (N
              L
              [d, c, c, d, c, c, c, c, c, c, d, c] 5129 413952
              L)
             [c, d, c, d, c, c, c, c, c, c, d, c] 5130 764400
             L)
            [d, d, c, d, c, c, c, c, c, c, d, c] 5131 5197920
            (N
             L
             [c, c, d, d, c, c, c, c, c, c, d, c] 5132 519792
             L))
           [d, c, d, d, c, c, c, c, c, c, d, c] 5133 4931360
           (N
            (N
             L
             [c, d, d, d, c, c, c, c, c, c, d, c] 5134 5957616
             L)
            [c, c, c, c, d, c, c, c, c, c, d, c] 5136 63765
            (N
             L
             [d, c, c, c, d, c, c, c, c, c, d, c] 5137 704704
             L))))))))
     [c, d, c, c, d, c, c, c, c, c, d, c] 5138 1742520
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
              [d, d, c, c, d, c, c, c, c, c, d, c] 5139 11720480
              L)
             [c, c, d, c, d, c, c, c, c, c, d, c] 5140 1945944
             L)
            [d, c, d, c, d, c, c, c, c, c, d, c] 5141 18378360
            (N
             L
             [c, d, d, c, d, c, c, c, c, c, d, c] 5142 22054032
             L))
           [c, c, c, d, d, c, c, c, c, c, d, c] 5144 981760
           (N
            (N
             (N
              L
              [d, c, c, d, d, c, c, c, c, c, d, c] 5145 10767528
              L)
             [c, d, c, d, d, c, c, c, c, c, d, c] 5146 21101080
             L)
            [c, c, d, d, d, c, c, c, c, c, d, c] 5148 15178688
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
              [c, d, c, c, c, d, c, c, c, c, d, c] 5154 2566200
              L)
             [c, c, d, c, c, d, c, c, c, c, d, c] 5156 3865992
             L)
            [d, c, d, c, c, d, c, c, c, c, d, c] 5157 36242640
            (N
             L
             [c, d, d, c, c, d, c, c, c, c, d, c] 5158 43006056
             L))
           [c, c, c, d, c, d, c, c, c, c, d, c] 5160 3203200
           (N
            (N
             (N
              L
              [d, c, c, d, c, d, c, c, c, c, d, c] 5161 35006400
              L)
             [c, d, c, d, c, d, c, c, c, c, d, c] 5162 68068000
             L)
            [c, c, d, d, c, d, c, c, c, c, d, c] 5164 48620000
            (N
             L
             [c, c, c, c, d, d, c, c, c, c, d, c] 5168 1299792
             L))))
         [c, d, c, c, d, d, c, c, c, c, d, c] 5170 40221456
         (N
          (N
           (N
            (N
             (N
              L
              [c, c, d, c, d, d, c, c, c, c, d, c] 5172 47338200
              L)
             [c, c, c, c, c, c, d, c, c, c, d, c] 5184 57330
             L)
            [d, c, c, c, c, c, d, c, c, c, d, c] 5185 704704
            (N
             L
             [c, d, c, c, c, c, d, c, c, c, d, c] 5186 2566200
             L))
           [c, c, d, c, c, c, d, c, c, c, d, c] 5188 4828824
           (N
            (N
             (N
              L
              [c, c, c, d, c, c, d, c, c, c, d, c] 5192 5409040
              L)
             [d, c, c, d, c, c, d, c, c, c, d, c] 5193 58804088
             L)
            [c, d, c, d, c, c, d, c, c, c, d, c] 5194 112992880
            (N
             L
             [c, c, d, d, c, c, d, c, c, c, d, c] 5196 79843288
             L)))
          [c, c, c, c, d, c, d, c, c, c, d, c] 5200 3603600
          (N
           (N
            (N
             (N
              L
              [c, d, c, c, d, c, d, c, c, c, d, c] 5202 110270160
              L)
             [c, c, d, c, d, c, d, c, c, c, d, c] 5204 128648520
             L)
            [c, c, c, c, c, d, d, c, c, c, d, c] 5216 1228864
            (N
             L
             [c, c, d, c, c, d, d, c, c, c, d, c] 5220 77392840
             L))
           [c, c, c, c, c, c, c, d, c, c, d, c] 5248 32580
           (N
            (N
             L
             [d, c, c, c, c, c, c, d, c, c, d, c] 5249 413952
             L)
            [c, d, c, c, c, c, c, d, c, c, d, c] 5250 1742520
            (N
             L
             [d, d, c, c, c, c, c, d, c, c, d, c] 5251 11343488
             L)))))
        [c, c, d, c, c, c, c, d, c, c, d, c] 5252 3923192
        (N
         (N
          (N
           (N
            (N
             (N
              L
              [d, c, d, c, c, c, c, d, c, c, d, c] 5253 36242640
              L)
             [c, d, d, c, c, c, c, d, c, c, d, c] 5254 42033656
             L)
            [c, c, c, d, c, c, c, d, c, c, d, c] 5256 5502640
            (N
             L
             [d, c, c, d, c, c, c, d, c, c, d, c] 5257 59510880
             L))
           [c, d, c, d, c, c, c, d, c, c, d, c] 5258 112992880
           (N
            (N
             (N
              L
              [c, c, d, d, c, c, c, d, c, c, d, c] 5260 78958880
              L)
             [c, c, c, c, d, c, c, d, c, c, d, c] 5264 4960592
             L)
            [d, c, c, c, d, c, c, d, c, c, d, c] 5265 58804088
            (N
             L
             [c, d, c, c, d, c, c, d, c, c, d, c] 5266 149519216
             L)))
          [c, c, d, c, d, c, c, d, c, c, d, c] 5268 172311048
          (N
           (N
            (N
             (N
              L
              [c, c, c, c, c, d, c, d, c, c, d, c] 5280 2779920
              L)
             [d, c, c, c, c, d, c, d, c, c, d, c] 5281 35006400
             L)
            [c, d, c, c, c, d, c, d, c, c, d, c] 5282 110270160
            (N
             L
             [c, c, d, c, c, d, c, d, c, c, d, c] 5284 171531360
             L))
           [c, c, c, c, c, c, d, d, c, c, d, c] 5312 819312
           (N
            (N
             L
             [d, c, c, c, c, c, d, d, c, c, d, c] 5313 10767528
             L)
            [c, d, c, c, c, c, d, d, c, c, d, c] 5314 40221456
            (N
             L
             [c, c, d, c, c, c, d, d, c, c, d, c] 5316 77988248
             L))))
         [c, c, c, c, c, c, c, c, d, c, d, c] 5376 12285
         (N
          (N
           (N
            (N
             (N
              L
              [d, c, c, c, c, c, c, c, d, c, d, c] 5377 160160
              L)
             [c, d, c, c, c, c, c, c, d, c, d, c] 5378 764400
             L)
            [d, d, c, c, c, c, c, c, d, c, d, c] 5379 4931360
            (N
             L
             [c, c, d, c, c, c, c, c, d, c, d, c] 5380 2002000
             L))
           [d, c, d, c, c, c, c, c, d, c, d, c] 5381 18378360
           (N
            (N
             (N
              L
              [c, d, d, c, c, c, c, c, d, c, d, c] 5382 21101080
              L)
             [c, c, c, d, c, c, c, c, d, c, d, c] 5384 3367000
             L)
            [d, c, c, d, c, c, c, c, d, c, d, c] 5385 36242640
            (N
             L
             [c, d, c, d, c, c, c, c, d, c, d, c] 5386 68068000
             L)))
          [c, c, d, d, c, c, c, c, d, c, d, c] 5388 47071640
          (N
           (N
            (N
             (N
              L
              [c, c, c, c, d, c, c, c, d, c, d, c] 5392 3803800
              L)
             [c, d, c, c, d, c, c, c, d, c, d, c] 5394 112992880
             L)
            [c, c, d, c, d, c, c, c, d, c, d, c] 5396 128648520
            (N
             L
             [c, c, c, c, c, d, c, c, d, c, d, c] 5408 2886520
             L))
           [d, c, c, c, c, d, c, c, d, c, d, c] 5409 36242640
           (N
            (N
             L
             [c, d, c, c, c, d, c, c, d, c, d, c] 5410 112992880
             L)
            [c, c, d, c, c, d, c, c, d, c, d, c] 5412 173678120
            (N
             L
             [c, c, c, c, c, c, d, c, d, c, d, c] 5440 1401400
             L))))))
       [d, c, c, c, c, c, d, c, d, c, d, c] 5441 18378360
       (N
        (N
         (N
          (N
           (N
            (N
             (N
              L
              [c, d, c, c, c, c, d, c, d, c, d, c] 5442 68068000
              L)
             [c, c, d, c, c, c, d, c, d, c, d, c] 5444 130690560
             L)
            [c, c, c, c, c, c, c, d, d, c, d, c] 5504 364000
            (N
             L
             [d, c, c, c, c, c, c, d, d, c, d, c] 5505 4931360
             L))
           [c, d, c, c, c, c, c, d, d, c, d, c] 5506 21101080
           (N
            (N
             (N
              L
              [c, c, d, c, c, c, c, d, d, c, d, c] 5508 48433000
              L)
             [c, c, c, c, c, c, c, c, c, d, d, c] 5632 2550
             L)
            [d, c, c, c, c, c, c, c, c, d, d, c] 5633 33936
            (N
             L
             [c, d, c, c, c, c, c, c, c, d, d, c] 5634 180960
             L)))
          [d, d, c, c, c, c, c, c, c, d, d, c] 5635 1158040
          (N
           (N
            (N
             (N
              L
              [c, c, d, c, c, c, c, c, c, d, d, c] 5636 540176
              L)
             [d, c, d, c, c, c, c, c, c, d, d, c] 5637 4931360
             L)
            [c, d, d, c, c, c, c, c, c, d, d, c] 5638 5611088
            (N
             L
             [c, c, c, d, c, c, c, c, c, d, d, c] 5640 1058200
             L))
           [d, c, c, d, c, c, c, c, c, d, d, c] 5641 11343488
           (N
            (N
             (N
              L
              [c, d, c, d, c, c, c, c, c, d, d, c] 5642 21101080
              L)
             [c, c, d, d, c, c, c, c, c, d, d, c] 5644 14455168
             L)
            [c, c, c, c, d, c, c, c, c, d, d, c] 5648 1433432
            (N
             L
             [c, d, c, c, d, c, c, c, c, d, d, c] 5650 42033656
             L))))
         [c, c, d, c, d, c, c, c, c, d, d, c] 5652 47338200
         (N
          (N
           (N
            (N
             (N
              L
              [c, c, c, c, c, d, c, c, c, d, d, c] 5664 1362504
              L)
             [c, c, d, c, c, d, c, c, c, d, d, c] 5668 80072720
             L)
            [c, c, c, c, c, c, d, c, c, d, d, c] 5696 895752
            (N
             L
             [d, c, c, c, c, c, d, c, c, d, d, c] 5697 11720480
             L))
           [c, d, c, c, c, c, d, c, c, d, d, c] 5698 43006056
           (N
            (N
             (N
              L
              [c, c, d, c, c, c, d, c, c, d, d, c] 5700 81663920
              L)
             [c, c, c, c, c, c, c, d, c, d, d, c] 5760 384384
             L)
            [d, c, c, c, c, c, c, d, c, d, d, c] 5761 5197920
            (N
             L
             [c, d, c, c, c, c, c, d, c, d, d, c] 5762 22054032
             L)))
          [c, c, d, c, c, c, c, d, c, d, d, c] 5764 50122800
          (N
           (N
            (N
             (N
              L
              [c, c, c, c, c, c, c, c, d, d, d, c] 5888 89232
              L)
             [d, c, c, c, c, c, c, c, d, d, d, c] 5889 1238008
             L)
            [c, d, c, c, c, c, c, c, d, d, d, c] 5890 5957616
            (N
             L
             [c, c, d, c, c, c, c, c, d, d, d, c] 5892 15754648
             L))
           [c, c, c, c, c, c, c, c, c, c, c, d] 6144 12
           (N
            (N
             L
             [d, c, c, c, c, c, c, c, c, c, c, d] 6145 154
             L)
            [c, d, c, c, c, c, c, c, c, c, c, d] 6146 975
            (N
             L
             [d, d, c, c, c, c, c, c, c, c, c, d] 6147 5800
             L)))))
        [c, c, d, c, c, c, c, c, c, c, c, d] 6148 3549
        (N
         (N
          (N
           (N
            (N
             (N
              L
              [d, c, d, c, c, c, c, c, c, c, c, d] 6149 30240
              L)
             [c, d, d, c, c, c, c, c, c, c, c, d] 6150 33936
             L)
            [d, d, d, c, c, c, c, c, c, c, c, d] 6151 232032
            (N
             L
             [c, c, c, d, c, c, c, c, c, c, c, d] 6152 8710
             L))
           [d, c, c, d, c, c, c, c, c, c, c, d] 6153 87336
           (N
            (N
             (N
              L
              [c, d, c, d, c, c, c, c, c, c, c, d] 6154 160160
              L)
             [d, d, c, d, c, c, c, c, c, c, c, d] 6155 1089088
             L)
            [c, c, d, d, c, c, c, c, c, c, c, d] 6156 108136
            (N
             L
             [d, c, d, d, c, c, c, c, c, c, c, d] 6157 1025440
             L)))
          [c, d, d, d, c, c, c, c, c, c, c, d] 6158 1238008
          (N
           (N
            (N
             (N
              L
              [c, c, c, c, d, c, c, c, c, c, c, d] 6160 15288
              L)
             [d, c, c, c, d, c, c, c, c, c, c, d] 6161 168560
             L)
            [c, d, c, c, d, c, c, c, c, c, c, d] 6162 413952
            (N
             L
             [d, d, c, c, d, c, c, c, c, c, c, d] 6163 2785024
             L))
           [c, c, d, c, d, c, c, c, c, c, c, d] 6164 458640
           (N
            (N
             L
             [d, c, d, c, d, c, c, c, c, c, c, d] 6165 4331600
             L)
            [c, d, d, c, d, c, c, c, c, c, c, d] 6166 5197920
            (N
             L
             [c, c, c, d, d, c, c, c, c, c, c, d] 6168 229712
             L))))
         [d, c, c, d, d, c, c, c, c, c, c, d] 6169 2518464
         (N
          (N
           (N
            (N
             (N
              L
              [c, d, c, d, d, c, c, c, c, c, c, d] 6170 4931360
              L)
             [c, c, d, d, d, c, c, c, c, c, c, d] 6172 3544720
             L)
            [c, c, c, c, c, d, c, c, c, c, c, d] 6176 19721
            (N
             L
             [d, c, c, c, c, d, c, c, c, c, c, d] 6177 231480
             L))
           [c, d, c, c, c, d, c, c, c, c, c, d] 6178 704704
           (N
            (N
             (N
              L
              [c, c, d, c, c, d, c, c, c, c, c, d] 6180 1053080
              L)
             [d, c, d, c, c, d, c, c, c, c, c, d] 6181 9874280
             L)
            [c, d, d, c, c, d, c, c, c, c, c, d] 6182 11720480
            (N
             L
             [c, c, c, d, c, d, c, c, c, c, c, d] 6184 864864
             L)))
          [d, c, c, d, c, d, c, c, c, c, c, d] 6185 9451728
          (N
           (N
            (N
             (N
              L
              [c, d, c, d, c, d, c, c, c, c, c, d] 6186 18378360
              L)
             [c, c, d, d, c, d, c, c, c, c, c, d] 6188 13127400
             L)
            [c, c, c, c, d, d, c, c, c, c, c, d] 6192 348376
            (N
             L
             [c, d, c, c, d, d, c, c, c, c, c, d] 6194 10767528
             L))
           [c, c, d, c, d, d, c, c, c, c, c, d] 6196 12660648
           (N
            (N
             L
             [c, c, c, c, c, c, d, c, c, c, c, d] 6208 18863
             L)
            [d, c, c, c, c, c, d, c, c, c, c, d] 6209 231480
            (N
             L
             [c, d, c, c, c, c, d, c, c, c, c, d] 6210 837232
             L)))))))
      [c, c, d, c, c, c, d, c, c, c, c, d] 6212 1562600
      (N
       (N
        (N
         (N
          (N
           (N
            (N
             (N
              L
              [c, c, c, d, c, c, d, c, c, c, c, d] 6216 1734072
              L)
             [d, c, c, d, c, c, d, c, c, c, c, d] 6217 18854784
             L)
            [c, d, c, d, c, c, d, c, c, c, c, d] 6218 36242640
            (N
             L
             [c, c, d, d, c, c, d, c, c, c, c, d] 6220 25618200
             L))
           [c, c, c, c, d, c, d, c, c, c, c, d] 6224 1144000
           (N
            (N
             (N
              L
              [c, d, c, c, d, c, d, c, c, c, c, d] 6226 35006400
              L)
             [c, c, d, c, d, c, d, c, c, c, c, d] 6228 40840800
             L)
            [c, c, c, c, c, d, d, c, c, c, c, d] 6240 387272
            (N
             L
             [c, c, d, c, c, d, d, c, c, c, c, d] 6244 24336400
             L)))
          [c, c, c, c, c, c, c, d, c, c, c, d] 6272 13286
          (N
           (N
            (N
             (N
              L
              [d, c, c, c, c, c, c, d, c, c, c, d] 6273 168560
              L)
             [c, d, c, c, c, c, c, d, c, c, c, d] 6274 704704
             L)
            [c, c, d, c, c, c, c, d, c, c, c, d] 6276 1573600
            (N
             L
             [c, c, c, c, d, c, c, d, c, c, c, d] 6288 1949976
             L))
           [c, d, c, c, d, c, c, d, c, c, c, d] 6290 58804088
           (N
            (N
             (N
              L
              [c, c, d, c, d, c, c, d, c, c, c, d] 6292 67795728
              L)
             [c, c, c, c, c, d, c, d, c, c, c, d] 6304 1081080
             L)
            [c, c, d, c, c, d, c, d, c, c, c, d] 6308 66706640
            (N
             L
             [c, c, c, c, c, c, c, c, d, c, c, d] 6400 6708
             L))))
         [d, c, c, c, c, c, c, c, d, c, c, d] 6401 87336
         (N
          (N
           (N
            (N
             (N
              L
              [c, d, c, c, c, c, c, c, d, c, c, d] 6402 413952
              L)
             [d, d, c, c, c, c, c, c, d, c, c, d] 6403 2671872
             L)
            [c, c, d, c, c, c, c, c, d, c, c, d] 6404 1075256
            (N
             L
             [d, c, d, c, c, c, c, c, d, c, c, d] 6405 9874280
             L))
           [c, d, d, c, c, c, c, c, d, c, c, d] 6406 11343488
           (N
            (N
             (N
              L
              [c, c, c, d, c, c, c, c, d, c, c, d] 6408 1791272
              L)
             [d, c, c, d, c, c, c, c, d, c, c, d] 6409 19286176
             L)
            [c, d, c, d, c, c, c, c, d, c, c, d] 6410 36242640
            (N
             L
             [c, c, d, d, c, c, c, c, d, c, c, d] 6412 25077192
             L)))
          [c, c, c, c, d, c, c, c, d, c, c, d] 6416 2002000
          (N
           (N
            (N
             (N
              L
              [c, d, c, c, d, c, c, c, d, c, c, d] 6418 59510880
              L)
             [c, c, d, c, d, c, c, c, d, c, c, d] 6420 67795728
             L)
            [c, c, c, c, c, d, c, c, d, c, c, d] 6432 1501528
            (N
             L
             [d, c, c, c, c, d, c, c, d, c, c, d] 6433 18854784
             L))
           [c, d, c, c, c, d, c, c, d, c, c, d] 6434 58804088
           (N
            (N
             L
             [c, c, d, c, c, d, c, c, d, c, c, d] 6436 90424240
             L)
            [c, c, c, c, c, c, d, c, d, c, c, d] 6464 720720
            (N
             L
             [d, c, c, c, c, c, d, c, d, c, c, d] 6465 9451728
             L)))))
        [c, d, c, c, c, c, d, c, d, c, c, d] 6466 35006400
        (N
         (N
          (N
           (N
            (N
             (N
              L
              [c, c, d, c, c, c, d, c, d, c, c, d] 6468 67212288
              L)
             [c, c, c, c, c, c, c, d, d, c, c, d] 6528 185928
             L)
            [d, c, c, c, c, c, c, d, d, c, c, d] 6529 2518464
            (N
             L
             [c, d, c, c, c, c, c, d, d, c, c, d] 6530 10767528
             L))
           [c, c, d, c, c, c, c, d, d, c, c, d] 6532 24690000
           (N
            (N
             (N
              L
              [c, c, c, c, c, c, c, c, c, d, c, d] 6656 2275
              L)
             [d, c, c, c, c, c, c, c, c, d, c, d] 6657 30240
             L)
            [c, d, c, c, c, c, c, c, c, d, c, d] 6658 160160
            (N
             L
             [d, d, c, c, c, c, c, c, c, d, c, d] 6659 1025440
             L)))
          [c, c, d, c, c, c, c, c, c, d, c, d] 6660 474320
          (N
           (N
            (N
             (N
              L
              [d, c, d, c, c, c, c, c, c, d, c, d] 6661 4331600
              L)
             [c, d, d, c, c, c, c, c, c, d, c, d] 6662 4931360
             L)
            [c, c, c, d, c, c, c, c, c, d, c, d] 6664 920920
            (N
             L
             [d, c, c, d, c, c, c, c, c, d, c, d] 6665 9874280
             L))
           [c, d, c, d, c, c, c, c, c, d, c, d] 6666 18378360
           (N
            (N
             L
             [c, c, d, d, c, c, c, c, c, d, c, d] 6668 12597000
             L)
            [c, c, c, c, d, c, c, c, c, d, c, d] 6672 1235080
            (N
             L
             [c, d, c, c, d, c, c, c, c, d, c, d] 6674 36242640
             L))))
         [c, c, d, c, d, c, c, c, c, d, c, d] 6676 40840800
         (N
          (N
           (N
            (N
             (N
              L
              [c, c, c, c, c, d, c, c, c, d, c, d] 6688 1161160
              L)
             [c, c, d, c, c, d, c, c, c, d, c, d] 6692 68315520
             L)
            [c, c, c, c, c, c, d, c, c, d, c, d] 6720 754600
            (N
             L
             [d, c, c, c, c, c, d, c, c, d, c, d] 6721 9874280
             L))
           [c, d, c, c, c, c, d, c, c, d, c, d] 6722 36242640
           (N
            (N
             (N
              L
              [c, c, d, c, c, c, d, c, c, d, c, d] 6724 68845920
              L)
             [c, c, c, c, c, c, c, d, c, d, c, d] 6784 320320
             L)
            [d, c, c, c, c, c, c, d, c, d, c, d] 6785 4331600
            (N
             L
             [c, d, c, c, c, c, c, d, c, d, c, d] 6786 18378360
             L)))
          [c, c, d, c, c, c, c, d, c, d, c, d] 6788 41769000
          (N
           (N
            (N
             (N
              L
              [c, c, c, c, c, c, c, c, d, d, c, d] 6912 73920
              L)
             [d, c, c, c, c, c, c, c, d, d, c, d] 6913 1025440
             L)
            [c, d, c, c, c, c, c, c, d, d, c, d] 6914 4931360
            (N
             L
             [c, c, d, c, c, c, c, c, d, d, c, d] 6916 13030160
             L))
           [c, c, c, c, c, c, c, c, c, c, d, d] 7168 429
           (N
            (N
             L
             [d, c, c, c, c, c, c, c, c, c, d, d] 7169 5800
             L)
            [c, d, c, c, c, c, c, c, c, c, d, d] 7170 33936
            (N
             L
             [d, d, c, c, c, c, c, c, c, c, d, d] 7171 215712
             L))))))
       [c, c, d, c, c, c, c, c, c, c, d, d] 7172 112840
       (N
        (N
         (N
          (N
           (N
            (N
             (N
              L
              [d, c, d, c, c, c, c, c, c, c, d, d] 7173 1025440
              L)
             [c, d, d, c, c, c, c, c, c, c, d, d] 7174 1158040
             L)
            [c, c, c, d, c, c, c, c, c, c, d, d] 7176 250096
            (N
             L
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
            [c, d, c, c, d, c, c, c, c, c, d, d] 7186 11343488
            (N
             L
             [c, c, d, c, d, c, c, c, c, c, d, d] 7188 12660648
             L)))
          [c, c, c, c, c, d, c, c, c, c, d, d] 7200 440832
          (N
           (N
            (N
             (N
              L
              [c, c, d, c, c, d, c, c, c, c, d, d] 7204 25407400
              L)
             [c, c, c, c, c, c, c, d, c, c, d, d] 7296 206312
             L)
            [d, c, c, c, c, c, c, d, c, c, d, d] 7297 2785024
            (N
             L
             [c, d, c, c, c, c, c, d, c, c, d, d] 7298 11720480
             L))
           [c, c, d, c, c, c, c, d, c, c, d, d] 7300 26379800
           (N
            (N
             L
             [c, c, c, c, c, c, c, c, d, c, d, d] 7424 78624
             L)
            [d, c, c, c, c, c, c, c, d, c, d, d] 7425 1089088
            (N
             L
             [c, d, c, c, c, c, c, c, d, c, d, d] 7426 5197920
             L))))
         [c, c, d, c, c, c, c, c, d, c, d, d] 7428 13613600
         (N
          (N
           (N
            (N
             (N
              L
              [c, c, c, c, c, c, c, c, c, d, d, d] 7680 16408
              L)
             [d, c, c, c, c, c, c, c, c, d, d, d] 7681 232032
             L)
            [c, d, c, c, c, c, c, c, c, d, d, d] 7682 1238008
            (N
             L
             [c, c, d, c, c, c, c, c, c, d, d, d] 7684 3698128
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
             [d, d, d, c, c, c, c, c, c, c, c, c, c] 8199 23452
             L)
            [c, c, c, d, c, c, c, c, c, c, c, c, c] 8200 1000
            (N
             L
             [d, c, c, d, c, c, c, c, c, c, c, c, c] 8201 9996
             L))
           [c, d, c, d, c, c, c, c, c, c, c, c, c] 8202 18200
           (N
            (N
             L
             [d, d, c, d, c, c, c, c, c, c, c, c, c] 8203 123760
             L)
            [c, c, d, d, c, c, c, c, c, c, c, c, c] 8204 12196
            (N
             L
             [d, c, d, d, c, c, c, c, c, c, c, c, c] 8205 115600
             L)))))
        [c, d, d, d, c, c, c, c, c, c, c, c, c] 8206 139468
        (N
         (N
          (N
           (N
            (N
             (N
              L
              [c, c, c, c, d, c, c, c, c, c, c, c, c] 8208 2001
              L)
             [d, c, c, c, d, c, c, c, c, c, c, c, c] 8209 22008
             L)
            [c, d, c, c, d, c, c, c, c, c, c, c, c] 8210 53664
            (N
             L
             [d, d, c, c, d, c, c, c, c, c, c, c, c] 8211 361140
             L))
           [c, c, d, c, d, c, c, c, c, c, c, c, c] 8212 58968
           (N
            (N
             (N
              L
              [d, c, d, c, d, c, c, c, c, c, c, c, c] 8213 556920
              L)
             [c, d, d, c, d, c, c, c, c, c, c, c, c] 8214 668304
             L)
            [c, c, c, d, d, c, c, c, c, c, c, c, c] 8216 29304
            (N
             L
             [d, c, c, d, d, c, c, c, c, c, c, c, c] 8217 321156
             L)))
          [c, d, c, d, d, c, c, c, c, c, c, c, c] 8218 628320
          (N
           (N
            (N
             (N
              L
              [c, c, d, d, d, c, c, c, c, c, c, c, c] 8220 451308
              L)
             [c, c, c, c, c, d, c, c, c, c, c, c, c] 8224 3002
             L)
            [d, c, c, c, c, d, c, c, c, c, c, c, c] 8225 35164
            (N
             L
             [c, d, c, c, c, d, c, c, c, c, c, c, c] 8226 106288
             L))
           [c, c, d, c, c, d, c, c, c, c, c, c, c] 8228 157484
           (N
            (N
             L
             [d, c, d, c, c, d, c, c, c, c, c, c, c] 8229 1476960
             L)
            [c, d, d, c, c, d, c, c, c, c, c, c, c] 8230 1753652
            (N
             L
             [c, c, c, d, c, d, c, c, c, c, c, c, c] 8232 128128
             L))))
         [d, c, c, d, c, d, c, c, c, c, c, c, c] 8233 1400256
         (N
          (N
           (N
            (N
             (N
              L
              [c, d, c, d, c, d, c, c, c, c, c, c, c] 8234 2722720
              L)
             [c, c, d, d, c, d, c, c, c, c, c, c, c] 8236 1944800
             L)
            [c, c, c, c, d, d, c, c, c, c, c, c, c] 8240 51196
            (N
             L
             [c, d, c, c, d, d, c, c, c, c, c, c, c] 8242 1580388
             L))
           [c, c, d, c, d, d, c, c, c, c, c, c, c] 8244 1856400
           (N
            (N
             (N
              L
              [c, c, c, c, c, c, d, c, c, c, c, c, c] 8256 3431
              L)
             [d, c, c, c, c, c, d, c, c, c, c, c, c] 8257 42028
             L)
            [c, d, c, c, c, c, d, c, c, c, c, c, c] 8258 150904
            (N
             L
             [c, c, d, c, c, c, d, c, c, c, c, c, c] 8260 279188
             L)))
          [c, c, c, d, c, c, d, c, c, c, c, c, c] 8264 306724
          (N
           (N
            (N
             (N
              L
              [d, c, c, d, c, c, d, c, c, c, c, c, c] 8265 3335596
              L)
             [c, d, c, d, c, c, d, c, c, c, c, c, c] 8266 6414100
             L)
            [c, c, d, d, c, c, d, c, c, c, c, c, c] 8268 4535388
            (N
             L
             [c, c, c, c, d, c, d, c, c, c, c, c, c] 8272 200200
             L))
           [c, d, c, c, d, c, d, c, c, c, c, c, c] 8274 6126120
           (N
            (N
             L
             [c, c, d, c, d, c, d, c, c, c, c, c, c] 8276 7147140
             L)
            [c, c, c, c, c, d, d, c, c, c, c, c, c] 8288 67212
            (N
             L
             [c, c, d, c, c, d, d, c, c, c, c, c, c] 8292 4213612
             L)))))))))
    [c, c, c, c, c, c, c, d, c, c, c, c, c] 8320 3002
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
              [d, c, c, c, c, c, c, d, c, c, c, c, c] 8321 38024
              L)
             [c, d, c, c, c, c, c, d, c, c, c, c, c] 8322 157768
             L)
            [d, d, c, c, c, c, c, d, c, c, c, c, c] 8323 1028092
            (N
             L
             [c, c, d, c, c, c, c, d, c, c, c, c, c] 8324 349104
             L))
           [d, c, d, c, c, c, c, d, c, c, c, c, c] 8325 3227280
           (N
            (N
             (N
              L
              [c, d, d, c, c, c, c, d, c, c, c, c, c] 8326 3747072
              L)
             [c, c, c, d, c, c, c, d, c, c, c, c, c] 8328 479908
             L)
            [d, c, c, d, c, c, c, d, c, c, c, c, c] 8329 5192616
            (N
             L
             [c, d, c, d, c, c, c, d, c, c, c, c, c] 8330 9869860
             L)))
          [c, c, d, d, c, c, c, d, c, c, c, c, c] 8332 6904040
          (N
           (N
            (N
             (N
              L
              [c, c, c, c, d, c, c, d, c, c, c, c, c] 8336 422996
              L)
             [d, c, c, c, d, c, c, d, c, c, c, c, c] 8337 5015612
             L)
            [c, d, c, c, d, c, c, d, c, c, c, c, c] 8338 12762988
            (N
             L
             [c, c, d, c, d, c, c, d, c, c, c, c, c] 8340 14721252
             L))
           [c, c, c, c, c, d, c, d, c, c, c, c, c] 8352 231660
           (N
            (N
             (N
              L
              [d, c, c, c, c, d, c, d, c, c, c, c, c] 8353 2917200
              L)
             [c, d, c, c, c, d, c, d, c, c, c, c, c] 8354 9189180
             L)
            [c, c, d, c, c, d, c, d, c, c, c, c, c] 8356 14294280
            (N
             L
             [c, c, c, c, c, c, d, d, c, c, c, c, c] 8384 67212
             L))))
         [d, c, c, c, c, c, d, d, c, c, c, c, c] 8385 882912
         (N
          (N
           (N
            (N
             (N
              L
              [c, d, c, c, c, c, d, d, c, c, c, c, c] 8386 3291812
              L)
             [c, c, d, c, c, c, d, d, c, c, c, c, c] 8388 6368336
             L)
            [c, c, c, c, c, c, c, c, d, c, c, c, c] 8448 2001
            (N
             L
             [d, c, c, c, c, c, c, c, d, c, c, c, c] 8449 26012
             L))
           [c, d, c, c, c, c, c, c, d, c, c, c, c] 8450 122304
           (N
            (N
             (N
              L
              [d, d, c, c, c, c, c, c, d, c, c, c, c] 8451 789880
              L)
             [c, c, d, c, c, c, c, c, d, c, c, c, c] 8452 314652
             L)
            [d, c, d, c, c, c, c, c, d, c, c, c, c] 8453 2890680
            (N
             L
             [c, d, d, c, c, c, c, c, d, c, c, c, c] 8454 3322956
             L)))
          [c, c, c, d, c, c, c, c, d, c, c, c, c] 8456 518364
          (N
           (N
            (N
             (N
              L
              [d, c, c, d, c, c, c, c, d, c, c, c, c] 8457 5582724
              L)
             [c, d, c, d, c, c, c, c, d, c, c, c, c] 8458 10498180
             L)
            [c, c, d, d, c, c, c, c, d, c, c, c, c] 8460 7268716
            (N
             L
             [c, c, c, c, d, c, c, c, d, c, c, c, c] 8464 572000
             L))
           [c, d, c, c, d, c, c, c, d, c, c, c, c] 8466 17017000
           (N
            (N
             L
             [c, c, d, c, d, c, c, c, d, c, c, c, c] 8468 19399380
             L)
            [c, c, c, c, c, d, c, c, d, c, c, c, c] 8480 422996
            (N
             L
             [d, c, c, c, c, d, c, c, d, c, c, c, c] 8481 5312220
             L)))))
        [c, d, c, c, c, d, c, c, d, c, c, c, c] 8482 16574796
        (N
         (N
          (N
           (N
            (N
             (N
              L
              [c, c, d, c, c, d, c, c, d, c, c, c, c] 8484 25500332
              L)
             [c, c, c, c, c, c, d, c, d, c, c, c, c] 8512 200200
             L)
            [d, c, c, c, c, c, d, c, d, c, c, c, c] 8513 2625480
            (N
             L
             [c, d, c, c, c, c, d, c, d, c, c, c, c] 8514 9724000
             L))
           [c, c, d, c, c, c, d, c, d, c, c, c, c] 8516 18670080
           (N
            (N
             (N
              L
              [c, c, c, c, c, c, c, d, d, c, c, c, c] 8576 51196
              L)
             [d, c, c, c, c, c, c, d, d, c, c, c, c] 8577 693320
             L)
            [c, d, c, c, c, c, c, d, d, c, c, c, c] 8578 2961196
            (N
             L
             [c, c, d, c, c, c, c, d, d, c, c, c, c] 8580 6781632
             L)))
          [c, c, c, c, c, c, c, c, c, d, c, c, c] 8704 1000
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
             L
             [c, c, d, c, c, c, c, c, c, d, c, c, c] 8708 204232
             L))
           [d, c, d, c, c, c, c, c, c, d, c, c, c] 8709 1865920
           (N
            (N
             L
             [c, d, d, c, c, c, c, c, c, d, c, c, c] 8710 2125816
             L)
            [c, c, c, d, c, c, c, c, c, d, c, c, c] 8712 391820
            (N
             L
             [d, c, c, d, c, c, c, c, c, d, c, c, c] 8713 4202536
             L))))
         [c, d, c, d, c, c, c, c, c, d, c, c, c] 8714 7827820
         (N
          (N
           (N
            (N
             (N
              L
              [c, c, d, d, c, c, c, c, c, d, c, c, c] 8716 5369416
              L)
             [c, c, c, c, d, c, c, c, c, d, c, c, c] 8720 518364
             L)
            [c, d, c, c, d, c, c, c, c, d, c, c, c] 8722 15225812
            (N
             L
             [c, c, d, c, d, c, c, c, c, d, c, c, c] 8724 17171700
             L))
           [c, c, c, c, c, d, c, c, c, d, c, c, c] 8736 479908
           (N
            (N
             (N
              L
              [c, c, d, c, c, d, c, c, c, d, c, c, c] 8740 28279160
              L)
             [c, c, c, c, c, c, d, c, c, d, c, c, c] 8768 306724
             L)
            [d, c, c, c, c, c, d, c, c, d, c, c, c] 8769 4014040
            (N
             L
             [c, d, c, c, c, c, d, c, c, d, c, c, c] 8770 14739612
             L)))
          [c, c, d, c, c, c, d, c, c, d, c, c, c] 8772 28013960
          (N
           (N
            (N
             (N
              L
              [c, c, c, c, c, c, c, d, c, d, c, c, c] 8832 128128
              L)
             [d, c, c, c, c, c, c, d, c, d, c, c, c] 8833 1732640
             L)
            [c, d, c, c, c, c, c, d, c, d, c, c, c] 8834 7351344
            (N
             L
             [c, c, d, c, c, c, c, d, c, d, c, c, c] 8836 16707600
             L))
           [c, c, c, c, c, c, c, c, d, d, c, c, c] 8960 29304
           (N
            (N
             L
             [d, c, c, c, c, c, c, c, d, d, c, c, c] 8961 406436
             L)
            [c, d, c, c, c, c, c, c, d, d, c, c, c] 8962 1952552
            (N
             L
             [c, c, d, c, c, c, c, c, d, d, c, c, c] 8964 5152836
             L))))))
       [c, c, c, c, c, c, c, c, c, c, d, c, c] 9216 363
       (N
        (N
         (N
          (N
           (N
            (N
             (N
              L
              [d, c, c, c, c, c, c, c, c, c, d, c, c] 9217 4900
              L)
             [c, d, c, c, c, c, c, c, c, c, d, c, c] 9218 28392
             L)
            [d, d, c, c, c, c, c, c, c, c, d, c, c] 9219 180600
            (N
             L
             [c, c, d, c, c, c, c, c, c, c, d, c, c] 9220 93340
             L))
           [d, c, d, c, c, c, c, c, c, c, d, c, c] 9221 848640
           (N
            (N
             (N
              L
              [c, d, d, c, c, c, c, c, c, c, d, c, c] 9222 959140
              L)
             [d, d, d, c, c, c, c, c, c, c, d, c, c] 9223 6947968
             L)
            [c, c, c, d, c, c, c, c, c, c, d, c, c] 9224 204232
            (N
             L
             [d, c, c, d, c, c, c, c, c, c, d, c, c] 9225 2182656
             L)))
          [c, d, c, d, c, c, c, c, c, c, d, c, c] 9226 4031720
          (N
           (N
            (N
             (N
              L
              [d, d, c, d, c, c, c, c, c, c, d, c, c] 9227 29028384
              L)
             [c, c, d, d, c, c, c, c, c, c, d, c, c] 9228 2742432
             L)
            [d, c, d, d, c, c, c, c, c, c, d, c, c] 9229 27548976
            (N
             L
             [c, d, d, d, c, c, c, c, c, c, d, c, c] 9230 33283152
             L))
           [c, c, c, c, d, c, c, c, c, c, d, c, c] 9232 314652
           (N
            (N
             (N
              L
              [d, c, c, c, d, c, c, c, c, c, d, c, c] 9233 3695120
              L)
             [c, d, c, c, d, c, c, c, c, c, d, c, c] 9234 9139676
             L)
            [d, d, c, c, d, c, c, c, c, c, d, c, c] 9235 65090416
            (N
             L
             [c, c, d, c, d, c, c, c, c, c, d, c, c] 9236 10210200
             L))))
         [d, c, d, c, d, c, c, c, c, c, d, c, c] 9237 102102000
         (N
          (N
           (N
            (N
             (N
              L
              [c, d, d, c, d, c, c, c, c, c, d, c, c] 9238 122522400
              L)
             [c, c, c, d, d, c, c, c, c, c, d, c, c] 9240 5152836
             L)
            [d, c, c, d, d, c, c, c, c, c, d, c, c] 9241 59839456
            (N
             L
             [c, d, c, d, d, c, c, c, c, c, d, c, c] 9242 117271440
             L))
           [c, c, d, d, d, c, c, c, c, c, d, c, c] 9244 84359848
           (N
            (N
             (N
              L
              [c, c, c, c, c, d, c, c, c, c, d, c, c] 9248 349104
              L)
             [d, c, c, c, c, d, c, c, c, c, d, c, c] 9249 4362600
             L)
            [c, d, c, c, c, d, c, c, c, c, d, c, c] 9250 13375600
            (N
             L
             [c, c, d, c, c, d, c, c, c, c, d, c, c] 9252 20157232
             L)))
          [d, c, d, c, c, d, c, c, c, c, d, c, c] 9253 200082792
          (N
           (N
            (N
             (N
              L
              [c, d, d, c, c, d, c, c, c, c, d, c, c] 9254 237418200
              L)
             [c, c, c, d, c, d, c, c, c, c, d, c, c] 9256 16707600
             L)
            [d, c, c, d, c, d, c, c, c, c, d, c, c] 9257 193330800
            (N
             L
             [c, d, c, d, c, d, c, c, c, c, d, c, c] 9258 375921000
             L))
           [c, c, d, d, c, d, c, c, c, c, d, c, c] 9260 268515000
           (N
            (N
             L
             [c, c, c, c, d, d, c, c, c, c, d, c, c] 9264 6781632
             L)
            [c, d, c, c, d, d, c, c, c, c, d, c, c] 9266 222210000
            (N
             L
             [c, c, d, c, d, d, c, c, c, c, d, c, c] 9268 261538200
             L)))))
        [c, c, c, c, c, c, d, c, c, c, d, c, c] 9280 279188
        (N
         (N
          (N
           (N
            (N
             (N
              L
              [d, c, c, c, c, c, d, c, c, c, d, c, c] 9281 3646500
              L)
             [c, d, c, c, c, c, d, c, c, c, d, c, c] 9282 13282100
             L)
            [c, c, d, c, c, c, d, c, c, c, d, c, c] 9284 25000404
            (N
             L
             [c, c, c, d, c, c, d, c, c, c, d, c, c] 9288 28013960
             L))
           [d, c, c, d, c, c, d, c, c, c, d, c, c] 9289 322465248
           (N
            (N
             (N
              L
              [c, d, c, d, c, c, d, c, c, c, d, c, c] 9290 619613280
              L)
             [c, c, d, d, c, c, d, c, c, c, d, c, c] 9292 437827248
             L)
            [c, c, c, c, d, c, d, c, c, c, d, c, c] 9296 18670080
            (N
             L
             [c, d, c, c, d, c, d, c, c, c, d, c, c] 9298 604910592
             L)))
          [c, c, d, c, d, c, d, c, c, c, d, c, c] 9300 705729024
          (N
           (N
            (N
             (N
              L
              [c, c, c, c, c, d, d, c, c, c, d, c, c] 9312 6368336
              L)
             [c, c, d, c, c, d, d, c, c, c, d, c, c] 9316 424699848
             L)
            [c, c, c, c, c, c, c, d, c, c, d, c, c] 9344 157484
            (N
             L
             [d, c, c, c, c, c, c, d, c, c, d, c, c] 9345 2126080
             L))
           [c, d, c, c, c, c, c, d, c, c, d, c, c] 9346 8951180
           (N
            (N
             L
             [d, d, c, c, c, c, c, d, c, c, d, c, c] 9347 61697488
             L)
            [c, c, d, c, c, c, c, d, c, c, d, c, c] 9348 20157232
            (N
             L
             [d, c, d, c, c, c, c, d, c, c, d, c, c] 9349 197165592
             L))))
         [c, d, d, c, c, c, c, d, c, c, d, c, c] 9350 228666600
         (N
          (N
           (N
            (N
             (N
              L
              [c, c, c, d, c, c, c, d, c, c, d, c, c] 9352 28279160
              L)
             [d, c, c, d, c, c, c, d, c, c, d, c, c] 9353 323826880
             L)
            [c, d, c, d, c, c, c, d, c, c, d, c, c] 9354 614839680
            (N
             L
             [c, c, d, d, c, c, c, d, c, c, d, c, c] 9356 429641680
             L))
           [c, c, c, c, d, c, c, d, c, c, d, c, c] 9360 25500332
           (N
            (N
             (N
              L
              [d, c, c, c, d, c, c, d, c, c, d, c, c] 9361 320067840
              L)
             [c, d, c, c, d, c, c, d, c, c, d, c, c] 9362 813818160
             L)
            [c, c, d, c, d, c, c, d, c, c, d, c, c] 9364 937861848
            (N
             L
             [c, c, c, c, c, d, c, d, c, c, d, c, c] 9376 14294280
             L)))
          [d, c, c, c, c, d, c, d, c, c, d, c, c] 9377 190590400
          (N
           (N
            (N
             (N
              L
              [c, d, c, c, c, d, c, d, c, c, d, c, c] 9378 600359760
              L)
             [c, c, d, c, c, d, c, d, c, c, d, c, c] 9380 933892960
             L)
            [c, c, c, c, c, c, d, d, c, c, d, c, c] 9408 4213612
            (N
             L
             [d, c, c, c, c, c, d, d, c, c, d, c, c] 9409 58633680
             L))
           [c, d, c, c, c, c, d, d, c, c, d, c, c] 9410 219027600
           (N
            (N
             L
             [c, c, d, c, c, c, d, d, c, c, d, c, c] 9412 424699848
             L)
            [c, c, c, c, c, c, c, c, d, c, d, c, c] 9472 58968
            (N
             L
             [d, c, c, c, c, c, c, c, d, c, d, c, c] 9473 816816
             L)))))))
      [c, d, c, c, c, c, c, c, d, c, d, c, c] 9474 3898440
      (N
       (N
        (N
         (N
          (N
           (N
            (N
             (N
              L
              [d, d, c, c, c, c, c, c, d, c, d, c, c] 9475 26629344
              L)
             [c, c, d, c, c, c, c, c, d, c, d, c, c] 9476 10210200
             L)
            [d, c, d, c, c, c, c, c, d, c, d, c, c] 9477 99243144
            (N
             L
             [c, d, d, c, c, c, c, c, d, c, d, c, c] 9478 113945832
             L))
           [c, c, c, d, c, c, c, c, d, c, d, c, c] 9480 17171700
           (N
            (N
             (N
              L
              [d, c, c, d, c, c, c, c, d, c, d, c, c] 9481 195710256
              L)
             [c, d, c, d, c, c, c, c, d, c, d, c, c] 9482 367567200
             L)
            [c, c, d, d, c, c, c, c, d, c, d, c, c] 9484 254186856
            (N
             L
             [c, c, c, c, d, c, c, c, d, c, d, c, c] 9488 19399380
             L)))
          [c, d, c, c, d, c, c, c, d, c, d, c, c] 9490 610161552
          (N
           (N
            (N
             (N
              L
              [c, c, d, c, d, c, c, c, d, c, d, c, c] 9492 694702008
              L)
             [c, c, c, c, c, d, c, c, d, c, d, c, c] 9504 14721252
             L)
            [d, c, c, c, c, d, c, c, d, c, d, c, c] 9505 195710256
            (N
             L
             [c, d, c, c, c, d, c, c, d, c, d, c, c] 9506 610161552
             L))
           [c, c, d, c, c, d, c, c, d, c, d, c, c] 9508 937861848
           (N
            (N
             (N
              L
              [c, c, c, c, c, c, d, c, d, c, d, c, c] 9536 7147140
              L)
             [d, c, c, c, c, c, d, c, d, c, d, c, c] 9537 99243144
             L)
            [c, d, c, c, c, c, d, c, d, c, d, c, c] 9538 367567200
            (N
             L
             [c, c, d, c, c, c, d, c, d, c, d, c, c] 9540 705729024
             L))))
         [c, c, c, c, c, c, c, d, d, c, d, c, c] 9600 1856400
         (N
          (N
           (N
            (N
             (N
              L
              [d, c, c, c, c, c, c, d, d, c, d, c, c] 9601 26629344
              L)
             [c, d, c, c, c, c, c, d, d, c, d, c, c] 9602 113945832
             L)
            [c, c, d, c, c, c, c, d, d, c, d, c, c] 9604 261538200
            (N
             L
             [c, c, c, c, c, c, c, c, c, d, d, c, c] 9728 12196
             L))
           [d, c, c, c, c, c, c, c, c, d, d, c, c] 9729 172440
           (N
            (N
             (N
              L
              [c, d, c, c, c, c, c, c, c, d, d, c, c] 9730 919156
              L)
             [d, d, c, c, c, c, c, c, c, d, d, c, c] 9731 6228256
             L)
            [c, c, d, c, c, c, c, c, c, d, d, c, c] 9732 2742432
            (N
             L
             [d, c, d, c, c, c, c, c, c, d, d, c, c] 9733 26509392
             L)))
          [c, d, d, c, c, c, c, c, c, d, d, c, c] 9734 30164400
          (N
           (N
            (N
             (N
              L
              [c, c, c, d, c, c, c, c, c, d, d, c, c] 9736 5369416
              L)
             [d, c, c, d, c, c, c, c, c, d, d, c, c] 9737 60944728
             L)
            [c, d, c, d, c, c, c, c, c, d, d, c, c] 9738 113373000
            (N
             L
             [c, c, d, d, c, c, c, c, c, d, d, c, c] 9740 77668240
             L))
           [c, c, c, c, d, c, c, c, c, d, d, c, c] 9744 7268716
           (N
            (N
             L
             [c, d, c, c, d, c, c, c, c, d, d, c, c] 9746 225694728
             L)
            [c, c, d, c, d, c, c, c, c, d, d, c, c] 9748 254186856
            (N
             L
             [c, c, c, c, c, d, c, c, c, d, d, c, c] 9760 6904040
             L)))))
        [c, c, d, c, c, d, c, c, c, d, d, c, c] 9764 429641680
        (N
         (N
          (N
           (N
            (N
             (N
              L
              [c, c, c, c, c, c, d, c, c, d, d, c, c] 9792 4535388
              L)
             [d, c, c, c, c, c, d, c, c, d, d, c, c] 9793 62834448
             L)
            [c, d, c, c, c, c, d, c, c, d, d, c, c] 9794 230563800
            (N
             L
             [c, c, d, c, c, c, d, c, c, d, d, c, c] 9796 437827248
             L))
           [c, c, c, c, c, c, c, d, c, d, d, c, c] 9856 1944800
           (N
            (N
             (N
              L
              [d, c, c, c, c, c, c, d, c, d, d, c, c] 9857 27846000
              L)
             [c, d, c, c, c, c, c, d, c, d, d, c, c] 9858 118146600
             L)
            [c, c, d, c, c, c, c, d, c, d, d, c, c] 9860 268515000
            (N
             L
             [c, c, c, c, c, c, c, c, d, d, d, c, c] 9984 451308
             L)))
          [d, c, c, c, c, c, c, c, d, d, d, c, c] 9985 6629728
          (N
           (N
            (N
             (N
              L
              [c, d, c, c, c, c, c, c, d, d, d, c, c] 9986 31902480
              L)
             [c, c, d, c, c, c, c, c, d, d, d, c, c] 9988 84359848
             L)
            [c, c, c, c, c, c, c, c, c, c, c, d, c] 10240 90
            (N
             L
             [d, c, c, c, c, c, c, c, c, c, c, d, c] 10241 1232
             L))
           [c, d, c, c, c, c, c, c, c, c, c, d, c] 10242 7800
           (N
            (N
             L
             [d, d, c, c, c, c, c, c, c, c, c, d, c] 10243 49300
             L)
            [c, c, d, c, c, c, c, c, c, c, c, d, c] 10244 28392
            (N
             L
             [d, c, d, c, c, c, c, c, c, c, c, d, c] 10245 257040
             L))))
         [c, d, d, c, c, c, c, c, c, c, c, d, c] 10246 288456
         (N
          (N
           (N
            (N
             (N
              L
              [d, d, d, c, c, c, c, c, c, c, c, d, c] 10247 2088288
              L)
             [c, c, c, d, c, c, c, c, c, c, c, d, c] 10248 69680
             L)
            [d, c, c, d, c, c, c, c, c, c, c, d, c] 10249 742356
            (N
             L
             [c, d, c, d, c, c, c, c, c, c, c, d, c] 10250 1361360
             L))
           [d, d, c, d, c, c, c, c, c, c, c, d, c] 10251 9801792
           (N
            (N
             (N
              L
              [c, c, d, d, c, c, c, c, c, c, c, d, c] 10252 919156
              L)
             [d, c, d, d, c, c, c, c, c, c, c, d, c] 10253 9228960
             L)
            [c, d, d, d, c, c, c, c, c, c, c, d, c] 10254 11142072
            (N
             L
             [c, c, c, c, d, c, c, c, c, c, c, d, c] 10256 122304
             L)))
          [d, c, c, c, d, c, c, c, c, c, c, d, c] 10257 1432760
          (N
           (N
            (N
             (N
              L
              [c, d, c, c, d, c, c, c, c, c, c, d, c] 10258 3518592
              L)
             [d, d, c, c, d, c, c, c, c, c, c, d, c] 10259 25065216
             L)
            [c, c, d, c, d, c, c, c, c, c, c, d, c] 10260 3898440
            (N
             L
             [d, c, d, c, d, c, c, c, c, c, c, d, c] 10261 38984400
             L))
           [c, d, d, c, d, c, c, c, c, c, c, d, c] 10262 46781280
           (N
            (N
             L
             [c, c, c, d, d, c, c, c, c, c, c, d, c] 10264 1952552
             L)
            [d, c, c, d, d, c, c, c, c, c, c, d, c] 10265 22666176
            (N
             L
             [c, d, c, d, d, c, c, c, c, c, c, d, c] 10266 44382240
             L))))))
       [c, c, d, d, d, c, c, c, c, c, c, d, c] 10268 31902480
       (N
        (N
         (N
          (N
           (N
            (N
             (N
              L
              [c, c, c, c, c, d, c, c, c, c, c, d, c] 10272 157768
              L)
             [d, c, c, c, c, d, c, c, c, c, c, d, c] 10273 1967580
             L)
            [c, d, c, c, c, d, c, c, c, c, c, d, c] 10274 5989984
            (N
             L
             [c, c, d, c, c, d, c, c, c, c, c, d, c] 10276 8951180
             L))
           [d, c, d, c, c, d, c, c, c, c, c, d, c] 10277 88868520
           (N
            (N
             (N
              L
              [c, d, d, c, c, d, c, c, c, c, c, d, c] 10278 105484320
              L)
             [c, c, c, d, c, d, c, c, c, c, c, d, c] 10280 7351344
             L)
            [d, c, c, d, c, d, c, c, c, c, c, d, c] 10281 85065552
            (N
             L
             [c, d, c, d, c, d, c, c, c, c, c, d, c] 10282 165405240
             L)))
          [c, c, d, d, c, d, c, c, c, c, c, d, c] 10284 118146600
          (N
           (N
            (N
             (N
              L
              [c, c, c, c, d, d, c, c, c, c, c, d, c] 10288 2961196
              L)
             [c, d, c, c, d, d, c, c, c, c, c, d, c] 10290 96907752
             L)
            [c, c, d, c, d, d, c, c, c, c, c, d, c] 10292 113945832
            (N
             L
             [c, c, c, c, c, c, d, c, c, c, c, d, c] 10304 150904
             L))
           [d, c, c, c, c, c, d, c, c, c, c, d, c] 10305 1967580
           (N
            (N
             (N
              L
              [c, d, c, c, c, c, d, c, c, c, c, d, c] 10306 7116472
              L)
             [c, c, d, c, c, c, d, c, c, c, c, d, c] 10308 13282100
             L)
            [c, c, c, d, c, c, d, c, c, c, c, d, c] 10312 14739612
            (N
             L
             [d, c, c, d, c, c, d, c, c, c, c, d, c] 10313 169693056
             L))))
         [c, d, c, d, c, c, d, c, c, c, c, d, c] 10314 326183760
         (N
          (N
           (N
            (N
             (N
              L
              [c, c, d, d, c, c, d, c, c, c, c, d, c] 10316 230563800
              L)
             [c, c, c, c, d, c, d, c, c, c, c, d, c] 10320 9724000
             L)
            [c, d, c, c, d, c, d, c, c, c, c, d, c] 10322 315057600
            (N
             L
             [c, c, d, c, d, c, d, c, c, c, c, d, c] 10324 367567200
             L))
           [c, c, c, c, c, d, d, c, c, c, c, d, c] 10336 3291812
           (N
            (N
             (N
              L
              [c, c, d, c, c, d, d, c, c, c, c, d, c] 10340 219027600
              L)
             [c, c, c, c, c, c, c, d, c, c, c, d, c] 10368 106288
             L)
            [d, c, c, c, c, c, c, d, c, c, c, d, c] 10369 1432760
            (N
             L
             [c, d, c, c, c, c, c, d, c, c, c, d, c] 10370 5989984
             L)))
          [c, c, d, c, c, c, c, d, c, c, c, d, c] 10372 13375600
          (N
           (N
            (N
             (N
              L
              [c, c, c, c, d, c, c, d, c, c, c, d, c] 10384 16574796
              L)
             [c, d, c, c, d, c, c, d, c, c, c, d, c] 10386 529236792
             L)
            [c, c, d, c, d, c, c, d, c, c, c, d, c] 10388 610161552
            (N
             L
             [c, c, c, c, c, d, c, d, c, c, c, d, c] 10400 9189180
             L))
           [c, c, d, c, c, d, c, d, c, c, c, d, c] 10404 600359760
           (N
            (N
             L
             [c, c, c, c, c, c, c, c, d, c, c, d, c] 10496 53664
             L)
            [d, c, c, c, c, c, c, c, d, c, c, d, c] 10497 742356
            (N
             L
             [c, d, c, c, c, c, c, c, d, c, c, d, c] 10498 3518592
             L)))))
        [d, d, c, c, c, c, c, c, d, c, c, d, c] 10499 24046848
        (N
         (N
          (N
           (N
            (N
             (N
              L
              [c, c, d, c, c, c, c, c, d, c, c, d, c] 10500 9139676
              L)
             [d, c, d, c, c, c, c, c, d, c, c, d, c] 10501 88868520
             L)
            [c, d, d, c, c, c, c, c, d, c, c, d, c] 10502 102091392
            (N
             L
             [c, c, c, d, c, c, c, c, d, c, c, d, c] 10504 15225812
             L))
           [d, c, c, d, c, c, c, c, d, c, c, d, c] 10505 173575584
           (N
            (N
             (N
              L
              [c, d, c, d, c, c, c, c, d, c, c, d, c] 10506 326183760
              L)
             [c, c, d, d, c, c, c, c, d, c, c, d, c] 10508 225694728
             L)
            [c, c, c, c, d, c, c, c, d, c, c, d, c] 10512 17017000
            (N
             L
             [c, d, c, c, d, c, c, c, d, c, c, d, c] 10514 535597920
             L)))
          [c, c, d, c, d, c, c, c, d, c, c, d, c] 10516 610161552
          (N
           (N
            (N
             (N
              L
              [c, c, c, c, c, d, c, c, d, c, c, d, c] 10528 12762988
              L)
             [d, c, c, c, c, d, c, c, d, c, c, d, c] 10529 169693056
             L)
            [c, d, c, c, c, d, c, c, d, c, c, d, c] 10530 529236792
            (N
             L
             [c, c, d, c, c, d, c, c, d, c, c, d, c] 10532 813818160
             L))
           [c, c, c, c, c, c, d, c, d, c, c, d, c] 10560 6126120
           (N
            (N
             L
             [d, c, c, c, c, c, d, c, d, c, c, d, c] 10561 85065552
             L)
            [c, d, c, c, c, c, d, c, d, c, c, d, c] 10562 315057600
            (N
             L
             [c, c, d, c, c, c, d, c, d, c, c, d, c] 10564 604910592
             L))))
         [c, c, c, c, c, c, c, d, d, c, c, d, c] 10624 1580388
         (N
          (N
           (N
            (N
             (N
              L
              [d, c, c, c, c, c, c, d, d, c, c, d, c] 10625 22666176
              L)
             [c, d, c, c, c, c, c, d, d, c, c, d, c] 10626 96907752
             L)
            [c, c, d, c, c, c, c, d, d, c, c, d, c] 10628 222210000
            (N
             L
             [c, c, c, c, c, c, c, c, c, d, c, d, c] 10752 18200
             L))
           [d, c, c, c, c, c, c, c, c, d, c, d, c] 10753 257040
           (N
            (N
             (N
              L
              [c, d, c, c, c, c, c, c, c, d, c, d, c] 10754 1361360
              L)
             [d, d, c, c, c, c, c, c, c, d, c, d, c] 10755 9228960
             L)
            [c, c, d, c, c, c, c, c, c, d, c, d, c] 10756 4031720
            (N
             L
             [d, c, d, c, c, c, c, c, c, d, c, d, c] 10757 38984400
             L)))
          [c, d, d, c, c, c, c, c, c, d, c, d, c] 10758 44382240
          (N
           (N
            (N
             (N
              L
              [c, c, c, d, c, c, c, c, c, d, c, d, c] 10760 7827820
              L)
             [d, c, c, d, c, c, c, c, c, d, c, d, c] 10761 88868520
             L)
            [c, d, c, d, c, c, c, c, c, d, c, d, c] 10762 165405240
            (N
             L
             [c, c, d, d, c, c, c, c, c, d, c, d, c] 10764 113373000
             L))
           [c, c, c, c, d, c, c, c, c, d, c, d, c] 10768 10498180
           (N
            (N
             L
             [c, d, c, c, d, c, c, c, c, d, c, d, c] 10770 326183760
             L)
            [c, c, d, c, d, c, c, c, c, d, c, d, c] 10772 367567200
            (N
             L
             [c, c, c, c, c, d, c, c, c, d, c, d, c] 10784 9869860
             L))))))))
     [c, c, d, c, c, d, c, c, c, d, c, d, c] 10788 614839680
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
              [c, c, c, c, c, c, d, c, c, d, c, d, c] 10816 6414100
              L)
             [d, c, c, c, c, c, d, c, c, d, c, d, c] 10817 88868520
             L)
            [c, d, c, c, c, c, d, c, c, d, c, d, c] 10818 326183760
            (N
             L
             [c, c, d, c, c, c, d, c, c, d, c, d, c] 10820 619613280
             L))
           [c, c, c, c, c, c, c, d, c, d, c, d, c] 10880 2722720
           (N
            (N
             (N
              L
              [d, c, c, c, c, c, c, d, c, d, c, d, c] 10881 38984400
              L)
             [c, d, c, c, c, c, c, d, c, d, c, d, c] 10882 165405240
             L)
            [c, c, d, c, c, c, c, d, c, d, c, d, c] 10884 375921000
            (N
             L
             [c, c, c, c, c, c, c, c, d, d, c, d, c] 11008 628320
             L)))
          [d, c, c, c, c, c, c, c, d, d, c, d, c] 11009 9228960
          (N
           (N
            (N
             (N
              L
              [c, d, c, c, c, c, c, c, d, d, c, d, c] 11010 44382240
              L)
             [c, c, d, c, c, c, c, c, d, d, c, d, c] 11012 117271440
             L)
            [c, c, c, c, c, c, c, c, c, c, d, d, c] 11264 3432
            (N
             L
             [d, c, c, c, c, c, c, c, c, c, d, d, c] 11265 49300
             L))
           [c, d, c, c, c, c, c, c, c, c, d, d, c] 11266 288456
           (N
            (N
             (N
              L
              [d, d, c, c, c, c, c, c, c, c, d, d, c] 11267 1941408
              L)
             [c, c, d, c, c, c, c, c, c, c, d, d, c] 11268 959140
             L)
            [d, c, d, c, c, c, c, c, c, c, d, d, c] 11269 9228960
            (N
             L
             [c, d, d, c, c, c, c, c, c, c, d, d, c] 11270 10422360
             L))))
         [c, c, c, d, c, c, c, c, c, c, d, d, c] 11272 2125816
         (N
          (N
           (N
            (N
             (N
              L
              [d, c, c, d, c, c, c, c, c, c, d, d, c] 11273 24046848
              L)
             [c, d, c, d, c, c, c, c, c, c, d, d, c] 11274 44382240
             L)
            [c, c, d, d, c, c, c, c, c, c, d, d, c] 11276 30164400
            (N
             L
             [c, c, c, c, d, c, c, c, c, c, d, d, c] 11280 3322956
             L))
           [c, d, c, c, d, c, c, c, c, c, d, d, c] 11282 102091392
           (N
            (N
             (N
              L
              [c, c, d, c, d, c, c, c, c, c, d, d, c] 11284 113945832
              L)
             [c, c, c, c, c, d, c, c, c, c, d, d, c] 11296 3747072
             L)
            [c, c, d, c, c, d, c, c, c, c, d, d, c] 11300 228666600
            (N
             L
             [c, c, c, c, c, c, c, d, c, c, d, d, c] 11392 1753652
             L)))
          [d, c, c, c, c, c, c, d, c, c, d, d, c] 11393 25065216
          (N
           (N
            (N
             (N
              L
              [c, d, c, c, c, c, c, d, c, c, d, d, c] 11394 105484320
              L)
             [c, c, d, c, c, c, c, d, c, c, d, d, c] 11396 237418200
             L)
            [c, c, c, c, c, c, c, c, d, c, d, d, c] 11520 668304
            (N
             L
             [d, c, c, c, c, c, c, c, d, c, d, d, c] 11521 9801792
             L))
           [c, d, c, c, c, c, c, c, d, c, d, d, c] 11522 46781280
           (N
            (N
             L
             [c, c, d, c, c, c, c, c, d, c, d, d, c] 11524 122522400
             L)
            [c, c, c, c, c, c, c, c, c, d, d, d, c] 11776 139468
            (N
             L
             [d, c, c, c, c, c, c, c, c, d, d, d, c] 11777 2088288
             L)))))
        [c, d, c, c, c, c, c, c, c, d, d, d, c] 11778 11142072
        (N
         (N
          (N
           (N
            (N
             (N
              L
              [c, c, d, c, c, c, c, c, c, d, d, d, c] 11780 33283152
              L)
             [c, c, c, c, c, c, c, c, c, c, c, c, d] 12288 13
             L)
            [d, c, c, c, c, c, c, c, c, c, c, c, d] 12289 180
            (N
             L
             [c, d, c, c, c, c, c, c, c, c, c, c, d] 12290 1232
             L))
           [d, d, c, c, c, c, c, c, c, c, c, c, d] 12291 7744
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
             L
             [d, d, d, c, c, c, c, c, c, c, c, c, d] 12295 356728
             L)))
          [c, c, c, d, c, c, c, c, c, c, c, c, d] 12296 13272
          (N
           (N
            (N
             (N
              L
              [d, c, c, d, c, c, c, c, c, c, c, c, d] 12297 141024
              L)
             [c, d, c, d, c, c, c, c, c, c, c, c, d] 12298 257040
             L)
            [d, d, c, d, c, c, c, c, c, c, c, c, d] 12299 1850688
            (N
             L
             [c, c, d, d, c, c, c, c, c, c, c, c, d] 12300 172440
             L))
           [d, c, d, d, c, c, c, c, c, c, c, c, d] 12301 1730736
           (N
            (N
             L
             [c, d, d, d, c, c, c, c, c, c, c, c, d] 12302 2088288
             L)
            [c, c, c, c, d, c, c, c, c, c, c, c, d] 12304 26012
            (N
             L
             [d, c, c, c, d, c, c, c, c, c, c, c, d] 12305 304096
             L))))
         [c, d, c, c, d, c, c, c, c, c, c, c, d] 12306 742356
         (N
          (N
           (N
            (N
             (N
              L
              [d, d, c, c, d, c, c, c, c, c, c, c, d] 12307 5289448
              L)
             [c, c, d, c, d, c, c, c, c, c, c, c, d] 12308 816816
             L)
            [d, c, d, c, d, c, c, c, c, c, c, c, d] 12309 8168160
            (N
             L
             [c, d, d, c, d, c, c, c, c, c, c, c, d] 12310 9801792
             L))
           [c, c, c, d, d, c, c, c, c, c, c, c, d] 12312 406436
           (N
            (N
             (N
              L
              [d, c, c, d, d, c, c, c, c, c, c, c, d] 12313 4716616
              L)
             [c, d, c, d, d, c, c, c, c, c, c, c, d] 12314 9228960
             L)
            [c, c, d, d, d, c, c, c, c, c, c, c, d] 12316 6629728
            (N
             L
             [c, c, c, c, c, d, c, c, c, c, c, c, d] 12320 38024
             L)))
          [d, c, c, c, c, d, c, c, c, c, c, c, d] 12321 473408
          (N
           (N
            (N
             (N
              L
              [c, d, c, c, c, d, c, c, c, c, c, c, d] 12322 1432760
              L)
             [c, c, d, c, c, d, c, c, c, c, c, c, d] 12324 2126080
             L)
            [d, c, d, c, c, d, c, c, c, c, c, c, d] 12325 21111552
            (N
             L
             [c, d, d, c, c, d, c, c, c, c, c, c, d] 12326 25065216
             L))
           [c, c, c, d, c, d, c, c, c, c, c, c, d] 12328 1732640
           (N
            (N
             L
             [d, c, c, d, c, d, c, c, c, c, c, c, d] 12329 20049120
             L)
            [c, d, c, d, c, d, c, c, c, c, c, c, d] 12330 38984400
            (N
             L
             [c, c, d, d, c, d, c, c, c, c, c, c, d] 12332 27846000
             L))))))
       [c, c, c, c, d, d, c, c, c, c, c, c, d] 12336 693320
       (N
        (N
         (N
          (N
           (N
            (N
             (N
              L
              [c, d, c, c, d, d, c, c, c, c, c, c, d] 12338 22666176
              L)
             [c, c, d, c, d, d, c, c, c, c, c, c, d] 12340 26629344
             L)
            [c, c, c, c, c, c, d, c, c, c, c, c, d] 12352 42028
            (N
             L
             [d, c, c, c, c, c, d, c, c, c, c, c, d] 12353 547196
             L))
           [c, d, c, c, c, c, d, c, c, c, c, c, d] 12354 1967580
           (N
            (N
             (N
              L
              [c, c, d, c, c, c, d, c, c, c, c, c, d] 12356 3646500
              L)
             [c, c, c, d, c, c, d, c, c, c, c, c, d] 12360 4014040
             L)
            [d, c, c, d, c, c, d, c, c, c, c, c, d] 12361 46218648
            (N
             L
             [c, d, c, d, c, c, d, c, c, c, c, c, d] 12362 88868520
             L)))
          [c, c, d, d, c, c, d, c, c, c, c, c, d] 12364 62834448
          (N
           (N
            (N
             (N
              L
              [c, c, c, c, d, c, d, c, c, c, c, c, d] 12368 2625480
              L)
             [c, d, c, c, d, c, d, c, c, c, c, c, d] 12370 85065552
             L)
            [c, c, d, c, d, c, d, c, c, c, c, c, d] 12372 99243144
            (N
             L
             [c, c, c, c, c, d, d, c, c, c, c, c, d] 12384 882912
             L))
           [c, c, d, c, c, d, d, c, c, c, c, c, d] 12388 58633680
           (N
            (N
             (N
              L
              [c, c, c, c, c, c, c, d, c, c, c, c, d] 12416 35164
              L)
             [d, c, c, c, c, c, c, d, c, c, c, c, d] 12417 473408
             L)
            [c, d, c, c, c, c, c, d, c, c, c, c, d] 12418 1967580
            (N
             L
             [c, c, d, c, c, c, c, d, c, c, c, c, d] 12420 4362600
             L))))
         [c, c, c, c, d, c, c, d, c, c, c, c, d] 12432 5312220
         (N
          (N
           (N
            (N
             (N
              L
              [c, d, c, c, d, c, c, d, c, c, c, c, d] 12434 169693056
              L)
             [c, c, d, c, d, c, c, d, c, c, c, c, d] 12436 195710256
             L)
            [c, c, c, c, c, d, c, d, c, c, c, c, d] 12448 2917200
            (N
             L
             [c, c, d, c, c, d, c, d, c, c, c, c, d] 12452 190590400
             L))
           [c, c, c, c, c, c, c, c, d, c, c, c, d] 12544 22008
           (N
            (N
             (N
              L
              [d, c, c, c, c, c, c, c, d, c, c, c, d] 12545 304096
              L)
             [c, d, c, c, c, c, c, c, d, c, c, c, d] 12546 1432760
             L)
            [c, c, d, c, c, c, c, c, d, c, c, c, d] 12548 3695120
            (N
             L
             [c, c, c, c, c, d, c, c, d, c, c, c, d] 12576 5015612
             L)))
          [c, c, d, c, c, d, c, c, d, c, c, c, d] 12580 320067840
          (N
           (N
            (N
             (N
              L
              [c, c, c, c, c, c, c, c, c, d, c, c, d] 12800 9996
              L)
             [d, c, c, c, c, c, c, c, c, d, c, c, d] 12801 141024
             L)
            [c, d, c, c, c, c, c, c, c, d, c, c, d] 12802 742356
            (N
             L
             [d, d, c, c, c, c, c, c, c, d, c, c, d] 12803 5034856
             L))
           [c, c, d, c, c, c, c, c, c, d, c, c, d] 12804 2182656
           (N
            (N
             L
             [d, c, d, c, c, c, c, c, c, d, c, c, d] 12805 21111552
             L)
            [c, d, d, c, c, c, c, c, c, d, c, c, d] 12806 24046848
            (N
             L
             [c, c, c, d, c, c, c, c, c, d, c, c, d] 12808 4202536
             L)))))
        [d, c, c, d, c, c, c, c, c, d, c, c, d] 12809 47721856
        (N
         (N
          (N
           (N
            (N
             (N
              L
              [c, d, c, d, c, c, c, c, c, d, c, c, d] 12810 88868520
              L)
             [c, c, d, d, c, c, c, c, c, d, c, c, d] 12812 60944728
             L)
            [c, c, c, c, d, c, c, c, c, d, c, c, d] 12816 5582724
            (N
             L
             [c, d, c, c, d, c, c, c, c, d, c, c, d] 12818 173575584
             L))
           [c, c, d, c, d, c, c, c, c, d, c, c, d] 12820 195710256
           (N
            (N
             (N
              L
              [c, c, c, c, c, d, c, c, c, d, c, c, d] 12832 5192616
              L)
             [c, c, d, c, c, d, c, c, c, d, c, c, d] 12836 323826880
             L)
            [c, c, c, c, c, c, d, c, c, d, c, c, d] 12864 3335596
            (N
             L
             [d, c, c, c, c, c, d, c, c, d, c, c, d] 12865 46218648
             L)))
          [c, d, c, c, c, c, d, c, c, d, c, c, d] 12866 169693056
          (N
           (N
            (N
             (N
              L
              [c, c, d, c, c, c, d, c, c, d, c, c, d] 12868 322465248
              L)
             [c, c, c, c, c, c, c, d, c, d, c, c, d] 12928 1400256
             L)
            [d, c, c, c, c, c, c, d, c, d, c, c, d] 12929 20049120
            (N
             L
             [c, d, c, c, c, c, c, d, c, d, c, c, d] 12930 85065552
             L))
           [c, c, d, c, c, c, c, d, c, d, c, c, d] 12932 193330800
           (N
            (N
             L
             [c, c, c, c, c, c, c, c, d, d, c, c, d] 13056 321156
             L)
            [d, c, c, c, c, c, c, c, d, d, c, c, d] 13057 4716616
            (N
             L
             [c, d, c, c, c, c, c, c, d, d, c, c, d] 13058 22666176
             L))))
         [c, c, d, c, c, c, c, c, d, d, c, c, d] 13060 59839456
         (N
          (N
           (N
            (N
             (N
              L
              [c, c, c, c, c, c, c, c, c, c, d, c, d] 13312 3080
              L)
             [d, c, c, c, c, c, c, c, c, c, d, c, d] 13313 44200
             L)
            [c, d, c, c, c, c, c, c, c, c, d, c, d] 13314 257040
            (N
             L
             [d, d, c, c, c, c, c, c, c, c, d, c, d] 13315 1730736
             L))
           [c, c, d, c, c, c, c, c, c, c, d, c, d] 13316 848640
           (N
            (N
             (N
              L
              [d, c, d, c, c, c, c, c, c, c, d, c, d] 13317 8168160
              L)
             [c, d, d, c, c, c, c, c, c, c, d, c, d] 13318 9228960
             L)
            [c, c, c, d, c, c, c, c, c, c, d, c, d] 13320 1865920
            (N
             L
             [d, c, c, d, c, c, c, c, c, c, d, c, d] 13321 21111552
             L)))
          [c, d, c, d, c, c, c, c, c, c, d, c, d] 13322 38984400
          (N
           (N
            (N
             (N
              L
              [c, c, d, d, c, c, c, c, c, c, d, c, d] 13324 26509392
              L)
             [c, c, c, c, d, c, c, c, c, c, d, c, d] 13328 2890680
             L)
            [c, d, c, c, d, c, c, c, c, c, d, c, d] 13330 88868520
            (N
             L
             [c, c, d, c, d, c, c, c, c, c, d, c, d] 13332 99243144
             L))
           [c, c, c, c, c, d, c, c, c, c, d, c, d] 13344 3227280
           (N
            (N
             L
             [c, c, d, c, c, d, c, c, c, c, d, c, d] 13348 197165592
             L)
            [c, c, c, c, c, c, c, d, c, c, d, c, d] 13440 1476960
            (N
             L
             [d, c, c, c, c, c, c, d, c, c, d, c, d] 13441 21111552
             L)))))))
      [c, d, c, c, c, c, c, d, c, c, d, c, d] 13442 88868520
      (N
       (N
        (N
         (N
          (N
           (N
            (N
             (N
              L
              [c, c, d, c, c, c, c, d, c, c, d, c, d] 13444 200082792
              L)
             [c, c, c, c, c, c, c, c, d, c, d, c, d] 13568 556920
             L)
            [d, c, c, c, c, c, c, c, d, c, d, c, d] 13569 8168160
            (N
             L
             [c, d, c, c, c, c, c, c, d, c, d, c, d] 13570 38984400
             L))
           [c, c, d, c, c, c, c, c, d, c, d, c, d] 13572 102102000
           (N
            (N
             (N
              L
              [c, c, c, c, c, c, c, c, c, d, d, c, d] 13824 115600
              L)
             [d, c, c, c, c, c, c, c, c, d, d, c, d] 13825 1730736
             L)
            [c, d, c, c, c, c, c, c, c, d, d, c, d] 13826 9228960
            (N
             L
             [c, c, d, c, c, c, c, c, c, d, d, c, d] 13828 27548976
             L)))
          [c, c, c, c, c, c, c, c, c, c, c, d, d] 14336 532
          (N
           (N
            (N
             (N
              L
              [d, c, c, c, c, c, c, c, c, c, c, d, d] 14337 7744
              L)
             [c, d, c, c, c, c, c, c, c, c, c, d, d] 14338 49300
             L)
            [d, d, c, c, c, c, c, c, c, c, c, d, d] 14339 329800
            (N
             L
             [c, c, d, c, c, c, c, c, c, c, c, d, d] 14340 180600
             L))
           [d, c, d, c, c, c, c, c, c, c, c, d, d] 14341 1730736
           (N
            (N
             (N
              L
              [c, d, d, c, c, c, c, c, c, c, c, d, d] 14342 1941408
              L)
             [c, c, c, d, c, c, c, c, c, c, c, d, d] 14344 446420
             L)
            [d, c, c, d, c, c, c, c, c, c, c, d, d] 14345 5034856
            (N
             L
             [c, d, c, d, c, c, c, c, c, c, c, d, d] 14346 9228960
             L))))
         [c, c, d, d, c, c, c, c, c, c, c, d, d] 14348 6228256
         (N
          (N
           (N
            (N
             (N
              L
              [c, c, c, c, d, c, c, c, c, c, c, d, d] 14352 789880
              L)
             [c, d, c, c, d, c, c, c, c, c, c, d, d] 14354 24046848
             L)
            [c, c, d, c, d, c, c, c, c, c, c, d, d] 14356 26629344
            (N
             L
             [c, c, c, c, c, d, c, c, c, c, c, d, d] 14368 1028092
             L))
           [c, c, d, c, c, d, c, c, c, c, c, d, d] 14372 61697488
           (N
            (N
             (N
              L
              [c, c, c, c, c, c, c, c, d, c, c, d, d] 14592 361140
              L)
             [d, c, c, c, c, c, c, c, d, c, c, d, d] 14593 5289448
             L)
            [c, d, c, c, c, c, c, c, d, c, c, d, d] 14594 25065216
            (N
             L
             [c, c, d, c, c, c, c, c, d, c, c, d, d] 14596 65090416
             L)))
          [c, c, c, c, c, c, c, c, c, d, c, d, d] 14848 123760
          (N
           (N
            (N
             (N
              L
              [d, c, c, c, c, c, c, c, c, d, c, d, d] 14849 1850688
              L)
             [c, d, c, c, c, c, c, c, c, d, c, d, d] 14850 9801792
             L)
            [c, c, d, c, c, c, c, c, c, d, c, d, d] 14852 29028384
            (N
             L
             [c, c, c, c, c, c, c, c, c, c, d, d, d] 15360 23452
             L))
           [d, c, c, c, c, c, c, c, c, c, d, d, d] 15361 356728
           (N
            (N
             L
             [c, d, c, c, c, c, c, c, c, c, d, d, d] 15362 2088288
             L)
            [c, c, d, c, c, c, c, c, c, c, d, d, d] 15364 6947968
            (N
             L
             [c, c, c, c, c, c, c, c, c, c, c, c, c, c] 16384 1
             L)))))
        [d, c, c, c, c, c, c, c, c, c, c, c, c, c] 16385 14
        (N
         (N
          (N
           (N
            (N
             (N
              L
              [c, d, c, c, c, c, c, c, c, c, c, c, c, c] 16386 104
              L)
             [d, d, c, c, c, c, c, c, c, c, c, c, c, c] 16387 650
             L)
            [c, c, d, c, c, c, c, c, c, c, c, c, c, c] 16388 454
            (N
             L
             [d, c, d, c, c, c, c, c, c, c, c, c, c, c] 16389 4080
             L))
           [c, d, d, c, c, c, c, c, c, c, c, c, c, c] 16390 4522
           (N
            (N
             (N
              L
              [d, d, d, c, c, c, c, c, c, c, c, c, c, c] 16391 32704
              L)
             [c, c, c, d, c, c, c, c, c, c, c, c, c, c] 16392 1364
             L)
            [d, c, c, d, c, c, c, c, c, c, c, c, c, c] 16393 14454
            (N
             L
             [c, d, c, d, c, c, c, c, c, c, c, c, c, c] 16394 26180
             L)))
          [d, d, c, d, c, c, c, c, c, c, c, c, c, c] 16395 188496
          (N
           (N
            (N
             (N
              L
              [c, c, d, d, c, c, c, c, c, c, c, c, c, c] 16396 17446
              L)
             [d, c, d, d, c, c, c, c, c, c, c, c, c, c] 16397 175032
             L)
            [c, d, d, d, c, c, c, c, c, c, c, c, c, c] 16398 211068
            (N
             L
             [c, c, c, c, d, c, c, c, c, c, c, c, c, c] 16400 3002
             L))
           [d, c, c, c, d, c, c, c, c, c, c, c, c, c] 16401 35020
           (N
            (N
             L
             [c, d, c, c, d, c, c, c, c, c, c, c, c, c] 16402 84966
             L)
            [d, d, c, c, d, c, c, c, c, c, c, c, c, c] 16403 605536
            (N
             L
             [c, c, d, c, d, c, c, c, c, c, c, c, c, c] 16404 92820
             L))))
         [d, c, d, c, d, c, c, c, c, c, c, c, c, c] 16405 928200
         (N
          (N
           (N
            (N
             (N
              L
              [c, d, d, c, d, c, c, c, c, c, c, c, c, c] 16406 1113840
              L)
             [c, c, c, d, d, c, c, c, c, c, c, c, c, c] 16408 45866
             L)
            [d, c, c, d, d, c, c, c, c, c, c, c, c, c] 16409 532096
            (N
             L
             [c, d, c, d, d, c, c, c, c, c, c, c, c, c] 16410 1040400
             L))
           [c, c, d, d, d, c, c, c, c, c, c, c, c, c] 16412 746908
           (N
            (N
             (N
              L
              [c, c, c, c, c, d, c, c, c, c, c, c, c, c] 16416 5004
              L)
             [d, c, c, c, c, d, c, c, c, c, c, c, c, c] 16417 62190
             L)
            [c, d, c, c, c, d, c, c, c, c, c, c, c, c] 16418 187068
            (N
             L
             [c, c, d, c, c, d, c, c, c, c, c, c, c, c] 16420 275574
             L)))
          [d, c, d, c, c, d, c, c, c, c, c, c, c, c] 16421 2736864
          (N
           (N
            (N
             (N
              L
              [c, d, d, c, c, d, c, c, c, c, c, c, c, c] 16422 3250260
              L)
             [c, c, c, d, c, d, c, c, c, c, c, c, c, c] 16424 222768
             L)
            [d, c, c, d, c, d, c, c, c, c, c, c, c, c] 16425 2577744
            (N
             L
             [c, d, c, d, c, d, c, c, c, c, c, c, c, c] 16426 5012280
             L))
           [c, c, d, d, c, d, c, c, c, c, c, c, c, c] 16428 3580200
           (N
            (N
             L
             [c, c, c, c, d, d, c, c, c, c, c, c, c, c] 16432 88506
             L)
            [c, d, c, c, d, d, c, c, c, c, c, c, c, c] 16434 2890404
            (N
             L
             [c, c, d, c, d, d, c, c, c, c, c, c, c, c] 16436 3392928
             L))))))
       [c, c, c, c, c, c, d, c, c, c, c, c, c, c] 16448 6434
       (N
        (N
         (N
          (N
           (N
            (N
             (N
              L
              [d, c, c, c, c, c, d, c, c, c, c, c, c, c] 16449 83640
              L)
             [c, d, c, c, c, c, d, c, c, c, c, c, c, c] 16450 298894
             L)
            [c, c, d, c, c, c, d, c, c, c, c, c, c, c] 16452 549848
            (N
             L
             [c, c, c, d, c, c, d, c, c, c, c, c, c, c] 16456 600134
             L))
           [d, c, c, d, c, c, d, c, c, c, c, c, c, c] 16457 6911040
           (N
            (N
             (N
              L
              [c, d, c, d, c, c, d, c, c, c, c, c, c, c] 16458 13292640
              L)
             [c, c, d, d, c, c, d, c, c, c, c, c, c, c] 16460 9401268
             L)
            [c, c, c, c, d, c, d, c, c, c, c, c, c, c] 16464 388960
            (N
             L
             [c, d, c, c, d, c, d, c, c, c, c, c, c, c] 16466 12602304
             L)))
          [c, c, d, c, d, c, d, c, c, c, c, c, c, c] 16468 14702688
          (N
           (N
            (N
             (N
              L
              [c, c, c, c, c, d, d, c, c, c, c, c, c, c] 16480 129846
              L)
             [c, c, d, c, c, d, d, c, c, c, c, c, c, c] 16484 8605668
             L)
            [c, c, c, c, c, c, c, d, c, c, c, c, c, c] 16512 6434
            (N
             L
             [d, c, c, c, c, c, c, d, c, c, c, c, c, c] 16513 86500
             L))
           [c, d, c, c, c, c, c, d, c, c, c, c, c, c] 16514 357238
           (N
            (N
             L
             [c, c, d, c, c, c, c, d, c, c, c, c, c, c] 16516 786084
             L)
            [c, c, c, c, d, c, c, d, c, c, c, c, c, c] 16528 939356
            (N
             L
             [c, d, c, c, d, c, c, d, c, c, c, c, c, c] 16530 30020364
             L))))
         [c, c, d, c, d, c, c, d, c, c, c, c, c, c] 16532 34636140
         (N
          (N
           (N
            (N
             (N
              L
              [c, c, c, c, c, d, c, d, c, c, c, c, c, c] 16544 510510
              L)
             [c, c, d, c, c, d, c, d, c, c, c, c, c, c] 16548 33353320
             L)
            [c, c, c, c, c, c, c, c, d, c, c, c, c, c] 16640 5004
            (N
             L
             [d, c, c, c, c, c, c, c, d, c, c, c, c, c] 16641 69054
             L))
           [c, d, c, c, c, c, c, c, d, c, c, c, c, c] 16642 323204
           (N
            (N
             (N
              L
              [d, d, c, c, c, c, c, c, d, c, c, c, c, c] 16643 2210880
              L)
             [c, c, d, c, c, c, c, c, d, c, c, c, c, c] 16644 826982
             L)
            [d, c, d, c, c, c, c, c, d, c, c, c, c, c] 16645 8046168
            (N
             L
             [c, d, d, c, c, c, c, c, d, c, c, c, c, c] 16646 9252828
             L)))
          [c, c, c, d, c, c, c, c, d, c, c, c, c, c] 16648 1353744
          (N
           (N
            (N
             (N
              L
              [d, c, c, d, c, c, c, c, d, c, c, c, c, c] 16649 15439872
              L)
             [c, d, c, d, c, c, c, c, d, c, c, c, c, c] 16650 29045520
             L)
            [c, c, d, d, c, c, c, c, d, c, c, c, c, c] 16652 20118000
            (N
             L
             [c, c, c, c, d, c, c, c, d, c, c, c, c, c] 16656 1482910
             L))
           [c, d, c, c, d, c, c, c, d, c, c, c, c, c] 16658 46733544
           (N
            (N
             L
             [c, c, d, c, d, c, c, c, d, c, c, c, c, c] 16660 53297244
             L)
            [c, c, c, c, c, d, c, c, d, c, c, c, c, c] 16672 1087660
            (N
             L
             [d, c, c, c, c, d, c, c, d, c, c, c, c, c] 16673 14463936
             L)))))
        [c, d, c, c, c, d, c, c, d, c, c, c, c, c] 16674 45140508
        (N
         (N
          (N
           (N
            (N
             (N
              L
              [c, c, d, c, c, d, c, c, d, c, c, c, c, c] 16676 69469068
              L)
             [c, c, c, c, c, c, d, c, d, c, c, c, c, c] 16704 510510
             L)
            [d, c, c, c, c, c, d, c, d, c, c, c, c, c] 16705 7088796
            (N
             L
             [c, d, c, c, c, c, d, c, d, c, c, c, c, c] 16706 26254800
             L))
           [c, c, d, c, c, c, d, c, d, c, c, c, c, c] 16708 50409216
           (N
            (N
             (N
              L
              [c, c, c, c, c, c, c, d, d, c, c, c, c, c] 16768 129846
              L)
             [d, c, c, c, c, c, c, d, d, c, c, c, c, c] 16769 1861632
             L)
            [c, d, c, c, c, c, c, d, d, c, c, c, c, c] 16770 7946208
            (N
             L
             [c, c, d, c, c, c, c, d, d, c, c, c, c, c] 16772 18184692
             L)))
          [c, c, c, c, c, c, c, c, c, d, c, c, c, c] 16896 3002
          (N
           (N
            (N
             (N
              L
              [d, c, c, c, c, c, c, c, c, d, c, c, c, c] 16897 42300
              L)
             [c, d, c, c, c, c, c, c, c, d, c, c, c, c] 16898 221102
             L)
            [d, d, c, c, c, c, c, c, c, d, c, c, c, c] 16899 1500352
            (N
             L
             [c, c, d, c, c, c, c, c, c, d, c, c, c, c] 16900 644644
             L))
           [d, c, d, c, c, c, c, c, c, d, c, c, c, c] 16901 6237504
           (N
            (N
             L
             [c, d, d, c, c, c, c, c, c, d, c, c, c, c] 16902 7108920
             L)
            [c, c, c, d, c, c, c, c, c, d, c, c, c, c] 16904 1229202
            (N
             L
             [d, c, c, d, c, c, c, c, c, d, c, c, c, c] 16905 13961896
             L))))
         [c, d, c, d, c, c, c, c, c, d, c, c, c, c] 16906 26016120
         (N
          (N
           (N
            (N
             (N
              L
              [c, c, d, d, c, c, c, c, c, d, c, c, c, c] 16908 17852380
              L)
             [c, c, c, c, d, c, c, c, c, d, c, c, c, c] 16912 1614732
             L)
            [c, d, c, c, d, c, c, c, c, d, c, c, c, c] 16914 50244516
            (N
             L
             [c, c, d, c, d, c, c, c, c, d, c, c, c, c] 16916 56690172
             L))
           [c, c, c, c, c, d, c, c, c, d, c, c, c, c] 16928 1482910
           (N
            (N
             (N
              L
              [c, c, d, c, c, d, c, c, c, d, c, c, c, c] 16932 92599000
              L)
             [c, c, c, c, c, c, d, c, c, d, c, c, c, c] 16960 939356
             L)
            [d, c, c, c, c, c, d, c, c, d, c, c, c, c] 16961 13017036
            (N
             L
             [c, d, c, c, c, c, d, c, c, d, c, c, c, c] 16962 47809980
             L)))
          [c, c, d, c, c, c, d, c, c, d, c, c, c, c] 16964 90893016
          (N
           (N
            (N
             (N
              L
              [c, c, c, c, c, c, c, d, c, d, c, c, c, c] 17024 388960
              L)
             [d, c, c, c, c, c, c, d, c, d, c, c, c, c] 17025 5569200
             L)
            [c, d, c, c, c, c, c, d, c, d, c, c, c, c] 17026 23629320
            (N
             L
             [c, c, d, c, c, c, c, d, c, d, c, c, c, c] 17028 53703000
             L))
           [c, c, c, c, c, c, c, c, d, d, c, c, c, c] 17152 88506
           (N
            (N
             L
             [d, c, c, c, c, c, c, c, d, d, c, c, c, c] 17153 1299616
             L)
            [c, d, c, c, c, c, c, c, d, d, c, c, c, c] 17154 6239880
            (N
             L
             [c, c, d, c, c, c, c, c, d, d, c, c, c, c] 17156 16455796
             L)))))))))))

end CdIndex

end
