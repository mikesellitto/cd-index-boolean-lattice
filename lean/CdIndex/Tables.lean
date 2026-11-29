module

public import CdIndex.Recursion

/-!
# Tables of coefficients

The script `tools/table.py` writes this file. Each table is a binary search tree. Each node
contains a cd-word, the code of the cd-word and the coefficient of the cd-word in the
cd-index of the Boolean lattice. The kernel verifies each table with the function
`checkTree`. Thus the proof does not trust the script.
-/

@[expose] public section

namespace CdIndex

open CD

local notation "L" => Tree.leaf
local notation "N" => Tree.node

set_option maxRecDepth 100000 in
/-- The table for the cd-words of the lists [[1, 2], [0, 0], [2], [1, 0], [0, 1]] and the cd-words that the
recursion needs. The table has 11 nodes. -/
def tableSmall : Tree :=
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
      [c, c, c] 8 1
      L)
     [d, c, c] 9 3
     L)
    [c, d, c] 10 5
    (N
     (N
      L
      [c, c, c, c] 16 1
      L)
     [c, d, c, c] 18 9
     L)))

theorem tableSmall_check : checkTree tableSmall tableSmall = true := by
  decide +kernel

set_option maxRecDepth 100000 in
/-- The table for the cd-words of the lists [[3, 2, 2, 2, 2], [2, 3, 2, 2, 2], [2, 2, 3, 2, 2], [2, 2, 2, 3, 2], [2, 2, 2, 2, 3]] and the cd-words that the
recursion needs. The table has 1964 nodes. -/
def table19 : Tree :=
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
             [c, d, c, d, d] 58 504
             L))
           [d, d, c, d, d] 59 2016
           (N
            (N
             L
             [c, c, d, d, d] 60 364
             L)
            [d, c, d, d, d] 61 2040
            L)))))
       [c, d, d, d, d] 62 2480
       (N
        (N
         (N
          (N
           (N
            (N
             L
             [c, c, c, c, c, c] 64 1
             L)
            [d, c, c, c, c, c] 65 6
            (N
             L
             [c, d, c, c, c, c] 66 20
             L))
           [d, d, c, c, c, c] 67 70
           (N
            (N
             L
             [c, c, d, c, c, c] 68 34
             L)
            [d, c, d, c, c, c] 69 168
            (N
             L
             [c, d, d, c, c, c] 70 198
             L)))
          [d, d, d, c, c, c] 71 800
          (N
           (N
            (N
             L
             [c, c, c, d, c, c] 72 34
             L)
            [d, c, c, d, c, c] 73 196
            (N
             L
             [c, d, c, d, c, c] 74 378
             L))
           [d, d, c, d, c, c] 75 1512
           (N
            (N
             L
             [c, c, d, d, c, c] 76 268
             L)
            [d, c, d, d, c, c] 77 1500
            (N
             L
             [c, d, d, d, c, c] 78 1820
             L))))
         [d, d, d, d, c, c] 79 8112
         (N
          (N
           (N
            (N
             L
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
             L
             [c, c, d, c, d, c] 84 378
             L)
            [d, c, d, c, d, c] 85 2100
            (N
             L
             [c, d, d, c, d, c] 86 2520
             L)))
          [d, d, d, c, d, c] 87 11220
          (N
           (N
            (N
             L
             [c, c, c, d, d, c] 88 198
             L)
            [d, c, c, d, d, c] 89 1280
            (N
             L
             [c, d, c, d, d, c] 90 2520
             L))
           [d, d, c, d, d, c] 91 11088
           (N
            (N
             L
             [c, c, d, d, d, c] 92 1820
             L)
            [d, c, d, d, d, c] 93 11220
            L))))
        [c, d, d, d, d, c] 94 13640
        (N
         (N
          (N
           (N
            (N
             L
             [c, c, c, c, c, d] 96 6
             L)
            [d, c, c, c, c, d] 97 40
            (N
             L
             [c, d, c, c, c, d] 98 126
             L))
           [d, d, c, c, c, d] 99 492
           (N
            (N
             L
             [c, c, d, c, c, d] 100 196
             L)
            [d, c, d, c, c, d] 101 1080
            (N
             L
             [c, d, d, c, c, d] 102 1280
             L)))
          [d, d, d, c, c, d] 103 5692
          (N
           (N
            (N
             L
             [c, c, c, d, c, d] 104 168
             L)
            [d, c, c, d, c, d] 105 1080
            (N
             L
             [c, d, c, d, c, d] 106 2100
             L))
           [d, d, c, d, c, d] 107 9240
           (N
            (N
             L
             [c, c, d, d, c, d] 108 1500
             L)
            [d, c, d, d, c, d] 109 9240
            L)))
         [c, d, d, d, c, d] 110 11220
         (N
          (N
           (N
            (N
             L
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
             L)))
          [c, c, c, d, d, d] 120 800
          (N
           (N
            (N
             L
             [d, c, c, d, d, d] 121 5692
             L)
            [c, d, c, d, d, d] 122 11220
            (N
             L
             [c, c, d, d, d, d] 124 8112
             L))
           [c, c, c, c, c, c, c] 128 1
           (N
            (N
             L
             [d, c, c, c, c, c, c] 129 7
             L)
            [c, d, c, c, c, c, c] 130 27
            L))))))
      [d, d, c, c, c, c, c] 131 104
      (N
       (N
        (N
         (N
          (N
           (N
            (N
             L
             [c, c, d, c, c, c, c] 132 55
             L)
            [d, c, d, c, c, c, c] 133 300
            (N
             L
             [c, d, d, c, c, c, c] 134 350
             L))
           [d, d, d, c, c, c, c] 135 1554
           (N
            (N
             L
             [c, c, c, d, c, c, c] 136 69
             L)
            [d, c, c, d, c, c, c] 137 440
            (N
             L
             [c, d, c, d, c, c, c] 138 840
             L)))
          [d, d, c, d, c, c, c] 139 3696
          (N
           (N
            (N
             L
             [c, c, d, d, c, c, c] 140 590
             L)
            [d, c, d, d, c, c, c] 141 3630
            (N
             L
             [c, d, d, d, c, c, c] 142 4400
             L))
           [d, d, d, d, c, c, c] 143 21392
           (N
            (N
             L
             [c, c, c, c, d, c, c] 144 55
             L)
            [d, c, c, c, d, c, c] 145 384
            (N
             L
             [c, d, c, c, d, c, c] 146 980
             L))))
         [d, d, c, c, d, c, c] 147 4260
         (N
          (N
           (N
            (N
             L
             [c, c, d, c, d, c, c] 148 1134
             L)
            [d, c, d, c, d, c, c] 149 6930
            (N
             L
             [c, d, d, c, d, c, c] 150 8316
             L))
           [d, d, d, c, d, c, c] 151 40392
           (N
            (N
             L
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
             L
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
            L))))
        [d, d, c, c, c, d, c] 163 2706
        (N
         (N
          (N
           (N
            (N
             L
             [c, c, d, c, c, d, c] 164 980
             L)
            [d, c, d, c, c, d, c] 165 5940
            (N
             L
             [c, d, d, c, c, d, c] 166 7040
             L))
           [d, d, d, c, c, d, c] 167 34152
           (N
            (N
             L
             [c, c, c, d, c, d, c] 168 840
             L)
            [d, c, c, d, c, d, c] 169 5940
            (N
             L
             [c, d, c, d, c, d, c] 170 11550
             L)))
          [d, d, c, d, c, d, c] 171 55440
          (N
           (N
            (N
             L
             [c, c, d, d, c, d, c] 172 8250
             L)
            [d, c, d, d, c, d, c] 173 55440
            (N
             L
             [c, d, d, d, c, d, c] 174 67320
             L))
           [c, c, c, c, d, d, c] 176 350
           (N
            (N
             L
             [d, c, c, c, d, d, c] 177 2706
             L)
            [c, d, c, c, d, d, c] 178 7040
            (N
             L
             [d, d, c, c, d, d, c] 179 33360
             L))))
         [c, c, d, c, d, d, c] 180 8316
         (N
          (N
           (N
            (N
             L
             [d, c, d, c, d, d, c] 181 55440
             L)
            [c, d, d, c, d, d, c] 182 66528
            (N
             L
             [c, c, c, d, d, d, c] 184 4400
             L))
           [d, c, c, d, d, d, c] 185 34152
           (N
            (N
             L
             [c, d, c, d, d, d, c] 186 67320
             L)
            [c, c, d, d, d, d, c] 188 48672
            (N
             L
             [c, c, c, c, c, c, d] 192 7
             L)))
          [d, c, c, c, c, c, d] 193 54
          (N
           (N
            (N
             L
             [c, d, c, c, c, c, d] 194 200
             L)
            [d, d, c, c, c, c, d] 195 850
            (N
             L
             [c, c, d, c, c, c, d] 196 384
             L))
           [d, c, d, c, c, c, d] 197 2310
           (N
            (N
             L
             [c, d, d, c, c, c, d] 198 2706
             L)
            [d, d, d, c, c, c, d] 199 13112
            L)))))
       [c, c, c, d, c, c, d] 200 440
       (N
        (N
         (N
          (N
           (N
            (N
             L
             [d, c, c, d, c, c, d] 201 3094
             L)
            [c, d, c, d, c, c, d] 202 5940
            (N
             L
             [d, d, c, d, c, c, d] 203 28512
             L))
           [c, c, d, d, c, c, d] 204 4194
           (N
            (N
             L
             [d, c, d, d, c, c, d] 205 28160
             L)
            [c, d, d, d, c, c, d] 206 34152
            (N
             L
             [c, c, c, c, d, c, d] 208 300
             L)))
          [d, c, c, c, d, c, d] 209 2310
          (N
           (N
            (N
             L
             [c, d, c, c, d, c, d] 210 5940
             L)
            [d, d, c, c, d, c, d] 211 28160
            (N
             L
             [c, c, d, c, d, c, d] 212 6930
             L))
           [d, c, d, c, d, c, d] 213 46200
           (N
            (N
             L
             [c, d, d, c, d, c, d] 214 55440
             L)
            [c, c, c, d, d, c, d] 216 3630
            (N
             L
             [d, c, c, d, d, c, d] 217 28160
             L))))
         [c, d, c, d, d, c, d] 218 55440
         (N
          (N
           (N
            (N
             L
             [c, c, d, d, d, c, d] 220 40040
             L)
            [c, c, c, c, c, d, d] 224 104
            (N
             L
             [d, c, c, c, c, d, d] 225 850
             L))
           [c, d, c, c, c, d, d] 226 2706
           (N
            (N
             L
             [d, d, c, c, c, d, d] 227 12672
             L)
            [c, c, d, c, c, d, d] 228 4260
            (N
             L
             [d, c, d, c, c, d, d] 229 28160
             L)))
          [c, d, d, c, c, d, d] 230 33360
          (N
           (N
            (N
             L
             [c, c, c, d, c, d, d] 232 3696
             L)
            [d, c, c, d, c, d, d] 233 28512
            (N
             L
             [c, d, c, d, c, d, d] 234 55440
             L))
           [c, c, d, d, c, d, d] 236 39600
           (N
            (N
             L
             [c, c, c, c, d, d, d] 240 1554
             L)
            [d, c, c, c, d, d, d] 241 13112
            L))))
        [c, d, c, c, d, d, d] 242 34152
        (N
         (N
          (N
           (N
            (N
             L
             [c, c, d, c, d, d, d] 244 40392
             L)
            [c, c, c, d, d, d, d] 248 21392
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
             L)))
          [d, c, d, c, c, c, c, c] 261 495
          (N
           (N
            (N
             L
             [c, d, d, c, c, c, c, c] 262 572
             L)
            [d, d, d, c, c, c, c, c] 263 2768
            (N
             L
             [c, c, c, d, c, c, c, c] 264 125
             L))
           [d, c, c, d, c, c, c, c] 265 873
           (N
            (N
             L
             [c, d, c, d, c, c, c, c] 266 1650
             L)
            [d, d, c, d, c, c, c, c] 267 7920
            L)))
         [c, c, d, d, c, c, c, c] 268 1148
         (N
          (N
           (N
            (N
             L
             [d, c, d, d, c, c, c, c] 269 7700
             L)
            [c, d, d, d, c, c, c, c] 270 9324
            (N
             L
             [c, c, c, c, d, c, c, c] 272 125
             L))
           [d, c, c, c, d, c, c, c] 273 957
           (N
            (N
             L
             [c, d, c, c, d, c, c, c] 274 2420
             L)
            [d, d, c, c, d, c, c, c] 275 11480
            (N
             L
             [c, c, d, c, d, c, c, c] 276 2772
             L)))
          [d, c, d, c, d, c, c, c] 277 18480
          (N
           (N
            (N
             L
             [c, d, d, c, d, c, c, c] 278 22176
             L)
            [d, d, d, c, d, c, c, c] 279 116688
            (N
             L
             [c, c, c, d, d, c, c, c] 280 1430
             L))
           [d, c, c, d, d, c, c, c] 281 11084
           (N
            (N
             L
             [c, d, c, d, d, c, c, c] 282 21780
             L)
            [d, d, c, d, d, c, c, c] 283 113256
            L)))))))
     [c, c, d, d, d, c, c, c] 284 15704
     (N
      (N
       (N
        (N
         (N
          (N
           (N
            (N
             L
             [d, c, d, d, d, c, c, c] 285 114400
             L)
            [c, d, d, d, d, c, c, c] 286 139048
            (N
             L
             [c, c, c, c, c, d, c, c] 288 83
             L))
           [d, c, c, c, c, d, c, c] 289 675
           (N
            (N
             L
             [c, d, c, c, c, d, c, c] 290 2112
             L)
            [d, d, c, c, c, d, c, c] 291 9900
            (N
             L
             [c, c, d, c, c, d, c, c] 292 3260
             L)))
          [d, c, d, c, c, d, c, c] 293 21560
          (N
           (N
            (N
             L
             [c, d, d, c, c, d, c, c] 294 25560
             L)
            [d, d, d, c, c, d, c, c] 295 134332
            (N
             L
             [c, c, c, d, c, d, c, c] 296 2772
             L))
           [d, c, c, d, c, d, c, c] 297 21384
           (N
            (N
             L
             [c, d, c, d, c, d, c, c] 298 41580
             L)
            [d, d, c, d, c, d, c, c] 299 216216
            (N
             L
             [c, c, d, d, c, d, c, c] 300 29700
             L))))
         [d, c, d, d, c, d, c, c] 301 216216
         (N
          (N
           (N
            (N
             L
             [c, d, d, d, c, d, c, c] 302 262548
             L)
            [c, c, c, c, d, d, c, c] 304 1148
            (N
             L
             [d, c, c, c, d, d, c, c] 305 9680
             L))
           [c, d, c, c, d, d, c, c] 306 25164
           (N
            (N
             L
             [d, d, c, c, d, d, c, c] 307 129184
             L)
            [c, c, d, c, d, d, c, c] 308 29700
            (N
             L
             [d, c, d, c, d, d, c, c] 309 214500
             L)))
          [c, d, d, c, d, d, c, c] 310 257400
          (N
           (N
            (N
             L
             [c, c, c, d, d, d, c, c] 312 15704
             L)
            [d, c, c, d, d, d, c, c] 313 132044
            (N
             L
             [c, d, c, d, d, d, c, c] 314 260260
             L))
           [c, c, d, d, d, d, c, c] 316 188152
           (N
            (N
             L
             [c, c, c, c, c, c, d, c] 320 35
             L)
            [d, c, c, c, c, c, d, c] 321 297
            L))))
        [c, d, c, c, c, c, d, c] 322 1100
        (N
         (N
          (N
           (N
            (N
             L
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
             L
             [d, d, d, c, c, c, d, c] 327 85228
             L)
            [c, c, c, d, c, c, d, c] 328 2420
            (N
             L
             [d, c, c, d, c, c, d, c] 329 18564
             L)))
          [c, d, c, d, c, c, d, c] 330 35640
          (N
           (N
            (N
             L
             [d, d, c, d, c, c, d, c] 331 185328
             L)
            [c, c, d, d, c, c, d, c] 332 25164
            (N
             L
             [d, c, d, d, c, c, d, c] 333 183040
             L))
           [c, d, d, d, c, c, d, c] 334 221988
           (N
            (N
             L
             [c, c, c, c, d, c, d, c] 336 1650
             L)
            [d, c, c, c, d, c, d, c] 337 13860
            (N
             L
             [c, d, c, c, d, c, d, c] 338 35640
             L))))
         [d, d, c, c, d, c, d, c] 339 183040
         (N
          (N
           (N
            (N
             L
             [c, c, d, c, d, c, d, c] 340 41580
             L)
            [d, c, d, c, d, c, d, c] 341 300300
            (N
             L
             [c, d, d, c, d, c, d, c] 342 360360
             L))
           [c, c, c, d, d, c, d, c] 344 21780
           (N
            (N
             L
             [d, c, c, d, d, c, d, c] 345 183040
             L)
            [c, d, c, d, d, c, d, c] 346 360360
            (N
             L
             [c, c, d, d, d, c, d, c] 348 260260
             L)))
          [c, c, c, c, c, d, d, c] 352 572
          (N
           (N
            (N
             L
             [d, c, c, c, c, d, d, c] 353 5100
             L)
            [c, d, c, c, c, d, d, c] 354 16236
            (N
             L
             [d, d, c, c, c, d, d, c] 355 82368
             L))
           [c, c, d, c, c, d, d, c] 356 25560
           (N
            (N
             L
             [d, c, d, c, c, d, d, c] 357 183040
             L)
            [c, d, d, c, c, d, d, c] 358 216840
            L)))))
       [c, c, c, d, c, d, d, c] 360 22176
       (N
        (N
         (N
          (N
           (N
            (N
             L
             [d, c, c, d, c, d, d, c] 361 185328
             L)
            [c, d, c, d, c, d, d, c] 362 360360
            (N
             L
             [c, c, d, d, c, d, d, c] 364 257400
             L))
           [c, c, c, c, d, d, d, c] 368 9324
           (N
            (N
             L
             [d, c, c, c, d, d, d, c] 369 85228
             L)
            [c, d, c, c, d, d, d, c] 370 221988
            (N
             L
             [c, c, d, c, d, d, d, c] 372 262548
             L)))
          [c, c, c, d, d, d, d, c] 376 139048
          (N
           (N
            (N
             L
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
             L
             [c, c, d, c, c, c, c, d] 388 675
             L)
            [d, c, d, c, c, c, c, d] 389 4400
            (N
             L
             [c, d, d, c, c, c, c, d] 390 5100
             L))))
         [c, c, c, d, c, c, c, d] 392 957
         (N
          (N
           (N
            (N
             L
             [d, c, c, d, c, c, c, d] 393 7304
             L)
            [c, d, c, d, c, c, c, d] 394 13860
            (N
             L
             [d, d, c, d, c, c, c, d] 395 72072
             L))
           [c, c, d, d, c, c, c, d] 396 9680
           (N
            (N
             L
             [d, c, d, d, c, c, c, d] 397 70356
             L)
            [c, d, d, d, c, c, c, d] 398 85228
            (N
             L
             [c, c, c, c, d, c, c, d] 400 873
             L)))
          [d, c, c, c, d, c, c, d] 401 7304
          (N
           (N
            (N
             L
             [c, d, c, c, d, c, c, d] 402 18564
             L)
            [d, d, c, c, d, c, c, d] 403 95384
            (N
             L
             [c, c, d, c, d, c, c, d] 404 21384
             L))
           [d, c, d, c, d, c, c, d] 405 154440
           (N
            (N
             L
             [c, d, d, c, d, c, c, d] 406 185328
             L)
            [c, c, c, d, d, c, c, d] 408 11084
            L))))
        [d, c, c, d, d, c, c, d] 409 93096
        (N
         (N
          (N
           (N
            (N
             L
             [c, d, c, d, d, c, c, d] 410 183040
             L)
            [c, c, d, d, d, c, c, d] 412 132044
            (N
             L
             [c, c, c, c, c, d, c, d] 416 495
             L))
           [d, c, c, c, c, d, c, d] 417 4400
           (N
            (N
             L
             [c, d, c, c, c, d, c, d] 418 13860
             L)
            [d, d, c, c, c, d, c, d] 419 70356
            (N
             L
             [c, c, d, c, c, d, c, d] 420 21560
             L)))
          [d, c, d, c, c, d, c, d] 421 154440
          (N
           (N
            (N
             L
             [c, d, d, c, c, d, c, d] 422 183040
             L)
            [c, c, c, d, c, d, c, d] 424 18480
            (N
             L
             [d, c, c, d, c, d, c, d] 425 154440
             L))
           [c, d, c, d, c, d, c, d] 426 300300
           (N
            (N
             L
             [c, c, d, d, c, d, c, d] 428 214500
             L)
            [c, c, c, c, d, d, c, d] 432 7700
            L)))
         [d, c, c, c, d, d, c, d] 433 70356
         (N
          (N
           (N
            (N
             L
             [c, d, c, c, d, d, c, d] 434 183040
             L)
            [c, c, d, c, d, d, c, d] 436 216216
            (N
             L
             [c, c, c, d, d, d, c, d] 440 114400
             L))
           [c, c, c, c, c, c, d, d] 448 147
           (N
            (N
             L
             [d, c, c, c, c, c, d, d] 449 1364
             L)
            [c, d, c, c, c, c, d, d] 450 5100
            (N
             L
             [c, c, d, c, c, c, d, d] 452 9900
             L)))
          [d, c, d, c, c, c, d, d] 453 70356
          (N
           (N
            (N
             L
             [c, d, d, c, c, c, d, d] 454 82368
             L)
            [c, c, c, d, c, c, d, d] 456 11480
            (N
             L
             [d, c, c, d, c, c, d, d] 457 95384
             L))
           [c, d, c, d, c, c, d, d] 458 183040
           (N
            (N
             L
             [c, c, d, d, c, c, d, d] 460 129184
             L)
            [c, c, c, c, d, c, d, d] 464 7920
            L))))))
      [d, c, c, c, d, c, d, d] 465 72072
      (N
       (N
        (N
         (N
          (N
           (N
            (N
             L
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
             L
             [c, d, c, c, c, d, d, d] 482 85228
             L)
            [c, c, d, c, c, d, d, d] 484 134332
            (N
             L
             [c, c, c, d, c, d, d, d] 488 116688
             L)))
          [c, c, c, c, c, c, c, c, c] 512 1
          (N
           (N
            (N
             L
             [d, c, c, c, c, c, c, c, c] 513 9
             L)
            [c, d, c, c, c, c, c, c, c] 514 44
            (N
             L
             [d, d, c, c, c, c, c, c, c] 515 200
             L))
           [c, c, d, c, c, c, c, c, c] 516 119
           (N
            (N
             L
             [d, c, d, c, c, c, c, c, c] 517 770
             L)
            [c, d, d, c, c, c, c, c, c] 518 882
            (N
             L
             [d, d, d, c, c, c, c, c, c] 519 4620
             L))))
         [c, c, c, d, c, c, c, c, c] 520 209
         (N
          (N
           (N
            (N
             L
             [d, c, c, d, c, c, c, c, c] 521 1586
             L)
            [c, d, c, d, c, c, c, c, c] 522 2970
            (N
             L
             [d, d, c, d, c, c, c, c, c] 523 15444
             L))
           [c, c, d, d, c, c, c, c, c] 524 2048
           (N
            (N
             L
             [d, c, d, d, c, c, c, c, c] 525 14872
             L)
            [c, d, d, d, c, c, c, c, c] 526 17992
            (N
             L
             [c, c, c, c, d, c, c, c, c] 528 251
             L)))
          [d, c, c, c, d, c, c, c, c] 529 2090
          (N
           (N
            (N
             L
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
             L
             [c, d, d, c, d, c, c, c, c] 534 51480
             L)
            [c, c, c, d, d, c, c, c, c] 536 3038
            L))))
        [d, c, c, d, d, c, c, c, c] 537 25498
        (N
         (N
          (N
           (N
            (N
             L
             [c, d, c, d, d, c, c, c, c] 538 50050
             L)
            [c, c, d, d, d, c, c, c, c] 540 36054
            (N
             L
             [c, c, c, c, c, d, c, c, c] 544 209
             L))
           [d, c, c, c, c, d, c, c, c] 545 1850
           (N
            (N
             L
             [c, d, c, c, c, d, c, c, c] 546 5742
             L)
            [d, d, c, c, c, d, c, c, c] 547 29172
            (N
             L
             [c, c, d, c, c, d, c, c, c] 548 8780
             L)))
          [d, c, d, c, c, d, c, c, c] 549 62920
          (N
           (N
            (N
             L
             [c, d, d, c, c, d, c, c, c] 550 74620
             L)
            [d, d, d, c, c, d, c, c, c] 551 422352
            (N
             L
             [c, c, c, d, c, d, c, c, c] 552 7392
             L))
           [d, c, c, d, c, d, c, c, c] 553 61776
           (N
            (N
             L
             [c, d, c, d, c, d, c, c, c] 554 120120
             L)
            [d, d, c, d, c, d, c, c, c] 555 672672
            (N
             L
             [c, c, d, d, c, d, c, c, c] 556 85800
             L))))
         [d, c, d, d, c, d, c, c, c] 557 672672
         (N
          (N
           (N
            (N
             L
             [c, d, d, d, c, d, c, c, c] 558 816816
             L)
            [c, c, c, c, d, d, c, c, c] 560 3038
            (N
             L
             [d, c, c, c, d, d, c, c, c] 561 27742
             L))
           [c, d, c, c, d, d, c, c, c] 562 72046
           (N
            (N
             L
             [d, d, c, c, d, d, c, c, c] 563 398328
             L)
            [c, c, d, c, d, d, c, c, c] 564 84942
            (N
             L
             [d, c, d, c, d, d, c, c, c] 565 660660
             L)))
          [c, d, d, c, d, d, c, c, c] 566 792792
          (N
           (N
            (N
             L
             [c, c, c, d, d, d, c, c, c] 568 44876
             L)
            [d, c, c, d, d, d, c, c, c] 569 406336
            (N
             L
             [c, d, c, d, d, d, c, c, c] 570 800800
             L))
           [c, c, d, d, d, d, c, c, c] 572 578872
           (N
            (N
             L
             [c, c, c, c, c, c, d, c, c] 576 119
             L)
            [d, c, c, c, c, c, d, c, c] 577 1100
            L)))))
       [c, d, c, c, c, c, d, c, c] 578 4050
       (N
        (N
         (N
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
             L)))
          [c, d, c, d, c, c, d, c, c] 586 140140
          (N
           (N
            (N
             L
             [d, d, c, d, c, c, d, c, c] 587 784784
             L)
            [c, c, d, d, c, c, d, c, c] 588 98974
            (N
             L
             [d, c, d, d, c, c, d, c, c] 589 775320
             L))
           [c, d, d, d, c, c, d, c, c] 590 940324
           (N
            (N
             L
             [c, c, c, c, d, c, d, c, c] 592 5940
             L)
            [d, c, c, c, d, c, d, c, c] 593 54054
            (N
             L
             [c, d, c, c, d, c, d, c, c] 594 138996
             L))))
         [d, d, c, c, d, c, d, c, c] 595 768768
         (N
          (N
           (N
            (N
             L
             [c, c, d, c, d, c, d, c, c] 596 162162
             L)
            [d, c, d, c, d, c, d, c, c] 597 1261260
            (N
             L
             [c, d, d, c, d, c, d, c, c] 598 1513512
             L))
           [c, c, c, d, d, c, d, c, c] 600 84942
           (N
            (N
             L
             [d, c, c, d, d, c, d, c, c] 601 768768
             L)
            [c, d, c, d, d, c, d, c, c] 602 1513512
            (N
             L
             [c, c, d, d, d, c, d, c, c] 604 1093092
             L)))
          [c, c, c, c, c, d, d, c, c] 608 2048
          (N
           (N
            (N
             L
             [d, c, c, c, c, d, d, c, c] 609 19778
             L)
            [c, d, c, c, c, d, d, c, c] 610 62920
            (N
             L
             [d, d, c, c, c, d, d, c, c] 611 343772
             L))
           [c, c, d, c, c, d, d, c, c] 612 98974
           (N
            (N
             L
             [d, c, d, c, c, d, d, c, c] 613 763308
             L)
            [c, d, d, c, c, d, d, c, c] 614 904288
            L))))
        [c, c, c, d, c, d, d, c, c] 616 85800
        (N
         (N
          (N
           (N
            (N
             L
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
             L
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
            L)))
         [c, d, d, c, c, c, c, d, c] 646 33150
         (N
          (N
           (N
            (N
             L
             [c, c, c, d, c, c, c, d, c] 648 5742
             L)
            [d, c, c, d, c, c, c, d, c] 649 47476
            (N
             L
             [c, d, c, d, c, c, c, d, c] 650 90090
             L))
           [d, d, c, d, c, c, c, d, c] 651 504504
           (N
            (N
             L
             [c, c, d, d, c, c, c, d, c] 652 62920
             L)
            [d, c, d, d, c, c, c, d, c] 653 492492
            (N
             L
             [c, d, d, d, c, c, c, d, c] 654 596596
             L)))
          [c, c, c, c, d, c, c, d, c] 656 5238
          (N
           (N
            (N
             L
             [d, c, c, c, d, c, c, d, c] 657 47476
             L)
            [c, d, c, c, d, c, c, d, c] 658 120666
            (N
             L
             [d, d, c, c, d, c, c, d, c] 659 667688
             L))
           [c, c, d, c, d, c, c, d, c] 660 138996
           (N
            (N
             L
             [d, c, d, c, d, c, c, d, c] 661 1081080
             L)
            [c, d, d, c, d, c, c, d, c] 662 1297296
            L))))))))
    [c, c, c, d, d, c, c, d, c] 664 72046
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
             [d, c, c, d, d, c, c, d, c] 665 651672
             L)
            [c, d, c, d, d, c, c, d, c] 666 1281280
            (N
             L
             [c, c, d, d, d, c, c, d, c] 668 924308
             L))
           [c, c, c, c, c, d, c, d, c] 672 2970
           (N
            (N
             L
             [d, c, c, c, c, d, c, d, c] 673 28600
             L)
            [c, d, c, c, c, d, c, d, c] 674 90090
            (N
             L
             [d, d, c, c, c, d, c, d, c] 675 492492
             L)))
          [c, c, d, c, c, d, c, d, c] 676 140140
          (N
           (N
            (N
             L
             [d, c, d, c, c, d, c, d, c] 677 1081080
             L)
            [c, d, d, c, c, d, c, d, c] 678 1281280
            (N
             L
             [c, c, c, d, c, d, c, d, c] 680 120120
             L))
           [d, c, c, d, c, d, c, d, c] 681 1081080
           (N
            (N
             L
             [c, d, c, d, c, d, c, d, c] 682 2102100
             L)
            [c, c, d, d, c, d, c, d, c] 684 1501500
            (N
             L
             [c, c, c, c, d, d, c, d, c] 688 50050
             L))))
         [d, c, c, c, d, d, c, d, c] 689 492492
         (N
          (N
           (N
            (N
             L
             [c, d, c, c, d, d, c, d, c] 690 1281280
             L)
            [c, c, d, c, d, d, c, d, c] 692 1513512
            (N
             L
             [c, c, c, d, d, d, c, d, c] 696 800800
             L))
           [c, c, c, c, c, c, d, d, c] 704 882
           (N
            (N
             L
             [d, c, c, c, c, c, d, d, c] 705 8866
             L)
            [c, d, c, c, c, c, d, d, c] 706 33150
            (N
             L
             [c, c, d, c, c, c, d, d, c] 708 64350
             L)))
          [d, c, d, c, c, c, d, d, c] 709 492492
          (N
           (N
            (N
             L
             [c, d, d, c, c, c, d, d, c] 710 576576
             L)
            [c, c, c, d, c, c, d, d, c] 712 74620
            (N
             L
             [d, c, c, d, c, c, d, d, c] 713 667688
             L))
           [c, d, c, d, c, c, d, d, c] 714 1281280
           (N
            (N
             L
             [c, c, d, d, c, c, d, d, c] 716 904288
             L)
            [c, c, c, c, d, c, d, d, c] 720 51480
            L))))
        [d, c, c, c, d, c, d, d, c] 721 504504
        (N
         (N
          (N
           (N
            (N
             L
             [c, d, c, c, d, c, d, d, c] 722 1297296
             L)
            [c, c, d, c, d, c, d, d, c] 724 1513512
            (N
             L
             [c, c, c, d, d, c, d, d, c] 728 792792
             L))
           [c, c, c, c, c, d, d, d, c] 736 17992
           (N
            (N
             L
             [c, d, c, c, c, d, d, d, c] 738 596596
             L)
            [c, c, d, c, c, d, d, d, c] 740 940324
            (N
             L
             [c, c, c, d, c, d, d, d, c] 744 816816
             L)))
          [c, c, c, c, c, c, c, c, d] 768 9
          (N
           (N
            (N
             L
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
             [c, c, c, d, c, c, c, c, d] 776 1850
             L))))
         [d, c, c, d, c, c, c, c, d] 777 15228
         (N
          (N
           (N
            (N
             L
             [c, d, c, d, c, c, c, c, d] 778 28600
             L)
            [c, c, d, d, c, c, c, c, d] 780 19778
            (N
             L
             [c, c, c, c, d, c, c, c, d] 784 2090
             L))
           [d, c, c, c, d, c, c, c, d] 785 18876
           (N
            (N
             L
             [c, d, c, c, d, c, c, c, d] 786 47476
             L)
            [d, d, c, c, d, c, c, c, d] 787 262808
            (N
             L
             [c, c, d, c, d, c, c, c, d] 788 54054
             L)))
          [d, c, d, c, d, c, c, c, d] 789 420420
          (N
           (N
            (N
             L
             [c, d, d, c, d, c, c, c, d] 790 504504
             L)
            [c, c, c, d, d, c, c, c, d] 792 27742
            (N
             L
             [d, c, c, d, d, c, c, c, d] 793 250796
             L))
           [c, d, c, d, d, c, c, c, d] 794 492492
           (N
            (N
             L
             [c, c, d, d, d, c, c, c, d] 796 354900
             L)
            [c, c, c, c, c, d, c, c, d] 800 1586
            L)))))
       [d, c, c, c, c, d, c, c, d] 801 15228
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
            (N
             L
             [c, c, d, c, c, d, c, c, d] 804 72974
             L))
           [d, c, d, c, c, d, c, c, d] 805 563108
           (N
            (N
             L
             [c, d, d, c, c, d, c, c, d] 806 667688
             L)
            [c, c, c, d, c, d, c, c, d] 808 61776
            (N
             L
             [d, c, c, d, c, d, c, c, d] 809 555984
             L)))
          [c, d, c, d, c, d, c, c, d] 810 1081080
          (N
           (N
            (N
             L
             [c, c, d, d, c, d, c, c, d] 812 772200
             L)
            [c, c, c, c, d, d, c, c, d] 816 25498
            (N
             L
             [d, c, c, c, d, d, c, c, d] 817 250796
             L))
           [c, d, c, c, d, d, c, c, d] 818 651672
           (N
            (N
             L
             [c, c, d, c, d, d, c, c, d] 820 768768
             L)
            [c, c, c, d, d, d, c, c, d] 824 406336
            (N
             L
             [c, c, c, c, c, c, d, c, d] 832 770
             L))))
         [d, c, c, c, c, c, d, c, d] 833 7722
         (N
          (N
           (N
            (N
             L
             [c, d, c, c, c, c, d, c, d] 834 28600
             L)
            [c, c, d, c, c, c, d, c, d] 836 54912
            (N
             L
             [d, c, d, c, c, c, d, c, d] 837 420420
             L))
           [c, d, d, c, c, c, d, c, d] 838 492492
           (N
            (N
             L
             [c, c, c, d, c, c, d, c, d] 840 62920
             L)
            [d, c, c, d, c, c, d, c, d] 841 563108
            (N
             L
             [c, d, c, d, c, c, d, c, d] 842 1081080
             L)))
          [c, c, d, d, c, c, d, c, d] 844 763308
          (N
           (N
            (N
             L
             [c, c, c, c, d, c, d, c, d] 848 42900
             L)
            [d, c, c, c, d, c, d, c, d] 849 420420
            (N
             L
             [c, d, c, c, d, c, d, c, d] 850 1081080
             L))
           [c, c, d, c, d, c, d, c, d] 852 1261260
           (N
            (N
             L
             [c, c, c, d, d, c, d, c, d] 856 660660
             L)
            [c, c, c, c, c, d, d, c, d] 864 14872
            L))))
        [c, d, c, c, c, d, d, c, d] 866 492492
        (N
         (N
          (N
           (N
            (N
             L
             [c, c, d, c, c, d, d, c, d] 868 775320
             L)
            [c, c, c, d, c, d, d, c, d] 872 672672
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
            [c, c, d, c, c, c, c, d, d] 900 20350
            (N
             L
             [c, c, c, d, c, c, c, d, d] 904 29172
             L)))
          [d, c, c, d, c, c, c, d, d] 905 259688
          (N
           (N
            (N
             L
             [c, d, c, d, c, c, c, d, d] 906 492492
             L)
            [c, c, d, d, c, c, c, d, d] 908 343772
            (N
             L
             [c, c, c, c, d, c, c, d, d] 912 26928
             L))
           [d, c, c, c, d, c, c, d, d] 913 262808
           (N
            (N
             L
             [c, d, c, c, d, c, c, d, d] 914 667688
             L)
            [c, c, d, c, d, c, c, d, d] 916 768768
            L)))
         [c, c, c, d, d, c, c, d, d] 920 398328
         (N
          (N
           (N
            (N
             L
             [c, c, c, c, c, d, c, d, d] 928 15444
             L)
            [c, d, c, c, c, d, c, d, d] 930 504504
            (N
             L
             [c, c, d, c, c, d, c, d, d] 932 784784
             L))
           [c, c, c, d, c, d, c, d, d] 936 672672
           (N
            (N
             L
             [c, c, c, c, c, c, d, d, d] 960 4620
             L)
            [c, c, d, c, c, c, d, d, d] 964 363792
            (N
             L
             [c, c, c, d, c, c, d, d, d] 968 422352
             L)))
          [c, c, c, c, c, c, c, c, c, c] 1024 1
          (N
           (N
            (N
             L
             [d, c, c, c, c, c, c, c, c, c] 1025 10
             L)
            [c, d, c, c, c, c, c, c, c, c] 1026 54
            (N
             L
             [d, d, c, c, c, c, c, c, c, c] 1027 264
             L))
           [c, c, d, c, c, c, c, c, c, c] 1028 164
           (N
            (N
             L
             [d, c, d, c, c, c, c, c, c, c] 1029 1144
             L)
            [c, d, d, c, c, c, c, c, c, c] 1030 1300
            L))))))
      [c, c, c, d, c, c, c, c, c, c] 1032 329
      (N
       (N
        (N
         (N
          (N
           (N
            (N
             L
             [d, c, c, d, c, c, c, c, c, c] 1033 2695
             L)
            [c, d, c, d, c, c, c, c, c, c] 1034 5005
            (N
             L
             [d, d, c, d, c, c, c, c, c, c] 1035 28028
             L))
           [c, c, d, d, c, c, c, c, c, c] 1036 3423
           (N
            (N
             L
             [d, c, d, d, c, c, c, c, c, c] 1037 26754
             L)
            [c, d, d, d, c, c, c, c, c, c] 1038 32340
            (N
             L
             [c, c, c, c, d, c, c, c, c, c] 1040 461
             L)))
          [d, c, c, c, d, c, c, c, c, c] 1041 4147
          (N
           (N
            (N
             L
             [c, d, c, c, d, c, c, c, c, c] 1042 10309
             L)
            [d, d, c, c, d, c, c, c, c, c] 1043 57092
            (N
             L
             [c, c, d, c, d, c, c, c, c, c] 1044 11583
             L))
           [d, c, d, c, d, c, c, c, c, c] 1045 90090
           (N
            (N
             L
             [c, d, d, c, d, c, c, c, c, c] 1046 108108
             L)
            [c, c, c, d, d, c, c, c, c, c] 1048 5876
            (N
             L
             [d, c, c, d, d, c, c, c, c, c] 1049 53088
             L))))
         [c, d, c, d, d, c, c, c, c, c] 1050 104104
         (N
          (N
           (N
            (N
             L
             [c, c, d, d, d, c, c, c, c, c] 1052 74928
             L)
            [c, c, c, c, c, d, c, c, c, c] 1056 461
            (N
             L
             [d, c, c, c, c, d, c, c, c, c] 1057 4411
             L))
           [c, d, c, c, c, d, c, c, c, c] 1058 13585
           (N
            (N
             L
             [d, d, c, c, c, d, c, c, c, c] 1059 74360
             L)
            [c, c, d, c, c, d, c, c, c, c] 1060 20583
            (N
             L
             [d, c, d, c, c, d, c, c, c, c] 1061 158886
             L)))
          [c, d, d, c, c, d, c, c, c, c] 1062 188496
          (N
           (N
            (N
             L
             [c, c, c, d, c, d, c, c, c, c] 1064 17160
             L)
            [d, c, c, d, c, d, c, c, c, c] 1065 154440
            (N
             L
             [c, d, c, d, c, d, c, c, c, c] 1066 300300
             L))
           [c, c, d, d, c, d, c, c, c, c] 1068 214500
           (N
            (N
             L
             [c, c, c, c, d, d, c, c, c, c] 1072 6998
             L)
            [d, c, c, c, d, d, c, c, c, c] 1073 68796
            L))))
        [c, d, c, c, d, d, c, c, c, c] 1074 178486
        (N
         (N
          (N
           (N
            (N
             L
             [c, c, d, c, d, d, c, c, c, c] 1076 210210
             L)
            [c, c, c, d, d, d, c, c, c, c] 1080 110964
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
             L
             [c, d, d, c, c, c, d, c, c, c] 1094 204204
             L)
            [c, c, c, d, c, c, d, c, c, c] 1096 25610
            (N
             L
             [d, c, c, d, c, c, d, c, c, c] 1097 229264
             L))
           [c, d, c, d, c, c, d, c, c, c] 1098 440440
           (N
            (N
             L
             [d, d, c, d, c, c, d, c, c, c] 1099 2642640
             L)
            [c, c, d, d, c, c, d, c, c, c] 1100 311164
            (N
             L
             [d, c, d, d, c, c, d, c, c, c] 1101 2611700
             L))))
         [c, d, d, d, c, c, d, c, c, c] 1102 3167640
         (N
          (N
           (N
            (N
             L
             [c, c, c, c, d, c, d, c, c, c] 1104 17160
             L)
            [d, c, c, c, d, c, d, c, c, c] 1105 168168
            (N
             L
             [c, d, c, c, d, c, d, c, c, c] 1106 432432
             L))
           [d, d, c, c, d, c, d, c, c, c] 1107 2562560
           (N
            (N
             L
             [c, c, d, c, d, c, d, c, c, c] 1108 504504
             L)
            [d, c, d, c, d, c, d, c, c, c] 1109 4204200
            (N
             L
             [c, d, d, c, d, c, d, c, c, c] 1110 5045040
             L)))
          [c, c, c, d, d, c, d, c, c, c] 1112 264264
          (N
           (N
            (N
             L
             [d, c, c, d, d, c, d, c, c, c] 1113 2562560
             L)
            [c, d, c, d, d, c, d, c, c, c] 1114 5045040
            (N
             L
             [c, c, d, d, d, c, d, c, c, c] 1116 3643640
             L))
           [c, c, c, c, c, d, d, c, c, c] 1120 5876
           (N
            (N
             L
             [d, c, c, c, c, d, d, c, c, c] 1121 61096
             L)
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
             [d, c, d, c, c, d, d, c, c, c] 1125 2521610
             L)
            [c, d, d, c, c, d, d, c, c, c] 1126 2987460
            (N
             L
             [c, c, c, d, c, d, d, c, c, c] 1128 264264
             L))
           [d, c, c, d, c, d, d, c, c, c] 1129 2548260
           (N
            (N
             L
             [c, d, c, d, c, d, d, c, c, c] 1130 4954950
             L)
            [c, c, d, d, c, d, d, c, c, c] 1132 3539250
            (N
             L
             [c, c, c, c, d, d, d, c, c, c] 1136 110964
             L)))
          [c, d, c, c, d, d, d, c, c, c] 1138 3047520
          (N
           (N
            (N
             L
             [c, c, d, c, d, d, d, c, c, c] 1140 3603600
             L)
            [c, c, c, c, c, c, c, d, c, c] 1152 164
            (N
             L
             [d, c, c, c, c, c, c, d, c, c] 1153 1694
             L))
           [c, d, c, c, c, c, c, d, c, c] 1154 7150
           (N
            (N
             L
             [d, d, c, c, c, c, c, d, c, c] 1155 38324
             L)
            [c, c, d, c, c, c, c, d, c, c] 1156 16150
            (N
             L
             [d, c, d, c, c, c, c, d, c, c] 1157 122850
             L))))
         [c, d, d, c, c, c, c, d, c, c] 1158 142450
         (N
          (N
           (N
            (N
             L
             [c, c, c, d, c, c, c, d, c, c] 1160 22737
             L)
            [d, c, c, d, c, c, c, d, c, c] 1161 202488
            (N
             L
             [c, d, c, d, c, c, c, d, c, c] 1162 384384
             L))
           [d, d, c, d, c, c, c, d, c, c] 1163 2306304
           (N
            (N
             L
             [c, c, d, d, c, c, c, d, c, c] 1164 268554
             L)
            [d, c, d, d, c, c, c, d, c, c] 1165 2252250
            (N
             L
             [c, d, d, d, c, c, c, d, c, c] 1166 2728440
             L)))
          [c, c, c, c, d, c, c, d, c, c] 1168 20583
          (N
           (N
            (N
             L
             [d, c, c, c, d, c, c, d, c, c] 1169 200928
             L)
            [c, d, c, c, d, c, c, d, c, c] 1170 510818
            (N
             L
             [d, d, c, c, d, c, c, d, c, c] 1171 3028402
             L))
           [c, c, d, c, d, c, c, d, c, c] 1172 588588
           (N
            (N
             L
             [d, c, d, c, d, c, c, d, c, c] 1173 4904900
             L)
            [c, d, d, c, d, c, c, d, c, c] 1174 5885880
            L))))
        [c, c, c, d, d, c, c, d, c, c] 1176 305158
        (N
         (N
          (N
           (N
            (N
             L
             [d, c, c, d, d, c, c, d, c, c] 1177 2957422
             L)
            [c, d, c, d, d, c, c, d, c, c] 1178 5814900
            (N
             L
             [c, c, d, d, d, c, c, d, c, c] 1180 4194952
             L))
           [c, c, c, c, c, d, c, d, c, c] 1184 11583
           (N
            (N
             L
             [d, c, c, c, c, d, c, d, c, c] 1185 120120
             L)
            [c, d, c, c, c, d, c, d, c, c] 1186 378378
            (N
             L
             [d, d, c, c, c, d, c, d, c, c] 1187 2216214
             L)))
          [c, c, d, c, c, d, c, d, c, c] 1188 588588
          (N
           (N
            (N
             L
             [d, c, d, c, c, d, c, d, c, c] 1189 4864860
             L)
            [c, d, d, c, c, d, c, d, c, c] 1190 5765760
            (N
             L
             [c, c, c, d, c, d, c, d, c, c] 1192 504504
             L))
           [d, c, c, d, c, d, c, d, c, c] 1193 4864860
           (N
            (N
             L
             [c, d, c, d, c, d, c, d, c, c] 1194 9459450
             L)
            [c, c, d, d, c, d, c, d, c, c] 1196 6756750
            L)))
         [c, c, c, c, d, d, c, d, c, c] 1200 210210
         (N
          (N
           (N
            (N
             L
             [d, c, c, c, d, d, c, d, c, c] 1201 2216214
             L)
            [c, d, c, c, d, d, c, d, c, c] 1202 5765760
            (N
             L
             [c, c, d, c, d, d, c, d, c, c] 1204 6810804
             L))
           [c, c, c, d, d, d, c, d, c, c] 1208 3603600
           (N
            (N
             L
             [c, c, c, c, c, c, d, d, c, c] 1216 3423
             L)
            [d, c, c, c, c, c, d, d, c, c] 1217 37050
            (N
             L
             [c, d, c, c, c, c, d, d, c, c] 1218 138446
             L)))
          [c, c, d, c, c, c, d, d, c, c] 1220 268554
          (N
           (N
            (N
             L
             [d, c, d, c, c, c, d, d, c, c] 1221 2202200
             L)
            [c, d, d, c, c, c, d, d, c, c] 1222 2578290
            (N
             L
             [c, c, c, d, c, c, d, d, c, c] 1224 311164
             L))
           [d, c, c, d, c, c, d, d, c, c] 1225 2983162
           (N
            (N
             L
             [c, d, c, d, c, c, d, d, c, c] 1226 5724810
             L)
            [c, c, d, d, c, c, d, d, c, c] 1228 4040512
            L)))))))
     [c, c, c, c, d, c, d, d, c, c] 1232 214500
     (N
      (N
       (N
        (N
         (N
          (N
           (N
            (N
             L
             [d, c, c, c, d, c, d, d, c, c] 1233 2252250
             L)
            [c, d, c, c, d, c, d, d, c, c] 1234 5791500
            (N
             L
             [c, c, d, c, d, c, d, d, c, c] 1236 6756750
             L))
           [c, c, c, d, d, c, d, d, c, c] 1240 3539250
           (N
            (N
             L
             [c, c, c, c, c, d, d, d, c, c] 1248 74928
             L)
            [c, d, c, c, c, d, d, d, c, c] 1250 2661750
            (N
             L
             [c, c, d, c, c, d, d, d, c, c] 1252 4194952
             L)))
          [c, c, c, d, c, d, d, d, c, c] 1256 3643640
          (N
           (N
            (N
             L
             [c, c, c, c, c, c, c, c, d, c] 1280 54
             L)
            [d, c, c, c, c, c, c, c, d, c] 1281 572
            (N
             L
             [c, d, c, c, c, c, c, c, d, c] 1282 2730
             L))
           [d, d, c, c, c, c, c, c, d, c] 1283 14504
           (N
            (N
             L
             [c, c, d, c, c, c, c, c, d, c] 1284 7150
             L)
            [d, c, d, c, c, c, c, c, d, c] 1285 54054
            (N
             L
             [c, d, d, c, c, c, c, c, d, c] 1286 62062
             L))))
         [c, c, c, d, c, c, c, c, d, c] 1288 12025
         (N
          (N
           (N
            (N
             L
             [d, c, c, d, c, c, c, c, d, c] 1289 106596
             L)
            [c, d, c, d, c, c, c, c, d, c] 1290 200200
            (N
             L
             [c, c, d, d, c, c, c, c, d, c] 1292 138446
             L))
           [c, c, c, c, d, c, c, c, d, c] 1296 13585
           (N
            (N
             L
             [d, c, c, c, d, c, c, c, d, c] 1297 132132
             L)
            [c, d, c, c, d, c, c, c, d, c] 1298 332332
            (N
             L
             [d, d, c, c, d, c, c, c, d, c] 1299 1971060
             L)))
          [c, c, d, c, d, c, c, c, d, c] 1300 378378
          (N
           (N
            (N
             L
             [d, c, d, c, d, c, c, c, d, c] 1301 3153150
             L)
            [c, d, d, c, d, c, c, c, d, c] 1302 3783780
            (N
             L
             [c, c, c, d, d, c, c, c, d, c] 1304 194194
             L))
           [d, c, c, d, d, c, c, c, d, c] 1305 1880970
           (N
            (N
             L
             [c, d, c, d, d, c, c, c, d, c] 1306 3693690
             L)
            [c, c, d, d, d, c, c, c, d, c] 1308 2661750
            L))))
        [c, c, c, c, c, d, c, c, d, c] 1312 10309
        (N
         (N
          (N
           (N
            (N
             L
             [d, c, c, c, c, d, c, c, d, c] 1313 106596
             L)
            [c, d, c, c, c, d, c, c, d, c] 1314 332332
            (N
             L
             [d, d, c, c, c, d, c, c, d, c] 1315 1947660
             L))
           [c, c, d, c, c, d, c, c, d, c] 1316 510818
           (N
            (N
             L
             [d, c, d, c, c, d, c, c, d, c] 1317 4223310
             L)
            [c, d, d, c, c, d, c, c, d, c] 1318 5007660
            (N
             L
             [c, c, c, d, c, d, c, c, d, c] 1320 432432
             L)))
          [d, c, c, d, c, d, c, c, d, c] 1321 4169880
          (N
           (N
            (N
             L
             [c, d, c, d, c, d, c, c, d, c] 1322 8108100
             L)
            [c, c, d, d, c, d, c, c, d, c] 1324 5791500
            (N
             L
             [c, c, c, c, d, d, c, c, d, c] 1328 178486
             L))
           [d, c, c, c, d, d, c, c, d, c] 1329 1880970
           (N
            (N
             L
             [c, d, c, c, d, d, c, c, d, c] 1330 4887540
             L)
            [c, c, d, c, d, d, c, c, d, c] 1332 5765760
            (N
             L
             [c, c, c, d, d, d, c, c, d, c] 1336 3047520
             L))))
         [c, c, c, c, c, c, d, c, d, c] 1344 5005
         (N
          (N
           (N
            (N
             L
             [d, c, c, c, c, c, d, c, d, c] 1345 54054
             L)
            [c, d, c, c, c, c, d, c, d, c] 1346 200200
            (N
             L
             [c, c, d, c, c, c, d, c, d, c] 1348 384384
             L))
           [d, c, d, c, c, c, d, c, d, c] 1349 3153150
           (N
            (N
             L
             [c, d, d, c, c, c, d, c, d, c] 1350 3693690
             L)
            [c, c, c, d, c, c, d, c, d, c] 1352 440440
            (N
             L
             [d, c, c, d, c, c, d, c, d, c] 1353 4223310
             L)))
          [c, d, c, d, c, c, d, c, d, c] 1354 8108100
          (N
           (N
            (N
             L
             [c, c, d, d, c, c, d, c, d, c] 1356 5724810
             L)
            [c, c, c, c, d, c, d, c, d, c] 1360 300300
            (N
             L
             [d, c, c, c, d, c, d, c, d, c] 1361 3153150
             L))
           [c, d, c, c, d, c, d, c, d, c] 1362 8108100
           (N
            (N
             L
             [c, c, d, c, d, c, d, c, d, c] 1364 9459450
             L)
            [c, c, c, d, d, c, d, c, d, c] 1368 4954950
            L)))))
       [c, c, c, c, c, d, d, c, d, c] 1376 104104
       (N
        (N
         (N
          (N
           (N
            (N
             L
             [c, d, c, c, c, d, d, c, d, c] 1378 3693690
             L)
            [c, c, d, c, c, d, d, c, d, c] 1380 5814900
            (N
             L
             [c, c, c, d, c, d, d, c, d, c] 1384 5045040
             L))
           [c, c, c, c, c, c, c, d, d, c] 1408 1300
           (N
            (N
             L
             [d, c, c, c, c, c, c, d, d, c] 1409 14504
             L)
            [c, d, c, c, c, c, c, d, d, c] 1410 62062
            (N
             L
             [c, c, d, c, c, c, c, d, d, c] 1412 142450
             L)))
          [c, c, c, d, c, c, c, d, d, c] 1416 204204
          (N
           (N
            (N
             L
             [d, c, c, d, c, c, c, d, d, c] 1417 1947660
             L)
            [c, d, c, d, c, c, c, d, d, c] 1418 3693690
            (N
             L
             [c, c, d, d, c, c, c, d, d, c] 1420 2578290
             L))
           [c, c, c, c, d, c, c, d, d, c] 1424 188496
           (N
            (N
             L
             [d, c, c, c, d, c, c, d, d, c] 1425 1971060
             L)
            [c, d, c, c, d, c, c, d, d, c] 1426 5007660
            (N
             L
             [c, c, d, c, d, c, c, d, d, c] 1428 5765760
             L))))
         [c, c, c, d, d, c, c, d, d, c] 1432 2987460
         (N
          (N
           (N
            (N
             L
             [c, c, c, c, c, d, c, d, d, c] 1440 108108
             L)
            [c, d, c, c, c, d, c, d, d, c] 1442 3783780
            (N
             L
             [c, c, d, c, c, d, c, d, d, c] 1444 5885880
             L))
           [c, c, c, d, c, d, c, d, d, c] 1448 5045040
           (N
            (N
             L
             [c, c, c, c, c, c, d, d, d, c] 1472 32340
             L)
            [c, c, d, c, c, c, d, d, d, c] 1476 2728440
            (N
             L
             [c, c, c, d, c, c, d, d, d, c] 1480 3167640
             L)))
          [c, c, c, c, c, c, c, c, c, d] 1536 10
          (N
           (N
            (N
             L
             [d, c, c, c, c, c, c, c, c, d] 1537 108
             L)
            [c, d, c, c, c, c, c, c, c, d] 1538 572
            (N
             L
             [c, c, d, c, c, c, c, c, c, d] 1540 1694
             L))
           [d, c, d, c, c, c, c, c, c, d] 1541 12740
           (N
            (N
             L
             [c, d, d, c, c, c, c, c, c, d] 1542 14504
             L)
            [c, c, c, d, c, c, c, c, c, d] 1544 3289
            L))))
        [d, c, c, d, c, c, c, c, c, d] 1545 29042
        (N
         (N
          (N
           (N
            (N
             L
             [c, d, c, d, c, c, c, c, c, d] 1546 54054
             L)
            [c, c, d, d, c, c, c, c, c, d] 1548 37050
            (N
             L
             [c, c, c, c, d, c, c, c, c, d] 1552 4411
             L))
           [d, c, c, c, d, c, c, c, c, d] 1553 42770
           (N
            (N
             L
             [c, d, c, c, d, c, c, c, c, d] 1554 106596
             L)
            [c, c, d, c, d, c, c, c, c, d] 1556 120120
            (N
             L
             [c, c, c, d, d, c, c, c, c, d] 1560 61096
             L)))
          [c, c, c, c, c, d, c, c, c, d] 1568 4147
          (N
           (N
            (N
             L
             [d, c, c, c, c, d, c, c, c, d] 1569 42770
             L)
            [c, d, c, c, c, d, c, c, c, d] 1570 132132
            (N
             L
             [c, c, d, c, c, d, c, c, c, d] 1572 200928
             L))
           [d, c, d, c, c, d, c, c, c, d] 1573 1661660
           (N
            (N
             L
             [c, d, d, c, c, d, c, c, c, d] 1574 1971060
             L)
            [c, c, c, d, c, d, c, c, c, d] 1576 168168
            L)))
         [d, c, c, d, c, d, c, c, c, d] 1577 1621620
         (N
          (N
           (N
            (N
             L
             [c, d, c, d, c, d, c, c, c, d] 1578 3153150
             L)
            [c, c, d, d, c, d, c, c, c, d] 1580 2252250
            (N
             L
             [c, c, c, c, d, d, c, c, c, d] 1584 68796
             L))
           [c, d, c, c, d, d, c, c, c, d] 1586 1880970
           (N
            (N
             L
             [c, c, d, c, d, d, c, c, c, d] 1588 2216214
             L)
            [c, c, c, c, c, c, d, c, c, d] 1600 2695
            (N
             L
             [d, c, c, c, c, c, d, c, c, d] 1601 29042
             L)))
          [c, d, c, c, c, c, d, c, c, d] 1602 106596
          (N
           (N
            (N
             L
             [c, c, d, c, c, c, d, c, c, d] 1604 202488
             L)
            [d, c, d, c, c, c, d, c, c, d] 1605 1661660
            (N
             L
             [c, d, d, c, c, c, d, c, c, d] 1606 1947660
             L))
           [c, c, c, d, c, c, d, c, c, d] 1608 229264
           (N
            (N
             L
             [d, c, c, d, c, c, d, c, c, d] 1609 2198812
             L)
            [c, d, c, d, c, c, d, c, c, d] 1610 4223310
            L))))))
      [c, c, d, d, c, c, d, c, c, d] 1612 2983162
      (N
       (N
        (N
         (N
          (N
           (N
            (N
             L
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
             L
             [c, c, c, d, d, c, d, c, c, d] 1624 2548260
             L)
            [c, c, c, c, c, d, d, c, c, d] 1632 53088
            (N
             L
             [c, d, c, c, c, d, d, c, c, d] 1634 1880970
             L)))
          [c, c, d, c, c, d, d, c, c, d] 1636 2957422
          (N
           (N
            (N
             L
             [c, c, c, d, c, d, d, c, c, d] 1640 2562560
             L)
            [c, c, c, c, c, c, c, d, c, d] 1664 1144
            (N
             L
             [d, c, c, c, c, c, c, d, c, d] 1665 12740
             L))
           [c, d, c, c, c, c, c, d, c, d] 1666 54054
           (N
            (N
             L
             [c, c, d, c, c, c, c, d, c, d] 1668 122850
             L)
            [c, c, c, d, c, c, c, d, c, d] 1672 174174
            (N
             L
             [d, c, c, d, c, c, c, d, c, d] 1673 1661660
             L))))
         [c, d, c, d, c, c, c, d, c, d] 1674 3153150
         (N
          (N
           (N
            (N
             L
             [c, c, d, d, c, c, c, d, c, d] 1676 2202200
             L)
            [c, c, c, c, d, c, c, d, c, d] 1680 158886
            (N
             L
             [d, c, c, c, d, c, c, d, c, d] 1681 1661660
             L))
           [c, d, c, c, d, c, c, d, c, d] 1682 4223310
           (N
            (N
             L
             [c, c, d, c, d, c, c, d, c, d] 1684 4864860
             L)
            [c, c, c, d, d, c, c, d, c, d] 1688 2521610
            (N
             L
             [c, c, c, c, c, d, c, d, c, d] 1696 90090
             L)))
          [c, d, c, c, c, d, c, d, c, d] 1698 3153150
          (N
           (N
            (N
             L
             [c, c, d, c, c, d, c, d, c, d] 1700 4904900
             L)
            [c, c, c, d, c, d, c, d, c, d] 1704 4204200
            (N
             L
             [c, c, c, c, c, c, d, d, c, d] 1728 26754
             L))
           [c, c, d, c, c, c, d, d, c, d] 1732 2252250
           (N
            (N
             L
             [c, c, c, d, c, c, d, d, c, d] 1736 2611700
             L)
            [c, c, c, c, c, c, c, c, d, d] 1792 264
            L))))
        [c, d, c, c, c, c, c, c, d, d] 1794 14504
        (N
         (N
          (N
           (N
            (N
             L
             [c, c, d, c, c, c, c, c, d, d] 1796 38324
             L)
            [c, c, c, d, c, c, c, c, d, d] 1800 65100
            (N
             L
             [c, c, c, c, d, c, c, c, d, d] 1808 74360
             L))
           [c, d, c, c, d, c, c, c, d, d] 1810 1947660
           (N
            (N
             L
             [c, c, d, c, d, c, c, c, d, d] 1812 2216214
             L)
            [c, c, c, c, c, d, c, c, d, d] 1824 57092
            (N
             L
             [c, d, c, c, c, d, c, c, d, d] 1826 1971060
             L)))
          [c, c, d, c, c, d, c, c, d, d] 1828 3028402
          (N
           (N
            (N
             L
             [c, c, c, d, c, d, c, c, d, d] 1832 2562560
             L)
            [c, c, c, c, c, c, d, c, d, d] 1856 28028
            (N
             L
             [c, c, d, c, c, c, d, c, d, d] 1860 2306304
             L))
           [c, c, c, d, c, c, d, c, d, d] 1864 2642640
           (N
            (N
             L
             [c, c, c, c, c, c, c, c, c, c, c] 2048 1
             L)
            [d, c, c, c, c, c, c, c, c, c, c] 2049 11
            L)))
         [c, d, c, c, c, c, c, c, c, c, c] 2050 65
         (N
          (N
           (N
            (N
             L
             [d, d, c, c, c, c, c, c, c, c, c] 2051 340
             L)
            [c, c, d, c, c, c, c, c, c, c, c] 2052 219
            (N
             L
             [d, c, d, c, c, c, c, c, c, c, c] 2053 1638
             L))
           [c, d, d, c, c, c, c, c, c, c, c] 2054 1848
           (N
            (N
             L
             [c, c, c, d, c, c, c, c, c, c, c] 2056 494
             L)
            [d, c, c, d, c, c, c, c, c, c, c] 2057 4344
            (N
             L
             [c, d, c, d, c, c, c, c, c, c, c] 2058 8008
             L)))
          [c, c, d, d, c, c, c, c, c, c, c] 2060 5436
          (N
           (N
            (N
             L
             [c, c, c, c, d, c, c, c, c, c, c] 2064 791
             L)
            [d, c, c, c, d, c, c, c, c, c, c] 2065 7644
            (N
             L
             [c, d, c, c, d, c, c, c, c, c, c] 2066 18865
             L))
           [d, d, c, c, d, c, c, c, c, c, c] 2067 111969
           (N
            (N
             L
             [c, c, d, c, d, c, c, c, c, c, c] 2068 21021
             L)
            [d, c, d, c, d, c, c, c, c, c, c] 2069 175175
            L)))))
       [c, d, d, c, d, c, c, c, c, c, c] 2070 210210
       (N
        (N
         (N
          (N
           (N
            (N
             L
             [c, c, c, d, d, c, c, c, c, c, c] 2072 10584
             L)
            [d, c, c, d, d, c, c, c, c, c, c] 2073 102414
            (N
             L
             [c, d, c, d, d, c, c, c, c, c, c] 2074 200655
             L))
           [c, c, d, d, d, c, c, c, c, c, c] 2076 144309
           (N
            (N
             L
             [c, c, c, c, c, d, c, c, c, c, c] 2080 923
             L)
            [d, c, c, c, c, d, c, c, c, c, c] 2081 9492
            (N
             L
             [c, d, c, c, c, d, c, c, c, c, c] 2082 29029
             L)))
          [d, d, c, c, c, d, c, c, c, c, c] 2083 170313
          (N
           (N
            (N
             L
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
             L
             [d, c, c, d, c, d, c, c, c, c, c] 2089 347490
             L)
            [c, d, c, d, c, d, c, c, c, c, c] 2090 675675
            (N
             L
             [c, c, d, d, c, d, c, c, c, c, c] 2092 482625
             L))))
         [c, c, c, c, d, d, c, c, c, c, c] 2096 14588
         (N
          (N
           (N
            (N
             L
             [d, c, c, c, d, d, c, c, c, c, c] 2097 153608
             L)
            [c, d, c, c, d, d, c, c, c, c, c] 2098 398160
            (N
             L
             [c, c, d, c, d, d, c, c, c, c, c] 2100 468468
             L))
           [c, c, c, d, d, d, c, c, c, c, c] 2104 247100
           (N
            (N
             L
             [c, c, c, c, c, c, d, c, c, c, c] 2112 791
             L)
            [d, c, c, c, c, c, d, c, c, c, c] 2113 8502
            (N
             L
             [c, d, c, c, c, c, d, c, c, c, c] 2114 30877
             L)))
          [c, c, d, c, c, c, d, c, c, c, c] 2116 57915
          (N
           (N
            (N
             L
             [d, c, d, c, c, c, d, c, c, c, c] 2117 475475
             L)
            [c, d, d, c, c, c, d, c, c, c, c] 2118 557700
            (N
             L
             [c, c, c, d, c, c, d, c, c, c, c] 2120 64638
             L))
           [d, c, c, d, c, c, d, c, c, c, c] 2121 620074
           (N
            (N
             L
             [c, d, c, d, c, c, d, c, c, c, c] 2122 1191645
             L)
            [c, c, d, d, c, c, d, c, c, c, c] 2124 842149
            L))))
        [c, c, c, c, d, c, d, c, c, c, c] 2128 42900
        (N
         (N
          (N
           (N
            (N
             L
             [d, c, c, c, d, c, d, c, c, c, c] 2129 450450
             L)
            [c, d, c, c, d, c, d, c, c, c, c] 2130 1158300
            (N
             L
             [c, c, d, c, d, c, d, c, c, c, c] 2132 1351350
             L))
           [c, c, c, d, d, c, d, c, c, c, c] 2136 707850
           (N
            (N
             L
             [c, c, c, c, c, d, d, c, c, c, c] 2144 14588
             L)
            [c, d, c, c, c, d, d, c, c, c, c] 2146 515970
            (N
             L
             [c, c, d, c, c, d, d, c, c, c, c] 2148 809974
             L)))
          [c, c, c, d, c, d, d, c, c, c, c] 2152 700700
          (N
           (N
            (N
             L
             [c, c, c, c, c, c, c, d, c, c, c] 2176 494
             L)
            [d, c, c, c, c, c, c, d, c, c, c] 2177 5488
            (N
             L
             [c, d, c, c, c, c, c, d, c, c, c] 2178 23023
             L))
           [d, d, c, c, c, c, c, d, c, c, c] 2179 132275
           (N
            (N
             L
             [c, c, d, c, c, c, c, d, c, c, c] 2180 51625
             L)
            [d, c, d, c, c, c, c, d, c, c, c] 2181 420875
            L)))
         [c, d, d, c, c, c, c, d, c, c, c] 2182 488250
         (N
          (N
           (N
            (N
             L
             [c, c, c, d, c, c, c, d, c, c, c] 2184 72072
             L)
            [d, c, c, d, c, c, c, d, c, c, c] 2185 687830
            (N
             L
             [c, d, c, d, c, c, c, d, c, c, c] 2186 1306305
             L))
           [c, c, d, d, c, c, c, d, c, c, c] 2188 913055
           (N
            (N
             L
             [c, c, c, c, d, c, c, d, c, c, c] 2192 64638
             L)
            [d, c, c, c, d, c, c, d, c, c, c] 2193 676130
            (N
             L
             [c, d, c, c, d, c, c, d, c, c, c] 2194 1719480
             L)))
          [d, d, c, c, d, c, c, d, c, c, c] 2195 10873456
          (N
           (N
            (N
             L
             [c, c, d, c, d, c, c, d, c, c, c] 2196 1981980
             L)
            [d, c, d, c, d, c, c, d, c, c, c] 2197 17617600
            (N
             L
             [c, d, d, c, d, c, c, d, c, c, c] 2198 21141120
             L))
           [c, c, c, d, d, c, c, d, c, c, c] 2200 1027880
           (N
            (N
             L
             [d, c, c, d, d, c, c, d, c, c, c] 2201 10625936
             L)
            [c, d, c, d, d, c, c, d, c, c, c] 2202 20893600
            L)))))))))
   [c, c, d, d, d, c, c, d, c, c, c] 2204 15073456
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
             [c, c, c, c, c, d, c, d, c, c, c] 2208 36036
             L)
            [d, c, c, c, c, d, c, d, c, c, c] 2209 400400
            (N
             L
             [c, d, c, c, c, d, c, d, c, c, c] 2210 1261260
             L))
           [c, c, d, c, c, d, c, d, c, c, c] 2212 1961960
           (N
            (N
             L
             [d, c, d, c, c, d, c, d, c, c, c] 2213 17297280
             L)
            [c, d, d, c, c, d, c, d, c, c, c] 2214 20500480
            (N
             L
             [c, c, c, d, c, d, c, d, c, c, c] 2216 1681680
             L)))
          [d, c, c, d, c, d, c, d, c, c, c] 2217 17297280
          (N
           (N
            (N
             L
             [c, d, c, d, c, d, c, d, c, c, c] 2218 33633600
             L)
            [c, c, d, d, c, d, c, d, c, c, c] 2220 24024000
            (N
             L
             [c, c, c, c, d, d, c, d, c, c, c] 2224 700700
             L))
           [c, d, c, c, d, d, c, d, c, c, c] 2226 20500480
           (N
            (N
             L
             [c, c, d, c, d, d, c, d, c, c, c] 2228 24216192
             L)
            [c, c, c, c, c, c, d, d, c, c, c] 2240 10584
            (N
             L
             [d, c, c, c, c, c, d, d, c, c, c] 2241 122720
             L))))
         [c, d, c, c, c, c, d, d, c, c, c] 2242 458220
         (N
          (N
           (N
            (N
             L
             [c, c, d, c, c, c, d, d, c, c, c] 2244 888030
             L)
            [c, c, c, d, c, c, d, d, c, c, c] 2248 1027880
            (N
             L
             [d, c, c, d, c, c, d, d, c, c, c] 2249 10511536
             L))
           [c, d, c, d, c, c, d, d, c, c, c] 2250 20172880
           (N
            (N
             L
             [c, c, d, d, c, c, d, d, c, c, c] 2252 14238336
             L)
            [c, c, c, c, d, c, d, d, c, c, c] 2256 707850
            (N
             L
             [c, d, c, c, d, c, d, d, c, c, c] 2258 20386080
             L)))
          [c, c, d, c, d, c, d, d, c, c, c] 2260 23783760
          (N
           (N
            (N
             L
             [c, c, c, c, c, d, d, d, c, c, c] 2272 247100
             L)
            [c, c, d, c, c, d, d, d, c, c, c] 2276 14753136
            (N
             L
             [c, c, c, c, c, c, c, c, d, c, c] 2304 219
             L))
           [d, c, c, c, c, c, c, c, d, c, c] 2305 2496
           (N
            (N
             L
             [c, d, c, c, c, c, c, c, d, c, c] 2306 11858
             L)
            [d, d, c, c, c, c, c, c, d, c, c] 2307 67522
            L))))
        [c, c, d, c, c, c, c, c, d, c, c] 2308 30888
        (N
         (N
          (N
           (N
            (N
             L
             [d, c, d, c, c, c, c, c, d, c, c] 2309 250250
             L)
            [c, d, d, c, c, c, c, c, d, c, c] 2310 287430
            (N
             L
             [c, c, c, d, c, c, c, c, d, c, c] 2312 51625
             L))
           [d, c, c, d, c, c, c, c, d, c, c] 2313 490399
           (N
            (N
             L
             [c, d, c, d, c, c, c, c, d, c, c] 2314 921375
             L)
            [c, c, d, d, c, c, c, c, d, c, c] 2316 637399
            (N
             L
             [c, c, c, c, d, c, c, c, d, c, c] 2320 57915
             L)))
          [d, c, c, c, d, c, c, c, d, c, c] 2321 603603
          (N
           (N
            (N
             L
             [c, d, c, c, d, c, c, c, d, c, c] 2322 1518660
             L)
            [d, d, c, c, d, c, c, c, d, c, c] 2323 9607520
            (N
             L
             [c, c, d, c, d, c, c, c, d, c, c] 2324 1729728
             L))
           [d, c, d, c, d, c, c, c, d, c, c] 2325 15375360
           (N
            (N
             L
             [c, d, d, c, d, c, c, c, d, c, c] 2326 18450432
             L)
            [c, c, c, d, d, c, c, c, d, c, c] 2328 888030
            (N
             L
             [d, c, c, d, d, c, c, c, d, c, c] 2329 9175088
             L))))
         [c, d, c, d, d, c, c, c, d, c, c] 2330 18018000
         (N
          (N
           (N
            (N
             L
             [c, c, d, d, d, c, c, c, d, c, c] 2332 12984608
             L)
            [c, c, c, c, c, d, c, c, d, c, c] 2336 43617
            (N
             L
             [d, c, c, c, c, d, c, c, d, c, c] 2337 483249
             L))
           [c, d, c, c, c, d, c, c, d, c, c] 2338 1506960
           (N
            (N
             L
             [d, d, c, c, c, d, c, c, d, c, c] 2339 9420320
             L)
            [c, c, d, c, c, d, c, c, d, c, c] 2340 2316934
            (N
             L
             [d, c, d, c, c, d, c, c, d, c, c] 2341 20432720
             L)))
          [c, d, d, c, c, d, c, c, d, c, c] 2342 24227216
          (N
           (N
            (N
             L
             [c, c, c, d, c, d, c, c, d, c, c] 2344 1961960
             L)
            [d, c, c, d, c, d, c, c, d, c, c] 2345 20180160
            (N
             L
             [c, d, c, d, c, d, c, c, d, c, c] 2346 39239200
             L))
           [c, c, d, d, c, d, c, c, d, c, c] 2348 28028000
           (N
            (N
             L
             [c, c, c, c, d, d, c, c, d, c, c] 2352 809974
             L)
            [d, c, c, c, d, d, c, c, d, c, c] 2353 9105040
            L)))))
       [c, d, c, c, d, d, c, c, d, c, c] 2354 23659376
       (N
        (N
         (N
          (N
           (N
            (N
             L
             [c, c, d, c, d, d, c, c, d, c, c] 2356 27911520
             L)
            [c, c, c, d, d, d, c, c, d, c, c] 2360 14753136
            (N
             L
             [c, c, c, c, c, c, d, c, d, c, c] 2368 21021
             L))
           [d, c, c, c, c, c, d, c, d, c, c] 2369 243243
           (N
            (N
             L
             [c, d, c, c, c, c, d, c, d, c, c] 2370 900900
             L)
            [c, c, d, c, c, c, d, c, d, c, c] 2372 1729728
            (N
             L
             [d, c, d, c, c, c, d, c, d, c, c] 2373 15135120
             L)))
          [c, d, d, c, c, c, d, c, d, c, c] 2374 17729712
          (N
           (N
            (N
             L
             [c, c, c, d, c, c, d, c, d, c, c] 2376 1981980
             L)
            [d, c, c, d, c, c, d, c, d, c, c] 2377 20271888
            (N
             L
             [c, d, c, d, c, c, d, c, d, c, c] 2378 38918880
             L))
           [c, c, d, d, c, c, d, c, d, c, c] 2380 27479088
           (N
            (N
             L
             [c, c, c, c, d, c, d, c, d, c, c] 2384 1351350
             L)
            [d, c, c, c, d, c, d, c, d, c, c] 2385 15135120
            (N
             L
             [c, d, c, c, d, c, d, c, d, c, c] 2386 38918880
             L))))
         [c, c, d, c, d, c, d, c, d, c, c] 2388 45405360
         (N
          (N
           (N
            (N
             L
             [c, c, c, d, d, c, d, c, d, c, c] 2392 23783760
             L)
            [c, c, c, c, c, d, d, c, d, c, c] 2400 468468
            (N
             L
             [c, d, c, c, c, d, d, c, d, c, c] 2402 17729712
             L))
           [c, c, d, c, c, d, d, c, d, c, c] 2404 27911520
           (N
            (N
             L
             [c, c, c, d, c, d, d, c, d, c, c] 2408 24216192
             L)
            [c, c, c, c, c, c, c, d, d, c, c] 2432 5436
            (N
             L
             [d, c, c, c, c, c, c, d, d, c, c] 2433 64974
             L)))
          [c, d, c, c, c, c, c, d, d, c, c] 2434 277875
          (N
           (N
            (N
             L
             [c, c, d, c, c, c, c, d, d, c, c] 2436 637399
             L)
            [c, c, c, d, c, c, c, d, d, c, c] 2440 913055
            (N
             L
             [d, c, c, d, c, c, c, d, d, c, c] 2441 9289280
             L))
           [c, d, c, d, c, c, c, d, d, c, c] 2442 17617600
           (N
            (N
             L
             [c, c, d, d, c, c, c, d, d, c, c] 2444 12298000
             L)
            [c, c, c, c, d, c, c, d, d, c, c] 2448 842149
            L))))
        [d, c, c, c, d, c, c, d, d, c, c] 2449 9393328
        (N
         (N
          (N
           (N
            (N
             L
             [c, d, c, c, d, c, c, d, d, c, c] 2450 23865296
             L)
            [c, c, d, c, d, c, c, d, d, c, c] 2452 27479088
            (N
             L
             [c, c, c, d, d, c, c, d, d, c, c] 2456 14238336
             L))
           [c, c, c, c, c, d, c, d, d, c, c] 2464 482625
           (N
            (N
             L
             [c, d, c, c, c, d, c, d, d, c, c] 2466 18018000
             L)
            [c, c, d, c, c, d, c, d, d, c, c] 2468 28028000
            (N
             L
             [c, c, c, d, c, d, c, d, d, c, c] 2472 24024000
             L)))
          [c, c, c, c, c, c, d, d, d, c, c] 2496 144309
          (N
           (N
            (N
             L
             [c, c, d, c, c, c, d, d, d, c, c] 2500 12984608
             L)
            [c, c, c, d, c, c, d, d, d, c, c] 2504 15073456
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
            [c, c, d, c, c, c, c, c, c, d, c] 2564 11858
            L)))
         [d, c, d, c, c, c, c, c, c, d, c] 2565 95550
         (N
          (N
           (N
            (N
             L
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
             L
             [c, c, d, d, c, c, c, c, c, d, c] 2572 277875
             L)
            [c, c, c, c, d, c, c, c, c, d, c] 2576 30877
            (N
             L
             [d, c, c, c, d, c, c, c, c, d, c] 2577 320775
             L)))
          [c, d, c, c, d, c, c, c, c, d, c] 2578 799470
          (N
           (N
            (N
             L
             [c, c, d, c, d, c, c, c, c, d, c] 2580 900900
             L)
            [c, c, c, d, d, c, c, c, c, d, c] 2584 458220
            (N
             L
             [c, c, c, c, c, d, c, c, c, d, c] 2592 29029
             L))
           [d, c, c, c, c, d, c, c, c, d, c] 2593 320775
           (N
            (N
             L
             [c, d, c, c, c, d, c, c, c, d, c] 2594 990990
             L)
            [c, c, d, c, c, d, c, c, c, d, c] 2596 1506960
            L))))))
      [d, c, d, c, c, d, c, c, c, d, c] 2597 13293280
      (N
       (N
        (N
         (N
          (N
           (N
            (N
             L
             [c, d, d, c, c, d, c, c, c, d, c] 2598 15768480
             L)
            [c, c, c, d, c, d, c, c, c, d, c] 2600 1261260
            (N
             L
             [d, c, c, d, c, d, c, c, c, d, c] 2601 12972960
             L))
           [c, d, c, d, c, d, c, c, c, d, c] 2602 25225200
           (N
            (N
             L
             [c, c, d, d, c, d, c, c, c, d, c] 2604 18018000
             L)
            [c, c, c, c, d, d, c, c, c, d, c] 2608 515970
            (N
             L
             [c, d, c, c, d, d, c, c, c, d, c] 2610 15047760
             L)))
          [c, c, d, c, d, d, c, c, c, d, c] 2612 17729712
          (N
           (N
            (N
             L
             [c, c, c, c, c, c, d, c, c, d, c] 2624 18865
             L)
            [d, c, c, c, c, c, d, c, c, d, c] 2625 217815
            (N
             L
             [c, d, c, c, c, c, d, c, c, d, c] 2626 799470
             L))
           [c, c, d, c, c, c, d, c, c, d, c] 2628 1518660
           (N
            (N
             L
             [d, c, d, c, c, c, d, c, c, d, c] 2629 13293280
             L)
            [c, d, d, c, c, c, d, c, c, d, c] 2630 15581280
            (N
             L
             [c, c, c, d, c, c, d, c, c, d, c] 2632 1719480
             L))))
         [d, c, c, d, c, c, d, c, c, d, c] 2633 17590496
         (N
          (N
           (N
            (N
             L
             [c, d, c, d, c, c, d, c, c, d, c] 2634 33786480
             L)
            [c, c, d, d, c, c, d, c, c, d, c] 2636 23865296
            (N
             L
             [c, c, c, c, d, c, d, c, c, d, c] 2640 1158300
             L))
           [d, c, c, c, d, c, d, c, c, d, c] 2641 12972960
           (N
            (N
             L
             [c, d, c, c, d, c, d, c, c, d, c] 2642 33359040
             L)
            [c, c, d, c, d, c, d, c, c, d, c] 2644 38918880
            (N
             L
             [c, c, c, d, d, c, d, c, c, d, c] 2648 20386080
             L)))
          [c, c, c, c, c, d, d, c, c, d, c] 2656 398160
          (N
           (N
            (N
             L
             [c, d, c, c, c, d, d, c, c, d, c] 2658 15047760
             L)
            [c, c, d, c, c, d, d, c, c, d, c] 2660 23659376
            (N
             L
             [c, c, c, d, c, d, d, c, c, d, c] 2664 20500480
             L))
           [c, c, c, c, c, c, c, d, c, d, c] 2688 8008
           (N
            (N
             L
             [d, c, c, c, c, c, c, d, c, d, c] 2689 95550
             L)
            [c, d, c, c, c, c, c, d, c, d, c] 2690 405405
            L))))
        [c, c, d, c, c, c, c, d, c, d, c] 2692 921375
        (N
         (N
          (N
           (N
            (N
             L
             [c, c, c, d, c, c, c, d, c, d, c] 2696 1306305
             L)
            [d, c, c, d, c, c, c, d, c, d, c] 2697 13293280
            (N
             L
             [c, d, c, d, c, c, c, d, c, d, c] 2698 25225200
             L))
           [c, c, d, d, c, c, c, d, c, d, c] 2700 17617600
           (N
            (N
             L
             [c, c, c, c, d, c, c, d, c, d, c] 2704 1191645
             L)
            [d, c, c, c, d, c, c, d, c, d, c] 2705 13293280
            (N
             L
             [c, d, c, c, d, c, c, d, c, d, c] 2706 33786480
             L)))
          [c, c, d, c, d, c, c, d, c, d, c] 2708 38918880
          (N
           (N
            (N
             L
             [c, c, c, d, d, c, c, d, c, d, c] 2712 20172880
             L)
            [c, c, c, c, c, d, c, d, c, d, c] 2720 675675
            (N
             L
             [c, d, c, c, c, d, c, d, c, d, c] 2722 25225200
             L))
           [c, c, d, c, c, d, c, d, c, d, c] 2724 39239200
           (N
            (N
             L
             [c, c, c, d, c, d, c, d, c, d, c] 2728 33633600
             L)
            [c, c, c, c, c, c, d, d, c, d, c] 2752 200655
            (N
             L
             [c, c, d, c, c, c, d, d, c, d, c] 2756 18018000
             L))))
         [c, c, c, d, c, c, d, d, c, d, c] 2760 20893600
         (N
          (N
           (N
            (N
             L
             [c, c, c, c, c, c, c, c, d, d, c] 2816 1848
             L)
            [c, d, c, c, c, c, c, c, d, d, c] 2818 108780
            (N
             L
             [c, c, d, c, c, c, c, c, d, d, c] 2820 287430
             L))
           [c, c, c, d, c, c, c, c, d, d, c] 2824 488250
           (N
            (N
             L
             [c, c, c, c, d, c, c, c, d, d, c] 2832 557700
             L)
            [c, d, c, c, d, c, c, c, d, d, c] 2834 15581280
            (N
             L
             [c, c, d, c, d, c, c, c, d, d, c] 2836 17729712
             L)))
          [c, c, c, c, c, d, c, c, d, d, c] 2848 428190
          (N
           (N
            (N
             L
             [c, d, c, c, c, d, c, c, d, d, c] 2850 15768480
             L)
            [c, c, d, c, c, d, c, c, d, d, c] 2852 24227216
            (N
             L
             [c, c, c, d, c, d, c, c, d, d, c] 2856 20500480
             L))
           [c, c, c, c, c, c, d, c, d, d, c] 2880 210210
           (N
            (N
             L
             [c, c, d, c, c, c, d, c, d, d, c] 2884 18450432
             L)
            [c, c, c, d, c, c, d, c, d, d, c] 2888 21141120
            L)))))
       [c, c, c, c, c, c, c, c, c, c, d] 3072 11
       (N
        (N
         (N
          (N
           (N
            (N
             L
             [d, c, c, c, c, c, c, c, c, c, d] 3073 130
             L)
            [c, d, c, c, c, c, c, c, c, c, d] 3074 756
            (N
             L
             [c, c, d, c, c, c, c, c, c, c, d] 3076 2496
             L))
           [c, c, c, d, c, c, c, c, c, c, d] 3080 5488
           (N
            (N
             L
             [d, c, c, d, c, c, c, c, c, c, d] 3081 51744
             L)
            [c, d, c, d, c, c, c, c, c, c, d] 3082 95550
            (N
             L
             [c, c, d, d, c, c, c, c, c, c, d] 3084 64974
             L)))
          [c, c, c, c, d, c, c, c, c, c, d] 3088 8502
          (N
           (N
            (N
             L
             [d, c, c, c, d, c, c, c, c, c, d] 3089 88088
             L)
            [c, d, c, c, d, c, c, c, c, c, d] 3090 217815
            (N
             L
             [c, c, d, c, d, c, c, c, c, c, d] 3092 243243
             L))
           [c, c, c, d, d, c, c, c, c, c, d] 3096 122720
           (N
            (N
             L
             [c, c, c, c, c, d, c, c, c, c, d] 3104 9492
             L)
            [c, d, c, c, c, d, c, c, c, c, d] 3106 320775
            (N
             L
             [c, c, d, c, c, d, c, c, c, c, d] 3108 483249
             L))))
         [c, c, c, d, c, d, c, c, c, c, d] 3112 400400
         (N
          (N
           (N
            (N
             L
             [c, c, c, c, c, c, d, c, c, c, d] 3136 7644
             L)
            [d, c, c, c, c, c, d, c, c, c, d] 3137 88088
            (N
             L
             [c, d, c, c, c, c, d, c, c, c, d] 3138 320775
             L))
           [c, c, d, c, c, c, d, c, c, c, d] 3140 603603
           (N
            (N
             L
             [c, c, c, d, c, c, d, c, c, c, d] 3144 676130
             L)
            [d, c, c, d, c, c, d, c, c, c, d] 3145 6918128
            (N
             L
             [c, d, c, d, c, c, d, c, c, c, d] 3146 13293280
             L)))
          [c, c, d, d, c, c, d, c, c, c, d] 3148 9393328
          (N
           (N
            (N
             L
             [c, c, c, c, d, c, d, c, c, c, d] 3152 450450
             L)
            [c, d, c, c, d, c, d, c, c, c, d] 3154 12972960
            (N
             L
             [c, c, d, c, d, c, d, c, c, c, d] 3156 15135120
             L))
           [c, c, c, c, c, d, d, c, c, c, d] 3168 153608
           (N
            (N
             L
             [c, c, d, c, c, d, d, c, c, c, d] 3172 9105040
             L)
            [c, c, c, c, c, c, c, d, c, c, d] 3200 4344
            L))))
        [d, c, c, c, c, c, c, d, c, c, d] 3201 51744
        (N
         (N
          (N
           (N
            (N
             L
             [c, d, c, c, c, c, c, d, c, c, d] 3202 217815
             L)
            [c, c, d, c, c, c, c, d, c, c, d] 3204 490399
            (N
             L
             [c, c, c, d, c, c, c, d, c, c, d] 3208 687830
             L))
           [d, c, c, d, c, c, c, d, c, c, d] 3209 7001280
           (N
            (N
             L
             [c, d, c, d, c, c, c, d, c, c, d] 3210 13293280
             L)
            [c, c, d, d, c, c, c, d, c, c, d] 3212 9289280
            (N
             L
             [c, c, c, c, d, c, c, d, c, c, d] 3216 620074
             L)))
          [d, c, c, c, d, c, c, d, c, c, d] 3217 6918128
          (N
           (N
            (N
             L
             [c, d, c, c, d, c, c, d, c, c, d] 3218 17590496
             L)
            [c, c, d, c, d, c, c, d, c, c, d] 3220 20271888
            (N
             L
             [c, c, c, d, d, c, c, d, c, c, d] 3224 10511536
             L))
           [c, c, c, c, c, d, c, d, c, c, d] 3232 347490
           (N
            (N
             L
             [c, d, c, c, c, d, c, d, c, c, d] 3234 12972960
             L)
            [c, c, d, c, c, d, c, d, c, c, d] 3236 20180160
            L)))
         [c, c, c, d, c, d, c, d, c, c, d] 3240 17297280
         (N
          (N
           (N
            (N
             L
             [c, c, c, c, c, c, d, d, c, c, d] 3264 102414
             L)
            [c, c, d, c, c, c, d, d, c, c, d] 3268 9175088
            (N
             L
             [c, c, c, d, c, c, d, d, c, c, d] 3272 10625936
             L))
           [c, c, c, c, c, c, c, c, d, c, d] 3328 1638
           (N
            (N
             L
             [c, d, c, c, c, c, c, c, d, c, d] 3330 95550
             L)
            [c, c, d, c, c, c, c, c, d, c, d] 3332 250250
            (N
             L
             [c, c, c, d, c, c, c, c, d, c, d] 3336 420875
             L)))
          [c, c, c, c, d, c, c, c, d, c, d] 3344 475475
          (N
           (N
            (N
             L
             [c, d, c, c, d, c, c, c, d, c, d] 3346 13293280
             L)
            [c, c, d, c, d, c, c, c, d, c, d] 3348 15135120
            (N
             L
             [c, c, c, c, c, d, c, c, d, c, d] 3360 360815
             L))
           [c, d, c, c, c, d, c, c, d, c, d] 3362 13293280
           (N
            (N
             L
             [c, c, d, c, c, d, c, c, d, c, d] 3364 20432720
             L)
            [c, c, c, d, c, d, c, c, d, c, d] 3368 17297280
            L)))))))
     [c, c, c, c, c, c, d, c, d, c, d] 3392 175175
     (N
      (N
       (N
        (N
         (N
          (N
           (N
            (N
             L
             [c, c, d, c, c, c, d, c, d, c, d] 3396 15375360
             L)
            [c, c, c, d, c, c, d, c, d, c, d] 3400 17617600
            (N
             L
             [c, c, c, c, c, c, c, c, c, d, d] 3584 340
             L))
           [c, c, d, c, c, c, c, c, c, d, d] 3588 67522
           (N
            (N
             L
             [c, c, c, d, c, c, c, c, c, d, d] 3592 132275
             L)
            [c, c, c, c, c, d, c, c, c, d, d] 3616 170313
            (N
             L
             [c, c, d, c, c, d, c, c, c, d, d] 3620 9420320
             L)))
          [c, c, c, c, c, c, d, c, c, d, d] 3648 111969
          (N
           (N
            (N
             L
             [c, c, d, c, c, c, d, c, c, d, d] 3652 9607520
             L)
            [c, c, c, d, c, c, d, c, c, d, d] 3656 10873456
            (N
             L
             [c, c, c, c, c, c, c, c, c, c, c, c] 4096 1
             L))
           [d, c, c, c, c, c, c, c, c, c, c, c] 4097 12
           (N
            (N
             L
             [c, d, c, c, c, c, c, c, c, c, c, c] 4098 77
             L)
            [c, c, d, c, c, c, c, c, c, c, c, c] 4100 285
            (N
             L
             [d, c, d, c, c, c, c, c, c, c, c, c] 4101 2275
             L))))
         [c, d, d, c, c, c, c, c, c, c, c, c] 4102 2550
         (N
          (N
           (N
            (N
             L
             [c, c, c, d, c, c, c, c, c, c, c, c] 4104 714
             L)
            [d, c, c, d, c, c, c, c, c, c, c, c] 4105 6708
            (N
             L
             [c, d, c, d, c, c, c, c, c, c, c, c] 4106 12285
             L))
           [c, c, d, d, c, c, c, c, c, c, c, c] 4108 8283
           (N
            (N
             L
             [c, c, c, c, d, c, c, c, c, c, c, c] 4112 1286
             L)
            [d, c, c, c, d, c, c, c, c, c, c, c] 4113 13286
            (N
             L
             [c, d, c, c, d, c, c, c, c, c, c, c] 4114 32580
             L)))
          [c, c, d, c, d, c, c, c, c, c, c, c] 4116 36036
          (N
           (N
            (N
             L
             [c, c, c, d, d, c, c, c, c, c, c, c] 4120 18020
             L)
            [c, c, c, c, c, d, c, c, c, c, c, c] 4128 1715
            (N
             L
             [d, c, c, c, c, d, c, c, c, c, c, c] 4129 18863
             L))
           [c, d, c, c, c, d, c, c, c, c, c, c] 4130 57330
           (N
            (N
             L
             [c, c, d, c, c, d, c, c, c, c, c, c] 4132 85503
             L)
            [d, c, d, c, c, d, c, c, c, c, c, c] 4133 754600
            L))))
        [c, d, d, c, c, d, c, c, c, c, c, c] 4134 895752
        (N
         (N
          (N
           (N
            (N
             L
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
             L)))
          [c, c, c, c, c, c, d, c, c, c, c, c] 4160 1715
          (N
           (N
            (N
             L
             [d, c, c, c, c, c, d, c, c, c, c, c] 4161 19721
             L)
            [c, d, c, c, c, c, d, c, c, c, c, c] 4162 71190
            (N
             L
             [c, c, d, c, c, c, d, c, c, c, c, c] 4164 132561
             L))
           [d, c, d, c, c, c, d, c, c, c, c, c] 4165 1161160
           (N
            (N
             L
             [c, d, d, c, c, c, d, c, c, c, c, c] 4166 1362504
             L)
            [c, c, c, d, c, c, d, c, c, c, c, c] 4168 146720
            (N
             L
             [d, c, c, d, c, c, d, c, c, c, c, c] 4169 1501528
             L))))
         [c, d, c, d, c, c, d, c, c, c, c, c] 4170 2886520
         (N
          (N
           (N
            (N
             L
             [c, c, d, d, c, c, d, c, c, c, c, c] 4172 2040528
             L)
            [c, c, c, c, d, c, d, c, c, c, c, c] 4176 96525
            (N
             L
             [d, c, c, c, d, c, d, c, c, c, c, c] 4177 1081080
             L))
           [c, d, c, c, d, c, d, c, c, c, c, c] 4178 2779920
           (N
            (N
             L
             [c, c, d, c, d, c, d, c, c, c, c, c] 4180 3243240
             L)
            [c, c, c, d, d, c, d, c, c, c, c, c] 4184 1698840
            (N
             L
             [c, c, c, c, c, d, d, c, c, c, c, c] 4192 32606
             L)))
          [c, d, c, c, c, d, d, c, c, c, c, c] 4194 1228864
          (N
           (N
            (N
             L
             [c, c, d, c, c, d, d, c, c, c, c, c] 4196 1927272
             L)
            [c, c, c, d, c, d, d, c, c, c, c, c] 4200 1665664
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
            [c, c, d, c, c, c, c, d, c, c, c, c] 4228 141988
            L)))))
       [c, c, c, d, c, c, c, d, c, c, c, c] 4232 196625
       (N
        (N
         (N
          (N
           (N
            (N
             L
             [d, c, c, d, c, c, c, d, c, c, c, c] 4233 2002000
             L)
            [c, d, c, d, c, c, c, d, c, c, c, c] 4234 3803800
            (N
             L
             [c, c, d, d, c, c, c, d, c, c, c, c] 4236 2659800
             L))
           [c, c, c, c, d, c, c, d, c, c, c, c] 4240 174748
           (N
            (N
             L
             [d, c, c, c, d, c, c, d, c, c, c, c] 4241 1949976
             L)
            [c, d, c, c, d, c, c, d, c, c, c, c] 4242 4960592
            (N
             L
             [c, c, d, c, d, c, c, d, c, c, c, c] 4244 5719896
             L)))
          [c, c, c, d, d, c, c, d, c, c, c, c] 4248 2967272
          (N
           (N
            (N
             L
             [c, c, c, c, c, d, c, d, c, c, c, c] 4256 96525
             L)
            [c, d, c, c, c, d, c, d, c, c, c, c] 4258 3603600
            (N
             L
             [c, c, d, c, c, d, c, d, c, c, c, c] 4260 5605600
             L))
           [c, c, c, d, c, d, c, d, c, c, c, c] 4264 4804800
           (N
            (N
             L
             [c, c, c, c, c, c, d, d, c, c, c, c] 4288 28173
             L)
            [c, c, d, c, c, c, d, d, c, c, c, c] 4292 2516696
            (N
             L
             [c, c, c, d, c, c, d, d, c, c, c, c] 4296 2910072
             L))))
         [c, c, c, c, c, c, c, c, d, c, c, c] 4352 714
         (N
          (N
           (N
            (N
             L
             [d, c, c, c, c, c, c, c, d, c, c, c] 4353 8710
             L)
            [c, d, c, c, c, c, c, c, d, c, c, c] 4354 41160
            (N
             L
             [c, c, d, c, c, c, c, c, d, c, c, c] 4356 106535
             L))
           [d, c, d, c, c, c, c, c, d, c, c, c] 4357 920920
           (N
            (N
             L
             [c, d, d, c, c, c, c, c, d, c, c, c] 4358 1058200
             L)
            [c, c, c, d, c, c, c, c, d, c, c, c] 4360 176750
            (N
             L
             [d, c, c, d, c, c, c, c, d, c, c, c] 4361 1791272
             L)))
          [c, d, c, d, c, c, c, c, d, c, c, c] 4362 3367000
          (N
           (N
            (N
             L
             [c, c, d, d, c, c, c, c, d, c, c, c] 4364 2330272
             L)
            [c, c, c, c, d, c, c, c, d, c, c, c] 4368 196625
            (N
             L
             [c, d, c, c, d, c, c, c, d, c, c, c] 4370 5502640
             L))
           [c, c, d, c, d, c, c, c, d, c, c, c] 4372 6270264
           (N
            (N
             L
             [c, c, c, c, c, d, c, c, d, c, c, c] 4384 146720
             L)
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
            [d, c, d, c, c, d, c, c, d, c, c, c] 4389 77949760
            (N
             L
             [c, d, d, c, c, d, c, c, d, c, c, c] 4390 92424376
             L))
           [c, c, c, d, c, d, c, c, d, c, c, c] 4392 7047040
           (N
            (N
             L
             [d, c, c, d, c, d, c, c, d, c, c, c] 4393 77014080
             L)
            [c, d, c, d, c, d, c, c, d, c, c, c] 4394 149749600
            (N
             L
             [c, c, d, d, c, d, c, c, d, c, c, c] 4396 106964000
             L)))
          [c, c, c, c, d, d, c, c, d, c, c, c] 4400 2910072
          (N
           (N
            (N
             L
             [c, d, c, c, d, d, c, c, d, c, c, c] 4402 90320456
             L)
            [c, c, d, c, d, d, c, c, d, c, c, c] 4404 106557360
            (N
             L
             [c, c, c, c, c, c, d, c, d, c, c, c] 4416 70070
             L))
           [d, c, c, c, c, c, d, c, d, c, c, c] 4417 864864
           (N
            (N
             L
             [c, d, c, c, c, c, d, c, d, c, c, c] 4418 3203200
             L)
            [c, c, d, c, c, c, d, c, d, c, c, c] 4420 6150144
            L)))
         [c, c, c, d, c, c, d, c, d, c, c, c] 4424 7047040
         (N
          (N
           (N
            (N
             L
             [d, c, c, d, c, c, d, c, d, c, c, c] 4425 76582688
             L)
            [c, d, c, d, c, c, d, c, d, c, c, c] 4426 147026880
            (N
             L
             [c, c, d, d, c, c, d, c, d, c, c, c] 4428 103809888
             L))
           [c, c, c, c, d, c, d, c, d, c, c, c] 4432 4804800
           (N
            (N
             L
             [c, d, c, c, d, c, d, c, d, c, c, c] 4434 147026880
             L)
            [c, c, d, c, d, c, d, c, d, c, c, c] 4436 171531360
            (N
             L
             [c, c, c, c, c, d, d, c, d, c, c, c] 4448 1665664
             L)))
          [c, c, d, c, c, d, d, c, d, c, c, c] 4452 105443520
          (N
           (N
            (N
             L
             [c, c, c, c, c, c, c, d, d, c, c, c] 4480 18020
             L)
            [c, d, c, c, c, c, c, d, d, c, c, c] 4482 981760
            (N
             L
             [c, c, d, c, c, c, c, d, d, c, c, c] 4484 2250192
             L))
           [c, c, c, c, d, c, c, d, d, c, c, c] 4496 2967272
           (N
            (N
             L
             [c, d, c, c, d, c, c, d, d, c, c, c] 4498 89348056
             L)
            [c, c, d, c, d, c, c, d, d, c, c, c] 4500 102881688
            L))))))
      [c, c, c, c, c, d, c, d, d, c, c, c] 4512 1698840
      (N
       (N
        (N
         (N
          (N
           (N
            (N
             L
             [c, c, d, c, c, d, c, d, d, c, c, c] 4516 104824720
             L)
            [c, c, c, c, c, c, c, c, c, d, c, c] 4608 285
            (N
             L
             [d, c, c, c, c, c, c, c, c, d, c, c] 4609 3549
             L))
           [c, d, c, c, c, c, c, c, c, d, c, c] 4610 18720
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
          [c, c, c, d, c, c, c, c, c, d, c, c] 4616 106535
          (N
           (N
            (N
             L
             [d, c, c, d, c, c, c, c, c, d, c, c] 4617 1075256
             L)
            [c, d, c, d, c, c, c, c, c, d, c, c] 4618 2002000
            (N
             L
             [c, c, d, d, c, c, c, c, c, d, c, c] 4620 1372696
             L))
           [c, c, c, c, d, c, c, c, c, d, c, c] 4624 141988
           (N
            (N
             L
             [d, c, c, c, d, c, c, c, c, d, c, c] 4625 1573600
             L)
            [c, d, c, c, d, c, c, c, c, d, c, c] 4626 3923192
            (N
             L
             [c, c, d, c, d, c, c, c, c, d, c, c] 4628 4422600
             L))))
         [c, c, c, d, d, c, c, c, c, d, c, c] 4632 2250192
         (N
          (N
           (N
            (N
             L
             [c, c, c, c, c, d, c, c, c, d, c, c] 4640 132561
             L)
            [d, c, c, c, c, d, c, c, c, d, c, c] 4641 1562600
            (N
             L
             [c, d, c, c, c, d, c, c, c, d, c, c] 4642 4828824
             L))
           [c, c, d, c, c, d, c, c, c, d, c, c] 4644 7345520
           (N
            (N
             L
             [d, c, d, c, c, d, c, c, c, d, c, c] 4645 68845920
             L)
            [c, d, d, c, c, d, c, c, c, d, c, c] 4646 81663920
            (N
             L
             [c, c, c, d, c, d, c, c, c, d, c, c] 4648 6150144
             L)))
          [d, c, c, d, c, d, c, c, c, d, c, c] 4649 67212288
          (N
           (N
            (N
             L
             [c, d, c, d, c, d, c, c, c, d, c, c] 4650 130690560
             L)
            [c, c, d, d, c, d, c, c, c, d, c, c] 4652 93350400
            (N
             L
             [c, c, c, c, d, d, c, c, c, d, c, c] 4656 2516696
             L))
           [c, d, c, c, d, d, c, c, c, d, c, c] 4658 77988248
           (N
            (N
             L
             [c, c, d, c, d, d, c, c, c, d, c, c] 4660 91891800
             L)
            [c, c, c, c, c, c, d, c, c, d, c, c] 4672 85503
            L))))
        [d, c, c, c, c, c, d, c, c, d, c, c] 4673 1053080
        (N
         (N
          (N
           (N
            (N
             L
             [c, d, c, c, c, c, d, c, c, d, c, c] 4674 3865992
             L)
            [c, c, d, c, c, c, d, c, c, d, c, c] 4676 7345520
            (N
             L
             [d, c, d, c, c, c, d, c, c, d, c, c] 4677 68315520
             L))
           [c, d, d, c, c, c, d, c, c, d, c, c] 4678 80072720
           (N
            (N
             L
             [c, c, c, d, c, c, d, c, c, d, c, c] 4680 8319112
             L)
            [d, c, c, d, c, c, d, c, c, d, c, c] 4681 90424240
            (N
             L
             [c, d, c, d, c, c, d, c, c, d, c, c] 4682 173678120
             L)))
          [c, c, d, d, c, c, d, c, c, d, c, c] 4684 122677456
          (N
           (N
            (N
             L
             [c, c, c, c, d, c, d, c, c, d, c, c] 4688 5605600
             L)
            [d, c, c, c, d, c, d, c, c, d, c, c] 4689 66706640
            (N
             L
             [c, d, c, c, d, c, d, c, c, d, c, c] 4690 171531360
             L))
           [c, c, d, c, d, c, d, c, c, d, c, c] 4692 200119920
           (N
            (N
             L
             [c, c, c, d, d, c, d, c, c, d, c, c] 4696 104824720
             L)
            [c, c, c, c, c, d, d, c, c, d, c, c] 4704 1927272
            L)))
         [c, d, c, c, c, d, d, c, c, d, c, c] 4706 77392840
         (N
          (N
           (N
            (N
             L
             [c, c, d, c, c, d, d, c, c, d, c, c] 4708 121687376
             L)
            [c, c, c, d, c, d, d, c, c, d, c, c] 4712 105443520
            (N
             L
             [c, c, c, c, c, c, c, d, c, d, c, c] 4736 36036
             L))
           [d, c, c, c, c, c, c, d, c, d, c, c] 4737 458640
           (N
            (N
             L
             [c, d, c, c, c, c, c, d, c, d, c, c] 4738 1945944
             L)
            [c, c, d, c, c, c, c, d, c, d, c, c] 4740 4422600
            (N
             L
             [c, c, c, d, c, c, c, d, c, d, c, c] 4744 6270264
             L)))
          [d, c, c, d, c, c, c, d, c, d, c, c] 4745 67795728
          (N
           (N
            (N
             L
             [c, d, c, d, c, c, c, d, c, d, c, c] 4746 128648520
             L)
            [c, c, d, d, c, c, c, d, c, d, c, c] 4748 89849760
            (N
             L
             [c, c, c, c, d, c, c, d, c, d, c, c] 4752 5719896
             L))
           [d, c, c, c, d, c, c, d, c, d, c, c] 4753 67795728
           (N
            (N
             L
             [c, d, c, c, d, c, c, d, c, d, c, c] 4754 172311048
             L)
            [c, c, d, c, d, c, c, d, c, d, c, c] 4756 198486288
            L)))))
       [c, c, c, d, d, c, c, d, c, d, c, c] 4760 102881688
       (N
        (N
         (N
          (N
           (N
            (N
             L
             [c, c, c, c, c, d, c, d, c, d, c, c] 4768 3243240
             L)
            [c, d, c, c, c, d, c, d, c, d, c, c] 4770 128648520
            (N
             L
             [c, c, d, c, c, d, c, d, c, d, c, c] 4772 200119920
             L))
           [c, c, c, d, c, d, c, d, c, d, c, c] 4776 171531360
           (N
            (N
             L
             [c, c, c, c, c, c, d, d, c, d, c, c] 4800 963144
             L)
            [c, c, d, c, c, c, d, d, c, d, c, c] 4804 91891800
            (N
             L
             [c, c, c, d, c, c, d, d, c, d, c, c] 4808 106557360
             L)))
          [c, c, c, c, c, c, c, c, d, d, c, c] 4864 8283
          (N
           (N
            (N
             L
             [c, d, c, c, c, c, c, c, d, d, c, c] 4866 519792
             L)
            [c, c, d, c, c, c, c, c, d, d, c, c] 4868 1372696
            (N
             L
             [c, c, c, d, c, c, c, c, d, d, c, c] 4872 2330272
             L))
           [c, c, c, c, d, c, c, c, d, d, c, c] 4880 2659800
           (N
            (N
             L
             [c, d, c, c, d, c, c, c, d, d, c, c] 4882 78958880
             L)
            [c, c, d, c, d, c, c, c, d, d, c, c] 4884 89849760
            (N
             L
             [c, c, c, c, c, d, c, c, d, d, c, c] 4896 2040528
             L))))
         [c, d, c, c, c, d, c, c, d, d, c, c] 4898 79843288
         (N
          (N
           (N
            (N
             L
             [c, c, d, c, c, d, c, c, d, d, c, c] 4900 122677456
             L)
            [c, c, c, d, c, d, c, c, d, d, c, c] 4904 103809888
            (N
             L
             [c, c, c, c, c, c, d, c, d, d, c, c] 4928 1001000
             L))
           [c, c, d, c, c, c, d, c, d, d, c, c] 4932 93350400
           (N
            (N
             L
             [c, c, c, d, c, c, d, c, d, d, c, c] 4936 106964000
             L)
            [c, c, c, c, c, c, c, c, c, c, d, c] 5120 77
            (N
             L
             [d, c, c, c, c, c, c, c, c, c, d, c] 5121 975
             L)))
          [c, d, c, c, c, c, c, c, c, c, d, c] 5122 5670
          (N
           (N
            (N
             L
             [c, c, d, c, c, c, c, c, c, c, d, c] 5124 18720
             L)
            [c, c, c, d, c, c, c, c, c, c, d, c] 5128 41160
            (N
             L
             [d, c, c, d, c, c, c, c, c, c, d, c] 5129 413952
             L))
           [c, d, c, d, c, c, c, c, c, c, d, c] 5130 764400
           (N
            (N
             L
             [c, c, d, d, c, c, c, c, c, c, d, c] 5132 519792
             L)
            [c, c, c, c, d, c, c, c, c, c, d, c] 5136 63765
            L))))
        [d, c, c, c, d, c, c, c, c, c, d, c] 5137 704704
        (N
         (N
          (N
           (N
            (N
             L
             [c, d, c, c, d, c, c, c, c, c, d, c] 5138 1742520
             L)
            [c, c, d, c, d, c, c, c, c, c, d, c] 5140 1945944
            (N
             L
             [c, c, c, d, d, c, c, c, c, c, d, c] 5144 981760
             L))
           [c, c, c, c, c, d, c, c, c, c, d, c] 5152 71190
           (N
            (N
             L
             [c, d, c, c, c, d, c, c, c, c, d, c] 5154 2566200
             L)
            [c, c, d, c, c, d, c, c, c, c, d, c] 5156 3865992
            (N
             L
             [c, c, c, d, c, d, c, c, c, c, d, c] 5160 3203200
             L)))
          [c, c, c, c, c, c, d, c, c, c, d, c] 5184 57330
          (N
           (N
            (N
             L
             [d, c, c, c, c, c, d, c, c, c, d, c] 5185 704704
             L)
            [c, d, c, c, c, c, d, c, c, c, d, c] 5186 2566200
            (N
             L
             [c, c, d, c, c, c, d, c, c, c, d, c] 5188 4828824
             L))
           [c, c, c, d, c, c, d, c, c, c, d, c] 5192 5409040
           (N
            (N
             L
             [d, c, c, d, c, c, d, c, c, c, d, c] 5193 58804088
             L)
            [c, d, c, d, c, c, d, c, c, c, d, c] 5194 112992880
            L)))
         [c, c, d, d, c, c, d, c, c, c, d, c] 5196 79843288
         (N
          (N
           (N
            (N
             L
             [c, c, c, c, d, c, d, c, c, c, d, c] 5200 3603600
             L)
            [c, d, c, c, d, c, d, c, c, c, d, c] 5202 110270160
            (N
             L
             [c, c, d, c, d, c, d, c, c, c, d, c] 5204 128648520
             L))
           [c, c, c, c, c, d, d, c, c, c, d, c] 5216 1228864
           (N
            (N
             L
             [c, c, d, c, c, d, d, c, c, c, d, c] 5220 77392840
             L)
            [c, c, c, c, c, c, c, d, c, c, d, c] 5248 32580
            (N
             L
             [d, c, c, c, c, c, c, d, c, c, d, c] 5249 413952
             L)))
          [c, d, c, c, c, c, c, d, c, c, d, c] 5250 1742520
          (N
           (N
            (N
             L
             [c, c, d, c, c, c, c, d, c, c, d, c] 5252 3923192
             L)
            [c, c, c, d, c, c, c, d, c, c, d, c] 5256 5502640
            (N
             L
             [d, c, c, d, c, c, c, d, c, c, d, c] 5257 59510880
             L))
           [c, d, c, d, c, c, c, d, c, c, d, c] 5258 112992880
           (N
            (N
             L
             [c, c, d, d, c, c, c, d, c, c, d, c] 5260 78958880
             L)
            [c, c, c, c, d, c, c, d, c, c, d, c] 5264 4960592
            L))))))))
    [d, c, c, c, d, c, c, d, c, c, d, c] 5265 58804088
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
             [c, d, c, c, d, c, c, d, c, c, d, c] 5266 149519216
             L)
            [c, c, d, c, d, c, c, d, c, c, d, c] 5268 172311048
            (N
             L
             [c, c, c, d, d, c, c, d, c, c, d, c] 5272 89348056
             L))
           [c, c, c, c, c, d, c, d, c, c, d, c] 5280 2779920
           (N
            (N
             L
             [c, d, c, c, c, d, c, d, c, c, d, c] 5282 110270160
             L)
            [c, c, d, c, c, d, c, d, c, c, d, c] 5284 171531360
            (N
             L
             [c, c, c, d, c, d, c, d, c, c, d, c] 5288 147026880
             L)))
          [c, c, c, c, c, c, d, d, c, c, d, c] 5312 819312
          (N
           (N
            (N
             L
             [c, c, d, c, c, c, d, d, c, c, d, c] 5316 77988248
             L)
            [c, c, c, d, c, c, d, d, c, c, d, c] 5320 90320456
            (N
             L
             [c, c, c, c, c, c, c, c, d, c, d, c] 5376 12285
             L))
           [c, d, c, c, c, c, c, c, d, c, d, c] 5378 764400
           (N
            (N
             L
             [c, c, d, c, c, c, c, c, d, c, d, c] 5380 2002000
             L)
            [c, c, c, d, c, c, c, c, d, c, d, c] 5384 3367000
            (N
             L
             [c, c, c, c, d, c, c, c, d, c, d, c] 5392 3803800
             L))))
         [c, d, c, c, d, c, c, c, d, c, d, c] 5394 112992880
         (N
          (N
           (N
            (N
             L
             [c, c, d, c, d, c, c, c, d, c, d, c] 5396 128648520
             L)
            [c, c, c, c, c, d, c, c, d, c, d, c] 5408 2886520
            (N
             L
             [c, d, c, c, c, d, c, c, d, c, d, c] 5410 112992880
             L))
           [c, c, d, c, c, d, c, c, d, c, d, c] 5412 173678120
           (N
            (N
             L
             [c, c, c, d, c, d, c, c, d, c, d, c] 5416 147026880
             L)
            [c, c, c, c, c, c, d, c, d, c, d, c] 5440 1401400
            (N
             L
             [c, c, d, c, c, c, d, c, d, c, d, c] 5444 130690560
             L)))
          [c, c, c, d, c, c, d, c, d, c, d, c] 5448 149749600
          (N
           (N
            (N
             L
             [c, c, c, c, c, c, c, c, c, d, d, c] 5632 2550
             L)
            [c, c, d, c, c, c, c, c, c, d, d, c] 5636 540176
            (N
             L
             [c, c, c, d, c, c, c, c, c, d, d, c] 5640 1058200
             L))
           [c, c, c, c, c, d, c, c, c, d, d, c] 5664 1362504
           (N
            (N
             L
             [c, c, d, c, c, d, c, c, c, d, d, c] 5668 80072720
             L)
            [c, c, c, c, c, c, d, c, c, d, d, c] 5696 895752
            L))))
        [c, c, d, c, c, c, d, c, c, d, d, c] 5700 81663920
        (N
         (N
          (N
           (N
            (N
             L
             [c, c, c, d, c, c, d, c, c, d, d, c] 5704 92424376
             L)
            [c, c, c, c, c, c, c, c, c, c, c, d] 6144 12
            (N
             L
             [c, d, c, c, c, c, c, c, c, c, c, d] 6146 975
             L))
           [c, c, d, c, c, c, c, c, c, c, c, d] 6148 3549
           (N
            (N
             L
             [c, c, c, d, c, c, c, c, c, c, c, d] 6152 8710
             L)
            [c, c, c, c, d, c, c, c, c, c, c, d] 6160 15288
            (N
             L
             [c, d, c, c, d, c, c, c, c, c, c, d] 6162 413952
             L)))
          [c, c, d, c, d, c, c, c, c, c, c, d] 6164 458640
          (N
           (N
            (N
             L
             [c, c, c, c, c, d, c, c, c, c, c, d] 6176 19721
             L)
            [c, d, c, c, c, d, c, c, c, c, c, d] 6178 704704
            (N
             L
             [c, c, d, c, c, d, c, c, c, c, c, d] 6180 1053080
             L))
           [c, c, c, d, c, d, c, c, c, c, c, d] 6184 864864
           (N
            (N
             L
             [c, c, c, c, c, c, d, c, c, c, c, d] 6208 18863
             L)
            [c, c, d, c, c, c, d, c, c, c, c, d] 6212 1562600
            (N
             L
             [c, c, c, d, c, c, d, c, c, c, c, d] 6216 1734072
             L))))
         [c, c, c, c, c, c, c, d, c, c, c, d] 6272 13286
         (N
          (N
           (N
            (N
             L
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
             L
             [c, c, d, c, d, c, c, d, c, c, c, d] 6292 67795728
             L)
            [c, c, c, c, c, d, c, d, c, c, c, d] 6304 1081080
            (N
             L
             [c, c, d, c, c, d, c, d, c, c, c, d] 6308 66706640
             L)))
          [c, c, c, c, c, c, c, c, d, c, c, d] 6400 6708
          (N
           (N
            (N
             L
             [c, d, c, c, c, c, c, c, d, c, c, d] 6402 413952
             L)
            [c, c, d, c, c, c, c, c, d, c, c, d] 6404 1075256
            (N
             L
             [c, c, c, d, c, c, c, c, d, c, c, d] 6408 1791272
             L))
           [c, c, c, c, d, c, c, c, d, c, c, d] 6416 2002000
           (N
            (N
             L
             [c, d, c, c, d, c, c, c, d, c, c, d] 6418 59510880
             L)
            [c, c, d, c, d, c, c, c, d, c, c, d] 6420 67795728
            L)))))
       [c, c, c, c, c, d, c, c, d, c, c, d] 6432 1501528
       (N
        (N
         (N
          (N
           (N
            (N
             L
             [c, d, c, c, c, d, c, c, d, c, c, d] 6434 58804088
             L)
            [c, c, d, c, c, d, c, c, d, c, c, d] 6436 90424240
            (N
             L
             [c, c, c, d, c, d, c, c, d, c, c, d] 6440 76582688
             L))
           [c, c, c, c, c, c, d, c, d, c, c, d] 6464 720720
           (N
            (N
             L
             [c, c, d, c, c, c, d, c, d, c, c, d] 6468 67212288
             L)
            [c, c, c, d, c, c, d, c, d, c, c, d] 6472 77014080
            (N
             L
             [c, c, c, c, c, c, c, c, c, d, c, d] 6656 2275
             L)))
          [c, c, d, c, c, c, c, c, c, d, c, d] 6660 474320
          (N
           (N
            (N
             L
             [c, c, c, d, c, c, c, c, c, d, c, d] 6664 920920
             L)
            [c, c, c, c, c, d, c, c, c, d, c, d] 6688 1161160
            (N
             L
             [c, c, d, c, c, d, c, c, c, d, c, d] 6692 68315520
             L))
           [c, c, c, c, c, c, d, c, c, d, c, d] 6720 754600
           (N
            (N
             L
             [c, c, d, c, c, c, d, c, c, d, c, d] 6724 68845920
             L)
            [c, c, c, d, c, c, d, c, c, d, c, d] 6728 77949760
            (N
             L
             [c, c, c, c, c, c, c, c, c, c, c, c, c] 8192 1
             L))))
         [d, c, c, c, c, c, c, c, c, c, c, c, c] 8193 13
         (N
          (N
           (N
            (N
             L
             [c, d, c, c, c, c, c, c, c, c, c, c, c] 8194 90
             L)
            [c, c, d, c, c, c, c, c, c, c, c, c, c] 8196 363
            (N
             L
             [c, c, c, d, c, c, c, c, c, c, c, c, c] 8200 1000
             L))
           [d, c, c, d, c, c, c, c, c, c, c, c, c] 8201 9996
           (N
            (N
             L
             [c, d, c, d, c, c, c, c, c, c, c, c, c] 8202 18200
             L)
            [c, c, d, d, c, c, c, c, c, c, c, c, c] 8204 12196
            (N
             L
             [c, c, c, c, d, c, c, c, c, c, c, c, c] 8208 2001
             L)))
          [d, c, c, c, d, c, c, c, c, c, c, c, c] 8209 22008
          (N
           (N
            (N
             L
             [c, d, c, c, d, c, c, c, c, c, c, c, c] 8210 53664
             L)
            [c, c, d, c, d, c, c, c, c, c, c, c, c] 8212 58968
            (N
             L
             [c, c, c, d, d, c, c, c, c, c, c, c, c] 8216 29304
             L))
           [c, c, c, c, c, d, c, c, c, c, c, c, c] 8224 3002
           (N
            (N
             L
             [c, d, c, c, c, d, c, c, c, c, c, c, c] 8226 106288
             L)
            [c, c, d, c, c, d, c, c, c, c, c, c, c] 8228 157484
            L))))
        [c, c, c, d, c, d, c, c, c, c, c, c, c] 8232 128128
        (N
         (N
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
           [c, c, d, c, c, c, d, c, c, c, c, c, c] 8260 279188
           (N
            (N
             L
             [c, c, c, d, c, c, d, c, c, c, c, c, c] 8264 306724
             L)
            [d, c, c, d, c, c, d, c, c, c, c, c, c] 8265 3335596
            (N
             L
             [c, d, c, d, c, c, d, c, c, c, c, c, c] 8266 6414100
             L)))
          [c, c, d, d, c, c, d, c, c, c, c, c, c] 8268 4535388
          (N
           (N
            (N
             L
             [c, c, c, c, d, c, d, c, c, c, c, c, c] 8272 200200
             L)
            [c, d, c, c, d, c, d, c, c, c, c, c, c] 8274 6126120
            (N
             L
             [c, c, d, c, d, c, d, c, c, c, c, c, c] 8276 7147140
             L))
           [c, c, c, c, c, d, d, c, c, c, c, c, c] 8288 67212
           (N
            (N
             L
             [c, c, d, c, c, d, d, c, c, c, c, c, c] 8292 4213612
             L)
            [c, c, c, c, c, c, c, d, c, c, c, c, c] 8320 3002
            L)))
         [d, c, c, c, c, c, c, d, c, c, c, c, c] 8321 38024
         (N
          (N
           (N
            (N
             L
             [c, d, c, c, c, c, c, d, c, c, c, c, c] 8322 157768
             L)
            [c, c, d, c, c, c, c, d, c, c, c, c, c] 8324 349104
            (N
             L
             [c, c, c, d, c, c, c, d, c, c, c, c, c] 8328 479908
             L))
           [d, c, c, d, c, c, c, d, c, c, c, c, c] 8329 5192616
           (N
            (N
             L
             [c, d, c, d, c, c, c, d, c, c, c, c, c] 8330 9869860
             L)
            [c, c, d, d, c, c, c, d, c, c, c, c, c] 8332 6904040
            (N
             L
             [c, c, c, c, d, c, c, d, c, c, c, c, c] 8336 422996
             L)))
          [d, c, c, c, d, c, c, d, c, c, c, c, c] 8337 5015612
          (N
           (N
            (N
             L
             [c, d, c, c, d, c, c, d, c, c, c, c, c] 8338 12762988
             L)
            [c, c, d, c, d, c, c, d, c, c, c, c, c] 8340 14721252
            (N
             L
             [c, c, c, d, d, c, c, d, c, c, c, c, c] 8344 7638848
             L))
           [c, c, c, c, c, d, c, d, c, c, c, c, c] 8352 231660
           (N
            (N
             L
             [c, d, c, c, c, d, c, d, c, c, c, c, c] 8354 9189180
             L)
            [c, c, d, c, c, d, c, d, c, c, c, c, c] 8356 14294280
            L))))))
      [c, c, c, d, c, d, c, d, c, c, c, c, c] 8360 12252240
      (N
       (N
        (N
         (N
          (N
           (N
            (N
             L
             [c, c, c, c, c, c, d, d, c, c, c, c, c] 8384 67212
             L)
            [c, c, d, c, c, c, d, d, c, c, c, c, c] 8388 6368336
            (N
             L
             [c, c, c, d, c, c, d, d, c, c, c, c, c] 8392 7356852
             L))
           [c, c, c, c, c, c, c, c, d, c, c, c, c] 8448 2001
           (N
            (N
             L
             [c, d, c, c, c, c, c, c, d, c, c, c, c] 8450 122304
             L)
            [c, c, d, c, c, c, c, c, d, c, c, c, c] 8452 314652
            (N
             L
             [c, c, c, d, c, c, c, c, d, c, c, c, c] 8456 518364
             L)))
          [c, c, c, c, d, c, c, c, d, c, c, c, c] 8464 572000
          (N
           (N
            (N
             L
             [c, d, c, c, d, c, c, c, d, c, c, c, c] 8466 17017000
             L)
            [c, c, d, c, d, c, c, c, d, c, c, c, c] 8468 19399380
            (N
             L
             [c, c, c, c, c, d, c, c, d, c, c, c, c] 8480 422996
             L))
           [c, d, c, c, c, d, c, c, d, c, c, c, c] 8482 16574796
           (N
            (N
             L
             [c, c, d, c, c, d, c, c, d, c, c, c, c] 8484 25500332
             L)
            [c, c, c, d, c, d, c, c, d, c, c, c, c] 8488 21608496
            (N
             L
             [c, c, c, c, c, c, d, c, d, c, c, c, c] 8512 200200
             L))))
         [c, c, d, c, c, c, d, c, d, c, c, c, c] 8516 18670080
         (N
          (N
           (N
            (N
             L
             [c, c, c, d, c, c, d, c, d, c, c, c, c] 8520 21392800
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
             [c, c, d, c, c, c, c, c, c, d, c, c, c] 8708 204232
             L)
            [c, c, c, d, c, c, c, c, c, d, c, c, c] 8712 391820
            (N
             L
             [d, c, c, d, c, c, c, c, c, d, c, c, c] 8713 4202536
             L)))
          [c, d, c, d, c, c, c, c, c, d, c, c, c] 8714 7827820
          (N
           (N
            (N
             L
             [c, c, d, d, c, c, c, c, c, d, c, c, c] 8716 5369416
             L)
            [c, c, c, c, d, c, c, c, c, d, c, c, c] 8720 518364
            (N
             L
             [c, d, c, c, d, c, c, c, c, d, c, c, c] 8722 15225812
             L))
           [c, c, d, c, d, c, c, c, c, d, c, c, c] 8724 17171700
           (N
            (N
             L
             [c, c, c, c, c, d, c, c, c, d, c, c, c] 8736 479908
             L)
            [c, c, d, c, c, d, c, c, c, d, c, c, c] 8740 28279160
            L))))
        [c, c, c, c, c, c, d, c, c, d, c, c, c] 8768 306724
        (N
         (N
          (N
           (N
            (N
             L
             [d, c, c, c, c, c, d, c, c, d, c, c, c] 8769 4014040
             L)
            [c, d, c, c, c, c, d, c, c, d, c, c, c] 8770 14739612
            (N
             L
             [c, c, d, c, c, c, d, c, c, d, c, c, c] 8772 28013960
             L))
           [c, c, c, d, c, c, d, c, c, d, c, c, c] 8776 31737572
           (N
            (N
             L
             [d, c, c, d, c, c, d, c, c, d, c, c, c] 8777 365260512
             L)
            [c, d, c, d, c, c, d, c, c, d, c, c, c] 8778 701547840
            (N
             L
             [c, c, d, d, c, c, d, c, c, d, c, c, c] 8780 495532056
             L)))
          [c, c, c, c, d, c, d, c, c, d, c, c, c] 8784 21392800
          (N
           (N
            (N
             L
             [c, d, c, c, d, c, d, c, c, d, c, c, c] 8786 693126720
             L)
            [c, c, d, c, d, c, d, c, c, d, c, c, c] 8788 808647840
            (N
             L
             [c, c, c, c, c, d, d, c, c, d, c, c, c] 8800 7356852
             L))
           [c, c, d, c, c, d, d, c, c, d, c, c, c] 8804 491872296
           (N
            (N
             L
             [c, c, c, c, c, c, c, d, c, d, c, c, c] 8832 128128
             L)
            [c, d, c, c, c, c, c, d, c, d, c, c, c] 8834 7351344
            (N
             L
             [c, c, d, c, c, c, c, d, c, d, c, c, c] 8836 16707600
             L))))
         [c, c, c, c, d, c, c, d, c, d, c, c, c] 8848 21608496
         (N
          (N
           (N
            (N
             L
             [c, d, c, c, d, c, c, d, c, d, c, c, c] 8850 689244192
             L)
            [c, c, d, c, d, c, c, d, c, d, c, c, c] 8852 793945152
            (N
             L
             [c, c, c, c, c, d, c, d, c, d, c, c, c] 8864 12252240
             L))
           [c, c, d, c, c, d, c, d, c, d, c, c, c] 8868 800479680
           (N
            (N
             L
             [c, c, c, c, c, c, c, c, d, d, c, c, c] 8960 29304
             L)
            [c, c, d, c, c, c, c, c, d, d, c, c, c] 8964 5152836
            (N
             L
             [c, c, c, c, c, d, c, c, d, d, c, c, c] 8992 7638848
             L)))
          [c, c, d, c, c, d, c, c, d, d, c, c, c] 8996 486303096
          (N
           (N
            (N
             L
             [c, c, c, c, c, c, c, c, c, c, d, c, c] 9216 363
             L)
            [d, c, c, c, c, c, c, c, c, c, d, c, c] 9217 4900
            (N
             L
             [c, d, c, c, c, c, c, c, c, c, d, c, c] 9218 28392
             L))
           [c, c, d, c, c, c, c, c, c, c, d, c, c] 9220 93340
           (N
            (N
             L
             [c, c, c, d, c, c, c, c, c, c, d, c, c] 9224 204232
             L)
            [d, c, c, d, c, c, c, c, c, c, d, c, c] 9225 2182656
            L)))))
       [c, d, c, d, c, c, c, c, c, c, d, c, c] 9226 4031720
       (N
        (N
         (N
          (N
           (N
            (N
             L
             [c, c, d, d, c, c, c, c, c, c, d, c, c] 9228 2742432
             L)
            [c, c, c, c, d, c, c, c, c, c, d, c, c] 9232 314652
            (N
             L
             [d, c, c, c, d, c, c, c, c, c, d, c, c] 9233 3695120
             L))
           [c, d, c, c, d, c, c, c, c, c, d, c, c] 9234 9139676
           (N
            (N
             L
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
             L
             [c, c, d, c, c, d, c, c, c, c, d, c, c] 9252 20157232
             L)
            [c, c, c, d, c, d, c, c, c, c, d, c, c] 9256 16707600
            (N
             L
             [c, c, c, c, c, c, d, c, c, c, d, c, c] 9280 279188
             L))
           [d, c, c, c, c, c, d, c, c, c, d, c, c] 9281 3646500
           (N
            (N
             L
             [c, d, c, c, c, c, d, c, c, c, d, c, c] 9282 13282100
             L)
            [c, c, d, c, c, c, d, c, c, c, d, c, c] 9284 25000404
            (N
             L
             [c, c, c, d, c, c, d, c, c, c, d, c, c] 9288 28013960
             L))))
         [d, c, c, d, c, c, d, c, c, c, d, c, c] 9289 322465248
         (N
          (N
           (N
            (N
             L
             [c, d, c, d, c, c, d, c, c, c, d, c, c] 9290 619613280
             L)
            [c, c, d, d, c, c, d, c, c, c, d, c, c] 9292 437827248
            (N
             L
             [c, c, c, c, d, c, d, c, c, c, d, c, c] 9296 18670080
             L))
           [c, d, c, c, d, c, d, c, c, c, d, c, c] 9298 604910592
           (N
            (N
             L
             [c, c, d, c, d, c, d, c, c, c, d, c, c] 9300 705729024
             L)
            [c, c, c, c, c, d, d, c, c, c, d, c, c] 9312 6368336
            (N
             L
             [c, c, d, c, c, d, d, c, c, c, d, c, c] 9316 424699848
             L)))
          [c, c, c, c, c, c, c, d, c, c, d, c, c] 9344 157484
          (N
           (N
            (N
             L
             [d, c, c, c, c, c, c, d, c, c, d, c, c] 9345 2126080
             L)
            [c, d, c, c, c, c, c, d, c, c, d, c, c] 9346 8951180
            (N
             L
             [c, c, d, c, c, c, c, d, c, c, d, c, c] 9348 20157232
             L))
           [c, c, c, d, c, c, c, d, c, c, d, c, c] 9352 28279160
           (N
            (N
             L
             [d, c, c, d, c, c, c, d, c, c, d, c, c] 9353 323826880
             L)
            [c, d, c, d, c, c, c, d, c, c, d, c, c] 9354 614839680
            L))))
        [c, c, d, d, c, c, c, d, c, c, d, c, c] 9356 429641680
        (N
         (N
          (N
           (N
            (N
             L
             [c, c, c, c, d, c, c, d, c, c, d, c, c] 9360 25500332
             L)
            [d, c, c, c, d, c, c, d, c, c, d, c, c] 9361 320067840
            (N
             L
             [c, d, c, c, d, c, c, d, c, c, d, c, c] 9362 813818160
             L))
           [c, c, d, c, d, c, c, d, c, c, d, c, c] 9364 937861848
           (N
            (N
             L
             [c, c, c, d, d, c, c, d, c, c, d, c, c] 9368 486303096
             L)
            [c, c, c, c, c, d, c, d, c, c, d, c, c] 9376 14294280
            (N
             L
             [c, d, c, c, c, d, c, d, c, c, d, c, c] 9378 600359760
             L)))
          [c, c, d, c, c, d, c, d, c, c, d, c, c] 9380 933892960
          (N
           (N
            (N
             L
             [c, c, c, d, c, d, c, d, c, c, d, c, c] 9384 800479680
             L)
            [c, c, c, c, c, c, d, d, c, c, d, c, c] 9408 4213612
            (N
             L
             [c, c, d, c, c, c, d, d, c, c, d, c, c] 9412 424699848
             L))
           [c, c, c, d, c, c, d, d, c, c, d, c, c] 9416 491872296
           (N
            (N
             L
             [c, c, c, c, c, c, c, c, d, c, d, c, c] 9472 58968
             L)
            [c, d, c, c, c, c, c, c, d, c, d, c, c] 9474 3898440
            L)))
         [c, c, d, c, c, c, c, c, d, c, d, c, c] 9476 10210200
         (N
          (N
           (N
            (N
             L
             [c, c, c, d, c, c, c, c, d, c, d, c, c] 9480 17171700
             L)
            [c, c, c, c, d, c, c, c, d, c, d, c, c] 9488 19399380
            (N
             L
             [c, d, c, c, d, c, c, c, d, c, d, c, c] 9490 610161552
             L))
           [c, c, d, c, d, c, c, c, d, c, d, c, c] 9492 694702008
           (N
            (N
             L
             [c, c, c, c, c, d, c, c, d, c, d, c, c] 9504 14721252
             L)
            [c, d, c, c, c, d, c, c, d, c, d, c, c] 9506 610161552
            (N
             L
             [c, c, d, c, c, d, c, c, d, c, d, c, c] 9508 937861848
             L)))
          [c, c, c, d, c, d, c, c, d, c, d, c, c] 9512 793945152
          (N
           (N
            (N
             L
             [c, c, c, c, c, c, d, c, d, c, d, c, c] 9536 7147140
             L)
            [c, c, d, c, c, c, d, c, d, c, d, c, c] 9540 705729024
            (N
             L
             [c, c, c, d, c, c, d, c, d, c, d, c, c] 9544 808647840
             L))
           [c, c, c, c, c, c, c, c, c, d, d, c, c] 9728 12196
           (N
            (N
             L
             [c, c, d, c, c, c, c, c, c, d, d, c, c] 9732 2742432
             L)
            [c, c, c, d, c, c, c, c, c, d, d, c, c] 9736 5369416
            L)))))))
     [c, c, c, c, c, d, c, c, c, d, d, c, c] 9760 6904040
     (N
      (N
       (N
        (N
         (N
          (N
           (N
            (N
             L
             [c, c, d, c, c, d, c, c, c, d, d, c, c] 9764 429641680
             L)
            [c, c, c, c, c, c, d, c, c, d, d, c, c] 9792 4535388
            (N
             L
             [c, c, d, c, c, c, d, c, c, d, d, c, c] 9796 437827248
             L))
           [c, c, c, d, c, c, d, c, c, d, d, c, c] 9800 495532056
           (N
            (N
             L
             [c, c, c, c, c, c, c, c, c, c, c, d, c] 10240 90
             L)
            [c, d, c, c, c, c, c, c, c, c, c, d, c] 10242 7800
            (N
             L
             [c, c, d, c, c, c, c, c, c, c, c, d, c] 10244 28392
             L)))
          [c, c, c, d, c, c, c, c, c, c, c, d, c] 10248 69680
          (N
           (N
            (N
             L
             [c, c, c, c, d, c, c, c, c, c, c, d, c] 10256 122304
             L)
            [c, d, c, c, d, c, c, c, c, c, c, d, c] 10258 3518592
            (N
             L
             [c, c, d, c, d, c, c, c, c, c, c, d, c] 10260 3898440
             L))
           [c, c, c, c, c, d, c, c, c, c, c, d, c] 10272 157768
           (N
            (N
             L
             [c, d, c, c, c, d, c, c, c, c, c, d, c] 10274 5989984
             L)
            [c, c, d, c, c, d, c, c, c, c, c, d, c] 10276 8951180
            (N
             L
             [c, c, c, d, c, d, c, c, c, c, c, d, c] 10280 7351344
             L))))
         [c, c, c, c, c, c, d, c, c, c, c, d, c] 10304 150904
         (N
          (N
           (N
            (N
             L
             [c, c, d, c, c, c, d, c, c, c, c, d, c] 10308 13282100
             L)
            [c, c, c, d, c, c, d, c, c, c, c, d, c] 10312 14739612
            (N
             L
             [c, c, c, c, c, c, c, d, c, c, c, d, c] 10368 106288
             L))
           [c, d, c, c, c, c, c, d, c, c, c, d, c] 10370 5989984
           (N
            (N
             L
             [c, c, d, c, c, c, c, d, c, c, c, d, c] 10372 13375600
             L)
            [c, c, c, c, d, c, c, d, c, c, c, d, c] 10384 16574796
            (N
             L
             [c, d, c, c, d, c, c, d, c, c, c, d, c] 10386 529236792
             L)))
          [c, c, d, c, d, c, c, d, c, c, c, d, c] 10388 610161552
          (N
           (N
            (N
             L
             [c, c, c, c, c, d, c, d, c, c, c, d, c] 10400 9189180
             L)
            [c, c, d, c, c, d, c, d, c, c, c, d, c] 10404 600359760
            (N
             L
             [c, c, c, c, c, c, c, c, d, c, c, d, c] 10496 53664
             L))
           [c, d, c, c, c, c, c, c, d, c, c, d, c] 10498 3518592
           (N
            (N
             L
             [c, c, d, c, c, c, c, c, d, c, c, d, c] 10500 9139676
             L)
            [c, c, c, d, c, c, c, c, d, c, c, d, c] 10504 15225812
            L))))
        [c, c, c, c, d, c, c, c, d, c, c, d, c] 10512 17017000
        (N
         (N
          (N
           (N
            (N
             L
             [c, d, c, c, d, c, c, c, d, c, c, d, c] 10514 535597920
             L)
            [c, c, d, c, d, c, c, c, d, c, c, d, c] 10516 610161552
            (N
             L
             [c, c, c, c, c, d, c, c, d, c, c, d, c] 10528 12762988
             L))
           [c, d, c, c, c, d, c, c, d, c, c, d, c] 10530 529236792
           (N
            (N
             L
             [c, c, d, c, c, d, c, c, d, c, c, d, c] 10532 813818160
             L)
            [c, c, c, d, c, d, c, c, d, c, c, d, c] 10536 689244192
            (N
             L
             [c, c, c, c, c, c, d, c, d, c, c, d, c] 10560 6126120
             L)))
          [c, c, d, c, c, c, d, c, d, c, c, d, c] 10564 604910592
          (N
           (N
            (N
             L
             [c, c, c, d, c, c, d, c, d, c, c, d, c] 10568 693126720
             L)
            [c, c, c, c, c, c, c, c, c, d, c, d, c] 10752 18200
            (N
             L
             [c, c, d, c, c, c, c, c, c, d, c, d, c] 10756 4031720
             L))
           [c, c, c, d, c, c, c, c, c, d, c, d, c] 10760 7827820
           (N
            (N
             L
             [c, c, c, c, c, d, c, c, c, d, c, d, c] 10784 9869860
             L)
            [c, c, d, c, c, d, c, c, c, d, c, d, c] 10788 614839680
            (N
             L
             [c, c, c, c, c, c, d, c, c, d, c, d, c] 10816 6414100
             L))))
         [c, c, d, c, c, c, d, c, c, d, c, d, c] 10820 619613280
         (N
          (N
           (N
            (N
             L
             [c, c, c, d, c, c, d, c, c, d, c, d, c] 10824 701547840
             L)
            [c, c, c, c, c, c, c, c, c, c, c, c, d] 12288 13
            (N
             L
             [c, c, d, c, c, c, c, c, c, c, c, c, d] 12292 4900
             L))
           [c, c, c, d, c, c, c, c, c, c, c, c, d] 12296 13272
           (N
            (N
             L
             [c, c, c, c, c, d, c, c, c, c, c, c, d] 12320 38024
             L)
            [c, c, d, c, c, d, c, c, c, c, c, c, d] 12324 2126080
            (N
             L
             [c, c, c, c, c, c, d, c, c, c, c, c, d] 12352 42028
             L)))
          [c, c, d, c, c, c, d, c, c, c, c, c, d] 12356 3646500
          (N
           (N
            (N
             L
             [c, c, c, d, c, c, d, c, c, c, c, c, d] 12360 4014040
             L)
            [c, c, c, c, c, c, c, c, d, c, c, c, d] 12544 22008
            (N
             L
             [c, c, d, c, c, c, c, c, d, c, c, c, d] 12548 3695120
             L))
           [c, c, c, c, c, d, c, c, d, c, c, c, d] 12576 5015612
           (N
            (N
             L
             [c, c, d, c, c, d, c, c, d, c, c, c, d] 12580 320067840
             L)
            [c, c, c, c, c, c, c, c, c, d, c, c, d] 12800 9996
            L)))))
       [c, c, d, c, c, c, c, c, c, d, c, c, d] 12804 2182656
       (N
        (N
         (N
          (N
           (N
            (N
             L
             [c, c, c, d, c, c, c, c, c, d, c, c, d] 12808 4202536
             L)
            [c, c, c, c, c, d, c, c, c, d, c, c, d] 12832 5192616
            (N
             L
             [c, c, d, c, c, d, c, c, c, d, c, c, d] 12836 323826880
             L))
           [c, c, c, c, c, c, d, c, c, d, c, c, d] 12864 3335596
           (N
            (N
             L
             [c, c, d, c, c, c, d, c, c, d, c, c, d] 12868 322465248
             L)
            [c, c, c, d, c, c, d, c, c, d, c, c, d] 12872 365260512
            (N
             L
             [c, c, c, c, c, c, c, c, c, c, c, c, c, c] 16384 1
             L)))
          [c, d, c, c, c, c, c, c, c, c, c, c, c, c] 16386 104
          (N
           (N
            (N
             L
             [c, c, d, c, c, c, c, c, c, c, c, c, c, c] 16388 454
             L)
            [c, c, c, d, c, c, c, c, c, c, c, c, c, c] 16392 1364
            (N
             L
             [c, c, c, c, d, c, c, c, c, c, c, c, c, c] 16400 3002
             L))
           [c, d, c, c, d, c, c, c, c, c, c, c, c, c] 16402 84966
           (N
            (N
             L
             [c, c, d, c, d, c, c, c, c, c, c, c, c, c] 16404 92820
             L)
            [c, c, c, c, c, d, c, c, c, c, c, c, c, c] 16416 5004
            (N
             L
             [c, d, c, c, c, d, c, c, c, c, c, c, c, c] 16418 187068
             L))))
         [c, c, d, c, c, d, c, c, c, c, c, c, c, c] 16420 275574
         (N
          (N
           (N
            (N
             L
             [c, c, c, d, c, d, c, c, c, c, c, c, c, c] 16424 222768
             L)
            [c, c, c, c, c, c, d, c, c, c, c, c, c, c] 16448 6434
            (N
             L
             [c, c, d, c, c, c, d, c, c, c, c, c, c, c] 16452 549848
             L))
           [c, c, c, d, c, c, d, c, c, c, c, c, c, c] 16456 600134
           (N
            (N
             L
             [c, c, c, c, c, c, c, d, c, c, c, c, c, c] 16512 6434
             L)
            [c, d, c, c, c, c, c, d, c, c, c, c, c, c] 16514 357238
            (N
             L
             [c, c, d, c, c, c, c, d, c, c, c, c, c, c] 16516 786084
             L)))
          [c, c, c, c, d, c, c, d, c, c, c, c, c, c] 16528 939356
          (N
           (N
            (N
             L
             [c, d, c, c, d, c, c, d, c, c, c, c, c, c] 16530 30020364
             L)
            [c, c, d, c, d, c, c, d, c, c, c, c, c, c] 16532 34636140
            (N
             L
             [c, c, c, c, c, d, c, d, c, c, c, c, c, c] 16544 510510
             L))
           [c, c, d, c, c, d, c, d, c, c, c, c, c, c] 16548 33353320
           (N
            (N
             L
             [c, c, c, c, c, c, c, c, d, c, c, c, c, c] 16640 5004
             L)
            [c, d, c, c, c, c, c, c, d, c, c, c, c, c] 16642 323204
            L))))
        [c, c, d, c, c, c, c, c, d, c, c, c, c, c] 16644 826982
        (N
         (N
          (N
           (N
            (N
             L
             [c, c, c, d, c, c, c, c, d, c, c, c, c, c] 16648 1353744
             L)
            [c, c, c, c, d, c, c, c, d, c, c, c, c, c] 16656 1482910
            (N
             L
             [c, d, c, c, d, c, c, c, d, c, c, c, c, c] 16658 46733544
             L))
           [c, c, d, c, d, c, c, c, d, c, c, c, c, c] 16660 53297244
           (N
            (N
             L
             [c, c, c, c, c, d, c, c, d, c, c, c, c, c] 16672 1087660
             L)
            [c, d, c, c, c, d, c, c, d, c, c, c, c, c] 16674 45140508
            (N
             L
             [c, c, d, c, c, d, c, c, d, c, c, c, c, c] 16676 69469068
             L)))
          [c, c, c, d, c, d, c, c, d, c, c, c, c, c] 16680 58885008
          (N
           (N
            (N
             L
             [c, c, c, c, c, c, d, c, d, c, c, c, c, c] 16704 510510
             L)
            [c, c, d, c, c, c, d, c, d, c, c, c, c, c] 16708 50409216
            (N
             L
             [c, c, c, d, c, c, d, c, d, c, c, c, c, c] 16712 57760560
             L))
           [c, c, c, c, c, c, c, c, c, d, c, c, c, c] 16896 3002
           (N
            (N
             L
             [c, c, d, c, c, c, c, c, c, d, c, c, c, c] 16900 644644
             L)
            [c, c, c, d, c, c, c, c, c, d, c, c, c, c] 16904 1229202
            L)))
         [c, c, c, c, c, d, c, c, c, d, c, c, c, c] 16928 1482910
         (N
          (N
           (N
            (N
             L
             [c, c, d, c, c, d, c, c, c, d, c, c, c, c] 16932 92599000
             L)
            [c, c, c, c, c, c, d, c, c, d, c, c, c, c] 16960 939356
            (N
             L
             [c, c, d, c, c, c, d, c, c, d, c, c, c, c] 16964 90893016
             L))
           [c, c, c, d, c, c, d, c, c, d, c, c, c, c] 16968 103007892
           (N
            (N
             L
             [c, c, c, c, c, c, c, c, c, c, d, c, c, c] 17408 1364
             L)
            [c, d, c, c, c, c, c, c, c, c, d, c, c, c] 17410 112812
            (N
             L
             [c, c, d, c, c, c, c, c, c, c, d, c, c, c] 17412 369070
             L)))
          [c, c, c, c, d, c, c, c, c, c, d, c, c, c] 17424 1229202
          (N
           (N
            (N
             L
             [c, d, c, c, d, c, c, c, c, c, d, c, c, c] 17426 37822824
             L)
            [c, c, d, c, d, c, c, c, c, c, d, c, c, c] 17428 42270228
            (N
             L
             [c, c, c, c, c, d, c, c, c, c, d, c, c, c] 17440 1353744
             L))
           [c, c, d, c, c, d, c, c, c, c, d, c, c, c] 17444 82832292
           (N
            (N
             L
             [c, c, c, c, c, c, c, d, c, c, d, c, c, c] 17536 600134
             L)
            [c, d, c, c, c, c, c, d, c, c, d, c, c, c] 17538 36126360
            L))))))
      [c, c, d, c, c, c, c, d, c, c, d, c, c, c] 17540 81373692
      (N
       (N
        (N
         (N
          (N
           (N
            (N
             L
             [c, c, c, c, d, c, c, d, c, c, d, c, c, c] 17552 103007892
             L)
            [c, d, c, c, d, c, c, d, c, c, d, c, c, c] 17554 3469974864
            (N
             L
             [c, c, d, c, d, c, c, d, c, c, d, c, c, c] 17556 3998822688
             L))
           [c, c, c, c, c, d, c, d, c, c, d, c, c, c] 17568 57760560
           (N
            (N
             L
             [c, c, d, c, c, d, c, d, c, c, d, c, c, c] 17572 3983339360
             L)
            [c, c, c, c, c, c, c, c, d, c, d, c, c, c] 17664 222768
            (N
             L
             [c, c, d, c, c, c, c, c, d, c, d, c, c, c] 17668 40840800
             L)))
          [c, c, c, c, c, d, c, c, d, c, d, c, c, c] 17696 58885008
          (N
           (N
            (N
             L
             [c, c, d, c, c, d, c, c, d, c, d, c, c, c] 17700 3959861136
             L)
            [c, c, c, c, c, c, c, c, c, c, c, d, c, c] 18432 454
            (N
             L
             [c, d, c, c, c, c, c, c, c, c, c, d, c, c] 18434 41650
             L))
           [c, c, d, c, c, c, c, c, c, c, c, d, c, c] 18436 151032
           (N
            (N
             L
             [c, c, c, d, c, c, c, c, c, c, c, d, c, c] 18440 369070
             L)
            [c, c, c, c, d, c, c, c, c, c, c, d, c, c] 18448 644644
            (N
             L
             [c, d, c, c, d, c, c, c, c, c, c, d, c, c] 18450 19643904
             L))))
         [c, c, d, c, d, c, c, c, c, c, c, d, c, c] 18452 21771288
         (N
          (N
           (N
            (N
             L
             [c, c, c, c, c, d, c, c, c, c, c, d, c, c] 18464 826982
             L)
            [c, d, c, c, c, d, c, c, c, c, c, d, c, c] 18466 33256080
            (N
             L
             [c, c, d, c, c, d, c, c, c, c, c, d, c, c] 18468 49711876
             L))
           [c, c, c, d, c, d, c, c, c, c, c, d, c, c] 18472 40840800
           (N
            (N
             L
             [c, c, c, c, c, c, d, c, c, c, c, d, c, c] 18496 786084
             L)
            [c, c, d, c, c, c, d, c, c, c, c, d, c, c] 18500 73302300
            (N
             L
             [c, c, c, d, c, c, d, c, c, c, c, d, c, c] 18504 81373692
             L)))
          [c, c, c, c, c, c, c, d, c, c, c, d, c, c] 18560 549848
          (N
           (N
            (N
             L
             [c, d, c, c, c, c, c, d, c, c, c, d, c, c] 18562 32818500
             L)
            [c, c, d, c, c, c, c, d, c, c, c, d, c, c] 18564 73302300
            (N
             L
             [c, c, c, c, d, c, c, d, c, c, c, d, c, c] 18576 90893016
             L))
           [c, d, c, c, d, c, c, d, c, c, c, d, c, c] 18578 3063419856
           (N
            (N
             L
             [c, c, d, c, d, c, c, d, c, c, c, d, c, c] 18580 3531795696
             L)
            [c, c, c, c, c, d, c, d, c, c, c, d, c, c] 18592 50409216
            L))))
        [c, c, d, c, c, d, c, d, c, c, c, d, c, c] 18596 3476368896
        (N
         (N
          (N
           (N
            (N
             L
             [c, c, c, c, c, c, c, c, d, c, c, d, c, c] 18688 275574
             L)
            [c, d, c, c, c, c, c, c, d, c, c, d, c, c] 18690 19134720
            (N
             L
             [c, c, d, c, c, c, c, c, d, c, c, d, c, c] 18692 49711876
             L))
           [c, c, c, d, c, c, c, c, d, c, c, d, c, c] 18696 82832292
           (N
            (N
             L
             [c, c, c, c, d, c, c, c, d, c, c, d, c, c] 18704 92599000
             L)
            [c, d, c, c, d, c, c, c, d, c, c, d, c, c] 18706 3076355360
            (N
             L
             [c, c, d, c, d, c, c, c, d, c, c, d, c, c] 18708 3504586176
             L)))
          [c, c, c, c, c, d, c, c, d, c, c, d, c, c] 18720 69469068
          (N
           (N
            (N
             L
             [c, d, c, c, c, d, c, c, d, c, c, d, c, c] 18722 3040644480
             L)
            [c, c, d, c, c, d, c, c, d, c, c, d, c, c] 18724 4675614864
            (N
             L
             [c, c, c, d, c, d, c, c, d, c, c, d, c, c] 18728 3959861136
             L))
           [c, c, c, c, c, c, d, c, d, c, c, d, c, c] 18752 33353320
           (N
            (N
             L
             [c, c, d, c, c, c, d, c, d, c, c, d, c, c] 18756 3476368896
             L)
            [c, c, c, d, c, c, d, c, d, c, c, d, c, c] 18760 3983339360
            L)))
         [c, c, c, c, c, c, c, c, c, d, c, d, c, c] 18944 92820
         (N
          (N
           (N
            (N
             L
             [c, c, d, c, c, c, c, c, c, d, c, d, c, c] 18948 21771288
             L)
            [c, c, c, d, c, c, c, c, c, d, c, d, c, c] 18952 42270228
            (N
             L
             [c, c, c, c, c, d, c, c, c, d, c, d, c, c] 18976 53297244
             L))
           [c, c, d, c, c, d, c, c, c, d, c, d, c, c] 18980 3504586176
           (N
            (N
             L
             [c, c, c, c, c, c, d, c, c, d, c, d, c, c] 19008 34636140
             L)
            [c, c, d, c, c, c, d, c, c, d, c, d, c, c] 19012 3531795696
            (N
             L
             [c, c, c, d, c, c, d, c, c, d, c, d, c, c] 19016 3998822688
             L)))
          [c, c, c, c, c, c, c, c, c, c, c, c, d, c] 20480 104
          (N
           (N
            (N
             L
             [c, c, d, c, c, c, c, c, c, c, c, c, d, c] 20484 41650
             L)
            [c, c, c, d, c, c, c, c, c, c, c, c, d, c] 20488 112812
            (N
             L
             [c, c, c, c, c, d, c, c, c, c, c, c, d, c] 20512 323204
             L))
           [c, c, d, c, c, d, c, c, c, c, c, c, d, c] 20516 19134720
           (N
            (N
             L
             [c, c, c, c, c, c, d, c, c, c, c, c, d, c] 20544 357238
             L)
            [c, c, d, c, c, c, d, c, c, c, c, c, d, c] 20548 32818500
            L)))))
       [c, c, c, d, c, c, d, c, c, c, c, c, d, c] 20552 36126360
       (N
        (N
         (N
          (N
           (N
            (N
             L
             [c, c, c, c, c, c, c, c, d, c, c, c, d, c] 20736 187068
             L)
            [c, c, d, c, c, c, c, c, d, c, c, c, d, c] 20740 33256080
            (N
             L
             [c, c, c, c, c, d, c, c, d, c, c, c, d, c] 20768 45140508
             L))
           [c, c, d, c, c, d, c, c, d, c, c, c, d, c] 20772 3040644480
           (N
            (N
             L
             [c, c, c, c, c, c, c, c, c, d, c, c, d, c] 20992 84966
             L)
            [c, c, d, c, c, c, c, c, c, d, c, c, d, c] 20996 19643904
            (N
             L
             [c, c, c, d, c, c, c, c, c, d, c, c, d, c] 21000 37822824
             L)))
          [c, c, c, c, c, d, c, c, c, d, c, c, d, c] 21024 46733544
          (N
           (N
            (N
             L
             [c, c, d, c, c, d, c, c, c, d, c, c, d, c] 21028 3076355360
             L)
            [c, c, c, c, c, c, d, c, c, d, c, c, d, c] 21056 30020364
            (N
             L
             [c, c, d, c, c, c, d, c, c, d, c, c, d, c] 21060 3063419856
             L))
           [c, c, c, d, c, c, d, c, c, d, c, c, d, c] 21064 3469974864
           (N
            (N
             L
             [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c] 32768 1
             L)
            [c, c, d, c, c, c, c, c, c, c, c, c, c, c, c] 32772 559
            (N
             L
             [c, c, c, d, c, c, c, c, c, c, c, c, c, c, c] 32776 1819
             L))))
         [c, c, c, c, c, d, c, c, c, c, c, c, c, c, c] 32800 8007
         (N
          (N
           (N
            (N
             L
             [c, c, d, c, c, d, c, c, c, c, c, c, c, c, c] 32804 461926
             L)
            [c, c, c, c, c, c, d, c, c, c, c, c, c, c, c] 32832 11439
            (N
             L
             [c, c, d, c, c, c, d, c, c, c, c, c, c, c, c] 32836 1024488
             L))
           [c, c, c, d, c, c, d, c, c, c, c, c, c, c, c] 32840 1111734
           (N
            (N
             L
             [c, c, c, c, c, c, c, c, d, c, c, c, c, c, c] 33024 11439
             L)
            [c, c, d, c, c, c, c, c, d, c, c, c, c, c, c] 33028 1982302
            (N
             L
             [c, c, c, c, c, d, c, c, d, c, c, c, c, c, c] 33056 2556972
             L)))
          [c, c, d, c, c, d, c, c, d, c, c, c, c, c, c] 33060 172480092
          (N
           (N
            (N
             L
             [c, c, c, c, c, c, c, c, c, d, c, c, c, c, c] 33280 8007
             L)
            [c, c, d, c, c, c, c, c, c, d, c, c, c, c, c] 33284 1803396
            (N
             L
             [c, c, c, d, c, c, c, c, c, d, c, c, c, c, c] 33288 3419754
             L))
           [c, c, c, c, c, d, c, c, c, d, c, c, c, c, c] 33312 4069494
           (N
            (N
             L
             [c, c, d, c, c, d, c, c, c, d, c, c, c, c, c] 33316 268433672
             L)
            [c, c, c, c, c, c, d, c, c, d, c, c, c, c, c] 33344 2556972
            L))))
        [c, c, d, c, c, c, d, c, c, d, c, c, c, c, c] 33348 261296664
        (N
         (N
          (N
           (N
            (N
             L
             [c, c, c, d, c, c, d, c, c, d, c, c, c, c, c] 33352 296210988
             L)
            [c, c, c, c, c, c, c, c, c, c, c, d, c, c, c] 34816 1819
            (N
             L
             [c, c, d, c, c, c, c, c, c, c, c, d, c, c, c] 34820 635292
             L))
           [c, c, c, c, c, d, c, c, c, c, c, d, c, c, c] 34848 3419754
           (N
            (N
             L
             [c, c, d, c, c, d, c, c, c, c, c, d, c, c, c] 34852 217154192
             L)
            [c, c, c, c, c, c, c, c, d, c, c, d, c, c, c] 35072 1111734
            (N
             L
             [c, c, d, c, c, c, c, c, d, c, c, d, c, c, c] 35076 211782056
             L)))
          [c, c, c, c, c, d, c, c, d, c, c, d, c, c, c] 35104 296210988
          (N
           (N
            (N
             L
             [c, c, d, c, c, d, c, c, d, c, c, d, c, c, c] 35108 20985240240
             L)
            [c, c, c, c, c, c, c, c, c, c, c, c, d, c, c] 36864 559
            (N
             L
             [c, c, d, c, c, c, c, c, c, c, c, c, d, c, c] 36868 235450
             L))
           [c, c, c, d, c, c, c, c, c, c, c, c, d, c, c] 36872 635292
           (N
            (N
             L
             [c, c, c, c, c, d, c, c, c, c, c, c, d, c, c] 36896 1803396
             L)
            [c, c, d, c, c, d, c, c, c, c, c, c, d, c, c] 36900 112762560
            L)))
         [c, c, c, c, c, c, d, c, c, c, c, c, d, c, c] 36928 1982302
         (N
          (N
           (N
            (N
             L
             [c, c, d, c, c, c, d, c, c, c, c, c, d, c, c] 36932 192330996
             L)
            [c, c, c, d, c, c, d, c, c, c, c, c, d, c, c] 36936 211782056
            (N
             L
             [c, c, c, c, c, c, c, c, d, c, c, c, d, c, c] 37120 1024488
             L))
           [c, c, d, c, c, c, c, c, d, c, c, c, d, c, c] 37124 192330996
           (N
            (N
             L
             [c, c, c, c, c, d, c, c, d, c, c, c, d, c, c] 37152 261296664
             L)
            [c, c, d, c, c, d, c, c, d, c, c, c, d, c, c] 37156 18526714104
            (N
             L
             [c, c, c, c, c, c, c, c, c, d, c, c, d, c, c] 37376 461926
             L)))
          [c, c, d, c, c, c, c, c, c, d, c, c, d, c, c] 37380 112762560
          (N
           (N
            (N
             L
             [c, c, c, d, c, c, c, c, c, d, c, c, d, c, c] 37384 217154192
             L)
            [c, c, c, c, c, d, c, c, c, d, c, c, d, c, c] 37408 268433672
            (N
             L
             [c, c, d, c, c, d, c, c, c, d, c, c, d, c, c] 37412 18599890400
             L))
           [c, c, c, c, c, c, d, c, c, d, c, c, d, c, c] 37440 172480092
           (N
            (N
             L
             [c, c, d, c, c, c, d, c, c, d, c, c, d, c, c] 37444 18526714104
             L)
            [c, c, c, d, c, c, d, c, c, d, c, c, d, c, c] 37448 20985240240
            L))))))))))

theorem table19_check : checkTree table19 table19 = true := by
  decide +kernel

end CdIndex

end
