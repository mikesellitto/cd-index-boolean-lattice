module

public import CdIndex.Recursion

/-!
# The table for the family F3, part B

The script `tools/family.py` writes this file. This file contains one subtree of the
table `tableF3`. See `CdIndex.TableF3`.
-/

@[expose] public section

namespace CdIndex

open CD

local notation "L" => Tree.leaf
local notation "N" => Tree.node

set_option maxRecDepth 100000 in
/-- Part B of the table for the family F3. The subtree has 1097 nodes. -/
noncomputable def tableF3B : Tree :=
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
             [d, c, c, c, c, d, d, c, c, c, c, c, c, c] 16481 1734336
             L)
            [c, c, c, c, c, c, c, d, c, c, c, c, c, c] 16512 6434
            L)
           [d, c, c, c, c, c, c, d, c, c, c, c, c, c] 16513 86500
           (N
            L
            [c, d, c, c, c, c, c, d, c, c, c, c, c, c] 16514 357238
            L))
          [d, d, c, c, c, c, c, d, c, c, c, c, c, c] 16515 2465680
          (N
           (N
            L
            [c, c, d, c, c, c, c, d, c, c, c, c, c, c] 16516 786084
            L)
           [d, c, d, c, c, c, c, d, c, c, c, c, c, c] 16517 7696104
           (N
            L
            [c, d, d, c, c, c, c, d, c, c, c, c, c, c] 16518 8938800
            L)))
         [d, d, d, c, c, c, c, d, c, c, c, c, c, c] 16519 68522376
         (N
          (N
           (N
            (N
             L
             [c, c, c, d, c, c, c, d, c, c, c, c, c, c] 16520 1073618
             L)
            [d, c, c, d, c, c, c, d, c, c, c, c, c, c] 16521 12301744
            L)
           [c, c, d, d, c, c, c, d, c, c, c, c, c, c] 16524 16367260
           (N
            L
            [d, c, d, d, c, c, c, d, c, c, c, c, c, c] 16525 173888988
            L))
          [c, c, c, c, d, c, c, d, c, c, c, c, c, c] 16528 939356
          (N
           (N
            L
            [d, c, c, c, d, c, c, d, c, c, c, c, c, c] 16529 11794464
            L)
           [c, c, c, d, d, c, c, d, c, c, c, c, c, c] 16536 17976816
           (N
            L
            [d, c, c, d, d, c, c, d, c, c, c, c, c, c] 16537 220694136
            L))))
        [c, c, c, c, c, d, c, d, c, c, c, c, c, c] 16544 510510
        (N
         (N
          (N
           (N
            (N
             L
             [d, c, c, c, c, d, c, d, c, c, c, c, c, c] 16545 6806800
             L)
            [c, c, c, c, d, d, c, d, c, c, c, c, c, c] 16560 11911900
            L)
           [d, c, c, c, d, d, c, d, c, c, c, c, c, c] 16561 159074916
           (N
            L
            [c, c, c, c, c, c, d, d, c, c, c, c, c, c] 16576 147292
            L))
          [d, c, c, c, c, c, d, d, c, c, c, c, c, c] 16577 2048364
          (N
           (N
            L
            [c, c, c, c, c, d, d, d, c, c, c, c, c, c] 16608 4075236
            L)
           [d, c, c, c, c, d, d, d, c, c, c, c, c, c] 16609 57540376
           (N
            L
            [c, c, c, c, c, c, c, c, d, c, c, c, c, c] 16640 5004
            L)))
         [d, c, c, c, c, c, c, c, d, c, c, c, c, c] 16641 69054
         (N
          (N
           (N
            L
            [c, d, c, c, c, c, c, c, d, c, c, c, c, c] 16642 323204
            L)
           [d, d, c, c, c, c, c, c, d, c, c, c, c, c] 16643 2210880
           (N
            L
            [c, c, d, c, c, c, c, c, d, c, c, c, c, c] 16644 826982
            L))
          [d, c, d, c, c, c, c, c, d, c, c, c, c, c] 16645 8046168
          (N
           (N
            L
            [c, d, d, c, c, c, c, c, d, c, c, c, c, c] 16646 9252828
            L)
           [d, d, d, c, c, c, c, c, d, c, c, c, c, c] 16647 70862324
           (N
            L
            [c, c, c, d, c, c, c, c, d, c, c, c, c, c] 16648 1353744
            L)))))
       [d, c, c, d, c, c, c, c, d, c, c, c, c, c] 16649 15439872
       (N
        (N
         (N
          (N
           (N
            (N
             L
             [c, c, d, d, c, c, c, c, d, c, c, c, c, c] 16652 20118000
             L)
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
            L)))
         [c, c, c, c, d, d, c, c, d, c, c, c, c, c] 16688 24328560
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
            L))))
        [c, c, c, c, c, c, d, d, d, c, c, c, c, c] 16832 4075236
        (N
         (N
          (N
           (N
            (N
             L
             [d, c, c, c, c, c, d, d, d, c, c, c, c, c] 16833 59880324
             L)
            [c, c, c, c, c, c, c, c, c, d, c, c, c, c] 16896 3002
            L)
           [d, c, c, c, c, c, c, c, c, d, c, c, c, c] 16897 42300
           (N
            L
            [c, d, c, c, c, c, c, c, c, d, c, c, c, c] 16898 221102
            L))
          [d, d, c, c, c, c, c, c, c, d, c, c, c, c] 16899 1500352
          (N
           (N
            L
            [c, c, d, c, c, c, c, c, c, d, c, c, c, c] 16900 644644
            L)
           [d, c, d, c, c, c, c, c, c, d, c, c, c, c] 16901 6237504
           (N
            L
            [c, d, d, c, c, c, c, c, c, d, c, c, c, c] 16902 7108920
            L)))
         [d, d, d, c, c, c, c, c, c, d, c, c, c, c] 16903 54398232
         (N
          (N
           (N
            L
            [c, c, c, d, c, c, c, c, c, d, c, c, c, c] 16904 1229202
            L)
           [d, c, c, d, c, c, c, c, c, d, c, c, c, c] 16905 13961896
           (N
            L
            [c, c, d, d, c, c, c, c, c, d, c, c, c, c] 16908 17852380
            L))
          [d, c, d, d, c, c, c, c, c, d, c, c, c, c] 16909 189408492
          (N
           (N
            L
            [c, c, c, c, d, c, c, c, c, d, c, c, c, c] 16912 1614732
            L)
           [d, c, c, c, d, c, c, c, c, d, c, c, c, c] 16913 20137656
           (N
            L
            [c, c, c, d, d, c, c, c, c, d, c, c, c, c] 16920 28865928
            L))))))
      [d, c, c, d, d, c, c, c, c, d, c, c, c, c] 16921 354005280
      (N
       (N
        (N
         (N
          (N
           (N
            (N
             L
             [c, c, c, c, c, d, c, c, c, d, c, c, c, c] 16928 1482910
             L)
            [d, c, c, c, c, d, c, c, c, d, c, c, c, c] 16929 19669000
            L)
           [c, c, c, c, d, d, c, c, c, d, c, c, c, c] 16944 31775380
           (N
            L
            [d, c, c, c, d, d, c, c, c, d, c, c, c, c] 16945 424015020
            L))
          [c, c, c, c, c, c, d, c, c, d, c, c, c, c] 16960 939356
          (N
           (N
            L
            [d, c, c, c, c, c, d, c, c, d, c, c, c, c] 16961 13017036
            L)
           [c, c, c, c, c, d, d, c, c, d, c, c, c, c] 16992 23890980
           (N
            L
            [d, c, c, c, c, d, d, c, c, d, c, c, c, c] 16993 337178272
            L)))
         [c, c, c, c, c, c, c, d, c, d, c, c, c, c] 17024 388960
         (N
          (N
           (N
            (N
             L
             [d, c, c, c, c, c, c, d, c, d, c, c, c, c] 17025 5569200
             L)
            [c, c, c, c, c, c, d, d, c, d, c, c, c, c] 17088 11695320
            L)
           [d, c, c, c, c, c, d, d, c, d, c, c, c, c] 17089 171823080
           (N
            L
            [c, c, c, c, c, c, c, c, c, c, d, c, c, c] 17408 1364
            L))
          [d, c, c, c, c, c, c, c, c, c, d, c, c, c] 17409 19550
          (N
           (N
            L
            [c, d, c, c, c, c, c, c, c, c, d, c, c, c] 17410 112812
            L)
           [d, d, c, c, c, c, c, c, c, c, d, c, c, c] 17411 760032
           (N
            L
            [c, c, d, c, c, c, c, c, c, c, d, c, c, c] 17412 369070
            L))))
        [d, c, d, c, c, c, c, c, c, c, d, c, c, c] 17413 3553680
        (N
         (N
          (N
           (N
            (N
             L
             [c, d, d, c, c, c, c, c, c, c, d, c, c, c] 17414 4017780
             L)
            [d, d, d, c, c, c, c, c, c, c, d, c, c, c] 17415 30722468
            L)
           [c, c, c, d, c, c, c, c, c, c, d, c, c, c] 17416 803012
           (N
            L
            [d, c, c, d, c, c, c, c, c, c, d, c, c, c] 17417 9088128
            L))
          [c, c, d, d, c, c, c, c, c, c, d, c, c, c] 17420 11427192
          (N
           (N
            L
            [d, c, d, d, c, c, c, c, c, c, d, c, c, c] 17421 121171512
            L)
           [c, c, c, c, d, c, c, c, c, c, d, c, c, c] 17424 1229202
           (N
            L
            [d, c, c, c, d, c, c, c, c, c, d, c, c, c] 17425 15286128
            L)))
         [c, c, c, d, d, c, c, c, c, c, d, c, c, c] 17432 21340644
         (N
          (N
           (N
            L
            [d, c, c, d, d, c, c, c, c, c, d, c, c, c] 17433 261600284
            L)
           [c, c, c, c, c, d, c, c, c, c, d, c, c, c] 17440 1353744
           (N
            L
            [d, c, c, c, c, d, c, c, c, c, d, c, c, c] 17441 17913984
            L))
          [c, c, c, c, d, d, c, c, c, c, d, c, c, c] 17456 27889992
          (N
           (N
            L
            [d, c, c, c, d, d, c, c, c, c, d, c, c, c] 17457 372033984
            L)
           [c, c, c, c, c, c, d, c, c, c, d, c, c, c] 17472 1073618
           (N
            L
            [d, c, c, c, c, c, d, c, c, c, d, c, c, c] 17473 14848548
            L)))))
       [c, c, c, c, c, d, d, c, c, c, d, c, c, c] 17504 25978992
       (N
        (N
         (N
          (N
           (N
            (N
             L
             [d, c, c, c, c, d, d, c, c, c, d, c, c, c] 17505 366541692
             L)
            [c, c, c, c, c, c, c, d, c, c, d, c, c, c] 17536 600134
            L)
           [d, c, c, c, c, c, c, d, c, c, d, c, c, c] 17537 8578944
           (N
            L
            [c, c, c, c, c, c, d, d, c, c, d, c, c, c] 17600 17030052
            L))
          [d, c, c, c, c, c, d, d, c, c, d, c, c, c] 17601 250145412
          (N
           (N
            L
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
            L
            [c, c, d, c, c, c, c, c, c, c, c, d, c, c] 18436 151032
            L)
           [d, c, d, c, c, c, c, c, c, c, c, d, c, c] 18437 1447992
           (N
            L
            [c, d, d, c, c, c, c, c, c, c, c, d, c, c] 18438 1625400
            L))
          [d, d, d, c, c, c, c, c, c, c, c, d, c, c] 18439 12421152
          (N
           (N
            L
            [c, c, c, d, c, c, c, c, c, c, c, d, c, c] 18440 369070
            L)
           [d, c, c, d, c, c, c, c, c, c, c, d, c, c] 18441 4163776
           (N
            L
            [c, c, d, d, c, c, c, c, c, c, c, d, c, c] 18444 5158276
            L))))
        [d, c, d, d, c, c, c, c, c, c, c, d, c, c] 18445 54670980
        (N
         (N
          (N
           (N
            (N
             L
             [c, c, c, c, d, c, c, c, c, c, c, d, c, c] 18448 644644
             L)
            [d, c, c, c, d, c, c, c, c, c, c, d, c, c] 18449 7996800
            L)
           [c, c, c, d, d, c, c, c, c, c, c, d, c, c] 18456 10907400
           (N
            L
            [d, c, c, d, d, c, c, c, c, c, c, d, c, c] 18457 133654680
            L))
          [c, c, c, c, c, d, c, c, c, c, c, d, c, c] 18464 826982
          (N
           (N
            L
            [d, c, c, c, c, d, c, c, c, c, c, d, c, c] 18465 10921072
            L)
           [c, c, c, c, d, d, c, c, c, c, c, d, c, c] 18480 16455796
           (N
            L
            [d, c, c, c, d, d, c, c, c, c, c, d, c, c] 18481 219439740
            L)))
         [c, c, c, c, c, c, d, c, c, c, c, d, c, c] 18496 786084
         (N
          (N
           (N
            L
            [d, c, c, c, c, c, d, c, c, c, c, d, c, c] 18497 10853004
            L)
           [c, c, c, c, c, d, d, c, c, c, c, d, c, c] 18528 18184692
           (N
            L
            [d, c, c, c, c, d, d, c, c, c, c, d, c, c] 18529 256503208
            L))
          [c, c, c, c, c, c, c, d, c, c, c, d, c, c] 18560 549848
          (N
           (N
            L
            [d, c, c, c, c, c, c, d, c, c, c, d, c, c] 18561 7848288
            L)
           [c, c, c, c, c, c, d, d, c, c, c, d, c, c] 18624 14754096
           (N
            L
            [d, c, c, c, c, c, d, d, c, c, c, d, c, c] 18625 216668400
            L)))))))
     [c, c, c, c, c, c, c, c, c, c, c, c, d, c] 20480 104
     (N
      (N
       (N
        (N
         (N
          (N
           (N
            (N
             L
             [d, c, c, c, c, c, c, c, c, c, c, c, d, c] 20481 1530
             L)
            [c, d, c, c, c, c, c, c, c, c, c, c, d, c] 20482 10472
            L)
           [d, d, c, c, c, c, c, c, c, c, c, c, d, c] 20483 69696
           (N
            L
            [c, c, d, c, c, c, c, c, c, c, c, c, d, c] 20484 41650
            L))
          [d, c, d, c, c, c, c, c, c, c, c, c, d, c] 20485 397800
          (N
           (N
            L
            [c, d, d, c, c, c, c, c, c, c, c, c, d, c] 20486 443700
            L)
           [d, d, d, c, c, c, c, c, c, c, c, c, d, c] 20487 3388916
           (N
            L
            [c, c, c, d, c, c, c, c, c, c, c, c, d, c] 20488 112812
            L)))
         [d, c, c, d, c, c, c, c, c, c, c, c, d, c] 20489 1269216
         (N
          (N
           (N
            (N
             L
             [c, c, d, d, c, c, c, c, c, c, c, c, d, c] 20492 1551960
             L)
            [d, c, d, d, c, c, c, c, c, c, c, c, d, c] 20493 16441992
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
            L))))
        [c, c, c, c, d, d, c, c, c, c, c, c, d, c] 20528 6239880
        (N
         (N
          (N
           (N
            (N
             L
             [d, c, c, c, d, d, c, c, c, c, c, c, d, c] 20529 83186712
             L)
            [c, c, c, c, c, c, d, c, c, c, c, c, d, c] 20544 357238
            L)
           [d, c, c, c, c, c, d, c, c, c, c, c, d, c] 20545 4924764
           (N
            L
            [c, c, c, c, c, d, d, c, c, c, c, c, d, c] 20576 7946208
            L))
          [d, c, c, c, c, d, d, c, c, c, c, c, d, c] 20577 112059036
          (N
           (N
            L
            [c, c, c, c, c, c, c, d, c, c, c, c, d, c] 20608 298894
            L)
           [d, c, c, c, c, c, c, d, c, c, c, c, d, c] 20609 4260672
           (N
            L
            [c, c, c, c, c, c, d, d, c, c, c, c, d, c] 20672 7632180
            L)))
         [d, c, c, c, c, c, d, d, c, c, c, c, d, c] 20673 112059036
         (N
          (N
           (N
            L
            [c, c, c, c, c, c, c, c, c, c, c, c, c, d] 24576 14
            L)
           [d, c, c, c, c, c, c, c, c, c, c, c, c, d] 24577 208
           (N
            L
            [c, d, c, c, c, c, c, c, c, c, c, c, c, d] 24578 1530
            L))
          [d, d, c, c, c, c, c, c, c, c, c, c, c, d] 24579 10132
          (N
           (N
            L
            [c, c, d, c, c, c, c, c, c, c, c, c, c, d] 24580 6600
            L)
           [d, c, d, c, c, c, c, c, c, c, c, c, c, d] 24581 62832
           (N
            L
            [c, d, d, c, c, c, c, c, c, c, c, c, c, d] 24582 69696
            L)))))
       [d, d, d, c, c, c, c, c, c, c, c, c, c, d] 24583 532092
       (N
        (N
         (N
          (N
           (N
            (N
             L
             [c, c, c, d, c, c, c, c, c, c, c, c, c, d] 24584 19550
             L)
            [d, c, c, d, c, c, c, c, c, c, c, c, c, d] 24585 219436
            L)
           [c, c, d, d, c, c, c, c, c, c, c, c, c, d] 24588 265336
           (N
            L
            [d, c, d, d, c, c, c, c, c, c, c, c, c, d] 24589 2810100
            L))
          [c, c, c, c, d, c, c, c, c, c, c, c, c, d] 24592 42300
          (N
           (N
            L
            [d, c, c, c, d, c, c, c, c, c, c, c, c, d] 24593 522648
            L)
           [c, c, c, d, d, c, c, c, c, c, c, c, c, d] 24600 686592
           (N
            L
            [d, c, c, d, d, c, c, c, c, c, c, c, c, d] 24601 8408124
            L)))
         [c, c, c, c, c, d, c, c, c, c, c, c, c, d] 24608 69054
         (N
          (N
           (N
            L
            [d, c, c, c, c, d, c, c, c, c, c, c, c, d] 24609 908956
            L)
           [c, c, c, c, d, d, c, c, c, c, c, c, c, d] 24624 1299616
           (N
            L
            [d, c, c, c, d, d, c, c, c, c, c, c, c, d] 24625 17321844
            L))
          [c, c, c, c, c, c, d, c, c, c, c, c, c, d] 24640 86500
          (N
           (N
            L
            [d, c, c, c, c, c, d, c, c, c, c, c, c, d] 24641 1190952
            L)
           [c, c, c, c, c, d, d, c, c, c, c, c, c, d] 24672 1861632
           (N
            L
            [d, c, c, c, c, d, d, c, c, c, c, c, c, d] 24673 26248060
            L))))
        [c, c, c, c, c, c, c, d, c, c, c, c, c, d] 24704 83640
        (N
         (N
          (N
           (N
            (N
             L
             [d, c, c, c, c, c, c, d, c, c, c, c, c, d] 24705 1190952
             L)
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
           (N
            L
            [c, c, c, c, d, c, c, c, c, c, c, c, c, c, c] 32784 4367
            L))))))
      [d, c, c, c, d, c, c, c, c, c, c, c, c, c, c] 32785 53856
      (N
       (N
        (N
         (N
          (N
           (N
            (N
             L
             [c, c, c, d, d, c, c, c, c, c, c, c, c, c, c] 32792 69498
             L)
            [d, c, c, d, d, c, c, c, c, c, c, c, c, c, c] 32793 850850
            L)
           [c, c, c, c, c, d, c, c, c, c, c, c, c, c, c] 32800 8007
           (N
            L
            [d, c, c, c, c, d, c, c, c, c, c, c, c, c, c] 32801 105232
            L))
          [c, c, c, c, d, d, c, c, c, c, c, c, c, c, c] 32816 146746
          (N
           (N
            L
            [d, c, c, c, d, d, c, c, c, c, c, c, c, c, c] 32817 1955442
            L)
           [c, c, c, c, c, c, d, c, c, c, c, c, c, c, c] 32832 11439
           (N
            L
            [d, c, c, c, c, c, d, c, c, c, c, c, c, c, c] 32833 157284
            L)))
         [c, c, c, c, c, d, d, c, c, c, c, c, c, c, c] 32864 237798
         (N
          (N
           (N
            L
            [d, c, c, c, c, d, d, c, c, c, c, c, c, c, c] 32865 3352162
            L)
           [c, c, c, c, c, c, c, d, c, c, c, c, c, c, c] 32896 12869
           (N
            L
            [d, c, c, c, c, c, c, d, c, c, c, c, c, c, c] 32897 183024
            L))
          [c, c, c, c, c, c, d, d, c, c, c, c, c, c, c] 32960 301446
          (N
           (N
            L
            [d, c, c, c, c, c, d, d, c, c, c, c, c, c, c] 32961 4424454
            L)
           [c, c, c, c, c, c, c, c, d, c, c, c, c, c, c] 33024 11439
           (N
            L
            [d, c, c, c, c, c, c, c, d, c, c, c, c, c, c] 33025 167008
            L))))
        [c, d, c, c, c, c, c, c, d, c, c, c, c, c, c] 33026 778500
        (N
         (N
          (N
           (N
            (N
             L
             [d, d, c, c, c, c, c, c, d, c, c, c, c, c, c] 33027 5622852
             L)
            [c, c, d, c, c, c, c, c, d, c, c, c, c, c, c] 33028 1982302
            L)
           [d, c, d, c, c, c, c, c, d, c, c, c, c, c, c] 33029 20362566
           (N
            L
            [c, d, d, c, c, c, c, c, d, c, c, c, c, c, c] 33030 23423960
            L))
          [d, d, d, c, c, c, c, c, d, c, c, c, c, c, c] 33031 188838720
          (N
           (N
            L
            [c, c, c, d, c, c, c, c, d, c, c, c, c, c, c] 33032 3226704
            L)
           [d, c, c, d, c, c, c, c, d, c, c, c, c, c, c] 33033 38851800
           (N
            L
            [c, c, d, d, c, c, c, c, d, c, c, c, c, c, c] 33036 50657412
            L)))
         [d, c, d, d, c, c, c, c, d, c, c, c, c, c, c] 33037 566124000
         (N
          (N
           (N
            L
            [c, c, c, c, d, c, c, c, d, c, c, c, c, c, c] 33040 3511690
            L)
           [d, c, c, c, d, c, c, c, d, c, c, c, c, c, c] 33041 46382154
           (N
            L
            [c, c, c, d, d, c, c, c, d, c, c, c, c, c, c] 33048 68544476
            L))
          [d, c, c, d, d, c, c, c, d, c, c, c, c, c, c] 33049 885317160
          (N
           (N
            L
            [c, c, c, c, c, d, c, c, d, c, c, c, c, c, c] 33056 2556972
            L)
           [d, c, c, c, c, d, c, c, d, c, c, c, c, c, c] 33057 35894412
           (N
            L
            [c, c, c, c, d, d, c, c, d, c, c, c, c, c, c] 33072 60432684
            L)))))
       [d, c, c, c, d, d, c, c, d, c, c, c, c, c, c] 33073 849203784
       (N
        (N
         (N
          (N
           (N
            (N
             L
             [c, c, c, c, c, c, d, c, d, c, c, c, c, c, c] 33088 1191190
             L)
            [d, c, c, c, c, c, d, c, d, c, c, c, c, c, c] 33089 17459442
            L)
           [c, c, c, c, c, d, d, c, d, c, c, c, c, c, c] 33120 33625592
           (N
            L
            [d, c, c, c, c, d, d, c, d, c, c, c, c, c, c] 33121 499681000
            L))
          [c, c, c, c, c, c, c, c, c, d, c, c, c, c, c] 33280 8007
          (N
           (N
            L
            [d, c, c, c, c, c, c, c, c, d, c, c, c, c, c] 33281 119376
            L)
           [c, d, c, c, c, c, c, c, c, d, c, c, c, c, c] 33282 621486
           (N
            L
            [d, d, c, c, c, c, c, c, c, d, c, c, c, c, c] 33283 4452878
            L)))
         [c, c, d, c, c, c, c, c, c, d, c, c, c, c, c] 33284 1803396
         (N
          (N
           (N
            L
            [d, c, d, c, c, c, c, c, c, d, c, c, c, c, c] 33285 18422628
            L)
           [c, d, d, c, c, c, c, c, c, d, c, c, c, c, c] 33286 21003360
           (N
            L
            [d, d, d, c, c, c, c, c, c, d, c, c, c, c, c] 33287 169184064
            L))
          [c, c, c, d, c, c, c, c, c, d, c, c, c, c, c] 33288 3419754
          (N
           (N
            L
            [d, c, c, d, c, c, c, c, c, d, c, c, c, c, c] 33289 41007434
            L)
           [c, c, d, d, c, c, c, c, c, d, c, c, c, c, c] 33292 52470704
           (N
            L
            [d, c, d, d, c, c, c, c, c, d, c, c, c, c, c] 33293 586012440
            L))))
        [c, c, c, c, d, c, c, c, c, d, c, c, c, c, c] 33296 4463760
        (N
         (N
          (N
           (N
            (N
             L
             [d, c, c, c, d, c, c, c, c, d, c, c, c, c, c] 33297 58767912
             L)
            [c, c, c, d, d, c, c, c, c, d, c, c, c, c, c] 33304 84329448
            L)
           [d, c, c, d, d, c, c, c, c, d, c, c, c, c, c] 33305 1088648784
           (N
            L
            [c, c, c, c, c, d, c, c, c, d, c, c, c, c, c] 33312 4069494
            L))
          [d, c, c, c, c, d, c, c, c, d, c, c, c, c, c] 33313 56980430
          (N
           (N
            L
            [c, c, c, c, d, d, c, c, c, d, c, c, c, c, c] 33328 92176448
            L)
           [d, c, c, c, d, d, c, c, c, d, c, c, c, c, c] 33329 1294770048
           (N
            L
            [c, c, c, c, c, c, d, c, c, d, c, c, c, c, c] 33344 2556972
            L)))
         [d, c, c, c, c, c, d, c, c, d, c, c, c, c, c] 33345 37403400
         (N
          (N
           (N
            L
            [c, c, c, c, c, d, d, c, c, d, c, c, c, c, c] 33376 68736300
            L)
           [d, c, c, c, c, d, d, c, c, d, c, c, c, c, c] 33377 1021154704
           (N
            L
            [c, c, c, c, c, c, c, d, c, d, c, c, c, c, c] 33408 1050192
            L))
          [d, c, c, c, c, c, c, d, c, d, c, c, c, c, c] 33409 15872220
          (N
           (N
            L
            [c, c, c, c, c, c, d, d, c, d, c, c, c, c, c] 33472 33331662
            L)
           [d, c, c, c, c, c, d, d, c, d, c, c, c, c, c] 33473 515469240
           (N
            L
            [c, c, c, c, c, c, c, c, c, c, d, c, c, c, c] 33792 4367
            L))))))))
    [d, c, c, c, c, c, c, c, c, c, d, c, c, c, c] 33793 66232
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
             [c, d, c, c, c, c, c, c, c, c, d, c, c, c, c] 33794 380700
             L)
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
           (N
            L
            [d, c, c, d, c, c, c, c, c, c, d, c, c, c, c] 33801 32057172
            L)))
         [c, c, d, d, c, c, c, c, c, c, d, c, c, c, c] 33804 40335624
         (N
          (N
           (N
            (N
             L
             [d, c, d, d, c, c, c, c, c, c, d, c, c, c, c] 33805 450231600
             L)
            [c, c, c, c, d, c, c, c, c, c, d, c, c, c, c] 33808 4081870
            L)
           [d, c, c, c, d, c, c, c, c, c, d, c, c, c, c] 33809 53587638
           (N
            L
            [c, c, c, d, d, c, c, c, c, c, d, c, c, c, c] 33816 74893364
            L))
          [d, c, c, d, d, c, c, c, c, c, d, c, c, c, c] 33817 966403080
          (N
           (N
            L
            [c, c, c, c, c, d, c, c, c, c, d, c, c, c, c] 33824 4463760
            L)
           [d, c, c, c, c, d, c, c, c, c, d, c, c, c, c] 33825 62355864
           (N
            L
            [c, c, c, c, d, d, c, c, c, c, d, c, c, c, c] 33840 97223676
            L))))
        [d, c, c, c, d, d, c, c, c, c, d, c, c, c, c] 33841 1365176904
        (N
         (N
          (N
           (N
            (N
             L
             [c, c, c, c, c, c, d, c, c, c, d, c, c, c, c] 33856 3511690
             L)
            [d, c, c, c, c, c, d, c, c, c, d, c, c, c, c] 33857 51269790
            L)
           [c, c, c, c, c, d, d, c, c, c, d, c, c, c, c] 33888 89858600
           (N
            L
            [d, c, c, c, c, d, d, c, c, c, d, c, c, c, c] 33889 1334571400
            L))
          [c, c, c, c, c, c, c, d, c, c, d, c, c, c, c] 33920 1945686
          (N
           (N
            L
            [d, c, c, c, c, c, c, d, c, c, d, c, c, c, c] 33921 29360122
            L)
           [c, c, c, c, c, c, d, d, c, c, d, c, c, c, c] 33984 58375174
           (N
            L
            [d, c, c, c, c, c, d, d, c, c, d, c, c, c, c] 33985 902576304
            L)))
         [c, c, c, c, c, c, c, c, c, c, c, d, c, c, c] 34816 1819
         (N
          (N
           (N
            L
            [d, c, c, c, c, c, c, c, c, c, c, d, c, c, c] 34817 27984
            L)
           [c, d, c, c, c, c, c, c, c, c, c, d, c, c, c] 34818 175950
           (N
            L
            [d, d, c, c, c, c, c, c, c, c, c, d, c, c, c] 34819 1243550
            L))
          [c, c, d, c, c, c, c, c, c, c, c, d, c, c, c] 34820 635292
          (N
           (N
            L
            [d, c, d, c, c, c, c, c, c, c, c, d, c, c, c] 34821 6430284
            L)
           [c, d, d, c, c, c, c, c, c, c, c, d, c, c, c] 34822 7220304
           (N
            L
            [d, d, d, c, c, c, c, c, c, c, c, d, c, c, c] 34823 58082400
            L)))))
       [c, c, c, d, c, c, c, c, c, c, c, d, c, c, c] 34824 1544790
       (N
        (N
         (N
          (N
           (N
            (N
             L
             [d, c, c, d, c, c, c, c, c, c, c, d, c, c, c] 34825 18398726
             L)
            [c, c, d, d, c, c, c, c, c, c, c, d, c, c, c] 34828 22807676
            L)
           [d, c, d, d, c, c, c, c, c, c, c, d, c, c, c] 34829 254459400
           (N
            L
            [c, c, c, c, d, c, c, c, c, c, c, d, c, c, c] 34832 2683044
            L))
          [d, c, c, c, d, c, c, c, c, c, c, d, c, c, c] 34833 35135940
          (N
           (N
            L
            [c, c, c, d, d, c, c, c, c, c, c, d, c, c, c] 34840 47972568
            L)
           [d, c, c, d, d, c, c, c, c, c, c, d, c, c, c] 34841 618784560
           (N
            L
            [c, c, c, c, c, d, c, c, c, c, c, d, c, c, c] 34848 3419754
            L)))
         [d, c, c, c, c, d, c, c, c, c, c, d, c, c, c] 34849 47674154
         (N
          (N
           (N
            L
            [c, c, c, c, d, d, c, c, c, c, c, d, c, c, c] 34864 71935976
            L)
           [d, c, c, c, d, d, c, c, c, c, c, d, c, c, c] 34865 1009775520
           (N
            L
            [c, c, c, c, c, c, d, c, c, c, c, d, c, c, c] 34880 3226704
            L))
          [d, c, c, c, c, c, d, c, c, c, c, d, c, c, c] 34881 47027508
          (N
           (N
            L
            [c, c, c, c, c, d, d, c, c, c, c, d, c, c, c] 34912 78937932
            L)
           [d, c, c, c, c, d, d, c, c, c, c, d, c, c, c] 34913 1172070640
           (N
            L
            [c, c, c, c, c, c, c, d, c, c, c, d, c, c, c] 34944 2238288
            L))))
        [d, c, c, c, c, c, c, d, c, c, c, d, c, c, c] 34945 33725076
        (N
         (N
          (N
           (N
            (N
             L
             [c, c, c, c, c, c, d, d, c, c, c, d, c, c, c] 35008 63529578
             L)
            [d, c, c, c, c, c, d, d, c, c, c, d, c, c, c] 35009 982062120
            L)
           [c, c, c, c, c, c, c, c, c, c, c, c, d, c, c] 36864 559
           (N
            L
            [d, c, c, c, c, c, c, c, c, c, c, c, d, c, c] 36865 8704
            L))
          [c, d, c, c, c, c, c, c, c, c, c, c, d, c, c] 36866 59400
          (N
           (N
            L
            [d, d, c, c, c, c, c, c, c, c, c, c, d, c, c] 36867 417384
            L)
           [c, c, d, c, c, c, c, c, c, c, c, c, d, c, c] 36868 235450
           (N
            L
            [d, c, d, c, c, c, c, c, c, c, c, c, d, c, c] 36869 2374050
            L)))
         [c, d, d, c, c, c, c, c, c, c, c, c, d, c, c] 36870 2648600
         (N
          (N
           (N
            L
            [d, d, d, c, c, c, c, c, c, c, c, c, d, c, c] 36871 21294744
            L)
           [c, c, c, d, c, c, c, c, c, c, c, c, d, c, c] 36872 635292
           (N
            L
            [d, c, c, d, c, c, c, c, c, c, c, c, d, c, c] 36873 7545348
            L))
          [c, c, d, d, c, c, c, c, c, c, c, c, d, c, c] 36876 9230724
          (N
           (N
            L
            [d, c, d, d, c, c, c, c, c, c, c, c, d, c, c] 36877 102942000
            L)
           [c, c, c, c, d, c, c, c, c, c, c, c, d, c, c] 36880 1239742
           (N
            L
            [d, c, c, c, d, c, c, c, c, c, c, c, d, c, c] 36881 16199742
            L))))))
      [c, c, c, d, d, c, c, c, c, c, c, c, d, c, c] 36888 21668132
      (N
       (N
        (N
         (N
          (N
           (N
            (N
             L
             [d, c, c, d, d, c, c, c, c, c, c, c, d, c, c] 36889 279397584
             L)
            [c, c, c, c, c, d, c, c, c, c, c, c, d, c, c] 36896 1803396
            L)
           [d, c, c, c, c, d, c, c, c, c, c, c, d, c, c] 36897 25095876
           (N
            L
            [c, c, c, c, d, d, c, c, c, c, c, c, d, c, c] 36912 36792960
            L))
          [d, c, c, c, d, d, c, c, c, c, c, c, d, c, c] 36913 516325152
          (N
           (N
            L
            [c, c, c, c, c, c, d, c, c, c, c, c, d, c, c] 36928 1982302
            L)
           [d, c, c, c, c, c, d, c, c, c, c, c, d, c, c] 36929 28847130
           (N
            L
            [c, c, c, c, c, d, d, c, c, c, c, c, d, c, c] 36960 46610192
            L)))
         [d, c, c, c, c, d, d, c, c, c, c, c, d, c, c] 36961 691907344
         (N
          (N
           (N
            L
            [c, c, c, c, c, c, c, d, c, c, c, c, d, c, c] 36992 1648254
            L)
           [d, c, c, c, c, c, c, d, c, c, c, c, d, c, c] 36993 24801946
           (N
            L
            [c, c, c, c, c, c, d, d, c, c, c, c, d, c, c] 37056 44502970
            L))
          [d, c, c, c, c, c, d, d, c, c, c, c, d, c, c] 37057 687807144
          (N
           (N
            L
            [c, c, c, c, c, c, c, c, c, c, c, c, c, d, c] 40960 119
            L)
           [d, c, c, c, c, c, c, c, c, c, c, c, c, d, c] 40961 1872
           (N
            L
            [c, d, c, c, c, c, c, c, c, c, c, c, c, d, c] 40962 13770
            L))))
        [d, d, c, c, c, c, c, c, c, c, c, c, c, d, c] 40963 96254
        (N
         (N
          (N
           (N
            (N
             L
             [c, c, d, c, c, c, c, c, c, c, c, c, c, d, c] 40964 59400
             L)
            [d, c, d, c, c, c, c, c, c, c, c, c, c, d, c] 40965 596904
            L)
           [c, d, d, c, c, c, c, c, c, c, c, c, c, d, c] 40966 662112
           (N
            L
            [d, d, d, c, c, c, c, c, c, c, c, c, c, d, c] 40967 5320920
            L))
          [c, c, c, d, c, c, c, c, c, c, c, c, c, d, c] 40968 175950
          (N
           (N
            L
            [d, c, c, d, c, c, c, c, c, c, c, c, c, d, c] 40969 2084642
            L)
           [c, c, d, d, c, c, c, c, c, c, c, c, c, d, c] 40972 2520692
           (N
            L
            [d, c, d, d, c, c, c, c, c, c, c, c, c, d, c] 40973 28101000
            L)))
         [c, c, c, c, d, c, c, c, c, c, c, c, c, d, c] 40976 380700
         (N
          (N
           (N
            L
            [d, c, c, c, d, c, c, c, c, c, c, c, c, d, c] 40977 4965156
            L)
           [c, c, c, d, d, c, c, c, c, c, c, c, c, d, c] 40984 6522624
           (N
            L
            [d, c, c, d, d, c, c, c, c, c, c, c, c, d, c] 40985 84081240
            L))
          [c, c, c, c, c, d, c, c, c, c, c, c, c, d, c] 40992 621486
          (N
           (N
            L
            [d, c, c, c, c, d, c, c, c, c, c, c, c, d, c] 40993 8635082
            L)
           [c, c, c, c, d, d, c, c, c, c, c, c, c, d, c] 41008 12346352
           (N
            L
            [d, c, c, c, d, d, c, c, c, c, c, c, c, d, c] 41009 173218440
            L)))))
       [c, c, c, c, c, c, d, c, c, c, c, c, c, d, c] 41024 778500
       (N
        (N
         (N
          (N
           (N
            (N
             L
             [d, c, c, c, c, c, d, c, c, c, c, c, c, d, c] 41025 11314044
             L)
            [c, c, c, c, c, d, d, c, c, c, c, c, c, d, c] 41056 17685504
            L)
           [d, c, c, c, c, d, d, c, c, c, c, c, c, d, c] 41057 262480600
           (N
            L
            [c, c, c, c, c, c, c, d, c, c, c, c, c, d, c] 41088 752760
            L))
          [d, c, c, c, c, c, c, d, c, c, c, c, c, d, c] 41089 11314044
          (N
           (N
            L
            [c, c, c, c, c, c, d, d, c, c, c, c, c, d, c] 41152 19459458
            L)
           [d, c, c, c, c, c, d, d, c, c, c, c, c, d, c] 41153 300700080
           (N
            L
            [c, c, c, c, c, c, c, c, c, c, c, c, c, c, d] 49152 15
            L)))
         [d, c, c, c, c, c, c, c, c, c, c, c, c, c, d] 49153 238
         (N
          (N
           (N
            L
            [c, d, c, c, c, c, c, c, c, c, c, c, c, c, d] 49154 1872
            L)
           [d, d, c, c, c, c, c, c, c, c, c, c, c, c, d] 49155 13026
           (N
            L
            [c, c, d, c, c, c, c, c, c, c, c, c, c, c, d] 49156 8704
            L))
          [d, c, d, c, c, c, c, c, c, c, c, c, c, c, d] 49157 87210
          (N
           (N
            L
            [c, d, d, c, c, c, c, c, c, c, c, c, c, c, d] 49158 96254
            L)
           [d, d, d, c, c, c, c, c, c, c, c, c, c, c, d] 49159 773224
           (N
            L
            [c, c, c, d, c, c, c, c, c, c, c, c, c, c, d] 49160 27984
            L))))
        [d, c, c, d, c, c, c, c, c, c, c, c, c, c, d] 49161 330858
        (N
         (N
          (N
           (N
            (N
             L
             [c, c, d, d, c, c, c, c, c, c, c, c, c, c, d] 49164 396066
             L)
            [d, c, d, d, c, c, c, c, c, c, c, c, c, c, d] 49165 4414080
            L)
           [c, c, c, c, d, c, c, c, c, c, c, c, c, c, d] 49168 66232
           (N
            L
            [d, c, c, c, d, c, c, c, c, c, c, c, c, c, d] 49169 862410
            L))
          [c, c, c, d, d, c, c, c, c, c, c, c, c, c, d] 49176 1115642
          (N
           (N
            L
            [d, c, c, d, d, c, c, c, c, c, c, c, c, c, d] 49177 14377984
            L)
           [c, c, c, c, c, d, c, c, c, c, c, c, c, c, d] 49184 119376
           (N
            L
            [d, c, c, c, c, d, c, c, c, c, c, c, c, c, d] 49185 1656450
            L)))
         [c, c, c, c, d, d, c, c, c, c, c, c, c, c, d] 49200 2318562
         (N
          (N
           (N
            L
            [d, c, c, c, d, d, c, c, c, c, c, c, c, c, d] 49201 32522832
            L)
           [c, c, c, c, c, c, d, c, c, c, c, c, c, c, d] 49216 167008
           (N
            L
            [d, c, c, c, c, c, d, c, c, c, c, c, c, c, d] 49217 2424438
            L))
          [c, c, c, c, c, d, d, c, c, c, c, c, c, c, d] 49248 3685430
          (N
           (N
            L
            [d, c, c, c, c, d, d, c, c, c, c, c, c, c, d] 49249 54688384
            L)
           [c, c, c, c, c, c, c, d, c, c, c, c, c, c, d] 49280 183024
           (N
            L
            [d, c, c, c, c, c, c, d, c, c, c, c, c, c, d] 49281 2748190
            L)))))))
     [c, c, c, c, c, c, d, d, c, c, c, c, c, c, d] 49344 4561474
     (N
      (N
       (N
        (N
         (N
          (N
           (N
            (N
             L
             [d, c, c, c, c, c, d, d, c, c, c, c, c, c, d] 49345 70476624
             L)
            [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c] 65536 1
            L)
           [d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c] 65537 16
           (N
            L
            [c, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c] 65538 135
            L))
          [d, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c] 65539 935
          (N
           (N
            L
            [c, c, d, c, c, c, c, c, c, c, c, c, c, c, c, c] 65540 679
            L)
           [d, c, d, c, c, c, c, c, c, c, c, c, c, c, c, c] 65541 6783
           (N
            L
            [c, d, d, c, c, c, c, c, c, c, c, c, c, c, c, c] 65542 7448
            L)))
         [d, d, d, c, c, c, c, c, c, c, c, c, c, c, c, c] 65543 59808
         (N
          (N
           (N
            (N
             L
             [c, c, c, d, c, c, c, c, c, c, c, c, c, c, c, c] 65544 2379
             L)
            [d, c, c, d, c, c, c, c, c, c, c, c, c, c, c, c] 65545 28067
            L)
           [c, c, d, d, c, c, c, c, c, c, c, c, c, c, c, c] 65548 33254
           (N
            L
            [d, c, d, d, c, c, c, c, c, c, c, c, c, c, c, c] 65549 370500
            L))
          [c, c, c, c, d, c, c, c, c, c, c, c, c, c, c, c] 65552 6187
          (N
           (N
            L
            [d, c, c, c, d, c, c, c, c, c, c, c, c, c, c, c] 65553 80427
            L)
           [c, c, c, d, d, c, c, c, c, c, c, c, c, c, c, c] 65560 102410
           (N
            L
            [d, c, c, d, d, c, c, c, c, c, c, c, c, c, c, c] 65561 1319508
            L))))
        [c, c, c, c, c, d, c, c, c, c, c, c, c, c, c, c] 65568 12375
        (N
         (N
          (N
           (N
            (N
             L
             [d, c, c, c, c, d, c, c, c, c, c, c, c, c, c, c] 65569 171479
             L)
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
           (N
            L
            [c, c, d, c, c, c, c, c, c, d, c, c, c, c, c, c] 66052 4584324
            L)))))
       [d, c, d, c, c, c, c, c, c, d, c, c, c, c, c, c] 66053 49305000
       (N
        (N
         (N
          (N
           (N
            (N
             L
             [c, d, d, c, c, c, c, c, c, d, c, c, c, c, c, c] 66054 56228520
             L)
            [d, d, d, c, c, c, c, c, c, d, c, c, c, c, c, c] 66055 475585200
            L)
           [c, c, c, d, c, c, c, c, c, d, c, c, c, c, c, c] 66056 8650586
           (N
            L
            [d, c, c, d, c, c, c, c, c, d, c, c, c, c, c, c] 66057 109206300
            L))
          [c, c, d, d, c, c, c, c, c, d, c, c, c, c, c, c] 66060 139820240
          (N
           (N
            L
            [d, c, d, d, c, c, c, c, c, d, c, c, c, c, c, c] 66061 1639677200
            L)
           [c, c, c, c, d, c, c, c, c, d, c, c, c, c, c, c] 66064 11227788
           (N
            L
            [d, c, c, c, d, c, c, c, c, d, c, c, c, c, c, c] 66065 155615928
            L)))
         [c, c, c, d, d, c, c, c, c, d, c, c, c, c, c, c] 66072 223512120
         (N
          (N
           (N
            L
            [d, c, c, d, d, c, c, c, c, d, c, c, c, c, c, c] 66073 3029743800
            L)
           [c, c, c, c, c, d, c, c, c, d, c, c, c, c, c, c] 66080 10169978
           (N
            L
            [d, c, c, c, c, d, c, c, c, d, c, c, c, c, c, c] 66081 149904300
            L))
          [c, c, c, c, d, d, c, c, c, d, c, c, c, c, c, c] 66096 242786180
          (N
           (N
            L
            [d, c, c, c, d, d, c, c, c, d, c, c, c, c, c, c] 66097 3580890404
            L)
           [c, c, c, c, c, c, d, c, c, d, c, c, c, c, c, c] 66112 6344028
           (N
            L
            [d, c, c, c, c, c, d, c, c, d, c, c, c, c, c, c] 66113 97689108
            L))))
        [c, c, c, c, c, d, d, c, c, d, c, c, c, c, c, c] 66144 179724948
        (N
         (N
          (N
           (N
            (N
             L
             [d, c, c, c, c, d, d, c, c, d, c, c, c, c, c, c] 66145 2803535272
             L)
            [c, c, c, c, c, c, c, c, c, c, d, c, c, c, c, c] 66560 12375
            L)
           [d, c, c, c, c, c, c, c, c, c, d, c, c, c, c, c] 66561 197999
           (N
            L
            [c, d, c, c, c, c, c, c, c, c, d, c, c, c, c, c] 66562 1134072
            L))
          [d, d, c, c, c, c, c, c, c, c, d, c, c, c, c, c] 66563 8493984
          (N
           (N
            L
            [c, c, d, c, c, c, c, c, c, c, d, c, c, c, c, c] 66564 3677678
            L)
           [d, c, d, c, c, c, c, c, c, c, d, c, c, c, c, c] 66565 39360780
           (N
            L
            [c, d, d, c, c, c, c, c, c, c, d, c, c, c, c, c] 66566 44528780
            L)))
         [d, d, d, c, c, c, c, c, c, c, d, c, c, c, c, c] 66567 376357016
         (N
          (N
           (N
            L
            [c, c, c, d, c, c, c, c, c, c, d, c, c, c, c, c] 66568 7920948
            L)
           [d, c, c, d, c, c, c, c, c, c, d, c, c, c, c, c] 66569 99634248
           (N
            L
            [c, c, d, d, c, c, c, c, c, c, d, c, c, c, c, c] 66572 125441568
            L))
          [d, c, d, d, c, c, c, c, c, c, d, c, c, c, c, c] 66573 1470235200
          (N
           (N
            L
            [c, c, c, c, d, c, c, c, c, c, d, c, c, c, c, c] 66576 11983946
            L)
           [d, c, c, c, d, c, c, c, c, c, d, c, c, c, c, c] 66577 165625356
           (N
            L
            [c, c, c, d, d, c, c, c, c, c, d, c, c, c, c, c] 66584 231700820
            L))))))
      [d, c, c, d, d, c, c, c, c, c, d, c, c, c, c, c] 66585 3139344236
      (N
       (N
        (N
         (N
          (N
           (N
            (N
             L
             [c, c, c, c, c, d, c, c, c, c, d, c, c, c, c, c] 66592 13021764
             L)
            [d, c, c, c, c, d, c, c, c, c, d, c, c, c, c, c] 66593 191495448
            L)
           [c, c, c, c, d, d, c, c, c, c, d, c, c, c, c, c] 66608 298970088
           (N
            L
            [d, c, c, c, d, d, c, c, c, c, d, c, c, c, c, c] 66609 4407979632
            L))
          [c, c, c, c, c, c, d, c, c, c, d, c, c, c, c, c] 66624 10169978
          (N
           (N
            L
            [d, c, c, c, c, c, d, c, c, c, d, c, c, c, c, c] 66625 156303576
            L)
           [c, c, c, c, c, d, d, c, c, c, d, c, c, c, c, c] 66656 274379456
           (N
            L
            [d, c, c, c, c, d, d, c, c, c, d, c, c, c, c, c] 66657 4278852060
            L)))
         [c, c, c, c, c, c, c, d, c, c, d, c, c, c, c, c] 66688 5589534
         (N
          (N
           (N
            L
            [d, c, c, c, c, c, c, d, c, c, d, c, c, c, c, c] 66689 88787908
            L)
           [c, c, c, c, c, c, d, d, c, c, d, c, c, c, c, c] 66752 176785648
           (N
            L
            [d, c, c, c, c, c, d, d, c, c, d, c, c, c, c, c] 66753 2870083608
            L))
          [c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, c] 67584 6187
          (N
           (N
            L
            [d, c, c, c, c, c, c, c, c, c, c, d, c, c, c, c] 67585 100419
            L)
           [c, d, c, c, c, c, c, c, c, c, c, d, c, c, c, c] 67586 629204
           (N
            L
            [d, d, c, c, c, c, c, c, c, c, c, d, c, c, c, c] 67587 4682208
            L))))
        [c, c, d, c, c, c, c, c, c, c, c, d, c, c, c, c] 67588 2262600
        (N
         (N
          (N
           (N
            (N
             L
             [d, c, d, c, c, c, c, c, c, c, c, d, c, c, c, c] 67589 24111000
             L)
            [c, d, d, c, c, c, c, c, c, c, c, d, c, c, c, c] 67590 27081000
            L)
           [d, d, d, c, c, c, c, c, c, c, c, d, c, c, c, c] 67591 228746016
           (N
            L
            [c, c, c, d, c, c, c, c, c, c, c, d, c, c, c, c] 67592 5476142
            L))
          [d, c, c, d, c, c, c, c, c, c, c, d, c, c, c, c] 67593 68663340
          (N
           (N
            L
            [c, c, d, d, c, c, c, c, c, c, c, d, c, c, c, c] 67596 85168640
            L)
           [d, c, d, d, c, c, c, c, c, c, c, d, c, c, c, c] 67597 997734080
           (N
            L
            [c, c, c, c, d, c, c, c, c, c, c, d, c, c, c, c] 67600 9460332
            L)))
         [d, c, c, c, d, c, c, c, c, c, c, d, c, c, c, c] 67601 130421928
         (N
          (N
           (N
            L
            [c, c, c, d, d, c, c, c, c, c, c, d, c, c, c, c] 67608 178240440
            L)
           [d, c, c, d, d, c, c, c, c, c, c, d, c, c, c, c] 67609 2414064456
           (N
            L
            [c, c, c, c, c, d, c, c, c, c, c, d, c, c, c, c] 67616 11983946
            L))
          [d, c, c, c, c, d, c, c, c, c, c, d, c, c, c, c] 67617 175873500
          (N
           (N
            L
            [c, c, c, c, d, d, c, c, c, c, c, d, c, c, c, c] 67632 265732100
            L)
           [d, c, c, c, d, d, c, c, c, c, c, d, c, c, c, c] 67633 3916676036
           (N
            L
            [c, c, c, c, c, c, d, c, c, c, c, d, c, c, c, c] 67648 11227788
            L)))))
       [d, c, c, c, c, c, d, c, c, c, c, d, c, c, c, c] 67649 172263348
       (N
        (N
         (N
          (N
           (N
            (N
             L
             [c, c, c, c, c, d, d, c, c, c, c, d, c, c, c, c] 67680 289648308
             L)
            [d, c, c, c, c, d, d, c, c, c, c, d, c, c, c, c] 67681 4515781528
            L)
           [c, c, c, c, c, c, c, d, c, c, c, d, c, c, c, c] 67712 7726160
           (N
            L
            [d, c, c, c, c, c, c, d, c, c, c, d, c, c, c, c] 67713 122546200
            L))
          [c, c, c, c, c, c, d, d, c, c, c, d, c, c, c, c] 67776 231300300
          (N
           (N
            L
            [d, c, c, c, c, c, d, d, c, c, c, d, c, c, c, c] 67777 3754325900
            L)
           [c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c] 69632 2379
           (N
            L
            [d, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c] 69633 39083
            L)))
         [c, d, c, c, c, c, c, c, c, c, c, c, d, c, c, c] 69634 265848
         (N
          (N
           (N
            L
            [d, d, c, c, c, c, c, c, c, c, c, c, d, c, c, c] 69635 1966800
            L)
           [c, c, d, c, c, c, c, c, c, c, c, c, d, c, c, c] 69636 1049750
           (N
            L
            [d, c, d, c, c, c, c, c, c, c, c, c, d, c, c, c] 69637 11143500
            L))
          [c, d, d, c, c, c, c, c, c, c, c, c, d, c, c, c] 69638 12435500
          (N
           (N
            L
            [d, d, d, c, c, c, c, c, c, c, c, c, d, c, c, c] 69639 104982752
            L)
           [c, c, c, d, c, c, c, c, c, c, c, c, d, c, c, c] 69640 2820132
           (N
            L
            [d, c, c, d, c, c, c, c, c, c, c, c, d, c, c, c] 69641 35261640
            L))))
        [c, c, d, d, c, c, c, c, c, c, c, c, d, c, c, c] 69644 43161840
        (N
         (N
          (N
           (N
            (N
             L
             [d, c, d, d, c, c, c, c, c, c, c, c, d, c, c, c] 69645 505421280
             L)
            [c, c, c, c, d, c, c, c, c, c, c, c, d, c, c, c] 69648 5476142
            L)
           [d, c, c, c, d, c, c, c, c, c, c, c, d, c, c, c] 69649 75330060
           (N
            L
            [c, c, c, d, d, c, c, c, c, c, c, c, d, c, c, c] 69656 100847060
            L))
          [d, c, c, d, d, c, c, c, c, c, c, c, d, c, c, c] 69657 1365399812
          (N
           (N
            L
            [c, c, c, c, c, d, c, c, c, c, c, c, d, c, c, c] 69664 7920948
            L)
           [d, c, c, c, c, d, c, c, c, c, c, c, d, c, c, c] 69665 116037480
           (N
            L
            [c, c, c, c, d, d, c, c, c, c, c, c, d, c, c, c] 69680 170333400
            L)))
         [d, c, c, c, d, d, c, c, c, c, c, c, d, c, c, c] 69681 2509879176
         (N
          (N
           (N
            L
            [c, c, c, c, c, c, d, c, c, c, c, c, d, c, c, c] 69696 8650586
            L)
           [d, c, c, c, c, c, d, c, c, c, c, c, d, c, c, c] 69697 132520440
           (N
            L
            [c, c, c, c, c, d, d, c, c, c, c, c, d, c, c, c] 69728 214472000
            L))
          [d, c, c, c, c, d, d, c, c, c, c, c, d, c, c, c] 69729 3342960852
          (N
           (N
            L
            [c, c, c, c, c, c, c, d, c, c, c, c, d, c, c, c] 69760 7139934
            L)
           [d, c, c, c, c, c, c, d, c, c, c, c, d, c, c, c] 69761 113098180
           (N
            L
            [c, c, c, c, c, c, d, d, c, c, c, c, d, c, c, c] 69824 203344000
            L)))))))))
   [d, c, c, c, c, c, d, d, c, c, c, c, d, c, c, c] 69825 3299908752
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
             [c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c] 73728 679
             L)
            [d, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c] 73729 11271
            L)
           [c, d, c, c, c, c, c, c, c, c, c, c, c, d, c, c] 73730 82688
           (N
            L
            [d, d, c, c, c, c, c, c, c, c, c, c, c, d, c, c] 73731 608532
            L))
          [c, c, d, c, c, c, c, c, c, c, c, c, c, d, c, c] 73732 355608
          (N
           (N
            L
            [d, c, d, c, c, c, c, c, c, c, c, c, c, d, c, c] 73733 3762000
            L)
           [c, d, d, c, c, c, c, c, c, c, c, c, c, d, c, c] 73734 4173840
           (N
            L
            [d, d, d, c, c, c, c, c, c, c, c, c, c, d, c, c] 73735 35219844
            L)))
         [c, c, c, d, c, c, c, c, c, c, c, c, c, d, c, c] 73736 1049750
         (N
          (N
           (N
            (N
             L
             [d, c, c, d, c, c, c, c, c, c, c, c, c, d, c, c] 73737 13093128
             L)
            [c, c, d, d, c, c, c, c, c, c, c, c, c, d, c, c] 73740 15838628
            L)
           [d, c, d, d, c, c, c, c, c, c, c, c, c, d, c, c] 73741 185402000
           (N
            L
            [c, c, c, c, d, c, c, c, c, c, c, c, c, d, c, c] 73744 2262600
            L))
          [d, c, c, c, d, c, c, c, c, c, c, c, c, d, c, c] 73745 31064544
          (N
           (N
            L
            [c, c, c, d, d, c, c, c, c, c, c, c, c, d, c, c] 73752 40836240
            L)
           [d, c, c, d, d, c, c, c, c, c, c, c, c, d, c, c] 73753 552734244
           (N
            L
            [c, c, c, c, c, d, c, c, c, c, c, c, c, d, c, c] 73760 3677678
            L))))
        [d, c, c, c, c, d, c, c, c, c, c, c, c, d, c, c] 73761 53791128
        (N
         (N
          (N
           (N
            (N
             L
             [c, c, c, c, d, d, c, c, c, c, c, c, c, d, c, c] 73776 76982528
             L)
            [d, c, c, c, d, d, c, c, c, c, c, c, c, d, c, c] 73777 1134072380
            L)
           [c, c, c, c, c, c, d, c, c, c, c, c, c, d, c, c] 73792 4584324
           (N
            L
            [d, c, c, c, c, c, d, c, c, c, c, c, c, d, c, c] 73793 70134624
            L))
          [c, c, c, c, c, d, d, c, c, c, c, c, c, d, c, c] 73824 109767024
          (N
           (N
            L
            [d, c, c, c, c, d, d, c, c, c, c, c, c, d, c, c] 73825 1710583300
            L)
           [c, c, c, c, c, c, c, d, c, c, c, c, c, d, c, c] 73856 4408304
           (N
            L
            [d, c, c, c, c, c, c, d, c, c, c, c, c, d, c, c] 73857 69747328
            L)))
         [c, c, c, c, c, c, d, d, c, c, c, c, c, d, c, c] 73920 120148248
         (N
          (N
           (N
            L
            [d, c, c, c, c, c, d, d, c, c, c, c, c, d, c, c] 73921 1949450996
            L)
           [c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c] 81920 135
           (N
            L
            [d, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c] 81921 2261
            L))
          [c, d, c, c, c, c, c, c, c, c, c, c, c, c, d, c] 81922 17784
          (N
           (N
            L
            [d, d, c, c, c, c, c, c, c, c, c, c, c, c, d, c] 81923 130260
            L)
           [c, c, d, c, c, c, c, c, c, c, c, c, c, c, d, c] 81924 82688
           (N
            L
            [d, c, d, c, c, c, c, c, c, c, c, c, c, c, d, c] 81925 872100
            L)))))
       [c, d, d, c, c, c, c, c, c, c, c, c, c, c, d, c] 81926 962540
       (N
        (N
         (N
          (N
           (N
            (N
             L
             [d, d, d, c, c, c, c, c, c, c, c, c, c, c, d, c] 81927 8118852
             L)
            [c, c, c, d, c, c, c, c, c, c, c, c, c, c, d, c] 81928 265848
            L)
           [d, c, c, d, c, c, c, c, c, c, c, c, c, c, d, c] 81929 3308580
           (N
            L
            [c, c, d, d, c, c, c, c, c, c, c, c, c, c, d, c] 81932 3960660
            L))
          [d, c, d, d, c, c, c, c, c, c, c, c, c, c, d, c] 81933 46347840
          (N
           (N
            L
            [c, c, c, c, d, c, c, c, c, c, c, c, c, c, d, c] 81936 629204
            L)
           [d, c, c, c, d, c, c, c, c, c, c, c, c, c, d, c] 81937 8624100
           (N
            L
            [c, c, c, d, d, c, c, c, c, c, c, c, c, c, d, c] 81944 11156420
            L)))
         [d, c, c, d, d, c, c, c, c, c, c, c, c, c, d, c] 81945 150968832
         (N
          (N
           (N
            L
            [c, c, c, c, c, d, c, c, c, c, c, c, c, c, d, c] 81952 1134072
            L)
           [d, c, c, c, c, d, c, c, c, c, c, c, c, c, d, c] 81953 16564500
           (N
            L
            [c, c, c, c, d, d, c, c, c, c, c, c, c, c, d, c] 81968 23185620
            L))
          [d, c, c, c, d, d, c, c, c, c, c, c, c, c, d, c] 81969 341489736
          (N
           (N
            L
            [c, c, c, c, c, c, d, c, c, c, c, c, c, c, d, c] 81984 1586576
            L)
           [d, c, c, c, c, c, d, c, c, c, c, c, c, c, d, c] 81985 24244380
           (N
            L
            [c, c, c, c, c, d, d, c, c, c, c, c, c, c, d, c] 82016 36854300
            L))))
        [d, c, c, c, c, d, d, c, c, c, c, c, c, c, d, c] 82017 574228032
        (N
         (N
          (N
           (N
            (N
             L
             [c, c, c, c, c, c, c, d, c, c, c, c, c, c, d, c] 82048 1738728
             L)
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
           [c, d, c, c, c, c, c, c, c, c, c, c, c, c, c, d] 98306 2261
           (N
            L
            [d, d, c, c, c, c, c, c, c, c, c, c, c, c, c, d] 98307 16492
            L)))
         [c, c, d, c, c, c, c, c, c, c, c, c, c, c, c, d] 98308 11271
         (N
          (N
           (N
            L
            [d, c, d, c, c, c, c, c, c, c, c, c, c, c, c, d] 98309 118560
            L)
           [c, d, d, c, c, c, c, c, c, c, c, c, c, c, c, d] 98310 130260
           (N
            L
            [d, d, d, c, c, c, c, c, c, c, c, c, c, c, c, d] 98311 1098344
            L))
          [c, c, c, d, c, c, c, c, c, c, c, c, c, c, c, d] 98312 39083
          (N
           (N
            L
            [d, c, c, d, c, c, c, c, c, c, c, c, c, c, c, d] 98313 485488
            L)
           [c, c, d, d, c, c, c, c, c, c, c, c, c, c, c, d] 98316 575928
           (N
            L
            [d, c, d, d, c, c, c, c, c, c, c, c, c, c, c, d] 98317 6737780
            L))))))
      [c, c, c, c, d, c, c, c, c, c, c, c, c, c, c, d] 98320 100419
      (N
       (N
        (N
         (N
          (N
           (N
            (N
             L
             [d, c, c, c, d, c, c, c, c, c, c, c, c, c, c, d] 98321 1374384
             L)
            [c, c, c, d, d, c, c, c, c, c, c, c, c, c, c, d] 98328 1753620
            L)
           [d, c, c, d, d, c, c, c, c, c, c, c, c, c, c, d] 98329 23725064
           (N
            L
            [c, c, c, c, c, d, c, c, c, c, c, c, c, c, c, d] 98336 197999
            L))
          [d, c, c, c, c, d, c, c, c, c, c, c, c, c, c, d] 98337 2888608
          (N
           (N
            L
            [c, c, c, c, d, d, c, c, c, c, c, c, c, c, c, d] 98352 3967428
            L)
           [d, c, c, c, d, d, c, c, c, c, c, c, c, c, c, d] 98353 58424240
           (N
            L
            [c, c, c, c, c, c, d, c, c, c, c, c, c, c, c, d] 98368 305847
            L)))
         [d, c, c, c, c, c, d, c, c, c, c, c, c, c, c, d] 98369 4668984
         (N
          (N
           (N
            (N
             L
             [c, c, c, c, c, d, d, c, c, c, c, c, c, c, c, d] 98400 6924204
             L)
            [d, c, c, c, c, d, d, c, c, c, c, c, c, c, c, d] 98401 107870440
            L)
           [c, c, c, c, c, c, c, d, c, c, c, c, c, c, c, d] 98432 374357
           (N
            L
            [d, c, c, c, c, c, c, d, c, c, c, c, c, c, c, d] 98433 5911888
            L))
          [c, c, c, c, c, c, d, d, c, c, c, c, c, c, c, d] 98496 9510108
          (N
           (N
            L
            [d, c, c, c, c, c, d, d, c, c, c, c, c, c, c, d] 98497 154262216
            L)
           [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c] 131072 1
           (N
            L
            [d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c] 131073 17
            L))))
        [c, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c] 131074 152
        (N
         (N
          (N
           (N
            (N
             L
             [d, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c] 131075 1104
             L)
            [c, c, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c] 131076 815
            L)
           [d, c, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c] 131077 8550
           (N
            L
            [c, d, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c] 131078 9350
            L))
          [d, d, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c] 131079 78812
          (N
           (N
            L
            [c, c, c, d, c, c, c, c, c, c, c, c, c, c, c, c, c] 131080 3059
            L)
           [d, c, c, d, c, c, c, c, c, c, c, c, c, c, c, c, c] 131081 37926
           (N
            L
            [c, c, d, d, c, c, c, c, c, c, c, c, c, c, c, c, c] 131084 44576
            L)))
         [d, c, d, d, c, c, c, c, c, c, c, c, c, c, c, c, c] 131085 521360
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
            L)))))
       [d, c, c, c, d, d, c, c, c, c, c, c, c, c, c, c, c] 131121 5364422
       (N
        (N
         (N
          (N
           (N
            (N
             L
             [c, c, c, c, c, c, d, c, c, c, c, c, c, c, c, c, c] 131136 31823
             L)
            [d, c, c, c, c, c, d, c, c, c, c, c, c, c, c, c, c] 131137 485298
            L)
           [c, c, c, c, c, d, d, c, c, c, c, c, c, c, c, c, c] 131168 701558
           (N
            L
            [d, c, c, c, c, d, d, c, c, c, c, c, c, c, c, c, c] 131169 10927774
            L))
          [c, c, c, c, c, c, c, d, c, c, c, c, c, c, c, c, c] 131200 43757
          (N
           (N
            L
            [d, c, c, c, c, c, c, d, c, c, c, c, c, c, c, c, c] 131201 690386
            L)
           [c, c, c, c, c, c, d, d, c, c, c, c, c, c, c, c, c] 131264 1074946
           (N
            L
            [d, c, c, c, c, c, d, d, c, c, c, c, c, c, c, c, c] 131265 17434286
            L)))
         [c, c, c, c, c, c, c, c, c, c, d, c, c, c, c, c, c] 132096 31823
         (N
          (N
           (N
            L
            [d, c, c, c, c, c, c, c, c, c, d, c, c, c, c, c, c] 132097 535686
            L)
           [c, d, c, c, c, c, c, c, c, c, d, c, c, c, c, c, c] 132098 3058470
           (N
            L
            [d, d, c, c, c, c, c, c, c, c, d, c, c, c, c, c, c] 132099 24058332
            L))
          [c, c, d, c, c, c, c, c, c, c, d, c, c, c, c, c, c] 132100 9881216
          (N
           (N
            L
            [d, c, d, c, c, c, c, c, c, c, d, c, c, c, c, c, c] 132101 111060320
            L)
           [c, d, d, c, c, c, c, c, c, c, d, c, c, c, c, c, c] 132102 125675424
           (N
            L
            [d, d, d, c, c, c, c, c, c, c, d, c, c, c, c, c, c] 132103 1112815104
            L))))
        [c, c, c, d, c, c, c, c, c, c, d, c, c, c, c, c, c] 132104 21190740
        (N
         (N
          (N
           (N
            (N
             L
             [d, c, c, d, c, c, c, c, c, c, d, c, c, c, c, c, c] 132105 279909900
             L)
            [c, c, d, d, c, c, c, c, c, c, d, c, c, c, c, c, c] 132108 352606860
            L)
           [d, c, d, d, c, c, c, c, c, c, d, c, c, c, c, c, c] 132109 4329596040
           (N
            L
            [c, c, c, c, d, c, c, c, c, c, d, c, c, c, c, c, c] 132112 31902710
            L))
          [d, c, c, c, d, c, c, c, c, c, d, c, c, c, c, c, c] 132113 463003058
          (N
           (N
            L
            [c, c, c, d, d, c, c, c, c, c, d, c, c, c, c, c, c] 132120 648273920
            L)
           [d, c, c, d, d, c, c, c, c, c, d, c, c, c, c, c, c] 132121 9201944416
           (N
            L
            [c, c, c, c, c, d, c, c, c, c, d, c, c, c, c, c, c] 132128 34469916
            L)))
         [d, c, c, c, c, d, c, c, c, c, d, c, c, c, c, c, c] 132129 532291764
         (N
          (N
           (N
            L
            [c, c, c, c, d, d, c, c, c, c, d, c, c, c, c, c, c] 132144 832005360
            L)
           [d, c, c, c, d, d, c, c, c, c, d, c, c, c, c, c, c] 132145 12851278440
           (N
            L
            [c, c, c, c, c, c, d, c, c, c, d, c, c, c, c, c, c] 132160 26747630
            L))
          [d, c, c, c, c, c, d, c, c, c, d, c, c, c, c, c, c] 132161 431665598
          (N
           (N
            L
            [c, c, c, c, c, d, d, c, c, c, d, c, c, c, c, c, c] 132192 758809688
            L)
           [d, c, c, c, c, d, d, c, c, c, d, c, c, c, c, c, c] 132193 12396972560
           (N
            L
            [c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, c, c] 133120 18563
            L)))))))
     [d, c, c, c, c, c, c, c, c, c, c, d, c, c, c, c, c] 133121 316998
     (N
      (N
       (N
        (N
         (N
          (N
           (N
            (N
             L
             [c, d, c, c, c, c, c, c, c, c, c, d, c, c, c, c, c] 133122 1979990
             L)
            [d, d, c, c, c, c, c, c, c, c, c, d, c, c, c, c, c] 133123 15474284
            L)
           [c, c, d, c, c, c, c, c, c, c, c, d, c, c, c, c, c] 133124 7093728
           (N
            L
            [d, c, d, c, c, c, c, c, c, c, c, d, c, c, c, c, c] 133125 79385040
            L))
          [c, d, d, c, c, c, c, c, c, c, c, d, c, c, c, c, c] 133126 89186832
          (N
           (N
            L
            [d, d, d, c, c, c, c, c, c, c, c, d, c, c, c, c, c] 133127 789228000
            L)
           [c, c, c, d, c, c, c, c, c, c, c, d, c, c, c, c, c] 133128 17096390
           (N
            L
            [d, c, c, d, c, c, c, c, c, c, c, d, c, c, c, c, c] 133129 225109682
            L)))
         [c, c, d, d, c, c, c, c, c, c, c, d, c, c, c, c, c] 133132 279373682
         (N
          (N
           (N
            (N
             L
             [d, c, d, d, c, c, c, c, c, c, c, d, c, c, c, c, c] 133133 3428716060
             L)
            [c, c, c, c, d, c, c, c, c, c, c, d, c, c, c, c, c] 133136 29392356
            L)
           [d, c, c, c, d, c, c, c, c, c, c, d, c, c, c, c, c] 133137 425507964
           (N
            L
            [c, c, c, d, d, c, c, c, c, c, c, d, c, c, c, c, c] 133144 582018864
            L))
          [d, c, c, d, d, c, c, c, c, c, c, d, c, c, c, c, c] 133145 8258272704
          (N
           (N
            L
            [c, c, c, c, c, d, c, c, c, c, c, d, c, c, c, c, c] 133152 37026782
            L)
           [d, c, c, c, c, d, c, c, c, c, c, d, c, c, c, c, c] 133153 570608570
           (N
            L
            [c, c, c, c, d, d, c, c, c, c, c, d, c, c, c, c, c] 133168 863186492
            L))))
        [d, c, c, c, d, d, c, c, c, c, c, d, c, c, c, c, c] 133169 13328667352
        (N
         (N
          (N
           (N
            (N
             L
             [c, c, c, c, c, c, d, c, c, c, c, d, c, c, c, c, c] 133184 34469916
             L)
            [d, c, c, c, c, c, d, c, c, c, c, d, c, c, c, c, c] 133185 555334584
            L)
           [c, c, c, c, c, d, d, c, c, c, c, d, c, c, c, c, c] 133216 935196108
           (N
            L
            [d, c, c, c, c, d, d, c, c, c, c, d, c, c, c, c, c] 133217 15274680256
            L))
          [c, c, c, c, c, c, c, d, c, c, c, d, c, c, c, c, c] 133248 23547992
          (N
           (N
            L
            [d, c, c, c, c, c, c, d, c, c, c, d, c, c, c, c, c] 133249 392193060
            L)
           [c, c, c, c, c, c, d, d, c, c, c, d, c, c, c, c, c] 133312 741558258
           (N
            L
            [d, c, c, c, c, c, d, d, c, c, c, d, c, c, c, c, c] 133313 12609781756
            L)))
         [c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, c] 135168 8567
         (N
          (N
           (N
            L
            [d, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, c] 135169 148086
            L)
           [c, d, c, c, c, c, c, c, c, c, c, c, d, c, c, c, c] 135170 1004190
           (N
            L
            [d, d, c, c, c, c, c, c, c, c, c, c, d, c, c, c, c] 135171 7802388
            L))
          [c, c, d, c, c, c, c, c, c, c, c, c, d, c, c, c, c] 135172 3950936
          (N
           (N
            L
            [d, c, d, c, c, c, c, c, c, c, c, c, d, c, c, c, c] 135173 44044280
            L)
           [c, d, d, c, c, c, c, c, c, c, c, c, d, c, c, c, c] 135174 49163184
           (N
            L
            [d, d, d, c, c, c, c, c, c, c, c, c, d, c, c, c, c] 135175 434817432
            L)))))
       [c, c, c, d, c, c, c, c, c, c, c, c, d, c, c, c, c] 135176 10570500
       (N
        (N
         (N
          (N
           (N
            (N
             L
             [d, c, c, d, c, c, c, c, c, c, c, c, d, c, c, c, c] 135177 138792492
             L)
            [c, c, d, d, c, c, c, c, c, c, c, c, d, c, c, c, c] 135180 169977492
            L)
           [d, c, d, d, c, c, c, c, c, c, c, c, d, c, c, c, c] 135181 2085237000
           (N
            L
            [c, c, c, c, d, c, c, c, c, c, c, c, d, c, c, c, c] 135184 20429750
            L))
          [d, c, c, c, d, c, c, c, c, c, c, c, d, c, c, c, c] 135185 295110242
          (N
           (N
            L
            [c, c, c, d, d, c, c, c, c, c, c, c, d, c, c, c, c] 135192 395403680
            L)
           [d, c, c, d, d, c, c, c, c, c, c, c, d, c, c, c, c] 135193 5608497064
           (N
            L
            [c, c, c, c, c, d, c, c, c, c, c, c, d, c, c, c, c] 135200 29392356
            L)))
         [d, c, c, c, c, d, c, c, c, c, c, c, d, c, c, c, c] 135201 452143836
         (N
          (N
           (N
            L
            [c, c, c, c, d, d, c, c, c, c, c, c, d, c, c, c, c] 135216 664492392
            L)
           [d, c, c, c, d, d, c, c, c, c, c, c, d, c, c, c, c] 135217 10257730560
           (N
            L
            [c, c, c, c, c, c, d, c, c, c, c, c, d, c, c, c, c] 135232 31902710
            L))
          [d, c, c, c, c, c, d, c, c, c, c, c, d, c, c, c, c] 135233 513193382
          (N
           (N
            L
            [c, c, c, c, c, d, d, c, c, c, c, c, d, c, c, c, c] 135264 831849032
            L)
           [d, c, c, c, c, d, d, c, c, c, c, c, d, c, c, c, c] 135265 13583532440
           (N
            L
            [c, c, c, c, c, c, c, d, c, c, c, c, d, c, c, c, c] 135296 26146206
            L))))
        [d, c, c, c, c, c, c, d, c, c, c, c, d, c, c, c, c] 135297 434892406
        (N
         (N
          (N
           (N
            (N
             L
             [c, c, c, c, c, c, d, d, c, c, c, c, d, c, c, c, c] 135360 783416470
             L)
            [d, c, c, c, c, c, d, d, c, c, c, c, d, c, c, c, c] 135361 13318952724
            L)
           [c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c] 139264 3059
           (N
            L
            [d, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c] 139265 53430
            L))
          [c, d, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c] 139266 390830
          (N
           (N
            L
            [d, d, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c] 139267 3020696
            L)
           [c, c, d, c, c, c, c, c, c, c, c, c, c, d, c, c, c] 139268 1675080
           (N
            L
            [d, c, d, c, c, c, c, c, c, c, c, c, c, d, c, c, c] 139269 18609360
            L)))
         [c, d, d, c, c, c, c, c, c, c, c, c, c, d, c, c, c] 139270 20651400
         (N
          (N
           (N
            L
            [d, d, d, c, c, c, c, c, c, c, c, c, c, d, c, c, c] 139271 182562864
            L)
           [c, c, c, d, c, c, c, c, c, c, c, c, c, d, c, c, c] 139272 4925750
           (N
            L
            [d, c, c, d, c, c, c, c, c, c, c, c, c, d, c, c, c] 139273 64515374
            L))
          [c, c, d, d, c, c, c, c, c, c, c, c, c, d, c, c, c] 139276 78081374
          (N
           (N
            L
            [d, c, d, d, c, c, c, c, c, c, c, c, c, d, c, c, c] 139277 957533500
            L)
           [c, c, c, c, d, c, c, c, c, c, c, c, c, d, c, c, c] 139280 10570500
           (N
            L
            [d, c, c, c, d, c, c, c, c, c, c, c, c, d, c, c, c] 139281 152397252
            L))))))
      [c, c, c, d, d, c, c, c, c, c, c, c, c, d, c, c, c] 139288 200488680
      (N
       (N
        (N
         (N
          (N
           (N
            (N
             L
             [d, c, c, d, d, c, c, c, c, c, c, c, c, d, c, c, c] 139289 2842948944
             L)
            [c, c, c, c, c, d, c, c, c, c, c, c, c, d, c, c, c] 139296 17096390
            L)
           [d, c, c, c, c, d, c, c, c, c, c, c, c, d, c, c, c] 139297 262578974
           (N
            L
            [c, c, c, c, d, d, c, c, c, c, c, c, c, d, c, c, c] 139312 376194224
            L))
          [d, c, c, c, d, d, c, c, c, c, c, c, c, d, c, c, c] 139313 5805886240
          (N
           (N
            L
            [c, c, c, c, c, c, d, c, c, c, c, c, c, d, c, c, c] 139328 21190740
            L)
           [d, c, c, c, c, c, d, c, c, c, c, c, c, d, c, c, c] 139329 340422012
           (N
            L
            [c, c, c, c, c, d, d, c, c, c, c, c, c, d, c, c, c] 139360 533561112
            L)))
         [d, c, c, c, c, d, d, c, c, c, c, c, c, d, c, c, c] 139361 8710913200
         (N
          (N
           (N
            L
            [c, c, c, c, c, c, c, d, c, c, c, c, c, d, c, c, c] 139392 20245640
            L)
           [d, c, c, c, c, c, c, d, c, c, c, c, c, d, c, c, c] 139393 336355404
           (N
            L
            [c, c, c, c, c, c, d, d, c, c, c, c, c, d, c, c, c] 139456 580475574
            L))
          [d, c, c, c, c, c, d, d, c, c, c, c, c, d, c, c, c] 139457 9867007876
          (N
           (N
            L
            [c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c] 147456 815
            L)
           [d, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c] 147457 14364
           (N
            L
            [c, d, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c] 147458 112710
            L))))
        [d, d, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c] 147459 866970
        (N
         (N
          (N
           (N
            (N
             L
             [c, c, d, c, c, c, c, c, c, c, c, c, c, c, d, c, c] 147460 522614
             L)
            [d, c, d, c, c, c, c, c, c, c, c, c, c, c, d, c, c] 147461 5788160
            L)
           [c, d, d, c, c, c, c, c, c, c, c, c, c, c, d, c, c] 147462 6389586
           (N
            L
            [d, d, d, c, c, c, c, c, c, c, c, c, c, c, d, c, c] 147463 56462224
            L))
          [c, c, c, d, c, c, c, c, c, c, c, c, c, c, d, c, c] 147464 1675080
          (N
           (N
            L
            [d, c, c, d, c, c, c, c, c, c, c, c, c, c, d, c, c] 147465 21891078
            L)
           [c, c, d, d, c, c, c, c, c, c, c, c, c, c, d, c, c] 147468 26215398
           (N
            L
            [d, c, d, d, c, c, c, c, c, c, c, c, c, c, d, c, c] 147469 321385680
            L)))
         [c, c, c, c, d, c, c, c, c, c, c, c, c, c, d, c, c] 147472 3950936
         (N
          (N
           (N
            L
            [d, c, c, c, d, c, c, c, c, c, c, c, c, c, d, c, c] 147473 56864150
            L)
           [c, c, c, d, d, c, c, c, c, c, c, c, c, c, d, c, c] 147480 73604594
           (N
            L
            [d, c, c, d, d, c, c, c, c, c, c, c, c, c, d, c, c] 147481 1043457200
            L))
          [c, c, c, c, c, d, c, c, c, c, c, c, c, c, d, c, c] 147488 7093728
          (N
           (N
            L
            [d, c, c, c, c, d, c, c, c, c, c, c, c, c, d, c, c] 147489 108798750
            L)
           [c, c, c, c, d, d, c, c, c, c, c, c, c, c, d, c, c] 147504 152413398
           (N
            L
            [d, c, c, c, d, d, c, c, c, c, c, c, c, c, d, c, c] 147505 2351737080
            L)))))
       [c, c, c, c, c, c, d, c, c, c, c, c, c, c, d, c, c] 147520 9881216
       (N
        (N
         (N
          (N
           (N
            (N
             L
             [d, c, c, c, c, c, d, c, c, c, c, c, c, c, d, c, c] 147521 158551010
             L)
            [c, c, c, c, c, d, d, c, c, c, c, c, c, c, d, c, c] 147552 241280354
            L)
           [d, c, c, c, c, d, d, c, c, c, c, c, c, c, d, c, c] 147553 3938441600
           (N
            L
            [c, c, c, c, c, c, c, d, c, c, c, c, c, c, d, c, c] 147584 10775928
            L))
          [d, c, c, c, c, c, c, d, c, c, c, c, c, c, d, c, c] 147585 178844530
          (N
           (N
            L
            [c, c, c, c, c, c, d, d, c, c, c, c, c, c, d, c, c] 147648 297262102
            L)
           [d, c, c, c, c, c, d, d, c, c, c, c, c, c, d, c, c] 147649 5052130776
           (N
            L
            [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c] 163840 152
            L)))
         [d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c] 163841 2700
         (N
          (N
           (N
            L
            [c, d, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c] 163842 22610
            L)
           [d, d, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c] 163843 173166
           (N
            L
            [c, c, d, c, c, c, c, c, c, c, c, c, c, c, c, d, c] 163844 112710
            L))
          [d, c, d, c, c, c, c, c, c, c, c, c, c, c, c, d, c] 163845 1244880
          (N
           (N
            L
            [c, d, d, c, c, c, c, c, c, c, c, c, c, c, c, d, c] 163846 1367730
            L)
           [d, d, d, c, c, c, c, c, c, c, c, c, c, c, c, d, c] 163847 12081784
           (N
            L
            [c, c, c, d, c, c, c, c, c, c, c, c, c, c, c, d, c] 163848 390830
            L))))
        [d, c, c, d, c, c, c, c, c, c, c, c, c, c, c, d, c] 163849 5097624
        (N
         (N
          (N
           (N
            (N
             L
             [c, c, d, d, c, c, c, c, c, c, c, c, c, c, c, d, c] 163852 6047244
             L)
            [d, c, d, d, c, c, c, c, c, c, c, c, c, c, c, d, c] 163853 74115580
            L)
           [c, c, c, c, d, c, c, c, c, c, c, c, c, c, c, d, c] 163856 1004190
           (N
            L
            [d, c, c, c, d, c, c, c, c, c, c, c, c, c, c, d, c] 163857 14431032
            L))
          [c, c, c, d, d, c, c, c, c, c, c, c, c, c, c, d, c] 163864 18413010
          (N
           (N
            L
            [d, c, c, d, d, c, c, c, c, c, c, c, c, c, c, d, c] 163865 260975704
            L)
           [c, c, c, c, c, d, c, c, c, c, c, c, c, c, c, d, c] 163872 1979990
           (N
            L
            [d, c, c, c, c, d, c, c, c, c, c, c, c, c, c, d, c] 163873 30330384
            L)))
         [c, c, c, c, d, d, c, c, c, c, c, c, c, c, c, d, c] 163888 41657994
         (N
          (N
           (N
            L
            [d, c, c, c, d, d, c, c, c, c, c, c, c, c, c, d, c] 163889 642666640
            L)
           [c, c, c, c, c, c, d, c, c, c, c, c, c, c, c, d, c] 163904 3058470
           (N
            L
            [d, c, c, c, c, c, d, c, c, c, c, c, c, c, c, d, c] 163905 49024332
            L))
          [c, c, c, c, c, d, d, c, c, c, c, c, c, c, c, d, c] 163936 72704142
          (N
           (N
            L
            [d, c, c, c, c, d, d, c, c, c, c, c, c, c, c, d, c] 163937 1186574840
            L)
           [c, c, c, c, c, c, c, d, c, c, c, c, c, c, c, d, c] 163968 3743570
           (N
            L
            [d, c, c, c, c, c, c, d, c, c, c, c, c, c, c, d, c] 163969 62074824
            L))))))))
    [c, c, c, c, c, c, d, d, c, c, c, c, c, c, c, d, c] 164032 99856134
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
             [d, c, c, c, c, c, d, d, c, c, c, c, c, c, c, d, c] 164033 1696884376
             L)
            [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d] 196608 17
            L)
           [d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d] 196609 304
           (N
            L
            [c, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d] 196610 2700
            L))
          [d, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d] 196611 20600
          (N
           (N
            L
            [c, c, d, c, c, c, c, c, c, c, c, c, c, c, c, c, d] 196612 14364
            L)
           [d, c, d, c, c, c, c, c, c, c, c, c, c, c, c, c, d] 196613 158270
           (N
            L
            [c, d, d, c, c, c, c, c, c, c, c, c, c, c, c, c, d] 196614 173166
            L)))
         [d, d, d, c, c, c, c, c, c, c, c, c, c, c, c, c, d] 196615 1529192
         (N
          (N
           (N
            (N
             L
             [c, c, c, d, c, c, c, c, c, c, c, c, c, c, c, c, d] 196616 53430
             L)
            [d, c, c, d, c, c, c, c, c, c, c, c, c, c, c, c, d] 196617 695708
            L)
           [c, c, d, d, c, c, c, c, c, c, c, c, c, c, c, c, d] 196620 818558
           (N
            L
            [d, c, d, d, c, c, c, c, c, c, c, c, c, c, c, c, d] 196621 10030020
            L))
          [c, c, c, c, d, c, c, c, c, c, c, c, c, c, c, c, d] 196624 148086
          (N
           (N
            L
            [d, c, c, c, d, c, c, c, c, c, c, c, c, c, c, c, d] 196625 2125340
            L)
           [c, c, c, d, d, c, c, c, c, c, c, c, c, c, c, c, d] 196632 2678354
           (N
            L
            [d, c, c, d, d, c, c, c, c, c, c, c, c, c, c, c, d] 196633 37954548
            L))))
        [c, c, c, c, c, d, c, c, c, c, c, c, c, c, c, c, d] 196640 316998
        (N
         (N
          (N
           (N
            (N
             L
             [d, c, c, c, c, d, c, c, c, c, c, c, c, c, c, c, d] 196641 4850780
             L)
            [c, c, c, c, d, d, c, c, c, c, c, c, c, c, c, c, d] 196656 6550478
            L)
           [d, c, c, c, d, d, c, c, c, c, c, c, c, c, c, c, d] 196657 101040324
           (N
            L
            [c, c, c, c, c, c, d, c, c, c, c, c, c, c, c, c, d] 196672 535686
            L))
          [d, c, c, c, c, c, d, c, c, c, c, c, c, c, c, c, d] 196673 8578880
          (N
           (N
            L
            [c, c, c, c, c, d, d, c, c, c, c, c, c, c, c, c, d] 196704 12445874
            L)
           [d, c, c, c, c, d, d, c, c, c, c, c, c, c, c, c, d] 196705 203097988
           (N
            L
            [c, c, c, c, c, c, c, d, c, c, c, c, c, c, c, c, d] 196736 723978
            L)))
         [d, c, c, c, c, c, c, d, c, c, c, c, c, c, c, c, d] 196737 11995540
         (N
          (N
           (N
            L
            [c, c, c, c, c, c, d, d, c, c, c, c, c, c, c, c, d] 196800 18768922
            L)
           [d, c, c, c, c, c, d, d, c, c, c, c, c, c, c, c, d] 196801 318910284
           (N
            L
            [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c] 262144 1
            L))
          [d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c] 262145 18
          (N
           (N
            L
            [c, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c] 262146 170
            L)
           [d, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c] 262147 1292
           (N
            L
            [c, c, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c] 262148 968
            L)))))
       [d, c, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c] 262149 10640
       (N
        (N
         (N
          (N
           (N
            (N
             L
             [c, d, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c] 262150 11592
             L)
            [d, d, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c] 262151 102336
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
            (N
             L
             [d, c, c, c, c, d, d, c, c, c, c, c, c, c, c, c, c, c] 262241 18656520
             L)
            [c, c, c, c, c, c, c, d, c, c, c, c, c, c, c, c, c, c] 262272 75581
            L)
           [d, c, c, c, c, c, c, d, c, c, c, c, c, c, c, c, c, c] 262273 1251283
           (N
            L
            [c, c, c, c, c, c, d, d, c, c, c, c, c, c, c, c, c, c] 262336 1902472
            L))
          [d, c, c, c, c, c, d, d, c, c, c, c, c, c, c, c, c, c] 262337 32322004
          (N
           (N
            L
            [c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, c, c, c] 264192 50387
            L)
           [d, c, c, c, c, c, c, c, c, c, c, d, c, c, c, c, c, c] 264193 903089
           (N
            L
            [c, d, c, c, c, c, c, c, c, c, c, d, c, c, c, c, c, c] 264194 5624703
            L)))
         [d, d, c, c, c, c, c, c, c, c, c, d, c, c, c, c, c, c] 264195 46061700
         (N
          (N
           (N
            L
            [c, c, d, c, c, c, c, c, c, c, c, d, c, c, c, c, c, c] 264196 20084769
            L)
           [d, c, d, c, c, c, c, c, c, c, c, d, c, c, c, c, c, c] 264197 235502190
           (N
            L
            [c, d, d, c, c, c, c, c, c, c, c, d, c, c, c, c, c, c] 264198 264641652
            L))
          [d, d, d, c, c, c, c, c, c, c, c, d, c, c, c, c, c, c] 264199 2448350982
          (N
           (N
            L
            [c, c, c, d, c, c, c, c, c, c, c, d, c, c, c, c, c, c] 264200 48222608
            L)
           [d, c, c, d, c, c, c, c, c, c, c, d, c, c, c, c, c, c] 264201 665255968
           (N
            L
            [c, c, d, d, c, c, c, c, c, c, c, d, c, c, c, c, c, c] 264204 826022112
            L))))))
      [d, c, d, d, c, c, c, c, c, c, c, d, c, c, c, c, c, c] 264205 10598627424
      (N
       (N
        (N
         (N
          (N
           (N
            (N
             L
             [c, c, c, c, d, c, c, c, c, c, c, d, c, c, c, c, c, c] 264208 82547820
             L)
            [d, c, c, c, d, c, c, c, c, c, c, d, c, c, c, c, c, c] 264209 1252038480
            L)
           [c, c, c, d, d, c, c, c, c, c, c, d, c, c, c, c, c, c] 264216 1713877440
           (N
            L
            [d, c, c, d, d, c, c, c, c, c, c, d, c, c, c, c, c, c] 264217 25423923096
            L))
          [c, c, c, c, c, d, c, c, c, c, c, d, c, c, c, c, c, c] 264224 103476926
          (N
           (N
            L
            [d, c, c, c, c, d, c, c, c, c, c, d, c, c, c, c, c, c] 264225 1670698120
            L)
           [c, c, c, c, d, d, c, c, c, c, c, d, c, c, c, c, c, c] 264240 2530040912
           (N
            L
            [d, c, c, c, d, d, c, c, c, c, c, d, c, c, c, c, c, c] 264241 40843156200
            L)))
         [c, c, c, c, c, c, d, c, c, c, c, d, c, c, c, c, c, c] 264256 95788236
         (N
          (N
           (N
            L
            [d, c, c, c, c, c, d, c, c, c, c, d, c, c, c, c, c, c] 264257 1616789460
            L)
           [c, c, c, c, c, d, d, c, c, c, c, d, c, c, c, c, c, c] 264288 2726419740
           (N
            L
            [d, c, c, c, c, d, d, c, c, c, c, d, c, c, c, c, c, c] 264289 46555495096
            L))
          [c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, c, c] 266240 27131
          (N
           (N
            L
            [d, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, c, c] 266241 492233
            L)
           [c, d, c, c, c, c, c, c, c, c, c, c, d, c, c, c, c, c] 266242 3328479
           (N
            L
            [d, d, c, c, c, c, c, c, c, c, c, c, d, c, c, c, c, c] 266243 27098676
            L))))
        [c, c, d, c, c, c, c, c, c, c, c, c, d, c, c, c, c, c] 266244 13052753
        (N
         (N
          (N
           (N
            (N
             L
             [d, c, d, c, c, c, c, c, c, c, c, c, d, c, c, c, c, c] 266245 152459230
             L)
            [c, d, d, c, c, c, c, c, c, c, c, c, d, c, c, c, c, c] 266246 170217124
            L)
           [d, d, d, c, c, c, c, c, c, c, c, c, d, c, c, c, c, c] 266247 1573922798
           (N
            L
            [c, c, c, d, c, c, c, c, c, c, c, c, d, c, c, c, c, c] 266248 34791624
            L))
          [d, c, c, d, c, c, c, c, c, c, c, c, d, c, c, c, c, c] 266249 478621440
          (N
           (N
            L
            [c, c, d, d, c, c, c, c, c, c, c, c, d, c, c, c, c, c] 266252 586441152
            L)
           [d, c, d, d, c, c, c, c, c, c, c, c, d, c, c, c, c, c] 266253 7521422832
           (N
            L
            [c, c, c, c, d, c, c, c, c, c, c, c, d, c, c, c, c, c] 266256 66957254
            L)))
         [d, c, c, c, d, c, c, c, c, c, c, c, d, c, c, c, c, c] 266257 1013344024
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
            L)))))
       [d, c, c, c, c, c, d, c, c, c, c, c, d, c, c, c, c, c] 266305 1743911884
       (N
        (N
         (N
          (N
           (N
            (N
             L
             [c, c, c, c, c, d, d, c, c, c, c, c, d, c, c, c, c, c] 266336 2830717736
             L)
            [d, c, c, c, c, d, d, c, c, c, c, c, d, c, c, c, c, c] 266337 48325199260
            L)
           [c, c, c, c, c, c, c, d, c, c, c, c, d, c, c, c, c, c] 266368 84266826
           (N
            L
            [d, c, c, c, c, c, c, d, c, c, c, c, d, c, c, c, c, c] 266369 1468430392
            L))
          [c, c, c, c, c, c, d, d, c, c, c, c, d, c, c, c, c, c] 266432 2649817060
          (N
           (N
            L
            [d, c, c, c, c, c, d, d, c, c, c, c, d, c, c, c, c, c] 266433 47097896076
            L)
           [c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, c] 270336 11627
           (N
            L
            [d, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, c] 270337 213161
            L)))
         [c, d, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, c] 270338 1554903
         (N
          (N
           (N
            L
            [d, d, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, c] 270339 12592440
            L)
           [c, c, d, c, c, c, c, c, c, c, c, c, c, d, c, c, c, c] 270340 6642801
           (N
            L
            [d, c, d, c, c, c, c, c, c, c, c, c, c, d, c, c, c, c] 270341 77322630
            L))
          [c, d, d, c, c, c, c, c, c, c, c, c, c, d, c, c, c, c] 270342 85826268
          (N
           (N
            L
            [d, d, d, c, c, c, c, c, c, c, c, c, c, d, c, c, c, c] 270343 793223970
            L)
           [c, c, c, d, c, c, c, c, c, c, c, c, c, d, c, c, c, c] 270344 19462688
           (N
            L
            [d, c, c, d, c, c, c, c, c, c, c, c, c, d, c, c, c, c] 270345 267078364
            L))))
        [c, c, d, d, c, c, c, c, c, c, c, c, c, d, c, c, c, c] 270348 323386308
        (N
         (N
          (N
           (N
            (N
             L
             [d, c, d, d, c, c, c, c, c, c, c, c, c, d, c, c, c, c] 270349 4146095184
             L)
            [c, c, c, c, d, c, c, c, c, c, c, c, c, d, c, c, c, c] 270352 41594004
            L)
           [d, c, c, c, d, c, c, c, c, c, c, c, c, d, c, c, c, c] 270353 628273800
           (N
            L
            [c, c, c, d, d, c, c, c, c, c, c, c, c, d, c, c, c, c] 270360 827133912
            L))
          [d, c, c, d, d, c, c, c, c, c, c, c, c, d, c, c, c, c] 270361 12262107132
          (N
           (N
            L
            [c, c, c, c, c, d, c, c, c, c, c, c, c, d, c, c, c, c] 270368 66957254
            L)
           [d, c, c, c, c, d, c, c, c, c, c, c, c, d, c, c, c, c] 270369 1077418180
           (N
            L
            [c, c, c, c, d, d, c, c, c, c, c, c, c, d, c, c, c, c] 270384 1545191948
            L)))
         [d, c, c, c, d, d, c, c, c, c, c, c, c, d, c, c, c, c] 270385 24931486272
         (N
          (N
           (N
            L
            [c, c, c, c, c, c, d, c, c, c, c, c, c, d, c, c, c, c] 270400 82547820
            L)
           [d, c, c, c, c, c, d, c, c, c, c, c, c, d, c, c, c, c] 270401 1389326400
           (N
            L
            [c, c, c, c, c, d, d, c, c, c, c, c, c, d, c, c, c, c] 270432 2180551032
            L))
          [d, c, c, c, c, d, d, c, c, c, c, c, c, d, c, c, c, c] 270433 37218128332
          (N
           (N
            L
            [c, c, c, c, c, c, c, d, c, c, c, c, c, d, c, c, c, c] 270464 78381764
            L)
           [d, c, c, c, c, c, c, d, c, c, c, c, c, d, c, c, c, c] 270465 1364287400
           (N
            L
            [c, c, c, c, c, c, d, d, c, c, c, c, c, d, c, c, c, c] 270528 2358573132
            L)))))))
     [d, c, c, c, c, c, d, d, c, c, c, c, c, d, c, c, c, c] 270529 41914001976
     (N
      (N
       (N
        (N
         (N
          (N
           (N
            (N
             L
             [c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c] 278528 3875
             L)
            [d, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c] 278529 71687
            L)
           [c, d, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c] 278530 561015
           (N
            L
            [d, d, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c] 278531 4521660
            L))
          [c, c, d, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c] 278532 2593367
          (N
           (N
            L
            [d, c, d, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c] 278533 30093910
            L)
           [c, d, d, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c] 278534 33227656
           (N
            L
            [d, d, d, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c] 278535 306970650
            L)))
         [c, c, c, d, c, c, c, c, c, c, c, c, c, c, d, c, c, c] 278536 8283660
         (N
          (N
           (N
            (N
             L
             [d, c, c, d, c, c, c, c, c, c, c, c, c, c, d, c, c, c] 278537 113421528
             L)
            [c, c, d, d, c, c, c, c, c, c, c, c, c, c, d, c, c, c] 278540 135883968
            L)
           [d, c, d, d, c, c, c, c, c, c, c, c, c, c, d, c, c, c] 278541 1741601400
           (N
            L
            [c, c, c, c, d, c, c, c, c, c, c, c, c, c, d, c, c, c] 278544 19462688
            L))
          [d, c, c, c, d, c, c, c, c, c, c, c, c, c, d, c, c, c] 278545 293477800
          (N
           (N
            L
            [c, c, c, d, d, c, c, c, c, c, c, c, c, c, d, c, c, c] 278552 380128364
            L)
           [d, c, c, d, d, c, c, c, c, c, c, c, c, c, d, c, c, c] 278553 5633905384
           (N
            L
            [c, c, c, c, c, d, c, c, c, c, c, c, c, c, d, c, c, c] 278560 34791624
            L))))
        [d, c, c, c, c, d, c, c, c, c, c, c, c, c, d, c, c, c] 278561 559053000
        (N
         (N
          (N
           (N
            (N
             L
             [c, c, c, c, d, d, c, c, c, c, c, c, c, c, d, c, c, c] 278576 783901008
             L)
            [d, c, c, c, d, d, c, c, c, c, c, c, c, c, d, c, c, c] 278577 12645492552
            L)
           [c, c, c, c, c, c, d, c, c, c, c, c, c, c, d, c, c, c] 278592 48222608
           (N
            L
            [d, c, c, c, c, c, d, c, c, c, c, c, c, c, d, c, c, c] 278593 810652480
            L))
          [c, c, c, c, c, d, d, c, c, c, c, c, c, c, d, c, c, c] 278624 1235193344
          (N
           (N
            L
            [d, c, c, c, c, d, d, c, c, c, c, c, c, c, d, c, c, c] 278625 21078796384
            L)
           [c, c, c, c, c, c, c, d, c, c, c, c, c, c, d, c, c, c] 278656 52291764
           (N
            L
            [d, c, c, c, c, c, c, d, c, c, c, c, c, c, d, c, c, c] 278657 909236680
            L)))
         [c, c, c, c, c, c, d, d, c, c, c, c, c, c, d, c, c, c] 278720 1513715632
         (N
          (N
           (N
            L
            [d, c, c, c, c, c, d, d, c, c, c, c, c, c, d, c, c, c] 278721 26895978648
            L)
           [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c] 294912 968
           (N
            L
            [d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c] 294913 18050
            L))
          [c, d, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c] 294914 150822
          (N
           (N
            L
            [d, d, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c] 294915 1210300
            L)
           [c, c, d, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c] 294916 749970
           (N
            L
            [d, c, d, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c] 294917 8678670
            L)))))
       [c, d, d, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c] 294918 9536670
       (N
        (N
         (N
          (N
           (N
            (N
             L
             [d, d, d, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c] 294919 88071984
             L)
            [c, c, c, d, c, c, c, c, c, c, c, c, c, c, c, d, c, c] 294920 2593367
            L)
           [d, c, c, d, c, c, c, c, c, c, c, c, c, c, c, d, c, c] 294921 35438648
           (N
            L
            [c, c, d, d, c, c, c, c, c, c, c, c, c, c, c, d, c, c] 294924 42054334
            L))
          [d, c, d, d, c, c, c, c, c, c, c, c, c, c, c, d, c, c] 294925 538855086
          (N
           (N
            L
            [c, c, c, c, d, c, c, c, c, c, c, c, c, c, c, d, c, c] 294928 6642801
            L)
           [d, c, c, c, d, c, c, c, c, c, c, c, c, c, c, d, c, c] 294929 100013760
           (N
            L
            [c, c, c, d, d, c, c, c, c, c, c, c, c, c, c, d, c, c] 294936 127676538
            L)))
         [d, c, c, d, d, c, c, c, c, c, c, c, c, c, c, d, c, c] 294937 1891885578
         (N
          (N
           (N
            L
            [c, c, c, c, c, d, c, c, c, c, c, c, c, c, c, d, c, c] 294944 13052753
            L)
           [d, c, c, c, c, d, c, c, c, c, c, c, c, c, c, d, c, c] 294945 209478800
           (N
            L
            [c, c, c, c, d, d, c, c, c, c, c, c, c, c, c, d, c, c] 294960 287921934
            L))
          [d, c, c, c, d, d, c, c, c, c, c, c, c, c, c, d, c, c] 294961 4643763894
          (N
           (N
            L
            [c, c, c, c, c, c, d, c, c, c, c, c, c, c, c, d, c, c] 294976 20084769
            L)
           [d, c, c, c, c, c, d, c, c, c, c, c, c, c, c, d, c, c] 294977 337283100
           (N
            L
            [c, c, c, c, c, d, d, c, c, c, c, c, c, c, c, d, c, c] 295008 500678838
            L))))
        [d, c, c, c, c, d, d, c, c, c, c, c, c, c, c, d, c, c] 295009 8542850778
        (N
         (N
          (N
           (N
            (N
             L
             [c, c, c, c, c, c, c, d, c, c, c, c, c, c, c, d, c, c] 295040 24477263
             L)
            [d, c, c, c, c, c, c, d, c, c, c, c, c, c, c, d, c, c] 295041 425216960
            L)
           [c, c, c, c, c, c, d, d, c, c, c, c, c, c, c, d, c, c] 295104 684863094
           (N
            L
            [d, c, c, c, c, c, d, d, c, c, c, c, c, c, c, d, c, c] 295105 12167141910
            L))
          [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c] 327680 170
          (N
           (N
            L
            [d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c] 327681 3192
            L)
           [c, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c] 327682 28350
           (N
            L
            [d, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c] 327683 226600
            L)))
         [c, c, d, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c] 327684 150822
         (N
          (N
           (N
            L
            [d, c, d, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c] 327685 1740970
            L)
           [c, d, d, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c] 327686 1904826
           (N
            L
            [d, d, d, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c] 327687 17585708
            L))
          [c, c, c, d, c, c, c, c, c, c, c, c, c, c, c, c, d, c] 327688 561015
          (N
           (N
            L
            [d, c, c, d, c, c, c, c, c, c, c, c, c, c, c, c, d, c] 327689 7652788
            L)
           [c, c, d, d, c, c, c, c, c, c, c, c, c, c, c, c, d, c] 327692 9004138
           (N
            L
            [d, c, d, d, c, c, c, c, c, c, c, c, c, c, c, c, d, c] 327693 115345230
            L))))))
      [c, c, c, c, d, c, c, c, c, c, c, c, c, c, c, c, d, c] 327696 1554903
      (N
       (N
        (N
         (N
          (N
           (N
            (N
             L
             [d, c, c, c, d, c, c, c, c, c, c, c, c, c, c, c, d, c] 327697 23378740
             L)
            [c, c, c, d, d, c, c, c, c, c, c, c, c, c, c, c, d, c] 327704 29461894
            L)
           [d, c, c, d, d, c, c, c, c, c, c, c, c, c, c, c, d, c] 327705 436477302
           (N
            L
            [c, c, c, c, c, d, c, c, c, c, c, c, c, c, c, c, d, c] 327712 3328479
            L))
          [d, c, c, c, c, d, c, c, c, c, c, c, c, c, c, c, d, c] 327713 53358580
          (N
           (N
            L
            [c, c, c, c, d, d, c, c, c, c, c, c, c, c, c, c, d, c] 327728 72055258
            L)
           [d, c, c, c, d, d, c, c, c, c, c, c, c, c, c, c, d, c] 327729 1161963726
           (N
            L
            [c, c, c, c, c, c, d, c, c, c, c, c, c, c, c, c, d, c] 327744 5624703
            L)))
         [d, c, c, c, c, c, d, c, c, c, c, c, c, c, c, c, d, c] 327745 94367680
         (N
          (N
           (N
            L
            [c, c, c, c, c, d, d, c, c, c, c, c, c, c, c, c, d, c] 327776 136904614
            L)
           [d, c, c, c, c, d, d, c, c, c, c, c, c, c, c, c, d, c] 327777 2335626862
           (N
            L
            [c, c, c, c, c, c, c, d, c, c, c, c, c, c, c, c, d, c] 327808 7601769
            L))
          [d, c, c, c, c, c, c, d, c, c, c, c, c, c, c, c, d, c] 327809 131950940
          (N
           (N
            L
            [c, c, c, c, c, c, d, d, c, c, c, c, c, c, c, c, d, c] 327872 206458142
            L)
           [d, c, c, c, c, c, d, d, c, c, c, c, c, c, c, c, d, c] 327873 3667468266
           (N
            L
            [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d] 393216 18
            L))))
        [d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d] 393217 340
        (N
         (N
          (N
           (N
            (N
             L
             [c, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d] 393218 3192
             L)
            [d, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d] 393219 25424
            L)
           [c, c, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d] 393220 18050
           (N
            L
            [d, c, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d] 393221 207900
            L))
          [c, d, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d] 393222 226600
          (N
           (N
            L
            [d, d, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d] 393223 2091452
            L)
           [c, c, c, d, c, c, c, c, c, c, c, c, c, c, c, c, c, d] 393224 71687
           (N
            L
            [d, c, c, d, c, c, c, c, c, c, c, c, c, c, c, c, c, d] 393225 976374
            L)))
         [c, c, d, d, c, c, c, c, c, c, c, c, c, c, c, c, c, d] 393228 1140230
         (N
          (N
           (N
            L
            [d, c, d, d, c, c, c, c, c, c, c, c, c, c, c, c, c, d] 393229 14603666
            L)
           [c, c, c, c, d, c, c, c, c, c, c, c, c, c, c, c, c, d] 393232 213161
           (N
            L
            [d, c, c, c, d, c, c, c, c, c, c, c, c, c, c, c, c, d] 393233 3201198
            L))
          [c, c, c, d, d, c, c, c, c, c, c, c, c, c, c, c, c, d] 393240 3989128
          (N
           (N
            L
            [d, c, c, d, d, c, c, c, c, c, c, c, c, c, c, c, c, d] 393241 59089316
            L)
           [c, c, c, c, c, d, c, c, c, c, c, c, c, c, c, c, c, d] 393248 492233
           (N
            L
            [d, c, c, c, c, d, c, c, c, c, c, c, c, c, c, c, c, d] 393249 7883406
            L)))))
       [c, c, c, c, d, d, c, c, c, c, c, c, c, c, c, c, c, d] 393264 10484620
       (N
        (N
         (N
          (N
           (N
            (N
             L
             [d, c, c, c, d, d, c, c, c, c, c, c, c, c, c, c, c, d] 393265 169052576
             L)
            [c, c, c, c, c, c, d, c, c, c, c, c, c, c, c, c, c, d] 393280 903089
            L)
           [d, c, c, c, c, c, d, c, c, c, c, c, c, c, c, c, c, d] 393281 15139278
           (N
            L
            [c, c, c, c, c, d, d, c, c, c, c, c, c, c, c, c, c, d] 393312 21535096
            L))
          [d, c, c, c, c, d, d, c, c, c, c, c, c, c, c, c, c, d] 393313 367352612
          (N
           (N
            L
            [c, c, c, c, c, c, c, d, c, c, c, c, c, c, c, c, c, d] 393344 1335263
            L)
           [d, c, c, c, c, c, c, d, c, c, c, c, c, c, c, c, c, d] 393345 23161306
           (N
            L
            [c, c, c, c, c, c, d, d, c, c, c, c, c, c, c, c, c, d] 393408 35355620
            L)))
         [d, c, c, c, c, c, d, d, c, c, c, c, c, c, c, c, c, d] 393409 627986480
         (N
          (N
           (N
            L
            [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c] 524288 1
            L)
           [d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c] 524289 19
           (N
            L
            [c, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c] 524290 189
            L))
          [d, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c] 524291 1500
          (N
           (N
            L
            [c, c, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c] 524292 1139
            L)
           [d, c, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c] 524293 13090
           (N
            L
            [c, d, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c] 524294 14212
            L))))
        [d, d, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c] 524295 131138
        (N
         (N
          (N
           (N
            (N
             L
             [c, c, c, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c] 524296 4844
             L)
            [d, c, c, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c] 524297 65872
            L)
           [c, c, d, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c] 524300 76344
           (N
            L
            [d, c, d, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c] 524301 977592
            L))
          [c, c, c, c, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c] 524304 15503
          (N
           (N
            L
            [d, c, c, c, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c] 524305 232540
            L)
           [c, c, c, d, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c] 524312 286484
           (N
            L
            [d, c, c, d, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c] 524313 4242894
            L)))
         [c, c, c, c, c, d, c, c, c, c, c, c, c, c, c, c, c, c, c] 524320 38759
         (N
          (N
           (N
            L
            [d, c, c, c, c, d, c, c, c, c, c, c, c, c, c, c, c, c, c] 524321 620140
            L)
           [c, c, c, c, d, d, c, c, c, c, c, c, c, c, c, c, c, c, c] 524336 812024
           (N
            L
            [d, c, c, c, d, d, c, c, c, c, c, c, c, c, c, c, c, c, c] 524337 13091232
            L))
          [c, c, c, c, c, c, d, c, c, c, c, c, c, c, c, c, c, c, c] 524352 77519
          (N
           (N
            L
            [d, c, c, c, c, c, d, c, c, c, c, c, c, c, c, c, c, c, c] 524353 1298440
            L)
           [c, c, c, c, c, d, d, c, c, c, c, c, c, c, c, c, c, c, c] 524384 1810094
           (N
            L
            [d, c, c, c, c, d, d, c, c, c, c, c, c, c, c, c, c, c, c] 524385 30873674
            L))))))))))

end CdIndex

end
