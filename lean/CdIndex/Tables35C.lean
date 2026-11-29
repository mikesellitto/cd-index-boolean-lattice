module

public import CdIndex.Recursion

/-!
# The table for degree 35, part C

The script `tools/table35.py` writes this file. This file contains one subtree of the
table `table35`. See `CdIndex.Tables35`.
-/

@[expose] public section

namespace CdIndex

open CD

local notation "L" => Tree.leaf
local notation "N" => Tree.node

set_option maxRecDepth 100000 in
/-- Part C of the table for degree 35. The subtree has 1903 nodes. -/
def table35C : Tree :=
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
             [c, c, c, c, c, c, c, d, c, c, c, c, c, c, c, c, c, d] 393344 1335263
             L)
            [c, c, c, d, c, c, c, d, c, c, c, c, c, c, c, c, c, d] 393352 273936300
            (N
             L
             [c, c, c, c, d, c, c, d, c, c, c, c, c, c, c, c, c, d] 393360 234678920
             L))
           [c, c, c, c, c, d, c, d, c, c, c, c, c, c, c, c, c, d] 393376 124710300
           (N
            (N
             L
             [c, c, c, c, c, c, d, d, c, c, c, c, c, c, c, c, c, d] 393408 35355620
             L)
            [c, c, c, c, c, c, c, c, d, c, c, c, c, c, c, c, c, d] 393472 1603999
            (N
             L
             [c, c, c, c, d, c, c, c, d, c, c, c, c, c, c, c, c, d] 393488 573027840
             L)))
          [c, c, c, c, c, d, c, c, d, c, c, c, c, c, c, c, c, d] 393504 410517536
          (N
           (N
            (N
             L
             [c, c, c, c, c, c, d, c, d, c, c, c, c, c, c, c, c, d] 393536 188024760
             L)
            [c, c, c, c, c, c, c, d, d, c, c, c, c, c, c, c, c, d] 393600 47003000
            (N
             L
             [c, c, c, c, c, c, c, c, c, d, c, c, c, c, c, c, c, d] 393728 1570407
             L))
           [c, c, c, c, c, d, c, c, c, d, c, c, c, c, c, c, c, d] 393760 914911712
           (N
            (N
             L
             [c, c, c, c, c, c, d, c, c, d, c, c, c, c, c, c, c, d] 393792 564547192
             L)
            [c, c, c, c, c, c, c, d, c, d, c, c, c, c, c, c, c, d] 393856 227619392
            L)))
         [c, c, c, c, c, c, c, c, d, d, c, c, c, c, c, c, c, d] 393984 50925512
         (N
          (N
           (N
            (N
             L
             [c, c, c, c, c, c, c, c, c, c, d, c, c, c, c, c, c, d] 394240 1251283
             L)
            [c, c, c, c, c, c, d, c, c, c, d, c, c, c, c, c, c, d] 394304 1134479360
            (N
             L
             [c, c, c, c, c, c, c, d, c, c, d, c, c, c, c, c, c, d] 394368 616051480
             L))
           [c, c, c, c, c, c, c, c, d, c, d, c, c, c, c, c, c, d] 394496 222211080
           (N
            (N
             L
             [c, c, c, c, c, c, c, c, c, d, d, c, c, c, c, c, c, d] 394752 45013320
             L)
            [c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, c, c, d] 395264 806189
            (N
             L
             [c, c, c, c, c, c, c, d, c, c, c, d, c, c, c, c, c, d] 395392 1099298200
             L)))
          [c, c, c, c, c, c, c, c, d, c, c, d, c, c, c, c, c, d] 395520 534119300
          (N
           (N
            (N
             L
             [c, c, c, c, c, c, c, c, c, d, c, d, c, c, c, c, c, d] 395776 174594420
             L)
            [c, c, c, c, c, c, c, c, c, c, d, d, c, c, c, c, c, d] 396288 32322004
            (N
             L
             [c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, c, d] 397312 414713
             L))
           [c, c, c, c, c, c, c, c, d, c, c, c, d, c, c, c, c, d] 397568 829560900
           (N
            (N
             L
             [c, c, c, c, c, c, c, c, c, d, c, c, d, c, c, c, c, d] 397824 365493920
             L)
            [c, c, c, c, c, c, c, c, c, c, d, c, d, c, c, c, c, d] 398336 109432400
            L))))
        [c, c, c, c, c, c, c, c, c, c, c, d, d, c, c, c, c, d] 399360 18656520
        (N
         (N
          (N
           (N
            (N
             L
             [c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, d] 401408 166649
             L)
            [c, c, c, c, c, c, c, c, c, d, c, c, c, d, c, c, c, d] 401920 480507720
            (N
             L
             [c, c, c, c, c, c, c, c, c, c, d, c, c, d, c, c, c, d] 402432 194125624
             L))
           [c, c, c, c, c, c, c, c, c, c, c, d, c, d, c, c, c, d] 403456 53721360
           (N
            (N
             L
             [c, c, c, c, c, c, c, c, c, c, c, c, d, d, c, c, c, d] 405504 8488480
             L)
            [c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, d] 409600 50369
            (N
             L
             [c, c, c, c, c, c, c, c, c, c, d, c, c, c, d, c, c, d] 410624 206983568
             L)))
          [c, c, c, c, c, c, c, c, c, c, c, d, c, c, d, c, c, d] 411648 77408928
          (N
           (N
            (N
             L
             [c, c, c, c, c, c, c, c, c, c, c, c, d, c, d, c, c, d] 413696 19953648
             L)
            [c, c, c, c, c, c, c, c, c, c, c, c, c, d, d, c, c, d] 417792 2938048
            (N
             L
             [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, d] 425984 10640
             L))
           [c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, d, c, d] 428032 61928790
           (N
            (N
             L
             [c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, d, c, d] 430080 21611590
             L)
            [c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, d, c, d] 434176 5222910
            L)))
         [c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, d, c, d] 442368 719950
         (N
          (N
           (N
            (N
             L
             [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, d] 458752 1292
             L)
            [c, c, c, d, c, c, c, c, c, c, c, c, c, c, c, c, d, d] 458760 4521660
            (N
             L
             [c, c, c, c, d, c, c, c, c, c, c, c, c, c, c, c, d, d] 458768 12592440
             L))
           [c, c, c, c, c, d, c, c, c, c, c, c, c, c, c, c, d, d] 458784 27098676
           (N
            (N
             L
             [c, c, c, c, c, c, d, c, c, c, c, c, c, c, c, c, d, d] 458816 46061700
             L)
            [c, c, c, c, c, c, c, d, c, c, c, c, c, c, c, c, d, d] 458880 62657100
            (N
             L
             [c, c, c, d, c, c, c, d, c, c, c, c, c, c, c, c, d, d] 458888 13583024532
             L)))
          [c, c, c, c, d, c, c, d, c, c, c, c, c, c, c, c, d, d] 458896 11687155018
          (N
           (N
            (N
             L
             [c, c, c, c, c, d, c, d, c, c, c, c, c, c, c, c, d, d] 458912 6239735964
             L)
            [c, c, c, c, c, c, d, d, c, c, c, c, c, c, c, c, d, d] 458944 1775774770
            (N
             L
             [c, c, c, c, c, c, c, c, d, c, c, c, c, c, c, c, d, d] 459008 68658780
             L))
           [c, c, c, c, d, c, c, c, d, c, c, c, c, c, c, c, d, d] 459024 26027501500
           (N
            (N
             L
             [c, c, c, c, c, d, c, c, d, c, c, c, c, c, c, c, d, d] 459040 18737335526
             L)
            [c, c, c, c, c, c, d, c, d, c, c, c, c, c, c, c, d, d] 459072 8626257640
            L)))))
       [c, c, c, c, c, c, c, d, d, c, c, c, c, c, c, c, d, d] 459136 2164722326
       (N
        (N
         (N
          (N
           (N
            (N
             L
             [c, c, c, c, c, c, c, c, c, d, c, c, c, c, c, c, d, d] 459264 60667420
             L)
            [c, c, c, c, c, d, c, c, c, d, c, c, c, c, c, c, d, d] 459296 37687822172
            (N
             L
             [c, c, c, c, c, c, d, c, c, d, c, c, c, c, c, c, d, d] 459328 23384061330
             L))
           [c, c, c, c, c, c, c, d, c, d, c, c, c, c, c, c, d, d] 459392 9482019008
           (N
            (N
             L
             [c, c, c, c, c, c, c, c, d, d, c, c, c, c, c, c, d, d] 459520 2129603182
             L)
            [c, c, c, c, c, c, c, c, c, c, d, c, c, c, c, c, d, d] 459776 43028084
            (N
             L
             [c, c, c, c, c, c, d, c, c, c, d, c, c, c, c, c, d, d] 459840 41837349554
             L)))
          [c, c, c, c, c, c, c, d, c, c, d, c, c, c, c, c, d, d] 459904 22862332350
          (N
           (N
            (N
             L
             [c, c, c, c, c, c, c, c, d, c, d, c, c, c, c, c, d, d] 460032 8299054764
             L)
            [c, c, c, c, c, c, c, c, c, d, d, c, c, c, c, c, d, d] 460288 1687631946
            (N
             L
             [c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, c, d, d] 460800 24220100
             L))
           [c, c, c, c, c, c, c, d, c, c, c, d, c, c, c, c, d, d] 460928 35663657400
           (N
            (N
             L
             [c, c, c, c, c, c, c, c, d, c, c, d, c, c, c, c, d, d] 461056 17454055234
             L)
            [c, c, c, c, c, c, c, c, c, d, c, d, c, c, c, c, d, d] 461312 5746331500
            L)))
         [c, c, c, c, c, c, c, c, c, c, d, d, c, c, c, c, d, d] 461824 1067909934
         (N
          (N
           (N
            (N
             L
             [c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, d, d] 462848 10596300
             L)
            [c, c, c, c, c, c, c, c, d, c, c, c, d, c, c, c, d, d] 463104 23084963748
            (N
             L
             [c, c, c, c, c, c, c, c, c, d, c, c, d, c, c, c, d, d] 463360 10256686286
             L))
           [c, c, c, c, c, c, c, c, c, c, d, c, d, c, c, c, d, d] 463872 3095842596
           (N
            (N
             L
             [c, c, c, c, c, c, c, c, c, c, c, d, d, c, c, c, d, d] 464896 529837154
             L)
            [c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, d, d] 466944 3470580
            (N
             L
             [c, c, c, c, c, c, c, c, c, d, c, c, c, d, c, c, d, d] 467456 11017207000
             L)))
          [c, c, c, c, c, c, c, c, c, c, d, c, c, d, c, c, d, d] 467968 4494551042
          (N
           (N
            (N
             L
             [c, c, c, c, c, c, c, c, c, c, c, d, c, d, c, c, d, d] 468992 1255203840
             L)
            [c, c, c, c, c, c, c, c, c, c, c, c, d, d, c, c, d, d] 471040 199103242
            (N
             L
             [c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, d, d] 475136 790020
             L))
           [c, c, c, c, c, c, c, c, c, c, d, c, c, c, d, c, d, d] 476160 3624401088
           (N
            (N
             L
             [c, c, c, c, c, c, c, c, c, c, c, d, c, c, d, c, d, d] 477184 1370725664
             L)
            [c, c, c, c, c, c, c, c, c, c, c, c, d, c, d, c, d, d] 479232 356948592
            L))))
        [c, c, c, c, c, c, c, c, c, c, c, c, c, d, d, c, d, d] 483328 52761632
        (N
         (N
          (N
           (N
            (N
             L
             [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, d, d] 491520 102336
             L)
            [c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, d, d, d] 493568 676143006
            (N
             L
             [c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, d, d, d] 495616 238847518
             L))
           [c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, d, d, d] 499712 58347366
           (N
            (N
             L
             [c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, d, d, d] 507904 8073062
             L)
            [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c] 524288 1
            (N
             L
             [c, c, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c] 524292 1139
             L)))
          [c, c, c, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c] 524296 4844
          (N
           (N
            (N
             L
             [c, c, c, c, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c] 524304 15503
             L)
            [c, c, c, c, c, d, c, c, c, c, c, c, c, c, c, c, c, c, c] 524320 38759
            (N
             L
             [c, c, d, c, c, d, c, c, c, c, c, c, c, c, c, c, c, c, c] 524324 2645163
             L))
           [c, c, c, d, c, d, c, c, c, c, c, c, c, c, c, c, c, c, c] 524328 2089164
           (N
            (N
             L
             [c, c, c, c, d, d, c, c, c, c, c, c, c, c, c, c, c, c, c] 524336 812024
             L)
            [c, c, c, c, c, c, d, c, c, c, c, c, c, c, c, c, c, c, c] 524352 77519
            L)))
         [c, c, d, c, c, c, d, c, c, c, c, c, c, c, c, c, c, c, c] 524356 8224359
         (N
          (N
           (N
            (N
             L
             [c, c, c, d, c, c, d, c, c, c, c, c, c, c, c, c, c, c, c] 524360 8771048
             L)
            [c, c, c, c, d, c, d, c, c, c, c, c, c, c, c, c, c, c, c] 524368 5542680
            (N
             L
             [c, c, c, c, c, d, d, c, c, c, c, c, c, c, c, c, c, c, c] 524384 1810094
             L))
           [c, c, c, c, c, c, c, d, c, c, c, c, c, c, c, c, c, c, c] 524416 125969
           (N
            (N
             L
             [c, c, c, d, c, c, c, d, c, c, c, c, c, c, c, c, c, c, c] 524424 25538964
             L)
            [c, c, c, c, d, c, c, d, c, c, c, c, c, c, c, c, c, c, c] 524432 21774724
            L))
          [c, c, c, c, c, d, c, d, c, c, c, c, c, c, c, c, c, c, c] 524448 11511720
          (N
           (N
            (N
             L
             [c, c, c, c, c, c, d, d, c, c, c, c, c, c, c, c, c, c, c] 524480 3249382
             L)
            [c, c, c, c, c, c, c, c, d, c, c, c, c, c, c, c, c, c, c] 524544 167959
            (N
             L
             [c, c, c, c, d, c, c, c, d, c, c, c, c, c, c, c, c, c, c] 524560 59015330
             L))
           [c, c, c, c, c, d, c, c, d, c, c, c, c, c, c, c, c, c, c] 524576 42051372
           (N
            (N
             L
             [c, c, c, c, c, c, d, c, d, c, c, c, c, c, c, c, c, c, c] 524608 19150670
             L)
            [c, c, c, c, c, c, c, d, d, c, c, c, c, c, c, c, c, c, c] 524672 4766190
            L))))))
      [c, c, c, c, c, c, c, c, c, d, c, c, c, c, c, c, c, c, c] 524800 184755
      (N
       (N
        (N
         (N
          (N
           (N
            (N
             L
             [c, c, c, c, c, d, c, c, c, d, c, c, c, c, c, c, c, c, c] 524832 105275390
             L)
            [c, c, c, c, c, c, d, c, c, d, c, c, c, c, c, c, c, c, c] 524864 64563180
            (N
             L
             [c, c, c, c, c, c, c, d, c, d, c, c, c, c, c, c, c, c, c] 524928 25865840
             L))
           [c, c, c, c, c, c, c, c, d, d, c, c, c, c, c, c, c, c, c] 525056 5761030
           (N
            (N
             L
             [c, c, c, c, c, c, c, c, c, c, d, c, c, c, c, c, c, c, c] 525312 167959
             L)
            [c, c, c, c, c, c, d, c, c, c, d, c, c, c, c, c, c, c, c] 525376 147950796
            (N
             L
             [c, c, c, c, c, c, c, d, c, c, d, c, c, c, c, c, c, c, c] 525440 79777126
             L)))
          [c, c, c, c, c, c, c, c, d, c, d, c, c, c, c, c, c, c, c] 525568 28569996
          (N
           (N
            (N
             L
             [c, c, c, c, c, c, c, c, c, d, d, c, c, c, c, c, c, c, c] 525824 5761030
             L)
            [c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, c, c, c, c] 526336 125969
            (N
             L
             [c, c, c, c, c, c, c, d, c, c, c, d, c, c, c, c, c, c, c] 526464 165541376
             L))
           [c, c, c, c, c, c, c, c, d, c, c, d, c, c, c, c, c, c, c] 526592 79777126
           (N
            (N
             L
             [c, c, c, c, c, c, c, c, c, d, c, d, c, c, c, c, c, c, c] 526848 25865840
             L)
            [c, c, c, c, c, c, c, c, c, c, d, d, c, c, c, c, c, c, c] 527360 4766190
            L)))
         [c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, c, c, c] 528384 77519
         (N
          (N
           (N
            (N
             L
             [c, c, c, c, c, c, c, c, d, c, c, c, d, c, c, c, c, c, c] 528640 147950796
             L)
            [c, c, c, c, c, c, c, c, c, d, c, c, d, c, c, c, c, c, c] 528896 64563180
            (N
             L
             [c, c, c, c, c, c, c, c, c, c, d, c, d, c, c, c, c, c, c] 529408 19150670
             L))
           [c, c, c, c, c, c, c, c, c, c, c, d, d, c, c, c, c, c, c] 530432 3249382
           (N
            (N
             L
             [c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, c, c] 532480 38759
             L)
            [c, c, c, c, c, c, c, c, c, d, c, c, c, d, c, c, c, c, c] 532992 105275390
            (N
             L
             [c, c, c, c, c, c, c, c, c, c, d, c, c, d, c, c, c, c, c] 533504 42051372
             L)))
          [c, c, c, c, c, c, c, c, c, c, c, d, c, d, c, c, c, c, c] 534528 11511720
          (N
           (N
            (N
             L
             [c, c, c, c, c, c, c, c, c, c, c, c, d, d, c, c, c, c, c] 536576 1810094
             L)
            [c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, c] 540672 15503
            (N
             L
             [c, c, d, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, c] 540676 10807713
             L))
           [c, c, c, d, c, c, c, c, c, c, c, c, c, c, d, c, c, c, c] 540680 34409496
           (N
            (N
             L
             [c, c, c, c, d, c, c, c, c, c, c, c, c, c, d, c, c, c, c] 540688 80550386
             L)
            [c, c, c, c, c, d, c, c, c, c, c, c, c, c, d, c, c, c, c] 540704 143397144
            L))))
        [c, c, d, c, c, d, c, c, c, c, c, c, c, c, d, c, c, c, c] 540708 10606135122
        (N
         (N
          (N
           (N
            (N
             L
             [c, c, c, d, c, d, c, c, c, c, c, c, c, c, d, c, c, c, c] 540712 8540116200
             L)
            [c, c, c, c, d, d, c, c, c, c, c, c, c, c, d, c, c, c, c] 540720 3380986422
            (N
             L
             [c, c, c, c, c, c, d, c, c, c, c, c, c, c, d, c, c, c, c] 540736 197820704
             L))
           [c, c, c, d, c, c, d, c, c, c, c, c, c, c, d, c, c, c, c] 540744 24700459230
           (N
            (N
             L
             [c, c, c, c, d, c, d, c, c, c, c, c, c, c, d, c, c, c, c] 540752 15942559710
             L)
            [c, c, c, c, c, d, d, c, c, c, c, c, c, c, d, c, c, c, c] 540768 5303964266
            (N
             L
             [c, c, c, c, c, c, c, d, c, c, c, c, c, c, d, c, c, c, c] 540800 213362820
             L)))
          [c, c, c, c, d, c, c, d, c, c, c, c, c, c, d, c, c, c, c] 540816 41558468842
          (N
           (N
            (N
             L
             [c, c, c, c, c, d, c, d, c, c, c, c, c, c, d, c, c, c, c] 540832 22487761296
             L)
            [c, c, c, c, c, c, d, d, c, c, c, c, c, c, d, c, c, c, c] 540864 6467272702
            (N
             L
             [c, c, c, c, c, c, c, c, d, c, c, c, c, c, d, c, c, c, c] 540928 180055704
             L))
           [c, c, c, c, c, d, c, c, d, c, c, c, c, c, d, c, c, c, c] 540960 52040858184
           (N
            (N
             L
             [c, c, c, c, c, c, d, c, d, c, c, c, c, c, d, c, c, c, c] 540992 24317122830
             L)
            [c, c, c, c, c, c, c, d, d, c, c, c, c, c, d, c, c, c, c] 541056 6166590030
            L)))
         [c, c, c, c, c, c, c, c, c, d, c, c, c, c, d, c, c, c, c] 541184 118007406
         (N
          (N
           (N
            (N
             L
             [c, c, c, c, c, c, d, c, c, d, c, c, c, c, d, c, c, c, c] 541248 48967452494
             L)
            [c, c, c, c, c, c, c, d, c, d, c, c, c, c, d, c, c, c, c] 541312 20185900504
            (N
             L
             [c, c, c, c, c, c, c, c, d, d, c, c, c, c, d, c, c, c, c] 541440 4581123892
             L))
           [c, c, c, c, c, c, c, c, c, c, d, c, c, c, d, c, c, c, c] 541696 59015330
           (N
            (N
             L
             [c, c, c, c, c, c, c, d, c, c, d, c, c, c, d, c, c, c, c] 541824 34397978670
             L)
            [c, c, c, c, c, c, c, c, d, c, d, c, c, c, d, c, c, c, c] 541952 12716293590
            (N
             L
             [c, c, c, c, c, c, c, c, c, d, d, c, c, c, d, c, c, c, c] 542208 2612556430
             L)))
          [c, c, c, c, c, c, c, c, c, c, c, d, c, c, d, c, c, c, c] 542720 21774724
          (N
           (N
            (N
             L
             [c, c, c, c, c, c, c, c, d, c, c, d, c, c, d, c, c, c, c] 542976 17573865430
             L)
            [c, c, c, c, c, c, c, c, c, d, c, d, c, c, d, c, c, c, c] 543232 5901820470
            (N
             L
             [c, c, c, c, c, c, c, c, c, c, d, d, c, c, d, c, c, c, c] 543744 1107739516
             L))
           [c, c, c, c, c, c, c, c, c, c, c, c, d, c, d, c, c, c, c] 544768 5542680
           (N
            (N
             L
             [c, c, c, c, c, c, c, c, c, d, c, c, d, c, d, c, c, c, c] 545280 6126473430
             L)
            [c, c, c, c, c, c, c, c, c, c, d, c, d, c, d, c, c, c, c] 545792 1887708900
            L)))))
       [c, c, c, c, c, c, c, c, c, c, c, d, d, c, d, c, c, c, c] 546816 326058810
       (N
        (N
         (N
          (N
           (N
            (N
             L
             [c, c, c, c, c, c, c, c, c, c, c, c, c, d, d, c, c, c, c] 548864 812024
             L)
            [c, c, c, c, c, c, c, c, c, c, d, c, c, d, d, c, c, c, c] 549888 1206619506
            (N
             L
             [c, c, c, c, c, c, c, c, c, c, c, d, c, d, d, c, c, c, c] 550912 343219800
             L))
           [c, c, c, c, c, c, c, c, c, c, c, c, d, d, d, c, c, c, c] 552960 54857062
           (N
            (N
             L
             [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c] 557056 4844
             L)
            [c, c, d, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c] 557060 3910335
            (N
             L
             [c, c, c, d, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c] 557064 13480082
             L)))
          [c, c, c, c, d, c, c, c, c, c, c, c, c, c, c, d, c, c, c] 557072 34409496
          (N
           (N
            (N
             L
             [c, c, c, c, c, d, c, c, c, c, c, c, c, c, c, d, c, c, c] 557088 67350668
             L)
            [c, c, d, c, c, d, c, c, c, c, c, c, c, c, c, d, c, c, c] 557092 4929518194
            (N
             L
             [c, c, c, d, c, d, c, c, c, c, c, c, c, c, c, d, c, c, c] 557096 3947027700
             L))
           [c, c, c, c, d, d, c, c, c, c, c, c, c, c, c, d, c, c, c] 557104 1554523494
           (N
            (N
             L
             [c, c, c, c, c, c, d, c, c, c, c, c, c, c, c, d, c, c, c] 557120 103181364
             L)
            [c, c, d, c, c, c, d, c, c, c, c, c, c, c, c, d, c, c, c] 557124 11729637612
            L)))
         [c, c, c, d, c, c, d, c, c, c, c, c, c, c, c, d, c, c, c] 557128 12681022860
         (N
          (N
           (N
            (N
             L
             [c, c, c, c, d, c, d, c, c, c, c, c, c, c, c, d, c, c, c] 557136 8134309260
             L)
            [c, c, c, c, c, d, d, c, c, c, c, c, c, c, c, d, c, c, c] 557152 2692115316
            (N
             L
             [c, c, c, c, c, c, c, d, c, c, c, c, c, c, c, d, c, c, c] 557184 125122448
             L))
           [c, c, c, d, c, c, c, d, c, c, c, c, c, c, c, d, c, c, c] 557192 27536034240
           (N
            (N
             L
             [c, c, c, c, d, c, c, d, c, c, c, c, c, c, c, d, c, c, c] 557200 23839294794
             L)
            [c, c, c, c, c, d, c, d, c, c, c, c, c, c, c, d, c, c, c] 557216 12811904820
            (N
             L
             [c, c, c, c, c, c, d, d, c, c, c, c, c, c, c, d, c, c, c] 557248 3665325264
             L)))
          [c, c, c, c, c, c, c, c, d, c, c, c, c, c, c, d, c, c, c] 557312 120591064
          (N
           (N
            (N
             L
             [c, c, c, c, d, c, c, c, d, c, c, c, c, c, c, d, c, c, c] 557328 46689333460
             L)
            [c, c, c, c, c, d, c, c, d, c, c, c, c, c, c, d, c, c, c] 557344 33847320628
            (N
             L
             [c, c, c, c, c, c, d, c, d, c, c, c, c, c, c, d, c, c, c] 557376 15696585520
             L))
           [c, c, c, c, c, c, c, d, d, c, c, c, c, c, c, d, c, c, c] 557440 3959740444
           (N
            (N
             L
             [c, c, c, c, c, c, c, c, c, d, c, c, c, c, c, d, c, c, c] 557568 92143502
             L)
            [c, c, c, c, c, d, c, c, c, d, c, c, c, c, c, d, c, c, c] 557600 58873146046
            L))))
        [c, c, c, c, c, c, d, c, c, d, c, c, c, c, c, d, c, c, c] 557632 36819629902
        (N
         (N
          (N
           (N
            (N
             L
             [c, c, c, c, c, c, c, d, c, d, c, c, c, c, c, d, c, c, c] 557696 15051332296
             L)
            [c, c, c, c, c, c, c, c, d, d, c, c, c, c, c, d, c, c, c] 557824 3398193282
            (N
             L
             [c, c, c, c, c, c, c, c, c, c, d, c, c, c, c, d, c, c, c] 558080 55279818
             L))
           [c, c, c, c, c, c, d, c, c, c, d, c, c, c, c, d, c, c, c] 558144 55731615100
           (N
            (N
             L
             [c, c, c, c, c, c, c, d, c, c, d, c, c, c, c, d, c, c, c] 558208 30730884844
             L)
            [c, c, c, c, c, c, c, c, d, c, d, c, c, c, c, d, c, c, c] 558336 11256049350
            (N
             L
             [c, c, c, c, c, c, c, c, c, d, d, c, c, c, c, d, c, c, c] 558592 2300844744
             L)))
          [c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, d, c, c, c] 559104 25538964
          (N
           (N
            (N
             L
             [c, c, c, c, c, c, c, d, c, c, c, d, c, c, c, d, c, c, c] 559232 39353582268
             L)
            [c, c, c, c, c, c, c, c, d, c, c, d, c, c, c, d, c, c, c] 559360 19457447724
            (N
             L
             [c, c, c, c, c, c, c, c, c, d, c, d, c, c, c, d, c, c, c] 559616 6469693230
             L))
           [c, c, c, c, c, c, c, c, c, c, d, d, c, c, c, d, c, c, c] 560128 1208450958
           (N
            (N
             L
             [c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, d, c, c, c] 561152 8771048
             L)
            [c, c, c, c, c, c, c, c, d, c, c, c, d, c, c, d, c, c, c] 561408 20196925140
            L)))
         [c, c, c, c, c, c, c, c, c, d, c, c, d, c, c, d, c, c, c] 561664 9075349844
         (N
          (N
           (N
            (N
             L
             [c, c, c, c, c, c, c, c, c, c, d, c, d, c, c, d, c, c, c] 562176 2768639720
             L)
            [c, c, c, c, c, c, c, c, c, c, c, d, d, c, c, d, c, c, c] 563200 476133764
            (N
             L
             [c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, d, c, c, c] 565248 2089164
             L))
           [c, c, c, c, c, c, c, c, c, d, c, c, c, d, c, d, c, c, c] 565760 7070327880
           (N
            (N
             L
             [c, c, c, c, c, c, c, c, c, c, d, c, c, d, c, d, c, c, c] 566272 2918175876
             L)
            [c, c, c, c, c, c, c, c, c, c, c, d, c, d, c, d, c, c, c] 567296 823727520
            L))
          [c, c, c, c, c, c, c, c, c, c, c, c, d, d, c, d, c, c, c] 569344 131231100
          (N
           (N
            (N
             L
             [c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, d, c, c, c] 573440 286484
             L)
            [c, c, d, c, c, c, c, c, c, c, c, c, c, c, d, d, c, c, c] 573444 214197298
            (N
             L
             [c, c, c, d, c, c, c, c, c, c, c, c, c, c, d, d, c, c, c] 573448 691864932
             L))
           [c, c, c, c, d, c, c, c, c, c, c, c, c, c, d, d, c, c, c] 573456 1645894950
           (N
            (N
             L
             [c, c, c, c, c, d, c, c, c, c, c, c, c, c, d, d, c, c, c] 573472 2983361832
             L)
            [c, c, d, c, c, d, c, c, c, c, c, c, c, c, d, d, c, c, c] 573476 229786960392
            L)))))))
     [c, c, c, d, c, d, c, c, c, c, c, c, c, c, d, d, c, c, c] 573480 184825073664
     (N
      (N
       (N
        (N
         (N
          (N
           (N
            (N
             L
             [c, c, c, c, d, d, c, c, c, c, c, c, c, c, d, d, c, c, c] 573488 73098684648
             L)
            [c, c, c, c, c, c, d, c, c, c, c, c, c, c, d, d, c, c, c] 573504 4199940576
            (N
             L
             [c, c, c, d, c, c, d, c, c, c, c, c, c, c, d, d, c, c, c] 573512 545520919688
             L))
           [c, c, c, c, d, c, d, c, c, c, c, c, c, c, d, d, c, c, c] 573520 351672813360
           (N
            (N
             L
             [c, c, c, c, c, d, d, c, c, c, c, c, c, c, d, d, c, c, c] 573536 116880575864
             L)
            [c, c, c, c, c, c, c, d, c, c, c, c, c, c, d, d, c, c, c] 573568 4634739384
            (N
             L
             [c, c, c, c, d, c, c, d, c, c, c, c, c, c, d, d, c, c, c] 573584 937921055368
             L)))
          [c, c, c, c, c, d, c, d, c, c, c, c, c, c, d, d, c, c, c] 573600 506839543056
          (N
           (N
            (N
             L
             [c, c, c, c, c, c, d, d, c, c, c, c, c, c, d, d, c, c, c] 573632 145614702376
             L)
            [c, c, c, c, c, c, c, c, d, c, c, c, c, c, d, d, c, c, c] 573696 4013621256
            (N
             L
             [c, c, c, c, c, d, c, c, d, c, c, c, c, c, d, d, c, c, c] 573728 1203636060536
             L))
           [c, c, c, c, c, c, d, c, d, c, c, c, c, c, d, d, c, c, c] 573760 561599118080
           (N
            (N
             L
             [c, c, c, c, c, c, c, d, d, c, c, c, c, c, d, d, c, c, c] 573824 142274918552
             L)
            [c, c, c, c, c, c, c, c, c, d, c, c, c, c, d, d, c, c, c] 573952 2708132240
            L)))
         [c, c, c, c, c, c, d, c, c, d, c, c, c, c, d, d, c, c, c] 574016 1164500744872
         (N
          (N
           (N
            (N
             L
             [c, c, c, c, c, c, c, d, c, d, c, c, c, c, d, d, c, c, c] 574080 479299586304
             L)
            [c, c, c, c, c, c, c, c, d, d, c, c, c, c, d, d, c, c, c] 574208 108674267320
            (N
             L
             [c, c, c, c, c, c, c, c, c, c, d, c, c, c, d, d, c, c, c] 574464 1398702404
             L))
           [c, c, c, c, c, c, c, d, c, c, d, c, c, c, d, d, c, c, c] 574592 844208916408
           (N
            (N
             L
             [c, c, c, c, c, c, c, c, d, c, d, c, c, c, d, d, c, c, c] 574720 311616120816
             L)
            [c, c, c, c, c, c, c, c, c, d, d, c, c, c, d, d, c, c, c] 574976 63970286952
            (N
             L
             [c, c, c, c, c, c, c, c, c, c, c, d, c, c, d, d, c, c, c] 575488 533990816
             L)))
          [c, c, c, c, c, c, c, c, d, c, c, d, c, c, d, d, c, c, c] 575744 446769483688
          (N
           (N
            (N
             L
             [c, c, c, c, c, c, c, c, c, d, c, d, c, c, d, d, c, c, c] 576000 149864325520
             L)
            [c, c, c, c, c, c, c, c, c, c, d, d, c, c, d, d, c, c, c] 576512 28113715864
            (N
             L
             [c, c, c, c, c, c, c, c, c, c, c, c, d, c, d, d, c, c, c] 577536 140229804
             L))
           [c, c, c, c, c, c, c, c, c, d, c, c, d, c, d, d, c, c, c] 578048 161738898552
           (N
            (N
             L
             [c, c, c, c, c, c, c, c, c, c, d, c, d, c, d, d, c, c, c] 578560 49835514960
             L)
            [c, c, c, c, c, c, c, c, c, c, c, d, d, c, d, d, c, c, c] 579584 8607952584
            L))))
        [c, c, c, c, c, c, c, c, c, c, c, c, c, d, d, d, c, c, c] 581632 20795496
        (N
         (N
          (N
           (N
            (N
             L
             [c, c, c, c, c, c, c, c, c, c, d, c, c, d, d, d, c, c, c] 582656 32989398280
             L)
            [c, c, c, c, c, c, c, c, c, c, c, d, c, d, d, d, c, c, c] 583680 9414028800
            (N
             L
             [c, c, c, c, c, c, c, c, c, c, c, c, d, d, d, d, c, c, c] 585728 1506366056
             L))
           [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c] 589824 1139
           (N
            (N
             L
             [c, c, d, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c] 589828 1053892
             L)
            [c, c, c, d, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c] 589832 3910335
            (N
             L
             [c, c, c, c, d, c, c, c, c, c, c, c, c, c, c, c, d, c, c] 589840 10807713
             L)))
          [c, c, c, c, c, d, c, c, c, c, c, c, c, c, c, c, d, c, c] 589856 23063931
          (N
           (N
            (N
             L
             [c, c, c, c, c, c, d, c, c, c, c, c, c, c, c, c, d, c, c] 589888 38840883
             L)
            [c, c, d, c, c, c, d, c, c, c, c, c, c, c, c, c, d, c, c] 589892 4376052450
            (N
             L
             [c, c, c, d, c, c, d, c, c, c, c, c, c, c, c, c, d, c, c] 589896 4707434794
             L))
           [c, c, c, c, d, c, d, c, c, c, c, c, c, c, c, c, d, c, c] 589904 3003173250
           (N
            (N
             L
             [c, c, c, c, c, d, d, c, c, c, c, c, c, c, c, c, d, c, c] 589920 989220294
             L)
            [c, c, c, c, c, c, c, d, c, c, c, c, c, c, c, c, d, c, c] 589952 52290909
            L)))
         [c, c, c, d, c, c, c, d, c, c, c, c, c, c, c, c, d, c, c] 589960 11351086362
         (N
          (N
           (N
            (N
             L
             [c, c, c, c, d, c, c, d, c, c, c, c, c, c, c, c, d, c, c] 589968 9772111008
             L)
            [c, c, c, c, c, d, c, d, c, c, c, c, c, c, c, c, d, c, c] 589984 5220373158
            (N
             L
             [c, c, c, c, c, c, d, d, c, c, c, c, c, c, c, c, d, c, c] 590016 1486381248
             L))
           [c, c, c, c, c, c, c, c, d, c, c, c, c, c, c, c, d, c, c] 590080 56641413
           (N
            (N
             L
             [c, c, c, c, d, c, c, c, d, c, c, c, c, c, c, c, d, c, c] 590096 21512526750
             L)
            [c, c, c, c, c, d, c, c, d, c, c, c, c, c, c, c, d, c, c] 590112 15496630926
            (N
             L
             [c, c, c, c, c, c, d, c, d, c, c, c, c, c, c, c, d, c, c] 590144 7138971840
             L)))
          [c, c, c, c, c, c, c, d, d, c, c, c, c, c, c, c, d, c, c] 590208 1792354626
          (N
           (N
            (N
             L
             [c, c, c, c, c, c, c, c, c, d, c, c, c, c, c, c, d, c, c] 590336 49405873
             L)
            [c, c, c, c, c, d, c, c, c, d, c, c, c, c, c, c, d, c, c] 590368 30768511004
            (N
             L
             [c, c, c, c, c, c, d, c, c, d, c, c, c, c, c, c, d, c, c] 590400 19104269606
             L))
           [c, c, c, c, c, c, c, d, c, d, c, c, c, c, c, c, d, c, c] 590464 7752191216
           (N
            (N
             L
             [c, c, c, c, c, c, c, c, d, d, c, c, c, c, c, c, d, c, c] 590592 1741923990
             L)
            [c, c, c, c, c, c, c, c, c, c, d, c, c, c, c, c, d, c, c] 590848 34537877
            L)))))
       [c, c, c, c, c, c, d, c, c, c, d, c, c, c, c, c, d, c, c] 590912 33687023370
       (N
        (N
         (N
          (N
           (N
            (N
             L
             [c, c, c, c, c, c, c, d, c, c, d, c, c, c, c, c, d, c, c] 590976 18422914026
             L)
            [c, c, c, c, c, c, c, c, d, c, d, c, c, c, c, c, d, c, c] 591104 6692786100
            (N
             L
             [c, c, c, c, c, c, c, c, c, d, d, c, c, c, c, c, d, c, c] 591360 1361621206
             L))
           [c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, c, d, c, c] 591872 19131083
           (N
            (N
             L
             [c, c, c, c, c, c, c, d, c, c, c, d, c, c, c, c, d, c, c] 592000 28274031100
             L)
            [c, c, c, c, c, c, c, c, d, c, c, d, c, c, c, c, d, c, c] 592128 13849158444
            (N
             L
             [c, c, c, c, c, c, c, c, c, d, c, d, c, c, c, c, d, c, c] 592384 4563263250
             L)))
          [c, c, c, c, c, c, c, c, c, c, d, d, c, c, c, c, d, c, c] 592896 848408444
          (N
           (N
            (N
             L
             [c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, d, c, c] 593920 8224359
             L)
            [c, c, c, c, c, c, c, c, d, c, c, c, d, c, c, c, d, c, c] 594176 17988149718
            (N
             L
             [c, c, c, c, c, c, c, c, c, d, c, c, d, c, c, c, d, c, c] 594432 7998838386
             L))
           [c, c, c, c, c, c, c, c, c, c, d, c, d, c, c, c, d, c, c] 594944 2416267392
           (N
            (N
             L
             [c, c, c, c, c, c, c, c, c, c, c, d, d, c, c, c, d, c, c] 595968 413680806
             L)
            [c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, d, c, c] 598016 2645163
            L)))
         [c, c, c, c, c, c, c, c, c, d, c, c, c, d, c, c, d, c, c] 598528 8424486000
         (N
          (N
           (N
            (N
             L
             [c, c, c, c, c, c, c, c, c, c, d, c, c, d, c, c, d, c, c] 599040 3439064182
             L)
            [c, c, c, c, c, c, c, c, c, c, c, d, c, d, c, c, d, c, c] 600064 961015440
            (N
             L
             [c, c, c, c, c, c, c, c, c, c, c, c, d, d, c, c, d, c, c] 602112 152474582
             L))
           [c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, d, c, c] 606208 592515
           (N
            (N
             L
             [c, c, c, c, c, c, c, c, c, c, d, c, c, c, d, c, d, c, c] 607232 2718300816
             L)
            [c, c, c, c, c, c, c, c, c, c, c, d, c, c, d, c, d, c, c] 608256 1028044248
            (N
             L
             [c, c, c, c, c, c, c, c, c, c, c, c, d, c, d, c, d, c, c] 610304 267711444
             L)))
          [c, c, c, c, c, c, c, c, c, c, c, c, c, d, d, c, d, c, c] 614400 39571224
          (N
           (N
            (N
             L
             [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, d, c, c] 622592 76344
             L)
            [c, c, d, c, c, c, c, c, c, c, c, c, c, c, c, d, d, c, c] 622596 65635713
            (N
             L
             [c, c, c, d, c, c, c, c, c, c, c, c, c, c, c, d, d, c, c] 622600 228632719
             L))
           [c, c, c, c, d, c, c, c, c, c, c, c, c, c, c, d, d, c, c] 622608 590390097
           (N
            (N
             L
             [c, c, c, c, c, d, c, c, c, c, c, c, c, c, c, d, d, c, c] 622624 1170535527
             L)
            [c, c, c, c, c, c, d, c, c, c, c, c, c, c, c, d, d, c, c] 622656 1819203507
            L))))
        [c, c, d, c, c, c, d, c, c, c, c, c, c, c, c, d, d, c, c] 622660 215500453344
        (N
         (N
          (N
           (N
            (N
             L
             [c, c, c, d, c, c, d, c, c, c, c, c, c, c, c, d, d, c, c] 622664 232800141816
             L)
            [c, c, c, c, d, c, d, c, c, c, c, c, c, c, c, d, d, c, c] 622672 149205434400
            (N
             L
             [c, c, c, c, c, d, d, c, c, c, c, c, c, c, c, d, d, c, c] 622688 49345057080
             L))
           [c, c, c, c, c, c, c, d, c, c, c, c, c, c, c, d, d, c, c] 622720 2241871617
           (N
            (N
             L
             [c, c, c, d, c, c, c, d, c, c, c, c, c, c, c, d, d, c, c] 622728 513726820376
             L)
            [c, c, c, c, d, c, c, d, c, c, c, c, c, c, c, d, d, c, c] 622736 444368141632
            (N
             L
             [c, c, c, c, c, d, c, d, c, c, c, c, c, c, c, d, d, c, c] 622752 238592676168
             L)))
          [c, c, c, c, c, c, d, d, c, c, c, c, c, c, c, d, d, c, c] 622784 68208393360
          (N
           (N
            (N
             L
             [c, c, c, c, c, c, c, c, d, c, c, c, c, c, c, d, d, c, c] 622848 2200177485
             L)
            [c, c, c, c, d, c, c, c, d, c, c, c, c, c, c, d, d, c, c] 622864 886225826640
            (N
             L
             [c, c, c, c, c, d, c, c, d, c, c, c, c, c, c, d, d, c, c] 622880 641828727144
             L))
           [c, c, c, c, c, c, d, c, d, c, c, c, c, c, c, d, d, c, c] 622912 297338177136
           (N
            (N
             L
             [c, c, c, c, c, c, c, d, d, c, c, c, c, c, c, d, d, c, c] 622976 74953984248
             L)
            [c, c, c, c, c, c, c, c, c, d, c, c, c, c, c, d, d, c, c] 623104 1715764695
            L)))
         [c, c, c, c, c, d, c, c, c, d, c, c, c, c, c, d, d, c, c] 623136 1139456394648
         (N
          (N
           (N
            (N
             L
             [c, c, c, c, c, c, d, c, c, d, c, c, c, c, c, d, d, c, c] 623168 711831635328
             L)
            [c, c, c, c, c, c, c, d, c, d, c, c, c, c, c, d, d, c, c] 623232 290658139200
            (N
             L
             [c, c, c, c, c, c, c, c, d, d, c, c, c, c, c, d, d, c, c] 623360 65576209512
             L))
           [c, c, c, c, c, c, c, c, c, c, d, c, c, c, c, d, d, c, c] 623616 1053095311
           (N
            (N
             L
             [c, c, c, c, c, c, d, c, c, c, d, c, c, c, c, d, d, c, c] 623680 1102605048160
             L)
            [c, c, c, c, c, c, c, d, c, c, d, c, c, c, c, d, d, c, c] 623744 607255028152
            L))
          [c, c, c, c, c, c, c, c, d, c, d, c, c, c, c, d, d, c, c] 623872 222159312144
          (N
           (N
            (N
             L
             [c, c, c, c, c, c, c, c, c, d, d, c, c, c, c, d, d, c, c] 624128 45381334232
             L)
            [c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, d, d, c, c] 624640 498894495
            (N
             L
             [c, c, c, c, c, c, c, d, c, c, c, d, c, c, c, d, d, c, c] 624768 798001071296
             L))
           [c, c, c, c, c, c, c, c, d, c, c, d, c, c, c, d, d, c, c] 624896 394078744488
           (N
            (N
             L
             [c, c, c, c, c, c, c, c, c, d, c, d, c, c, c, d, d, c, c] 625152 130881150400
             L)
            [c, c, c, c, c, c, c, c, c, c, d, d, c, c, c, d, d, c, c] 625664 24432981144
            L))))))
      [c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, d, d, c, c] 626688 175908707
      (N
       (N
        (N
         (N
          (N
           (N
            (N
             L
             [c, c, c, c, c, c, c, c, d, c, c, c, d, c, c, d, d, c, c] 626944 420797459376
             L)
            [c, c, c, c, c, c, c, c, c, d, c, c, d, c, c, d, d, c, c] 627200 188904265352
            (N
             L
             [c, c, c, c, c, c, c, c, c, c, d, c, d, c, c, d, d, c, c] 627712 57578553648
             L))
           [c, c, c, c, c, c, c, c, c, c, c, d, d, c, c, d, d, c, c] 628736 9898290680
           (N
            (N
             L
             [c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, d, d, c, c] 630784 42902475
             L)
            [c, c, c, c, c, c, c, c, c, d, c, c, c, d, c, d, d, c, c] 631296 151507026000
            (N
             L
             [c, c, c, c, c, c, c, c, c, c, d, c, c, d, c, d, d, c, c] 631808 62532340200
             L)))
          [c, c, c, c, c, c, c, c, c, c, c, d, c, d, c, d, d, c, c] 632832 17651304000
          (N
           (N
            (N
             L
             [c, c, c, c, c, c, c, c, c, c, c, c, d, d, c, d, d, c, c] 634880 2812095000
             L)
            [c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, d, d, c, c] 638976 5933187
            (N
             L
             [c, c, c, c, c, c, c, c, c, c, d, c, c, c, d, d, d, c, c] 640000 30697578912
             L))
           [c, c, c, c, c, c, c, c, c, c, c, d, c, c, d, d, d, c, c] 641024 11751677600
           (N
            (N
             L
             [c, c, c, c, c, c, c, c, c, c, c, c, d, c, d, d, d, c, c] 643072 3093554464
             L)
            [c, c, c, c, c, c, c, c, c, c, c, c, c, d, d, d, d, c, c] 647168 459122144
            L)))
         [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c] 655360 189
         (N
          (N
           (N
            (N
             L
             [c, c, c, d, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c] 655368 788557
             L)
            [c, c, c, c, d, c, c, c, c, c, c, c, c, c, c, c, c, d, c] 655376 2344771
            (N
             L
             [c, c, c, c, c, d, c, c, c, c, c, c, c, c, c, c, c, d, c] 655392 5414563
             L))
           [c, c, c, c, c, c, d, c, c, c, c, c, c, c, c, c, c, d, c] 655424 9933979
           (N
            (N
             L
             [c, c, c, c, c, c, c, d, c, c, c, c, c, c, c, c, c, d, c] 655488 14687893
             L)
            [c, c, c, d, c, c, c, d, c, c, c, c, c, c, c, c, c, d, c] 655496 3150267450
            (N
             L
             [c, c, c, c, d, c, c, d, c, c, c, c, c, c, c, c, c, d, c] 655504 2698807580
             L)))
          [c, c, c, c, c, d, c, d, c, c, c, c, c, c, c, c, c, d, c] 655520 1434168450
          (N
           (N
            (N
             L
             [c, c, c, c, c, c, d, d, c, c, c, c, c, c, c, c, c, d, c] 655552 406589630
             L)
            [c, c, c, c, c, c, c, c, d, c, c, c, c, c, c, c, c, d, c] 655616 17643989
            (N
             L
             [c, c, c, c, d, c, c, c, d, c, c, c, c, c, c, c, c, d, c] 655632 6589820160
             L))
           [c, c, c, c, c, d, c, c, d, c, c, c, c, c, c, c, c, d, c] 655648 4720951664
           (N
            (N
             L
             [c, c, c, c, c, c, d, c, d, c, c, c, c, c, c, c, c, d, c] 655680 2162284740
             L)
            [c, c, c, c, c, c, c, d, d, c, c, c, c, c, c, c, c, d, c] 655744 540534500
            L))))
        [c, c, c, c, c, c, c, c, c, d, c, c, c, c, c, c, c, d, c] 655872 17274477
        (N
         (N
          (N
           (N
            (N
             L
             [c, c, c, c, c, d, c, c, c, d, c, c, c, c, c, c, c, d, c] 655904 10521484688
             L)
            [c, c, c, c, c, c, d, c, c, d, c, c, c, c, c, c, c, d, c] 655936 6492292708
            (N
             L
             [c, c, c, c, c, c, c, d, c, d, c, c, c, c, c, c, c, d, c] 656000 2617623008
             L))
           [c, c, c, c, c, c, c, c, d, d, c, c, c, c, c, c, c, d, c] 656128 585643388
           (N
            (N
             L
             [c, c, c, c, c, c, c, c, c, c, d, c, c, c, c, c, c, d, c] 656384 13764113
             L)
            [c, c, c, c, c, c, d, c, c, c, d, c, c, c, c, c, c, d, c] 656448 13046512640
            (N
             L
             [c, c, c, c, c, c, c, d, c, c, d, c, c, c, c, c, c, d, c] 656512 7084592020
             L)))
          [c, c, c, c, c, c, c, c, d, c, d, c, c, c, c, c, c, d, c] 656640 2555427420
          (N
           (N
            (N
             L
             [c, c, c, c, c, c, c, c, c, d, d, c, c, c, c, c, c, d, c] 656896 517653180
             L)
            [c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, c, c, d, c] 657408 8868079
            (N
             L
             [c, c, c, c, c, c, c, d, c, c, c, d, c, c, c, c, c, d, c] 657536 12641929300
             L))
           [c, c, c, c, c, c, c, c, d, c, c, d, c, c, c, c, c, d, c] 657664 6142371950
           (N
            (N
             L
             [c, c, c, c, c, c, c, c, c, d, c, d, c, c, c, c, c, d, c] 657920 2007835830
             L)
            [c, c, c, c, c, c, c, c, c, c, d, d, c, c, c, c, c, d, c] 658432 371703046
            L)))
         [c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, c, d, c] 659456 4561843
         (N
          (N
           (N
            (N
             L
             [c, c, c, c, c, c, c, c, d, c, c, c, d, c, c, c, c, d, c] 659712 9539950350
             L)
            [c, c, c, c, c, c, c, c, c, d, c, c, d, c, c, c, c, d, c] 659968 4203180080
            (N
             L
             [c, c, c, c, c, c, c, c, c, c, d, c, d, c, c, c, c, d, c] 660480 1258472600
             L))
           [c, c, c, c, c, c, c, c, c, c, c, d, d, c, c, c, c, d, c] 661504 214549980
           (N
            (N
             L
             [c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, d, c] 663552 1833139
             L)
            [c, c, c, c, c, c, c, c, c, d, c, c, c, d, c, c, c, d, c] 664064 5525838780
            (N
             L
             [c, c, c, c, c, c, c, c, c, c, d, c, c, d, c, c, c, d, c] 664576 2232444676
             L)))
          [c, c, c, c, c, c, c, c, c, c, c, d, c, d, c, c, c, d, c] 665600 617795640
          (N
           (N
            (N
             L
             [c, c, c, c, c, c, c, c, c, c, c, c, d, d, c, c, c, d, c] 667648 97617520
             L)
            [c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, d, c] 671744 554059
            (N
             L
             [c, c, c, c, c, c, c, c, c, c, d, c, c, c, d, c, c, d, c] 672768 2380311032
             L))
           [c, c, c, c, c, c, c, c, c, c, c, d, c, c, d, c, c, d, c] 673792 890202672
           (N
            (N
             L
             [c, c, c, c, c, c, c, c, c, c, c, c, d, c, d, c, c, d, c] 675840 229466952
             L)
            [c, c, c, c, c, c, c, c, c, c, c, c, c, d, d, c, c, d, c] 679936 33787552
            L)))))
       [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, d, c] 688128 117040
       (N
        (N
         (N
          (N
           (N
            (N
             L
             [c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, d, c, d, c] 690176 712181085
             L)
            [c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, d, c, d, c] 692224 248533285
            (N
             L
             [c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, d, c, d, c] 696320 60063465
             L))
           [c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, d, c, d, c] 704512 8279425
           (N
            (N
             L
             [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, d, c] 720896 14212
             L)
            [c, c, c, d, c, c, c, c, c, c, c, c, c, c, c, c, d, d, c] 720904 51999090
            (N
             L
             [c, c, c, c, d, c, c, c, c, c, c, c, c, c, c, c, d, d, c] 720912 144813060
             L)))
          [c, c, c, c, c, d, c, c, c, c, c, c, c, c, c, c, d, d, c] 720928 311634774
          (N
           (N
            (N
             L
             [c, c, c, c, c, c, d, c, c, c, c, c, c, c, c, c, d, d, c] 720960 529709550
             L)
            [c, c, c, c, c, c, c, d, c, c, c, c, c, c, c, c, d, d, c] 721024 720556650
            (N
             L
             [c, c, c, d, c, c, c, d, c, c, c, c, c, c, c, c, d, d, c] 721032 162996294384
             L))
           [c, c, c, c, d, c, c, d, c, c, c, c, c, c, c, c, d, d, c] 721040 140245860216
           (N
            (N
             L
             [c, c, c, c, c, d, c, d, c, c, c, c, c, c, c, c, d, d, c] 721056 74876831568
             L)
            [c, c, c, c, c, c, d, d, c, c, c, c, c, c, c, c, d, d, c] 721088 21309297240
            L)))
         [c, c, c, c, c, c, c, c, d, c, c, c, c, c, c, c, d, d, c] 721152 789575970
         (N
          (N
           (N
            (N
             L
             [c, c, c, c, d, c, c, c, d, c, c, c, c, c, c, c, d, d, c] 721168 312330018000
             L)
            [c, c, c, c, c, d, c, c, d, c, c, c, c, c, c, c, d, d, c] 721184 224848026312
            (N
             L
             [c, c, c, c, c, c, d, c, d, c, c, c, c, c, c, c, d, d, c] 721216 103515091680
             L))
           [c, c, c, c, c, c, c, d, d, c, c, c, c, c, c, c, d, d, c] 721280 25976667912
           (N
            (N
             L
             [c, c, c, c, c, c, c, c, c, d, c, c, c, c, c, c, d, d, c] 721408 697675330
             L)
            [c, c, c, c, c, d, c, c, c, d, c, c, c, c, c, c, d, d, c] 721440 452253866064
            (N
             L
             [c, c, c, c, c, c, d, c, c, d, c, c, c, c, c, c, d, d, c] 721472 280608735960
             L)))
          [c, c, c, c, c, c, c, d, c, d, c, c, c, c, c, c, d, d, c] 721536 113784228096
          (N
           (N
            (N
             L
             [c, c, c, c, c, c, c, c, d, d, c, c, c, c, c, c, d, d, c] 721664 25555238184
             L)
            [c, c, c, c, c, c, c, c, c, c, d, c, c, c, c, c, d, d, c] 721920 494822966
            (N
             L
             [c, c, c, c, c, c, d, c, c, c, d, c, c, c, c, c, d, d, c] 721984 502048194648
             L))
           [c, c, c, c, c, c, c, d, c, c, d, c, c, c, c, c, d, d, c] 722048 274347988200
           (N
            (N
             L
             [c, c, c, c, c, c, c, c, d, c, d, c, c, c, c, c, d, d, c] 722176 99588657168
             L)
            [c, c, c, c, c, c, c, c, c, d, d, c, c, c, c, c, d, d, c] 722432 20251583352
            L))))
        [c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, c, d, d, c] 722944 278531150
        (N
         (N
          (N
           (N
            (N
             L
             [c, c, c, c, c, c, c, d, c, c, c, d, c, c, c, c, d, d, c] 723072 427963888800
             L)
            [c, c, c, c, c, c, c, c, d, c, c, d, c, c, c, c, d, d, c] 723200 209448662808
            (N
             L
             [c, c, c, c, c, c, c, c, c, d, c, d, c, c, c, c, d, d, c] 723456 68955978000
             L))
           [c, c, c, c, c, c, c, c, c, c, d, d, c, c, c, c, d, d, c] 723968 12814919208
           (N
            (N
             L
             [c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, d, d, c] 724992 121857450
             L)
            [c, c, c, c, c, c, c, c, d, c, c, c, d, c, c, c, d, d, c] 725248 277019564976
            (N
             L
             [c, c, c, c, c, c, c, c, c, d, c, c, d, c, c, c, d, d, c] 725504 123080235432
             L)))
          [c, c, c, c, c, c, c, c, c, c, d, c, d, c, c, c, d, d, c] 726016 37150111152
          (N
           (N
            (N
             L
             [c, c, c, c, c, c, c, c, c, c, c, d, d, c, c, c, d, d, c] 727040 6358045848
             L)
            [c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, d, d, c] 729088 39911670
            (N
             L
             [c, c, c, c, c, c, c, c, c, d, c, c, c, d, c, c, d, d, c] 729600 132206484000
             L))
           [c, c, c, c, c, c, c, c, c, c, d, c, c, d, c, c, d, d, c] 730112 53934612504
           (N
            (N
             L
             [c, c, c, c, c, c, c, c, c, c, c, d, c, d, c, c, d, d, c] 731136 15062446080
             L)
            [c, c, c, c, c, c, c, c, c, c, c, c, d, d, c, c, d, d, c] 733184 2389238904
            L)))
         [c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, d, d, c] 737280 9085230
         (N
          (N
           (N
            (N
             L
             [c, c, c, c, c, c, c, c, c, c, d, c, c, c, d, c, d, d, c] 738304 43492813056
             L)
            [c, c, c, c, c, c, c, c, c, c, c, d, c, c, d, c, d, d, c] 739328 16448707968
            (N
             L
             [c, c, c, c, c, c, c, c, c, c, c, c, d, c, d, c, d, d, c] 741376 4283383104
             L))
           [c, c, c, c, c, c, c, c, c, c, c, c, c, d, d, c, d, d, c] 745472 633139584
           (N
            (N
             L
             [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, d, d, c] 753664 1176864
             L)
            [c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, d, d, d, c] 755712 8113716072
            L))
          [c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, d, d, d, c] 757760 2866170216
          (N
           (N
            (N
             L
             [c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, d, d, d, c] 761856 700168392
             L)
            [c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, d, d, d, c] 770048 96876744
            (N
             L
             [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d] 786432 19
             L))
           [c, c, c, c, d, c, c, c, c, c, c, c, c, c, c, c, c, c, d] 786448 300370
           (N
            (N
             L
             [c, c, c, c, c, d, c, c, c, c, c, c, c, c, c, c, c, c, d] 786464 744172
             L)
            [c, c, c, c, c, c, d, c, c, c, c, c, c, c, c, c, c, c, d] 786496 1472860
            L))))))))
    [c, c, c, c, c, c, c, d, c, c, c, c, c, c, c, c, c, c, d] 786560 2364340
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
             [c, c, c, c, c, c, c, c, d, c, c, c, c, c, c, c, c, c, d] 786688 3107240
             L)
            [c, c, c, c, d, c, c, c, d, c, c, c, c, c, c, c, c, c, d] 786704 1144066000
            (N
             L
             [c, c, c, c, c, d, c, c, d, c, c, c, c, c, c, c, c, c, d] 786720 815809540
             L))
           [c, c, c, c, c, c, d, c, d, c, c, c, c, c, c, c, c, c, d] 786752 371821450
           (N
            (N
             L
             [c, c, c, c, c, c, c, d, d, c, c, c, c, c, c, c, c, c, d] 786816 92596390
             L)
            [c, c, c, c, c, c, c, c, c, d, c, c, c, c, c, c, c, c, d] 786944 3359180
            (N
             L
             [c, c, c, c, c, d, c, c, c, d, c, c, c, c, c, c, c, c, d] 786976 2007835830
             L)))
          [c, c, c, c, c, c, d, c, c, d, c, c, c, c, c, c, c, c, d] 787008 1232484708
          (N
           (N
            (N
             L
             [c, c, c, c, c, c, c, d, c, d, c, c, c, c, c, c, c, c, d] 787072 494236512
             L)
            [c, c, c, c, c, c, c, c, d, d, c, c, c, c, c, c, c, c, d] 787200 110155962
            (N
             L
             [c, c, c, c, c, c, c, c, c, c, d, c, c, c, c, c, c, c, d] 787456 2989668
             L))
           [c, c, c, c, c, c, d, c, c, c, d, c, c, c, c, c, c, c, d] 787520 2766351588
           (N
            (N
             L
             [c, c, c, c, c, c, c, d, c, c, d, c, c, c, c, c, c, c, d] 787584 1493349198
             L)
            [c, c, c, c, c, c, c, c, d, c, d, c, c, c, c, c, c, c, d] 787712 535422888
            L)))
         [c, c, c, c, c, c, c, c, c, d, d, c, c, c, c, c, c, c, d] 787968 108048710
         (N
          (N
           (N
            (N
             L
             [c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, c, c, c, d] 788480 2183460
             L)
            [c, c, c, c, c, c, c, d, c, c, c, d, c, c, c, c, c, c, d] 788608 3019918216
            (N
             L
             [c, c, c, c, c, c, c, c, d, c, c, d, c, c, c, c, c, c, d] 788736 1457449686
             L))
           [c, c, c, c, c, c, c, c, c, d, c, d, c, c, c, c, c, c, d] 788992 473227300
           (N
            (N
             L
             [c, c, c, c, c, c, c, c, c, c, d, d, c, c, c, c, c, c, d] 789504 87274642
             L)
            [c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, c, c, d] 790528 1298440
            (N
             L
             [c, c, c, c, c, c, c, c, d, c, c, c, d, c, c, c, c, c, d] 790784 2615334876
             L)))
          [c, c, c, c, c, c, c, c, c, d, c, c, d, c, c, c, c, c, d] 791040 1143428440
          (N
           (N
            (N
             L
             [c, c, c, c, c, c, c, c, c, c, d, c, d, c, c, c, c, c, d] 791552 339787602
             L)
            [c, c, c, c, c, c, c, c, c, c, c, d, d, c, c, c, c, c, d] 792576 57709806
            (N
             L
             [c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, c, d] 794624 620140
             L))
           [c, c, c, c, c, c, c, c, c, d, c, c, c, d, c, c, c, c, d] 795136 1784817250
           (N
            (N
             L
             [c, c, c, c, c, c, c, c, c, c, d, c, c, d, c, c, c, c, d] 795648 714713124
             L)
            [c, c, c, c, c, c, c, c, c, c, c, d, c, d, c, c, c, c, d] 796672 196125600
            L))))
        [c, c, c, c, c, c, c, c, c, c, c, c, d, d, c, c, c, c, d] 798720 30873674
        (N
         (N
          (N
           (N
            (N
             L
             [c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, d] 802816 232540
             L)
            [c, c, c, c, c, c, c, c, c, c, d, c, c, c, d, c, c, c, d] 803840 943854450
            (N
             L
             [c, c, c, c, c, c, c, c, c, c, c, d, c, c, d, c, c, c, d] 804864 349446636
             L))
           [c, c, c, c, c, c, c, c, c, c, c, c, d, c, d, c, c, c, d] 806912 89237148
           (N
            (N
             L
             [c, c, c, c, c, c, c, c, c, c, c, c, c, d, d, c, c, c, d] 811008 13091232
             L)
            [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, d] 819200 65872
            (N
             L
             [c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, d, c, c, d] 821248 374109582
             L)))
          [c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, d, c, c, d] 823296 129109526
          (N
           (N
            (N
             L
             [c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, d, c, c, d] 827392 30889782
             L)
            [c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, d, c, c, d] 835584 4242894
            (N
             L
             [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, d] 851968 13090
             L))
           [c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, d, c, d] 856064 103672569
           (N
            (N
             L
             [c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, d, c, d] 860160 33583473
             L)
            [c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, d, c, d] 868352 7571025
            L)))
         [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, d] 917504 1500
         (N
          (N
           (N
            (N
             L
             [c, c, c, c, d, c, c, c, c, c, c, c, c, c, c, c, c, d, d] 917520 19760741
             L)
            [c, c, c, c, c, d, c, c, c, c, c, c, c, c, c, c, c, d, d] 917536 45851351
            (N
             L
             [c, c, c, c, c, c, d, c, c, c, c, c, c, c, c, c, c, d, d] 917568 84568715
             L))
           [c, c, c, c, c, c, c, d, c, c, c, c, c, c, c, c, c, d, d] 917632 125772533
           (N
            (N
             L
             [c, c, c, c, c, c, c, c, d, c, c, c, c, c, c, c, c, d, d] 917760 152068609
             L)
            [c, c, c, c, d, c, c, c, d, c, c, c, c, c, c, c, c, d, d] 917776 59203396560
            (N
             L
             [c, c, c, c, c, d, c, c, d, c, c, c, c, c, c, c, c, d, d] 917792 42398907672
             L)))
          [c, c, c, c, c, c, d, c, d, c, c, c, c, c, c, c, c, d, d] 917824 19412511888
          (N
           (N
            (N
             L
             [c, c, c, c, c, c, c, d, d, c, c, c, c, c, c, c, c, d, d] 917888 4851469128
             L)
            [c, c, c, c, c, c, c, c, c, d, c, c, c, c, c, c, c, d, d] 918016 149961357
            (N
             L
             [c, c, c, c, c, d, c, c, c, d, c, c, c, c, c, c, c, d, d] 918048 95177792424
             L))
           [c, c, c, c, c, c, d, c, c, d, c, c, c, c, c, c, c, d, d] 918080 58706961984
           (N
            (N
             L
             [c, c, c, c, c, c, c, d, c, d, c, c, c, c, c, c, c, d, d] 918144 23660592384
             L)
            [c, c, c, c, c, c, c, c, d, d, c, c, c, c, c, c, c, d, d] 918272 5292154824
            L)))))
       [c, c, c, c, c, c, c, c, c, c, d, c, c, c, c, c, c, d, d] 918528 120450785
       (N
        (N
         (N
          (N
           (N
            (N
             L
             [c, c, c, c, c, c, d, c, c, c, d, c, c, c, c, c, c, d, d] 918592 118927116784
             L)
            [c, c, c, c, c, c, c, d, c, c, d, c, c, c, c, c, c, d, d] 918656 64552577224
            (N
             L
             [c, c, c, c, c, c, c, c, d, c, d, c, c, c, c, c, c, d, d] 918784 23274046656
             L))
           [c, c, c, c, c, c, c, c, c, d, d, c, c, c, c, c, c, d, d] 919040 4713349160
           (N
            (N
             L
             [c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, c, c, d, d] 919552 78301223
             L)
            [c, c, c, c, c, c, c, d, c, c, c, d, c, c, c, c, c, d, d] 919680 116229260576
            (N
             L
             [c, c, c, c, c, c, c, c, d, c, c, d, c, c, c, c, c, d, d] 919808 56445633816
             L)))
          [c, c, c, c, c, c, c, c, c, d, c, d, c, c, c, c, c, d, d] 920064 18442343920
          (N
           (N
            (N
             L
             [c, c, c, c, c, c, c, c, c, c, d, d, c, c, c, c, c, d, d] 920576 3413271576
             L)
            [c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, c, d, d] 921600 40678183
            (N
             L
             [c, c, c, c, c, c, c, c, d, c, c, c, d, c, c, c, c, d, d] 921856 88550708400
             L))
           [c, c, c, c, c, c, c, c, c, d, c, c, d, c, c, c, c, d, d] 922112 38994321080
           (N
            (N
             L
             [c, c, c, c, c, c, c, c, c, c, d, c, d, c, c, c, c, d, d] 922624 11669473200
             L)
            [c, c, c, c, c, c, c, c, c, c, c, d, d, c, c, c, c, d, d] 923648 1988986280
            L)))
         [c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, d, d] 925696 16521659
         (N
          (N
           (N
            (N
             L
             [c, c, c, c, c, c, c, c, c, d, c, c, c, d, c, c, c, d, d] 926208 51835996080
             L)
            [c, c, c, c, c, c, c, c, c, c, d, c, c, d, c, c, c, d, d] 926720 20931210168
            (N
             L
             [c, c, c, c, c, c, c, c, c, c, c, d, c, d, c, c, c, d, d] 927744 5789627712
             L))
           [c, c, c, c, c, c, c, c, c, c, c, c, d, d, c, c, c, d, d] 929792 914631432
           (N
            (N
             L
             [c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, d, d] 933888 5048699
             L)
            [c, c, c, c, c, c, c, c, c, c, d, c, c, c, d, c, c, d, d] 934912 22585824096
            (N
             L
             [c, c, c, c, c, c, c, c, c, c, c, d, c, c, d, c, c, d, d] 935936 8443479776
             L)))
          [c, c, c, c, c, c, c, c, c, c, c, c, d, c, d, c, c, d, d] 937984 2175686656
          (N
           (N
            (N
             L
             [c, c, c, c, c, c, c, c, c, c, c, c, c, d, d, c, c, d, d] 942080 320314016
             L)
            [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, d, d] 950272 1076768
            (N
             L
             [c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, d, c, d, d] 952320 6836938416
             L))
           [c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, d, c, d, d] 954368 2385919536
           (N
            (N
             L
             [c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, d, c, d, d] 958464 576609264
             L)
            [c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, d, c, d, d] 966656 79482480
            L))))
        [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, d, d] 983040 131138
        (N
         (N
          (N
           (N
            (N
             L
             [c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, d, d, d] 987136 1181329864
             L)
            [c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, d, d, d] 991232 387342824
            (N
             L
             [c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, d, d, d] 999424 88256520
             L))
           [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c] 1048576 1
           (N
            (N
             L
             [c, c, c, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c] 1048584 5984
             L)
            [c, c, c, c, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c] 1048592 20348
            (N
             L
             [c, c, c, c, c, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c] 1048608 54263
             L)))
          [c, c, c, c, c, c, d, c, c, c, c, c, c, c, c, c, c, c, c, c] 1048640 116279
          (N
           (N
            (N
             L
             [c, c, c, d, c, c, d, c, c, c, c, c, c, c, c, c, c, c, c, c] 1048648 13627638
             L)
            [c, c, c, c, d, c, d, c, c, c, c, c, c, c, c, c, c, c, c, c] 1048656 8580495
            (N
             L
             [c, c, c, c, c, d, d, c, c, c, c, c, c, c, c, c, c, c, c, c] 1048672 2792660
             L))
           [c, c, c, c, c, c, c, d, c, c, c, c, c, c, c, c, c, c, c, c] 1048704 203489
           (N
            (N
             L
             [c, c, c, d, c, c, c, d, c, c, c, c, c, c, c, c, c, c, c, c] 1048712 42743844
             L)
            [c, c, c, c, d, c, c, d, c, c, c, c, c, c, c, c, c, c, c, c] 1048720 36312289
            L)))
         [c, c, c, c, c, d, c, d, c, c, c, c, c, c, c, c, c, c, c, c] 1048736 19122246
         (N
          (N
           (N
            (N
             L
             [c, c, c, c, c, c, d, d, c, c, c, c, c, c, c, c, c, c, c, c] 1048768 5379244
             L)
            [c, c, c, c, c, c, c, c, d, c, c, c, c, c, c, c, c, c, c, c] 1048832 293929
            (N
             L
             [c, c, c, c, d, c, c, c, d, c, c, c, c, c, c, c, c, c, c, c] 1048848 106643295
             L))
           [c, c, c, c, c, d, c, c, d, c, c, c, c, c, c, c, c, c, c, c] 1048864 75686008
           (N
            (N
             L
             [c, c, c, c, c, c, d, c, d, c, c, c, c, c, c, c, c, c, c, c] 1048896 34321980
             L)
            [c, c, c, c, c, c, c, d, d, c, c, c, c, c, c, c, c, c, c, c] 1048960 8512990
            L))
          [c, c, c, c, c, c, c, c, c, d, c, c, c, c, c, c, c, c, c, c] 1049088 352715
          (N
           (N
            (N
             L
             [c, c, c, c, c, d, c, c, c, d, c, c, c, c, c, c, c, c, c, c] 1049120 206749070
             L)
            [c, c, c, c, c, c, d, c, c, d, c, c, c, c, c, c, c, c, c, c] 1049152 126234216
            (N
             L
             [c, c, c, c, c, c, c, d, c, d, c, c, c, c, c, c, c, c, c, c] 1049216 50338904
             L))
           [c, c, c, c, c, c, c, c, d, d, c, c, c, c, c, c, c, c, c, c] 1049344 11173864
           (N
            (N
             L
             [c, c, c, c, c, c, c, c, c, c, d, c, c, c, c, c, c, c, c, c] 1049600 352715
             L)
            [c, c, c, c, c, c, d, c, c, c, d, c, c, c, c, c, c, c, c, c] 1049664 318258360
            L))))))
      [c, c, c, c, c, c, c, d, c, c, d, c, c, c, c, c, c, c, c, c] 1049728 170762350
      (N
       (N
        (N
         (N
          (N
           (N
            (N
             L
             [c, c, c, c, c, c, c, c, d, c, d, c, c, c, c, c, c, c, c, c] 1049856 60843510
             L)
            [c, c, c, c, c, c, c, c, c, d, d, c, c, c, c, c, c, c, c, c] 1050112 12227490
            (N
             L
             [c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, c, c, c, c, c] 1050624 293929
             L))
           [c, c, c, c, c, c, c, d, c, c, c, d, c, c, c, c, c, c, c, c] 1050752 393766716
           (N
            (N
             L
             [c, c, c, c, c, c, c, c, d, c, c, d, c, c, c, c, c, c, c, c] 1050880 188712106
             L)
            [c, c, c, c, c, c, c, c, c, d, c, d, c, c, c, c, c, c, c, c] 1051136 60843510
            (N
             L
             [c, c, c, c, c, c, c, c, c, c, d, d, c, c, c, c, c, c, c, c] 1051648 11173864
             L)))
          [c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, c, c, c, c] 1052672 203489
          (N
           (N
            (N
             L
             [c, c, c, c, c, c, c, c, d, c, c, c, d, c, c, c, c, c, c, c] 1052928 393766716
             L)
            [c, c, c, c, c, c, c, c, c, d, c, c, d, c, c, c, c, c, c, c] 1053184 170762350
            (N
             L
             [c, c, c, c, c, c, c, c, c, c, d, c, d, c, c, c, c, c, c, c] 1053696 50338904
             L))
           [c, c, c, c, c, c, c, c, c, c, c, d, d, c, c, c, c, c, c, c] 1054720 8512990
           (N
            (N
             L
             [c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, c, c, c] 1056768 116279
             L)
            [c, c, c, c, c, c, c, c, c, d, c, c, c, d, c, c, c, c, c, c] 1057280 318258360
            L)))
         [c, c, c, c, c, c, c, c, c, c, d, c, c, d, c, c, c, c, c, c] 1057792 126234216
         (N
          (N
           (N
            (N
             L
             [c, c, c, c, c, c, c, c, c, c, c, d, c, d, c, c, c, c, c, c] 1058816 34321980
             L)
            [c, c, c, c, c, c, c, c, c, c, c, c, d, d, c, c, c, c, c, c] 1060864 5379244
            (N
             L
             [c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, c, c] 1064960 54263
             L))
           [c, c, c, c, c, c, c, c, c, c, d, c, c, c, d, c, c, c, c, c] 1065984 206749070
           (N
            (N
             L
             [c, c, c, c, c, c, c, c, c, c, c, d, c, c, d, c, c, c, c, c] 1067008 75686008
             L)
            [c, c, c, c, c, c, c, c, c, c, c, c, d, c, d, c, c, c, c, c] 1069056 19122246
            (N
             L
             [c, c, c, c, c, c, c, c, c, c, c, c, c, d, d, c, c, c, c, c] 1073152 2792660
             L)))
          [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, c] 1081344 20348
          (N
           (N
            (N
             L
             [c, c, c, d, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, c] 1081352 58723623
             L)
            [c, c, c, c, d, c, c, c, c, c, c, c, c, c, c, d, c, c, c, c] 1081360 149410074
            (N
             L
             [c, c, c, c, c, d, c, c, c, c, c, c, c, c, c, d, c, c, c, c] 1081376 291372809
             L))
           [c, c, c, c, c, c, d, c, c, c, c, c, c, c, c, d, c, c, c, c] 1081408 444535839
           (N
            (N
             L
             [c, c, c, d, c, c, d, c, c, c, c, c, c, c, c, d, c, c, c, c] 1081416 57044620512
             L)
            [c, c, c, c, d, c, d, c, c, c, c, c, c, c, c, d, c, c, c, c] 1081424 36600498000
            L))))
        [c, c, c, c, c, d, d, c, c, c, c, c, c, c, c, d, c, c, c, c] 1081440 12115767312
        (N
         (N
          (N
           (N
            (N
             L
             [c, c, c, c, c, c, c, d, c, c, c, c, c, c, c, d, c, c, c, c] 1081472 536529809
             L)
            [c, c, c, c, d, c, c, d, c, c, c, c, c, c, c, d, c, c, c, c] 1081488 106763034748
            (N
             L
             [c, c, c, c, c, d, c, d, c, c, c, c, c, c, c, d, c, c, c, c] 1081504 57393214956
             L))
           [c, c, c, c, c, c, d, d, c, c, c, c, c, c, c, d, c, c, c, c] 1081536 16423007124
           (N
            (N
             L
             [c, c, c, c, c, c, c, c, d, c, c, c, c, c, c, d, c, c, c, c] 1081600 514323865
             L)
            [c, c, c, c, c, d, c, c, d, c, c, c, c, c, c, d, c, c, c, c] 1081632 150815791632
            (N
             L
             [c, c, c, c, c, c, d, c, d, c, c, c, c, c, c, d, c, c, c, c] 1081664 69961924032
             L)))
          [c, c, c, c, c, c, c, d, d, c, c, c, c, c, c, d, c, c, c, c] 1081728 17652969840
          (N
           (N
            (N
             L
             [c, c, c, c, c, c, c, c, c, d, c, c, c, c, c, d, c, c, c, c] 1081856 390579675
             L)
            [c, c, c, c, c, c, d, c, c, d, c, c, c, c, c, d, c, c, c, c] 1081920 163106413140
            (N
             L
             [c, c, c, c, c, c, c, d, c, d, c, c, c, c, c, d, c, c, c, c] 1081984 66698394048
             L))
           [c, c, c, c, c, c, c, c, d, d, c, c, c, c, c, d, c, c, c, c] 1082112 15061984608
           (N
            (N
             L
             [c, c, c, c, c, c, c, c, c, c, d, c, c, c, c, d, c, c, c, c] 1082368 232675617
             L)
            [c, c, c, c, c, c, c, d, c, c, d, c, c, c, c, d, c, c, c, c] 1082496 135222184288
            L)))
         [c, c, c, c, c, c, c, c, d, c, d, c, c, c, c, d, c, c, c, c] 1082624 49547210328
         (N
          (N
           (N
            (N
             L
             [c, c, c, c, c, c, c, c, c, d, d, c, c, c, c, d, c, c, c, c] 1082880 10130007848
             L)
            [c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, d, c, c, c, c] 1083392 106643295
            (N
             L
             [c, c, c, c, c, c, c, c, d, c, c, d, c, c, c, d, c, c, c, c] 1083648 84955264680
             L))
           [c, c, c, c, c, c, c, c, c, d, c, d, c, c, c, d, c, c, c, c] 1083904 28258430200
           (N
            (N
             L
             [c, c, c, c, c, c, c, c, c, c, d, d, c, c, c, d, c, c, c, c] 1084416 5279239680
             L)
            [c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, d, c, c, c, c] 1085440 36312289
            (N
             L
             [c, c, c, c, c, c, c, c, c, d, c, c, d, c, c, d, c, c, c, c] 1085952 39275163488
             L)))
          [c, c, c, c, c, c, c, c, c, c, d, c, d, c, c, d, c, c, c, c] 1086464 11985235416
          (N
           (N
            (N
             L
             [c, c, c, c, c, c, c, c, c, c, c, d, d, c, c, d, c, c, c, c] 1087488 2061400664
             L)
            [c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, d, c, c, c, c] 1089536 8580495
            (N
             L
             [c, c, c, c, c, c, c, c, c, c, d, c, c, d, c, d, c, c, c, c] 1090560 12506468040
             L))
           [c, c, c, c, c, c, c, c, c, c, c, d, c, d, c, d, c, c, c, c] 1091584 3530260800
           (N
            (N
             L
             [c, c, c, c, c, c, c, c, c, c, c, c, d, d, c, d, c, c, c, c] 1093632 562419000
             L)
            [c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, d, c, c, c, c] 1097728 1173119
            L)))))
       [c, c, c, c, c, c, c, c, c, c, c, d, c, c, d, d, c, c, c, c] 1099776 2267332544
       (N
        (N
         (N
          (N
           (N
            (N
             L
             [c, c, c, c, c, c, c, c, c, c, c, c, d, c, d, d, c, c, c, c] 1101824 594914320
             L)
            [c, c, c, c, c, c, c, c, c, c, c, c, c, d, d, d, c, c, c, c] 1105920 88198832
            (N
             L
             [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c] 1114112 5984
             L))
           [c, c, c, d, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c] 1114120 21312720
           (N
            (N
             L
             [c, c, c, c, d, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c] 1114128 58723623
             L)
            [c, c, c, c, c, d, c, c, c, c, c, c, c, c, c, c, d, c, c, c] 1114144 124884342
            (N
             L
             [c, c, c, c, c, c, d, c, c, c, c, c, c, c, c, c, d, c, c, c] 1114176 209495178
             L)))
          [c, c, c, d, c, c, d, c, c, c, c, c, c, c, c, c, d, c, c, c] 1114184 26509439084
          (N
           (N
            (N
             L
             [c, c, c, c, d, c, d, c, c, c, c, c, c, c, c, c, d, c, c, c] 1114192 16915833000
             L)
            [c, c, c, c, c, d, d, c, c, c, c, c, c, c, c, c, d, c, c, c] 1114208 5573031284
            (N
             L
             [c, c, c, c, c, c, c, d, c, c, c, c, c, c, c, c, d, c, c, c] 1114240 280804194
             L))
           [c, c, c, d, c, c, c, d, c, c, c, c, c, c, c, c, d, c, c, c] 1114248 63642641832
           (N
            (N
             L
             [c, c, c, c, d, c, c, d, c, c, c, c, c, c, c, c, d, c, c, c] 1114256 54802578028
             L)
            [c, c, c, c, c, d, c, d, c, c, c, c, c, c, c, c, d, c, c, c] 1114272 29283513336
            L)))
         [c, c, c, c, c, c, d, d, c, c, c, c, c, c, c, c, d, c, c, c] 1114304 8339500444
         (N
          (N
           (N
            (N
             L
             [c, c, c, c, c, c, c, c, d, c, c, c, c, c, c, c, d, c, c, c] 1114368 302654838
             L)
            [c, c, c, c, d, c, c, c, d, c, c, c, c, c, c, c, d, c, c, c] 1114384 120045211000
            (N
             L
             [c, c, c, c, c, d, c, c, d, c, c, c, c, c, c, c, d, c, c, c] 1114400 86498376356
             L))
           [c, c, c, c, c, c, d, c, d, c, c, c, c, c, c, c, d, c, c, c] 1114432 39859259440
           (N
            (N
             L
             [c, c, c, c, c, c, c, d, d, c, c, c, c, c, c, c, d, c, c, c] 1114496 10009392356
             L)
            [c, c, c, c, c, c, c, c, c, d, c, c, c, c, c, c, d, c, c, c] 1114624 262499138
            (N
             L
             [c, c, c, c, c, d, c, c, c, d, c, c, c, c, c, c, d, c, c, c] 1114656 170772443688
             L)))
          [c, c, c, c, c, c, d, c, c, d, c, c, c, c, c, c, d, c, c, c] 1114688 106066034188
          (N
           (N
            (N
             L
             [c, c, c, c, c, c, c, d, c, d, c, c, c, c, c, c, d, c, c, c] 1114752 43053491712
             L)
            [c, c, c, c, c, c, c, c, d, d, c, c, c, c, c, c, d, c, c, c] 1114880 9676185556
            (N
             L
             [c, c, c, c, c, c, c, c, c, c, d, c, c, c, c, c, d, c, c, c] 1115136 182319896
             L))
           [c, c, c, c, c, c, d, c, c, c, d, c, c, c, c, c, d, c, c, c] 1115200 185821487852
           (N
            (N
             L
             [c, c, c, c, c, c, c, d, c, c, d, c, c, c, c, c, d, c, c, c] 1115264 101658647508
             L)
            [c, c, c, c, c, c, c, c, d, c, d, c, c, c, c, c, d, c, c, c] 1115392 36944179272
            L))))
        [c, c, c, c, c, c, c, c, c, d, d, c, c, c, c, c, d, c, c, c] 1115648 7517705756
        (N
         (N
          (N
           (N
            (N
             L
             [c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, c, d, c, c, c] 1116160 100249778
             L)
            [c, c, c, c, c, c, c, d, c, c, c, d, c, c, c, c, d, c, c, c] 1116288 154864934000
            (N
             L
             [c, c, c, c, c, c, c, c, d, c, c, d, c, c, c, c, d, c, c, c] 1116416 75885157084
             L))
           [c, c, c, c, c, c, c, c, c, d, c, d, c, c, c, c, d, c, c, c] 1116672 25013443000
           (N
            (N
             L
             [c, c, c, c, c, c, c, c, c, c, d, d, c, c, c, c, d, c, c, c] 1117184 4651447684
             L)
            [c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, d, c, c, c] 1118208 42743844
            (N
             L
             [c, c, c, c, c, c, c, c, d, c, c, c, d, c, c, c, d, c, c, c] 1118464 97735270248
             L)))
          [c, c, c, c, c, c, c, c, c, d, c, c, d, c, c, c, d, c, c, c] 1118720 43477334516
          (N
           (N
            (N
             L
             [c, c, c, c, c, c, c, c, c, c, d, c, d, c, c, c, d, c, c, c] 1119232 13138453944
             L)
            [c, c, c, c, c, c, c, c, c, c, c, d, d, c, c, c, d, c, c, c] 1120256 2249772140
            (N
             L
             [c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, d, c, c, c] 1122304 13627638
             L))
           [c, c, c, c, c, c, c, c, c, d, c, c, c, d, c, c, d, c, c, c] 1122816 45361474000
           (N
            (N
             L
             [c, c, c, c, c, c, c, c, c, c, d, c, c, d, c, c, d, c, c, c] 1123328 18523411372
             L)
            [c, c, c, c, c, c, c, c, c, c, c, d, c, d, c, c, d, c, c, c] 1124352 5177715840
            L)))
         [c, c, c, c, c, c, c, c, c, c, c, c, d, d, c, c, d, c, c, c] 1126400 821590172
         (N
          (N
           (N
            (N
             L
             [c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, d, c, c, c] 1130496 3028410
             L)
            [c, c, c, c, c, c, c, c, c, c, d, c, c, c, d, c, d, c, c, c] 1131520 14497604352
            (N
             L
             [c, c, c, c, c, c, c, c, c, c, c, d, c, c, d, c, d, c, c, c] 1132544 5482902656
             L))
           [c, c, c, c, c, c, c, c, c, c, c, c, d, c, d, c, d, c, c, c] 1134592 1427794368
           (N
            (N
             L
             [c, c, c, c, c, c, c, c, c, c, c, c, c, d, d, c, d, c, c, c] 1138688 211046528
             L)
            [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, d, c, c, c] 1146880 389160
            L))
          [c, c, c, d, c, c, c, c, c, c, c, c, c, c, c, d, d, c, c, c] 1146888 1215120452
          (N
           (N
            (N
             L
             [c, c, c, c, d, c, c, c, c, c, c, c, c, c, c, d, d, c, c, c] 1146896 3136672836
             L)
            [c, c, c, c, c, d, c, c, c, c, c, c, c, c, c, d, d, c, c, c] 1146912 6216438620
            (N
             L
             [c, c, c, c, c, c, d, c, c, c, c, c, c, c, c, d, d, c, c, c] 1146944 9656926092
             L))
           [c, c, c, d, c, c, d, c, c, c, c, c, c, c, c, d, d, c, c, c] 1146952 1287359201700
           (N
            (N
             L
             [c, c, c, c, d, c, d, c, c, c, c, c, c, c, c, d, d, c, c, c] 1146960 825111936000
             L)
            [c, c, c, c, c, d, d, c, c, c, c, c, c, c, c, d, d, c, c, c] 1146976 272886480900
            L)))))))
     [c, c, c, c, c, c, c, d, c, c, c, c, c, c, c, d, d, c, c, c] 1147008 11894274740
     (N
      (N
       (N
        (N
         (N
          (N
           (N
            (N
             L
             [c, c, c, c, d, c, c, d, c, c, c, c, c, c, c, d, d, c, c, c] 1147024 2456079490400
             L)
            [c, c, c, c, c, d, c, d, c, c, c, c, c, c, c, d, d, c, c, c] 1147040 1318773050100
            (N
             L
             [c, c, c, c, c, c, d, d, c, c, c, c, c, c, c, d, d, c, c, c] 1147072 377017380000
             L))
           [c, c, c, c, c, c, c, c, d, c, c, c, c, c, c, d, d, c, c, c] 1147136 11665905988
           (N
            (N
             L
             [c, c, c, c, c, d, c, c, d, c, c, c, c, c, c, d, d, c, c, c] 1147168 3545421898700
             L)
            [c, c, c, c, c, c, d, c, d, c, c, c, c, c, c, d, d, c, c, c] 1147200 1642535556200
            (N
             L
             [c, c, c, c, c, c, c, d, d, c, c, c, c, c, c, d, d, c, c, c] 1147264 414066148100
             L)))
          [c, c, c, c, c, c, c, c, c, d, c, c, c, c, c, d, d, c, c, c] 1147392 9090986164
          (N
           (N
            (N
             L
             [c, c, c, c, c, c, d, c, c, d, c, c, c, c, c, d, d, c, c, c] 1147456 3929487918400
             L)
            [c, c, c, c, c, c, c, d, c, d, c, c, c, c, c, d, d, c, c, c] 1147520 1604568908800
            (N
             L
             [c, c, c, c, c, c, c, c, d, d, c, c, c, c, c, d, d, c, c, c] 1147648 362020457700
             L))
           [c, c, c, c, c, c, c, c, c, c, d, c, c, c, c, d, d, c, c, c] 1147904 5575314628
           (N
            (N
             L
             [c, c, c, c, c, c, c, d, c, c, d, c, c, c, c, d, d, c, c, c] 1148032 3349614696900
             L)
            [c, c, c, c, c, c, c, c, d, c, d, c, c, c, c, d, d, c, c, c] 1148160 1225481896800
            L)))
         [c, c, c, c, c, c, c, c, c, d, d, c, c, c, c, d, d, c, c, c] 1148416 250339902900
         (N
          (N
           (N
            (N
             L
             [c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, d, d, c, c, c] 1148928 2638869948
             L)
            [c, c, c, c, c, c, c, c, d, c, c, d, c, c, c, d, d, c, c, c] 1149184 2171818463100
            (N
             L
             [c, c, c, c, c, c, c, c, c, d, c, d, c, c, c, d, d, c, c, c] 1149440 721333613000
             L))
           [c, c, c, c, c, c, c, c, c, c, d, d, c, c, c, d, d, c, c, c] 1149952 134661855900
           (N
            (N
             L
             [c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, d, d, c, c, c] 1150976 929574620
             L)
            [c, c, c, c, c, c, c, c, c, d, c, c, d, c, c, d, d, c, c, c] 1151488 1040050031900
            (N
             L
             [c, c, c, c, c, c, c, c, c, c, d, c, d, c, c, d, d, c, c, c] 1152000 317020688600
             L)))
          [c, c, c, c, c, c, c, c, c, c, c, d, d, c, c, d, d, c, c, c] 1153024 54499576500
          (N
           (N
            (N
             L
             [c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, d, d, c, c, c] 1155072 226525068
             L)
            [c, c, c, c, c, c, c, c, c, c, d, c, c, d, c, d, d, c, c, c] 1156096 343927871100
            (N
             L
             [c, c, c, c, c, c, c, c, c, c, c, d, c, d, c, d, d, c, c, c] 1157120 97082172000
             L))
           [c, c, c, c, c, c, c, c, c, c, c, c, d, d, c, d, d, c, c, c] 1159168 15466522500
           (N
            (N
             L
             [c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, d, d, c, c, c] 1163264 31319372
             L)
            [c, c, c, c, c, c, c, c, c, c, c, d, c, c, d, d, d, c, c, c] 1165312 64575529200
            L))))
        [c, c, c, c, c, c, c, c, c, c, c, c, d, c, d, d, d, c, c, c] 1167360 16997552000
        (N
         (N
          (N
           (N
            (N
             L
             [c, c, c, c, c, c, c, c, c, c, c, c, c, d, d, d, d, c, c, c] 1171456 2522578000
             L)
            [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c] 1179648 1329
            (N
             L
             [c, c, c, d, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c] 1179656 5760097
             L))
           [c, c, c, c, d, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c] 1179664 17084496
           (N
            (N
             L
             [c, c, c, c, c, d, c, c, c, c, c, c, c, c, c, c, c, d, c, c] 1179680 39341799
             L)
            [c, c, c, c, c, c, d, c, c, c, c, c, c, c, c, c, c, d, c, c] 1179712 71956401
            (N
             L
             [c, c, c, c, c, c, c, d, c, c, c, c, c, c, c, c, c, d, c, c] 1179776 106024503
             L)))
          [c, c, c, d, c, c, c, d, c, c, c, c, c, c, c, c, c, d, c, c] 1179784 23739369500
          (N
           (N
            (N
             L
             [c, c, c, c, d, c, c, d, c, c, c, c, c, c, c, c, c, d, c, c] 1179792 20340947920
             L)
            [c, c, c, c, c, d, c, d, c, c, c, c, c, c, c, c, c, d, c, c] 1179808 10811423700
            (N
             L
             [c, c, c, c, c, c, d, d, c, c, c, c, c, c, c, c, c, d, c, c] 1179840 3065551320
             L))
           [c, c, c, c, c, c, c, c, d, c, c, c, c, c, c, c, c, d, c, c] 1179904 126871569
           (N
            (N
             L
             [c, c, c, c, d, c, c, c, d, c, c, c, c, c, c, c, c, d, c, c] 1179920 49476143640
             L)
            [c, c, c, c, c, d, c, c, d, c, c, c, c, c, c, c, c, d, c, c] 1179936 35451966132
            L)))
         [c, c, c, c, c, c, d, c, d, c, c, c, c, c, c, c, c, d, c, c] 1179968 16241160936
         (N
          (N
           (N
            (N
             L
             [c, c, c, c, c, c, c, d, d, c, c, c, c, c, c, c, c, d, c, c] 1180032 4060679436
             L)
            [c, c, c, c, c, c, c, c, c, d, c, c, c, c, c, c, c, d, c, c] 1180160 123675807
            (N
             L
             [c, c, c, c, c, d, c, c, c, d, c, c, c, c, c, c, c, d, c, c] 1180192 78668920044
             L))
           [c, c, c, c, c, c, d, c, c, d, c, c, c, c, c, c, c, d, c, c] 1180224 48554031504
           (N
            (N
             L
             [c, c, c, c, c, c, c, d, c, d, c, c, c, c, c, c, c, d, c, c] 1180288 19581179904
             L)
            [c, c, c, c, c, c, c, c, d, d, c, c, c, c, c, c, c, d, c, c] 1180416 4381643244
            (N
             L
             [c, c, c, c, c, c, c, c, c, c, d, c, c, c, c, c, c, d, c, c] 1180672 98061907
             L)))
          [c, c, c, c, c, c, d, c, c, c, d, c, c, c, c, c, c, d, c, c] 1180736 97094593288
          (N
           (N
            (N
             L
             [c, c, c, c, c, c, c, d, c, c, d, c, c, c, c, c, c, d, c, c] 1180800 52738815628
             L)
            [c, c, c, c, c, c, c, c, d, c, d, c, c, c, c, c, c, d, c, c] 1180928 19028105712
            (N
             L
             [c, c, c, c, c, c, c, c, c, d, d, c, c, c, c, c, c, d, c, c] 1181184 3855163580
             L))
           [c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, c, c, d, c, c] 1181696 62832297
           (N
            (N
             L
             [c, c, c, c, c, c, c, d, c, c, c, d, c, c, c, c, c, d, c, c] 1181824 93588521312
             L)
            [c, c, c, c, c, c, c, c, d, c, c, d, c, c, c, c, c, d, c, c] 1181952 45485646492
            L)))))
       [c, c, c, c, c, c, c, c, c, d, c, d, c, c, c, c, c, d, c, c] 1182208 14872858000
       (N
        (N
         (N
          (N
           (N
            (N
             L
             [c, c, c, c, c, c, c, c, c, c, d, d, c, c, c, c, c, d, c, c] 1182720 2753800764
             L)
            [c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, c, d, c, c] 1183744 32122103
            (N
             L
             [c, c, c, c, c, c, c, c, d, c, c, c, d, c, c, c, c, d, c, c] 1184000 70204050000
             L))
           [c, c, c, c, c, c, c, c, c, d, c, c, d, c, c, c, c, d, c, c] 1184256 30941000420
           (N
            (N
             L
             [c, c, c, c, c, c, c, c, c, c, d, c, d, c, c, c, c, d, c, c] 1184768 9266934600
             L)
            [c, c, c, c, c, c, c, c, c, c, c, d, d, c, c, c, c, d, c, c] 1185792 1580106620
            (N
             L
             [c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, d, c, c] 1187840 12820269
             L)))
          [c, c, c, c, c, c, c, c, c, d, c, c, c, d, c, c, c, d, c, c] 1188352 40392067320
          (N
           (N
            (N
             L
             [c, c, c, c, c, c, c, c, c, c, d, c, c, d, c, c, c, d, c, c] 1188864 16323731028
             L)
            [c, c, c, c, c, c, c, c, c, c, c, d, c, d, c, c, c, d, c, c] 1189888 4518733824
            (N
             L
             [c, c, c, c, c, c, c, c, c, c, c, c, d, d, c, c, c, d, c, c] 1191936 714094524
             L))
           [c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, d, c, c] 1196032 3847329
           (N
            (N
             L
             [c, c, c, c, c, c, c, c, c, c, d, c, c, c, d, c, c, d, c, c] 1197056 17270820336
             L)
            [c, c, c, c, c, c, c, c, c, c, c, d, c, c, d, c, c, d, c, c] 1198080 6460692176
            L)))
         [c, c, c, c, c, c, c, c, c, c, c, c, d, c, d, c, c, d, c, c] 1200128 1665760096
         (N
          (N
           (N
            (N
             L
             [c, c, c, c, c, c, c, c, c, c, c, c, c, d, d, c, c, d, c, c] 1204224 245293616
             L)
            [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, d, c, c] 1212416 807576
            (N
             L
             [c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, d, c, d, c, c] 1214464 5127703812
             L))
           [c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, d, c, d, c, c] 1216512 1789439652
           (N
            (N
             L
             [c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, d, c, d, c, c] 1220608 432456948
             L)
            [c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, d, c, d, c, c] 1228800 59611860
            (N
             L
             [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, d, c, c] 1245184 97869
             L)))
          [c, c, c, d, c, c, c, c, c, c, c, c, c, c, c, c, d, d, c, c] 1245192 373438208
          (N
           (N
            (N
             L
             [c, c, c, c, d, c, c, c, c, c, c, c, c, c, c, c, d, d, c, c] 1245200 1039741864
             L)
            [c, c, c, c, c, d, c, c, c, c, c, c, c, c, c, c, d, d, c, c] 1245216 2236884408
            (N
             L
             [c, c, c, c, c, c, d, c, c, c, c, c, c, c, c, c, d, d, c, c] 1245248 3800998032
             L))
           [c, c, c, c, c, c, c, d, c, c, c, c, c, c, c, c, d, d, c, c] 1245312 5168558340
           (N
            (N
             L
             [c, c, c, d, c, c, c, d, c, c, c, c, c, c, c, c, d, d, c, c] 1245320 1217947717800
             L)
            [c, c, c, c, d, c, c, d, c, c, c, c, c, c, c, c, d, d, c, c] 1245328 1047971404216
            L))))
        [c, c, c, c, c, d, c, d, c, c, c, c, c, c, c, c, d, d, c, c] 1245344 559520379000
        (N
         (N
          (N
           (N
            (N
             L
             [c, c, c, c, c, c, d, d, c, c, c, c, c, c, c, c, d, d, c, c] 1245376 159237355816
             L)
            [c, c, c, c, c, c, c, c, d, c, c, c, c, c, c, c, d, d, c, c] 1245440 5661249348
            (N
             L
             [c, c, c, c, d, c, c, c, d, c, c, c, c, c, c, c, d, d, c, c] 1245456 2332873152500
             L))
           [c, c, c, c, c, d, c, c, d, c, c, c, c, c, c, c, d, d, c, c] 1245472 1679486047500
           (N
            (N
             L
             [c, c, c, c, c, c, d, c, d, c, c, c, c, c, c, c, d, d, c, c] 1245504 773217006100
             L)
            [c, c, c, c, c, c, c, d, d, c, c, c, c, c, c, c, d, d, c, c] 1245568 194038925000
            (N
             L
             [c, c, c, c, c, c, c, c, c, d, c, c, c, c, c, c, d, d, c, c] 1245696 4999890324
             L)))
          [c, c, c, c, c, d, c, c, c, d, c, c, c, c, c, c, d, d, c, c] 1245728 3376442952960
          (N
           (N
            (N
             L
             [c, c, c, c, c, c, d, c, c, d, c, c, c, c, c, c, d, d, c, c] 1245760 2095028229616
             L)
            [c, c, c, c, c, c, c, d, c, d, c, c, c, c, c, c, d, d, c, c] 1245824 849537648960
            (N
             L
             [c, c, c, c, c, c, c, c, d, d, c, c, c, c, c, c, d, d, c, c] 1245952 190804400416
             L))
           [c, c, c, c, c, c, c, c, c, c, d, c, c, c, c, c, d, d, c, c] 1246208 3544162644
           (N
            (N
             L
             [c, c, c, c, c, c, d, c, c, c, d, c, c, c, c, c, d, d, c, c] 1246272 3746202514600
             L)
            [c, c, c, c, c, c, c, d, c, c, d, c, c, c, c, c, d, d, c, c] 1246336 2047202975000
            L)))
         [c, c, c, c, c, c, c, c, d, c, d, c, c, c, c, c, d, d, c, c] 1246464 743160015000
         (N
          (N
           (N
            (N
             L
             [c, c, c, c, c, c, c, c, c, d, d, c, c, c, c, c, d, d, c, c] 1246720 151126049400
             L)
            [c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, c, d, d, c, c] 1247232 1993700900
            (N
             L
             [c, c, c, c, c, c, c, d, c, c, c, d, c, c, c, c, d, d, c, c] 1247360 3191440750960
             L))
           [c, c, c, c, c, c, c, c, d, c, c, d, c, c, c, c, d, d, c, c] 1247488 1561967501416
           (N
            (N
             L
             [c, c, c, c, c, c, c, c, c, d, c, d, c, c, c, c, d, d, c, c] 1247744 514257667000
             L)
            [c, c, c, c, c, c, c, c, c, c, d, d, c, c, c, c, d, d, c, c] 1248256 95572346576
            L))
          [c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, d, d, c, c] 1249280 871624468
          (N
           (N
            (N
             L
             [c, c, c, c, c, c, c, c, d, c, c, c, d, c, c, c, d, d, c, c] 1249536 2064369034200
             L)
            [c, c, c, c, c, c, c, c, c, d, c, c, d, c, c, c, d, d, c, c] 1249792 917234245400
            (N
             L
             [c, c, c, c, c, c, c, c, c, c, d, c, d, c, c, c, d, d, c, c] 1250304 276863972000
             L))
           [c, c, c, c, c, c, c, c, c, c, c, d, d, c, c, c, d, d, c, c] 1251328 47384521800
           (N
            (N
             L
             [c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, d, d, c, c] 1253376 285268628
             L)
            [c, c, c, c, c, c, c, c, c, d, c, c, c, d, c, c, d, d, c, c] 1253888 984453935000
            L))))))
      [c, c, c, c, c, c, c, c, c, c, d, c, c, d, c, c, d, d, c, c] 1254400 401626345376
      (N
       (N
        (N
         (N
          (N
           (N
            (N
             L
             [c, c, c, c, c, c, c, c, c, c, c, d, c, d, c, c, d, d, c, c] 1255424 112166013600
             L)
            [c, c, c, c, c, c, c, c, c, c, c, c, d, d, c, c, d, d, c, c] 1257472 17792202376
            (N
             L
             [c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, d, d, c, c] 1261568 64894500
             L))
           [c, c, c, c, c, c, c, c, c, c, d, c, c, c, d, c, d, d, c, c] 1262592 323607240000
           (N
            (N
             L
             [c, c, c, c, c, c, c, c, c, c, c, d, c, c, d, c, d, d, c, c] 1263616 122386220000
             L)
            [c, c, c, c, c, c, c, c, c, c, c, c, d, c, d, c, d, d, c, c] 1265664 31870410000
            (N
             L
             [c, c, c, c, c, c, c, c, c, c, c, c, c, d, d, c, d, d, c, c] 1269760 4710860000
             L)))
          [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, d, d, c, c] 1277952 8404656
          (N
           (N
            (N
             L
             [c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, d, d, d, c, c] 1280000 60331651900
             L)
            [c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, d, d, d, c, c] 1282048 21310445676
            (N
             L
             [c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, d, d, d, c, c] 1286144 5205500300
             L))
           [c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, d, d, d, c, c] 1294336 720229276
           (N
            (N
             L
             [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c] 1310720 209
             L)
            [c, c, c, c, d, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c] 1310736 3454255
            L)))
         [c, c, c, c, c, d, c, c, c, c, c, c, c, c, c, c, c, c, d, c] 1310752 8557978
         (N
          (N
           (N
            (N
             L
             [c, c, c, c, c, c, d, c, c, c, c, c, c, c, c, c, c, c, d, c] 1310784 16937890
             L)
            [c, c, c, c, c, c, c, d, c, c, c, c, c, c, c, c, c, c, d, c] 1310848 27189910
            (N
             L
             [c, c, c, c, c, c, c, c, d, c, c, c, c, c, c, c, c, c, d, c] 1310976 35733260
             L))
           [c, c, c, c, d, c, c, c, d, c, c, c, c, c, c, c, c, c, d, c] 1310992 13728792000
           (N
            (N
             L
             [c, c, c, c, c, d, c, c, d, c, c, c, c, c, c, c, c, c, d, c] 1311008 9789714480
             L)
            [c, c, c, c, c, c, d, c, d, c, c, c, c, c, c, c, c, c, d, c] 1311040 4461857400
            (N
             L
             [c, c, c, c, c, c, c, d, d, c, c, c, c, c, c, c, c, c, d, c] 1311104 1111156680
             L)))
          [c, c, c, c, c, c, c, c, c, d, c, c, c, c, c, c, c, c, d, c] 1311232 38630570
          (N
           (N
            (N
             L
             [c, c, c, c, c, d, c, c, c, d, c, c, c, c, c, c, c, c, d, c] 1311264 24094029960
             L)
            [c, c, c, c, c, c, d, c, c, d, c, c, c, c, c, c, c, c, d, c] 1311296 14789816496
            (N
             L
             [c, c, c, c, c, c, c, d, c, d, c, c, c, c, c, c, c, c, d, c] 1311360 5930838144
             L))
           [c, c, c, c, c, c, c, c, d, d, c, c, c, c, c, c, c, c, d, c] 1311488 1321871544
           (N
            (N
             L
             [c, c, c, c, c, c, c, c, c, c, d, c, c, c, c, c, c, c, d, c] 1311744 34381182
             L)
            [c, c, c, c, c, c, d, c, c, c, d, c, c, c, c, c, c, c, d, c] 1311808 33196219056
            L))))
        [c, c, c, c, c, c, c, d, c, c, d, c, c, c, c, c, c, c, d, c] 1311872 17920190376
        (N
         (N
          (N
           (N
            (N
             L
             [c, c, c, c, c, c, c, c, d, c, d, c, c, c, c, c, c, c, d, c] 1312000 6425074656
             L)
            [c, c, c, c, c, c, c, c, c, d, d, c, c, c, c, c, c, c, d, c] 1312256 1296584520
            (N
             L
             [c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, c, c, c, d, c] 1312768 25109790
             L))
           [c, c, c, c, c, c, c, d, c, c, c, d, c, c, c, c, c, c, d, c] 1312896 36239018592
           (N
            (N
             L
             [c, c, c, c, c, c, c, c, d, c, c, d, c, c, c, c, c, c, d, c] 1313024 17489396232
             L)
            [c, c, c, c, c, c, c, c, c, d, c, d, c, c, c, c, c, c, d, c] 1313280 5678727600
            (N
             L
             [c, c, c, c, c, c, c, c, c, c, d, d, c, c, c, c, c, c, d, c] 1313792 1047295704
             L)))
          [c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, c, c, d, c] 1314816 14932060
          (N
           (N
            (N
             L
             [c, c, c, c, c, c, c, c, d, c, c, c, d, c, c, c, c, c, d, c] 1315072 31384018512
             L)
            [c, c, c, c, c, c, c, c, c, d, c, c, d, c, c, c, c, c, d, c] 1315328 13721141280
            (N
             L
             [c, c, c, c, c, c, c, c, c, c, d, c, d, c, c, c, c, c, d, c] 1315840 4077451224
             L))
           [c, c, c, c, c, c, c, c, c, c, c, d, d, c, c, c, c, c, d, c] 1316864 692517672
           (N
            (N
             L
             [c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, c, d, c] 1318912 7131610
             L)
            [c, c, c, c, c, c, c, c, c, d, c, c, c, d, c, c, c, c, d, c] 1319424 21417807000
            L)))
         [c, c, c, c, c, c, c, c, c, c, d, c, c, d, c, c, c, c, d, c] 1319936 8576557488
         (N
          (N
           (N
            (N
             L
             [c, c, c, c, c, c, c, c, c, c, c, d, c, d, c, c, c, c, d, c] 1320960 2353507200
             L)
            [c, c, c, c, c, c, c, c, c, c, c, c, d, d, c, c, c, c, d, c] 1323008 370484088
            (N
             L
             [c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, d, c] 1327104 2674210
             L))
           [c, c, c, c, c, c, c, c, c, c, d, c, c, c, d, c, c, c, d, c] 1328128 11326253400
           (N
            (N
             L
             [c, c, c, c, c, c, c, c, c, c, c, d, c, c, d, c, c, c, d, c] 1329152 4193359632
             L)
            [c, c, c, c, c, c, c, c, c, c, c, c, d, c, d, c, c, c, d, c] 1331200 1070845776
            (N
             L
             [c, c, c, c, c, c, c, c, c, c, c, c, c, d, d, c, c, c, d, c] 1335296 157094784
             L)))
          [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, d, c] 1343488 757528
          (N
           (N
            (N
             L
             [c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, d, c, c, d, c] 1345536 4489314984
             L)
            [c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, d, c, c, d, c] 1347584 1549314312
            (N
             L
             [c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, d, c, c, d, c] 1351680 370677384
             L))
           [c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, d, c, c, d, c] 1359872 50914728
           (N
            (N
             L
             [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, d, c] 1376256 150535
             L)
            [c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, d, c, d, c] 1380352 1244070828
            L)))))
       [c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, d, c, d, c] 1384448 403001676
       (N
        (N
         (N
          (N
           (N
            (N
             L
             [c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, d, c, d, c] 1392640 90852300
             L)
            [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, d, c] 1441792 17250
            (N
             L
             [c, c, c, c, d, c, c, c, c, c, c, c, c, c, c, c, c, d, d, c] 1441808 237128892
             L))
           [c, c, c, c, c, d, c, c, c, c, c, c, c, c, c, c, c, d, d, c] 1441824 550216212
           (N
            (N
             L
             [c, c, c, c, c, c, d, c, c, c, c, c, c, c, c, c, c, d, d, c] 1441856 1014824580
             L)
            [c, c, c, c, c, c, c, d, c, c, c, c, c, c, c, c, c, d, d, c] 1441920 1509270396
            (N
             L
             [c, c, c, c, c, c, c, c, d, c, c, c, c, c, c, c, c, d, d, c] 1442048 1824823308
             L)))
          [c, c, c, c, d, c, c, c, d, c, c, c, c, c, c, c, c, d, d, c] 1442064 740042457000
          (N
           (N
            (N
             L
             [c, c, c, c, c, d, c, c, d, c, c, c, c, c, c, c, c, d, d, c] 1442080 529986345900
             L)
            [c, c, c, c, c, c, d, c, d, c, c, c, c, c, c, c, c, d, d, c] 1442112 242656398600
            (N
             L
             [c, c, c, c, c, c, c, d, d, c, c, c, c, c, c, c, c, d, d, c] 1442176 60643364100
             L))
           [c, c, c, c, c, c, c, c, c, d, c, c, c, c, c, c, c, d, d, c] 1442304 1799536284
           (N
            (N
             L
             [c, c, c, c, c, d, c, c, c, d, c, c, c, c, c, c, c, d, d, c] 1442336 1189722405300
             L)
            [c, c, c, c, c, c, d, c, c, d, c, c, c, c, c, c, c, d, d, c] 1442368 733837024800
            L)))
         [c, c, c, c, c, c, c, d, c, d, c, c, c, c, c, c, c, d, d, c] 1442432 295757404800
         (N
          (N
           (N
            (N
             L
             [c, c, c, c, c, c, c, c, d, d, c, c, c, c, c, c, c, d, d, c] 1442560 66151935300
             L)
            [c, c, c, c, c, c, c, c, c, c, d, c, c, c, c, c, c, d, d, c] 1442816 1445409420
            (N
             L
             [c, c, c, c, c, c, d, c, c, c, d, c, c, c, c, c, c, d, d, c] 1442880 1486588959800
             L))
           [c, c, c, c, c, c, c, d, c, c, d, c, c, c, c, c, c, d, d, c] 1442944 806907215300
           (N
            (N
             L
             [c, c, c, c, c, c, c, c, d, c, d, c, c, c, c, c, c, d, d, c] 1443072 290925583200
             L)
            [c, c, c, c, c, c, c, c, c, d, d, c, c, c, c, c, c, d, d, c] 1443328 58916864500
            (N
             L
             [c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, c, c, d, d, c] 1443840 939614676
             L)))
          [c, c, c, c, c, c, c, d, c, c, c, d, c, c, c, c, c, d, d, c] 1443968 1452865757200
          (N
           (N
            (N
             L
             [c, c, c, c, c, c, c, c, d, c, c, d, c, c, c, c, c, d, d, c] 1444096 705570422700
             L)
            [c, c, c, c, c, c, c, c, c, d, c, d, c, c, c, c, c, d, d, c] 1444352 230529299000
            (N
             L
             [c, c, c, c, c, c, c, c, c, c, d, d, c, c, c, c, c, d, d, c] 1444864 42665894700
             L))
           [c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, c, d, d, c] 1445888 488138196
           (N
            (N
             L
             [c, c, c, c, c, c, c, c, d, c, c, c, d, c, c, c, c, d, d, c] 1446144 1106883855000
             L)
            [c, c, c, c, c, c, c, c, c, d, c, c, d, c, c, c, c, d, d, c] 1446400 487429013500
            L))))
        [c, c, c, c, c, c, c, c, c, c, d, c, d, c, c, c, c, d, d, c] 1446912 145868415000
        (N
         (N
          (N
           (N
            (N
             L
             [c, c, c, c, c, c, c, c, c, c, c, d, d, c, c, c, c, d, d, c] 1447936 24862328500
             L)
            [c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, d, d, c] 1449984 198259908
            (N
             L
             [c, c, c, c, c, c, c, c, c, d, c, c, c, d, c, c, c, d, d, c] 1450496 647949951000
             L))
           [c, c, c, c, c, c, c, c, c, c, d, c, c, d, c, c, c, d, d, c] 1451008 261640127100
           (N
            (N
             L
             [c, c, c, c, c, c, c, c, c, c, c, d, c, d, c, c, c, d, d, c] 1452032 72370346400
             L)
            [c, c, c, c, c, c, c, c, c, c, c, c, d, d, c, c, c, d, d, c] 1454080 11432892900
            (N
             L
             [c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, d, d, c] 1458176 60584388
             L)))
          [c, c, c, c, c, c, c, c, c, c, d, c, c, c, d, c, c, d, d, c] 1459200 282322801200
          (N
           (N
            (N
             L
             [c, c, c, c, c, c, c, c, c, c, c, d, c, c, d, c, c, d, d, c] 1460224 105543497200
             L)
            [c, c, c, c, c, c, c, c, c, c, c, c, d, c, d, c, c, d, d, c] 1462272 27196083200
            (N
             L
             [c, c, c, c, c, c, c, c, c, c, c, c, c, d, d, c, c, d, d, c] 1466368 4003925200
             L))
           [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, d, d, c] 1474560 12921216
           (N
            (N
             L
             [c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, d, c, d, d, c] 1476608 85461730200
             L)
            [c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, d, c, d, d, c] 1478656 29823994200
            L)))
         [c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, d, c, d, d, c] 1482752 7207615800
         (N
          (N
           (N
            (N
             L
             [c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, d, c, d, d, c] 1490944 993531000
             L)
            [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, d, d, c] 1507328 1573656
            (N
             L
             [c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, d, d, d, c] 1511424 14766623300
             L))
           [c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, d, d, d, c] 1515520 4841785300
           (N
            (N
             L
             [c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, d, d, d, c] 1523712 1103206500
             L)
            [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d] 1572864 20
            L))
          [c, c, c, c, c, d, c, c, c, c, c, c, c, c, c, c, c, c, c, d] 1572896 1098825
          (N
           (N
            (N
             L
             [c, c, c, c, c, c, d, c, c, c, c, c, c, c, c, c, c, c, c, d] 1572928 2333331
             L)
            [c, c, c, c, c, c, c, d, c, c, c, c, c, c, c, c, c, c, c, d] 1572992 4040709
            (N
             L
             [c, c, c, c, c, c, c, c, d, c, c, c, c, c, c, c, c, c, c, d] 1573120 5765529
             L))
           [c, c, c, c, c, c, c, c, c, d, c, c, c, c, c, c, c, c, c, d] 1573376 6819155
           (N
            (N
             L
             [c, c, c, c, c, d, c, c, c, d, c, c, c, c, c, c, c, c, c, d] 1573408 4182378420
             L)
            [c, c, c, c, c, c, d, c, c, d, c, c, c, c, c, c, c, c, c, d] 1573440 2555502400
            L)))))))))
   [c, c, c, c, c, c, c, d, c, d, c, c, c, c, c, c, c, c, c, d] 1573504 1019853120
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
             [c, c, c, c, c, c, c, c, d, d, c, c, c, c, c, c, c, c, c, d] 1573632 226510900
             L)
            [c, c, c, c, c, c, c, c, c, c, d, c, c, c, c, c, c, c, c, d] 1573888 6701583
            (N
             L
             [c, c, c, c, c, c, d, c, c, c, d, c, c, c, c, c, c, c, c, d] 1573952 6333965400
             L))
           [c, c, c, c, c, c, c, d, c, c, d, c, c, c, c, c, c, c, c, d] 1574016 3401575060
           (N
            (N
             L
             [c, c, c, c, c, c, c, c, d, c, d, c, c, c, c, c, c, c, c, d] 1574144 1213125984
             L)
            [c, c, c, c, c, c, c, c, c, d, d, c, c, c, c, c, c, c, c, d] 1574400 243952900
            (N
             L
             [c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, c, c, c, c, d] 1574912 5467077
             L)))
          [c, c, c, c, c, c, c, d, c, c, c, d, c, c, c, c, c, c, c, d] 1575040 7682893504
          (N
           (N
            (N
             L
             [c, c, c, c, c, c, c, c, d, c, c, d, c, c, c, c, c, c, c, d] 1575168 3686166484
             L)
            [c, c, c, c, c, c, c, c, c, d, c, d, c, c, c, c, c, c, c, d] 1575424 1189828640
            (N
             L
             [c, c, c, c, c, c, c, c, c, c, d, d, c, c, c, c, c, c, c, d] 1575936 218665876
             L))
           [c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, c, c, c, d] 1576960 3685409
           (N
            (N
             L
             [c, c, c, c, c, c, c, c, d, c, c, c, d, c, c, c, c, c, c, d] 1577216 7495920432
             L)
            [c, c, c, c, c, c, c, c, c, d, c, c, d, c, c, c, c, c, c, d] 1577472 3255372340
            L)))
         [c, c, c, c, c, c, c, c, c, c, d, c, d, c, c, c, c, c, c, d] 1577984 961015440
         (N
          (N
           (N
            (N
             L
             [c, c, c, c, c, c, c, c, c, c, c, d, d, c, c, c, c, c, c, d] 1579008 162649924
             L)
            [c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, c, c, d] 1581056 2034879
            (N
             L
             [c, c, c, c, c, c, c, c, c, d, c, c, c, d, c, c, c, c, c, d] 1581568 5870692960
             L))
           [c, c, c, c, c, c, c, c, c, c, d, c, c, d, c, c, c, c, c, d] 1582080 2332899844
           (N
            (N
             L
             [c, c, c, c, c, c, c, c, c, c, c, d, c, d, c, c, c, c, c, d] 1583104 635446944
             L)
            [c, c, c, c, c, c, c, c, c, c, c, c, d, d, c, c, c, c, c, d] 1585152 99683012
            (N
             L
             [c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, c, d] 1589248 906963
             L)))
          [c, c, c, c, c, c, c, c, c, c, d, c, c, c, d, c, c, c, c, d] 1590272 3657742440
          (N
           (N
            (N
             L
             [c, c, c, c, c, c, c, c, c, c, c, d, c, c, d, c, c, c, c, d] 1591296 1342345408
             L)
            [c, c, c, c, c, c, c, c, c, c, c, c, d, c, d, c, c, c, c, d] 1593344 339951040
            (N
             L
             [c, c, c, c, c, c, c, c, c, c, c, c, c, d, d, c, c, c, c, d] 1597440 49699408
             L))
           [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, d] 1605632 318780
           (N
            (N
             L
             [c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, d, c, c, c, d] 1607680 1779839820
             L)
            [c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, d, c, c, c, d] 1609728 608109788
            L))))
        [c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, d, c, c, c, d] 1613824 144152316
        (N
         (N
          (N
           (N
            (N
             L
             [c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, d, c, c, c, d] 1622016 19732988
             L)
            [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, d] 1638400 84966
            (N
             L
             [c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, d, c, c, d] 1642496 653405896
             L))
           [c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, d, c, c, d] 1646592 209330264
           (N
            (N
             L
             [c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, d, c, c, d] 1654784 46724040
             L)
            [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, d] 1703936 15939
            (N
             L
             [c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, d, c, d] 1712128 168648788
             L)))
          [c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, d, c, d] 1720320 50973428
          (N
           (N
            (N
             L
             [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, d] 1835008 1729
             L)
            [c, c, c, c, c, d, c, c, c, c, c, c, c, c, c, c, c, c, d, d] 1835040 75270624
            (N
             L
             [c, c, c, c, c, c, d, c, c, c, c, c, c, c, c, c, c, c, d, d] 1835072 149693016
             L))
           [c, c, c, c, c, c, c, d, c, c, c, c, c, c, c, c, c, c, d, d] 1835136 241573596
           (N
            (N
             L
             [c, c, c, c, c, c, c, c, d, c, c, c, c, c, c, c, c, c, d, d] 1835264 319341660
             L)
            [c, c, c, c, c, c, c, c, c, d, c, c, c, c, c, c, c, c, d, d] 1835520 347481420
            L)))
         [c, c, c, c, c, d, c, c, c, d, c, c, c, c, c, c, c, c, d, d] 1835552 225479257080
         (N
          (N
           (N
            (N
             L
             [c, c, c, c, c, c, d, c, c, d, c, c, c, c, c, c, c, c, d, d] 1835584 138360874876
             L)
            [c, c, c, c, c, c, c, d, c, d, c, c, c, c, c, c, c, c, d, d] 1835648 55464319680
            (N
             L
             [c, c, c, c, c, c, c, c, d, d, c, c, c, c, c, c, c, c, d, d] 1835776 12358829476
             L))
           [c, c, c, c, c, c, c, c, c, c, d, c, c, c, c, c, c, c, d, d] 1836032 311496636
           (N
            (N
             L
             [c, c, c, c, c, c, d, c, c, c, d, c, c, c, c, c, c, c, d, d] 1836096 312803245300
             L)
            [c, c, c, c, c, c, c, d, c, c, d, c, c, c, c, c, c, c, d, d] 1836160 168794967260
            (N
             L
             [c, c, c, c, c, c, c, c, d, c, d, c, c, c, c, c, c, c, d, d] 1836288 60495832800
             L)))
          [c, c, c, c, c, c, c, c, c, d, d, c, c, c, c, c, c, c, d, d] 1836544 12205019460
          (N
           (N
            (N
             L
             [c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, c, c, c, d, d] 1837056 229330604
             L)
            [c, c, c, c, c, c, c, d, c, c, c, d, c, c, c, c, c, c, d, d] 1837184 344101770880
            (N
             L
             [c, c, c, c, c, c, c, c, d, c, c, d, c, c, c, c, c, c, d, d] 1837312 165996492676
             L))
           [c, c, c, c, c, c, c, c, c, d, c, d, c, c, c, c, c, c, d, d] 1837568 53875108000
           (N
            (N
             L
             [c, c, c, c, c, c, c, c, c, c, d, d, c, c, c, c, c, c, d, d] 1838080 9933409556
             L)
            [c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, c, c, d, d] 1839104 137598604
            L)))))
       [c, c, c, c, c, c, c, c, d, c, c, c, d, c, c, c, c, c, d, d] 1839360 300562482000
       (N
        (N
         (N
          (N
           (N
            (N
             L
             [c, c, c, c, c, c, c, c, c, d, c, c, d, c, c, c, c, c, d, d] 1839616 131343892460
             L)
            [c, c, c, c, c, c, c, c, c, c, d, c, d, c, c, c, c, c, d, d] 1840128 39012650600
            (N
             L
             [c, c, c, c, c, c, c, c, c, c, c, d, d, c, c, c, c, c, d, d] 1841152 6624354660
             L))
           [c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, c, d, d] 1843200 66368060
           (N
            (N
             L
             [c, c, c, c, c, c, c, c, c, d, c, c, c, d, c, c, c, c, d, d] 1843712 207083375000
             L)
            [c, c, c, c, c, c, c, c, c, c, d, c, c, d, c, c, c, c, d, d] 1844224 82882326476
            (N
             L
             [c, c, c, c, c, c, c, c, c, c, c, d, c, d, c, c, c, c, d, d] 1845248 22732740000
             L)))
          [c, c, c, c, c, c, c, c, c, c, c, c, d, d, c, c, c, c, d, d] 1847296 3577751476
          (N
           (N
            (N
             L
             [c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, d, d] 1851392 25153260
             L)
            [c, c, c, c, c, c, c, c, c, c, d, c, c, c, d, c, c, c, d, d] 1852416 110673676080
            (N
             L
             [c, c, c, c, c, c, c, c, c, c, c, d, c, c, d, c, c, c, d, d] 1853440 40954506560
             L))
           [c, c, c, c, c, c, c, c, c, c, c, c, d, c, d, c, c, c, d, d] 1855488 10453494480
           (N
            (N
             L
             [c, c, c, c, c, c, c, c, c, c, c, c, c, d, d, c, c, c, d, d] 1859584 1533260960
             L)
            [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, d, d] 1867776 7203504
            L)))
         [c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, d, c, c, d, d] 1869824 44371931200
         (N
          (N
           (N
            (N
             L
             [c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, d, c, c, d, d] 1871872 15307312176
             L)
            [c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, d, c, c, d, d] 1875968 3661011200
            (N
             L
             [c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, d, c, c, d, d] 1884160 502800976
             L))
           [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, d, d] 1900544 1445136
           (N
            (N
             L
             [c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, d, c, d, d] 1904640 12440708280
             L)
            [c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, d, c, d, d] 1908736 4030016760
            (N
             L
             [c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, d, c, d, d] 1916928 908523000
             L)))
          [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, d, d] 1966080 166056
          (N
           (N
            (N
             L
             [c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, d, d, d] 1974272 2002115500
             L)
            [c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, d, d, d] 1982464 612476476
            (N
             L
             [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c] 2097152 1
             L))
           [c, c, c, c, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c] 2097168 26333
           (N
            (N
             L
             [c, c, c, c, c, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c] 2097184 74612
             L)
            [c, c, c, c, c, c, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c] 2097216 170543
            L))))
        [c, c, c, c, c, c, c, d, c, c, c, c, c, c, c, c, c, c, c, c, c] 2097280 319769
        (N
         (N
          (N
           (N
            (N
             L
             [c, c, c, c, d, c, c, d, c, c, c, c, c, c, c, c, c, c, c, c, c] 2097296 58866524
             L)
            [c, c, c, c, c, d, c, d, c, c, c, c, c, c, c, c, c, c, c, c, c] 2097312 30889782
            (N
             L
             [c, c, c, c, c, c, d, d, c, c, c, c, c, c, c, c, c, c, c, c, c] 2097344 8662216
             L))
           [c, c, c, c, c, c, c, c, d, c, c, c, c, c, c, c, c, c, c, c, c] 2097408 497419
           (N
            (N
             L
             [c, c, c, c, d, c, c, c, d, c, c, c, c, c, c, c, c, c, c, c, c] 2097424 186223180
             L)
            [c, c, c, c, c, d, c, c, d, c, c, c, c, c, c, c, c, c, c, c, c] 2097440 131692574
            (N
             L
             [c, c, c, c, c, c, d, c, d, c, c, c, c, c, c, c, c, c, c, c, c] 2097472 59491432
             L)))
          [c, c, c, c, c, c, c, d, d, c, c, c, c, c, c, c, c, c, c, c, c] 2097536 14709422
          (N
           (N
            (N
             L
             [c, c, c, c, c, c, c, c, c, d, c, c, c, c, c, c, c, c, c, c, c] 2097664 646645
             L)
            [c, c, c, c, c, d, c, c, c, d, c, c, c, c, c, c, c, c, c, c, c] 2097696 389799630
            (N
             L
             [c, c, c, c, c, c, d, c, c, d, c, c, c, c, c, c, c, c, c, c, c] 2097728 237059392
             L))
           [c, c, c, c, c, c, c, d, c, d, c, c, c, c, c, c, c, c, c, c, c] 2097792 94140288
           (N
            (N
             L
             [c, c, c, c, c, c, c, c, d, d, c, c, c, c, c, c, c, c, c, c, c] 2097920 20830918
             L)
            [c, c, c, c, c, c, c, c, c, c, d, c, c, c, c, c, c, c, c, c, c] 2098176 705431
            L)))
         [c, c, c, c, c, c, d, c, c, c, d, c, c, c, c, c, c, c, c, c, c] 2098240 652117620
         (N
          (N
           (N
            (N
             L
             [c, c, c, c, c, c, c, d, c, c, d, c, c, c, c, c, c, c, c, c, c] 2098304 348360670
             L)
            [c, c, c, c, c, c, c, c, d, c, d, c, c, c, c, c, c, c, c, c, c] 2098432 123559128
            (N
             L
             [c, c, c, c, c, c, c, c, c, d, d, c, c, c, c, c, c, c, c, c, c] 2098688 24753430
             L))
           [c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, c, c, c, c, c, c] 2099200 646645
           (N
            (N
             L
             [c, c, c, c, c, c, c, d, c, c, c, d, c, c, c, c, c, c, c, c, c] 2099328 883753840
             L)
            [c, c, c, c, c, c, c, c, d, c, c, d, c, c, c, c, c, c, c, c, c] 2099456 421462030
            L))
          [c, c, c, c, c, c, c, c, c, d, c, d, c, c, c, c, c, c, c, c, c] 2099712 135207800
          (N
           (N
            (N
             L
             [c, c, c, c, c, c, c, c, c, c, d, d, c, c, c, c, c, c, c, c, c] 2100224 24753430
             L)
            [c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, c, c, c, c, c] 2101248 497419
            (N
             L
             [c, c, c, c, c, c, c, c, d, c, c, c, d, c, c, c, c, c, c, c, c] 2101504 977240376
             L))
           [c, c, c, c, c, c, c, c, c, d, c, c, d, c, c, c, c, c, c, c, c] 2101760 421462030
           (N
            (N
             L
             [c, c, c, c, c, c, c, c, c, c, d, c, d, c, c, c, c, c, c, c, c] 2102272 123559128
             L)
            [c, c, c, c, c, c, c, c, c, c, c, d, d, c, c, c, c, c, c, c, c] 2103296 20830918
            L))))))
      [c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, c, c, c, c] 2105344 319769
      (N
       (N
        (N
         (N
          (N
           (N
            (N
             L
             [c, c, c, c, c, c, c, c, c, d, c, c, c, d, c, c, c, c, c, c, c] 2105856 883753840
             L)
            [c, c, c, c, c, c, c, c, c, c, d, c, c, d, c, c, c, c, c, c, c] 2106368 348360670
            (N
             L
             [c, c, c, c, c, c, c, c, c, c, c, d, c, d, c, c, c, c, c, c, c] 2107392 94140288
             L))
           [c, c, c, c, c, c, c, c, c, c, c, c, d, d, c, c, c, c, c, c, c] 2109440 14709422
           (N
            (N
             L
             [c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, c, c, c] 2113536 170543
             L)
            [c, c, c, c, c, c, c, c, c, c, d, c, c, c, d, c, c, c, c, c, c] 2114560 652117620
            (N
             L
             [c, c, c, c, c, c, c, c, c, c, c, d, c, c, d, c, c, c, c, c, c] 2115584 237059392
             L)))
          [c, c, c, c, c, c, c, c, c, c, c, c, d, c, d, c, c, c, c, c, c] 2117632 59491432
          (N
           (N
            (N
             L
             [c, c, c, c, c, c, c, c, c, c, c, c, c, d, d, c, c, c, c, c, c] 2121728 8662216
             L)
            [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, c, c] 2129920 74612
            (N
             L
             [c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, d, c, c, c, c, c] 2131968 389799630
             L))
           [c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, d, c, c, c, c, c] 2134016 131692574
           (N
            (N
             L
             [c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, d, c, c, c, c, c] 2138112 30889782
             L)
            [c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, d, c, c, c, c, c] 2146304 4210934
            L)))
         [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, c] 2162688 26333
         (N
          (N
           (N
            (N
             L
             [c, c, c, c, d, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, c] 2162704 266909986
             L)
            [c, c, c, c, c, d, c, c, c, c, c, c, c, c, c, c, d, c, c, c, c] 2162720 565768170
            (N
             L
             [c, c, c, c, c, c, d, c, c, c, c, c, c, c, c, c, d, c, c, c, c] 2162752 945600702
             L))
           [c, c, c, c, c, c, c, d, c, c, c, c, c, c, c, c, d, c, c, c, c] 2162816 1262215944
           (N
            (N
             L
             [c, c, c, c, d, c, c, d, c, c, c, c, c, c, c, c, d, c, c, c, c] 2162832 256798723742
             L)
            [c, c, c, c, c, d, c, d, c, c, c, c, c, c, c, c, d, c, c, c, c] 2162848 137251867500
            (N
             L
             [c, c, c, c, c, c, d, d, c, c, c, c, c, c, c, c, d, c, c, c, c] 2162880 39094753742
             L)))
          [c, c, c, c, c, c, c, c, d, c, c, c, c, c, c, c, d, c, c, c, c] 2162944 1354032264
          (N
           (N
            (N
             L
             [c, c, c, c, c, d, c, c, d, c, c, c, c, c, c, c, d, c, c, c, c] 2162976 403521910700
             L)
            [c, c, c, c, c, c, d, c, d, c, c, c, c, c, c, c, d, c, c, c, c] 2163008 185996529950
            (N
             L
             [c, c, c, c, c, c, c, d, d, c, c, c, c, c, c, c, d, c, c, c, c] 2163072 46716326950
             L))
           [c, c, c, c, c, c, c, c, c, d, c, c, c, c, c, c, d, c, c, c, c] 2163200 1168075656
           (N
            (N
             L
             [c, c, c, c, c, c, d, c, c, d, c, c, c, c, c, c, d, c, c, c, c] 2163264 492300898742
             L)
            [c, c, c, c, c, c, c, d, c, d, c, c, c, c, c, c, d, c, c, c, c] 2163328 199891211520
            L))))
        [c, c, c, c, c, c, c, c, d, d, c, c, c, c, c, c, d, c, c, c, c] 2163456 44934078842
        (N
         (N
          (N
           (N
            (N
             L
             [c, c, c, c, c, c, c, c, c, c, d, c, c, c, c, c, d, c, c, c, c] 2163712 806306952
             L)
            [c, c, c, c, c, c, c, d, c, c, d, c, c, c, c, c, d, c, c, c, c] 2163840 469102522550
            (N
             L
             [c, c, c, c, c, c, c, c, d, c, d, c, c, c, c, c, d, c, c, c, c] 2163968 170535666600
             L))
           [c, c, c, c, c, c, c, c, c, d, d, c, c, c, c, c, d, c, c, c, c] 2164224 34708834250
           (N
            (N
             L
             [c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, c, d, c, c, c, c] 2164736 440241668
             L)
            [c, c, c, c, c, c, c, c, d, c, c, d, c, c, c, c, d, c, c, c, c] 2164992 347825552342
            (N
             L
             [c, c, c, c, c, c, c, c, c, d, c, d, c, c, c, c, d, c, c, c, c] 2165248 114692616500
             L)))
          [c, c, c, c, c, c, c, c, c, c, d, d, c, c, c, c, d, c, c, c, c] 2165760 21331997262
          (N
           (N
            (N
             L
             [c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, d, c, c, c, c] 2166784 186223180
             L)
            [c, c, c, c, c, c, c, c, c, d, c, c, d, c, c, c, d, c, c, c, c] 2167296 197741953750
            (N
             L
             [c, c, c, c, c, c, c, c, c, c, d, c, d, c, c, c, d, c, c, c, c] 2167808 59777448500
             L))
           [c, c, c, c, c, c, c, c, c, c, c, d, d, c, c, c, d, c, c, c, c] 2168832 10237708250
           (N
            (N
             L
             [c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, d, c, c, c, c] 2170880 58866524
             L)
            [c, c, c, c, c, c, c, c, c, c, d, c, c, d, c, c, d, c, c, c, c] 2171904 83503812462
            L)))
         [c, c, c, c, c, c, c, c, c, c, c, d, c, d, c, c, d, c, c, c, c] 2172928 23347861200
         (N
          (N
           (N
            (N
             L
             [c, c, c, c, c, c, c, c, c, c, c, c, d, d, c, c, d, c, c, c, c] 2174976 3705208962
             L)
            [c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, d, c, c, c, c] 2179072 12978900
            (N
             L
             [c, c, c, c, c, c, c, c, c, c, c, d, c, c, d, c, d, c, c, c, c] 2181120 24477244000
             L))
           [c, c, c, c, c, c, c, c, c, c, c, c, d, c, d, c, d, c, c, c, c] 2183168 6374082000
           (N
            (N
             L
             [c, c, c, c, c, c, c, c, c, c, c, c, c, d, d, c, d, c, c, c, c] 2187264 942172000
             L)
            [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, d, c, c, c, c] 2195456 1663224
            (N
             L
             [c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, d, d, c, c, c, c] 2199552 4111400462
             L)))
          [c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, d, d, c, c, c, c] 2203648 1001057750
          (N
           (N
            (N
             L
             [c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, d, d, c, c, c, c] 2211840 138371262
             L)
            [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c] 2228224 7314
            (N
             L
             [c, c, c, c, d, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c] 2228240 97154486
             L))
           [c, c, c, c, c, d, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c] 2228256 223031690
           (N
            (N
             L
             [c, c, c, c, c, c, d, c, c, c, c, c, c, c, c, c, c, d, c, c, c] 2228288 406513778
             L)
            [c, c, c, c, c, c, c, d, c, c, c, c, c, c, c, c, c, d, c, c, c] 2228352 596650958
            L)))))
       [c, c, c, c, d, c, c, d, c, c, c, c, c, c, c, c, c, d, c, c, c] 2228368 119321470000
       (N
        (N
         (N
          (N
           (N
            (N
             L
             [c, c, c, c, c, d, c, d, c, c, c, c, c, c, c, c, c, d, c, c, c] 2228384 63434373750
             L)
            [c, c, c, c, c, c, d, d, c, c, c, c, c, c, c, c, c, d, c, c, c] 2228416 17989910000
            (N
             L
             [c, c, c, c, c, c, c, c, d, c, c, c, c, c, c, c, c, d, c, c, c] 2228480 710835334
             L))
           [c, c, c, c, d, c, c, c, d, c, c, c, c, c, c, c, c, d, c, c, c] 2228496 288960787500
           (N
            (N
             L
             [c, c, c, c, c, d, c, c, d, c, c, c, c, c, c, c, c, d, c, c, c] 2228512 207101993450
             L)
            [c, c, c, c, c, c, d, c, d, c, c, c, c, c, c, c, c, d, c, c, c] 2228544 94900274700
            (N
             L
             [c, c, c, c, c, c, c, d, d, c, c, c, c, c, c, c, c, d, c, c, c] 2228608 23731767950
             L)))
          [c, c, c, c, c, c, c, c, c, d, c, c, c, c, c, c, c, d, c, c, c] 2228736 689483742
          (N
           (N
            (N
             L
             [c, c, c, c, c, d, c, c, c, d, c, c, c, c, c, c, c, d, c, c, c] 2228768 457287266150
             L)
            [c, c, c, c, c, c, d, c, c, d, c, c, c, c, c, c, c, d, c, c, c] 2228800 282310758400
            (N
             L
             [c, c, c, c, c, c, c, d, c, d, c, c, c, c, c, c, c, d, c, c, c] 2228864 113883598400
             L))
           [c, c, c, c, c, c, c, c, d, d, c, c, c, c, c, c, c, d, c, c, c] 2228992 25488371150
           (N
            (N
             L
             [c, c, c, c, c, c, c, c, c, c, d, c, c, c, c, c, c, d, c, c, c] 2229248 543593686
             L)
            [c, c, c, c, c, c, d, c, c, c, d, c, c, c, c, c, c, d, c, c, c] 2229312 561356784100
            L)))
         [c, c, c, c, c, c, c, d, c, c, d, c, c, c, c, c, c, d, c, c, c] 2229376 305005594350
         (N
          (N
           (N
            (N
             L
             [c, c, c, c, c, c, c, c, d, c, d, c, c, c, c, c, c, d, c, c, c] 2229504 110079950400
             L)
            [c, c, c, c, c, c, c, c, c, d, d, c, c, c, c, c, c, d, c, c, c] 2229760 22306885750
            (N
             L
             [c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, c, c, d, c, c, c] 2230272 346055930
             L))
           [c, c, c, c, c, c, c, d, c, c, c, d, c, c, c, c, c, d, c, c, c] 2230400 537760051400
           (N
            (N
             L
             [c, c, c, c, c, c, c, c, d, c, c, d, c, c, c, c, c, d, c, c, c] 2230528 261451983650
             L)
            [c, c, c, c, c, c, c, c, c, d, c, d, c, c, c, c, c, d, c, c, c] 2230784 85518933500
            (N
             L
             [c, c, c, c, c, c, c, c, c, c, d, d, c, c, c, c, c, d, c, c, c] 2231296 15837357250
             L)))
          [c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, c, d, c, c, c] 2232320 175620458
          (N
           (N
            (N
             L
             [c, c, c, c, c, c, c, c, d, c, c, c, d, c, c, c, c, d, c, c, c] 2232576 400553107500
             L)
            [c, c, c, c, c, c, c, c, c, d, c, c, d, c, c, c, c, d, c, c, c] 2232832 176603501250
            (N
             L
             [c, c, c, c, c, c, c, c, c, c, d, c, d, c, c, c, c, d, c, c, c] 2233344 52913052500
             L))
           [c, c, c, c, c, c, c, c, c, c, c, d, d, c, c, c, c, d, c, c, c] 2234368 9023833750
           (N
            (N
             L
             [c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, d, c, c, c] 2236416 69518834
             L)
            [c, c, c, c, c, c, c, c, c, d, c, c, c, d, c, c, c, d, c, c, c] 2236928 228608902500
            L))))
        [c, c, c, c, c, c, c, c, c, c, d, c, c, d, c, c, c, d, c, c, c] 2237440 92424404050
        (N
         (N
          (N
           (N
            (N
             L
             [c, c, c, c, c, c, c, c, c, c, c, d, c, d, c, c, c, d, c, c, c] 2238464 25594390800
             L)
            [c, c, c, c, c, c, c, c, c, c, c, c, d, d, c, c, c, d, c, c, c] 2240512 4045305550
            (N
             L
             [c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, d, c, c, c] 2244608 20681234
             L))
           [c, c, c, c, c, c, c, c, c, c, d, c, c, c, d, c, c, d, c, c, c] 2245632 96869702600
           (N
            (N
             L
             [c, c, c, c, c, c, c, c, c, c, c, d, c, c, d, c, c, d, c, c, c] 2246656 36248518600
             L)
            [c, c, c, c, c, c, c, c, c, c, c, c, d, c, d, c, c, d, c, c, c] 2248704 9348653600
            (N
             L
             [c, c, c, c, c, c, c, c, c, c, c, c, c, d, d, c, c, d, c, c, c] 2252800 1376792600
             L)))
          [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, d, c, c, c] 2260992 4307072
          (N
           (N
            (N
             L
             [c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, d, c, d, c, c, c] 2263040 28487243400
             L)
            [c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, d, c, d, c, c, c] 2265088 9941331400
            (N
             L
             [c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, d, c, d, c, c, c] 2269184 2402538600
             L))
           [c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, d, c, d, c, c, c] 2277376 331177000
           (N
            (N
             L
             [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, d, c, c, c] 2293760 520676
             L)
            [c, c, c, c, d, c, c, c, c, c, c, c, c, c, c, c, d, d, c, c, c] 2293776 5756120300
            L)))
         [c, c, c, c, c, d, c, c, c, c, c, c, c, c, c, c, d, d, c, c, c] 2293792 12379316400
         (N
          (N
           (N
            (N
             L
             [c, c, c, c, c, c, d, c, c, c, c, c, c, c, c, c, d, d, c, c, c] 2293824 21026997900
             L)
            [c, c, c, c, c, c, c, d, c, c, c, c, c, c, c, c, d, d, c, c, c] 2293888 28579146750
            (N
             L
             [c, c, c, c, d, c, c, d, c, c, c, c, c, c, c, c, d, d, c, c, c] 2293904 6026977493108
             L))
           [c, c, c, c, c, d, c, d, c, c, c, c, c, c, c, c, d, d, c, c, c] 2293920 3217936550400
           (N
            (N
             L
             [c, c, c, c, c, c, d, d, c, c, c, c, c, c, c, c, d, d, c, c, c] 2293952 915832025108
             L)
            [c, c, c, c, c, c, c, c, d, c, c, c, c, c, c, c, d, d, c, c, c] 2294016 31286818350
            L))
          [c, c, c, c, c, d, c, c, d, c, c, c, c, c, c, c, d, d, c, c, c] 2294048 9654050525600
          (N
           (N
            (N
             L
             [c, c, c, c, c, c, d, c, d, c, c, c, c, c, c, c, d, d, c, c, c] 2294080 4444753613300
             L)
            [c, c, c, c, c, c, c, d, d, c, c, c, c, c, c, c, d, d, c, c, c] 2294144 1115436513100
            (N
             L
             [c, c, c, c, c, c, c, c, c, d, c, c, c, c, c, c, d, d, c, c, c] 2294272 27614862550
             L))
           [c, c, c, c, c, c, d, c, c, d, c, c, c, c, c, c, d, d, c, c, c] 2294336 12035727120508
           (N
            (N
             L
             [c, c, c, c, c, c, c, d, c, d, c, c, c, c, c, c, d, d, c, c, c] 2294400 4880677081280
             L)
            [c, c, c, c, c, c, c, c, d, d, c, c, c, c, c, c, d, d, c, c, c] 2294528 1096215137108
            L)))))))
     [c, c, c, c, c, c, c, c, c, c, d, c, c, c, c, c, d, d, c, c, c] 2294784 19560884750
     (N
      (N
       (N
        (N
         (N
          (N
           (N
            (N
             L
             [c, c, c, c, c, c, c, d, c, c, d, c, c, c, c, c, d, d, c, c, c] 2294912 11753122647500
             L)
            [c, c, c, c, c, c, c, c, d, c, d, c, c, c, c, c, d, d, c, c, c] 2295040 4266694598400
            (N
             L
             [c, c, c, c, c, c, c, c, c, d, d, c, c, c, c, c, d, d, c, c, c] 2295296 867677877300
             L))
           [c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, c, d, d, c, c, c] 2295808 10994703750
           (N
            (N
             L
             [c, c, c, c, c, c, c, c, d, c, c, d, c, c, c, c, d, d, c, c, c] 2296064 8960441616308
             L)
            [c, c, c, c, c, c, c, c, c, d, c, d, c, c, c, c, d, d, c, c, c] 2296320 2950234196000
            (N
             L
             [c, c, c, c, c, c, c, c, c, c, d, d, c, c, c, c, d, d, c, c, c] 2296832 548299048388
             L)))
          [c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, d, d, c, c, c] 2297856 4802433350
          (N
           (N
            (N
             L
             [c, c, c, c, c, c, c, c, c, d, c, c, d, c, c, c, d, d, c, c, c] 2298368 5257199104300
             L)
            [c, c, c, c, c, c, c, c, c, c, d, c, d, c, c, c, d, d, c, c, c] 2298880 1586933948600
            (N
             L
             [c, c, c, c, c, c, c, c, c, c, c, d, d, c, c, c, d, d, c, c, c] 2299904 271604633300
             L))
           [c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, d, d, c, c, c] 2301952 1570274350
           (N
            (N
             L
             [c, c, c, c, c, c, c, c, c, c, d, c, c, d, c, c, d, d, c, c, c] 2302976 2299684312588
             L)
            [c, c, c, c, c, c, c, c, c, c, c, d, c, d, c, c, d, d, c, c, c] 2304000 642275680800
            L)))
         [c, c, c, c, c, c, c, c, c, c, c, c, d, d, c, c, d, d, c, c, c] 2306048 101881523588
         (N
          (N
           (N
            (N
             L
             [c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, d, d, c, c, c] 2310144 356919750
             L)
            [c, c, c, c, c, c, c, c, c, c, c, d, c, c, d, c, d, d, c, c, c] 2312192 700049178400
            (N
             L
             [c, c, c, c, c, c, c, c, c, c, c, c, d, c, d, c, d, d, c, c, c] 2314240 182298745200
             L))
           [c, c, c, c, c, c, c, c, c, c, c, c, c, d, d, c, d, d, c, c, c] 2318336 26946119200
           (N
            (N
             L
             [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, d, d, c, c, c] 2326528 46215000
             L)
            [c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, d, d, d, c, c, c] 2330624 121784907088
            (N
             L
             [c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, d, d, d, c, c, c] 2334720 29745716000
             L)))
          [c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, d, d, d, c, c, c] 2342912 4115490288
          (N
           (N
            (N
             L
             [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c] 2359296 1539
             L)
            [c, c, c, c, d, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c] 2359312 26326720
            (N
             L
             [c, c, c, c, c, d, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c] 2359328 65060424
             L))
           [c, c, c, c, c, c, d, c, c, c, c, c, c, c, c, c, c, c, d, c, c] 2359360 128408172
           (N
            (N
             L
             [c, c, c, c, c, c, c, d, c, c, c, c, c, c, c, c, c, c, d, c, c] 2359424 205492122
             L)
            [c, c, c, c, c, c, c, c, d, c, c, c, c, c, c, c, c, c, d, c, c] 2359552 269128290
            L))))
        [c, c, c, c, d, c, c, c, d, c, c, c, c, c, c, c, c, c, d, c, c] 2359568 107766931250
        (N
         (N
          (N
           (N
            (N
             L
             [c, c, c, c, c, d, c, c, d, c, c, c, c, c, c, c, c, c, d, c, c] 2359584 76859933520
             L)
            [c, c, c, c, c, c, d, c, d, c, c, c, c, c, c, c, c, c, d, c, c] 2359616 35037021250
            (N
             L
             [c, c, c, c, c, c, c, d, d, c, c, c, c, c, c, c, c, c, d, c, c] 2359680 8726717270
             L))
           [c, c, c, c, c, c, c, c, c, d, c, c, c, c, c, c, c, c, d, c, c] 2359808 289826130
           (N
            (N
             L
             [c, c, c, c, c, d, c, c, c, d, c, c, c, c, c, c, c, c, d, c, c] 2359840 188435745960
             L)
            [c, c, c, c, c, c, d, c, c, d, c, c, c, c, c, c, c, c, d, c, c] 2359872 115692268762
            (N
             L
             [c, c, c, c, c, c, c, d, c, d, c, c, c, c, c, c, c, c, d, c, c] 2359936 46403316960
             L)))
          [c, c, c, c, c, c, c, c, d, d, c, c, c, c, c, c, c, c, d, c, c] 2360064 10343979562
          (N
           (N
            (N
             L
             [c, c, c, c, c, c, c, c, c, c, d, c, c, c, c, c, c, c, d, c, c] 2360320 256825866
             L)
            [c, c, c, c, c, c, d, c, c, c, d, c, c, c, c, c, c, c, d, c, c] 2360384 258551115550
            (N
             L
             [c, c, c, c, c, c, c, d, c, c, d, c, c, c, c, c, c, c, d, c, c] 2360448 139604896070
             L))
           [c, c, c, c, c, c, c, c, d, c, d, c, c, c, c, c, c, c, d, c, c] 2360576 50065516800
           (N
            (N
             L
             [c, c, c, c, c, c, c, c, c, d, d, c, c, c, c, c, c, c, d, c, c] 2360832 10104796770
             L)
            [c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, c, c, c, d, c, c] 2361344 186652178
            L)))
         [c, c, c, c, c, c, c, d, c, c, c, d, c, c, c, c, c, c, d, c, c] 2361472 280936846960
         (N
          (N
           (N
            (N
             L
             [c, c, c, c, c, c, c, c, d, c, c, d, c, c, c, c, c, c, d, c, c] 2361600 135619206562
             L)
            [c, c, c, c, c, c, c, c, c, d, c, d, c, c, c, c, c, c, d, c, c] 2361856 44046541000
            (N
             L
             [c, c, c, c, c, c, c, c, c, c, d, d, c, c, c, c, c, c, d, c, c] 2362368 8124491522
             L))
           [c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, c, c, d, c, c] 2363392 110385418
           (N
            (N
             L
             [c, c, c, c, c, c, c, c, d, c, c, c, d, c, c, c, c, c, d, c, c] 2363648 242018990400
             L)
            [c, c, c, c, c, c, c, c, c, d, c, c, d, c, c, c, c, c, d, c, c] 2363904 105842319770
            (N
             L
             [c, c, c, c, c, c, c, c, c, c, d, c, d, c, c, c, c, c, d, c, c] 2364416 31461815000
             L)))
          [c, c, c, c, c, c, c, c, c, c, c, d, d, c, c, c, c, c, d, c, c] 2365440 5344293570
          (N
           (N
            (N
             L
             [c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, c, d, c, c] 2367488 52395290
             L)
            [c, c, c, c, c, c, c, c, c, d, c, c, c, d, c, c, c, c, d, c, c] 2368000 164180900000
            (N
             L
             [c, c, c, c, c, c, c, c, c, c, d, c, c, d, c, c, c, c, d, c, c] 2368512 65765805362
             L))
           [c, c, c, c, c, c, c, c, c, c, c, d, c, d, c, c, c, c, d, c, c] 2369536 18052470000
           (N
            (N
             L
             [c, c, c, c, c, c, c, c, c, c, c, c, d, d, c, c, c, c, d, c, c] 2371584 2842175362
             L)
            [c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, d, c, c] 2375680 19513890
            L)))))
       [c, c, c, c, c, c, c, c, c, c, d, c, c, c, d, c, c, c, d, c, c] 2376704 86241329460
       (N
        (N
         (N
          (N
           (N
            (N
             L
             [c, c, c, c, c, c, c, c, c, c, c, d, c, c, d, c, c, c, d, c, c] 2377728 31939742120
             L)
            [c, c, c, c, c, c, c, c, c, c, c, c, d, c, d, c, c, c, d, c, c] 2379776 8158824960
            (N
             L
             [c, c, c, c, c, c, c, c, c, c, c, c, c, d, d, c, c, c, d, c, c] 2383872 1197054320
             L))
           [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, d, c, c] 2392064 5488584
           (N
            (N
             L
             [c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, d, c, c, d, c, c] 2394112 33930471700
             L)
            [c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, d, c, c, d, c, c] 2396160 11712772812
            (N
             L
             [c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, d, c, c, d, c, c] 2400256 2802961700
             L)))
          [c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, d, c, c, d, c, c] 2408448 385033612
          (N
           (N
            (N
             L
             [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, d, c, c] 2424832 1083852
             L)
            [c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, d, c, d, c, c] 2428928 9330531210
            (N
             L
             [c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, d, c, d, c, c] 2433024 3022512570
             L))
           [c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, d, c, d, c, c] 2441216 681392250
           (N
            (N
             L
             [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, d, c, c] 2490368 123972
             L)
            [c, c, c, c, d, c, c, c, c, c, c, c, c, c, c, c, c, d, d, c, c] 2490384 1773914142
            L)))
         [c, c, c, c, c, d, c, c, c, c, c, c, c, c, c, c, c, d, d, c, c] 2490400 4115058570
         (N
          (N
           (N
            (N
             L
             [c, c, c, c, c, c, d, c, c, c, c, c, c, c, c, c, c, d, d, c, c] 2490432 7587752942
             L)
            [c, c, c, c, c, c, c, d, c, c, c, c, c, c, c, c, c, d, d, c, c] 2490496 11281093820
            (N
             L
             [c, c, c, c, c, c, c, c, d, c, c, c, c, c, c, c, c, d, d, c, c] 2490624 13634718592
             L))
           [c, c, c, c, d, c, c, c, d, c, c, c, c, c, c, c, c, d, d, c, c] 2490640 5750971083000
           (N
            (N
             L
             [c, c, c, c, c, d, c, c, d, c, c, c, c, c, c, c, c, d, d, c, c] 2490656 4118675880748
             L)
            [c, c, c, c, c, c, d, c, d, c, c, c, c, c, c, c, c, d, d, c, c] 2490688 1885790907000
            (N
             L
             [c, c, c, c, c, c, c, d, d, c, c, c, c, c, c, c, c, d, d, c, c] 2490752 471293942548
             L)))
          [c, c, c, c, c, c, c, c, c, d, c, c, c, c, c, c, c, d, d, c, c] 2490880 13440109800
          (N
           (N
            (N
             L
             [c, c, c, c, c, d, c, c, c, d, c, c, c, c, c, c, c, d, d, c, c] 2490912 9241802738740
             L)
            [c, c, c, c, c, c, d, c, c, d, c, c, c, c, c, c, c, d, d, c, c] 2490944 5700599197920
            (N
             L
             [c, c, c, c, c, c, c, d, c, d, c, c, c, c, c, c, c, d, d, c, c] 2491008 2297559103840
             L))
           [c, c, c, c, c, c, c, c, d, d, c, c, c, c, c, c, c, d, d, c, c] 2491136 513902439820
           (N
            (N
             L
             [c, c, c, c, c, c, c, c, c, c, d, c, c, c, c, c, c, d, d, c, c] 2491392 10790005912
             L)
            [c, c, c, c, c, c, d, c, c, c, d, c, c, c, c, c, c, d, d, c, c] 2491456 11542548315480
            L))))
        [c, c, c, c, c, c, c, d, c, c, d, c, c, c, c, c, c, d, d, c, c] 2491520 6265357659028
        (N
         (N
          (N
           (N
            (N
             L
             [c, c, c, c, c, c, c, c, d, c, d, c, c, c, c, c, c, d, d, c, c] 2491648 2258997839280
             L)
            [c, c, c, c, c, c, c, c, c, d, d, c, c, c, c, c, c, d, d, c, c] 2491904 457489112548
            (N
             L
             [c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, c, c, d, d, c, c] 2492416 7010310300
             L))
           [c, c, c, c, c, c, c, d, c, c, c, d, c, c, c, c, c, d, d, c, c] 2492544 11274700300240
           (N
            (N
             L
             [c, c, c, c, c, c, c, c, d, c, c, d, c, c, c, c, c, d, d, c, c] 2492672 5475617133220
             L)
            [c, c, c, c, c, c, c, c, c, d, c, d, c, c, c, c, c, d, d, c, c] 2492928 1789088925000
            (N
             L
             [c, c, c, c, c, c, c, c, c, c, d, d, c, c, c, c, c, d, d, c, c] 2493440 331126455660
             L)))
          [c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, c, d, d, c, c] 2494464 3639593412
          (N
           (N
            (N
             L
             [c, c, c, c, c, c, c, c, d, c, c, c, d, c, c, c, c, d, d, c, c] 2494720 8584507551480
             L)
            [c, c, c, c, c, c, c, c, c, d, c, c, d, c, c, c, c, d, d, c, c] 2494976 3780413951548
            (N
             L
             [c, c, c, c, c, c, c, c, c, c, d, c, d, c, c, c, c, d, d, c, c] 2495488 1131366867400
             L))
           [c, c, c, c, c, c, c, c, c, c, c, d, d, c, c, c, c, d, d, c, c] 2496512 192837227908
           (N
            (N
             L
             [c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, d, d, c, c] 2498560 1477191100
             L)
            [c, c, c, c, c, c, c, c, c, d, c, c, c, d, c, c, c, d, d, c, c] 2499072 5021714269000
            L)))
         [c, c, c, c, c, c, c, c, c, c, d, c, c, d, c, c, c, d, d, c, c] 2499584 2027822096300
         (N
          (N
           (N
            (N
             L
             [c, c, c, c, c, c, c, c, c, c, c, d, c, d, c, c, c, d, d, c, c] 2500608 560919216000
             L)
            [c, c, c, c, c, c, c, c, c, c, c, c, d, d, c, c, c, d, d, c, c] 2502656 88613882500
            (N
             L
             [c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, d, d, c, c] 2506752 451066612
             L))
           [c, c, c, c, c, c, c, c, c, c, d, c, c, c, d, c, c, d, d, c, c] 2507776 2186362426160
           (N
            (N
             L
             [c, c, c, c, c, c, c, c, c, c, c, d, c, c, d, c, c, d, d, c, c] 2508800 817371713808
             L)
            [c, c, c, c, c, c, c, c, c, c, c, c, d, c, d, c, c, d, d, c, c] 2510848 210622847760
            L))
          [c, c, c, c, c, c, c, c, c, c, c, c, c, d, d, c, c, d, d, c, c] 2514944 31009092208
          (N
           (N
            (N
             L
             [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, d, d, c, c] 2523136 96140000
             L)
            [c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, d, c, d, d, c, c] 2525184 661311007500
            (N
             L
             [c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, d, c, d, d, c, c] 2527232 230780907500
             L))
           [c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, d, c, d, d, c, c] 2531328 55773217500
           (N
            (N
             L
             [c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, d, c, d, d, c, c] 2539520 7688037500
             L)
            [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, d, d, c, c] 2555904 11706812
            L))))))
      [c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, d, d, d, c, c] 2560000 114192985660
      (N
       (N
        (N
         (N
          (N
           (N
            (N
             L
             [c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, d, d, d, c, c] 2564096 37439416108
             L)
            [c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, d, d, d, c, c] 2572288 8530021500
            (N
             L
             [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c] 2621440 230
             L))
           [c, c, c, c, c, d, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c] 2621472 13185900
           (N
            (N
             L
             [c, c, c, c, c, c, d, c, c, c, c, c, c, c, c, c, c, c, c, d, c] 2621504 27999972
             L)
            [c, c, c, c, c, c, c, d, c, c, c, c, c, c, c, c, c, c, c, d, c] 2621568 48488508
            (N
             L
             [c, c, c, c, c, c, c, c, d, c, c, c, c, c, c, c, c, c, c, d, c] 2621696 69186348
             L)))
          [c, c, c, c, c, c, c, c, c, d, c, c, c, c, c, c, c, c, c, d, c] 2621952 81829860
          (N
           (N
            (N
             L
             [c, c, c, c, c, d, c, c, c, d, c, c, c, c, c, c, c, c, c, d, c] 2621984 52279730250
             L)
            [c, c, c, c, c, c, d, c, c, d, c, c, c, c, c, c, c, c, c, d, c] 2622016 31943780000
            (N
             L
             [c, c, c, c, c, c, c, d, c, d, c, c, c, c, c, c, c, c, c, d, c] 2622080 12748164000
             L))
           [c, c, c, c, c, c, c, c, d, d, c, c, c, c, c, c, c, c, c, d, c] 2622208 2831386250
           (N
            (N
             L
             [c, c, c, c, c, c, c, c, c, c, d, c, c, c, c, c, c, c, c, d, c] 2622464 80418996
             L)
            [c, c, c, c, c, c, d, c, c, c, d, c, c, c, c, c, c, c, c, d, c] 2622528 79174567500
            L)))
         [c, c, c, c, c, c, c, d, c, c, d, c, c, c, c, c, c, c, c, d, c] 2622592 42519688250
         (N
          (N
           (N
            (N
             L
             [c, c, c, c, c, c, c, c, d, c, d, c, c, c, c, c, c, c, c, d, c] 2622720 15164074800
             L)
            [c, c, c, c, c, c, c, c, c, d, d, c, c, c, c, c, c, c, c, d, c] 2622976 3049411250
            (N
             L
             [c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, c, c, c, c, d, c] 2623488 65604924
             L))
           [c, c, c, c, c, c, c, d, c, c, c, d, c, c, c, c, c, c, c, d, c] 2623616 96036168800
           (N
            (N
             L
             [c, c, c, c, c, c, c, c, d, c, c, d, c, c, c, c, c, c, c, d, c] 2623744 46077081050
             L)
            [c, c, c, c, c, c, c, c, c, d, c, d, c, c, c, c, c, c, c, d, c] 2624000 14872858000
            (N
             L
             [c, c, c, c, c, c, c, c, c, c, d, d, c, c, c, c, c, c, c, d, c] 2624512 2733323450
             L)))
          [c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, c, c, c, d, c] 2625536 44224908
          (N
           (N
            (N
             L
             [c, c, c, c, c, c, c, c, d, c, c, c, d, c, c, c, c, c, c, d, c] 2625792 93699005400
             L)
            [c, c, c, c, c, c, c, c, c, d, c, c, d, c, c, c, c, c, c, d, c] 2626048 40692154250
            (N
             L
             [c, c, c, c, c, c, c, c, c, c, d, c, d, c, c, c, c, c, c, d, c] 2626560 12012693000
             L))
           [c, c, c, c, c, c, c, c, c, c, c, d, d, c, c, c, c, c, c, d, c] 2627584 2033124050
           (N
            (N
             L
             [c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, c, c, d, c] 2629632 24418548
             L)
            [c, c, c, c, c, c, c, c, c, d, c, c, c, d, c, c, c, c, c, d, c] 2630144 73383662000
            L))))
        [c, c, c, c, c, c, c, c, c, c, d, c, c, d, c, c, c, c, c, d, c] 2630656 29161248050
        (N
         (N
          (N
           (N
            (N
             L
             [c, c, c, c, c, c, c, c, c, c, c, d, c, d, c, c, c, c, c, d, c] 2631680 7943086800
             L)
            [c, c, c, c, c, c, c, c, c, c, c, c, d, d, c, c, c, c, c, d, c] 2633728 1246037650
            (N
             L
             [c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, c, d, c] 2637824 10883556
             L))
           [c, c, c, c, c, c, c, c, c, c, d, c, c, c, d, c, c, c, c, d, c] 2638848 45721780500
           (N
            (N
             L
             [c, c, c, c, c, c, c, c, c, c, c, d, c, c, d, c, c, c, c, d, c] 2639872 16779317600
             L)
            [c, c, c, c, c, c, c, c, c, c, c, c, d, c, d, c, c, c, c, d, c] 2641920 4249388000
            (N
             L
             [c, c, c, c, c, c, c, c, c, c, c, c, c, d, d, c, c, c, c, d, c] 2646016 621242600
             L)))
          [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, d, c] 2654208 3825360
          (N
           (N
            (N
             L
             [c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, d, c, c, c, d, c] 2656256 22247997750
             L)
            [c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, d, c, c, c, d, c] 2658304 7601372350
            (N
             L
             [c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, d, c, c, c, d, c] 2662400 1801903950
             L))
           [c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, d, c, c, c, d, c] 2670592 246662350
           (N
            (N
             L
             [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, d, c] 2686976 1019592
             L)
            [c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, d, c, c, d, c] 2691072 8167573700
            L)))
         [c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, d, c, c, d, c] 2695168 2616628300
         (N
          (N
           (N
            (N
             L
             [c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, d, c, c, d, c] 2703360 584050500
             L)
            [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, d, c] 2752512 191268
            (N
             L
             [c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, d, c, d, c] 2760704 2108109850
             L))
           [c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, d, c, d, c] 2768896 637167850
           (N
            (N
             L
             [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, d, c] 2883584 20748
             L)
            [c, c, c, c, c, d, c, c, c, c, c, c, c, c, c, c, c, c, d, d, c] 2883616 940882800
            (N
             L
             [c, c, c, c, c, c, d, c, c, c, c, c, c, c, c, c, c, c, d, d, c] 2883648 1871162700
             L)))
          [c, c, c, c, c, c, c, d, c, c, c, c, c, c, c, c, c, c, d, d, c] 2883712 3019669950
          (N
           (N
            (N
             L
             [c, c, c, c, c, c, c, c, d, c, c, c, c, c, c, c, c, c, d, d, c] 2883840 3991770750
             L)
            [c, c, c, c, c, c, c, c, c, d, c, c, c, c, c, c, c, c, d, d, c] 2884096 4343517750
            (N
             L
             [c, c, c, c, c, d, c, c, c, d, c, c, c, c, c, c, c, c, d, d, c] 2884128 2931230342040
             L))
           [c, c, c, c, c, c, d, c, c, d, c, c, c, c, c, c, c, c, d, d, c] 2884160 1798691373388
           (N
            (N
             L
             [c, c, c, c, c, c, c, d, c, d, c, c, c, c, c, c, c, c, d, d, c] 2884224 721036155840
             L)
            [c, c, c, c, c, c, c, c, d, d, c, c, c, c, c, c, c, c, d, d, c] 2884352 160664783188
            L)))))
       [c, c, c, c, c, c, c, c, c, c, d, c, c, c, c, c, c, c, d, d, c] 2884608 3893707950
       (N
        (N
         (N
          (N
           (N
            (N
             L
             [c, c, c, c, c, c, d, c, c, c, d, c, c, c, c, c, c, c, d, d, c] 2884672 4066442188900
             L)
            [c, c, c, c, c, c, c, d, c, c, d, c, c, c, c, c, c, c, d, d, c] 2884736 2194334574380
            (N
             L
             [c, c, c, c, c, c, c, c, d, c, d, c, c, c, c, c, c, c, d, d, c] 2884864 786445826400
             L))
           [c, c, c, c, c, c, c, c, c, d, d, c, c, c, c, c, c, c, d, d, c] 2885120 158665252980
           (N
            (N
             L
             [c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, c, c, c, d, d, c] 2885632 2866632550
             L)
            [c, c, c, c, c, c, c, d, c, c, c, d, c, c, c, c, c, c, d, d, c] 2885760 4473323021440
            (N
             L
             [c, c, c, c, c, c, c, c, d, c, c, d, c, c, c, c, c, c, d, d, c] 2885888 2157954404788
             L)))
          [c, c, c, c, c, c, c, c, c, d, c, d, c, c, c, c, c, c, d, d, c] 2886144 700376404000
          (N
           (N
            (N
             L
             [c, c, c, c, c, c, c, c, c, c, d, d, c, c, c, c, c, c, d, d, c] 2886656 129134324228
             L)
            [c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, c, c, d, d, c] 2887680 1719982550
            (N
             L
             [c, c, c, c, c, c, c, c, d, c, c, c, d, c, c, c, c, c, d, d, c] 2887936 3907312266000
             L))
           [c, c, c, c, c, c, c, c, c, d, c, c, d, c, c, c, c, c, d, d, c] 2888192 1707470601980
           (N
            (N
             L
             [c, c, c, c, c, c, c, c, c, c, d, c, d, c, c, c, c, c, d, d, c] 2888704 507164457800
             L)
            [c, c, c, c, c, c, c, c, c, c, c, d, d, c, c, c, c, c, d, d, c] 2889728 86116610580
            L)))
         [c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, c, d, d, c] 2891776 829600750
         (N
          (N
           (N
            (N
             L
             [c, c, c, c, c, c, c, c, c, d, c, c, c, d, c, c, c, c, d, d, c] 2892288 2692083875000
             L)
            [c, c, c, c, c, c, c, c, c, c, d, c, c, d, c, c, c, c, d, d, c] 2892800 1077470244188
            (N
             L
             [c, c, c, c, c, c, c, c, c, c, c, d, c, d, c, c, c, c, d, d, c] 2893824 295525620000
             L))
           [c, c, c, c, c, c, c, c, c, c, c, c, d, d, c, c, c, c, d, d, c] 2895872 46510769188
           (N
            (N
             L
             [c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, d, d, c] 2899968 314415750
             L)
            [c, c, c, c, c, c, c, c, c, c, d, c, c, c, d, c, c, c, d, d, c] 2900992 1438757789040
            (N
             L
             [c, c, c, c, c, c, c, c, c, c, c, d, c, c, d, c, c, c, d, d, c] 2902016 532408585280
             L)))
          [c, c, c, c, c, c, c, c, c, c, c, c, d, c, d, c, c, c, d, d, c] 2904064 135895428240
          (N
           (N
            (N
             L
             [c, c, c, c, c, c, c, c, c, c, c, c, c, d, d, c, c, c, d, d, c] 2908160 19932392480
             L)
            [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, d, d, c] 2916352 90043800
            (N
             L
             [c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, d, c, c, d, d, c] 2918400 576835105600
             L))
           [c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, d, c, c, d, d, c] 2920448 198995058288
           (N
            (N
             L
             [c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, d, c, c, d, d, c] 2924544 47593145600
             L)
            [c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, d, c, c, d, d, c] 2932736 6536412688
            L))))
        [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, d, d, c] 2949120 18064200
        (N
         (N
          (N
           (N
            (N
             L
             [c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, d, c, d, d, c] 2953216 161729207640
             L)
            [c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, d, c, d, d, c] 2957312 52390217880
            (N
             L
             [c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, d, c, d, d, c] 2965504 11810799000
             L))
           [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, d, d, c] 3014656 2075700
           (N
            (N
             L
             [c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, d, d, d, c] 3022848 26027501500
             L)
            [c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, d, d, d, c] 3031040 7962194188
            (N
             L
             [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d] 3145728 21
             L)))
          [c, c, c, c, c, c, d, c, c, c, c, c, c, c, c, c, c, c, c, c, d] 3145792 3602720
          (N
           (N
            (N
             L
             [c, c, c, c, c, c, c, d, c, c, c, c, c, c, c, c, c, c, c, c, d] 3145856 6693830
             L)
            [c, c, c, c, c, c, c, c, d, c, c, c, c, c, c, c, c, c, c, c, d] 3145984 10303678
            (N
             L
             [c, c, c, c, c, c, c, c, c, d, c, c, c, c, c, c, c, c, c, c, d] 3146240 13231350
             L))
           [c, c, c, c, c, c, c, c, c, c, d, c, c, c, c, c, c, c, c, c, d] 3146752 14226190
           (N
            (N
             L
             [c, c, c, c, c, c, d, c, c, c, d, c, c, c, c, c, c, c, c, c, d] 3146816 13741792750
             L)
            [c, c, c, c, c, c, c, d, c, c, d, c, c, c, c, c, c, c, c, c, d] 3146880 7346211270
            L)))
         [c, c, c, c, c, c, c, c, d, c, d, c, c, c, c, c, c, c, c, c, d] 3147008 2607579000
         (N
          (N
           (N
            (N
             L
             [c, c, c, c, c, c, c, c, c, d, d, c, c, c, c, c, c, c, c, c, d] 3147264 522674770
             L)
            [c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, c, c, c, c, c, d] 3147776 12815326
            (N
             L
             [c, c, c, c, c, c, c, d, c, c, c, d, c, c, c, c, c, c, c, c, d] 3147904 18321696960
             L))
           [c, c, c, c, c, c, c, c, d, c, c, d, c, c, c, c, c, c, c, c, d] 3148032 8745448562
           (N
            (N
             L
             [c, c, c, c, c, c, c, c, c, d, c, d, c, c, c, c, c, c, c, c, d] 3148288 2808162000
             L)
            [c, c, c, c, c, c, c, c, c, c, d, d, c, c, c, c, c, c, c, c, d] 3148800 514413722
            L))
          [c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, c, c, c, c, d] 3149824 9649926
          (N
           (N
            (N
             L
             [c, c, c, c, c, c, c, c, d, c, c, c, d, c, c, c, c, c, c, c, d] 3150080 19862174400
             L)
            [c, c, c, c, c, c, c, c, c, d, c, c, d, c, c, c, c, c, c, c, d] 3150336 8575710770
            (N
             L
             [c, c, c, c, c, c, c, c, c, c, d, c, d, c, c, c, c, c, c, c, d] 3150848 2516945200
             L))
           [c, c, c, c, c, c, c, c, c, c, c, d, d, c, c, c, c, c, c, c, d] 3151872 424611970
           (N
            (N
             L
             [c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, c, c, c, d] 3153920 6040078
             L)
            [c, c, c, c, c, c, c, c, c, d, c, c, c, d, c, c, c, c, c, c, d] 3154432 17525011000
            L))))))))
    [c, c, c, c, c, c, c, c, c, c, d, c, c, d, c, c, c, c, c, c, d] 3154944 6917914562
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
             [c, c, c, c, c, c, c, c, c, c, c, d, c, d, c, c, c, c, c, c, d] 3155968 1872108000
             L)
            [c, c, c, c, c, c, c, c, c, c, c, c, d, d, c, c, c, c, c, c, d] 3158016 292732362
            (N
             L
             [c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, c, c, d] 3162112 3112406
             L))
           [c, c, c, c, c, c, c, c, c, c, d, c, c, c, d, c, c, c, c, c, d] 3163136 12530791460
           (N
            (N
             L
             [c, c, c, c, c, c, c, c, c, c, c, d, c, c, d, c, c, c, c, c, d] 3164160 4563679320
             L)
            [c, c, c, c, c, c, c, c, c, c, c, c, d, c, d, c, c, c, c, c, d] 3166208 1147334760
            (N
             L
             [c, c, c, c, c, c, c, c, c, c, c, c, c, d, d, c, c, c, c, c, d] 3170304 167197120
             L)))
          [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, c, d] 3178496 1300376
          (N
           (N
            (N
             L
             [c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, d, c, c, c, c, d] 3180544 7183843000
             L)
            [c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, d, c, c, c, c, d] 3182592 2433049112
            (N
             L
             [c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, d, c, c, c, c, d] 3186688 572033000
             L))
           [c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, d, c, c, c, c, d] 3194880 78056112
           (N
            (N
             L
             [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, d] 3211264 430100
             L)
            [c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, d, c, c, c, d] 3215360 3237658710
            L)))
         [c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, d, c, c, c, d] 3219456 1026929070
         (N
          (N
           (N
            (N
             L
             [c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, d, c, c, c, d] 3227648 227130750
             L)
            [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, d] 3276800 108240
            (N
             L
             [c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, d, c, c, d] 3284992 1107052100
             L))
           [c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, d, c, c, d] 3293184 330929612
           (N
            (N
             L
             [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, d] 3407872 19228
             L)
            [c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, d, c, d] 3424256 267421000
            (N
             L
             [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, d] 3670016 1980
             L)))
          [c, c, c, c, c, c, d, c, c, c, c, c, c, c, c, c, c, c, c, d, d] 3670080 256568312
          (N
           (N
            (N
             L
             [c, c, c, c, c, c, c, d, c, c, c, c, c, c, c, c, c, c, c, d, d] 3670144 446450930
             L)
            [c, c, c, c, c, c, c, c, d, c, c, c, c, c, c, c, c, c, c, d, d] 3670272 640407262
            (N
             L
             [c, c, c, c, c, c, c, c, c, d, c, c, c, c, c, c, c, c, c, d, d] 3670528 761886270
             L))
           [c, c, c, c, c, c, c, c, c, c, d, c, c, c, c, c, c, c, c, d, d] 3671040 753625222
           (N
            (N
             L
             [c, c, c, c, c, c, d, c, c, c, d, c, c, c, c, c, c, c, c, d, d] 3671104 770569931040
             L)
            [c, c, c, c, c, c, c, d, c, c, d, c, c, c, c, c, c, c, c, d, d] 3671168 413686137488
            L))))
        [c, c, c, c, c, c, c, c, d, c, d, c, c, c, c, c, c, c, c, d, d] 3671296 147484668240
        (N
         (N
          (N
           (N
            (N
             L
             [c, c, c, c, c, c, c, c, c, d, d, c, c, c, c, c, c, c, c, d, d] 3671552 29651446448
             L)
            [c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, c, c, c, c, d, d] 3672064 619249470
            (N
             L
             [c, c, c, c, c, c, c, d, c, c, c, d, c, c, c, c, c, c, c, d, d] 3672192 941123549600
             L))
           [c, c, c, c, c, c, c, c, d, c, c, d, c, c, c, c, c, c, c, d, d] 3672320 451369479080
           (N
            (N
             L
             [c, c, c, c, c, c, c, c, c, d, c, d, c, c, c, c, c, c, c, d, d] 3672576 145638116000
             L)
            [c, c, c, c, c, c, c, c, c, c, d, d, c, c, c, c, c, c, c, d, d] 3673088 26759040880
            (N
             L
             [c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, c, c, c, d, d] 3674112 420806022
             L)))
          [c, c, c, c, c, c, c, c, d, c, c, c, d, c, c, c, c, c, c, d, d] 3674368 925283138640
          (N
           (N
            (N
             L
             [c, c, c, c, c, c, c, c, c, d, c, c, d, c, c, c, c, c, c, d, d] 3674624 401666050448
             L)
            [c, c, c, c, c, c, c, c, c, c, d, c, d, c, c, c, c, c, c, d, d] 3675136 118525237600
            (N
             L
             [c, c, c, c, c, c, c, c, c, c, c, d, d, c, c, c, c, c, c, d, d] 3676160 20055555728
             L))
           [c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, c, c, d, d] 3678208 234427270
           (N
            (N
             L
             [c, c, c, c, c, c, c, c, c, d, c, c, c, d, c, c, c, c, c, d, d] 3678720 730894736000
             L)
            [c, c, c, c, c, c, c, c, c, c, d, c, c, d, c, c, c, c, c, d, d] 3679232 290306084640
            L)))
         [c, c, c, c, c, c, c, c, c, c, c, d, c, d, c, c, c, c, c, d, d] 3680256 79038616800
         (N
          (N
           (N
            (N
             L
             [c, c, c, c, c, c, c, c, c, c, c, c, d, d, c, c, c, c, c, d, d] 3682304 12396109440
             L)
            [c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, c, d, d] 3686400 105519262
            (N
             L
             [c, c, c, c, c, c, c, c, c, c, d, c, c, c, d, c, c, c, c, d, d] 3687424 459751094000
             L))
           [c, c, c, c, c, c, c, c, c, c, c, d, c, c, d, c, c, c, c, d, d] 3688448 168637338688
           (N
            (N
             L
             [c, c, c, c, c, c, c, c, c, c, c, c, d, c, d, c, c, c, c, d, d] 3690496 42687034000
             L)
            [c, c, c, c, c, c, c, c, c, c, c, c, c, d, d, c, c, c, c, d, d] 3694592 6239398688
            (N
             L
             [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, d, d] 3702784 37484480
             L)))
          [c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, d, c, c, c, d, d] 3704832 226088688540
          (N
           (N
            (N
             L
             [c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, d, c, c, c, d, d] 3706880 77208025180
             L)
            [c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, d, c, c, c, d, d] 3710976 18293615340
            (N
             L
             [c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, d, c, c, c, d, d] 3719168 2503784140
             L))
           [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, d, d] 3735552 10100312
           (N
            (N
             L
             [c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, d, c, c, d, d] 3739648 83956090400
             L)
            [c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, d, c, c, d, d] 3743744 26886425088
            L)))))
       [c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, d, c, c, d, d] 3751936 5999136000
       (N
        (N
         (N
          (N
           (N
            (N
             L
             [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, d, d] 3801088 1912680
             L)
            [c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, d, c, d, d] 3809280 21924342440
            (N
             L
             [c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, d, c, d, d] 3817472 6626545640
             L))
           [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, d, d] 3932160 208012
           (N
            (N
             L
             [c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, d, d, d] 3948544 3302156000
             L)
            [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c] 4194304 1
            (N
             L
             [c, c, c, c, c, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c] 4194336 100946
             L)))
          [c, c, c, c, c, c, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c] 4194368 245156
          (N
           (N
            (N
             L
             [c, c, c, c, c, c, c, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c] 4194432 490313
             L)
            [c, c, c, c, c, c, c, c, d, c, c, c, c, c, c, c, c, c, c, c, c, c] 4194560 817189
            (N
             L
             [c, c, c, c, c, d, c, c, d, c, c, c, c, c, c, c, c, c, c, c, c, c] 4194592 222367015
             L))
           [c, c, c, c, c, c, d, c, d, c, c, c, c, c, c, c, c, c, c, c, c, c] 4194624 100105775
           (N
            (N
             L
             [c, c, c, c, c, c, c, d, d, c, c, c, c, c, c, c, c, c, c, c, c, c] 4194688 24679140
             L)
            [c, c, c, c, c, c, c, c, c, d, c, c, c, c, c, c, c, c, c, c, c, c] 4194816 1144065
            L)))
         [c, c, c, c, c, d, c, c, c, d, c, c, c, c, c, c, c, c, c, c, c, c] 4194848 708960395
         (N
          (N
           (N
            (N
             L
             [c, c, c, c, c, c, d, c, c, d, c, c, c, c, c, c, c, c, c, c, c, c] 4194880 429632619
             L)
            [c, c, c, c, c, c, c, d, c, d, c, c, c, c, c, c, c, c, c, c, c, c] 4194944 169975520
            (N
             L
             [c, c, c, c, c, c, c, c, d, d, c, c, c, c, c, c, c, c, c, c, c, c] 4195072 37501594
             L))
           [c, c, c, c, c, c, c, c, c, c, d, c, c, c, c, c, c, c, c, c, c, c] 4195328 1352077
           (N
            (N
             L
             [c, c, c, c, c, c, d, c, c, c, d, c, c, c, c, c, c, c, c, c, c, c] 4195392 1280573875
             L)
            [c, c, c, c, c, c, c, d, c, c, d, c, c, c, c, c, c, c, c, c, c, c] 4195456 681402740
            (N
             L
             [c, c, c, c, c, c, c, c, d, c, d, c, c, c, c, c, c, c, c, c, c, c] 4195584 240699600
             L)))
          [c, c, c, c, c, c, c, c, c, d, d, c, c, c, c, c, c, c, c, c, c, c] 4195840 48080490
          (N
           (N
            (N
             L
             [c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, c, c, c, c, c, c, c] 4196352 1352077
             L)
            [c, c, c, c, c, c, c, d, c, c, c, d, c, c, c, c, c, c, c, c, c, c] 4196480 1886074520
            (N
             L
             [c, c, c, c, c, c, c, c, d, c, c, d, c, c, c, c, c, c, c, c, c, c] 4196608 895551094
             L))
           [c, c, c, c, c, c, c, c, c, d, c, d, c, c, c, c, c, c, c, c, c, c] 4196864 286016500
           (N
            (N
             L
             [c, c, c, c, c, c, c, c, c, c, d, d, c, c, c, c, c, c, c, c, c, c] 4197376 52211014
             L)
            [c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, c, c, c, c, c, c] 4198400 1144065
            L))))
        [c, c, c, c, c, c, c, c, d, c, c, c, d, c, c, c, c, c, c, c, c, c] 4198656 2284417500
        (N
         (N
          (N
           (N
            (N
             L
             [c, c, c, c, c, c, c, c, c, d, c, c, d, c, c, c, c, c, c, c, c, c] 4198912 980419990
             L)
            [c, c, c, c, c, c, c, c, c, c, d, c, d, c, c, c, c, c, c, c, c, c] 4199424 286016500
            (N
             L
             [c, c, c, c, c, c, c, c, c, c, c, d, d, c, c, c, c, c, c, c, c, c] 4200448 48080490
             L))
           [c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, c, c, c, c, c] 4202496 817189
           (N
            (N
             L
             [c, c, c, c, c, c, c, c, c, d, c, c, c, d, c, c, c, c, c, c, c, c] 4203008 2284417500
             L)
            [c, c, c, c, c, c, c, c, c, c, d, c, c, d, c, c, c, c, c, c, c, c] 4203520 895551094
            (N
             L
             [c, c, c, c, c, c, c, c, c, c, c, d, c, d, c, c, c, c, c, c, c, c] 4204544 240699600
             L)))
          [c, c, c, c, c, c, c, c, c, c, c, c, d, d, c, c, c, c, c, c, c, c] 4206592 37501594
          (N
           (N
            (N
             L
             [c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, c, c, c, c] 4210688 490313
             L)
            [c, c, c, c, c, c, c, c, c, c, d, c, c, c, d, c, c, c, c, c, c, c] 4211712 1886074520
            (N
             L
             [c, c, c, c, c, c, c, c, c, c, c, d, c, c, d, c, c, c, c, c, c, c] 4212736 681402740
             L))
           [c, c, c, c, c, c, c, c, c, c, c, c, d, c, d, c, c, c, c, c, c, c] 4214784 169975520
           (N
            (N
             L
             [c, c, c, c, c, c, c, c, c, c, c, c, c, d, d, c, c, c, c, c, c, c] 4218880 24679140
             L)
            [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, c, c, c] 4227072 245156
            L)))
         [c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, d, c, c, c, c, c, c] 4229120 1280573875
         (N
          (N
           (N
            (N
             L
             [c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, d, c, c, c, c, c, c] 4231168 429632619
             L)
            [c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, d, c, c, c, c, c, c] 4235264 100105775
            (N
             L
             [c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, d, c, c, c, c, c, c] 4243456 13608619
             L))
           [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, c, c] 4259840 100946
           (N
            (N
             L
             [c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, d, c, c, c, c, c] 4263936 708960395
             L)
            [c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, d, c, c, c, c, c] 4268032 222367015
            L))
          [c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, d, c, c, c, c, c] 4276224 48670875
          (N
           (N
            (N
             L
             [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, c] 4325376 33648
             L)
            [c, c, c, c, c, d, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, c] 4325408 1055844440
            (N
             L
             [c, c, c, c, c, c, d, c, c, c, c, c, c, c, c, c, c, d, c, c, c, c] 4325440 1918161454
             L))
           [c, c, c, c, c, c, c, d, c, c, c, c, c, c, c, c, c, d, c, c, c, c] 4325504 2804991565
           (N
            (N
             L
             [c, c, c, c, c, c, c, c, d, c, c, c, c, c, c, c, c, d, c, c, c, c] 4325632 3327934379
             L)
            [c, c, c, c, c, d, c, c, d, c, c, c, c, c, c, c, c, d, c, c, c, c] 4325664 1009280641226
            L))))))
      [c, c, c, c, c, c, d, c, d, c, c, c, c, c, c, c, c, d, c, c, c, c] 4325696 462589627500
      (N
       (N
        (N
         (N
          (N
           (N
            (N
             L
             [c, c, c, c, c, c, c, d, d, c, c, c, c, c, c, c, c, d, c, c, c, c] 4325760 115700453726
             L)
            [c, c, c, c, c, c, c, c, c, d, c, c, c, c, c, c, c, d, c, c, c, c] 4325888 3212769375
            (N
             L
             [c, c, c, c, c, c, d, c, c, d, c, c, c, c, c, c, c, d, c, c, c, c] 4325952 1369690661240
             L))
           [c, c, c, c, c, c, c, d, c, d, c, c, c, c, c, c, c, d, c, c, c, c] 4326016 552675403280
           (N
            (N
             L
             [c, c, c, c, c, c, c, c, d, d, c, c, c, c, c, c, c, d, c, c, c, c] 4326144 123716982290
             L)
            [c, c, c, c, c, c, c, c, c, c, d, c, c, c, c, c, c, d, c, c, c, c] 4326400 2519362019
            (N
             L
             [c, c, c, c, c, c, c, d, c, c, d, c, c, c, c, c, c, d, c, c, c, c] 4326528 1472305983486
             L)))
          [c, c, c, c, c, c, c, c, d, c, d, c, c, c, c, c, c, d, c, c, c, c] 4326656 531528903360
          (N
           (N
            (N
             L
             [c, c, c, c, c, c, c, c, c, d, d, c, c, c, c, c, c, d, c, c, c, c] 4326912 107730010726
             L)
            [c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, c, c, d, c, c, c, c] 4327424 1593990275
            (N
             L
             [c, c, c, c, c, c, c, c, d, c, c, d, c, c, c, c, c, d, c, c, c, c] 4327680 1254733200890
             L))
           [c, c, c, c, c, c, c, c, c, d, c, d, c, c, c, c, c, d, c, c, c, c] 4327936 410548827000
           (N
            (N
             L
             [c, c, c, c, c, c, c, c, c, c, d, d, c, c, c, c, c, d, c, c, c, c] 4328448 76043752070
             L)
            [c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, c, d, c, c, c, c] 4329472 803263019
            L)))
         [c, c, c, c, c, c, c, c, c, d, c, c, d, c, c, c, c, d, c, c, c, c] 4329984 841860076226
         (N
          (N
           (N
            (N
             L
             [c, c, c, c, c, c, c, c, c, c, d, c, d, c, c, c, c, d, c, c, c, c] 4330496 252323756300
             L)
            [c, c, c, c, c, c, c, c, c, c, c, d, d, c, c, c, c, d, c, c, c, c] 4331520 43038873046
            (N
             L
             [c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, d, c, c, c, c] 4333568 315459375
             L))
           [c, c, c, c, c, c, c, c, c, c, d, c, c, d, c, c, c, d, c, c, c, c] 4334592 437177991250
           (N
            (N
             L
             [c, c, c, c, c, c, c, c, c, c, c, d, c, d, c, c, c, d, c, c, c, c] 4335616 121107558000
             L)
            [c, c, c, c, c, c, c, c, c, c, c, c, d, d, c, c, c, d, c, c, c, c] 4337664 19144446750
            (N
             L
             [c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, d, c, c, c, c] 4341760 93050619
             L)))
          [c, c, c, c, c, c, c, c, c, c, c, d, c, c, d, c, c, d, c, c, c, c] 4343808 169945879896
          (N
           (N
            (N
             L
             [c, c, c, c, c, c, c, c, c, c, c, c, d, c, d, c, c, d, c, c, c, c] 4345856 43842094920
             L)
            [c, c, c, c, c, c, c, c, c, c, c, c, c, d, d, c, c, d, c, c, c, c] 4349952 6457362696
            (N
             L
             [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, d, c, c, c, c] 4358144 19228000
             L))
           [c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, d, c, d, c, c, c, c] 4362240 46156181500
           (N
            (N
             L
             [c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, d, c, d, c, c, c, c] 4366336 11154643500
             L)
            [c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, d, c, d, c, c, c, c] 4374528 1537607500
            L))))
        [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, d, c, c, c, c] 4390912 2318494
        (N
         (N
          (N
           (N
            (N
             L
             [c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, d, d, c, c, c, c] 4399104 7222877446
             L)
            [c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, d, d, c, c, c, c] 4407296 1640388750
            (N
             L
             [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c] 4456448 8854
             L))
           [c, c, c, c, c, d, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c] 4456480 385356400
           (N
            (N
             L
             [c, c, c, c, c, c, d, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c] 4456512 758207650
             L)
            [c, c, c, c, c, c, c, d, c, c, c, c, c, c, c, c, c, c, d, c, c, c] 4456576 1209156025
            (N
             L
             [c, c, c, c, c, c, c, c, d, c, c, c, c, c, c, c, c, c, d, c, c, c] 4456704 1577440625
             L)))
          [c, c, c, c, c, d, c, c, d, c, c, c, c, c, c, c, c, c, d, c, c, c] 4456736 468902934760
          (N
           (N
            (N
             L
             [c, c, c, c, c, c, d, c, d, c, c, c, c, c, c, c, c, c, d, c, c, c] 4456768 213797333750
             L)
            [c, c, c, c, c, c, c, d, d, c, c, c, c, c, c, c, c, c, d, c, c, c] 4456832 53259671010
            (N
             L
             [c, c, c, c, c, c, c, c, c, d, c, c, c, c, c, c, c, c, d, c, c, c] 4456960 1691298125
             L))
           [c, c, c, c, c, d, c, c, c, d, c, c, c, c, c, c, c, c, d, c, c, c] 4456992 1144571407980
           (N
            (N
             L
             [c, c, c, c, c, c, d, c, c, d, c, c, c, c, c, c, c, c, d, c, c, c] 4457024 702884433706
             L)
            [c, c, c, c, c, c, c, d, c, d, c, c, c, c, c, c, c, c, d, c, c, c] 4457088 281989387680
            L)))
         [c, c, c, c, c, c, c, c, d, d, c, c, c, c, c, c, c, c, d, c, c, c] 4457216 62870359006
         (N
          (N
           (N
            (N
             L
             [c, c, c, c, c, c, c, c, c, c, d, c, c, c, c, c, c, c, d, c, c, c] 4457472 1491264225
             L)
            [c, c, c, c, c, c, d, c, c, c, d, c, c, c, c, c, c, c, d, c, c, c] 4457536 1563035969950
            (N
             L
             [c, c, c, c, c, c, c, d, c, c, d, c, c, c, c, c, c, c, d, c, c, c] 4457600 844186670210
             L))
           [c, c, c, c, c, c, c, c, d, c, d, c, c, c, c, c, c, c, d, c, c, c] 4457728 302826841200
           (N
            (N
             L
             [c, c, c, c, c, c, c, c, c, d, d, c, c, c, c, c, c, c, d, c, c, c] 4457984 61130696510
             L)
            [c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, c, c, c, d, c, c, c] 4458496 1077662725
            (N
             L
             [c, c, c, c, c, c, c, d, c, c, c, d, c, c, c, c, c, c, d, c, c, c] 4458624 1689232170080
             L)))
          [c, c, c, c, c, c, c, c, d, c, c, d, c, c, c, c, c, c, d, c, c, c] 4458752 815707389406
          (N
           (N
            (N
             L
             [c, c, c, c, c, c, c, c, c, d, c, d, c, c, c, c, c, c, d, c, c, c] 4459008 265007288000
             L)
            [c, c, c, c, c, c, c, c, c, c, d, d, c, c, c, c, c, c, d, c, c, c] 4459520 48889872486
            (N
             L
             [c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, c, c, d, c, c, c] 4460544 633214725
             L))
           [c, c, c, c, c, c, c, c, d, c, c, c, d, c, c, c, c, c, d, c, c, c] 4460800 1446279205800
           (N
            (N
             L
             [c, c, c, c, c, c, c, c, c, d, c, c, d, c, c, c, c, c, d, c, c, c] 4461056 632721671010
             L)
            [c, c, c, c, c, c, c, c, c, c, d, c, d, c, c, c, c, c, d, c, c, c] 4461568 188141653700
            L)))))
       [c, c, c, c, c, c, c, c, c, c, c, d, d, c, c, c, c, c, d, c, c, c] 4462592 31964442510
       (N
        (N
         (N
          (N
           (N
            (N
             L
             [c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, c, d, c, c, c] 4464640 298360625
             L)
            [c, c, c, c, c, c, c, c, c, d, c, c, c, d, c, c, c, c, d, c, c, c] 4465152 974220487500
            (N
             L
             [c, c, c, c, c, c, c, c, c, c, d, c, c, d, c, c, c, c, d, c, c, c] 4465664 390391939106
             L))
           [c, c, c, c, c, c, c, c, c, c, c, d, c, d, c, c, c, c, d, c, c, c] 4466688 107200470000
           (N
            (N
             L
             [c, c, c, c, c, c, c, c, c, c, c, c, d, d, c, c, c, c, d, c, c, c] 4468736 16880391606
             L)
            [c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, d, c, c, c] 4472832 110213125
            (N
             L
             [c, c, c, c, c, c, c, c, c, c, d, c, c, c, d, c, c, c, d, c, c, c] 4473856 507631890480
             L)))
          [c, c, c, c, c, c, c, c, c, c, c, d, c, c, d, c, c, c, d, c, c, c] 4474880 188076334160
          (N
           (N
            (N
             L
             [c, c, c, c, c, c, c, c, c, c, c, c, d, c, d, c, c, c, d, c, c, c] 4476928 48060578280
             L)
            [c, c, c, c, c, c, c, c, c, c, c, c, c, d, d, c, c, c, d, c, c, c] 4481024 7052405360
            (N
             L
             [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, d, c, c, c] 4489216 30730900
             L))
           [c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, d, c, c, d, c, c, c] 4491264 197924903800
           (N
            (N
             L
             [c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, d, c, c, d, c, c, c] 4493312 68344854656
             L)
            [c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, d, c, c, d, c, c, c] 4497408 16360143800
            L)))
         [c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, d, c, c, d, c, c, c] 4505600 2247555856
         (N
          (N
           (N
            (N
             L
             [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, d, c, c, c] 4521984 6021400
             L)
            [c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, d, c, d, c, c, c] 4526080 53909735880
            (N
             L
             [c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, d, c, d, c, c, c] 4530176 17463405960
             L))
           [c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, d, c, d, c, c, c] 4538368 3936933000
           (N
            (N
             L
             [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, d, c, c, c] 4587520 687150
             L)
            [c, c, c, c, c, d, c, c, c, c, c, c, c, c, c, c, c, d, d, c, c, c] 4587552 23692383260
            (N
             L
             [c, c, c, c, c, c, d, c, c, c, c, c, c, c, c, c, c, d, d, c, c, c] 4587584 43671123496
             L)))
          [c, c, c, c, c, c, c, d, c, c, c, c, c, c, c, c, c, d, d, c, c, c] 4587648 64902073210
          (N
           (N
            (N
             L
             [c, c, c, c, c, c, c, c, d, c, c, c, c, c, c, c, c, d, d, c, c, c] 4587776 78406745846
             L)
            [c, c, c, c, c, d, c, c, d, c, c, c, c, c, c, c, c, d, d, c, c, c] 4587808 24597923154948
            (N
             L
             [c, c, c, c, c, c, d, c, d, c, c, c, c, c, c, c, c, d, d, c, c, c] 4587840 11262777926400
             L))
           [c, c, c, c, c, c, c, d, d, c, c, c, c, c, c, c, c, d, d, c, c, c] 4587904 2814831424548
           (N
            (N
             L
             [c, c, c, c, c, c, c, c, c, d, c, c, c, c, c, c, c, d, d, c, c, c] 4588032 77246545350
             L)
            [c, c, c, c, c, c, d, c, c, d, c, c, c, c, c, c, c, d, d, c, c, c] 4588096 34028623221120
            L))))
        [c, c, c, c, c, c, c, d, c, d, c, c, c, c, c, c, c, d, d, c, c, c] 4588160 13715239721040
        (N
         (N
          (N
           (N
            (N
             L
             [c, c, c, c, c, c, c, c, d, d, c, c, c, c, c, c, c, d, d, c, c, c] 4588288 3067794722520
             L)
            [c, c, c, c, c, c, c, c, c, c, d, c, c, c, c, c, c, d, d, c, c, c] 4588544 61977066606
            (N
             L
             [c, c, c, c, c, c, c, d, c, c, d, c, c, c, c, c, c, d, d, c, c, c] 4588672 37378256301828
             L))
           [c, c, c, c, c, c, c, c, d, c, d, c, c, c, c, c, c, d, d, c, c, c] 4588800 13477324213080
           (N
            (N
             L
             [c, c, c, c, c, c, c, c, c, d, d, c, c, c, c, c, c, d, d, c, c, c] 4589056 2729466446148
             L)
            [c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, c, c, d, d, c, c, c] 4589568 40238238950
            (N
             L
             [c, c, c, c, c, c, c, c, d, c, c, d, c, c, c, c, c, d, d, c, c, c] 4589824 32644961570520
             L)))
          [c, c, c, c, c, c, c, c, c, d, c, d, c, c, c, c, c, d, d, c, c, c] 4590080 10666736496000
          (N
           (N
            (N
             L
             [c, c, c, c, c, c, c, c, c, c, d, d, c, c, c, c, c, d, d, c, c, c] 4590592 1974252311460
             L)
            [c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, c, d, d, c, c, c] 4591616 20873895406
            (N
             L
             [c, c, c, c, c, c, c, c, c, d, c, c, d, c, c, c, c, d, d, c, c, c] 4592128 22520991056148
             L))
           [c, c, c, c, c, c, c, c, c, c, d, c, d, c, c, c, c, d, d, c, c, c] 4592640 6740150432400
           (N
            (N
             L
             [c, c, c, c, c, c, c, c, c, c, c, d, d, c, c, c, c, d, d, c, c, c] 4593664 1148856359508
             L)
            [c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, d, d, c, c, c] 4595712 8464405950
            L)))
         [c, c, c, c, c, c, c, c, c, c, d, c, c, d, c, c, c, d, d, c, c, c] 4596736 12069650864700
         (N
          (N
           (N
            (N
             L
             [c, c, c, c, c, c, c, c, c, c, c, d, c, d, c, c, c, d, d, c, c, c] 4597760 3338744151600
             L)
            [c, c, c, c, c, c, c, c, c, c, c, c, d, d, c, c, c, d, d, c, c, c] 4599808 527463179100
            (N
             L
             [c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, d, d, c, c, c] 4603904 2582211606
             L))
           [c, c, c, c, c, c, c, c, c, c, c, d, c, c, d, c, c, d, d, c, c, c] 4605952 4860223550208
           (N
            (N
             L
             [c, c, c, c, c, c, c, c, c, c, c, c, d, c, d, c, c, d, d, c, c, c] 4608000 1252437577560
             L)
            [c, c, c, c, c, c, c, c, c, c, c, c, c, d, d, c, c, d, d, c, c, c] 4612096 184393120608
            L))
          [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, d, d, c, c, c] 4620288 549920800
          (N
           (N
            (N
             L
             [c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, d, c, d, d, c, c, c] 4624384 1370838590550
             L)
            [c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, d, c, d, d, c, c, c] 4628480 331292911950
            (N
             L
             [c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, d, c, d, d, c, c, c] 4636672 45666942750
             L))
           [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, d, d, c, c, c] 4653056 66948856
           (N
            (N
             L
             [c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, d, d, d, c, c, c] 4661248 222187677408
             L)
            [c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, d, d, d, c, c, c] 4669440 50617710000
            L)))))))
     [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c] 4718592 1770
     (N
      (N
       (N
        (N
         (N
          (N
           (N
            (N
             L
             [c, c, c, c, c, d, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c] 4718624 104675760
             L)
            [c, c, c, c, c, c, d, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c] 4718656 221715494
            (N
             L
             [c, c, c, c, c, c, c, d, c, c, c, c, c, c, c, c, c, c, c, d, c, c] 4718720 382880885
             L))
           [c, c, c, c, c, c, c, c, d, c, c, c, c, c, c, c, c, c, c, d, c, c] 4718848 544625719
           (N
            (N
             L
             [c, c, c, c, c, c, c, c, c, d, c, c, c, c, c, c, c, c, c, d, c, c] 4719104 641930115
             L)
            [c, c, c, c, c, d, c, c, c, d, c, c, c, c, c, c, c, c, c, d, c, c] 4719136 426797907250
            (N
             L
             [c, c, c, c, c, c, d, c, c, d, c, c, c, c, c, c, c, c, c, d, c, c] 4719168 260826281760
             L)))
          [c, c, c, c, c, c, c, d, c, d, c, c, c, c, c, c, c, c, c, d, c, c] 4719232 104110006000
          (N
           (N
            (N
             L
             [c, c, c, c, c, c, c, c, d, d, c, c, c, c, c, c, c, c, c, d, c, c] 4719360 23126140510
             L)
            [c, c, c, c, c, c, c, c, c, c, d, c, c, c, c, c, c, c, c, d, c, c] 4719616 628424839
            (N
             L
             [c, c, c, c, c, c, d, c, c, c, d, c, c, c, c, c, c, c, c, d, c, c] 4719680 643984411980
             L))
           [c, c, c, c, c, c, c, d, c, c, d, c, c, c, c, c, c, c, c, d, c, c] 4719744 345912878506
           (N
            (N
             L
             [c, c, c, c, c, c, c, c, d, c, d, c, c, c, c, c, c, c, c, d, c, c] 4719872 123390638280
             L)
            [c, c, c, c, c, c, c, c, c, d, d, c, c, c, c, c, c, c, c, d, c, c] 4720128 24816623026
            L)))
         [c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, c, c, c, c, d, c, c] 4720640 510436815
         (N
          (N
           (N
            (N
             L
             [c, c, c, c, c, c, c, d, c, c, c, d, c, c, c, c, c, c, c, d, c, c] 4720768 777908419600
             L)
            [c, c, c, c, c, c, c, c, d, c, c, d, c, c, c, c, c, c, c, d, c, c] 4720896 373317314110
            (N
             L
             [c, c, c, c, c, c, c, c, c, d, c, d, c, c, c, c, c, c, c, d, c, c] 4721152 120528096000
             L))
           [c, c, c, c, c, c, c, c, c, c, d, d, c, c, c, c, c, c, c, d, c, c] 4721664 22153684410
           (N
            (N
             L
             [c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, c, c, c, d, c, c] 4722688 342408339
             L)
            [c, c, c, c, c, c, c, c, d, c, c, c, d, c, c, c, c, c, c, d, c, c] 4722944 755445500880
            (N
             L
             [c, c, c, c, c, c, c, c, c, d, c, c, d, c, c, c, c, c, c, d, c, c] 4723200 328164980026
             L)))
          [c, c, c, c, c, c, c, c, c, c, d, c, d, c, c, c, c, c, c, d, c, c] 4723712 96902390200
          (N
           (N
            (N
             L
             [c, c, c, c, c, c, c, c, c, c, c, d, d, c, c, c, c, c, c, d, c, c] 4724736 16402834786
             L)
            [c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, c, c, d, c, c] 4726784 188018215
            (N
             L
             [c, c, c, c, c, c, c, c, c, d, c, c, c, d, c, c, c, c, c, d, c, c] 4727296 588540238000
             L))
           [c, c, c, c, c, c, c, c, c, c, d, c, c, d, c, c, c, c, c, d, c, c] 4727808 233943182330
           (N
            (N
             L
             [c, c, c, c, c, c, c, c, c, c, c, d, c, d, c, c, c, c, c, d, c, c] 4728832 63740820000
             L)
            [c, c, c, c, c, c, c, c, c, c, c, c, d, d, c, c, c, c, c, d, c, c] 4730880 10000434730
            L))))
        [c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, c, d, c, c] 4734976 83284819
        (N
         (N
          (N
           (N
            (N
             L
             [c, c, c, c, c, c, c, c, c, c, d, c, c, c, d, c, c, c, c, d, c, c] 4736000 364507599500
             L)
            [c, c, c, c, c, c, c, c, c, c, c, d, c, c, d, c, c, c, c, d, c, c] 4737024 133812459456
            (N
             L
             [c, c, c, c, c, c, c, c, c, c, c, c, d, c, d, c, c, c, c, d, c, c] 4739072 33898527000
             L))
           [c, c, c, c, c, c, c, c, c, c, c, c, c, d, d, c, c, c, c, d, c, c] 4743168 4956454456
           (N
            (N
             L
             [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, d, c, c] 4751360 29074760
             L)
            [c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, d, c, c, c, d, c, c] 4753408 176179626480
            (N
             L
             [c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, d, c, c, c, d, c, c] 4755456 60213827960
             L)))
          [c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, d, c, c, c, d, c, c] 4759552 14277943680
          (N
           (N
            (N
             L
             [c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, d, c, c, c, d, c, c] 4767744 1954718480
             L)
            [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, d, c, c] 4784128 7694744
            (N
             L
             [c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, d, c, c, d, c, c] 4788224 64200412900
             L))
           [c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, d, c, c, d, c, c] 4792320 20572955356
           (N
            (N
             L
             [c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, d, c, c, d, c, c] 4800512 4593088500
             L)
            [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, d, c, c] 4849664 1434510
            L)))
         [c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, d, c, d, c, c] 4857856 16443256830
         (N
          (N
           (N
            (N
             L
             [c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, d, c, d, c, c] 4866048 4969909230
             L)
            [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, d, c, c] 4980736 155344
            (N
             L
             [c, c, c, c, c, d, c, c, c, c, c, c, c, c, c, c, c, c, d, d, c, c] 4980768 7320043016
             L))
           [c, c, c, c, c, c, d, c, c, c, c, c, c, c, c, c, c, c, d, d, c, c] 4980800 14554052700
           (N
            (N
             L
             [c, c, c, c, c, c, c, d, c, c, c, c, c, c, c, c, c, c, d, d, c, c] 4980864 23480708966
             L)
            [c, c, c, c, c, c, c, c, d, c, c, c, c, c, c, c, c, c, d, d, c, c] 4980992 31029804850
            (N
             L
             [c, c, c, c, c, c, c, c, c, d, c, c, c, c, c, c, c, c, d, d, c, c] 4981248 33751729726
             L)))
          [c, c, c, c, c, d, c, c, c, d, c, c, c, c, c, c, c, c, d, d, c, c] 4981280 23655121132500
          (N
           (N
            (N
             L
             [c, c, c, c, c, c, d, c, c, d, c, c, c, c, c, c, c, c, d, d, c, c] 4981312 14515773856948
             L)
            [c, c, c, c, c, c, c, d, c, d, c, c, c, c, c, c, c, c, d, d, c, c] 4981376 5819011941600
            (N
             L
             [c, c, c, c, c, c, c, c, d, d, c, c, c, c, c, c, c, c, d, d, c, c] 4981504 1296639199648
             L))
           [c, c, c, c, c, c, c, c, c, c, d, c, c, c, c, c, c, c, d, d, c, c] 4981760 30243668070
           (N
            (N
             L
             [c, c, c, c, c, c, d, c, c, c, d, c, c, c, c, c, c, c, d, d, c, c] 4981824 32803210543740
             L)
            [c, c, c, c, c, c, c, d, c, c, d, c, c, c, c, c, c, c, d, d, c, c] 4981888 17701674460920
            L)))))
       [c, c, c, c, c, c, c, c, d, c, d, c, c, c, c, c, c, c, d, d, c, c] 4982016 6344396161740
       (N
        (N
         (N
          (N
           (N
            (N
             L
             [c, c, c, c, c, c, c, c, c, d, d, c, c, c, c, c, c, c, d, d, c, c] 4982272 1279999522680
             L)
            [c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, c, c, c, d, d, c, c] 4982784 22255203646
            (N
             L
             [c, c, c, c, c, c, c, d, c, c, c, d, c, c, c, c, c, c, d, d, c, c] 4982912 36068805798480
             L))
           [c, c, c, c, c, c, c, c, d, c, c, d, c, c, c, c, c, c, d, d, c, c] 4983040 17400236748328
           (N
            (N
             L
             [c, c, c, c, c, c, c, c, c, d, c, d, c, c, c, c, c, c, d, d, c, c] 4983296 5647494598200
             L)
            [c, c, c, c, c, c, c, c, c, c, d, d, c, c, c, c, c, c, d, d, c, c] 4983808 1041292321048
            (N
             L
             [c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, c, c, d, d, c, c] 4984832 13345664670
             L)))
          [c, c, c, c, c, c, c, c, d, c, c, c, d, c, c, c, c, c, d, d, c, c] 4985088 31488237427140
          (N
           (N
            (N
             L
             [c, c, c, c, c, c, c, c, c, d, c, c, d, c, c, c, c, c, d, d, c, c] 4985344 13760574657180
             L)
            [c, c, c, c, c, c, c, c, c, c, d, c, d, c, c, c, c, c, d, d, c, c] 4985856 4087380082500
            (N
             L
             [c, c, c, c, c, c, c, c, c, c, c, d, d, c, c, c, c, c, d, d, c, c] 4986880 694048439760
             L))
           [c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, c, d, d, c, c] 4988928 6432919446
           (N
            (N
             L
             [c, c, c, c, c, c, c, c, c, d, c, c, c, d, c, c, c, c, d, d, c, c] 4989440 21681665021700
             L)
            [c, c, c, c, c, c, c, c, c, c, d, c, c, d, c, c, c, c, d, d, c, c] 4989952 8678084868388
            L)))
         [c, c, c, c, c, c, c, c, c, c, c, d, c, d, c, c, c, c, d, d, c, c] 4990976 2380278344400
         (N
          (N
           (N
            (N
             L
             [c, c, c, c, c, c, c, c, c, c, c, c, d, d, c, c, c, c, d, d, c, c] 4993024 374621290048
             L)
            [c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, d, d, c, c] 4997120 2436326750
            (N
             L
             [c, c, c, c, c, c, c, c, c, c, d, c, c, c, d, c, c, c, d, d, c, c] 4998144 11579476065300
             L))
           [c, c, c, c, c, c, c, c, c, c, c, d, c, c, d, c, c, c, d, d, c, c] 4999168 4285101935400
           (N
            (N
             L
             [c, c, c, c, c, c, c, c, c, c, c, c, d, c, d, c, c, c, d, d, c, c] 5001216 1093792471200
             L)
            [c, c, c, c, c, c, c, c, c, c, c, c, c, d, d, c, c, c, d, d, c, c] 5005312 160433473200
            (N
             L
             [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, d, d, c, c] 5013504 697211416
             L)))
          [c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, d, c, c, d, d, c, c] 5015552 4638937198410
          (N
           (N
            (N
             L
             [c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, d, c, c, d, d, c, c] 5017600 1600372086058
             L)
            [c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, d, c, c, d, d, c, c] 5021696 382766521410
            (N
             L
             [c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, d, c, c, d, d, c, c] 5029888 52569354898
             L))
           [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, d, d, c, c] 5046272 139782500
           (N
            (N
             L
             [c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, d, c, d, d, c, c] 5050368 1299609704250
             L)
            [c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, d, c, d, d, c, c] 5054464 420992822250
            L))))
        [c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, d, c, d, d, c, c] 5062656 94908206250
        (N
         (N
          (N
           (N
            (N
             L
             [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, d, d, c, c] 5111808 16059516
             L)
            [c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, d, d, d, c, c] 5120000 209016545010
            (N
             L
             [c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, d, d, d, c, c] 5128192 63936138898
             L))
           [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c] 5242880 252
           (N
            (N
             L
             [c, c, c, c, c, c, d, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c] 5242944 45034000
             L)
            [c, c, c, c, c, c, c, d, c, c, c, c, c, c, c, c, c, c, c, c, d, c] 5243008 83672875
            (N
             L
             [c, c, c, c, c, c, c, c, d, c, c, c, c, c, c, c, c, c, c, c, d, c] 5243136 128795975
             L)))
          [c, c, c, c, c, c, c, c, c, d, c, c, c, c, c, c, c, c, c, c, d, c] 5243392 165391875
          (N
           (N
            (N
             L
             [c, c, c, c, c, c, c, c, c, c, d, c, c, c, c, c, c, c, c, c, d, c] 5243904 177827375
             L)
            [c, c, c, c, c, c, d, c, c, c, d, c, c, c, c, c, c, c, c, c, d, c] 5243968 178643305750
            (N
             L
             [c, c, c, c, c, c, c, d, c, c, d, c, c, c, c, c, c, c, c, c, d, c] 5244032 95500746510
             L))
           [c, c, c, c, c, c, c, c, d, c, d, c, c, c, c, c, c, c, c, c, d, c] 5244160 33898527000
           (N
            (N
             L
             [c, c, c, c, c, c, c, c, c, d, d, c, c, c, c, c, c, c, c, c, d, c] 5244416 6794772010
             L)
            [c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, c, c, c, c, c, d, c] 5244928 160191575
            L)))
         [c, c, c, c, c, c, c, d, c, c, c, d, c, c, c, c, c, c, c, c, d, c] 5245056 238182060480
         (N
          (N
           (N
            (N
             L
             [c, c, c, c, c, c, c, c, d, c, c, d, c, c, c, c, c, c, c, c, d, c] 5245184 113690831306
             L)
            [c, c, c, c, c, c, c, c, c, d, c, d, c, c, c, c, c, c, c, c, d, c] 5245440 36506106000
            (N
             L
             [c, c, c, c, c, c, c, c, c, c, d, d, c, c, c, c, c, c, c, c, d, c] 5245952 6687378386
             L))
           [c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, c, c, c, c, d, c] 5246976 120624075
           (N
            (N
             L
             [c, c, c, c, c, c, c, c, d, c, c, c, d, c, c, c, c, c, c, c, d, c] 5247232 258208267200
             L)
            [c, c, c, c, c, c, c, c, c, d, c, c, d, c, c, c, c, c, c, c, d, c] 5247488 111484240010
            L))
          [c, c, c, c, c, c, c, c, c, c, d, c, d, c, c, c, c, c, c, c, d, c] 5248000 32720287600
          (N
           (N
            (N
             L
             [c, c, c, c, c, c, c, c, c, c, c, d, d, c, c, c, c, c, c, c, d, c] 5249024 5519955610
             L)
            [c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, c, c, c, d, c] 5251072 75500975
            (N
             L
             [c, c, c, c, c, c, c, c, c, d, c, c, c, d, c, c, c, c, c, c, d, c] 5251584 227825143000
             L))
           [c, c, c, c, c, c, c, c, c, c, d, c, c, d, c, c, c, c, c, c, d, c] 5252096 89932889306
           (N
            (N
             L
             [c, c, c, c, c, c, c, c, c, c, c, d, c, d, c, c, c, c, c, c, d, c] 5253120 24337404000
             L)
            [c, c, c, c, c, c, c, c, c, c, c, c, d, d, c, c, c, c, c, c, d, c] 5255168 3805520706
            L))))))
      [c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, c, c, d, c] 5259264 38905075
      (N
       (N
        (N
         (N
          (N
           (N
            (N
             L
             [c, c, c, c, c, c, c, c, c, c, d, c, c, c, d, c, c, c, c, c, d, c] 5260288 162900288980
             L)
            [c, c, c, c, c, c, c, c, c, c, c, d, c, c, d, c, c, c, c, c, d, c] 5261312 59327831160
            (N
             L
             [c, c, c, c, c, c, c, c, c, c, c, c, d, c, d, c, c, c, c, c, d, c] 5263360 14915351880
             L))
           [c, c, c, c, c, c, c, c, c, c, c, c, c, d, d, c, c, c, c, c, d, c] 5267456 2173562560
           (N
            (N
             L
             [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, c, d, c] 5275648 16254700
             L)
            [c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, d, c, c, c, c, d, c] 5277696 93389959000
            (N
             L
             [c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, d, c, c, c, c, d, c] 5279744 31629638456
             L)))
          [c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, d, c, c, c, c, d, c] 5283840 7436429000
          (N
           (N
            (N
             L
             [c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, d, c, c, c, c, d, c] 5292032 1014729456
             L)
            [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, d, c] 5308416 5376250
            (N
             L
             [c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, d, c, c, c, d, c] 5312512 42089563230
             L))
           [c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, d, c, c, c, d, c] 5316608 13350077910
           (N
            (N
             L
             [c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, d, c, c, c, d, c] 5324800 2952699750
             L)
            [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, d, c] 5373952 1353000
            L)))
         [c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, d, c, c, d, c] 5382144 14391677300
         (N
          (N
           (N
            (N
             L
             [c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, d, c, c, d, c] 5390336 4302084956
             L)
            [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, d, c] 5505024 240350
            (N
             L
             [c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, d, c, d, c] 5521408 3476473000
             L))
           [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, d, c] 5767168 24750
           (N
            (N
             L
             [c, c, c, c, c, c, d, c, c, c, c, c, c, c, c, c, c, c, c, d, d, c] 5767232 3335388056
             L)
            [c, c, c, c, c, c, c, d, c, c, c, c, c, c, c, c, c, c, c, d, d, c] 5767296 5803862090
            (N
             L
             [c, c, c, c, c, c, c, c, d, c, c, c, c, c, c, c, c, c, c, d, d, c] 5767424 8325294406
             L)))
          [c, c, c, c, c, c, c, c, c, d, c, c, c, c, c, c, c, c, c, d, d, c] 5767680 9904521510
          (N
           (N
            (N
             L
             [c, c, c, c, c, c, c, c, c, c, d, c, c, c, c, c, c, c, c, d, d, c] 5768192 9797127886
             L)
            [c, c, c, c, c, c, d, c, c, c, d, c, c, c, c, c, c, c, c, d, d, c] 5768256 10402694069040
            (N
             L
             [c, c, c, c, c, c, c, d, c, c, d, c, c, c, c, c, c, c, c, d, d, c] 5768320 5584762856088
             L))
           [c, c, c, c, c, c, c, c, d, c, d, c, c, c, c, c, c, c, c, d, d, c] 5768448 1991043021240
           (N
            (N
             L
             [c, c, c, c, c, c, c, c, c, d, d, c, c, c, c, c, c, c, c, d, d, c] 5768704 400294527048
             L)
            [c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, c, c, c, c, d, d, c] 5769216 8050243110
            L))))
        [c, c, c, c, c, c, c, d, c, c, c, d, c, c, c, c, c, c, c, d, d, c] 5769344 12705167919600
        (N
         (N
          (N
           (N
            (N
             L
             [c, c, c, c, c, c, c, c, d, c, c, d, c, c, c, c, c, c, c, d, d, c] 5769472 6093487967580
             L)
            [c, c, c, c, c, c, c, c, c, d, c, d, c, c, c, c, c, c, c, d, d, c] 5769728 1966114566000
            (N
             L
             [c, c, c, c, c, c, c, c, c, c, d, d, c, c, c, c, c, c, c, d, d, c] 5770240 361247051880
             L))
           [c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, c, c, c, d, d, c] 5771264 5470478286
           (N
            (N
             L
             [c, c, c, c, c, c, c, c, d, c, c, c, d, c, c, c, c, c, c, d, d, c] 5771520 12491322371640
             L)
            [c, c, c, c, c, c, c, c, c, d, c, c, d, c, c, c, c, c, c, d, d, c] 5771776 5422491681048
            (N
             L
             [c, c, c, c, c, c, c, c, c, c, d, c, d, c, c, c, c, c, c, d, d, c] 5772288 1600090707600
             L)))
          [c, c, c, c, c, c, c, c, c, c, c, d, d, c, c, c, c, c, c, d, d, c] 5773312 270750002328
          (N
           (N
            (N
             L
             [c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, c, c, d, d, c] 5775360 3047554510
             L)
            [c, c, c, c, c, c, c, c, c, d, c, c, c, d, c, c, c, c, c, d, d, c] 5775872 9867078936000
            (N
             L
             [c, c, c, c, c, c, c, c, c, c, d, c, c, d, c, c, c, c, c, d, d, c] 5776384 3919132142640
             L))
           [c, c, c, c, c, c, c, c, c, c, c, d, c, d, c, c, c, c, c, d, d, c] 5777408 1067021326800
           (N
            (N
             L
             [c, c, c, c, c, c, c, c, c, c, c, c, d, d, c, c, c, c, c, d, d, c] 5779456 167347477440
             L)
            [c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, c, d, d, c] 5783552 1371750406
            L)))
         [c, c, c, c, c, c, c, c, c, c, d, c, c, c, d, c, c, c, c, d, d, c] 5784576 6206639769000
         (N
          (N
           (N
            (N
             L
             [c, c, c, c, c, c, c, c, c, c, c, d, c, c, d, c, c, c, c, d, d, c] 5785600 2276604072288
             L)
            [c, c, c, c, c, c, c, c, c, c, c, c, d, c, d, c, c, c, c, d, d, c] 5787648 576274959000
            (N
             L
             [c, c, c, c, c, c, c, c, c, c, c, c, c, d, d, c, c, c, c, d, d, c] 5791744 84231882288
             L))
           [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, d, d, c] 5799936 487298240
           (N
            (N
             L
             [c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, d, c, c, c, d, d, c] 5801984 3052197295290
             L)
            [c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, d, c, c, c, d, d, c] 5804032 1042308339930
            (N
             L
             [c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, d, c, c, c, d, d, c] 5808128 246963807090
             L)))
          [c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, d, c, c, c, d, d, c] 5816320 33801085890
          (N
           (N
            (N
             L
             [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, d, d, c] 5832704 131304056
             L)
            [c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, d, c, c, d, d, c] 5836800 1133407220400
            (N
             L
             [c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, d, c, c, d, d, c] 5840896 362966738688
             L))
           [c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, d, c, c, d, d, c] 5849088 80988336000
           (N
            (N
             L
             [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, d, d, c] 5898240 24864840
             L)
            [c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, d, c, d, d, c] 5906432 295978622940
            L)))))
       [c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, d, c, d, d, c] 5914624 89458366140
       (N
        (N
         (N
          (N
           (N
            (N
             L
             [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, d, d, c] 6029312 2704156
             L)
            [c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, d, d, d, c] 6045696 44579106000
            (N
             L
             [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d] 6291456 22
             L))
           [c, c, c, c, c, c, c, d, c, c, c, c, c, c, c, c, c, c, c, c, c, d] 6291584 10786885
           (N
            (N
             L
             [c, c, c, c, c, c, c, c, d, c, c, c, c, c, c, c, c, c, c, c, c, d] 6291712 17814719
             L)
            [c, c, c, c, c, c, c, c, c, d, c, c, c, c, c, c, c, c, c, c, c, d] 6291968 24679115
            (N
             L
             [c, c, c, c, c, c, c, c, c, c, d, c, c, c, c, c, c, c, c, c, c, d] 6292480 28809639
             L)))
          [c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, c, c, c, c, c, c, d] 6293504 28393615
          (N
           (N
            (N
             L
             [c, c, c, c, c, c, c, d, c, c, c, d, c, c, c, c, c, c, c, c, c, d] 6293632 41334956000
             L)
            [c, c, c, c, c, c, c, c, d, c, c, d, c, c, c, c, c, c, c, c, c, d] 6293760 19640998260
            (N
             L
             [c, c, c, c, c, c, c, c, c, d, c, d, c, c, c, c, c, c, c, c, c, d] 6294016 6277505000
             L))
           [c, c, c, c, c, c, c, c, c, c, d, d, c, c, c, c, c, c, c, c, c, d] 6294528 1146502760
           (N
            (N
             L
             [c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, c, c, c, c, c, d] 6295552 23609339
             L)
            [c, c, c, c, c, c, c, c, d, c, c, c, d, c, c, c, c, c, c, c, c, d] 6295808 49255161480
            L)))
         [c, c, c, c, c, c, c, c, c, d, c, c, d, c, c, c, c, c, c, c, c, d] 6296064 21158029776
         (N
          (N
           (N
            (N
             L
             [c, c, c, c, c, c, c, c, c, c, d, c, d, c, c, c, c, c, c, c, c, d] 6296576 6177956400
             L)
            [c, c, c, c, c, c, c, c, c, c, c, d, d, c, c, c, c, c, c, c, c, d] 6297600 1039109136
            (N
             L
             [c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, c, c, c, c, d] 6299648 16507215
             L))
           [c, c, c, c, c, c, c, c, c, d, c, c, c, d, c, c, c, c, c, c, c, d] 6300160 48288500000
           (N
            (N
             L
             [c, c, c, c, c, c, c, c, c, c, d, c, c, d, c, c, c, c, c, c, c, d] 6300672 18951438480
             L)
            [c, c, c, c, c, c, c, c, c, c, c, d, c, d, c, c, c, c, c, c, c, d] 6301696 5099265600
            (N
             L
             [c, c, c, c, c, c, c, c, c, c, c, c, d, d, c, c, c, c, c, c, c, d] 6303744 794962480
             L)))
          [c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, c, c, c, d] 6307840 9642819
          (N
           (N
            (N
             L
             [c, c, c, c, c, c, c, c, c, c, d, c, c, c, d, c, c, c, c, c, c, d] 6308864 38898244000
             L)
            [c, c, c, c, c, c, c, c, c, c, c, d, c, c, d, c, c, c, c, c, c, d] 6309888 14073141056
            (N
             L
             [c, c, c, c, c, c, c, c, c, c, c, c, d, c, d, c, c, c, c, c, c, d] 6311936 3515402800
             L))
           [c, c, c, c, c, c, c, c, c, c, c, c, c, d, d, c, c, c, c, c, c, d] 6316032 510758656
           (N
            (N
             L
             [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, c, c, d] 6324224 4657960
             L)
            [c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, d, c, c, c, c, c, d] 6326272 25591939230
            L))))
        [c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, d, c, c, c, c, c, d] 6328320 8601963110
        (N
         (N
          (N
           (N
            (N
             L
             [c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, d, c, c, c, c, c, d] 6332416 2007835830
             L)
            [c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, d, c, c, c, c, c, d] 6340608 273162630
            (N
             L
             [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, c, d] 6356992 1831444
             L))
           [c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, d, c, c, c, c, d] 6361088 13588952000
           (N
            (N
             L
             [c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, d, c, c, c, c, d] 6365184 4272716856
             L)
            [c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, d, c, c, c, c, d] 6373376 937365000
            (N
             L
             [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, d] 6422528 572010
             L)))
          [c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, d, c, c, c, d] 6430720 5704178480
          (N
           (N
            (N
             L
             [c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, d, c, c, c, d] 6438912 1688254880
             L)
            [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, d] 6553600 136344
            (N
             L
             [c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, d, c, c, d] 6569984 1825395000
             L))
           [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, d] 7340032 2254
           (N
            (N
             L
             [c, c, c, c, c, c, c, d, c, c, c, c, c, c, c, c, c, c, c, c, d, d] 7340160 797481256
             L)
            [c, c, c, c, c, c, c, c, d, c, c, c, c, c, c, c, c, c, c, c, d, d] 7340288 1233471140
            L)))
         [c, c, c, c, c, c, c, c, c, d, c, c, c, c, c, c, c, c, c, c, d, d] 7340544 1592366776
         (N
          (N
           (N
            (N
             L
             [c, c, c, c, c, c, c, c, c, c, d, c, c, c, c, c, c, c, c, c, d, d] 7341056 1722150760
             L)
            [c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, c, c, c, c, c, d, d] 7342080 1561462136
            (N
             L
             [c, c, c, c, c, c, c, d, c, c, c, d, c, c, c, c, c, c, c, c, d, d] 7342208 2407255578000
             L))
           [c, c, c, c, c, c, c, c, d, c, c, d, c, c, c, c, c, c, c, c, d, d] 7342336 1148667047650
           (N
            (N
             L
             [c, c, c, c, c, c, c, c, c, d, c, d, c, c, c, c, c, c, c, c, d, d] 7342592 368711670600
             L)
            [c, c, c, c, c, c, c, c, c, c, d, d, c, c, c, c, c, c, c, c, d, d] 7343104 67527981370
            L))
          [c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, c, c, c, c, d, d] 7344128 1184291160
          (N
           (N
            (N
             L
             [c, c, c, c, c, c, c, c, d, c, c, c, d, c, c, c, c, c, c, c, d, d] 7344384 2627657358300
             L)
            [c, c, c, c, c, c, c, c, c, d, c, c, d, c, c, c, c, c, c, c, d, d] 7344640 1134092573250
            (N
             L
             [c, c, c, c, c, c, c, c, c, c, d, c, d, c, c, c, c, c, c, c, d, d] 7345152 332727080400
             L))
           [c, c, c, c, c, c, c, c, c, c, c, d, d, c, c, c, c, c, c, c, d, d] 7346176 56119414650
           (N
            (N
             L
             [c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, c, c, c, d, d] 7348224 747243736
             L)
            [c, c, c, c, c, c, c, c, c, d, c, c, c, d, c, c, c, c, c, c, d, d] 7348736 2336297178600
            L))))))))))

end CdIndex

end
