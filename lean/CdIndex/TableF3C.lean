module

public import CdIndex.Recursion

/-!
# The table for the family F3, part C

The script `tools/family.py` writes this file. This file contains one subtree of the
table `tableF3`. See `CdIndex.TableF3`.
-/

@[expose] public section

namespace CdIndex

open CD

local notation "L" => Tree.leaf
local notation "N" => Tree.node

set_option maxRecDepth 100000 in
/-- Part C of the table for the family F3. The subtree has 1097 nodes. -/
noncomputable def tableF3C : Tree :=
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
             [d, c, c, c, c, c, c, d, c, c, c, c, c, c, c, c, c, c, c] 524417 2183460
             L)
            [c, c, c, c, c, c, d, d, c, c, c, c, c, c, c, c, c, c, c] 524480 3249382
            L)
           [d, c, c, c, c, c, d, d, c, c, c, c, c, c, c, c, c, c, c] 524481 57709806
           (N
            L
            [c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, c, c, c] 528384 77519
            L))
          [d, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, c, c, c] 528385 1472860
          (N
           (N
            L
            [c, d, c, c, c, c, c, c, c, c, c, c, d, c, c, c, c, c, c] 528386 9933979
            L)
           [d, d, c, c, c, c, c, c, c, c, c, c, d, c, c, c, c, c, c] 528387 84568715
           (N
            L
            [c, c, d, c, c, c, c, c, c, c, c, c, d, c, c, c, c, c, c] 528388 38840883
            L)))
         [d, c, d, c, c, c, c, c, c, c, c, c, d, c, c, c, c, c, c] 528389 474349953
         (N
          (N
           (N
            (N
             L
             [c, d, d, c, c, c, c, c, c, c, c, c, d, c, c, c, c, c, c] 528390 529709550
             L)
            [d, d, d, c, c, c, c, c, c, c, c, c, d, c, c, c, c, c, c] 528391 5111033136
            L)
           [c, c, c, d, c, c, c, c, c, c, c, c, d, c, c, c, c, c, c] 528392 103181364
           (N
            L
            [d, c, c, d, c, c, c, c, c, c, c, c, d, c, c, c, c, c, c] 528393 1484099694
            L))
          [c, c, d, d, c, c, c, c, c, c, c, c, d, c, c, c, c, c, c] 528396 1819203507
          (N
           (N
            L
            [d, c, d, d, c, c, c, c, c, c, c, c, d, c, c, c, c, c, c] 528397 24347031984
            L)
           [c, c, c, c, d, c, c, c, c, c, c, c, d, c, c, c, c, c, c] 528400 197820704
           (N
            L
            [d, c, c, c, d, c, c, c, c, c, c, c, d, c, c, c, c, c, c] 528401 3130164576
            L))))
        [c, c, c, d, d, c, c, c, c, c, c, c, d, c, c, c, c, c, c] 528408 4199940576
        (N
         (N
          (N
           (N
            (N
             L
             [d, c, c, d, d, c, c, c, c, c, c, c, d, c, c, c, c, c, c] 528409 64990140072
             L)
            [c, c, c, c, c, d, c, c, c, c, c, c, d, c, c, c, c, c, c] 528416 282006780
            L)
           [d, c, c, c, c, d, c, c, c, c, c, c, d, c, c, c, c, c, c] 528417 4751869452
           (N
            L
            [c, c, c, c, d, d, c, c, c, c, c, c, d, c, c, c, c, c, c] 528432 6997629012
            L))
          [d, c, c, c, d, d, c, c, c, c, c, c, d, c, c, c, c, c, c] 528433 117844440912
          (N
           (N
            L
            [c, c, c, c, c, c, d, c, c, c, c, c, d, c, c, c, c, c, c] 528448 302897126
            L)
           [d, c, c, c, c, c, d, c, c, c, c, c, d, c, c, c, c, c, c] 528449 5337067890
           (N
            L
            [c, c, c, c, c, d, d, c, c, c, c, c, d, c, c, c, c, c, c] 528480 8673892388
            L)))
         [d, c, c, c, c, d, d, c, c, c, c, c, d, c, c, c, c, c, c] 528481 154517553960
         (N
          (N
           (N
            L
            [c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, c, c] 532480 38759
            L)
           [d, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, c, c] 532481 744172
           (N
            L
            [c, d, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, c, c] 532482 5414563
            L))
          [d, d, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, c, c] 532483 45851351
          (N
           (N
            L
            [c, c, d, c, c, c, c, c, c, c, c, c, c, d, c, c, c, c, c] 532484 23063931
            L)
           [d, c, d, c, c, c, c, c, c, c, c, c, c, d, c, c, c, c, c] 532485 280701729
           (N
            L
            [c, d, d, c, c, c, c, c, c, c, c, c, c, d, c, c, c, c, c] 532486 311634774
            L)))))
       [d, d, d, c, c, c, c, c, c, c, c, c, c, d, c, c, c, c, c] 532487 3005465760
       (N
        (N
         (N
          (N
           (N
            (N
             L
             [c, c, c, d, c, c, c, c, c, c, c, c, c, d, c, c, c, c, c] 532488 67350668
             L)
            [d, c, c, d, c, c, c, c, c, c, c, c, c, d, c, c, c, c, c] 532489 966319746
            L)
           [c, c, d, d, c, c, c, c, c, c, c, c, c, d, c, c, c, c, c] 532492 1170535527
           (N
            L
            [d, c, d, d, c, c, c, c, c, c, c, c, c, d, c, c, c, c, c] 532493 15659975408
            L))
          [c, c, c, c, d, c, c, c, c, c, c, c, c, d, c, c, c, c, c] 532496 143397144
          (N
           (N
            L
            [d, c, c, c, d, c, c, c, c, c, c, c, c, d, c, c, c, c, c] 532497 2264613120
            L)
           [c, c, c, d, d, c, c, c, c, c, c, c, c, d, c, c, c, c, c] 532504 2983361832
           (N
            L
            [d, c, c, d, d, c, c, c, c, c, c, c, c, d, c, c, c, c, c] 532505 46151209368
            L)))
         [c, c, c, c, c, d, c, c, c, c, c, c, c, d, c, c, c, c, c] 532512 229857782
         (N
          (N
           (N
            L
            [d, c, c, c, c, d, c, c, c, c, c, c, c, d, c, c, c, c, c] 532513 3867017370
            L)
           [c, c, c, c, d, d, c, c, c, c, c, c, c, d, c, c, c, c, c] 532528 5551082522
           (N
            L
            [d, c, c, c, d, d, c, c, c, c, c, c, c, d, c, c, c, c, c] 532529 93461039672
            L))
          [c, c, c, c, c, c, d, c, c, c, c, c, c, d, c, c, c, c, c] 532544 282006780
          (N
           (N
            L
            [d, c, c, c, c, c, d, c, c, c, c, c, c, d, c, c, c, c, c] 532545 4962320748
            L)
           [c, c, c, c, c, d, d, c, c, c, c, c, c, d, c, c, c, c, c] 532576 7798014576
           (N
            L
            [d, c, c, c, c, d, d, c, c, c, c, c, c, d, c, c, c, c, c] 532577 138886161304
            L))))
        [c, c, c, c, c, c, c, d, c, c, c, c, c, d, c, c, c, c, c] 532608 266290244
        (N
         (N
          (N
           (N
            (N
             L
             [d, c, c, c, c, c, c, d, c, c, c, c, c, d, c, c, c, c, c] 532609 4845847552
             L)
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
            [c, d, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, c] 540674 2344771
            L)
           [d, d, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, c] 540675 19760741
           (N
            L
            [c, c, d, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, c] 540676 10807713
            L)))
         [d, c, d, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, c] 540677 131130153
         (N
          (N
           (N
            L
            [c, d, d, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, c] 540678 144813060
            L)
           [d, d, d, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, c] 540679 1396029712
           (N
            L
            [c, c, c, d, c, c, c, c, c, c, c, c, c, c, d, c, c, c, c] 540680 34409496
            L))
          [d, c, c, d, c, c, c, c, c, c, c, c, c, c, d, c, c, c, c] 540681 492598260
          (N
           (N
            L
            [c, c, d, d, c, c, c, c, c, c, c, c, c, c, d, c, c, c, c] 540684 590390097
            L)
           [d, c, d, d, c, c, c, c, c, c, c, c, c, c, d, c, c, c, c] 540685 7896016656
           (N
            L
            [c, c, c, c, d, c, c, c, c, c, c, c, c, c, d, c, c, c, c] 540688 80550386
            L))))))
      [d, c, c, c, d, c, c, c, c, c, c, c, c, c, d, c, c, c, c] 540689 1269913260
      (N
       (N
        (N
         (N
          (N
           (N
            (N
             L
             [c, c, c, d, d, c, c, c, c, c, c, c, c, c, d, c, c, c, c] 540696 1645894950
             L)
            [d, c, c, d, d, c, c, c, c, c, c, c, c, c, d, c, c, c, c] 540697 25454757064
            L)
           [c, c, c, c, c, d, c, c, c, c, c, c, c, c, d, c, c, c, c] 540704 143397144
           (N
            L
            [d, c, c, c, c, d, c, c, c, c, c, c, c, c, d, c, c, c, c] 540705 2409062634
            L))
          [c, c, c, c, d, d, c, c, c, c, c, c, c, c, d, c, c, c, c] 540720 3380986422
          (N
           (N
            L
            [d, c, c, c, d, d, c, c, c, c, c, c, c, c, d, c, c, c, c] 540721 56912139504
            L)
           [c, c, c, c, c, c, d, c, c, c, c, c, c, c, d, c, c, c, c] 540736 197820704
           (N
            L
            [d, c, c, c, c, c, d, c, c, c, c, c, c, c, d, c, c, c, c] 540737 3476816574
            L)))
         [c, c, c, c, c, d, d, c, c, c, c, c, c, c, d, c, c, c, c] 540768 5303964266
         (N
          (N
           (N
            (N
             L
             [d, c, c, c, c, d, d, c, c, c, c, c, c, c, d, c, c, c, c] 540769 94449128136
             L)
            [c, c, c, c, c, c, c, d, c, c, c, c, c, c, d, c, c, c, c] 540800 213362820
            L)
           [d, c, c, c, c, c, c, d, c, c, c, c, c, c, d, c, c, c, c] 540801 3878697130
           (N
            L
            [c, c, c, c, c, c, d, d, c, c, c, c, c, c, d, c, c, c, c] 540864 6467272702
            L))
          [d, c, c, c, c, c, d, d, c, c, c, c, c, c, d, c, c, c, c] 540865 119908605168
          (N
           (N
            L
            [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c] 557056 4844
            L)
           [d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c] 557057 94600
           (N
            L
            [c, d, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c] 557058 788557
            L))))
        [d, d, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c] 557059 6616617
        (N
         (N
          (N
           (N
            (N
             L
             [c, c, d, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c] 557060 3910335
             L)
            [d, c, d, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c] 557061 47312265
            L)
           [c, d, d, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c] 557062 51999090
           (N
            L
            [d, d, d, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c] 557063 501101744
            L))
          [c, c, c, d, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c] 557064 13480082
          (N
           (N
            L
            [d, c, c, d, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c] 557065 192594640
            L)
           [c, c, d, d, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c] 557068 228632719
           (N
            L
            [d, c, d, d, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c] 557069 3056944352
            L)))
         [c, c, c, c, d, c, c, c, c, c, c, c, c, c, c, d, c, c, c] 557072 34409496
         (N
          (N
           (N
            L
            [d, c, c, c, d, c, c, c, c, c, c, c, c, c, c, d, c, c, c] 557073 541649724
            L)
           [c, c, c, d, d, c, c, c, c, c, c, c, c, c, c, d, c, c, c] 557080 691864932
           (N
            L
            [d, c, c, d, d, c, c, c, c, c, c, c, c, c, c, d, c, c, c] 557081 10697744552
            L))
          [c, c, c, c, c, d, c, c, c, c, c, c, c, c, c, d, c, c, c] 557088 67350668
          (N
           (N
            L
            [d, c, c, c, c, d, c, c, c, c, c, c, c, c, c, d, c, c, c] 557089 1130075008
            L)
           [c, c, c, c, d, d, c, c, c, c, c, c, c, c, c, d, c, c, c] 557104 1554523494
           (N
            L
            [d, c, c, c, d, d, c, c, c, c, c, c, c, c, c, d, c, c, c] 557105 26162501288
            L)))))
       [c, c, c, c, c, c, d, c, c, c, c, c, c, c, c, d, c, c, c] 557120 103181364
       (N
        (N
         (N
          (N
           (N
            (N
             L
             [d, c, c, c, c, c, d, c, c, c, c, c, c, c, c, d, c, c, c] 557121 1811562984
             L)
            [c, c, c, c, c, d, d, c, c, c, c, c, c, c, c, d, c, c, c] 557152 2692115316
            L)
           [d, c, c, c, c, d, d, c, c, c, c, c, c, c, c, d, c, c, c] 557153 47931766696
           (N
            L
            [c, c, c, c, c, c, c, d, c, c, c, c, c, c, c, d, c, c, c] 557184 125122448
            L))
          [d, c, c, c, c, c, c, d, c, c, c, c, c, c, c, d, c, c, c] 557185 2272506628
          (N
           (N
            L
            [c, c, c, c, c, c, d, d, c, c, c, c, c, c, c, d, c, c, c] 557248 3665325264
            L)
           [d, c, c, c, c, c, d, d, c, c, c, c, c, c, c, d, c, c, c] 557249 67949021624
           (N
            L
            [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c] 589824 1139
            L)))
         [d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c] 589825 22400
         (N
          (N
           (N
            L
            [c, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c] 589826 198550
            L)
           [d, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c] 589827 1659350
           (N
            L
            [c, c, d, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c] 589828 1053892
            L))
          [d, c, d, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c] 589829 12719322
          (N
           (N
            L
            [c, d, d, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c] 589830 13918450
            L)
           [d, d, d, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c] 589831 134085952
           (N
            L
            [c, c, c, d, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c] 589832 3910335
            L))))
        [d, c, c, d, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c] 589833 55768713
        (N
         (N
          (N
           (N
            (N
             L
             [c, c, d, d, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c] 589836 65635713
             L)
            [d, c, d, d, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c] 589837 877373640
            L)
           [c, c, c, c, d, c, c, c, c, c, c, c, c, c, c, c, d, c, c] 589840 10807713
           (N
            L
            [d, c, c, c, d, c, c, c, c, c, c, c, c, c, c, c, d, c, c] 589841 169893801
            L))
          [c, c, c, d, d, c, c, c, c, c, c, c, c, c, c, c, d, c, c] 589848 214197298
          (N
           (N
            L
            [d, c, c, d, d, c, c, c, c, c, c, c, c, c, c, c, d, c, c] 589849 3311320672
            L)
           [c, c, c, c, c, d, c, c, c, c, c, c, c, c, c, c, d, c, c] 589856 23063931
           (N
            L
            [d, c, c, c, c, d, c, c, c, c, c, c, c, c, c, c, d, c, c] 589857 386557611
            L)))
         [c, c, c, c, d, d, c, c, c, c, c, c, c, c, c, c, d, c, c] 589872 522337398
         (N
          (N
           (N
            L
            [d, c, c, c, d, d, c, c, c, c, c, c, c, c, c, c, d, c, c] 589873 8789493240
            L)
           [c, c, c, c, c, c, d, c, c, c, c, c, c, c, c, c, d, c, c] 589888 38840883
           (N
            L
            [d, c, c, c, c, c, d, c, c, c, c, c, c, c, c, c, d, c, c] 589889 681291303
            L))
          [c, c, c, c, c, d, d, c, c, c, c, c, c, c, c, c, d, c, c] 589920 989220294
          (N
           (N
            L
            [d, c, c, c, c, d, d, c, c, c, c, c, c, c, c, c, d, c, c] 589921 17610184416
            L)
           [c, c, c, c, c, c, c, d, c, c, c, c, c, c, c, c, d, c, c] 589952 52290909
           (N
            L
            [d, c, c, c, c, c, c, d, c, c, c, c, c, c, c, c, d, c, c] 589953 948947769
            L)))))))
     [c, c, c, c, c, c, d, d, c, c, c, c, c, c, c, c, d, c, c] 590016 1486381248
     (N
      (N
       (N
        (N
         (N
          (N
           (N
            (N
             L
             [d, c, c, c, c, c, d, d, c, c, c, c, c, c, c, c, d, c, c] 590017 27551791080
             L)
            [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c] 655360 189
            L)
           [d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c] 655361 3740
           (N
            L
            [c, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c] 655362 35112
            L))
          [d, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c] 655363 292376
          (N
           (N
            L
            [c, c, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c] 655364 198550
            L)
           [d, c, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c] 655365 2390850
           (N
            L
            [c, d, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c] 655366 2605900
            L)))
         [d, d, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c] 655367 25097424
         (N
          (N
           (N
            (N
             L
             [c, c, c, d, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c] 655368 788557
             L)
            [d, c, c, d, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c] 655369 11228301
            L)
           [c, c, d, d, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c] 655372 13112645
           (N
            L
            [d, c, d, d, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c] 655373 175243992
            L))
          [c, c, c, c, d, c, c, c, c, c, c, c, c, c, c, c, c, d, c] 655376 2344771
          (N
           (N
            L
            [d, c, c, c, d, c, c, c, c, c, c, c, c, c, c, c, c, d, c] 655377 36813777
            L)
           [c, c, c, d, d, c, c, c, c, c, c, c, c, c, c, c, c, d, c] 655384 45874972
           (N
            L
            [d, c, c, d, d, c, c, c, c, c, c, c, c, c, c, c, c, d, c] 655385 709071792
            L))))
        [c, c, c, c, c, d, c, c, c, c, c, c, c, c, c, c, c, d, c] 655392 5414563
        (N
         (N
          (N
           (N
            (N
             L
             [d, c, c, c, c, d, c, c, c, c, c, c, c, c, c, c, c, d, c] 655393 90659169
             L)
            [c, c, c, c, d, d, c, c, c, c, c, c, c, c, c, c, c, d, c] 655408 120573130
            L)
           [d, c, c, c, d, d, c, c, c, c, c, c, c, c, c, c, c, d, c] 655409 2028630912
           (N
            L
            [c, c, c, c, c, c, d, c, c, c, c, c, c, c, c, c, c, d, c] 655424 9933979
            L))
          [d, c, c, c, c, c, d, c, c, c, c, c, c, c, c, c, c, d, c] 655425 174101697
          (N
           (N
            L
            [c, c, c, c, c, d, d, c, c, c, c, c, c, c, c, c, c, d, c] 655456 247653604
            L)
           [d, c, c, c, c, d, d, c, c, c, c, c, c, c, c, c, c, d, c] 655457 4408231344
           (N
            L
            [c, c, c, c, c, c, c, d, c, c, c, c, c, c, c, c, c, d, c] 655488 14687893
            L)))
         [d, c, c, c, c, c, c, d, c, c, c, c, c, c, c, c, c, d, c] 655489 266355019
         (N
          (N
           (N
            L
            [c, c, c, c, c, c, d, d, c, c, c, c, c, c, c, c, c, d, c] 655552 406589630
            L)
           [d, c, c, c, c, c, d, d, c, c, c, c, c, c, c, c, c, d, c] 655553 7535837760
           (N
            L
            [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d] 786432 19
            L))
          [d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d] 786433 378
          (N
           (N
            L
            [c, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d] 786434 3740
            L)
           [d, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d] 786435 31042
           (N
            L
            [c, c, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d] 786436 22400
            L)))))
       [d, c, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d] 786437 269192
       (N
        (N
         (N
          (N
           (N
            (N
             L
             [c, d, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d] 786438 292376
             L)
            [d, d, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d] 786439 2815200
            L)
           [c, c, c, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d] 786440 94600
           (N
            L
            [d, c, c, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d] 786441 1345124
            L))
          [c, c, d, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d] 786444 1560174
          (N
           (N
            L
            [d, c, d, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d] 786445 20847200
            L)
           [c, c, c, c, d, c, c, c, c, c, c, c, c, c, c, c, c, c, d] 786448 300370
           (N
            L
            [d, c, c, c, d, c, c, c, c, c, c, c, c, c, c, c, c, c, d] 786449 4710860
            L)))
         [c, c, c, d, d, c, c, c, c, c, c, c, c, c, c, c, c, c, d] 786456 5810812
         (N
          (N
           (N
            L
            [d, c, c, d, d, c, c, c, c, c, c, c, c, c, c, c, c, c, d] 786457 89802672
            L)
           [c, c, c, c, c, d, c, c, c, c, c, c, c, c, c, c, c, c, d] 786464 744172
           (N
            L
            [d, c, c, c, c, d, c, c, c, c, c, c, c, c, c, c, c, c, d] 786465 12449294
            L))
          [c, c, c, c, d, d, c, c, c, c, c, c, c, c, c, c, c, c, d] 786480 16330314
          (N
           (N
            L
            [d, c, c, c, d, d, c, c, c, c, c, c, c, c, c, c, c, c, d] 786481 274723592
            L)
           [c, c, c, c, c, c, d, c, c, c, c, c, c, c, c, c, c, c, d] 786496 1472860
           (N
            L
            [d, c, c, c, c, c, d, c, c, c, c, c, c, c, c, c, c, c, d] 786497 25794362
            L))))
        [c, c, c, c, c, d, d, c, c, c, c, c, c, c, c, c, c, c, d] 786528 36046842
        (N
         (N
          (N
           (N
            (N
             L
             [d, c, c, c, c, d, d, c, c, c, c, c, c, c, c, c, c, c, d] 786529 641569360
             L)
            [c, c, c, c, c, c, c, d, c, c, c, c, c, c, c, c, c, c, d] 786560 2364340
            L)
           [d, c, c, c, c, c, c, d, c, c, c, c, c, c, c, c, c, c, d] 786561 42848762
           (N
            L
            [c, c, c, c, c, c, d, d, c, c, c, c, c, c, c, c, c, c, d] 786624 63977298
            L))
          [d, c, c, c, c, c, d, d, c, c, c, c, c, c, c, c, c, c, d] 786625 1185669320
          (N
           (N
            L
            [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c] 1048576 1
            L)
           [d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c] 1048577 20
           (N
            L
            [c, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c] 1048578 209
            L)))
         [d, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c] 1048579 1729
         (N
          (N
           (N
            L
            [c, c, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c] 1048580 1329
            L)
           [d, c, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c] 1048581 15939
           (N
            L
            [c, d, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c] 1048582 17250
            L))
          [d, d, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c] 1048583 166056
          (N
           (N
            L
            [c, c, c, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c] 1048584 5984
            L)
           [d, c, c, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c] 1048585 84966
           (N
            L
            [c, c, d, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c] 1048588 97869
            L))))))
      [d, c, d, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c] 1048589 1307504
      (N
       (N
        (N
         (N
          (N
           (N
            (N
             L
             [c, c, c, c, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c] 1048592 20348
             L)
            [d, c, c, c, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c] 1048593 318780
            L)
           [c, c, c, d, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c] 1048600 389160
           (N
            L
            [d, c, c, d, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c] 1048601 6013392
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
           (N
            L
            [d, c, c, c, c, c, d, d, c, c, c, c, c, c, c, c, c, c, c, c] 1048769 99683012
            L))))
        [c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, c, c, c] 1056768 116279
        (N
         (N
          (N
           (N
            (N
             L
             [d, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, c, c, c] 1056769 2333331
             L)
            [c, d, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, c, c, c] 1056770 16937890
            L)
           [d, d, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, c, c, c] 1056771 149693016
           (N
            L
            [c, c, d, c, c, c, c, c, c, c, c, c, c, d, c, c, c, c, c, c] 1056772 71956401
            L))
          [d, c, d, c, c, c, c, c, c, c, c, c, c, d, c, c, c, c, c, c] 1056773 913926068
          (N
           (N
            L
            [c, d, d, c, c, c, c, c, c, c, c, c, c, d, c, c, c, c, c, c] 1056774 1014824580
            L)
           [d, d, d, c, c, c, c, c, c, c, c, c, c, d, c, c, c, c, c, c] 1056775 10195108616
           (N
            L
            [c, c, c, d, c, c, c, c, c, c, c, c, c, d, c, c, c, c, c, c] 1056776 209495178
            L)))
         [d, c, c, d, c, c, c, c, c, c, c, c, c, d, c, c, c, c, c, c] 1056777 3136682868
         (N
          (N
           (N
            L
            [c, c, d, d, c, c, c, c, c, c, c, c, c, d, c, c, c, c, c, c] 1056780 3800998032
            L)
           [d, c, d, d, c, c, c, c, c, c, c, c, c, d, c, c, c, c, c, c] 1056781 52970955000
           (N
            L
            [c, c, c, c, d, c, c, c, c, c, c, c, c, d, c, c, c, c, c, c] 1056784 444535839
            L))
          [d, c, c, c, d, c, c, c, c, c, c, c, c, d, c, c, c, c, c, c] 1056785 7326065340
          (N
           (N
            L
            [c, c, c, d, d, c, c, c, c, c, c, c, c, d, c, c, c, c, c, c] 1056792 9656926092
            L)
           [d, c, c, d, d, c, c, c, c, c, c, c, c, d, c, c, c, c, c, c] 1056793 155614069116
           (N
            L
            [c, c, c, c, c, d, c, c, c, c, c, c, c, d, c, c, c, c, c, c] 1056800 709855808
            L)))))
       [d, c, c, c, c, d, c, c, c, c, c, c, c, d, c, c, c, c, c, c] 1056801 12462147500
       (N
        (N
         (N
          (N
           (N
            (N
             L
             [c, c, c, c, d, d, c, c, c, c, c, c, c, d, c, c, c, c, c, c] 1056816 17904216876
             L)
            [d, c, c, c, d, d, c, c, c, c, c, c, c, d, c, c, c, c, c, c] 1056817 314007783360
            L)
           [c, c, c, c, c, c, d, c, c, c, c, c, c, d, c, c, c, c, c, c] 1056832 867143244
           (N
            L
            [d, c, c, c, c, c, d, c, c, c, c, c, c, d, c, c, c, c, c, c] 1056833 15922769544
            L))
          [c, c, c, c, c, d, d, c, c, c, c, c, c, d, c, c, c, c, c, c] 1056864 25049327688
          (N
           (N
            L
            [d, c, c, c, c, d, d, c, c, c, c, c, c, d, c, c, c, c, c, c] 1056865 464732100316
            L)
           [c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, c, c] 1064960 54263
           (N
            L
            [d, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, c, c] 1064961 1098825
            L)))
         [c, d, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, c, c] 1064962 8557978
         (N
          (N
           (N
            L
            [d, d, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, c, c] 1064963 75270624
            L)
           [c, c, d, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, c, c] 1064964 39341799
           (N
            L
            [d, c, d, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, c, c] 1064965 498139796
            L))
          [c, d, d, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, c, c] 1064966 550216212
          (N
           (N
            L
            [d, d, d, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, c, c] 1064967 5525288160
            L)
           [c, c, c, d, c, c, c, c, c, c, c, c, c, c, d, c, c, c, c, c] 1064968 124884342
           (N
            L
            [d, c, c, d, c, c, c, c, c, c, c, c, c, c, d, c, c, c, c, c] 1064969 1865687868
            L))))
        [c, c, d, d, c, c, c, c, c, c, c, c, c, c, d, c, c, c, c, c] 1064972 2236884408
        (N
         (N
          (N
           (N
            (N
             L
             [d, c, d, d, c, c, c, c, c, c, c, c, c, c, d, c, c, c, c, c] 1064973 31163477400
             L)
            [c, c, c, c, d, c, c, c, c, c, c, c, c, c, d, c, c, c, c, c] 1064976 291372809
            L)
           [d, c, c, c, d, c, c, c, c, c, c, c, c, c, d, c, c, c, c, c] 1064977 4793636540
           (N
            L
            [c, c, c, d, d, c, c, c, c, c, c, c, c, c, d, c, c, c, c, c] 1064984 6216438620
            L))
          [d, c, c, d, d, c, c, c, c, c, c, c, c, c, d, c, c, c, c, c] 1064985 100147718260
          (N
           (N
            L
            [c, c, c, c, c, d, c, c, c, c, c, c, c, c, d, c, c, c, c, c] 1064992 516760596
            L)
           [d, c, c, c, c, d, c, c, c, c, c, c, c, c, d, c, c, c, c, c] 1064993 9059459508
           (N
            L
            [c, c, c, c, d, d, c, c, c, c, c, c, c, c, d, c, c, c, c, c] 1065008 12724737300
            L)))
         [d, c, c, c, d, d, c, c, c, c, c, c, c, c, d, c, c, c, c, c] 1065009 223121954880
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
            L))))))))
    [d, c, c, c, c, c, d, d, c, c, c, c, c, c, d, c, c, c, c, c] 1065153 466093884960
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
             [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, c] 1081344 20348
             L)
            [d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, c] 1081345 415338
            L)
           [c, d, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, c] 1081346 3454255
           (N
            L
            [d, d, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, c] 1081347 30248680
            L))
          [c, c, d, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, c] 1081348 17084496
          (N
           (N
            L
            [d, c, d, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, c] 1081349 215718932
            L)
           [c, d, d, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, c] 1081350 237128892
           (N
            L
            [d, d, d, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, c] 1081351 2380394016
            L)))
         [c, c, c, d, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, c] 1081352 58723623
         (N
          (N
           (N
            (N
             L
             [d, c, c, d, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, c] 1081353 875546980
             L)
            [c, c, d, d, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, c] 1081356 1039741864
            L)
           [d, c, d, d, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, c] 1081357 14481306000
           (N
            L
            [c, c, c, c, d, c, c, c, c, c, c, c, c, c, c, d, c, c, c, c] 1081360 149410074
            L))
          [d, c, c, c, d, c, c, c, c, c, c, c, c, c, c, d, c, c, c, c] 1081361 2454305436
          (N
           (N
            L
            [c, c, c, d, d, c, c, c, c, c, c, c, c, c, c, d, c, c, c, c] 1081368 3136672836
            L)
           [d, c, c, d, d, c, c, c, c, c, c, c, c, c, c, d, c, c, c, c] 1081369 50521056916
           (N
            L
            [c, c, c, c, c, d, c, c, c, c, c, c, c, c, c, d, c, c, c, c] 1081376 291372809
            L))))
        [d, c, c, c, c, d, c, c, c, c, c, c, c, c, c, d, c, c, c, c] 1081377 5101746012
        (N
         (N
          (N
           (N
            (N
             L
             [c, c, c, c, d, d, c, c, c, c, c, c, c, c, c, d, c, c, c, c] 1081392 7023360868
             L)
            [d, c, c, c, d, d, c, c, c, c, c, c, c, c, c, d, c, c, c, c] 1081393 123128543160
            L)
           [c, c, c, c, c, c, d, c, c, c, c, c, c, c, c, d, c, c, c, c] 1081408 444535839
           (N
            L
            [d, c, c, c, c, c, d, c, c, c, c, c, c, c, c, d, c, c, c, c] 1081409 8144428248
            L))
          [c, c, c, c, c, d, d, c, c, c, c, c, c, c, c, d, c, c, c, c] 1081440 12115767312
          (N
           (N
            L
            [d, c, c, c, c, d, d, c, c, c, c, c, c, c, c, d, c, c, c, c] 1081441 224704675316
            L)
           [c, c, c, c, c, c, c, d, c, c, c, c, c, c, c, d, c, c, c, c] 1081472 536529809
           (N
            L
            [d, c, c, c, c, c, c, d, c, c, c, c, c, c, c, d, c, c, c, c] 1081473 10168650888
            L)))
         [c, c, c, c, c, c, d, d, c, c, c, c, c, c, c, d, c, c, c, c] 1081536 16423007124
         (N
          (N
           (N
            L
            [d, c, c, c, c, c, d, d, c, c, c, c, c, c, c, d, c, c, c, c] 1081537 317142524200
            L)
           [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c] 1114112 5984
           (N
            L
            [d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c] 1114113 123004
            L))
          [c, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c] 1114114 1087900
          (N
           (N
            L
            [d, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c] 1114115 9488600
            L)
           [c, c, d, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c] 1114116 5760097
           (N
            L
            [d, c, d, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c] 1114117 72547244
            L)))))
       [c, d, d, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c] 1114118 79399404
       (N
        (N
         (N
          (N
           (N
            (N
             L
             [d, d, d, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c] 1114119 796789000
             L)
            [c, c, c, d, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c] 1114120 21312720
            L)
           [d, c, c, d, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c] 1114121 317196308
           (N
            L
            [c, c, d, d, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c] 1114124 373438208
            L))
          [d, c, d, d, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c] 1114125 5199909000
          (N
           (N
            L
            [c, c, c, c, d, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c] 1114128 58723623
            L)
           [d, c, c, c, d, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c] 1114129 963303572
           (N
            L
            [c, c, c, d, d, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c] 1114136 1215120452
            L)))
         [d, c, c, d, d, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c] 1114137 19567643300
         (N
          (N
           (N
            L
            [c, c, c, c, c, d, c, c, c, c, c, c, c, c, c, c, d, c, c, c] 1114144 124884342
            L)
           [d, c, c, c, c, d, c, c, c, c, c, c, c, c, c, c, d, c, c, c] 1114145 2184196652
           (N
            L
            [c, c, c, c, d, d, c, c, c, c, c, c, c, c, c, c, d, c, c, c] 1114160 2953506908
            L))
          [d, c, c, c, d, d, c, c, c, c, c, c, c, c, c, c, d, c, c, c] 1114161 51770479200
          (N
           (N
            L
            [c, c, c, c, c, c, d, c, c, c, c, c, c, c, c, c, d, c, c, c] 1114176 209495178
            L)
           [d, c, c, c, c, c, d, c, c, c, c, c, c, c, c, c, d, c, c, c] 1114177 3834582356
           (N
            L
            [c, c, c, c, c, d, d, c, c, c, c, c, c, c, c, c, d, c, c, c] 1114208 5573031284
            L))))
        [d, c, c, c, c, d, d, c, c, c, c, c, c, c, c, c, d, c, c, c] 1114209 103345962100
        (N
         (N
          (N
           (N
            (N
             L
             [c, c, c, c, c, c, c, d, c, c, c, c, c, c, c, c, d, c, c, c] 1114240 280804194
             L)
            [d, c, c, c, c, c, c, d, c, c, c, c, c, c, c, c, d, c, c, c] 1114241 5317629988
            L)
           [c, c, c, c, c, c, d, d, c, c, c, c, c, c, c, c, d, c, c, c] 1114304 8339500444
           (N
            L
            [d, c, c, c, c, c, d, d, c, c, c, c, c, c, c, c, d, c, c, c] 1114305 161023975200
            L))
          [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c] 1179648 1329
          (N
           (N
            L
            [d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c] 1179649 27489
            L)
           [c, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c] 1179650 257600
           (N
            L
            [d, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c] 1179651 2238544
            L)))
         [c, c, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c] 1179652 1453650
         (N
          (N
           (N
            L
            [d, c, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c] 1179653 18266600
            L)
           [c, d, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c] 1179654 19912200
           (N
            L
            [d, d, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c] 1179655 199766776
            L))
          [c, c, c, d, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c] 1179656 5760097
          (N
           (N
            L
            [d, c, c, d, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c] 1179657 85588888
            L)
           [c, c, d, d, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c] 1179660 99978424
           (N
            L
            [d, c, d, d, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c] 1179661 1391845000
            L))))))
      [c, c, c, c, d, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c] 1179664 17084496
      (N
       (N
        (N
         (N
          (N
           (N
            (N
             L
             [d, c, c, c, d, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c] 1179665 279907056
             L)
            [c, c, c, d, d, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c] 1179672 348941736
            L)
           [d, c, c, d, d, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c] 1179673 5618217176
           (N
            L
            [c, c, c, c, c, d, c, c, c, c, c, c, c, c, c, c, c, d, c, c] 1179680 39341799
            L))
          [d, c, c, c, c, d, c, c, c, c, c, c, c, c, c, c, c, d, c, c] 1179681 687386832
          (N
           (N
            L
            [c, c, c, c, d, d, c, c, c, c, c, c, c, c, c, c, c, d, c, c] 1179696 914707240
            L)
           [d, c, c, c, d, d, c, c, c, c, c, c, c, c, c, c, c, d, c, c] 1179697 16031178940
           (N
            L
            [c, c, c, c, c, c, d, c, c, c, c, c, c, c, c, c, c, d, c, c] 1179712 71956401
            L)))
         [d, c, c, c, c, c, d, c, c, c, c, c, c, c, c, c, c, d, c, c] 1179713 1315969380
         (N
          (N
           (N
            L
            [c, c, c, c, c, d, d, c, c, c, c, c, c, c, c, c, c, d, c, c] 1179744 1873302156
            L)
           [d, c, c, c, c, d, d, c, c, c, c, c, c, c, c, c, c, d, c, c] 1179745 34734266776
           (N
            L
            [c, c, c, c, c, c, c, d, c, c, c, c, c, c, c, c, c, d, c, c] 1179776 106024503
            L))
          [d, c, c, c, c, c, c, d, c, c, c, c, c, c, c, c, c, d, c, c] 1179777 2006331492
          (N
           (N
            L
            [c, c, c, c, c, c, d, d, c, c, c, c, c, c, c, c, c, d, c, c] 1179840 3065551320
            L)
           [d, c, c, c, c, c, d, d, c, c, c, c, c, c, c, c, c, d, c, c] 1179841 59185348460
           (N
            L
            [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c] 1310720 209
            L))))
        [d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c] 1310721 4347
        (N
         (N
          (N
           (N
            (N
             L
             [c, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c] 1310722 43010
             L)
            [d, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c] 1310723 372504
            L)
           [c, c, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c] 1310724 257600
           (N
            L
            [d, c, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c] 1310725 3230304
            L))
          [c, d, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c] 1310726 3508512
          (N
           (N
            L
            [d, d, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c] 1310727 35190000
            L)
           [c, c, c, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c] 1310728 1087900
           (N
            L
            [d, c, c, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c] 1310729 16141488
            L)))
         [c, c, d, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c] 1310732 18722088
         (N
          (N
           (N
            L
            [d, c, d, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c] 1310733 260590000
            L)
           [c, c, c, c, d, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c] 1310736 3454255
           (N
            L
            [d, c, c, c, d, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c] 1310737 56530320
            L))
          [c, c, c, d, d, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c] 1310744 69729744
          (N
           (N
            L
            [d, c, c, d, d, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c] 1310745 1122533400
            L)
           [c, c, c, c, c, d, c, c, c, c, c, c, c, c, c, c, c, c, d, c] 1310752 8557978
           (N
            L
            [d, c, c, c, c, d, c, c, c, c, c, c, c, c, c, c, c, c, d, c] 1310753 149391528
            L)))))
       [c, c, c, c, d, d, c, c, c, c, c, c, c, c, c, c, c, c, d, c] 1310768 195963768
       (N
        (N
         (N
          (N
           (N
            (N
             L
             [d, c, c, c, d, d, c, c, c, c, c, c, c, c, c, c, c, c, d, c] 1310769 3434044900
             L)
            [c, c, c, c, c, c, d, c, c, c, c, c, c, c, c, c, c, c, d, c] 1310784 16937890
            L)
           [d, c, c, c, c, c, d, c, c, c, c, c, c, c, c, c, c, c, d, c] 1310785 309532344
           (N
            L
            [c, c, c, c, c, d, d, c, c, c, c, c, c, c, c, c, c, c, d, c] 1310816 432562104
            L))
          [d, c, c, c, c, d, d, c, c, c, c, c, c, c, c, c, c, c, d, c] 1310817 8019617000
          (N
           (N
            L
            [c, c, c, c, c, c, c, d, c, c, c, c, c, c, c, c, c, c, d, c] 1310848 27189910
            L)
           [d, c, c, c, c, c, c, d, c, c, c, c, c, c, c, c, c, c, d, c] 1310849 514185144
           (N
            L
            [c, c, c, c, c, c, d, d, c, c, c, c, c, c, c, c, c, c, d, c] 1310912 767727576
            L)))
         [d, c, c, c, c, c, d, d, c, c, c, c, c, c, c, c, c, c, d, c] 1310913 14820866500
         (N
          (N
           (N
            L
            [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d] 1572864 20
            L)
           [d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d] 1572865 418
           (N
            L
            [c, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d] 1572866 4347
            L))
          [d, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d] 1572867 37536
          (N
           (N
            L
            [c, c, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d] 1572868 27489
            L)
           [d, c, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d] 1572869 344080
           (N
            L
            [c, d, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d] 1572870 372504
            L))))
        [d, d, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d] 1572871 3735376
        (N
         (N
          (N
           (N
            (N
             L
             [c, c, c, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d] 1572872 123004
             L)
            [d, c, c, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d] 1572873 1822704
            L)
           [c, c, d, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d] 1572876 2100912
           (N
            L
            [d, c, d, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d] 1572877 29237600
            L))
          [c, c, c, c, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d] 1572880 415338
          (N
           (N
            L
            [d, c, c, c, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d] 1572881 6790520
            L)
           [c, c, c, d, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d] 1572888 8298488
           (N
            L
            [d, c, c, d, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d] 1572889 133574976
            L)))
         [c, c, c, c, c, d, c, c, c, c, c, c, c, c, c, c, c, c, c, d] 1572896 1098825
         (N
          (N
           (N
            L
            [d, c, c, c, c, d, c, c, c, c, c, c, c, c, c, c, c, c, c, d] 1572897 19166360
            L)
           [c, c, c, c, d, d, c, c, c, c, c, c, c, c, c, c, c, c, c, d] 1572912 24828408
           (N
            L
            [d, c, c, c, d, d, c, c, c, c, c, c, c, c, c, c, c, c, c, d] 1572913 435044540
            L))
          [c, c, c, c, c, c, d, c, c, c, c, c, c, c, c, c, c, c, c, d] 1572928 2333331
          (N
           (N
            L
            [d, c, c, c, c, c, d, c, c, c, c, c, c, c, c, c, c, c, c, d] 1572929 42612284
            L)
           [c, c, c, c, c, d, d, c, c, c, c, c, c, c, c, c, c, c, c, d] 1572960 58601972
           (N
            L
            [d, c, c, c, c, d, d, c, c, c, c, c, c, c, c, c, c, c, c, d] 1572961 1086372976
            L)))))))
     [c, c, c, c, c, c, c, d, c, c, c, c, c, c, c, c, c, c, c, d] 1572992 4040709
     (N
      (N
       (N
        (N
         (N
          (N
           (N
            (N
             L
             [d, c, c, c, c, c, c, d, c, c, c, c, c, c, c, c, c, c, c, d] 1572993 76369660
             L)
            [c, c, c, c, c, c, d, d, c, c, c, c, c, c, c, c, c, c, c, d] 1573056 111777424
            L)
           [d, c, c, c, c, c, d, d, c, c, c, c, c, c, c, c, c, c, c, d] 1573057 2157681060
           (N
            L
            [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c] 2097152 1
            L))
          [d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c] 2097153 21
          (N
           (N
            L
            [c, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c] 2097154 230
            L)
           [d, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c] 2097155 1980
           (N
            L
            [c, c, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c] 2097156 1539
            L)))
         [d, c, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c] 2097157 19228
         (N
          (N
           (N
            (N
             L
             [c, d, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c] 2097158 20748
             L)
            [d, d, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c] 2097159 208012
            L)
           [c, c, c, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c] 2097160 7314
           (N
            L
            [d, c, c, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c] 2097161 108240
            L))
          [c, c, d, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c] 2097164 123972
          (N
           (N
            L
            [d, c, d, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c] 2097165 1725000
            L)
           [c, c, c, c, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c] 2097168 26333
           (N
            L
            [d, c, c, c, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c] 2097169 430100
            L))))
        [c, c, c, d, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c] 2097176 520676
        (N
         (N
          (N
           (N
            (N
             L
             [d, c, c, d, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c] 2097177 8379912
             L)
            [c, c, c, c, c, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c] 2097184 74612
            L)
           [d, c, c, c, c, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c] 2097185 1300376
           (N
            L
            [c, c, c, c, d, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c] 2097200 1663224
            L))
          [d, c, c, c, d, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c] 2097201 29140080
          (N
           (N
            L
            [c, c, c, c, c, c, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c] 2097216 170543
            L)
           [d, c, c, c, c, c, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c] 2097217 3112406
           (N
            L
            [c, c, c, c, c, d, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c] 2097248 4210934
            L)))
         [d, c, c, c, c, d, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c] 2097249 78056112
         (N
          (N
           (N
            L
            [c, c, c, c, c, c, c, d, c, c, c, c, c, c, c, c, c, c, c, c, c] 2097280 319769
            L)
           [d, c, c, c, c, c, c, d, c, c, c, c, c, c, c, c, c, c, c, c, c] 2097281 6040078
           (N
            L
            [c, c, c, c, c, c, d, d, c, c, c, c, c, c, c, c, c, c, c, c, c] 2097344 8662216
            L))
          [d, c, c, c, c, c, d, d, c, c, c, c, c, c, c, c, c, c, c, c, c] 2097345 167197120
          (N
           (N
            L
            [c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, c, c, c] 2113536 170543
            L)
           [d, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, c, c, c] 2113537 3602720
           (N
            L
            [c, d, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, c, c, c] 2113538 27999972
            L)))))
       [d, d, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, c, c, c] 2113539 256568312
       (N
        (N
         (N
          (N
           (N
            (N
             L
             [c, c, d, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, c, c, c] 2113540 128408172
             L)
            [d, c, d, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, c, c, c] 2113541 1693789000
            L)
           [c, d, d, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, c, c, c] 2113542 1871162700
           (N
            L
            [d, d, d, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, c, c, c] 2113543 19542124800
            L))
          [c, c, c, d, c, c, c, c, c, c, c, c, c, c, d, c, c, c, c, c, c] 2113544 406513778
          (N
           (N
            L
            [d, c, c, d, c, c, c, c, c, c, c, c, c, c, d, c, c, c, c, c, c] 2113545 6326521542
            L)
           [c, c, d, d, c, c, c, c, c, c, c, c, c, c, d, c, c, c, c, c, c] 2113548 7587752942
           (N
            L
            [d, c, d, d, c, c, c, c, c, c, c, c, c, c, d, c, c, c, c, c, c] 2113549 109939329500
            L)))
         [c, c, c, c, d, c, c, c, c, c, c, c, c, c, d, c, c, c, c, c, c] 2113552 945600702
         (N
          (N
           (N
            L
            [d, c, c, c, d, c, c, c, c, c, c, c, c, c, d, c, c, c, c, c, c] 2113553 16206018270
            L)
           [c, c, c, d, d, c, c, c, c, c, c, c, c, c, d, c, c, c, c, c, c] 2113560 21026997900
           (N
            L
            [d, c, c, d, d, c, c, c, c, c, c, c, c, c, d, c, c, c, c, c, c] 2113561 352300660000
            L))
          [c, c, c, c, c, d, c, c, c, c, c, c, c, c, d, c, c, c, c, c, c] 2113568 1671397398
          (N
           (N
            L
            [d, c, c, c, c, d, c, c, c, c, c, c, c, c, d, c, c, c, c, c, c] 2113569 30523972842
            L)
           [c, c, c, c, d, d, c, c, c, c, c, c, c, c, d, c, c, c, c, c, c] 2113584 42904541592
           (N
            L
            [d, c, c, c, d, d, c, c, c, c, c, c, c, c, d, c, c, c, c, c, c] 2113585 782407480140
            L))))
        [c, c, c, c, c, c, d, c, c, c, c, c, c, c, d, c, c, c, c, c, c] 2113600 2287195946
        (N
         (N
          (N
           (N
            (N
             L
             [d, c, c, c, c, c, d, c, c, c, c, c, c, c, d, c, c, c, c, c, c] 2113601 43697972320
             L)
            [c, c, c, c, c, d, d, c, c, c, c, c, c, c, d, c, c, c, c, c, c] 2113632 66798819270
            L)
           [d, c, c, c, c, d, d, c, c, c, c, c, c, c, d, c, c, c, c, c, c] 2113633 1288645806880
           (N
            L
            [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, c, c] 2129920 74612
            L))
          [d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, c, c] 2129921 1588796
          (N
           (N
            L
            [c, d, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, c, c] 2129922 13185900
            L)
           [d, d, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, c, c] 2129923 120295980
           (N
            L
            [c, c, d, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, c, c] 2129924 65060424
            L)))
         [d, c, d, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, c, c] 2129925 855797800
         (N
          (N
           (N
            L
            [c, d, d, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, c, c] 2129926 940882800
            L)
           [d, d, d, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, c, c] 2129927 9822866768
           (N
            L
            [c, c, c, d, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, c, c] 2129928 223031690
            L))
          [d, c, c, d, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, c, c] 2129929 3464103370
          (N
           (N
            L
            [c, c, d, d, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, c, c] 2129932 4115058570
            L)
           [d, c, d, d, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, c, c] 2129933 59606756300
           (N
            L
            [c, c, c, c, d, c, c, c, c, c, c, c, c, c, c, d, c, c, c, c, c] 2129936 565768170
            L))))))
      [d, c, c, c, d, c, c, c, c, c, c, c, c, c, c, d, c, c, c, c, c] 2129937 9681416910
      (N
       (N
        (N
         (N
          (N
           (N
            (N
             L
             [c, c, c, d, d, c, c, c, c, c, c, c, c, c, c, d, c, c, c, c, c] 2129944 12379316400
             L)
            [d, c, c, d, d, c, c, c, c, c, c, c, c, c, c, d, c, c, c, c, c] 2129945 207365469168
            L)
           [c, c, c, c, c, d, c, c, c, c, c, c, c, c, c, d, c, c, c, c, c] 2129952 1099655438
           (N
            L
            [d, c, c, c, c, d, c, c, c, c, c, c, c, c, c, d, c, c, c, c, c] 2129953 20057386670
            L))
          [c, c, c, c, d, d, c, c, c, c, c, c, c, c, c, d, c, c, c, c, c] 2129968 27631623620
          (N
           (N
            L
            [d, c, c, c, d, d, c, c, c, c, c, c, c, c, c, d, c, c, c, c, c] 2129969 503797783580
            L)
           [c, c, c, c, c, c, d, c, c, c, c, c, c, c, c, d, c, c, c, c, c] 2129984 1671397398
           (N
            L
            [d, c, c, c, c, c, d, c, c, c, c, c, c, c, c, d, c, c, c, c, c] 2129985 31899130560
            L)))
         [c, c, c, c, c, d, d, c, c, c, c, c, c, c, c, d, c, c, c, c, c] 2130016 47498238810
         (N
          (N
           (N
            L
            [d, c, c, c, c, d, d, c, c, c, c, c, c, c, c, d, c, c, c, c, c] 2130017 916166545008
            L)
           [c, c, c, c, c, c, c, d, c, c, c, c, c, c, c, d, c, c, c, c, c] 2130048 2008697594
           (N
            L
            [d, c, c, c, c, c, c, d, c, c, c, c, c, c, c, d, c, c, c, c, c] 2130049 39657688820
            L))
          [c, c, c, c, c, c, d, d, c, c, c, c, c, c, c, d, c, c, c, c, c] 2130112 64127329020
          (N
           (N
            L
            [d, c, c, c, c, c, d, d, c, c, c, c, c, c, c, d, c, c, c, c, c] 2130113 1287894857340
            L)
           [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, c] 2162688 26333
           (N
            L
            [d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, c] 2162689 564696
            L))))
        [c, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, c] 2162690 4984056
        (N
         (N
          (N
           (N
            (N
             L
             [d, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, c] 2162691 45288012
             L)
            [c, c, d, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, c] 2162692 26326720
            L)
           [d, c, d, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, c] 2162693 345425500
           (N
            L
            [c, d, d, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, c] 2162694 378108500
            L))
          [d, d, d, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, c] 2162695 3946213040
          (N
           (N
            L
            [c, c, c, d, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, c] 2162696 97154486
            L)
           [d, c, c, d, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, c] 2162697 1506289642
           (N
            L
            [c, c, d, d, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, c] 2162700 1773914142
            L)))
         [d, c, d, d, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, c] 2162701 25688963300
         (N
          (N
           (N
            L
            [c, c, c, c, d, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, c] 2162704 266909986
            L)
           [d, c, c, c, d, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, c] 2162705 4561060770
           (N
            L
            [c, c, c, d, d, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, c] 2162712 5756120300
            L))
          [d, c, c, d, d, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, c] 2162713 96401856840
          (N
           (N
            L
            [c, c, c, c, c, d, c, c, c, c, c, c, c, c, c, c, d, c, c, c, c] 2162720 565768170
            L)
           [d, c, c, c, c, d, c, c, c, c, c, c, c, c, c, c, d, c, c, c, c] 2162721 10307881342
           (N
            L
            [c, c, c, c, d, d, c, c, c, c, c, c, c, c, c, c, d, c, c, c, c] 2162736 13947881992
            L)))))
       [d, c, c, c, d, d, c, c, c, c, c, c, c, c, c, c, d, c, c, c, c] 2162737 254266043460
       (N
        (N
         (N
          (N
           (N
            (N
             L
             [c, c, c, c, c, c, d, c, c, c, c, c, c, c, c, c, d, c, c, c, c] 2162752 945600702
             L)
            [d, c, c, c, c, c, d, c, c, c, c, c, c, c, c, c, d, c, c, c, c] 2162753 18030034420
            L)
           [c, c, c, c, c, d, d, c, c, c, c, c, c, c, c, c, d, c, c, c, c] 2162784 26227739270
           (N
            L
            [d, c, c, c, c, d, d, c, c, c, c, c, c, c, c, c, d, c, c, c, c] 2162785 505822891720
            L))
          [c, c, c, c, c, c, c, d, c, c, c, c, c, c, c, c, d, c, c, c, c] 2162816 1262215944
          (N
           (N
            L
            [d, c, c, c, c, c, c, d, c, c, c, c, c, c, c, c, d, c, c, c, c] 2162817 24899529842
            L)
           [c, c, c, c, c, c, d, d, c, c, c, c, c, c, c, c, d, c, c, c, c] 2162880 39094753742
           (N
            L
            [d, c, c, c, c, c, d, d, c, c, c, c, c, c, c, c, d, c, c, c, c] 2162881 785062689840
            L)))
         [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c] 2228224 7314
         (N
          (N
           (N
            L
            [d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c] 2228225 157828
            L)
           [c, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c] 2228226 1476048
           (N
            L
            [d, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c] 2228227 13363000
            L))
          [c, c, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c] 2228228 8310500
          (N
           (N
            L
            [d, c, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c] 2228229 108790000
            L)
           [c, d, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c] 2228230 118607500
           (N
            L
            [d, d, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c] 2228231 1237524288
            L))))
        [c, c, c, d, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c] 2228232 32847542
        (N
         (N
          (N
           (N
            (N
             L
             [d, c, c, d, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c] 2228233 508446050
             L)
            [c, c, d, d, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c] 2228236 594098050
            L)
           [d, c, d, d, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c] 2228237 8601602100
           (N
            L
            [c, c, c, c, d, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c] 2228240 97154486
            L))
          [d, c, c, c, d, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c] 2228241 1658149350
          (N
           (N
            L
            [c, c, c, d, d, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c] 2228248 2068023100
            L)
           [d, c, c, d, d, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c] 2228249 34628767888
           (N
            L
            [c, c, c, c, c, d, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c] 2228256 223031690
            L)))
         [d, c, c, c, c, d, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c] 2228257 4059376950
         (N
          (N
           (N
            L
            [c, c, c, c, d, d, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c] 2228272 5405184000
            L)
           [d, c, c, c, d, d, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c] 2228273 98521151820
           (N
            L
            [c, c, c, c, c, c, d, c, c, c, c, c, c, c, c, c, c, d, c, c, c] 2228288 406513778
            L))
          [d, c, c, c, c, c, d, c, c, c, c, c, c, c, c, c, c, d, c, c, c] 2228289 7744532400
          (N
           (N
            L
            [c, c, c, c, c, d, d, c, c, c, c, c, c, c, c, c, c, d, c, c, c] 2228320 11033596750
            L)
           [d, c, c, c, c, d, d, c, c, c, c, c, c, c, c, c, c, d, c, c, c] 2228321 212766270288
           (N
            L
            [c, c, c, c, c, c, c, d, c, c, c, c, c, c, c, c, c, d, c, c, c] 2228352 596650958
            L)))))))))
   [d, c, c, c, c, c, c, d, c, c, c, c, c, c, c, c, c, d, c, c, c] 2228353 11761392700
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
             [c, c, c, c, c, c, d, d, c, c, c, c, c, c, c, c, c, d, c, c, c] 2228416 17989910000
             L)
            [d, c, c, c, c, c, d, d, c, c, c, c, c, c, c, c, c, d, c, c, c] 2228417 361218317980
            L)
           [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c] 2359296 1539
           (N
            L
            [d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c] 2359297 33396
            L))
          [c, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c] 2359298 329868
          (N
           (N
            L
            [d, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c] 2359299 2976292
            L)
           [c, c, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c] 2359300 1971928
           (N
            L
            [d, c, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c] 2359301 25760000
            L)))
         [c, d, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c] 2359302 27981800
         (N
          (N
           (N
            (N
             L
             [d, d, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c] 2359303 291882880
             L)
            [c, c, c, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c] 2359304 8310500
            L)
           [d, c, c, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c] 2359305 128449112
           (N
            L
            [c, c, d, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c] 2359308 149019112
            L))
          [d, c, d, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c] 2359309 2157155000
          (N
           (N
            L
            [c, c, c, c, d, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c] 2359312 26326720
            L)
           [d, c, c, c, d, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c] 2359313 448816480
           (N
            L
            [c, c, c, d, d, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c] 2359320 553807800
            L))))
        [d, c, c, d, d, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c] 2359321 9272048880
        (N
         (N
          (N
           (N
            (N
             L
             [c, c, c, c, c, d, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c] 2359328 65060424
             L)
            [d, c, c, c, c, d, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c] 2359329 1183079612
            L)
           [c, c, c, c, d, d, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c] 2359344 1552663112
           (N
            L
            [d, c, c, c, d, d, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c] 2359345 28297140300
            L))
          [c, c, c, c, c, c, d, c, c, c, c, c, c, c, c, c, c, c, d, c, c] 2359360 128408172
          (N
           (N
            L
            [d, c, c, c, c, c, d, c, c, c, c, c, c, c, c, c, c, c, d, c, c] 2359361 2444442530
            L)
           [c, c, c, c, c, d, d, c, c, c, c, c, c, c, c, c, c, c, d, c, c] 2359392 3418251030
           (N
            L
            [d, c, c, c, c, d, d, c, c, c, c, c, c, c, c, c, c, c, d, c, c] 2359393 65908892000
            L)))
         [c, c, c, c, c, c, c, d, c, c, c, c, c, c, c, c, c, c, d, c, c] 2359424 205492122
         (N
          (N
           (N
            L
            [d, c, c, c, c, c, c, d, c, c, c, c, c, c, c, c, c, c, d, c, c] 2359425 4048051612
            L)
           [c, c, c, c, c, c, d, d, c, c, c, c, c, c, c, c, c, c, d, c, c] 2359488 6049143562
           (N
            L
            [d, c, c, c, c, c, d, d, c, c, c, c, c, c, c, c, c, c, d, c, c] 2359489 121449316560
            L))
          [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c] 2621440 230
          (N
           (N
            L
            [d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c] 2621441 5016
            L)
           [c, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c] 2621442 52164
           (N
            L
            [d, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c] 2621443 469200
            L)))))
       [c, c, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c] 2621444 329868
       (N
        (N
         (N
          (N
           (N
            (N
             L
             [d, c, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c] 2621445 4301000
             L)
            [c, d, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c] 2621446 4656300
            L)
           [d, d, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c] 2621447 48559888
           (N
            L
            [c, c, c, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c] 2621448 1476048
            L))
          [d, c, c, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c] 2621449 22783800
          (N
           (N
            L
            [c, c, d, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c] 2621452 26261400
            L)
           [d, c, d, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c] 2621453 380088800
           (N
            L
            [c, c, c, c, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c] 2621456 4984056
            L)))
         [d, c, c, c, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c] 2621457 84881500
         (N
          (N
           (N
            L
            [c, c, c, d, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c] 2621464 103731100
            L)
           [d, c, c, d, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c] 2621465 1736474688
           (N
            L
            [c, c, c, c, c, d, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c] 2621472 13185900
            L))
          [d, c, c, c, c, d, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c] 2621473 239579500
          (N
           (N
            L
            [c, c, c, c, d, d, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c] 2621488 310355100
            L)
           [d, c, c, c, d, d, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c] 2621489 5655579020
           (N
            L
            [c, c, c, c, c, c, d, c, c, c, c, c, c, c, c, c, c, c, c, d, c] 2621504 27999972
            L))))
        [d, c, c, c, c, c, d, c, c, c, c, c, c, c, c, c, c, c, c, d, c] 2621505 532653550
        (N
         (N
          (N
           (N
            (N
             L
             [c, c, c, c, c, d, d, c, c, c, c, c, c, c, c, c, c, c, c, d, c] 2621536 732524650
             L)
            [d, c, c, c, c, d, d, c, c, c, c, c, c, c, c, c, c, c, c, d, c] 2621537 14122848688
            L)
           [c, c, c, c, c, c, c, d, c, c, c, c, c, c, c, c, c, c, c, d, c] 2621568 48488508
           (N
            L
            [d, c, c, c, c, c, c, d, c, c, c, c, c, c, c, c, c, c, c, d, c] 2621569 954620750
            L))
          [c, c, c, c, c, c, d, d, c, c, c, c, c, c, c, c, c, c, c, d, c] 2621632 1397217800
          (N
           (N
            L
            [d, c, c, c, c, c, d, d, c, c, c, c, c, c, c, c, c, c, c, d, c] 2621633 28049853780
            L)
           [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d] 3145728 21
           (N
            L
            [d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d] 3145729 460
            L)))
         [c, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d] 3145730 5016
         (N
          (N
           (N
            L
            [d, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d] 3145731 44992
            L)
           [c, c, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d] 3145732 33396
           (N
            L
            [d, c, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d] 3145733 434700
            L))
          [c, d, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d] 3145734 469200
          (N
           (N
            L
            [d, d, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d] 3145735 4892280
            L)
           [c, c, c, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d] 3145736 157828
           (N
            L
            [d, c, c, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d] 3145737 2433312
            L))))))
      [c, c, d, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d] 3145740 2788612
      (N
       (N
        (N
         (N
          (N
           (N
            (N
             L
             [d, c, d, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d] 3145741 40354600
             L)
            [c, c, c, c, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d] 3145744 564696
            L)
           [d, c, c, c, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d] 3145745 9608480
           (N
            L
            [c, c, c, d, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d] 3145752 11642600
            L))
          [d, c, c, d, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d] 3145753 194876880
          (N
           (N
            L
            [c, c, c, c, c, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d] 3145760 1588796
            L)
           [d, c, c, c, c, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d] 3145761 28846512
           (N
            L
            [c, c, c, c, d, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d] 3145776 36943612
            L)))
         [d, c, c, c, d, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d] 3145777 673158200
         (N
          (N
           (N
            (N
             L
             [c, c, c, c, c, c, d, c, c, c, c, c, c, c, c, c, c, c, c, c, d] 3145792 3602720
             L)
            [d, c, c, c, c, c, d, c, c, c, c, c, c, c, c, c, c, c, c, c, d] 3145793 68494230
            L)
           [c, c, c, c, c, d, d, c, c, c, c, c, c, c, c, c, c, c, c, c, d] 3145824 92832830
           (N
            L
            [d, c, c, c, c, d, d, c, c, c, c, c, c, c, c, c, c, c, c, c, d] 3145825 1789647200
            L))
          [c, c, c, c, c, c, c, d, c, c, c, c, c, c, c, c, c, c, c, c, d] 3145856 6693830
          (N
           (N
            L
            [d, c, c, c, c, c, c, d, c, c, c, c, c, c, c, c, c, c, c, c, d] 3145857 131716312
            L)
           [c, c, c, c, c, c, d, d, c, c, c, c, c, c, c, c, c, c, c, c, d] 3145920 189338162
           (N
            L
            [d, c, c, c, c, c, d, d, c, c, c, c, c, c, c, c, c, c, c, c, d] 3145921 3800799860
            L))))
        [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c] 4194304 1
        (N
         (N
          (N
           (N
            (N
             L
             [d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c] 4194305 22
             L)
            [c, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c] 4194306 252
            L)
           [d, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c] 4194307 2254
           (N
            L
            [c, c, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c] 4194308 1770
            L))
          [d, c, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c] 4194309 23000
          (N
           (N
            L
            [c, d, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c] 4194310 24750
            L)
           [d, d, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c] 4194311 258016
           (N
            L
            [c, c, c, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c] 4194312 8854
            L)))
         [d, c, c, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c] 4194313 136344
         (N
          (N
           (N
            L
            [c, c, d, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c] 4194316 155344
            L)
           [d, c, d, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c] 4194317 2247700
           (N
            L
            [c, c, c, c, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c] 4194320 33648
            L))
          [d, c, c, c, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c] 4194321 572010
          (N
           (N
            L
            [c, c, c, d, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c] 4194328 687150
            L)
           [d, c, c, d, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c] 4194329 11500416
           (N
            L
            [c, c, c, c, c, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c] 4194336 100946
            L)))))
       [d, c, c, c, c, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c] 4194337 1831444
       (N
        (N
         (N
          (N
           (N
            (N
             L
             [c, c, c, c, d, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c] 4194352 2318494
             L)
            [d, c, c, c, d, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c] 4194353 42241940
            L)
           [c, c, c, c, c, c, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c] 4194368 245156
           (N
            L
            [d, c, c, c, c, c, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c] 4194369 4657960
            L))
          [c, c, c, c, c, d, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c] 4194400 6220260
          (N
           (N
            L
            [d, c, c, c, c, d, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c] 4194401 119905856
            L)
           [c, c, c, c, c, c, c, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c] 4194432 490313
           (N
            L
            [d, c, c, c, c, c, c, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c] 4194433 9642819
            L)))
         [c, c, c, c, c, c, d, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c] 4194496 13608619
         (N
          (N
           (N
            L
            [d, c, c, c, c, c, d, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c] 4194497 273162630
            L)
           [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, c, c, c] 4227072 245156
           (N
            L
            [d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, c, c, c] 4227073 5436694
            L))
          [c, d, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, c, c, c] 4227074 45034000
          (N
           (N
            L
            [d, d, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, c, c, c] 4227075 427337240
            L)
           [c, c, d, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, c, c, c] 4227076 221715494
           (N
            L
            [d, c, d, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, c, c, c] 4227077 3033330300
            L))))
        [c, d, d, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, c, c, c] 4227078 3335388056
        (N
         (N
          (N
           (N
            (N
             L
             [d, d, d, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, c, c, c] 4227079 36161305180
             L)
            [c, c, c, d, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, c, c, c] 4227080 758207650
            L)
           [d, c, c, d, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, c, c, c] 4227081 12248194600
           (N
            L
            [c, c, d, d, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, c, c, c] 4227084 14554052700
            L))
          [d, c, d, d, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, c, c, c] 4227085 218926035900
          (N
           (N
            L
            [c, c, c, c, d, c, c, c, c, c, c, c, c, c, c, d, c, c, c, c, c, c] 4227088 1918161454
            L)
           [d, c, c, c, d, c, c, c, c, c, c, c, c, c, c, d, c, c, c, c, c, c] 4227089 34138126880
           (N
            L
            [c, c, c, d, d, c, c, c, c, c, c, c, c, c, c, d, c, c, c, c, c, c] 4227096 43671123496
            L)))
         [d, c, c, d, d, c, c, c, c, c, c, c, c, c, c, d, c, c, c, c, c, c] 4227097 759674404060
         (N
          (N
           (N
            L
            [c, c, c, c, c, d, c, c, c, c, c, c, c, c, c, d, c, c, c, c, c, c] 4227104 3716999640
            L)
           [d, c, c, c, c, d, c, c, c, c, c, c, c, c, c, d, c, c, c, c, c, c] 4227105 70511645560
           (N
            L
            [c, c, c, c, d, d, c, c, c, c, c, c, c, c, c, d, c, c, c, c, c, c] 4227120 97200642700
            L))
          [d, c, c, c, d, d, c, c, c, c, c, c, c, c, c, d, c, c, c, c, c, c] 4227121 1840398580800
          (N
           (N
            L
            [c, c, c, c, c, c, d, c, c, c, c, c, c, c, c, d, c, c, c, c, c, c] 4227136 5630481054
            L)
           [d, c, c, c, c, c, d, c, c, c, c, c, c, c, c, d, c, c, c, c, c, c] 4227137 111761651430
           (N
            L
            [c, c, c, c, c, d, d, c, c, c, c, c, c, c, c, d, c, c, c, c, c, c] 4227168 166555300626
            L)))))))
     [d, c, c, c, c, d, d, c, c, c, c, c, c, c, c, d, c, c, c, c, c, c] 4227169 3336168335500
     (N
      (N
       (N
        (N
         (N
          (N
           (N
            (N
             L
             [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, c, c] 4259840 100946
             L)
            [d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, c, c] 4259841 2254460
            L)
           [c, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, c, c] 4259842 19859950
           (N
            L
            [d, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, c, c] 4259843 187700656
            L))
          [c, c, d, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, c, c] 4259844 104675760
          (N
           (N
            L
            [d, c, d, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, c, c] 4259845 1428472500
            L)
           [c, d, d, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, c, c] 4259846 1563847740
           (N
            L
            [d, d, d, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, c, c] 4259847 16949358720
            L)))
         [c, c, c, d, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, c, c] 4259848 385356400
         (N
          (N
           (N
            (N
             L
             [d, c, c, d, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, c, c] 4259849 6213938016
             L)
            [c, c, d, d, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, c, c] 4259852 7320043016
            L)
           [d, c, d, d, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, c, c] 4259853 110083287600
           (N
            L
            [c, c, c, c, d, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, c, c] 4259856 1055844440
            L))
          [d, c, c, c, d, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, c, c] 4259857 18765251960
          (N
           (N
            L
            [c, c, c, d, d, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, c, c] 4259864 23692383260
            L)
           [d, c, c, d, d, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, c, c] 4259865 412057155960
           (N
            L
            [c, c, c, c, c, d, c, c, c, c, c, c, c, c, c, c, d, c, c, c, c, c] 4259872 2231393670
            L))))
        [d, c, c, c, c, d, c, c, c, c, c, c, c, c, c, c, d, c, c, c, c, c] 4259873 42282164496
        (N
         (N
          (N
           (N
            (N
             L
             [c, c, c, c, d, d, c, c, c, c, c, c, c, c, c, c, d, c, c, c, c, c] 4259888 57248378616
             L)
            [d, c, c, c, d, d, c, c, c, c, c, c, c, c, c, c, d, c, c, c, c, c] 4259889 1083767333220
            L)
           [c, c, c, c, c, c, d, c, c, c, c, c, c, c, c, c, d, c, c, c, c, c] 4259904 3716999640
           (N
            L
            [d, c, c, c, c, c, d, c, c, c, c, c, c, c, c, c, d, c, c, c, c, c] 4259905 73710463710
            L))
          [c, c, c, c, c, d, d, c, c, c, c, c, c, c, c, c, d, c, c, c, c, c] 4259936 107312215270
          (N
           (N
            L
            [d, c, c, c, c, d, d, c, c, c, c, c, c, c, c, c, d, c, c, c, c, c] 4259937 2149211969640
            L)
           [c, c, c, c, c, c, c, d, c, c, c, c, c, c, c, c, d, c, c, c, c, c] 4259968 4942902195
           (N
            L
            [d, c, c, c, c, c, c, d, c, c, c, c, c, c, c, c, d, c, c, c, c, c] 4259969 101411148696
            L)))
         [c, c, c, c, c, c, d, d, c, c, c, c, c, c, c, c, d, c, c, c, c, c] 4260032 159393832026
         (N
          (N
           (N
            L
            [d, c, c, c, c, c, d, d, c, c, c, c, c, c, c, c, d, c, c, c, c, c] 4260033 3323912699250
            L)
           [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, c] 4325376 33648
           (N
            L
            [d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, c] 4325377 756194
            L))
          [c, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, c] 4325378 7058700
          (N
           (N
            L
            [d, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, c] 4325379 66468160
            L)
           [c, c, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, c] 4325380 39656694
           (N
            L
            [d, c, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, c] 4325381 539939400
            L)))))
       [c, d, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, c] 4325382 588744156
       (N
        (N
         (N
          (N
           (N
            (N
             L
             [d, d, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, c] 4325383 6379147060
             L)
            [c, c, c, d, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, c] 4325384 156371250
            L)
           [d, c, c, d, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, c] 4325385 2517424980
           (N
            L
            [c, c, d, d, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, c] 4325388 2942303980
            L))
          [d, c, d, d, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, c] 4325389 44238694500
          (N
           (N
            L
            [c, c, c, c, d, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, c] 4325392 461286254
            L)
           [d, c, c, c, d, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, c] 4325393 8188114220
           (N
            L
            [c, c, c, d, d, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, c] 4325400 10216402196
            L)))
         [d, c, c, d, d, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, c] 4325401 177653029840
         (N
          (N
           (N
            L
            [c, c, c, c, c, d, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, c] 4325408 1055844440
            L)
           [d, c, c, c, c, d, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, c] 4325409 19986751140
           (N
            L
            [c, c, c, c, d, d, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, c] 4325424 26628635480
            L))
          [d, c, c, c, d, d, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, c] 4325425 504034794900
          (N
           (N
            L
            [c, c, c, c, c, c, d, c, c, c, c, c, c, c, c, c, c, d, c, c, c, c] 4325440 1918161454
            L)
           [d, c, c, c, c, c, d, c, c, c, c, c, c, c, c, c, c, d, c, c, c, c] 4325441 38006023770
           (N
            L
            [c, c, c, c, c, d, d, c, c, c, c, c, c, c, c, c, c, d, c, c, c, c] 4325472 54189444166
            L))))
        [d, c, c, c, c, d, d, c, c, c, c, c, c, c, c, c, c, d, c, c, c, c] 4325473 1085157330400
        (N
         (N
          (N
           (N
            (N
             L
             [c, c, c, c, c, c, c, d, c, c, c, c, c, c, c, c, c, d, c, c, c, c] 4325504 2804991565
             L)
            [d, c, c, c, c, c, c, d, c, c, c, c, c, c, c, c, c, d, c, c, c, c] 4325505 57506347540
            L)
           [c, c, c, c, c, c, d, d, c, c, c, c, c, c, c, c, c, d, c, c, c, c] 4325568 88049164650
           (N
            L
            [d, c, c, c, c, c, d, d, c, c, c, c, c, c, c, c, c, d, c, c, c, c] 4325569 1835938598130
            L))
          [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c] 4456448 8854
          (N
           (N
            L
            [d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c] 4456449 200100
            L)
           [c, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c] 4456450 1972850
           (N
            L
            [d, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c] 4456451 18514496
            L)))
         [c, c, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c] 4456452 11769100
         (N
          (N
           (N
            L
            [d, c, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c] 4456453 159905200
            L)
           [c, d, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c] 4456454 173719000
           (N
            L
            [d, d, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c] 4456455 1881803880
            L))
          [c, c, c, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c] 4456456 49486250
          (N
           (N
            L
            [d, c, c, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c] 4456457 795507856
            L)
           [c, c, d, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c] 4456460 923135356
           (N
            L
            [d, c, d, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c] 4456461 13877077500
            L))))))
      [c, c, c, c, d, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c] 4456464 156371250
      (N
       (N
        (N
         (N
          (N
           (N
            (N
             L
             [d, c, c, c, d, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c] 4456465 2772555240
             L)
            [c, c, c, d, d, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c] 4456472 3422473600
            L)
           [d, c, c, d, d, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c] 4456473 59504455980
           (N
            L
            [c, c, c, c, c, d, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c] 4456480 385356400
            L))
          [d, c, c, c, c, d, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c] 4456481 7287993856
          (N
           (N
            L
            [c, c, c, c, d, d, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c] 4456496 9569916356
            L)
           [d, c, c, c, d, d, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c] 4456497 181119767400
           (N
            L
            [c, c, c, c, c, c, d, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c] 4456512 758207650
            L)))
         [d, c, c, c, c, c, d, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c] 4456513 15011417590
         (N
          (N
           (N
            L
            [c, c, c, c, c, d, d, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c] 4456544 21006816090
            L)
           [d, c, c, c, c, d, d, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c] 4456545 420622447500
           (N
            L
            [c, c, c, c, c, c, c, d, c, c, c, c, c, c, c, c, c, c, d, c, c, c] 4456576 1209156025
            L))
          [d, c, c, c, c, c, c, d, c, c, c, c, c, c, c, c, c, c, d, c, c, c] 4456577 24772975656
          (N
           (N
            L
            [c, c, c, c, c, c, d, d, c, c, c, c, c, c, c, c, c, c, d, c, c, c] 4456640 37053622606
            L)
           [d, c, c, c, c, c, d, d, c, c, c, c, c, c, c, c, c, c, d, c, c, c] 4456641 772545083310
           (N
            L
            [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c] 4718592 1770
            L))))
        [d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c] 4718593 40204
        (N
         (N
          (N
           (N
            (N
             L
             [c, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c] 4718594 417450
             L)
            [d, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c] 4718595 3905400
            L)
           [c, c, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c] 4718596 2635204
           (N
            L
            [d, c, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c] 4718597 35735700
            L))
          [c, d, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c] 4718598 38691796
          (N
           (N
            L
            [d, d, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c] 4718599 419033680
            L)
           [c, c, c, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c] 4718600 11769100
           (N
            L
            [d, c, c, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c] 4718601 188938560
            L)))
         [c, c, d, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c] 4718604 217821960
         (N
          (N
           (N
            L
            [d, c, d, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c] 4718605 3273870600
            L)
           [c, c, c, c, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c] 4718608 39656694
           (N
            L
            [d, c, c, c, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c] 4718609 702416000
            L))
          [c, c, c, d, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c] 4718616 858670956
          (N
           (N
            L
            [d, c, c, d, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c] 4718617 14927204500
            L)
           [c, c, c, c, c, d, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c] 4718624 104675760
           (N
            L
            [d, c, c, c, c, d, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c] 4718625 1978023000
            L)))))
       [c, c, c, c, d, d, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c] 4718640 2563476960
       (N
        (N
         (N
          (N
           (N
            (N
             L
             [d, c, c, c, d, d, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c] 4718641 48510926100
             L)
            [c, c, c, c, c, c, d, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c] 4718656 221715494
            L)
           [d, c, c, c, c, c, d, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c] 4718657 4386589350
           (N
            L
            [c, c, c, c, c, d, d, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c] 4718688 6036050306
            L))
          [d, c, c, c, c, d, d, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c] 4718689 120849449500
          (N
           (N
            L
            [c, c, c, c, c, c, c, d, c, c, c, c, c, c, c, c, c, c, c, d, c, c] 4718720 382880885
            L)
           [d, c, c, c, c, c, c, d, c, c, c, c, c, c, c, c, c, c, c, d, c, c] 4718721 7839678800
           (N
            L
            [c, c, c, c, c, c, d, d, c, c, c, c, c, c, c, c, c, c, c, d, c, c] 4718784 11482817390
            L)))
         [d, c, c, c, c, c, d, d, c, c, c, c, c, c, c, c, c, c, c, d, c, c] 4718785 239390310510
         (N
          (N
           (N
            L
            [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c] 5242880 252
            L)
           [d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c] 5242881 5750
           (N
            L
            [c, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c] 5242882 62700
            L))
          [d, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c] 5242883 584896
          (N
           (N
            L
            [c, c, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c] 5242884 417450
            L)
           [d, c, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c] 5242885 5651100
           (N
            L
            [c, d, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c] 5242886 6099600
            L))))
        [d, d, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c] 5242887 66045780
        (N
         (N
          (N
           (N
            (N
             L
             [c, c, c, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c] 5242888 1972850
             L)
            [d, c, c, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c] 5242889 31633056
            L)
           [c, c, d, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c] 5242892 36251956
           (N
            L
            [d, c, d, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c] 5242893 544787100
            L))
          [c, c, c, c, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c] 5242896 7058700
          (N
           (N
            L
            [d, c, c, c, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c] 5242897 124910240
            L)
           [c, c, c, d, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c] 5242904 151353800
           (N
            L
            [d, c, c, d, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c] 5242905 2630837880
            L)))
         [c, c, c, c, c, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c] 5242912 19859950
         (N
          (N
           (N
            L
            [d, c, c, c, c, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c] 5242913 375004656
            L)
           [c, c, c, c, d, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c] 5242928 480266956
           (N
            L
            [d, c, c, c, d, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c] 5242929 9087635700
            L))
          [c, c, c, c, c, c, d, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c] 5242944 45034000
          (N
           (N
            L
            [d, c, c, c, c, c, d, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c] 5242945 890424990
            L)
           [c, c, c, c, c, d, d, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c] 5242976 1206826790
           (N
            L
            [d, c, c, c, c, d, d, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c] 5242977 24160237200
            L))))))))
    [c, c, c, c, c, c, c, d, c, c, c, c, c, c, c, c, c, c, c, c, d, c] 5243008 83672875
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
             [d, c, c, c, c, c, c, d, c, c, c, c, c, c, c, c, c, c, c, c, d, c] 5243009 1712312056
             L)
            [c, c, c, c, c, c, d, d, c, c, c, c, c, c, c, c, c, c, c, c, d, c] 5243072 2461396106
            L)
           [d, c, c, c, c, c, d, d, c, c, c, c, c, c, c, c, c, c, c, c, d, c] 5243073 51310798110
           (N
            L
            [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d] 6291456 22
            L))
          [d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d] 6291457 504
          (N
           (N
            L
            [c, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d] 6291458 5750
            L)
           [d, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d] 6291459 53500
           (N
            L
            [c, c, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d] 6291460 40204
            L)))
         [d, c, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d] 6291461 543400
         (N
          (N
           (N
            (N
             L
             [c, d, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d] 6291462 584896
             L)
            [d, d, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d] 6291463 6332092
            L)
           [c, c, c, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d] 6291464 200100
           (N
            L
            [d, c, c, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d] 6291465 3204960
            L))
          [c, c, d, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d] 6291468 3653460
          (N
           (N
            L
            [d, c, d, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d] 6291469 54896400
            L)
           [c, c, c, c, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d] 6291472 756194
           (N
            L
            [d, c, c, c, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d] 6291473 13370500
            L))))
        [c, c, c, d, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d] 6291480 16074656
        (N
         (N
          (N
           (N
            (N
             L
             [d, c, c, d, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d] 6291481 279382012
             L)
            [c, c, c, c, c, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d] 6291488 2254460
            L)
           [d, c, c, c, c, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d] 6291489 42541400
           (N
            L
            [c, c, c, c, d, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d] 6291504 53915360
            L))
          [d, c, c, c, d, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d] 6291505 1020104280
          (N
           (N
            L
            [c, c, c, c, c, c, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d] 6291520 5436694
            L)
           [d, c, c, c, c, c, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d] 6291521 107435900
           (N
            L
            [c, c, c, c, c, d, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d] 6291552 143687856
            L)))
         [d, c, c, c, c, d, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d] 6291553 2876376412
         (N
          (N
           (N
            L
            [c, c, c, c, c, c, c, d, c, c, c, c, c, c, c, c, c, c, c, c, c, d] 6291584 10786885
            L)
           [d, c, c, c, c, c, c, d, c, c, c, c, c, c, c, c, c, c, c, c, c, d] 6291585 220640750
           (N
            L
            [c, c, c, c, c, c, d, d, c, c, c, c, c, c, c, c, c, c, c, c, c, d] 6291648 312003190
            L))
          [d, c, c, c, c, c, d, d, c, c, c, c, c, c, c, c, c, c, c, c, c, d] 6291649 6503689530
          (N
           (N
            L
            [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c] 8388608 1
            L)
           [d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c] 8388609 23
           (N
            L
            [c, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c] 8388610 275
            L)))))
       [d, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c] 8388611 2552
       (N
        (N
         (N
          (N
           (N
            (N
             L
             [c, c, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c] 8388612 2023
             L)
            [d, c, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c] 8388613 27300
            L)
           [c, d, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c] 8388614 29302
           (N
            L
            [d, d, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c] 8388615 317170
            L))
          [c, c, c, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c] 8388616 10625
          (N
           (N
            L
            [d, c, c, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c] 8388617 169992
            L)
           [c, c, d, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c] 8388620 192742
           (N
            L
            [d, c, d, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c] 8388621 2895750
            L)))
         [c, c, c, c, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c] 8388624 42503
         (N
          (N
           (N
            L
            [d, c, c, c, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c] 8388625 750880
            L)
           [c, c, c, d, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c] 8388632 895622
           (N
            L
            [d, c, c, d, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c] 8388633 15564610
            L))
          [c, c, c, c, c, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c] 8388640 134595
          (N
           (N
            L
            [d, c, c, c, c, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c] 8388641 2538072
            L)
           [c, c, c, c, d, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c] 8388656 3182742
           (N
            L
            [d, c, c, c, d, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c] 8388657 60214050
            L))))
        [c, c, c, c, c, c, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c] 8388672 346103
        (N
         (N
          (N
           (N
            (N
             L
             [d, c, c, c, c, c, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c] 8388673 6835530
             L)
            [c, c, c, c, c, d, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c] 8388704 9019452
            L)
           [d, c, c, c, c, d, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c] 8388705 180540850
           (N
            L
            [c, c, c, c, c, c, c, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c] 8388736 735470
            L))
          [d, c, c, c, c, c, c, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c] 8388737 15036272
          (N
           (N
            L
            [c, c, c, c, c, c, d, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c] 8388800 20910452
            L)
           [d, c, c, c, c, c, d, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c] 8388801 435850740
           (N
            L
            [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, c, c, c] 8454144 346103
            L)))
         [d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, c, c, c] 8454145 8037280
         (N
          (N
           (N
            L
            [c, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, c, c, c] 8454146 70677022
            L)
           [d, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, c, c, c] 8454147 693754750
           (N
            L
            [c, c, d, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, c, c, c] 8454148 371773380
            L))
          [d, c, d, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, c, c, c] 8454149 5268978000
          (N
           (N
            L
            [c, d, d, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, c, c, c] 8454150 5769052740
            L)
           [d, d, d, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, c, c, c] 8454151 64842766560
           (N
            L
            [c, c, c, d, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, c, c, c] 8454152 1365636272
            L))))))
      [d, c, c, d, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, c, c, c] 8454153 22869306460
      (N
       (N
        (N
         (N
          (N
           (N
            (N
             L
             [c, c, d, d, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, c, c, c] 8454156 26947086166
             L)
            [d, c, d, d, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, c, c, c] 8454157 420258895056
            L)
           [c, c, c, c, d, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, c, c, c] 8454160 3732602150
           (N
            L
            [d, c, c, c, d, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, c, c, c] 8454161 68892963750
            L))
          [c, c, c, d, d, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, c, c, c] 8454168 87016693500
          (N
           (N
            L
            [d, c, c, d, d, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, c, c, c] 8454169 1569452124240
            L)
           [c, c, c, c, c, d, c, c, c, c, c, c, c, c, c, c, d, c, c, c, c, c, c] 8454176 7867035462
           (N
            L
            [d, c, c, c, c, d, c, c, c, c, c, c, c, c, c, c, d, c, c, c, c, c, c] 8454177 154809547750
            L)))
         [c, c, c, c, d, d, c, c, c, c, c, c, c, c, c, c, d, c, c, c, c, c, c] 8454192 209722965166
         (N
          (N
           (N
            L
            [d, c, c, c, d, d, c, c, c, c, c, c, c, c, c, c, d, c, c, c, c, c, c] 8454193 4117326008796
            L)
           [c, c, c, c, c, c, d, c, c, c, c, c, c, c, c, c, d, c, c, c, c, c, c] 8454208 13065172540
           (N
            L
            [d, c, c, c, c, c, d, c, c, c, c, c, c, c, c, c, d, c, c, c, c, c, c] 8454209 269063806050
            L))
          [c, c, c, c, c, d, d, c, c, c, c, c, c, c, c, c, d, c, c, c, c, c, c] 8454240 392009386050
          (N
           (N
            L
            [d, c, c, c, c, d, d, c, c, c, c, c, c, c, c, c, d, c, c, c, c, c, c] 8454241 8141842166640
            L)
           [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, c, c] 8519680 134595
           (N
            L
            [d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, c, c] 8519681 3145272
            L))))
        [c, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, c, c] 8519682 29307980
        (N
         (N
          (N
           (N
            (N
             L
             [d, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, c, c] 8519683 286624620
             L)
            [c, c, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, c, c] 8519684 164329022
            L)
           [d, c, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, c, c] 8519685 2323614150
           (N
            L
            [c, d, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, c, c] 8519686 2533958856
            L))
          [d, d, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, c, c] 8519687 28473020576
          (N
           (N
            L
            [c, c, c, d, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, c, c] 8519688 646548630
            L)
           [d, c, c, d, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, c, c] 8519689 10809699390
           (N
            L
            [c, c, d, d, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, c, c] 8519692 12637265130
            L)))
         [d, c, d, d, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, c, c] 8519693 197044815240
         (N
          (N
           (N
            L
            [c, c, c, c, d, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, c, c] 8519696 1902664192
            L)
           [d, c, c, c, d, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, c, c] 8519697 35073864540
           (N
            L
            [c, c, c, d, d, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, c, c] 8519704 43778936916
            L))
          [d, c, c, d, d, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, c, c] 8519705 789471538856
          (N
           (N
            L
            [c, c, c, c, c, d, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, c, c] 8519712 4343351740
            L)
           [d, c, c, c, c, d, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, c, c] 8519713 85383202680
           (N
            L
            [c, c, c, c, d, d, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, c, c] 8519728 113818596030
            L)))))
       [d, c, c, c, d, d, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, c, c] 8519729 2234195161380
       (N
        (N
         (N
          (N
           (N
            (N
             L
             [c, c, c, c, c, c, d, c, c, c, c, c, c, c, c, c, c, d, c, c, c, c, c] 8519744 7867035462
             L)
            [d, c, c, c, c, c, d, c, c, c, c, c, c, c, c, c, c, d, c, c, c, c, c] 8519745 161875668240
            L)
           [c, c, c, c, c, d, d, c, c, c, c, c, c, c, c, c, c, d, c, c, c, c, c] 8519776 230969444706
           (N
            L
            [d, c, c, c, c, d, d, c, c, c, c, c, c, c, c, c, c, d, c, c, c, c, c] 8519777 4796545489736
            L))
          [c, c, c, c, c, c, c, d, c, c, c, c, c, c, c, c, c, d, c, c, c, c, c] 8519808 11465763465
          (N
           (N
            L
            [d, c, c, c, c, c, c, d, c, c, c, c, c, c, c, c, c, d, c, c, c, c, c] 8519809 244111904955
            L)
           [c, c, c, c, c, c, d, d, c, c, c, c, c, c, c, c, c, d, c, c, c, c, c] 8519872 374108921325
           (N
            L
            [d, c, c, c, c, c, d, d, c, c, c, c, c, c, c, c, c, d, c, c, c, c, c] 8519873 8089595612280
            L)))
         [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, c] 8650752 42503
         (N
          (N
           (N
            L
            [d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, c] 8650753 998820
            L)
           [c, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, c] 8650754 9830522
           (N
            L
            [d, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, c] 8650755 95814550
            L))
          [c, c, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, c] 8650756 58529020
          (N
           (N
            L
            [d, c, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, c] 8650757 825867900
            L)
           [c, d, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, c] 8650758 897320160
           (N
            L
            [d, d, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, c] 8650759 10080270720
            L))))
        [c, c, c, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, c] 8650760 245567322
        (N
         (N
          (N
           (N
            (N
             L
             [d, c, c, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, c] 8650761 4099608370
             L)
            [c, c, d, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, c] 8650764 4758472576
            L)
           [d, c, d, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, c] 8650765 74181763656
           (N
            L
            [c, c, c, c, d, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, c] 8650768 774113760
            L))
          [d, c, c, c, d, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, c] 8650769 14253957900
          (N
           (N
            L
            [c, c, c, d, d, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, c] 8650776 17601756480
            L)
           [d, c, c, d, d, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, c] 8650777 317367067680
           (N
            L
            [c, c, c, c, c, d, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, c] 8650784 1902664192
            L)))
         [d, c, c, c, c, d, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, c] 8650785 37369060300
         (N
          (N
           (N
            L
            [c, c, c, c, d, d, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, c] 8650800 49094914726
            L)
           [d, c, c, c, d, d, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, c] 8650801 963585739116
           (N
            L
            [c, c, c, c, c, c, d, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, c] 8650816 3732602150
            L))
          [d, c, c, c, c, c, d, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, c] 8650817 76744629000
          (N
           (N
            L
            [c, c, c, c, c, d, d, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, c] 8650848 107469181530
            L)
           [d, c, c, c, c, d, d, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, c] 8650849 2231577984480
           (N
            L
            [c, c, c, c, c, c, c, d, c, c, c, c, c, c, c, c, c, c, d, c, c, c, c] 8650880 5933087017
            L)))))))
     [d, c, c, c, c, c, c, d, c, c, c, c, c, c, c, c, c, c, d, c, c, c, c] 8650881 126234469075
     (N
      (N
       (N
        (N
         (N
          (N
           (N
            (N
             L
             [c, c, c, c, c, c, d, d, c, c, c, c, c, c, c, c, c, c, d, c, c, c, c] 8650944 188978831041
             L)
            [d, c, c, c, c, c, d, d, c, c, c, c, c, c, c, c, c, c, d, c, c, c, c] 8650945 4086034791696
            L)
           [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c] 8912896 10625
           (N
            L
            [d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c] 8912897 250952
            L))
          [c, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c] 8912898 2601300
          (N
           (N
            L
            [d, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c] 8912899 25274700
            L)
           [c, c, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c] 8912900 16389802
           (N
            L
            [d, c, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c] 8912901 230823450
            L)))
         [c, d, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c] 8912902 249945696
         (N
          (N
           (N
            (N
             L
             [d, d, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c] 8912903 2807198576
             L)
            [c, c, c, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c] 8912904 73045700
            L)
           [d, c, c, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c] 8912905 1217818260
           (N
            L
            [c, c, d, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c] 8912908 1404304560
            L))
          [d, c, d, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c] 8912909 21888594000
          (N
           (N
            L
            [c, c, c, c, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c] 8912912 245567322
            L)
           [d, c, c, c, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c] 8912913 4517048250
           (N
            L
            [c, c, c, d, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c] 8912920 5523788556
            L))))
        [d, c, c, d, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c] 8912921 99582957656
        (N
         (N
          (N
           (N
            (N
             L
             [c, c, c, c, c, d, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c] 8912928 646548630
             L)
            [d, c, c, c, c, d, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c] 8912929 12687909750
            L)
           [c, c, c, c, d, d, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c] 8912944 16451165610
           (N
            L
            [d, c, c, c, d, d, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c] 8912945 322851487140
            L))
          [c, c, c, c, c, c, d, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c] 8912960 1365636272
          (N
           (N
            L
            [d, c, c, c, c, c, d, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c] 8912961 28058723550
            L)
           [c, c, c, c, c, d, d, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c] 8912992 38633987106
           (N
            L
            [d, c, c, c, c, d, d, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c] 8912993 802152825656
            L)))
         [c, c, c, c, c, c, c, d, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c] 8913024 2350990655
         (N
          (N
           (N
            L
            [d, c, c, c, c, c, c, d, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c] 8913025 49990349925
            L)
           [c, c, c, c, c, c, d, d, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c] 8913088 73280793465
           (N
            L
            [d, c, c, c, c, c, d, d, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c] 8913089 1584323559000
            L))
          [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c] 9437184 2023
          (N
           (N
            L
            [d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c] 9437185 48000
            L)
           [c, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c] 9437186 522652
           (N
            L
            [d, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c] 9437187 5063500
            L)))))
       [c, c, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c] 9437188 3474150
       (N
        (N
         (N
          (N
           (N
            (N
             L
             [d, c, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c] 9437189 48841650
             L)
            [c, d, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c] 9437190 52722900
            L)
           [d, d, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c] 9437191 592024680
           (N
            L
            [c, c, c, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c] 9437192 16389802
            L))
          [d, c, c, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c] 9437193 272915110
          (N
           (N
            L
            [c, c, d, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c] 9437196 312822406
            L)
           [d, c, d, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c] 9437197 4875166296
           (N
            L
            [c, c, c, c, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c] 9437200 58529020
            L)))
         [d, c, c, c, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c] 9437201 1075592700
         (N
          (N
           (N
            L
            [c, c, c, d, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c] 9437208 1303661160
            L)
           [d, c, c, d, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c] 9437209 23499646560
           (N
            L
            [c, c, c, c, c, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c] 9437216 164329022
            L))
          [d, c, c, c, c, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c] 9437217 3222358750
          (N
           (N
            L
            [c, c, c, c, d, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c] 9437232 4128455656
            L)
           [d, c, c, c, d, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c] 9437233 81012387456
           (N
            L
            [c, c, c, c, c, c, d, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c] 9437248 371773380
            L))))
        [d, c, c, c, c, c, d, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c] 9437249 7633694250
        (N
         (N
          (N
           (N
            (N
             L
             [c, c, c, c, c, d, d, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c] 9437280 10351475910
             L)
            [d, c, c, c, c, d, d, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c] 9437281 214908682560
            L)
           [c, c, c, c, c, c, c, d, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c] 9437312 689006747
           (N
            L
            [d, c, c, c, c, c, c, d, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c] 9437313 14642671225
            L))
          [c, c, c, c, c, c, d, d, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c] 9437376 21061954381
          (N
           (N
            L
            [d, c, c, c, c, c, d, d, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c] 9437377 455324728716
            L)
           [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c] 10485760 275
           (N
            L
            [d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c] 10485761 6552
            L)))
         [c, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c] 10485762 74750
         (N
          (N
           (N
            L
            [d, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c] 10485763 722250
            L)
           [c, c, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c] 10485764 522652
           (N
            L
            [d, c, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c] 10485765 7335900
            L))
          [c, d, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c] 10485766 7896096
          (N
           (N
            L
            [d, d, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c] 10485767 88649288
            L)
           [c, c, c, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c] 10485768 2601300
           (N
            L
            [d, c, c, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c] 10485769 43266960
            L))))))
      [c, c, d, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c] 10485772 49321710
      (N
       (N
        (N
         (N
          (N
           (N
            (N
             L
             [d, c, d, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c] 10485773 768549600
             L)
            [c, c, c, c, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c] 10485776 9830522
            L)
           [d, c, c, c, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c] 10485777 180501750
           (N
            L
            [c, c, c, d, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c] 10485784 217007856
            L))
          [d, c, c, d, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c] 10485785 3911348168
          (N
           (N
            L
            [c, c, c, c, c, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c] 10485792 29307980
            L)
           [d, c, c, c, c, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c] 10485793 574308900
           (N
            L
            [c, c, c, c, d, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c] 10485808 727857360
            L)))
         [d, c, c, c, d, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c] 10485809 14281459920
         (N
          (N
           (N
            L
            [c, c, c, c, c, c, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c] 10485824 70677022
            L)
           [d, c, c, c, c, c, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c] 10485825 1450384650
           (N
            L
            [c, c, c, c, c, d, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c] 10485856 1939786056
            L))
          [d, c, c, c, c, d, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c] 10485857 40269269768
          (N
           (N
            L
            [c, c, c, c, c, c, c, d, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c] 10485888 140229505
            L)
           [d, c, c, c, c, c, c, d, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c] 10485889 2978650125
           (N
            L
            [c, c, c, c, c, c, d, d, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c] 10485952 4212043065
            L))))
        [d, c, c, c, c, c, d, d, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c] 10485953 91051653420
        (N
         (N
          (N
           (N
            (N
             L
             [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d] 12582912 23
             L)
            [d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d] 12582913 550
            L)
           [c, c, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d] 12582916 48000
           (N
            L
            [d, c, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d] 12582917 672750
            L))
          [c, c, c, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d] 12582920 250952
          (N
           (N
            L
            [d, c, c, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d] 12582921 4169854
            L)
           [c, c, d, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d] 12582924 4730050
           (N
            L
            [d, c, d, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d] 12582925 73696896
            L)))
         [c, c, c, c, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d] 12582928 998820
         (N
          (N
           (N
            L
            [d, c, c, c, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d] 12582929 18325710
            L)
           [c, c, c, d, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d] 12582936 21873510
           (N
            L
            [d, c, c, d, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d] 12582937 394212096
            L))
          [c, c, c, c, c, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d] 12582944 3145272
          (N
           (N
            L
            [d, c, c, c, c, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d] 12582945 61595794
            L)
           [c, c, c, c, d, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d] 12582960 77316850
           (N
            L
            [d, c, c, c, d, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d] 12582961 1516938696
            L)))))
       [c, c, c, c, c, c, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d] 12582976 8037280
       (N
        (N
         (N
          (N
           (N
            (N
             L
             [d, c, c, c, c, c, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d] 12582977 164850660
             L)
            [c, c, c, c, c, d, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d] 12583008 217805220
            L)
           [d, c, c, c, c, d, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d] 12583009 4521273216
           (N
            L
            [c, c, c, c, c, c, c, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d] 12583040 16959072
            L))
          [d, c, c, c, c, c, c, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d] 12583041 360072544
          (N
           (N
            L
            [c, c, c, c, c, c, d, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d] 12583104 501597850
            L)
           [d, c, c, c, c, c, d, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d] 12583105 10842437736
           (N
            L
            [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c] 16777216 1
            L)))
         [d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c] 16777217 24
         (N
          (N
           (N
            L
            [c, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c] 16777218 299
            L)
           [d, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c] 16777219 2875
           (N
            L
            [c, c, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c] 16777220 2299
            L))
          [d, c, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c] 16777221 32175
          (N
           (N
            L
            [c, d, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c] 16777222 34452
            L)
           [d, d, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c] 16777223 386672
           (N
            L
            [c, c, c, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c] 16777224 12649
            L))))
        [d, c, c, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c] 16777225 209965
        (N
         (N
          (N
           (N
            (N
             L
             [c, c, d, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c] 16777228 236992
             L)
            [d, c, d, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c] 16777229 3692052
            L)
           [c, c, c, c, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c] 16777232 53129
           (N
            L
            [d, c, c, c, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c] 16777233 974025
            L))
          [c, c, c, d, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c] 16777240 1154142
          (N
           (N
            L
            [d, c, c, d, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c] 16777241 20798492
            L)
           [c, c, c, c, c, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c] 16777248 177099
           (N
            L
            [d, c, c, c, c, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c] 16777249 3466075
            L)))
         [c, c, c, c, d, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c] 16777264 4308592
         (N
          (N
           (N
            L
            [d, c, c, c, d, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c] 16777265 84527352
            L)
           [c, c, c, c, c, c, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c] 16777280 480699
           (N
            L
            [d, c, c, c, c, c, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c] 16777281 9854325
            L))
          [c, c, c, c, c, d, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c] 16777312 12859992
          (N
           (N
            L
            [d, c, c, c, c, d, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c] 16777313 266935292
            L)
           [c, c, c, c, c, c, c, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c] 16777344 1081574
           (N
            L
            [d, c, c, c, c, c, c, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c] 16777345 22953400
            L))))))))))

end CdIndex

end
