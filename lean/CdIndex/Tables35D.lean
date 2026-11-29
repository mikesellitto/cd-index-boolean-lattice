module

public import CdIndex.Recursion

/-!
# The table for degree 35, part D

The script `tools/table35.py` writes this file. This file contains one subtree of the
table `table35`. See `CdIndex.Tables35`.
-/

@[expose] public section

namespace CdIndex

open CD

local notation "L" => Tree.leaf
local notation "N" => Tree.node

set_option maxRecDepth 100000 in
/-- Part D of the table for degree 35. The subtree has 1903 nodes. -/
def table35D : Tree :=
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
             [c, c, c, c, c, c, c, c, c, c, c, d, c, d, c, c, c, c, c, c, d, d] 7350272 249364785600
             L)
            [c, c, c, c, c, c, c, c, c, c, c, c, d, d, c, c, c, c, c, c, d, d] 7352320 38983683250
            (N
             L
             [c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, c, c, d, d] 7356416 388496680
             L))
           [c, c, c, c, c, c, c, c, c, c, d, c, c, c, d, c, c, c, c, c, d, d] 7357440 1684861095060
           (N
            (N
             L
             [c, c, c, c, c, c, c, c, c, c, c, d, c, c, d, c, c, c, c, c, d, d] 7358464 613332971160
             L)
            [c, c, c, c, c, c, c, c, c, c, c, c, d, c, d, c, c, c, c, c, d, d] 7360512 154125302760
            (N
             L
             [c, c, c, c, c, c, c, c, c, c, c, c, c, d, d, c, c, c, c, c, d, d] 7364608 22455569760
             L)))
          [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, c, d, d] 7372800 163918656
          (N
           (N
            (N
             L
             [c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, d, c, c, c, c, d, d] 7374848 975184400250
             L)
            [c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, d, c, c, c, c, d, d] 7376896 330112209250
            (N
             L
             [c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, d, c, c, c, c, d, d] 7380992 77575475250
             L))
           [c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, d, c, c, c, c, d, d] 7389184 10583490250
           (N
            (N
             L
             [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, d, d] 7405568 54794740
             L)
            [c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, d, c, c, c, d, d] 7409664 444170405250
            L)))
         [c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, d, c, c, c, d, d] 7413760 140812898850
         (N
          (N
           (N
            (N
             L
             [c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, d, c, c, c, d, d] 7421952 31129891650
             L)
            [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, d, d] 7471104 13940256
            (N
             L
             [c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, d, c, c, d, d] 7479296 153623897700
             L))
           [c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, d, c, c, d, d] 7487488 45904883500
           (N
            (N
             L
             [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, d, d] 7602176 2499640
             L)
            [c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, d, c, d, d] 7618560 37545908400
            (N
             L
             [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c] 8388608 1
             L)))
          [c, c, c, c, c, c, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c] 8388672 346103
          (N
           (N
            (N
             L
             [c, c, c, c, c, c, c, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c] 8388736 735470
             L)
            [c, c, c, c, c, c, c, c, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c] 8388864 1307503
            (N
             L
             [c, c, c, c, c, c, c, c, c, d, c, c, c, c, c, c, c, c, c, c, c, c, c] 8389120 1961255
             L))
           [c, c, c, c, c, c, d, c, c, d, c, c, c, c, c, c, c, c, c, c, c, c, c] 8389184 754412767
           (N
            (N
             L
             [c, c, c, c, c, c, c, d, c, d, c, c, c, c, c, c, c, c, c, c, c, c, c] 8389248 297457160
             L)
            [c, c, c, c, c, c, c, c, d, d, c, c, c, c, c, c, c, c, c, c, c, c, c] 8389376 65449492
            L))))
        [c, c, c, c, c, c, c, c, c, c, d, c, c, c, c, c, c, c, c, c, c, c, c] 8389632 2496143
        (N
         (N
          (N
           (N
            (N
             L
             [c, c, c, c, c, c, d, c, c, c, d, c, c, c, c, c, c, c, c, c, c, c, c] 8389696 2422009135
             L)
            [c, c, c, c, c, c, c, d, c, c, d, c, c, c, c, c, c, c, c, c, c, c, c] 8389760 1284242492
            (N
             L
             [c, c, c, c, c, c, c, c, d, c, d, c, c, c, c, c, c, c, c, c, c, c, c] 8389888 451980360
             L))
           [c, c, c, c, c, c, c, c, c, d, d, c, c, c, c, c, c, c, c, c, c, c, c] 8390144 90039482
           (N
            (N
             L
             [c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, c, c, c, c, c, c, c, c] 8390656 2704155
             L)
            [c, c, c, c, c, c, c, d, c, c, c, d, c, c, c, c, c, c, c, c, c, c, c] 8390784 3851490760
            (N
             L
             [c, c, c, c, c, c, c, c, d, c, c, d, c, c, c, c, c, c, c, c, c, c, c] 8390912 1821665092
             L)))
          [c, c, c, c, c, c, c, c, c, d, c, d, c, c, c, c, c, c, c, c, c, c, c] 8391168 579462000
          (N
           (N
            (N
             L
             [c, c, c, c, c, c, c, c, c, c, d, d, c, c, c, c, c, c, c, c, c, c, c] 8391680 105491802
             L)
            [c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, c, c, c, c, c, c, c] 8392704 2496143
            (N
             L
             [c, c, c, c, c, c, c, c, d, c, c, c, d, c, c, c, c, c, c, c, c, c, c] 8392960 5069846760
             L))
           [c, c, c, c, c, c, c, c, c, d, c, c, d, c, c, c, c, c, c, c, c, c, c] 8393216 2166444982
           (N
            (N
             L
             [c, c, c, c, c, c, c, c, c, c, d, c, d, c, c, c, c, c, c, c, c, c, c] 8393728 629236300
             L)
            [c, c, c, c, c, c, c, c, c, c, c, d, d, c, c, c, c, c, c, c, c, c, c] 8394752 105491802
            L)))
         [c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, c, c, c, c, c, c] 8396800 1961255
         (N
          (N
           (N
            (N
             L
             [c, c, c, c, c, c, c, c, c, d, c, c, c, d, c, c, c, c, c, c, c, c, c] 8397312 5553177500
             L)
            [c, c, c, c, c, c, c, c, c, c, d, c, c, d, c, c, c, c, c, c, c, c, c] 8397824 2166444982
            (N
             L
             [c, c, c, c, c, c, c, c, c, c, c, d, c, d, c, c, c, c, c, c, c, c, c] 8398848 579462000
             L))
           [c, c, c, c, c, c, c, c, c, c, c, c, d, d, c, c, c, c, c, c, c, c, c] 8400896 90039482
           (N
            (N
             L
             [c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, c, c, c, c, c] 8404992 1307503
             L)
            [c, c, c, c, c, c, c, c, c, c, d, c, c, c, d, c, c, c, c, c, c, c, c] 8406016 5069846760
            (N
             L
             [c, c, c, c, c, c, c, c, c, c, c, d, c, c, d, c, c, c, c, c, c, c, c] 8407040 1821665092
             L)))
          [c, c, c, c, c, c, c, c, c, c, c, c, d, c, d, c, c, c, c, c, c, c, c] 8409088 451980360
          (N
           (N
            (N
             L
             [c, c, c, c, c, c, c, c, c, c, c, c, c, d, d, c, c, c, c, c, c, c, c] 8413184 65449492
             L)
            [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, c, c, c, c] 8421376 735470
            (N
             L
             [c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, d, c, c, c, c, c, c, c] 8423424 3851490760
             L))
           [c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, d, c, c, c, c, c, c, c] 8425472 1284242492
           (N
            (N
             L
             [c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, d, c, c, c, c, c, c, c] 8429568 297457160
             L)
            [c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, d, c, c, c, c, c, c, c] 8437760 40330732
            L)))))
       [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, c, c, c] 8454144 346103
       (N
        (N
         (N
          (N
           (N
            (N
             L
             [c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, d, c, c, c, c, c, c] 8458240 2422009135
             L)
            [c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, d, c, c, c, c, c, c] 8462336 754412767
            (N
             L
             [c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, d, c, c, c, c, c, c] 8470528 164038875
             L))
           [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, c, c] 8519680 134595
           (N
            (N
             L
             [c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, d, c, c, c, c, c] 8527872 1248882635
             L)
            [c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, d, c, c, c, c, c] 8536064 365530607
            (N
             L
             [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, c] 8650752 42503
             L)))
          [c, c, c, c, c, c, d, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, c] 8650816 3732602150
          (N
           (N
            (N
             L
             [c, c, c, c, c, c, c, d, c, c, c, c, c, c, c, c, c, c, d, c, c, c, c] 8650880 5933087017
             L)
            [c, c, c, c, c, c, c, c, d, c, c, c, c, c, c, c, c, c, d, c, c, c, c] 8651008 7711716575
            (N
             L
             [c, c, c, c, c, c, c, c, c, d, c, c, c, c, c, c, c, c, d, c, c, c, c] 8651264 8234005637
             L))
           [c, c, c, c, c, c, d, c, c, d, c, c, c, c, c, c, c, c, d, c, c, c, c] 8651328 3557166384226
           (N
            (N
             L
             [c, c, c, c, c, c, c, d, c, d, c, c, c, c, c, c, c, c, d, c, c, c, c] 8651392 1427419422000
             L)
            [c, c, c, c, c, c, c, c, d, d, c, c, c, c, c, c, c, c, d, c, c, c, c] 8651520 318298966726
            L)))
         [c, c, c, c, c, c, c, c, c, c, d, c, c, c, c, c, c, c, d, c, c, c, c] 8651776 7225934265
         (N
          (N
           (N
            (N
             L
             [c, c, c, c, c, c, c, d, c, c, d, c, c, c, c, c, c, c, d, c, c, c, c] 8651904 4253301981990
             L)
            [c, c, c, c, c, c, c, c, d, c, d, c, c, c, c, c, c, c, d, c, c, c, c] 8652032 1526137761330
            (N
             L
             [c, c, c, c, c, c, c, c, c, d, d, c, c, c, c, c, c, c, d, c, c, c, c] 8652288 308127668910
             L))
           [c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, c, c, c, d, c, c, c, c] 8652800 5193761677
           (N
            (N
             L
             [c, c, c, c, c, c, c, c, d, c, c, d, c, c, c, c, c, c, d, c, c, c, c] 8653056 4089002620486
             L)
            [c, c, c, c, c, c, c, c, c, d, c, d, c, c, c, c, c, c, d, c, c, c, c] 8653312 1328822258400
            (N
             L
             [c, c, c, c, c, c, c, c, c, c, d, d, c, c, c, c, c, c, d, c, c, c, c] 8653824 245188823026
             L)))
          [c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, c, c, d, c, c, c, c] 8654848 3033006665
          (N
           (N
            (N
             L
             [c, c, c, c, c, c, c, c, c, d, c, c, d, c, c, c, c, c, d, c, c, c, c] 8655360 3153297232410
             L)
            [c, c, c, c, c, c, c, c, c, c, d, c, d, c, c, c, c, c, d, c, c, c, c] 8655872 937946166300
            (N
             L
             [c, c, c, c, c, c, c, c, c, c, c, d, d, c, c, c, c, c, d, c, c, c, c] 8656896 159379327770
             L))
           [c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, c, d, c, c, c, c] 8658944 1419086777
           (N
            (N
             L
             [c, c, c, c, c, c, c, c, c, c, d, c, c, d, c, c, c, c, d, c, c, c, c] 8659968 1932565228906
             L)
            [c, c, c, c, c, c, c, c, c, c, c, d, c, d, c, c, c, c, d, c, c, c, c] 8660992 530862967800
            L))))
        [c, c, c, c, c, c, c, c, c, c, c, c, d, d, c, c, c, c, d, c, c, c, c] 8663040 83605844326
        (N
         (N
          (N
           (N
            (N
             L
             [c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, d, c, c, c, c] 8667136 520073125
             L)
            [c, c, c, c, c, c, c, c, c, c, c, d, c, c, d, c, c, c, d, c, c, c, c] 8669184 923843263200
            (N
             L
             [c, c, c, c, c, c, c, c, c, c, c, c, d, c, d, c, c, c, d, c, c, c, c] 8671232 236159738100
             L))
           [c, c, c, c, c, c, c, c, c, c, c, c, c, d, d, c, c, c, d, c, c, c, c] 8675328 34658824200
           (N
            (N
             L
             [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, d, c, c, c, c] 8683520 143787492
             L)
            [c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, d, c, c, d, c, c, c, c] 8687616 332750047621
            (N
             L
             [c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, d, c, c, d, c, c, c, c] 8691712 79674576345
             L)))
          [c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, d, c, c, d, c, c, c, c] 8699904 10946717401
          (N
           (N
            (N
             L
             [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, d, c, c, c, c] 8716288 27956500
             L)
            [c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, d, c, d, c, c, c, c] 8724480 84198564450
            (N
             L
             [c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, d, c, d, c, c, c, c] 8732672 18981641250
             L))
           [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, d, c, c, c, c] 8781824 3182742
           (N
            (N
             L
             [c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, d, d, c, c, c, c] 8798208 12334264276
             L)
            [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c] 8912896 10625
            L)))
         [c, c, c, c, c, c, d, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c] 8912960 1365636272
         (N
          (N
           (N
            (N
             L
             [c, c, c, c, c, c, c, d, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c] 8913024 2350990655
             L)
            [c, c, c, c, c, c, c, c, d, c, c, c, c, c, c, c, c, c, c, d, c, c, c] 8913152 3332540497
            (N
             L
             [c, c, c, c, c, c, c, c, c, d, c, c, c, c, c, c, c, c, c, d, c, c, c] 8913408 3912640745
             L))
           [c, c, c, c, c, c, d, c, c, d, c, c, c, c, c, c, c, c, c, d, c, c, c] 8913472 1652443673760
           (N
            (N
             L
             [c, c, c, c, c, c, c, d, c, d, c, c, c, c, c, c, c, c, c, d, c, c, c] 8913536 659717487000
             L)
            [c, c, c, c, c, c, c, c, d, d, c, c, c, c, c, c, c, c, c, d, c, c, c] 8913664 146566801260
            L))
          [c, c, c, c, c, c, c, c, c, c, d, c, c, c, c, c, c, c, c, d, c, c, c] 8913920 3813493957
          (N
           (N
            (N
             L
             [c, c, c, c, c, c, d, c, c, c, d, c, c, c, c, c, c, c, c, d, c, c, c] 8913984 4062077362980
             L)
            [c, c, c, c, c, c, c, d, c, c, d, c, c, c, c, c, c, c, c, d, c, c, c] 8914048 2182422097206
            (N
             L
             [c, c, c, c, c, c, c, c, d, c, d, c, c, c, c, c, c, c, c, d, c, c, c] 8914176 778675240980
             L))
           [c, c, c, c, c, c, c, c, c, d, d, c, c, c, c, c, c, c, c, d, c, c, c] 8914432 156633852726
           (N
            (N
             L
             [c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, c, c, c, c, d, c, c, c] 8914944 3082078545
             L)
            [c, c, c, c, c, c, c, d, c, c, c, d, c, c, c, c, c, c, c, d, c, c, c] 8915072 4883647789800
            L))))))
      [c, c, c, c, c, c, c, c, d, c, c, d, c, c, c, c, c, c, c, d, c, c, c] 8915200 2344274499060
      (N
       (N
        (N
         (N
          (N
           (N
            (N
             L
             [c, c, c, c, c, c, c, c, c, d, c, d, c, c, c, c, c, c, c, d, c, c, c] 8915456 757067103000
             L)
            [c, c, c, c, c, c, c, c, c, c, d, d, c, c, c, c, c, c, c, d, c, c, c] 8915968 139175317710
            (N
             L
             [c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, c, c, c, d, c, c, c] 8916992 2055792557
             L))
           [c, c, c, c, c, c, c, c, d, c, c, c, d, c, c, c, c, c, c, d, c, c, c] 8917248 4717122445980
           (N
            (N
             L
             [c, c, c, c, c, c, c, c, c, d, c, c, d, c, c, c, c, c, c, d, c, c, c] 8917504 2049736206726
             L)
            [c, c, c, c, c, c, c, c, c, c, d, c, d, c, c, c, c, c, c, d, c, c, c] 8918016 605439727200
            (N
             L
             [c, c, c, c, c, c, c, c, c, c, c, d, d, c, c, c, c, c, c, d, c, c, c] 8919040 102500512686
             L)))
          [c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, c, c, d, c, c, c] 8921088 1121565445
          (N
           (N
            (N
             L
             [c, c, c, c, c, c, c, c, c, d, c, c, c, d, c, c, c, c, c, d, c, c, c] 8921600 3652348986000
             L)
            [c, c, c, c, c, c, c, c, c, c, d, c, c, d, c, c, c, c, c, d, c, c, c] 8922112 1452299950530
            (N
             L
             [c, c, c, c, c, c, c, c, c, c, c, d, c, d, c, c, c, c, c, d, c, c, c] 8923136 395830492200
             L))
           [c, c, c, c, c, c, c, c, c, c, c, c, d, d, c, c, c, c, c, d, c, c, c] 8925184 62112666330
           (N
            (N
             L
             [c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, c, d, c, c, c] 8929280 493176697
             L)
            [c, c, c, c, c, c, c, c, c, c, d, c, c, c, d, c, c, c, c, d, c, c, c] 8930304 2246128434000
            L)))
         [c, c, c, c, c, c, c, c, c, c, c, d, c, c, d, c, c, c, c, d, c, c, c] 8931328 824878123056
         (N
          (N
           (N
            (N
             L
             [c, c, c, c, c, c, c, c, c, c, c, c, d, c, d, c, c, c, c, d, c, c, c] 8933376 209040916500
             L)
            [c, c, c, c, c, c, c, c, c, c, c, c, c, d, d, c, c, c, c, d, c, c, c] 8937472 30569443056
            (N
             L
             [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, d, c, c, c] 8945664 170764880
             L))
           [c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, d, c, c, c, d, c, c, c] 8947712 1076917089105
           (N
            (N
             L
             [c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, d, c, c, c, d, c, c, c] 8949760 368206394985
             L)
            [c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, d, c, c, c, d, c, c, c] 8953856 87340858605
            (N
             L
             [c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, d, c, c, c, d, c, c, c] 8962048 11958952005
             L)))
          [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, d, c, c, c] 8978432 44803772
          (N
           (N
            (N
             L
             [c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, d, c, c, d, c, c, c] 8982528 388902512700
             L)
            [c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, d, c, c, d, c, c, c] 8986624 124662141756
            (N
             L
             [c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, d, c, c, d, c, c, c] 8994816 27839740500
             L))
           [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, d, c, c, c] 9043968 8288280
           (N
            (N
             L
             [c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, d, c, d, c, c, c] 9052160 98659540980
             L)
            [c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, d, c, d, c, c, c] 9060352 29819455380
            L))))
        [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, d, c, c, c] 9175040 895622
        (N
         (N
          (N
           (N
            (N
             L
             [c, c, c, c, c, c, d, c, c, c, c, c, c, c, c, c, c, c, d, d, c, c, c] 9175104 87016693500
             L)
            [c, c, c, c, c, c, c, d, c, c, c, c, c, c, c, c, c, c, d, d, c, c, c] 9175168 140338878966
            (N
             L
             [c, c, c, c, c, c, c, c, d, c, c, c, c, c, c, c, c, c, d, d, c, c, c] 9175296 185383776600
             L))
           [c, c, c, c, c, c, c, c, c, d, c, c, c, c, c, c, c, c, d, d, c, c, c] 9175552 201552562926
           (N
            (N
             L
             [c, c, c, c, c, c, d, c, c, d, c, c, c, c, c, c, c, c, d, d, c, c, c] 9175616 89903277473828
             L)
            [c, c, c, c, c, c, c, d, c, d, c, c, c, c, c, c, c, c, d, d, c, c, c] 9175680 36040889364480
            (N
             L
             [c, c, c, c, c, c, c, c, d, d, c, c, c, c, c, c, c, c, d, d, c, c, c] 9175808 8031067454228
             L)))
          [c, c, c, c, c, c, c, c, c, c, d, c, c, c, c, c, c, c, d, d, c, c, c] 9176064 180507603870
          (N
           (N
            (N
             L
             [c, c, c, c, c, c, c, d, c, c, d, c, c, c, c, c, c, c, d, d, c, c, c] 9176192 109580364266940
             L)
            [c, c, c, c, c, c, c, c, d, c, d, c, c, c, c, c, c, c, d, d, c, c, c] 9176320 39275459201160
            (N
             L
             [c, c, c, c, c, c, c, c, c, d, d, c, c, c, c, c, c, c, d, d, c, c, c] 9176576 7924082379780
             L))
           [c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, c, c, c, d, d, c, c, c] 9177088 132747245046
           (N
            (N
             L
             [c, c, c, c, c, c, c, c, d, c, c, d, c, c, c, c, c, c, d, d, c, c, c] 9177344 107652186974948
             L)
            [c, c, c, c, c, c, c, c, c, d, c, d, c, c, c, c, c, c, d, d, c, c, c] 9177600 34941210922800
            L)))
         [c, c, c, c, c, c, c, c, c, c, d, d, c, c, c, c, c, c, d, d, c, c, c] 9178112 6442630068308
         (N
          (N
           (N
            (N
             L
             [c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, c, c, d, d, c, c, c] 9179136 79547493870
             L)
            [c, c, c, c, c, c, c, c, c, d, c, c, d, c, c, c, c, c, d, d, c, c, c] 9179648 85077397275780
            (N
             L
             [c, c, c, c, c, c, c, c, c, c, d, c, d, c, c, c, c, c, d, d, c, c, c] 9180160 25271960313600
             L))
           [c, c, c, c, c, c, c, c, c, c, c, d, d, c, c, c, c, c, d, d, c, c, c] 9181184 4291331690100
           (N
            (N
             L
             [c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, c, d, d, c, c, c] 9183232 38312768646
             L)
            [c, c, c, c, c, c, c, c, c, c, d, c, c, d, c, c, c, c, d, d, c, c, c] 9184256 53612562773588
            (N
             L
             [c, c, c, c, c, c, c, c, c, c, c, d, c, d, c, c, c, c, d, d, c, c, c] 9185280 14705782761600
             L)))
          [c, c, c, c, c, c, c, c, c, c, c, c, d, d, c, c, c, c, d, d, c, c, c] 9187328 2314519601828
          (N
           (N
            (N
             L
             [c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, d, d, c, c, c] 9191424 14497089750
             L)
            [c, c, c, c, c, c, c, c, c, c, c, d, c, c, d, c, c, c, d, d, c, c, c] 9193472 26449686222960
            (N
             L
             [c, c, c, c, c, c, c, c, c, c, c, c, d, c, d, c, c, c, d, d, c, c, c] 9195520 6751682617680
             L))
           [c, c, c, c, c, c, c, c, c, c, c, c, c, d, d, c, c, c, d, d, c, c, c] 9199616 990327898560
           (N
            (N
             L
             [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, d, d, c, c, c] 9207808 4144791816
             L)
            [c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, d, c, c, d, d, c, c, c] 9211904 9868520532668
            L)))))
       [c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, d, c, c, d, d, c, c, c] 9216000 2360363126940
       (N
        (N
         (N
          (N
           (N
            (N
             L
             [c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, d, c, c, d, d, c, c, c] 9224192 324176969228
             L)
            [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, d, d, c, c, c] 9240576 830308050
            (N
             L
             [c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, d, c, d, d, c, c, c] 9248768 2593315785060
             L))
           [c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, d, c, d, d, c, c, c] 9256960 584634550500
           (N
            (N
             L
             [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, d, d, c, c, c] 9306112 95375016
             L)
            [c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, d, d, d, c, c, c] 9322496 393487710728
            (N
             L
             [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c] 9437184 2023
             L)))
          [c, c, c, c, c, c, d, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c] 9437248 371773380
          (N
           (N
            (N
             L
             [c, c, c, c, c, c, c, d, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c] 9437312 689006747
             L)
            [c, c, c, c, c, c, c, c, d, c, c, c, c, c, c, c, c, c, c, c, d, c, c] 9437440 1057612105
            (N
             L
             [c, c, c, c, c, c, c, c, c, d, c, c, c, c, c, c, c, c, c, c, d, c, c] 9437696 1353910987
             L))
           [c, c, c, c, c, c, c, c, c, c, d, c, c, c, c, c, c, c, c, c, d, c, c] 9438208 1450680495
           (N
            (N
             L
             [c, c, c, c, c, c, d, c, c, c, d, c, c, c, c, c, c, c, c, c, d, c, c] 9438272 1514496369750
             L)
            [c, c, c, c, c, c, c, d, c, c, d, c, c, c, c, c, c, c, c, c, d, c, c] 9438336 809773842510
            L)))
         [c, c, c, c, c, c, c, c, d, c, d, c, c, c, c, c, c, c, c, c, d, c, c] 9438464 287485584750
         (N
          (N
           (N
            (N
             L
             [c, c, c, c, c, c, c, c, c, d, d, c, c, c, c, c, c, c, c, c, d, c, c] 9438720 57632166510
             L)
            [c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, c, c, c, c, c, d, c, c] 9439232 1301759407
            (N
             L
             [c, c, c, c, c, c, c, d, c, c, c, d, c, c, c, c, c, c, c, c, d, c, c] 9439360 2011830027480
             L))
           [c, c, c, c, c, c, c, c, d, c, c, d, c, c, c, c, c, c, c, c, d, c, c] 9439488 960492698806
           (N
            (N
             L
             [c, c, c, c, c, c, c, c, c, d, c, d, c, c, c, c, c, c, c, c, d, c, c] 9439744 308476595700
             L)
            [c, c, c, c, c, c, c, c, c, c, d, d, c, c, c, c, c, c, c, c, d, c, c] 9440256 56515617526
            (N
             L
             [c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, c, c, c, c, d, c, c] 9441280 975967395
             L)))
          [c, c, c, c, c, c, c, c, d, c, c, c, d, c, c, c, c, c, c, c, d, c, c] 9441536 2171982928050
          (N
           (N
            (N
             L
             [c, c, c, c, c, c, c, c, c, d, c, c, d, c, c, c, c, c, c, c, d, c, c] 9441792 937990953510
             L)
            [c, c, c, c, c, c, c, c, c, c, d, c, d, c, c, c, c, c, c, c, d, c, c] 9442304 275360342400
            (N
             L
             [c, c, c, c, c, c, c, c, c, c, c, d, d, c, c, c, c, c, c, c, d, c, c] 9443328 46459693410
             L))
           [c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, c, c, c, d, c, c] 9445376 607890807
           (N
            (N
             L
             [c, c, c, c, c, c, c, c, c, d, c, c, c, d, c, c, c, c, c, c, d, c, c] 9445888 1907490841200
             L)
            [c, c, c, c, c, c, c, c, c, c, d, c, c, d, c, c, c, c, c, c, d, c, c] 9446400 753168458146
            L))))
        [c, c, c, c, c, c, c, c, c, c, c, d, c, d, c, c, c, c, c, c, d, c, c] 9447424 203872561200
        (N
         (N
          (N
           (N
            (N
             L
             [c, c, c, c, c, c, c, c, c, c, c, c, d, d, c, c, c, c, c, c, d, c, c] 9449472 31882687906
             L)
            [c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, c, c, d, c, c] 9453568 311517635
            (N
             L
             [c, c, c, c, c, c, c, c, c, c, d, c, c, c, d, c, c, c, c, c, d, c, c] 9454592 1356723353700
             L))
           [c, c, c, c, c, c, c, c, c, c, c, d, c, c, d, c, c, c, c, c, d, c, c] 9455616 494259235080
           (N
            (N
             L
             [c, c, c, c, c, c, c, c, c, c, c, c, d, c, d, c, c, c, c, c, d, c, c] 9457664 124294599000
             L)
            [c, c, c, c, c, c, c, c, c, c, c, c, c, d, d, c, c, c, c, c, d, c, c] 9461760 18115309680
            (N
             L
             [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, c, d, c, c] 9469952 129351772
             L)))
          [c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, d, c, c, c, c, d, c, c] 9472000 773172246375
          (N
           (N
            (N
             L
             [c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, d, c, c, c, c, d, c, c] 9474048 261944014531
             L)
            [c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, d, c, c, c, c, d, c, c] 9478144 61604053875
            (N
             L
             [c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, d, c, c, c, c, d, c, c] 9486336 8407102531
             L))
           [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, d, c, c] 9502720 42493880
           (N
            (N
             L
             [c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, d, c, c, c, d, c, c] 9506816 346123900980
             L)
            [c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, d, c, c, c, d, c, c] 9510912 109819602360
            L)))
         [c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, d, c, c, c, d, c, c] 9519104 24296500800
         (N
          (N
           (N
            (N
             L
             [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, d, c, c] 9568256 10618872
             L)
            [c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, d, c, c, d, c, c] 9576448 117475694700
            (N
             L
             [c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, d, c, c, d, c, c] 9584640 35125705156
             L))
           [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, d, c, c] 9699328 1874730
           (N
            (N
             L
             [c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, d, c, d, c, c] 9715712 28159431300
             L)
            [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, d, c, c] 9961472 192742
            L))
          [c, c, c, c, c, c, d, c, c, c, c, c, c, c, c, c, c, c, c, d, d, c, c] 9961536 26947086166
          (N
           (N
            (N
             L
             [c, c, c, c, c, c, c, d, c, c, c, c, c, c, c, c, c, c, c, d, d, c, c] 9961600 46878813900
             L)
            [c, c, c, c, c, c, c, c, d, c, c, c, c, c, c, c, c, c, c, d, d, c, c] 9961728 67226153566
            (N
             L
             [c, c, c, c, c, c, c, c, c, d, c, c, c, c, c, c, c, c, c, d, d, c, c] 9961984 79952800560
             L))
           [c, c, c, c, c, c, c, c, c, c, d, c, c, c, c, c, c, c, c, d, d, c, c] 9962496 79056892876
           (N
            (N
             L
             [c, c, c, c, c, c, d, c, c, c, d, c, c, c, c, c, c, c, c, d, d, c, c] 9962560 87059377314000
             L)
            [c, c, c, c, c, c, c, d, c, c, d, c, c, c, c, c, c, c, c, d, d, c, c] 9962624 46739354762048
            L)))))))
     [c, c, c, c, c, c, c, c, d, c, d, c, c, c, c, c, c, c, c, d, d, c, c] 9962752 16663534196400
     (N
      (N
       (N
        (N
         (N
          (N
           (N
            (N
             L
             [c, c, c, c, c, c, c, c, c, d, d, c, c, c, c, c, c, c, c, d, d, c, c] 9963008 3350208962048
             L)
            [c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, c, c, c, c, d, d, c, c] 9963520 64933145520
            (N
             L
             [c, c, c, c, c, c, c, d, c, c, c, d, c, c, c, c, c, c, c, d, d, c, c] 9963648 106286148499440
             L))
           [c, c, c, c, c, c, c, c, d, c, c, d, c, c, c, c, c, c, c, d, d, c, c] 9963776 50976721835520
           (N
            (N
             L
             [c, c, c, c, c, c, c, c, c, d, c, d, c, c, c, c, c, c, c, d, d, c, c] 9964032 16448434493400
             L)
            [c, c, c, c, c, c, c, c, c, c, d, d, c, c, c, c, c, c, c, d, d, c, c] 9964544 3022219869240
            (N
             L
             [c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, c, c, c, d, d, c, c] 9965568 44103299296
             L)))
          [c, c, c, c, c, c, c, c, d, c, c, c, d, c, c, c, c, c, c, d, d, c, c] 9965824 104449037172480
          (N
           (N
            (N
             L
             [c, c, c, c, c, c, c, c, c, d, c, c, d, c, c, c, c, c, c, d, d, c, c] 9966080 45342580944848
             L)
            [c, c, c, c, c, c, c, c, c, c, d, c, d, c, c, c, c, c, c, d, d, c, c] 9966592 13380217971120
            (N
             L
             [c, c, c, c, c, c, c, c, c, c, c, d, d, c, c, c, c, c, c, d, d, c, c] 9967616 2264087414048
             L))
           [c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, c, c, d, d, c, c] 9969664 24555787620
           (N
            (N
             L
             [c, c, c, c, c, c, c, c, c, d, c, c, c, d, c, c, c, c, c, d, d, c, c] 9970176 82461904457400
             L)
            [c, c, c, c, c, c, c, c, c, c, d, c, c, d, c, c, c, c, c, d, d, c, c] 9970688 32754252839880
            L)))
         [c, c, c, c, c, c, c, c, c, c, c, d, c, d, c, c, c, c, c, d, d, c, c] 9971712 8917920180000
         (N
          (N
           (N
            (N
             L
             [c, c, c, c, c, c, c, c, c, c, c, c, d, d, c, c, c, c, c, d, d, c, c] 9973760 1398671648400
             L)
            [c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, c, d, d, c, c] 9977856 11045883676
            (N
             L
             [c, c, c, c, c, c, c, c, c, c, d, c, c, c, d, c, c, c, c, d, d, c, c] 9978880 51838820288640
             L))
           [c, c, c, c, c, c, c, c, c, c, c, d, c, c, d, c, c, c, c, d, d, c, c] 9979904 19015185607808
           (N
            (N
             L
             [c, c, c, c, c, c, c, c, c, c, c, c, d, c, d, c, c, c, c, d, d, c, c] 9981952 4813451763120
             L)
            [c, c, c, c, c, c, c, c, c, c, c, c, c, d, d, c, c, c, c, d, d, c, c] 9986048 703573069568
            (N
             L
             [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, d, d, c, c] 9994240 3921145800
             L)))
          [c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, d, c, c, c, d, d, c, c] 9996288 25474656121200
          (N
           (N
            (N
             L
             [c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, d, c, c, c, d, d, c, c] 9998336 8699749687200
             L)
            [c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, d, c, c, c, d, d, c, c] 10002432 2061378118800
            (N
             L
             [c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, d, c, c, c, d, d, c, c] 10010624 282136998000
             L))
           [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, d, d, c, c] 10027008 1055788366
           (N
            (N
             L
             [c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, d, c, c, d, d, c, c] 10031104 9452511710460
             L)
            [c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, d, c, c, d, d, c, c] 10035200 3027191488508
            L))))
        [c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, d, c, c, d, d, c, c] 10043392 675470331900
        (N
         (N
          (N
           (N
            (N
             L
             [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, d, d, c, c] 10092544 199806750
             L)
            [c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, d, c, d, d, c, c] 10100736 2466488524500
            (N
             L
             [c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, d, c, d, d, c, c] 10108928 745486384500
             L))
           [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, d, d, c, c] 10223616 21726766
           (N
            (N
             L
             [c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, d, d, d, c, c] 10240000 371255921400
             L)
            [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c] 10485760 275
            (N
             L
             [c, c, c, c, c, c, c, d, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c] 10485888 140229505
             L)))
          [c, c, c, c, c, c, c, c, d, c, c, c, c, c, c, c, c, c, c, c, c, d, c] 10486016 231591347
          (N
           (N
            (N
             L
             [c, c, c, c, c, c, c, c, c, d, c, c, c, c, c, c, c, c, c, c, c, d, c] 10486272 320828495
             L)
            [c, c, c, c, c, c, c, c, c, c, d, c, c, c, c, c, c, c, c, c, c, d, c] 10486784 374525307
            (N
             L
             [c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, c, c, c, c, c, c, d, c] 10487808 369116995
             L))
           [c, c, c, c, c, c, c, d, c, c, c, d, c, c, c, c, c, c, c, c, c, d, c] 10487936 558021906000
           (N
            (N
             L
             [c, c, c, c, c, c, c, c, d, c, c, d, c, c, c, c, c, c, c, c, c, d, c] 10488064 265153476510
             L)
            [c, c, c, c, c, c, c, c, c, d, c, d, c, c, c, c, c, c, c, c, c, d, c] 10488320 84746317500
            L)))
         [c, c, c, c, c, c, c, c, c, c, d, d, c, c, c, c, c, c, c, c, c, d, c] 10488832 15477787260
         (N
          (N
           (N
            (N
             L
             [c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, c, c, c, c, c, d, c] 10489856 306921407
             L)
            [c, c, c, c, c, c, c, c, d, c, c, c, d, c, c, c, c, c, c, c, c, d, c] 10490112 664944679980
            (N
             L
             [c, c, c, c, c, c, c, c, c, d, c, c, d, c, c, c, c, c, c, c, c, d, c] 10490368 285633401976
             L))
           [c, c, c, c, c, c, c, c, c, c, d, c, d, c, c, c, c, c, c, c, c, d, c] 10490880 83402411400
           (N
            (N
             L
             [c, c, c, c, c, c, c, c, c, c, c, d, d, c, c, c, c, c, c, c, c, d, c] 10491904 14027973336
             L)
            [c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, c, c, c, c, d, c] 10493952 214593795
            (N
             L
             [c, c, c, c, c, c, c, c, c, d, c, c, c, d, c, c, c, c, c, c, c, d, c] 10494464 651894750000
             L)))
          [c, c, c, c, c, c, c, c, c, c, d, c, c, d, c, c, c, c, c, c, c, d, c] 10494976 255844419480
          (N
           (N
            (N
             L
             [c, c, c, c, c, c, c, c, c, c, c, d, c, d, c, c, c, c, c, c, c, d, c] 10496000 68840085600
             L)
            [c, c, c, c, c, c, c, c, c, c, c, c, d, d, c, c, c, c, c, c, c, d, c] 10498048 10731993480
            (N
             L
             [c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, c, c, c, d, c] 10502144 125356647
             L))
           [c, c, c, c, c, c, c, c, c, c, d, c, c, c, d, c, c, c, c, c, c, d, c] 10503168 525126294000
           (N
            (N
             L
             [c, c, c, c, c, c, c, c, c, c, c, d, c, c, d, c, c, c, c, c, c, d, c] 10504192 189987404256
             L)
            [c, c, c, c, c, c, c, c, c, c, c, c, d, c, d, c, c, c, c, c, c, d, c] 10506240 47457937800
            L)))))
       [c, c, c, c, c, c, c, c, c, c, c, c, c, d, d, c, c, c, c, c, c, d, c] 10510336 6895241856
       (N
        (N
         (N
          (N
           (N
            (N
             L
             [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, c, c, d, c] 10518528 60553480
             L)
            [c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, d, c, c, c, c, c, d, c] 10520576 345491179605
            (N
             L
             [c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, d, c, c, c, c, c, d, c] 10522624 116126501985
             L))
           [c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, d, c, c, c, c, c, d, c] 10526720 27105783705
           (N
            (N
             L
             [c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, d, c, c, c, c, c, d, c] 10534912 3687695505
             L)
            [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, c, d, c] 10551296 23808772
            (N
             L
             [c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, d, c, c, c, c, d, c] 10555392 183450852000
             L)))
          [c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, d, c, c, c, c, d, c] 10559488 57681677556
          (N
           (N
            (N
             L
             [c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, d, c, c, c, c, d, c] 10567680 12654427500
             L)
            [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, d, c] 10616832 7436130
            (N
             L
             [c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, d, c, c, c, d, c] 10625024 77006409480
             L))
           [c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, d, c, c, c, d, c] 10633216 22791440880
           (N
            (N
             L
             [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, d, c] 10747904 1772472
             L)
            [c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, d, c, c, d, c] 10764288 24642832500
            L)))
         [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, d, c] 11534336 29302
         (N
          (N
           (N
            (N
             L
             [c, c, c, c, c, c, c, d, c, c, c, c, c, c, c, c, c, c, c, c, d, d, c] 11534464 10765996956
             L)
            [c, c, c, c, c, c, c, c, d, c, c, c, c, c, c, c, c, c, c, c, d, d, c] 11534592 16651860390
            (N
             L
             [c, c, c, c, c, c, c, c, c, d, c, c, c, c, c, c, c, c, c, c, d, d, c] 11534848 21496951476
             L))
           [c, c, c, c, c, c, c, c, c, c, d, c, c, c, c, c, c, c, c, c, d, d, c] 11535360 23249035260
           (N
            (N
             L
             [c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, c, c, c, c, c, d, d, c] 11536384 21079738836
             L)
            [c, c, c, c, c, c, c, d, c, c, c, d, c, c, c, c, c, c, c, c, d, d, c] 11536512 33701578092000
            (N
             L
             [c, c, c, c, c, c, c, c, d, c, c, d, c, c, c, c, c, c, c, c, d, d, c] 11536640 16081338667100
             L)))
          [c, c, c, c, c, c, c, c, c, d, c, d, c, c, c, c, c, c, c, c, d, d, c] 11536896 5161963388400
          (N
           (N
            (N
             L
             [c, c, c, c, c, c, c, c, c, c, d, d, c, c, c, c, c, c, c, c, d, d, c] 11537408 945391739180
             L)
            [c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, c, c, c, c, d, d, c] 11538432 15987930660
            (N
             L
             [c, c, c, c, c, c, c, c, d, c, c, c, d, c, c, c, c, c, c, c, d, d, c] 11538688 36787203016200
             L))
           [c, c, c, c, c, c, c, c, c, d, c, c, d, c, c, c, c, c, c, c, d, d, c] 11538944 15877296025500
           (N
            (N
             L
             [c, c, c, c, c, c, c, c, c, c, d, c, d, c, c, c, c, c, c, c, d, d, c] 11539456 4658179125600
             L)
            [c, c, c, c, c, c, c, c, c, c, c, d, d, c, c, c, c, c, c, c, d, d, c] 11540480 785671805100
            L))))
        [c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, c, c, c, d, d, c] 11542528 10087790436
        (N
         (N
          (N
           (N
            (N
             L
             [c, c, c, c, c, c, c, c, c, d, c, c, c, d, c, c, c, c, c, c, d, d, c] 11543040 32708160500400
             L)
            [c, c, c, c, c, c, c, c, c, c, d, c, c, d, c, c, c, c, c, c, d, d, c] 11543552 12905915329580
            (N
             L
             [c, c, c, c, c, c, c, c, c, c, c, d, c, d, c, c, c, c, c, c, d, d, c] 11544576 3491106998400
             L))
           [c, c, c, c, c, c, c, c, c, c, c, c, d, d, c, c, c, c, c, c, d, d, c] 11546624 545771565500
           (N
            (N
             L
             [c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, c, c, d, d, c] 11550720 5244705180
             L)
            [c, c, c, c, c, c, c, c, c, c, d, c, c, c, d, c, c, c, c, c, d, d, c] 11551744 23588055330840
            (N
             L
             [c, c, c, c, c, c, c, c, c, c, c, d, c, c, d, c, c, c, c, c, d, d, c] 11552768 8586661596240
             L)))
          [c, c, c, c, c, c, c, c, c, c, c, c, d, c, d, c, c, c, c, c, d, d, c] 11554816 2157754238640
          (N
           (N
            (N
             L
             [c, c, c, c, c, c, c, c, c, c, c, c, c, d, d, c, c, c, c, c, d, d, c] 11558912 314377976640
             L)
            [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, c, d, d, c] 11567104 2212901856
            (N
             L
             [c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, d, c, c, c, c, d, d, c] 11569152 13652581603500
             L))
           [c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, d, c, c, c, c, d, d, c] 11571200 4621570929500
           (N
            (N
             L
             [c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, d, c, c, c, c, d, d, c] 11575296 1086056653500
             L)
            [c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, d, c, c, c, c, d, d, c] 11583488 148168863500
            L)))
         [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, d, d, c] 11599872 739728990
         (N
          (N
           (N
            (N
             L
             [c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, d, c, c, c, d, d, c] 11603968 6218385673500
             L)
            [c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, d, c, c, c, d, d, c] 11608064 1971380583900
            (N
             L
             [c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, d, c, c, c, d, d, c] 11616256 435818483100
             L))
           [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, d, d, c] 11665408 188193456
           (N
            (N
             L
             [c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, d, c, c, d, d, c] 11673600 2150734567800
             L)
            [c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, d, c, c, d, d, c] 11681792 642668369000
            L))
          [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, d, d, c] 11796480 33745140
          (N
           (N
            (N
             L
             [c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, d, c, d, d, c] 11812864 525642717600
             L)
            [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d] 12582912 23
            (N
             L
             [c, c, c, c, c, c, c, c, d, c, c, c, c, c, c, c, c, c, c, c, c, c, d] 12583168 29909130
             L))
           [c, c, c, c, c, c, c, c, c, d, c, c, c, c, c, c, c, c, c, c, c, c, d] 12583424 44455112
           (N
            (N
             L
             [c, c, c, c, c, c, c, c, c, c, d, c, c, c, c, c, c, c, c, c, c, c, d] 12583936 55984920
             L)
            [c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, c, c, c, c, c, c, c, d] 12584960 59907432
            L))))))
      [c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, c, c, c, c, c, c, d] 12587008 54499120
      (N
       (N
        (N
         (N
          (N
           (N
            (N
             L
             [c, c, c, c, c, c, c, c, d, c, c, c, d, c, c, c, c, c, c, c, c, c, d] 12587264 115385370750
             L)
            [c, c, c, c, c, c, c, c, c, d, c, c, d, c, c, c, c, c, c, c, c, c, d] 12587520 49341932250
            (N
             L
             [c, c, c, c, c, c, c, c, c, c, d, c, d, c, c, c, c, c, c, c, c, c, d] 12588032 14341684500
             L))
           [c, c, c, c, c, c, c, c, c, c, c, d, d, c, c, c, c, c, c, c, c, c, d] 12589056 2405510250
           (N
            (N
             L
             [c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, c, c, c, c, c, d] 12591104 42077832
             L)
            [c, c, c, c, c, c, c, c, c, d, c, c, c, d, c, c, c, c, c, c, c, c, d] 12591616 124341401700
            (N
             L
             [c, c, c, c, c, c, c, c, c, c, d, c, c, d, c, c, c, c, c, c, c, c, d] 12592128 48551932390
             L)))
          [c, c, c, c, c, c, c, c, c, c, c, d, c, d, c, c, c, c, c, c, c, c, d] 12593152 12997778400
          (N
           (N
            (N
             L
             [c, c, c, c, c, c, c, c, c, c, c, c, d, d, c, c, c, c, c, c, c, c, d] 12595200 2020688050
             L)
            [c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, c, c, c, c, d] 12599296 27457560
            (N
             L
             [c, c, c, c, c, c, c, c, c, c, d, c, c, c, d, c, c, c, c, c, c, c, d] 12600320 111291471720
             L))
           [c, c, c, c, c, c, c, c, c, c, c, d, c, c, d, c, c, c, c, c, c, c, d] 12601344 40032875220
           (N
            (N
             L
             [c, c, c, c, c, c, c, c, c, c, c, c, d, c, d, c, c, c, c, c, c, c, d] 12603392 9943567920
             L)
            [c, c, c, c, c, c, c, c, c, c, c, c, c, d, d, c, c, c, c, c, c, c, d] 12607488 1440706020
            L)))
         [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, c, c, c, d] 12615680 15036272
         (N
          (N
           (N
            (N
             L
             [c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, d, c, c, c, c, c, c, d] 12617728 82489758750
             L)
            [c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, d, c, c, c, c, c, c, d] 12619776 27544284850
            (N
             L
             [c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, d, c, c, c, c, c, c, d] 12623872 6388568550
             L))
           [c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, d, c, c, c, c, c, c, d] 12632064 866745850
           (N
            (N
             L
             [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, c, c, d] 12648448 6835530
             L)
            [c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, d, c, c, c, c, c, d] 12652544 50266198125
            (N
             L
             [c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, d, c, c, c, c, c, d] 12656640 15685841925
             L)))
          [c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, d, c, c, c, c, c, d] 12664832 3416695425
          (N
           (N
            (N
             L
             [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, c, d] 12713984 2538072
             L)
            [c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, d, c, c, c, c, d] 12722176 24859345875
            (N
             L
             [c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, d, c, c, c, c, d] 12730368 7293862975
             L))
           [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, d] 12845056 750880
           (N
            (N
             L
             [c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, d, c, c, c, d] 12861440 9766109925
             L)
            [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, d] 14680064 2552
            L))))
        [c, c, c, c, c, c, c, c, d, c, c, c, c, c, c, c, c, c, c, c, c, d, d] 14680320 2292455425
        (N
         (N
          (N
           (N
            (N
             L
             [c, c, c, c, c, c, c, c, c, d, c, c, c, c, c, c, c, c, c, c, c, d, d] 14680576 3191124075
             L)
            [c, c, c, c, c, c, c, c, c, c, d, c, c, c, c, c, c, c, c, c, c, d, d] 14681088 3745030315
            (N
             L
             [c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, c, c, c, c, c, c, d, d] 14682112 3712639875
             L))
           [c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, c, c, c, c, c, d, d] 14684160 3107176375
           (N
            (N
             L
             [c, c, c, c, c, c, c, c, d, c, c, c, d, c, c, c, c, c, c, c, c, d, d] 14684416 6969309666480
             L)
            [c, c, c, c, c, c, c, c, c, d, c, c, d, c, c, c, c, c, c, c, c, d, d] 14684672 2992744926176
            (N
             L
             [c, c, c, c, c, c, c, c, c, c, d, c, d, c, c, c, c, c, c, c, c, d, d] 14685184 873563034960
             L)))
          [c, c, c, c, c, c, c, c, c, c, c, d, d, c, c, c, c, c, c, c, c, d, d] 14686208 146900695856
          (N
           (N
            (N
             L
             [c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, c, c, c, c, d, d] 14688256 2188209075
             L)
            [c, c, c, c, c, c, c, c, c, d, c, c, c, d, c, c, c, c, c, c, c, d, d] 14688768 6879662595000
            (N
             L
             [c, c, c, c, c, c, c, c, c, c, d, c, c, d, c, c, c, c, c, c, c, d, d] 14689280 2699000339880
             L))
           [c, c, c, c, c, c, c, c, c, c, c, d, c, d, c, c, c, c, c, c, c, d, d] 14690304 725949993600
           (N
            (N
             L
             [c, c, c, c, c, c, c, c, c, c, c, c, d, d, c, c, c, c, c, c, c, d, d] 14692352 113151164880
             L)
            [c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, c, c, c, d, d] 14696448 1288557175
            L)))
         [c, c, c, c, c, c, c, c, c, c, d, c, c, c, d, c, c, c, c, c, c, d, d] 14697472 5584460721840
         (N
          (N
           (N
            (N
             L
             [c, c, c, c, c, c, c, c, c, c, c, d, c, c, d, c, c, c, c, c, c, d, d] 14698496 2019570328256
             L)
            [c, c, c, c, c, c, c, c, c, c, c, c, d, c, d, c, c, c, c, c, c, d, d] 14700544 504271010880
            (N
             L
             [c, c, c, c, c, c, c, c, c, c, c, c, c, d, d, c, c, c, c, c, c, d, d] 14704640 73251967136
             L))
           [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, c, c, d, d] 14712832 628007640
           (N
            (N
             L
             [c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, d, c, c, c, c, c, d, d] 14714880 3705700052340
             L)
            [c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, d, c, c, c, c, c, d, d] 14716928 1244976454020
            (N
             L
             [c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, d, c, c, c, c, c, d, d] 14721024 290466916740
             L)))
          [c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, d, c, c, c, c, c, d, d] 14729216 39510066180
          (N
           (N
            (N
             L
             [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, c, d, d] 14745600 249360250
             L)
            [c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, d, c, c, c, c, d, d] 14749696 1986540601500
            (N
             L
             [c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, d, c, c, c, c, d, d] 14753792 624305672156
             L))
           [c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, d, c, c, c, c, d, d] 14761984 136897897500
           (N
            (N
             L
             [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, d, d] 14811136 78711750
             L)
            [c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, d, c, c, c, d, d] 14819328 842739877980
            L)))))
       [c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, d, c, c, c, d, d] 14827520 249300246780
       (N
        (N
         (N
          (N
           (N
            (N
             L
             [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, d, d] 14942208 18965800
             L)
            [c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, d, c, c, d, d] 14958592 272791155000
            (N
             L
             [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c] 16777216 1
             L))
           [c, c, c, c, c, c, c, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c] 16777344 1081574
           (N
            (N
             L
             [c, c, c, c, c, c, c, c, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c] 16777472 2042974
             L)
            [c, c, c, c, c, c, c, c, c, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c] 16777728 3268759
            (N
             L
             [c, c, c, c, c, c, c, c, c, c, d, c, c, c, c, c, c, c, c, c, c, c, c, c] 16778240 4457399
             L)))
          [c, c, c, c, c, c, c, d, c, c, d, c, c, c, c, c, c, c, c, c, c, c, c, c] 16778368 2341651392
          (N
           (N
            (N
             L
             [c, c, c, c, c, c, c, c, d, c, d, c, c, c, c, c, c, c, c, c, c, c, c, c] 16778496 821387385
             L)
            [c, c, c, c, c, c, c, c, c, d, d, c, c, c, c, c, c, c, c, c, c, c, c, c] 16778752 163215132
            (N
             L
             [c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, c, c, c, c, c, c, c, c, c] 16779264 5200299
             L))
           [c, c, c, c, c, c, c, d, c, c, c, d, c, c, c, c, c, c, c, c, c, c, c, c] 16779392 7564024260
           (N
            (N
             L
             [c, c, c, c, c, c, c, c, d, c, c, d, c, c, c, c, c, c, c, c, c, c, c, c] 16779520 3565131217
             L)
            [c, c, c, c, c, c, c, c, c, d, c, d, c, c, c, c, c, c, c, c, c, c, c, c] 16779776 1129950900
            L)))
         [c, c, c, c, c, c, c, c, c, c, d, d, c, c, c, c, c, c, c, c, c, c, c, c] 16780288 205188982
         (N
          (N
           (N
            (N
             L
             [c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, c, c, c, c, c, c, c, c] 16781312 5200299
             L)
            [c, c, c, c, c, c, c, c, d, c, c, c, d, c, c, c, c, c, c, c, c, c, c, c] 16781568 10750245885
            (N
             L
             [c, c, c, c, c, c, c, c, c, d, c, c, d, c, c, c, c, c, c, c, c, c, c, c] 16781824 4576041132
             L))
           [c, c, c, c, c, c, c, c, c, c, d, c, d, c, c, c, c, c, c, c, c, c, c, c] 16782336 1323847800
           (N
            (N
             L
             [c, c, c, c, c, c, c, c, c, c, c, d, d, c, c, c, c, c, c, c, c, c, c, c] 16783360 221384202
             L)
            [c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, c, c, c, c, c, c, c] 16785408 4457399
            (N
             L
             [c, c, c, c, c, c, c, c, c, d, c, c, c, d, c, c, c, c, c, c, c, c, c, c] 16785920 12797195400
             L)))
          [c, c, c, c, c, c, c, c, c, c, d, c, c, d, c, c, c, c, c, c, c, c, c, c] 16786432 4971041062
          (N
           (N
            (N
             L
             [c, c, c, c, c, c, c, c, c, c, c, d, c, d, c, c, c, c, c, c, c, c, c, c] 16787456 1323847800
             L)
            [c, c, c, c, c, c, c, c, c, c, c, c, d, d, c, c, c, c, c, c, c, c, c, c] 16789504 205188982
            (N
             L
             [c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, c, c, c, c, c, c] 16793600 3268759
             L))
           [c, c, c, c, c, c, c, c, c, c, d, c, c, c, d, c, c, c, c, c, c, c, c, c] 16794624 12797195400
           (N
            (N
             L
             [c, c, c, c, c, c, c, c, c, c, c, d, c, c, d, c, c, c, c, c, c, c, c, c] 16795648 4576041132
             L)
            [c, c, c, c, c, c, c, c, c, c, c, c, d, c, d, c, c, c, c, c, c, c, c, c] 16797696 1129950900
            L))))
        [c, c, c, c, c, c, c, c, c, c, c, c, c, d, d, c, c, c, c, c, c, c, c, c] 16801792 163215132
        (N
         (N
          (N
           (N
            (N
             L
             [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, c, c, c, c, c] 16809984 2042974
             L)
            [c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, d, c, c, c, c, c, c, c, c] 16812032 10750245885
            (N
             L
             [c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, d, c, c, c, c, c, c, c, c] 16814080 3565131217
             L))
           [c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, d, c, c, c, c, c, c, c, c] 16818176 821387385
           (N
            (N
             L
             [c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, d, c, c, c, c, c, c, c, c] 16826368 111091957
             L)
            [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, c, c, c, c] 16842752 1081574
            (N
             L
             [c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, d, c, c, c, c, c, c, c] 16846848 7564024260
             L)))
          [c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, d, c, c, c, c, c, c, c] 16850944 2341651392
          (N
           (N
            (N
             L
             [c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, d, c, c, c, c, c, c, c] 16859136 506177100
             L)
            [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, c, c, c] 16908288 480699
            (N
             L
             [c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, d, c, c, c, c, c, c] 16916480 4430242635
             L))
           [c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, d, c, c, c, c, c, c] 16924672 1287731707
           (N
            (N
             L
             [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, c, c] 17039360 177099
             L)
            [c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, d, c, c, c, c, c] 17055744 2137932225
            L)))
         [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, c] 17301504 53129
         (N
          (N
           (N
            (N
             L
             [c, c, c, c, c, c, c, d, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, c] 17301632 12017814525
             L)
            [c, c, c, c, c, c, c, c, d, c, c, c, c, c, c, c, c, c, c, d, c, c, c, c] 17301760 16979440192
            (N
             L
             [c, c, c, c, c, c, c, c, c, d, c, c, c, c, c, c, c, c, c, d, c, c, c, c] 17302016 19861684845
             L))
           [c, c, c, c, c, c, c, c, c, c, d, c, c, c, c, c, c, c, c, d, c, c, c, c] 17302528 19277944387
           (N
            (N
             L
             [c, c, c, c, c, c, c, d, c, c, d, c, c, c, c, c, c, c, c, d, c, c, c, c] 17302656 11453947295726
             L)
            [c, c, c, c, c, c, c, c, d, c, d, c, c, c, c, c, c, c, c, d, c, c, c, c] 17302784 4087610163000
            L))
          [c, c, c, c, c, c, c, c, c, d, d, c, c, c, c, c, c, c, c, d, c, c, c, c] 17303040 822363332726
          (N
           (N
            (N
             L
             [c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, c, c, c, c, d, c, c, c, c] 17303552 15507027915
             L)
            [c, c, c, c, c, c, c, c, d, c, c, d, c, c, c, c, c, c, c, d, c, c, c, c] 17303808 12248768462190
            (N
             L
             [c, c, c, c, c, c, c, c, c, d, c, d, c, c, c, c, c, c, c, d, c, c, c, c] 17304064 3956653455300
             L))
           [c, c, c, c, c, c, c, c, c, c, d, d, c, c, c, c, c, c, c, d, c, c, c, c] 17304576 727481970930
           (N
            (N
             L
             [c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, c, c, c, d, c, c, c, c] 17305600 10287814327
             L)
            [c, c, c, c, c, c, c, c, c, d, c, c, d, c, c, c, c, c, c, d, c, c, c, c] 17306112 10655583858326
            L))))))))
    [c, c, c, c, c, c, c, c, c, c, d, c, d, c, c, c, c, c, c, d, c, c, c, c] 17306624 3148286581440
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
             [c, c, c, c, c, c, c, c, c, c, c, d, d, c, c, c, c, c, c, d, c, c, c, c] 17307648 533084889926
             L)
            [c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, c, c, d, c, c, c, c] 17309696 5578169415
            (N
             L
             [c, c, c, c, c, c, c, c, c, c, d, c, c, d, c, c, c, c, c, d, c, c, c, c] 17310720 7505935733010
             L))
           [c, c, c, c, c, c, c, c, c, c, c, d, c, d, c, c, c, c, c, d, c, c, c, c] 17311744 2046427999200
           (N
            (N
             L
             [c, c, c, c, c, c, c, c, c, c, c, c, d, d, c, c, c, c, c, d, c, c, c, c] 17313792 321169011150
             L)
            [c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, c, d, c, c, c, c] 17317888 2435658487
            (N
             L
             [c, c, c, c, c, c, c, c, c, c, c, d, c, c, d, c, c, c, c, d, c, c, c, c] 17319936 4234668310496
             L)))
          [c, c, c, c, c, c, c, c, c, c, c, c, d, c, d, c, c, c, c, d, c, c, c, c] 17321984 1073522890440
          (N
           (N
            (N
             L
             [c, c, c, c, c, c, c, c, c, c, c, c, c, d, d, c, c, c, c, d, c, c, c, c] 17326080 157011154616
             L)
            [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, d, c, c, c, c] 17334272 836721600
            (N
             L
             [c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, d, c, c, c, d, c, c, c, c] 17338368 1875649111050
             L))
           [c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, d, c, c, c, d, c, c, c, c] 17342464 445070275650
           (N
            (N
             L
             [c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, d, c, c, c, d, c, c, c, c] 17350656 60947965650
             L)
            [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, d, c, c, c, c] 17367040 217682467
            L)))
         [c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, d, c, c, d, c, c, c, c] 17375232 629422833446
         (N
          (N
           (N
            (N
             L
             [c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, d, c, c, d, c, c, c, c] 17383424 140602193550
             L)
            [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, d, c, c, c, c] 17432576 39961350
            (N
             L
             [c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, d, c, d, c, c, c, c] 17448960 149097276900
             L))
           [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c] 17825792 12649
           (N
            (N
             L
             [c, c, c, c, c, c, c, d, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c] 17825920 4406727897
             L)
            [c, c, c, c, c, c, c, c, d, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c] 17826048 6743198880
            (N
             L
             [c, c, c, c, c, c, c, c, c, d, c, c, c, c, c, c, c, c, c, c, d, c, c, c] 17826304 8602373637
             L)))
          [c, c, c, c, c, c, c, c, c, c, d, c, c, c, c, c, c, c, c, c, d, c, c, c] 17826816 9181285245
          (N
           (N
            (N
             L
             [c, c, c, c, c, c, c, d, c, c, d, c, c, c, c, c, c, c, c, c, d, c, c, c] 17826944 5320286765010
             L)
            [c, c, c, c, c, c, c, c, d, c, d, c, c, c, c, c, c, c, c, c, d, c, c, c] 17827072 1889190985500
            (N
             L
             [c, c, c, c, c, c, c, c, c, d, d, c, c, c, c, c, c, c, c, c, d, c, c, c] 17827328 378779694510
             L))
           [c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, c, c, c, c, c, d, c, c, c] 17827840 8202544857
           (N
            (N
             L
             [c, c, c, c, c, c, c, d, c, c, c, d, c, c, c, c, c, c, c, c, d, c, c, c] 17827968 13160150574480
             L)
            [c, c, c, c, c, c, c, c, d, c, c, d, c, c, c, c, c, c, c, c, d, c, c, c] 17828096 6284375411006
            L))))
        [c, c, c, c, c, c, c, c, c, d, c, d, c, c, c, c, c, c, c, c, d, c, c, c] 17828352 2018787661800
        (N
         (N
          (N
           (N
            (N
             L
             [c, c, c, c, c, c, c, c, c, c, d, d, c, c, c, c, c, c, c, c, d, c, c, c] 17828864 369913807046
             L)
            [c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, c, c, c, c, d, c, c, c] 17829888 6119051445
            (N
             L
             [c, c, c, c, c, c, c, c, d, c, c, c, d, c, c, c, c, c, c, c, d, c, c, c] 17830144 14140640159100
             L))
           [c, c, c, c, c, c, c, c, c, d, c, c, d, c, c, c, c, c, c, c, d, c, c, c] 17830400 6108366228510
           (N
            (N
             L
             [c, c, c, c, c, c, c, c, c, c, d, c, d, c, c, c, c, c, c, c, d, c, c, c] 17830912 1793666674800
             L)
            [c, c, c, c, c, c, c, c, c, c, c, d, d, c, c, c, c, c, c, c, d, c, c, c] 17831936 302678504310
            (N
             L
             [c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, c, c, c, d, c, c, c] 17833984 3789718857
             L)))
          [c, c, c, c, c, c, c, c, c, d, c, c, c, d, c, c, c, c, c, c, d, c, c, c] 17834496 12351887767800
          (N
           (N
            (N
             L
             [c, c, c, c, c, c, c, c, c, c, d, c, c, d, c, c, c, c, c, c, d, c, c, c] 17835008 4878586387766
             L)
            [c, c, c, c, c, c, c, c, c, c, c, d, c, d, c, c, c, c, c, c, d, c, c, c] 17836032 1320959404800
            (N
             L
             [c, c, c, c, c, c, c, c, c, c, c, c, d, d, c, c, c, c, c, c, d, c, c, c] 17838080 206609826206
             L))
           [c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, c, c, d, c, c, c] 17842176 1929541185
           (N
            (N
             L
             [c, c, c, c, c, c, c, c, c, c, d, c, c, c, d, c, c, c, c, c, d, c, c, c] 17843200 8731408746060
             L)
            [c, c, c, c, c, c, c, c, c, c, c, d, c, c, d, c, c, c, c, c, d, c, c, c] 17844224 3181975928040
            L)))
         [c, c, c, c, c, c, c, c, c, c, c, c, d, c, d, c, c, c, c, c, d, c, c, c] 17846272 800457217560
         (N
          (N
           (N
            (N
             L
             [c, c, c, c, c, c, c, c, c, c, c, c, c, d, d, c, c, c, c, c, d, c, c, c] 17850368 116679894240
             L)
            [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, c, d, c, c, c] 17858560 795348972
            (N
             L
             [c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, d, c, c, c, c, d, c, c, c] 17860608 4940844032250
             L))
           [c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, d, c, c, c, c, d, c, c, c] 17862656 1674548980706
           (N
            (N
             L
             [c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, d, c, c, c, c, d, c, c, c] 17866752 393961727250
             L)
            [c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, d, c, c, c, c, d, c, c, c] 17874944 53771479706
            (N
             L
             [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, d, c, c, c] 17891328 259156755
             L)))
          [c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, d, c, c, c, d, c, c, c] 17895424 2194092130230
          (N
           (N
            (N
             L
             [c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, d, c, c, c, d, c, c, c] 17899520 696419524710
             L)
            [c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, d, c, c, c, d, c, c, c] 17907712 154130926950
            (N
             L
             [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, d, c, c, c] 17956864 64204272
             L))
           [c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, d, c, c, d, c, c, c] 17965056 737984055900
           (N
            (N
             L
             [c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, d, c, c, d, c, c, c] 17973248 220728519956
             L)
            [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, d, c, c, c] 18087936 11248380
            L)))))
       [c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, d, c, d, c, c, c] 18104320 175214239200
       (N
        (N
         (N
          (N
           (N
            (N
             L
             [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, d, c, c, c] 18350080 1154142
             L)
            [c, c, c, c, c, c, c, d, c, c, c, c, c, c, c, c, c, c, c, d, d, c, c, c] 18350208 290660082930
            (N
             L
             [c, c, c, c, c, c, c, c, d, c, c, c, c, c, c, c, c, c, c, d, d, c, c, c] 18350336 416672602346
             L))
           [c, c, c, c, c, c, c, c, c, d, c, c, c, c, c, c, c, c, c, d, d, c, c, c] 18350592 495354352710
           (N
            (N
             L
             [c, c, c, c, c, c, c, c, c, c, d, c, c, c, c, c, c, c, c, d, d, c, c, c] 18351104 489577443446
             L)
            [c, c, c, c, c, c, c, d, c, c, d, c, c, c, c, c, c, c, c, d, d, c, c, c] 18351232 299818357454408
            (N
             L
             [c, c, c, c, c, c, c, c, d, c, d, c, c, c, c, c, c, c, c, d, d, c, c, c] 18351360 106894001410560
             L)))
          [c, c, c, c, c, c, c, c, c, d, d, c, c, c, c, c, c, c, c, d, d, c, c, c] 18351616 21491433619448
          (N
           (N
            (N
             L
             [c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, c, c, c, c, d, d, c, c, c] 18352128 401898721350
             L)
            [c, c, c, c, c, c, c, c, d, c, c, d, c, c, c, c, c, c, c, d, d, c, c, c] 18352384 326836447475460
            (N
             L
             [c, c, c, c, c, c, c, c, c, d, c, d, c, c, c, c, c, c, c, d, d, c, c, c] 18352640 105461881188300
             L))
           [c, c, c, c, c, c, c, c, c, c, d, d, c, c, c, c, c, c, c, d, d, c, c, c] 18353152 19377804260100
           (N
            (N
             L
             [c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, c, c, c, d, d, c, c, c] 18354176 272806058126
             L)
            [c, c, c, c, c, c, c, c, c, d, c, c, d, c, c, c, c, c, c, d, d, c, c, c] 18354688 290545486616048
            L)))
         [c, c, c, c, c, c, c, c, c, c, d, c, d, c, c, c, c, c, c, d, d, c, c, c] 18355200 85740356033640
         (N
          (N
           (N
            (N
             L
             [c, c, c, c, c, c, c, c, c, c, c, d, d, c, c, c, c, c, c, d, d, c, c, c] 18356224 14508517346168
             L)
            [c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, c, c, d, d, c, c, c] 18358272 151785092550
            (N
             L
             [c, c, c, c, c, c, c, c, c, c, d, c, c, d, c, c, c, c, c, d, d, c, c, c] 18359296 209742057859620
             L))
           [c, c, c, c, c, c, c, c, c, c, c, d, c, d, c, c, c, c, c, d, d, c, c, c] 18360320 57108066163200
           (N
            (N
             L
             [c, c, c, c, c, c, c, c, c, c, c, c, d, d, c, c, c, c, c, d, d, c, c, c] 18362368 8956892928360
             L)
            [c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, c, d, d, c, c, c] 18366464 68222095886
            (N
             L
             [c, c, c, c, c, c, c, c, c, c, c, d, c, c, d, c, c, c, c, d, d, c, c, c] 18368512 121669982421728
             L)))
          [c, c, c, c, c, c, c, c, c, c, c, c, d, c, d, c, c, c, c, d, d, c, c, c] 18370560 30800445006240
          (N
           (N
            (N
             L
             [c, c, c, c, c, c, c, c, c, c, c, c, c, d, d, c, c, c, c, d, d, c, c, c] 18374656 4502118807248
             L)
            [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, d, d, c, c, c] 18382848 24196252080
            (N
             L
             [c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, d, c, c, c, d, d, c, c, c] 18386944 55616839462470
             L))
           [c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, d, c, c, c, d, d, c, c, c] 18391040 13178765109510
           (N
            (N
             L
             [c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, d, c, c, c, d, d, c, c, c] 18399232 1803779659110
             L)
            [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, d, d, c, c, c] 18415616 6508881596
            L))))
        [c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, d, c, c, d, d, c, c, c] 18423808 19333527265478
        (N
         (N
          (N
           (N
            (N
             L
             [c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, d, c, c, d, d, c, c, c] 18432000 4314109076550
             L)
            [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, d, d, c, c, c] 18481152 1230809580
            (N
             L
             [c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, d, c, d, d, c, c, c] 18497536 4756203133110
             L))
           [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c] 18874368 2299
           (N
            (N
             L
             [c, c, c, c, c, c, c, d, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c] 18874496 1202093505
             L)
            [c, c, c, c, c, c, c, c, d, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c] 18874624 1980255472
            (N
             L
             [c, c, c, c, c, c, c, c, c, d, c, c, c, c, c, c, c, c, c, c, c, d, c, c] 18874880 2735622645
             L)))
          [c, c, c, c, c, c, c, c, c, c, d, c, c, c, c, c, c, c, c, c, c, d, c, c] 18875392 3183576487
          (N
           (N
            (N
             L
             [c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, c, c, c, c, c, c, d, c, c] 18876416 3126759495
             L)
            [c, c, c, c, c, c, c, d, c, c, c, d, c, c, c, c, c, c, c, c, c, d, c, c] 18876544 4906015023000
            (N
             L
             [c, c, c, c, c, c, c, c, d, c, c, d, c, c, c, c, c, c, c, c, c, d, c, c] 18876672 2331577748760
             L))
           [c, c, c, c, c, c, c, c, c, d, c, d, c, c, c, c, c, c, c, c, c, d, c, c] 18876928 745332997500
           (N
            (N
             L
             [c, c, c, c, c, c, c, c, c, c, d, d, c, c, c, c, c, c, c, c, c, d, c, c] 18877440 136141096260
             L)
            [c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, c, c, c, c, c, d, c, c] 18878464 2589850807
            L)))
         [c, c, c, c, c, c, c, c, d, c, c, c, d, c, c, c, c, c, c, c, c, d, c, c] 18878720 5824570686480
         (N
          (N
           (N
            (N
             L
             [c, c, c, c, c, c, c, c, c, d, c, c, d, c, c, c, c, c, c, c, c, d, c, c] 18878976 2502495164576
             L)
            [c, c, c, c, c, c, c, c, c, c, d, c, d, c, c, c, c, c, c, c, c, d, c, c] 18879488 730852242120
            (N
             L
             [c, c, c, c, c, c, c, c, c, c, c, d, d, c, c, c, c, c, c, c, c, d, c, c] 18880512 122941278776
             L))
           [c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, c, c, c, c, d, c, c] 18882560 1802911695
           (N
            (N
             L
             [c, c, c, c, c, c, c, c, c, d, c, c, c, d, c, c, c, c, c, c, c, d, c, c] 18883072 5686695202500
             L)
            [c, c, c, c, c, c, c, c, c, c, d, c, c, d, c, c, c, c, c, c, c, d, c, c] 18883584 2232321702780
            L))
          [c, c, c, c, c, c, c, c, c, c, c, d, c, d, c, c, c, c, c, c, c, d, c, c] 18884608 600786201600
          (N
           (N
            (N
             L
             [c, c, c, c, c, c, c, c, c, c, c, c, d, d, c, c, c, c, c, c, c, d, c, c] 18886656 93672326280
             L)
            [c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, c, c, c, d, c, c] 18890752 1048036147
            (N
             L
             [c, c, c, c, c, c, c, c, c, c, d, c, c, c, d, c, c, c, c, c, c, d, c, c] 18891776 4559537755080
             L))
           [c, c, c, c, c, c, c, c, c, c, c, d, c, c, d, c, c, c, c, c, c, d, c, c] 18892800 1650038495456
           (N
            (N
             L
             [c, c, c, c, c, c, c, c, c, c, c, c, d, c, d, c, c, c, c, c, c, d, c, c] 18894848 412275623760
             L)
            [c, c, c, c, c, c, c, c, c, c, c, c, c, d, d, c, c, c, c, c, c, d, c, c] 18898944 59907402416
            L))))))
      [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, c, c, d, c, c] 18907136 503468160
      (N
       (N
        (N
         (N
          (N
           (N
            (N
             L
             [c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, d, c, c, c, c, c, d, c, c] 18909184 2984026488300
             L)
            [c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, d, c, c, c, c, c, d, c, c] 18911232 1003282800780
            (N
             L
             [c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, d, c, c, c, c, c, d, c, c] 18915328 234247513500
             L))
           [c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, d, c, c, c, c, c, d, c, c] 18923520 31872703980
           (N
            (N
             L
             [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, c, d, c, c] 18939904 196738297
             L)
            [c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, d, c, c, c, c, d, c, c] 18944000 1575041627250
            (N
             L
             [c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, d, c, c, c, c, d, c, c] 18948096 495390649706
             L)))
          [c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, d, c, c, c, c, d, c, c] 18956288 108713036250
          (N
           (N
            (N
             L
             [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, d, c, c] 19005440 61031880
             L)
            [c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, d, c, c, c, d, c, c] 19013632 656719793730
            (N
             L
             [c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, d, c, c, c, d, c, c] 19021824 194430048930
             L))
           [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, d, c, c] 19136512 14445472
           (N
            (N
             L
             [c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, d, c, c, d, c, c] 19152896 208604077500
             L)
            [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, d, c, c] 19922944 236992
            L)))
         [c, c, c, c, c, c, c, d, c, c, c, c, c, c, c, c, c, c, c, c, d, d, c, c] 19923072 90200955416
         (N
          (N
           (N
            (N
             L
             [c, c, c, c, c, c, c, c, d, c, c, c, c, c, c, c, c, c, c, c, d, d, c, c] 19923200 139480519200
             L)
            [c, c, c, c, c, c, c, c, c, d, c, c, c, c, c, c, c, c, c, c, d, d, c, c] 19923456 180014138876
            (N
             L
             [c, c, c, c, c, c, c, c, c, c, d, c, c, c, c, c, c, c, c, c, d, d, c, c] 19923968 194623827420
             L))
           [c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, c, c, c, c, c, d, d, c, c] 19924992 176399318576
           (N
            (N
             L
             [c, c, c, c, c, c, c, d, c, c, c, d, c, c, c, c, c, c, c, c, d, d, c, c] 19925120 292119224538960
             L)
            [c, c, c, c, c, c, c, c, d, c, c, d, c, c, c, c, c, c, c, c, d, d, c, c] 19925248 139392782458610
            (N
             L
             [c, c, c, c, c, c, c, c, c, d, c, d, c, c, c, c, c, c, c, c, d, d, c, c] 19925504 44744675157000
             L)))
          [c, c, c, c, c, c, c, c, c, c, d, d, c, c, c, c, c, c, c, c, d, d, c, c] 19926016 8194898619770
          (N
           (N
            (N
             L
             [c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, c, c, c, c, d, d, c, c] 19927040 133733514720
             L)
            [c, c, c, c, c, c, c, c, d, c, c, c, d, c, c, c, c, c, c, c, d, d, c, c] 19927296 318737535403140
            (N
             L
             [c, c, c, c, c, c, c, c, c, d, c, c, d, c, c, c, c, c, c, c, d, d, c, c] 19927552 137569642345950
             L))
           [c, c, c, c, c, c, c, c, c, c, d, c, d, c, c, c, c, c, c, c, d, d, c, c] 19928064 40361927718420
           (N
            (N
             L
             [c, c, c, c, c, c, c, c, c, c, c, d, d, c, c, c, c, c, c, c, d, d, c, c] 19929088 6807731704770
             L)
            [c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, c, c, c, d, d, c, c] 19931136 84339744896
            L))))
        [c, c, c, c, c, c, c, c, c, d, c, c, c, d, c, c, c, c, c, c, d, d, c, c] 19931648 283264619929200
        (N
         (N
          (N
           (N
            (N
             L
             [c, c, c, c, c, c, c, c, c, c, d, c, c, d, c, c, c, c, c, c, d, d, c, c] 19932160 111772838748290
             L)
            [c, c, c, c, c, c, c, c, c, c, c, d, c, d, c, c, c, c, c, c, d, d, c, c] 19933184 30235817233440
            (N
             L
             [c, c, c, c, c, c, c, c, c, c, c, c, d, d, c, c, c, c, c, c, d, d, c, c] 19935232 4726886040050
             L))
           [c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, c, c, d, d, c, c] 19939328 43824190800
           (N
            (N
             L
             [c, c, c, c, c, c, c, c, c, c, d, c, c, c, d, c, c, c, c, c, d, d, c, c] 19940352 204172427436120
             L)
            [c, c, c, c, c, c, c, c, c, c, c, d, c, c, d, c, c, c, c, c, d, d, c, c] 19941376 74326258156800
            (N
             L
             [c, c, c, c, c, c, c, c, c, c, c, c, d, c, d, c, c, c, c, c, d, d, c, c] 19943424 18678088377000
             L)))
          [c, c, c, c, c, c, c, c, c, c, c, c, c, d, d, c, c, c, c, c, d, d, c, c] 19947520 2721373926960
          (N
           (N
            (N
             L
             [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, c, d, d, c, c] 19955712 18478985456
             L)
            [c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, d, c, c, c, c, d, d, c, c] 19957760 118100992445730
            (N
             L
             [c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, d, c, c, c, c, d, d, c, c] 19959808 39980002269290
             L))
           [c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, d, c, c, c, c, d, d, c, c] 19963904 9395487576090
           (N
            (N
             L
             [c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, d, c, c, c, c, d, d, c, c] 19972096 1281826291010
             L)
            [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, d, d, c, c] 19988480 6172795200
            L)))
         [c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, d, c, c, c, d, d, c, c] 19992576 53754343259760
         (N
          (N
           (N
            (N
             L
             [c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, d, c, c, c, d, d, c, c] 19996672 17042022592920
             L)
            [c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, d, c, c, c, d, d, c, c] 20004864 3767644881000
            (N
             L
             [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, d, d, c, c] 20054016 1569261716
             L))
           [c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, d, c, c, d, d, c, c] 20062208 18577539147510
           (N
            (N
             L
             [c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, d, c, c, d, d, c, c] 20070400 5551368595310
             L)
            [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, d, d, c, c] 20185088 281209500
            (N
             L
             [c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, d, c, d, d, c, c] 20201472 4536797265000
             L)))
          [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c] 20971520 299
          (N
           (N
            (N
             L
             [c, c, c, c, c, c, c, c, d, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c] 20971776 403773255
             L)
            [c, c, c, c, c, c, c, c, c, d, c, c, c, c, c, c, c, c, c, c, c, c, d, c] 20972032 600144012
            (N
             L
             [c, c, c, c, c, c, c, c, c, c, d, c, c, c, c, c, c, c, c, c, c, c, d, c] 20972544 755796420
             L))
           [c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, c, c, c, c, c, c, c, d, c] 20973568 808750332
           (N
            (N
             L
             [c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, c, c, c, c, c, c, d, c] 20975616 735738120
             L)
            [c, c, c, c, c, c, c, c, d, c, c, c, d, c, c, c, c, c, c, c, c, c, d, c] 20975872 1615395190500
            L)))))
       [c, c, c, c, c, c, c, c, c, d, c, c, d, c, c, c, c, c, c, c, c, c, d, c] 20976128 690787051500
       (N
        (N
         (N
          (N
           (N
            (N
             L
             [c, c, c, c, c, c, c, c, c, c, d, c, d, c, c, c, c, c, c, c, c, c, d, c] 20976640 200783583000
             L)
            [c, c, c, c, c, c, c, c, c, c, c, d, d, c, c, c, c, c, c, c, c, c, d, c] 20977664 33677143500
            (N
             L
             [c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, c, c, c, c, c, d, c] 20979712 568050732
             L))
           [c, c, c, c, c, c, c, c, c, d, c, c, c, d, c, c, c, c, c, c, c, c, d, c] 20980224 1740779623800
           (N
            (N
             L
             [c, c, c, c, c, c, c, c, c, c, d, c, c, d, c, c, c, c, c, c, c, c, d, c] 20980736 679727053460
             L)
            [c, c, c, c, c, c, c, c, c, c, c, d, c, d, c, c, c, c, c, c, c, c, d, c] 20981760 181968897600
            (N
             L
             [c, c, c, c, c, c, c, c, c, c, c, c, d, d, c, c, c, c, c, c, c, c, d, c] 20983808 28289632700
             L)))
          [c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, c, c, c, c, d, c] 20987904 370677060
          (N
           (N
            (N
             L
             [c, c, c, c, c, c, c, c, c, c, d, c, c, c, d, c, c, c, c, c, c, c, d, c] 20988928 1558080604080
             L)
            [c, c, c, c, c, c, c, c, c, c, c, d, c, c, d, c, c, c, c, c, c, c, d, c] 20989952 560460253080
            (N
             L
             [c, c, c, c, c, c, c, c, c, c, c, c, d, c, d, c, c, c, c, c, c, c, d, c] 20992000 139209950880
             L))
           [c, c, c, c, c, c, c, c, c, c, c, c, c, d, d, c, c, c, c, c, c, c, d, c] 20996096 20169884280
           (N
            (N
             L
             [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, c, c, c, d, c] 21004288 202989672
             L)
            [c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, d, c, c, c, c, c, c, d, c] 21006336 1154856622500
            L)))
         [c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, d, c, c, c, c, c, c, d, c] 21008384 385619987900
         (N
          (N
           (N
            (N
             L
             [c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, d, c, c, c, c, c, c, d, c] 21012480 89439959700
             L)
            [c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, d, c, c, c, c, c, c, d, c] 21020672 12134441900
            (N
             L
             [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, c, c, d, c] 21037056 92279655
             L))
           [c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, d, c, c, c, c, c, d, c] 21041152 703726773750
           (N
            (N
             L
             [c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, d, c, c, c, c, c, d, c] 21045248 219601786950
             L)
            [c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, d, c, c, c, c, c, d, c] 21053440 47833735950
            (N
             L
             [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, c, d, c] 21102592 34263972
             L)))
          [c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, d, c, c, c, c, d, c] 21110784 348030842250
          (N
           (N
            (N
             L
             [c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, d, c, c, c, c, d, c] 21118976 102114081650
             L)
            [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, d, c] 21233664 10136880
            (N
             L
             [c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, d, c, c, c, d, c] 21250048 136725538950
             L))
           [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, d, c] 23068672 34452
           (N
            (N
             L
             [c, c, c, c, c, c, c, c, d, c, c, c, c, c, c, c, c, c, c, c, c, d, d, c] 23068928 32094375950
             L)
            [c, c, c, c, c, c, c, c, c, d, c, c, c, c, c, c, c, c, c, c, c, d, d, c] 23069184 44675737050
            L))))
        [c, c, c, c, c, c, c, c, c, c, d, c, c, c, c, c, c, c, c, c, c, d, d, c] 23069696 52430424410
        (N
         (N
          (N
           (N
            (N
             L
             [c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, c, c, c, c, c, c, d, d, c] 23070720 51976958250
             L)
            [c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, c, c, c, c, c, d, d, c] 23072768 43500469250
            (N
             L
             [c, c, c, c, c, c, c, c, d, c, c, c, d, c, c, c, c, c, c, c, c, d, d, c] 23073024 101054990163960
             L))
           [c, c, c, c, c, c, c, c, c, d, c, c, d, c, c, c, c, c, c, c, c, d, d, c] 23073280 43394801429552
           (N
            (N
             L
             [c, c, c, c, c, c, c, c, c, c, d, c, d, c, c, c, c, c, c, c, c, d, d, c] 23073792 12666664006920
             L)
            [c, c, c, c, c, c, c, c, c, c, c, d, d, c, c, c, c, c, c, c, c, d, d, c] 23074816 2130060089912
            (N
             L
             [c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, c, c, c, c, d, d, c] 23076864 30634927050
             L)))
          [c, c, c, c, c, c, c, c, c, d, c, c, c, d, c, c, c, c, c, c, c, d, d, c] 23077376 99755107627500
          (N
           (N
            (N
             L
             [c, c, c, c, c, c, c, c, c, c, d, c, c, d, c, c, c, c, c, c, c, d, d, c] 23077888 39135504928260
             L)
            [c, c, c, c, c, c, c, c, c, c, c, d, c, d, c, c, c, c, c, c, c, d, d, c] 23078912 10526274907200
            (N
             L
             [c, c, c, c, c, c, c, c, c, c, c, c, d, d, c, c, c, c, c, c, c, d, d, c] 23080960 1640691890760
             L))
           [c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, c, c, c, d, d, c] 23085056 18039800450
           (N
            (N
             L
             [c, c, c, c, c, c, c, c, c, c, d, c, c, c, d, c, c, c, c, c, c, d, d, c] 23086080 80974680466680
             L)
            [c, c, c, c, c, c, c, c, c, c, c, d, c, c, d, c, c, c, c, c, c, d, d, c] 23087104 29283769759712
            L)))
         [c, c, c, c, c, c, c, c, c, c, c, c, d, c, d, c, c, c, c, c, c, d, d, c] 23089152 7311929657760
         (N
          (N
           (N
            (N
             L
             [c, c, c, c, c, c, c, c, c, c, c, c, c, d, d, c, c, c, c, c, c, d, d, c] 23093248 1062153523472
             L)
            [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, c, c, d, d, c] 23101440 8792106960
            (N
             L
             [c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, d, c, c, c, c, c, d, d, c] 23103488 53732650758930
             L))
           [c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, d, c, c, c, c, c, d, d, c] 23105536 18052158583290
           (N
            (N
             L
             [c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, d, c, c, c, c, c, d, d, c] 23109632 4211770292730
             L)
            [c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, d, c, c, c, c, c, d, d, c] 23117824 572895959610
            L))
          [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, c, d, d, c] 23134208 3491043500
          (N
           (N
            (N
             L
             [c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, d, c, c, c, c, d, d, c] 23138304 28804838721750
             L)
            [c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, d, c, c, c, c, d, d, c] 23142400 9052432246262
            (N
             L
             [c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, d, c, c, c, c, d, d, c] 23150592 1985019513750
             L))
           [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, d, d, c] 23199744 1101964500
           (N
            (N
             L
             [c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, d, c, c, c, d, d, c] 23207936 12219728230710
             L)
            [c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, d, c, c, c, d, d, c] 23216128 3614853578310
            L)))))))
     [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, d, d, c] 23330816 265521200
     (N
      (N
       (N
        (N
         (N
          (N
           (N
            (N
             L
             [c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, d, c, c, d, d, c] 23347200 3955471747500
             L)
            [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d] 25165824 24
            (N
             L
             [c, c, c, c, c, c, c, c, c, d, c, c, c, c, c, c, c, c, c, c, c, c, c, d] 25166336 77633025
             L))
           [c, c, c, c, c, c, c, c, c, c, d, c, c, c, c, c, c, c, c, c, c, c, c, d] 25166848 104897455
           (N
            (N
             L
             [c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, c, c, c, c, c, c, c, c, d] 25167872 121092675
             L)
            [c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, c, c, c, c, c, c, c, d] 25169920 119606875
            (N
             L
             [c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, c, c, c, c, c, c, d] 25174016 101034375
             L)))
          [c, c, c, c, c, c, c, c, c, d, c, c, c, d, c, c, c, c, c, c, c, c, c, d] 25174528 302044567500
          (N
           (N
            (N
             L
             [c, c, c, c, c, c, c, c, c, c, d, c, c, d, c, c, c, c, c, c, c, c, c, d] 25175040 117412522032
             L)
            [c, c, c, c, c, c, c, c, c, c, c, d, c, d, c, c, c, c, c, c, c, c, c, d] 25176064 31290948000
            (N
             L
             [c, c, c, c, c, c, c, c, c, c, c, c, d, d, c, c, c, c, c, c, c, c, c, d] 25178112 4852028532
             L))
           [c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, c, c, c, c, c, d] 25182208 72804175
           (N
            (N
             L
             [c, c, c, c, c, c, c, c, c, c, d, c, c, c, d, c, c, c, c, c, c, c, c, d] 25183232 297159702840
             L)
            [c, c, c, c, c, c, c, c, c, c, c, d, c, c, d, c, c, c, c, c, c, c, c, d] 25184256 106352523992
            L)))
         [c, c, c, c, c, c, c, c, c, c, c, c, d, c, d, c, c, c, c, c, c, c, c, d] 25186304 26284396320
         (N
          (N
           (N
            (N
             L
             [c, c, c, c, c, c, c, c, c, c, c, c, c, d, d, c, c, c, c, c, c, c, c, d] 25190400 3798447752
             L)
            [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, c, c, c, c, d] 25198592 44536830
            (N
             L
             [c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, d, c, c, c, c, c, c, c, d] 25200640 244729981080
             L))
           [c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, d, c, c, c, c, c, c, c, d] 25202688 81250002912
           (N
            (N
             L
             [c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, d, c, c, c, c, c, c, c, d] 25206784 18739801080
             L)
            [c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, d, c, c, c, c, c, c, c, d] 25214976 2535884832
            (N
             L
             [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, c, c, c, d] 25231360 22953400
             L)))
          [c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, d, c, c, c, c, c, c, d] 25235456 168006826260
          (N
           (N
            (N
             L
             [c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, d, c, c, c, c, c, c, d] 25239552 52084334492
             L)
            [c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, d, c, c, c, c, c, c, d] 25247744 11273944500
            (N
             L
             [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, c, c, d] 25296896 9854325
             L))
           [c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, d, c, c, c, c, c, d] 25305088 95352517260
           (N
            (N
             L
             [c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, d, c, c, c, c, c, d] 25313280 27766790532
             L)
            [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, c, d] 25427968 3466075
            L))))
        [c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, d, c, c, c, c, d] 25444352 44133521250
        (N
         (N
          (N
           (N
            (N
             L
             [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, d] 29360128 2875
             L)
            [c, c, c, c, c, c, c, c, c, d, c, c, c, c, c, c, c, c, c, c, c, c, d, d] 29360640 6161359412
            (N
             L
             [c, c, c, c, c, c, c, c, c, c, d, c, c, c, c, c, c, c, c, c, c, c, d, d] 29361152 7796851140
             L))
           [c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, c, c, c, c, c, c, c, d, d] 29362176 8387516072
           (N
            (N
             L
             [c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, c, c, c, c, c, c, d, d] 29364224 7675164120
             L)
            [c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, c, c, c, c, c, d, d] 29368320 5964473432
            (N
             L
             [c, c, c, c, c, c, c, c, c, d, c, c, c, d, c, c, c, c, c, c, c, c, d, d] 29368832 18896667211800
             L)))
          [c, c, c, c, c, c, c, c, c, c, d, c, c, d, c, c, c, c, c, c, c, c, d, d] 29369344 7376209201080
          (N
           (N
            (N
             L
             [c, c, c, c, c, c, c, c, c, c, c, d, c, d, c, c, c, c, c, c, c, c, d, d] 29370368 1974025559520
             L)
            [c, c, c, c, c, c, c, c, c, c, c, c, d, d, c, c, c, c, c, c, c, c, d, d] 29372416 306833159520
            (N
             L
             [c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, c, c, c, c, d, d] 29376512 3920250360
             L))
           [c, c, c, c, c, c, c, c, c, c, d, c, c, c, d, c, c, c, c, c, c, c, d, d] 29377536 17030081065140
           (N
            (N
             L
             [c, c, c, c, c, c, c, c, c, c, c, d, c, c, d, c, c, c, c, c, c, c, d, d] 29378560 6123641205240
             L)
            [c, c, c, c, c, c, c, c, c, c, c, c, d, c, d, c, c, c, c, c, c, c, d, d] 29380608 1520461931040
            L)))
         [c, c, c, c, c, c, c, c, c, c, c, c, c, d, d, c, c, c, c, c, c, c, d, d] 29384704 220256187840
         (N
          (N
           (N
            (N
             L
             [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, c, c, c, d, d] 29392896 2164094192
             L)
            [c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, d, c, c, c, c, c, c, d, d] 29394944 12719869316280
            (N
             L
             [c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, d, c, c, c, c, c, c, d, d] 29396992 4245527042280
             L))
           [c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, d, c, c, c, c, c, c, d, d] 29401088 984298223160
           (N
            (N
             L
             [c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, d, c, c, c, c, c, c, d, d] 29409280 133516704600
             L)
            [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, c, c, d, d] 29425664 992603820
            (N
             L
             [c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, d, c, c, c, c, c, d, d] 29429760 7817618475810
             L)))
          [c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, d, c, c, c, c, c, d, d] 29433856 2438392241610
          (N
           (N
            (N
             L
             [c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, d, c, c, c, c, c, d, d] 29442048 530895415050
             L)
            [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, c, d, d] 29491200 372193172
            (N
             L
             [c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, d, c, c, c, c, d, d] 29499392 3903306177750
             L))
           [c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, d, c, c, c, c, d, d] 29507584 1144677132150
           (N
            (N
             L
             [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, d, d] 29622272 111283380
             L)
            [c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, d, c, c, c, d, d] 29638656 1549721873700
            L)))))
       [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c] 33554432 1
       (N
        (N
         (N
          (N
           (N
            (N
             L
             [c, c, c, c, c, c, c, c, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c] 33554688 3124549
             L)
            [c, c, c, c, c, c, c, c, c, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c] 33554944 5311734
            (N
             L
             [c, c, c, c, c, c, c, c, c, c, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c] 33555456 7726159
             L))
           [c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, c, c, c, c, c, c, c, c, c, c] 33556480 9657699
           (N
            (N
             L
             [c, c, c, c, c, c, c, c, d, c, c, d, c, c, c, c, c, c, c, c, c, c, c, c, c] 33556736 6740952242
             L)
            [c, c, c, c, c, c, c, c, c, d, c, d, c, c, c, c, c, c, c, c, c, c, c, c, c] 33556992 2129522850
            (N
             L
             [c, c, c, c, c, c, c, c, c, c, d, d, c, c, c, c, c, c, c, c, c, c, c, c, c] 33557504 385787972
             L)))
          [c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, c, c, c, c, c, c, c, c, c] 33558528 10400599
          (N
           (N
            (N
             L
             [c, c, c, c, c, c, c, c, d, c, c, c, d, c, c, c, c, c, c, c, c, c, c, c, c] 33558784 21892926510
             L)
            [c, c, c, c, c, c, c, c, c, d, c, c, d, c, c, c, c, c, c, c, c, c, c, c, c] 33559040 9286835582
            (N
             L
             [c, c, c, c, c, c, c, c, c, c, d, c, d, c, c, c, c, c, c, c, c, c, c, c, c] 33559552 2677114440
             L))
           [c, c, c, c, c, c, c, c, c, c, c, d, d, c, c, c, c, c, c, c, c, c, c, c, c] 33560576 446631482
           (N
            (N
             L
             [c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, c, c, c, c, c, c, c, c] 33562624 9657699
             L)
            [c, c, c, c, c, c, c, c, c, d, c, c, c, d, c, c, c, c, c, c, c, c, c, c, c] 33563136 28138451850
            L)))
         [c, c, c, c, c, c, c, c, c, c, d, c, c, d, c, c, c, c, c, c, c, c, c, c, c] 33563648 10888313852
         (N
          (N
           (N
            (N
             L
             [c, c, c, c, c, c, c, c, c, c, c, d, c, d, c, c, c, c, c, c, c, c, c, c, c] 33564672 2888395200
             L)
            [c, c, c, c, c, c, c, c, c, c, c, c, d, d, c, c, c, c, c, c, c, c, c, c, c] 33566720 446631482
            (N
             L
             [c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, c, c, c, c, c, c, c] 33570816 7726159
             L))
           [c, c, c, c, c, c, c, c, c, c, d, c, c, c, d, c, c, c, c, c, c, c, c, c, c] 33571840 30580884180
           (N
            (N
             L
             [c, c, c, c, c, c, c, c, c, c, c, d, c, c, d, c, c, c, c, c, c, c, c, c, c] 33572864 10888313852
             L)
            [c, c, c, c, c, c, c, c, c, c, c, c, d, c, d, c, c, c, c, c, c, c, c, c, c] 33574912 2677114440
            (N
             L
             [c, c, c, c, c, c, c, c, c, c, c, c, c, d, d, c, c, c, c, c, c, c, c, c, c] 33579008 385787972
             L)))
          [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, c, c, c, c, c, c] 33587200 5311734
          (N
           (N
            (N
             L
             [c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, d, c, c, c, c, c, c, c, c, c] 33589248 28138451850
             L)
            [c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, d, c, c, c, c, c, c, c, c, c] 33591296 9286835582
            (N
             L
             [c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, d, c, c, c, c, c, c, c, c, c] 33595392 2129522850
             L))
           [c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, d, c, c, c, c, c, c, c, c, c] 33603584 287344982
           (N
            (N
             L
             [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, c, c, c, c, c] 33619968 3124549
             L)
            [c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, d, c, c, c, c, c, c, c, c] 33624064 21892926510
            L))))
        [c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, d, c, c, c, c, c, c, c, c] 33628160 6740952242
        (N
         (N
          (N
           (N
            (N
             L
             [c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, d, c, c, c, c, c, c, c, c] 33636352 1449507150
             L)
            [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, c, c, c, c] 33685504 1562274
            (N
             L
             [c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, d, c, c, c, c, c, c, c] 33693696 14347138260
             L))
           [c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, d, c, c, c, c, c, c, c] 33701888 4144848632
           (N
            (N
             L
             [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, c, c, c] 33816576 657799
             L)
            [c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, d, c, c, c, c, c, c] 33832960 7864290525
            (N
             L
             [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, c] 34603008 65779
             L)))
          [c, c, c, c, c, c, c, c, d, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, c] 34603264 35743643925
          (N
           (N
            (N
             L
             [c, c, c, c, c, c, c, c, c, d, c, c, c, c, c, c, c, c, c, c, d, c, c, c, c] 34603520 45448876187
             L)
            [c, c, c, c, c, c, c, c, c, c, d, c, c, c, c, c, c, c, c, c, d, c, c, c, c] 34604032 48328706415
            (N
             L
             [c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, c, c, c, c, c, d, c, c, c, c] 34605056 42997240637
             L))
           [c, c, c, c, c, c, c, c, d, c, c, d, c, c, c, c, c, c, c, c, d, c, c, c, c] 34605312 34160183168726
           (N
            (N
             L
             [c, c, c, c, c, c, c, c, c, d, c, d, c, c, c, c, c, c, c, c, d, c, c, c, c] 34605568 10975990252500
             L)
            [c, c, c, c, c, c, c, c, c, c, d, d, c, c, c, c, c, c, c, c, d, c, c, c, c] 34606080 2011470845726
            L)))
         [c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, c, c, c, c, d, c, c, c, c] 34607104 31924360065
         (N
          (N
           (N
            (N
             L
             [c, c, c, c, c, c, c, c, c, d, c, c, d, c, c, c, c, c, c, c, d, c, c, c, c] 34607616 33056032076160
             L)
            [c, c, c, c, c, c, c, c, c, c, d, c, d, c, c, c, c, c, c, c, d, c, c, c, c] 34608128 9709018863390
            (N
             L
             [c, c, c, c, c, c, c, c, c, c, c, d, d, c, c, c, c, c, c, c, d, c, c, c, c] 34609152 1638613597350
             L))
           [c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, c, c, c, d, c, c, c, c] 34611200 19665426077
           (N
            (N
             L
             [c, c, c, c, c, c, c, c, c, c, d, c, c, d, c, c, c, c, c, c, d, c, c, c, c] 34612224 26267275006886
             L)
            [c, c, c, c, c, c, c, c, c, c, c, d, c, d, c, c, c, c, c, c, d, c, c, c, c] 34613248 7114309937280
            L))
          [c, c, c, c, c, c, c, c, c, c, c, c, d, d, c, c, c, c, c, c, d, c, c, c, c] 34615296 1112900144906
          (N
           (N
            (N
             L
             [c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, c, c, d, c, c, c, c] 34619392 9951161025
             L)
            [c, c, c, c, c, c, c, c, c, c, c, d, c, c, d, c, c, c, c, c, d, c, c, c, c] 34621440 17032844686260
            (N
             L
             [c, c, c, c, c, c, c, c, c, c, c, c, d, c, d, c, c, c, c, c, d, c, c, c, c] 34623488 4286129753880
             L))
           [c, c, c, c, c, c, c, c, c, c, c, c, c, d, d, c, c, c, c, c, d, c, c, c, c] 34627584 624862435080
           (N
            (N
             L
             [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, c, d, c, c, c, c] 34635776 4073106572
             L)
            [c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, d, c, c, c, c, d, c, c, c, c] 34639872 8903673594911
            L))))))
      [c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, d, c, c, c, c, d, c, c, c, c] 34643968 2095434103455
      (N
       (N
        (N
         (N
          (N
           (N
            (N
             L
             [c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, d, c, c, c, c, d, c, c, c, c] 34652160 286042212551
             L)
            [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, d, c, c, c, c] 34668544 1316751150
            (N
             L
             [c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, d, c, c, c, d, c, c, c, c] 34676736 3674284874325
             L))
           [c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, d, c, c, c, d, c, c, c, c] 34684928 813468781125
           (N
            (N
             L
             [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, d, c, c, c, c] 34734080 323476142
             L)
            [c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, d, c, c, d, c, c, c, c] 34750464 1154270309651
            (N
             L
             [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c] 35651584 14949
             L)))
          [c, c, c, c, c, c, c, c, d, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c] 35651840 13133321747
          (N
           (N
            (N
             L
             [c, c, c, c, c, c, c, c, c, d, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c] 35652096 18086521845
             L)
            [c, c, c, c, c, c, c, c, c, c, d, c, c, c, c, c, c, c, c, c, c, d, c, c, c] 35652608 20974976477
            (N
             L
             [c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, c, c, c, c, c, c, d, c, c, c] 35653632 20520262245
             L))
           [c, c, c, c, c, c, c, c, d, c, c, d, c, c, c, c, c, c, c, c, c, d, c, c, c] 35653888 15865825446510
           (N
            (N
             L
             [c, c, c, c, c, c, c, c, c, d, c, d, c, c, c, c, c, c, c, c, c, d, c, c, c] 35654144 5072827646250
             L)
            [c, c, c, c, c, c, c, c, c, c, d, d, c, c, c, c, c, c, c, c, c, d, c, c, c] 35654656 926715624510
            L)))
         [c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, c, c, c, c, c, d, c, c, c] 35655680 16921862657
         (N
          (N
           (N
            (N
             L
             [c, c, c, c, c, c, c, c, d, c, c, c, d, c, c, c, c, c, c, c, c, d, c, c, c] 35655936 39461684941980
             L)
            [c, c, c, c, c, c, c, c, c, d, c, c, d, c, c, c, c, c, c, c, c, d, c, c, c] 35656192 16958319685976
            (N
             L
             [c, c, c, c, c, c, c, c, c, c, d, c, d, c, c, c, c, c, c, c, c, d, c, c, c] 35656704 4953794339340
             L))
           [c, c, c, c, c, c, c, c, c, c, c, d, d, c, c, c, c, c, c, c, c, d, c, c, c] 35657728 833422346516
           (N
            (N
             L
             [c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, c, c, c, c, d, c, c, c] 35659776 11721354645
             L)
            [c, c, c, c, c, c, c, c, c, d, c, c, c, d, c, c, c, c, c, c, c, d, c, c, c] 35660288 38345535686250
            (N
             L
             [c, c, c, c, c, c, c, c, c, c, d, c, c, d, c, c, c, c, c, c, c, d, c, c, c] 35660800 15056525638830
             L)))
          [c, c, c, c, c, c, c, c, c, c, c, d, c, d, c, c, c, c, c, c, c, d, c, c, c] 35661824 4053220797600
          (N
           (N
            (N
             L
             [c, c, c, c, c, c, c, c, c, c, c, c, d, d, c, c, c, c, c, c, c, d, c, c, c] 35663872 632050505580
             L)
            [c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, c, c, c, d, c, c, c] 35667968 6775037297
            (N
             L
             [c, c, c, c, c, c, c, c, c, c, d, c, c, c, d, c, c, c, c, c, c, d, c, c, c] 35668992 30579751554660
             L))
           [c, c, c, c, c, c, c, c, c, c, c, d, c, c, d, c, c, c, c, c, c, d, c, c, c] 35670016 11069743829456
           (N
            (N
             L
             [c, c, c, c, c, c, c, c, c, c, c, c, d, c, d, c, c, c, c, c, c, d, c, c, c] 35672064 2766676086720
             L)
            [c, c, c, c, c, c, c, c, c, c, c, c, c, d, d, c, c, c, c, c, c, d, c, c, c] 35676160 402079302776
            L))))
        [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, c, c, d, c, c, c] 35684352 3233685000
        (N
         (N
          (N
           (N
            (N
             L
             [c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, d, c, c, c, c, c, d, c, c, c] 35686400 19890147593745
             L)
            [c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, d, c, c, c, c, c, d, c, c, c] 35688448 6689707310325
            (N
             L
             [c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, d, c, c, c, c, c, d, c, c, c] 35692544 1562430915045
             L))
           [c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, d, c, c, c, c, c, d, c, c, c] 35700736 212620145205
           (N
            (N
             L
             [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, c, d, c, c, c] 35717120 1254383522
             L)
            [c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, d, c, c, c, c, d, c, c, c] 35721216 10424595943125
            (N
             L
             [c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, d, c, c, c, c, d, c, c, c] 35725312 3280037572781
             L)))
          [c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, d, c, c, c, c, d, c, c, c] 35733504 720056098125
          (N
           (N
            (N
             L
             [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, d, c, c, c] 35782656 385970130
             L)
            [c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, d, c, c, c, d, c, c, c] 35790848 4311669967605
            (N
             L
             [c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, d, c, c, c, d, c, c, c] 35799040 1277014876605
             L))
           [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, d, c, c, c] 35913728 90570872
           (N
            (N
             L
             [c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, d, c, c, d, c, c, c] 35930112 1357260791250
             L)
            [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, d, c, c, c] 36700160 1471862
            L)))
         [c, c, c, c, c, c, c, c, d, c, c, c, c, c, c, c, c, c, c, c, d, d, c, c, c] 36700416 895691642010
         (N
          (N
           (N
            (N
             L
             [c, c, c, c, c, c, c, c, c, d, c, c, c, c, c, c, c, c, c, c, d, d, c, c, c] 36700672 1155577963826
             L)
            [c, c, c, c, c, c, c, c, c, c, d, c, c, c, c, c, c, c, c, c, d, d, c, c, c] 36701184 1248860778330
            (N
             L
             [c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, c, c, c, c, c, d, d, c, c, c] 36702208 1131394458116
             L))
           [c, c, c, c, c, c, c, c, d, c, c, d, c, c, c, c, c, c, c, c, d, d, c, c, c] 36702464 924994683514400
           (N
            (N
             L
             [c, c, c, c, c, c, c, c, c, d, c, d, c, c, c, c, c, c, c, c, d, d, c, c, c] 36702720 296927781696000
             L)
            [c, c, c, c, c, c, c, c, c, c, d, d, c, c, c, c, c, c, c, c, d, d, c, c, c] 36703232 54382578206000
            (N
             L
             [c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, c, c, c, c, d, d, c, c, c] 36704256 857285988780
             L)))
          [c, c, c, c, c, c, c, c, c, d, c, c, d, c, c, c, c, c, c, c, d, d, c, c, c] 36704768 912440673340500
          (N
           (N
            (N
             L
             [c, c, c, c, c, c, c, c, c, c, d, c, d, c, c, c, c, c, c, c, d, d, c, c, c] 36705280 267710929170300
             L)
            [c, c, c, c, c, c, c, c, c, c, c, d, d, c, c, c, c, c, c, c, d, d, c, c, c] 36706304 45154769701800
            (N
             L
             [c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, c, c, c, d, d, c, c, c] 36708352 540319148156
             L))
           [c, c, c, c, c, c, c, c, c, c, d, c, c, d, c, c, c, c, c, c, d, d, c, c, c] 36709376 740913719829800
           (N
            (N
             L
             [c, c, c, c, c, c, c, c, c, c, c, d, c, d, c, c, c, c, c, c, d, d, c, c, c] 36710400 200432001117600
             L)
            [c, c, c, c, c, c, c, c, c, c, c, c, d, d, c, c, c, c, c, c, d, d, c, c, c] 36712448 31334852102000
            L)))))
       [c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, c, c, d, d, c, c, c] 36716544 280559049420
       (N
        (N
         (N
          (N
           (N
            (N
             L
             [c, c, c, c, c, c, c, c, c, c, c, d, c, c, d, c, c, c, c, c, d, d, c, c, c] 36718592 492360906624600
             L)
            [c, c, c, c, c, c, c, c, c, c, c, c, d, c, d, c, c, c, c, c, d, d, c, c, c] 36720640 123734143353600
            (N
             L
             [c, c, c, c, c, c, c, c, c, c, c, c, c, d, d, c, c, c, c, c, d, d, c, c, c] 36724736 18028205598000
             L))
           [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, c, d, d, c, c, c] 36732928 118205596856
           (N
            (N
             L
             [c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, d, c, c, c, c, d, d, c, c, c] 36737024 264636141650600
             L)
            [c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, d, c, c, c, c, d, d, c, c, c] 36741120 62193206262600
            (N
             L
             [c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, d, c, c, c, c, d, d, c, c, c] 36749312 8485151761400
             L)))
          [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, d, d, c, c, c] 36765696 39450535410
          (N
           (N
            (N
             L
             [c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, d, c, c, c, d, d, c, c, c] 36773888 112705246561050
             L)
            [c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, d, c, c, c, d, d, c, c, c] 36782080 24917833190250
            (N
             L
             [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, d, d, c, c, c] 36831232 10019871026
             L))
           [c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, d, c, c, d, d, c, c, c] 36847616 36677072177150
           (N
            (N
             L
             [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c] 37748736 2599
             L)
            [c, c, c, c, c, c, c, c, d, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c] 37748992 3589249380
            L)))
         [c, c, c, c, c, c, c, c, c, d, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c] 37749248 5321336462
         (N
          (N
           (N
            (N
             L
             [c, c, c, c, c, c, c, c, c, c, d, c, c, c, c, c, c, c, c, c, c, c, d, c, c] 37749760 6682724310
             L)
            [c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, c, c, c, c, c, c, c, d, c, c] 37750784 7128746612
            (N
             L
             [c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, c, c, c, c, c, c, d, c, c] 37752832 6462751620
             L))
           [c, c, c, c, c, c, c, c, d, c, c, c, d, c, c, c, c, c, c, c, c, c, d, c, c] 37753088 14709503576250
           (N
            (N
             L
             [c, c, c, c, c, c, c, c, c, d, c, c, d, c, c, c, c, c, c, c, c, c, d, c, c] 37753344 6291263886000
             L)
            [c, c, c, c, c, c, c, c, c, c, d, c, d, c, c, c, c, c, c, c, c, c, d, c, c] 37753856 1828932509250
            (N
             L
             [c, c, c, c, c, c, c, c, c, c, c, d, d, c, c, c, c, c, c, c, c, c, d, c, c] 37754880 306797648250
             L)))
          [c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, c, c, c, c, c, d, c, c] 37756928 4970473532
          (N
           (N
            (N
             L
             [c, c, c, c, c, c, c, c, c, d, c, c, c, d, c, c, c, c, c, c, c, c, d, c, c] 37757440 15792970939200
             L)
            [c, c, c, c, c, c, c, c, c, c, d, c, c, d, c, c, c, c, c, c, c, c, d, c, c] 37757952 6167937674630
            (N
             L
             [c, c, c, c, c, c, c, c, c, c, c, d, c, d, c, c, c, c, c, c, c, c, d, c, c] 37758976 1651536235440
             L))
           [c, c, c, c, c, c, c, c, c, c, c, c, d, d, c, c, c, c, c, c, c, c, d, c, c] 37761024 256783094390
           (N
            (N
             L
             [c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, c, c, c, c, d, c, c] 37765120 3229353660
             L)
            [c, c, c, c, c, c, c, c, c, c, d, c, c, c, d, c, c, c, c, c, c, c, d, c, c] 37766144 14077128226590
            L))))
        [c, c, c, c, c, c, c, c, c, c, c, d, c, c, d, c, c, c, c, c, c, c, d, c, c] 37767168 5064853067040
        (N
         (N
          (N
           (N
            (N
             L
             [c, c, c, c, c, c, c, c, c, c, c, c, d, c, d, c, c, c, c, c, c, c, d, c, c] 37769216 1258313322240
             L)
            [c, c, c, c, c, c, c, c, c, c, c, c, c, d, d, c, c, c, c, c, c, c, d, c, c] 37773312 182335228140
            (N
             L
             [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, c, c, c, d, c, c] 37781504 1759808312
             L))
           [c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, d, c, c, c, c, c, c, d, c, c] 37783552 10385486368110
           (N
            (N
             L
             [c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, d, c, c, c, c, c, c, d, c, c] 37785600 3468726303410
             L)
            [c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, d, c, c, c, c, c, c, d, c, c] 37789696 804730304070
            (N
             L
             [c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, d, c, c, c, c, c, c, d, c, c] 37797888 109191055250
             L)))
          [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, c, c, d, c, c] 37814272 795613260
          (N
           (N
            (N
             L
             [c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, d, c, c, c, c, c, d, c, c] 37818368 6295228981470
             L)
            [c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, d, c, c, c, c, c, d, c, c] 37822464 1965029789970
            (N
             L
             [c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, d, c, c, c, c, c, d, c, c] 37830656 428141463750
             L))
           [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, c, d, c, c] 37879808 293599022
           (N
            (N
             L
             [c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, d, c, c, c, c, d, c, c] 37888000 3094794123750
             L)
            [c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, d, c, c, c, c, d, c, c] 37896192 908315617850
            L)))
         [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, d, c, c] 38010880 86274630
         (N
          (N
           (N
            (N
             L
             [c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, d, c, c, c, d, c, c] 38027264 1207659377925
             L)
            [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, d, c, c] 39845888 288992
            (N
             L
             [c, c, c, c, c, c, c, c, d, c, c, c, c, c, c, c, c, c, c, c, c, d, d, c, c] 39846144 278498710685
             L))
           [c, c, c, c, c, c, c, c, c, d, c, c, c, c, c, c, c, c, c, c, c, d, d, c, c] 39846400 387578542425
           (N
            (N
             L
             [c, c, c, c, c, c, c, c, c, c, d, c, c, c, c, c, c, c, c, c, c, d, d, c, c] 39846912 454726380485
             L)
            [c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, c, c, c, c, c, c, d, d, c, c] 39847936 450649402095
            L))
          [c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, c, c, c, c, c, d, d, c, c] 39849984 377018205815
          (N
           (N
            (N
             L
             [c, c, c, c, c, c, c, c, d, c, c, c, d, c, c, c, c, c, c, c, c, d, d, c, c] 39850240 906131237999400
             L)
            [c, c, c, c, c, c, c, c, c, d, c, c, d, c, c, c, c, c, c, c, c, d, d, c, c] 39850496 389116081711328
            (N
             L
             [c, c, c, c, c, c, c, c, c, c, d, c, d, c, c, c, c, c, c, c, c, d, d, c, c] 39851008 113582636937000
             L))
           [c, c, c, c, c, c, c, c, c, c, c, d, d, c, c, c, c, c, c, c, c, d, d, c, c] 39852032 19100578017128
           (N
            (N
             L
             [c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, c, c, c, c, d, d, c, c] 39854080 265400303835
             L)
            [c, c, c, c, c, c, c, c, c, d, c, c, c, d, c, c, c, c, c, c, c, d, d, c, c] 39854592 894118390777500
            L)))))))))
   [c, c, c, c, c, c, c, c, c, c, d, c, c, d, c, c, c, c, c, c, c, d, d, c, c] 39855104 350784503738700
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
             [c, c, c, c, c, c, c, c, c, c, c, d, c, d, c, c, c, c, c, c, c, d, d, c, c] 39856128 94352558302800
             L)
            [c, c, c, c, c, c, c, c, c, c, c, c, d, d, c, c, c, c, c, c, c, d, d, c, c] 39858176 14706561745200
            (N
             L
             [c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, c, c, c, d, d, c, c] 39862272 156208416095
             L))
           [c, c, c, c, c, c, c, c, c, c, d, c, c, c, d, c, c, c, c, c, c, d, d, c, c] 39863296 725452381158120
           (N
            (N
             L
             [c, c, c, c, c, c, c, c, c, c, c, d, c, c, d, c, c, c, c, c, c, d, d, c, c] 39864320 262360138612928
             L)
            [c, c, c, c, c, c, c, c, c, c, c, c, d, c, d, c, c, c, c, c, c, d, d, c, c] 39866368 65510937339120
            (N
             L
             [c, c, c, c, c, c, c, c, c, c, c, c, c, d, d, c, c, c, c, c, c, d, d, c, c] 39870464 9516436741328
             L)))
          [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, c, c, d, d, c, c] 39878656 76089065520
          (N
           (N
            (N
             L
             [c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, d, c, c, c, c, c, d, d, c, c] 39880704 481134701227050
             L)
            [c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, d, c, c, c, c, c, d, d, c, c] 39882752 161648048271450
            (N
             L
             [c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, d, c, c, c, c, c, d, d, c, c] 39886848 37715370761250
             L))
           [c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, d, c, c, c, c, c, d, d, c, c] 39895040 5130204859650
           (N
            (N
             L
             [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, c, d, d, c, c] 39911424 30193109930
             L)
            [c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, d, c, c, c, c, d, d, c, c] 39915520 257767212936870
            L)))
         [c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, d, c, c, c, c, d, d, c, c] 39919616 81010605461078
         (N
          (N
           (N
            (N
             L
             [c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, d, c, c, c, c, d, d, c, c] 39927808 17764577349750
             L)
            [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, d, d, c, c] 39976960 9523879560
            (N
             L
             [c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, d, c, c, c, d, d, c, c] 39985152 109275021505650
             L))
           [c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, d, c, c, c, d, d, c, c] 39993344 32326952437650
           (N
            (N
             L
             [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, d, d, c, c] 40108032 2293126910
             L)
            [c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, d, c, c, d, d, c, c] 40124416 35344598467500
            (N
             L
             [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c] 41943040 324
             L)))
          [c, c, c, c, c, c, c, c, c, d, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c] 41943552 1086862350
          (N
           (N
            (N
             L
             [c, c, c, c, c, c, c, c, c, c, d, c, c, c, c, c, c, c, c, c, c, c, c, d, c] 41944064 1468564370
             L)
            [c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, c, c, c, c, c, c, c, c, d, c] 41945088 1695297450
            (N
             L
             [c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, c, c, c, c, c, c, c, d, c] 41947136 1674496250
             L))
           [c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, c, c, c, c, c, c, d, c] 41951232 1414481250
           (N
            (N
             L
             [c, c, c, c, c, c, c, c, c, d, c, c, c, d, c, c, c, c, c, c, c, c, c, d, c] 41951744 4379646228750
             L)
            [c, c, c, c, c, c, c, c, c, c, d, c, c, d, c, c, c, c, c, c, c, c, c, d, c] 41952256 1702481569464
            L))))
        [c, c, c, c, c, c, c, c, c, c, c, d, c, d, c, c, c, c, c, c, c, c, c, d, c] 41953280 453718746000
        (N
         (N
          (N
           (N
            (N
             L
             [c, c, c, c, c, c, c, c, c, c, c, c, d, d, c, c, c, c, c, c, c, c, c, d, c] 41955328 70354413714
             L)
            [c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, c, c, c, c, c, d, c] 41959424 1019258450
            (N
             L
             [c, c, c, c, c, c, c, c, c, c, d, c, c, c, d, c, c, c, c, c, c, c, c, d, c] 41960448 4308815691180
             L))
           [c, c, c, c, c, c, c, c, c, c, c, d, c, c, d, c, c, c, c, c, c, c, c, d, c] 41961472 1542111597884
           (N
            (N
             L
             [c, c, c, c, c, c, c, c, c, c, c, c, d, c, d, c, c, c, c, c, c, c, c, d, c] 41963520 381123746640
             L)
            [c, c, c, c, c, c, c, c, c, c, c, c, c, d, d, c, c, c, c, c, c, c, c, d, c] 41967616 55077492404
            (N
             L
             [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, c, c, c, c, d, c] 41975808 623515620
             L)))
          [c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, d, c, c, c, c, c, c, c, d, c] 41977856 3548584725660
          (N
           (N
            (N
             L
             [c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, d, c, c, c, c, c, c, c, d, c] 41979904 1178125042224
             L)
            [c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, d, c, c, c, c, c, c, c, d, c] 41984000 271727115660
            (N
             L
             [c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, d, c, c, c, c, c, c, c, d, c] 41992192 36770330064
             L))
           [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, c, c, c, d, c] 42008576 321347600
           (N
            (N
             L
             [c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, d, c, c, c, c, c, c, d, c] 42012672 2436098980770
             L)
            [c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, d, c, c, c, c, c, c, d, c] 42016768 755222850134
            L)))
         [c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, d, c, c, c, c, c, c, d, c] 42024960 163472195250
         (N
          (N
           (N
            (N
             L
             [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, c, c, d, c] 42074112 137960550
             L)
            [c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, d, c, c, c, c, c, d, c] 42082304 1382611500270
            (N
             L
             [c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, d, c, c, c, c, c, d, c] 42090496 402618462714
             L))
           [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, c, d, c] 42205184 48525050
           (N
            (N
             L
             [c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, d, c, c, c, c, d, c] 42221568 639936058125
             L)
            [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, d, c] 46137344 40250
            (N
             L
             [c, c, c, c, c, c, c, c, c, d, c, c, c, c, c, c, c, c, c, c, c, c, d, d, c] 46137856 89339711474
             L)))
          [c, c, c, c, c, c, c, c, c, c, d, c, c, c, c, c, c, c, c, c, c, c, d, d, c] 46138368 113054341530
          (N
           (N
            (N
             L
             [c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, c, c, c, c, c, c, c, d, d, c] 46139392 121618983044
             L)
            [c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, c, c, c, c, c, c, d, d, c] 46141440 111289879740
            (N
             L
             [c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, c, c, c, c, c, d, d, c] 46145536 86484864764
             L))
           [c, c, c, c, c, c, c, c, c, d, c, c, c, d, c, c, c, c, c, c, c, c, d, d, c] 46146048 283450008177000
           (N
            (N
             L
             [c, c, c, c, c, c, c, c, c, c, d, c, c, d, c, c, c, c, c, c, c, c, d, d, c] 46146560 110643138016200
             L)
            [c, c, c, c, c, c, c, c, c, c, c, d, c, d, c, c, c, c, c, c, c, c, d, d, c] 46147584 29610383392800
            L)))))
       [c, c, c, c, c, c, c, c, c, c, c, c, d, d, c, c, c, c, c, c, c, c, d, d, c] 46149632 4602497392800
       (N
        (N
         (N
          (N
           (N
            (N
             L
             [c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, c, c, c, c, d, d, c] 46153728 56843630220
             L)
            [c, c, c, c, c, c, c, c, c, c, d, c, c, c, d, c, c, c, c, c, c, c, d, d, c] 46154752 255451215977100
            (N
             L
             [c, c, c, c, c, c, c, c, c, c, c, d, c, c, d, c, c, c, c, c, c, c, d, d, c] 46155776 91854618078600
             L))
           [c, c, c, c, c, c, c, c, c, c, c, c, d, c, d, c, c, c, c, c, c, c, d, d, c] 46157824 22806928965600
           (N
            (N
             L
             [c, c, c, c, c, c, c, c, c, c, c, c, c, d, d, c, c, c, c, c, c, c, d, d, c] 46161920 3303842817600
             L)
            [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, c, c, c, d, d, c] 46170112 31379365784
            (N
             L
             [c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, d, c, c, c, c, c, c, d, d, c] 46172160 190798039744200
             L)))
          [c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, d, c, c, c, c, c, c, d, d, c] 46174208 63682905634200
          (N
           (N
            (N
             L
             [c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, d, c, c, c, c, c, c, d, d, c] 46178304 14764473347400
             L)
            [c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, d, c, c, c, c, c, c, d, d, c] 46186496 2002750569000
            (N
             L
             [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, c, c, d, d, c] 46202880 14392755390
             L))
           [c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, d, c, c, c, c, c, d, d, c] 46206976 117264277137150
           (N
            (N
             L
             [c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, d, c, c, c, c, c, d, d, c] 46211072 36575883624150
             L)
            [c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, d, c, c, c, c, c, d, d, c] 46219264 7963431225750
            L)))
         [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, c, d, d, c] 46268416 5396800994
         (N
          (N
           (N
            (N
             L
             [c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, d, c, c, c, c, d, d, c] 46276608 58549592666250
             L)
            [c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, d, c, c, c, c, d, d, c] 46284800 17170156982250
            (N
             L
             [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, d, d, c] 46399488 1613609010
             L))
           [c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, d, c, c, c, d, d, c] 46415872 23245828105500
           (N
            (N
             L
             [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d] 50331648 25
             L)
            [c, c, c, c, c, c, c, c, c, c, d, c, c, c, c, c, c, c, c, c, c, c, c, c, d] 50332672 190256664
            (N
             L
             [c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, c, c, c, c, c, c, c, c, c, d] 50333696 235647854
             L)))
          [c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, c, c, c, c, c, c, c, c, d] 50335744 251100174
          (N
           (N
            (N
             L
             [c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, c, c, c, c, c, c, c, d] 50339840 230298974
             L)
            [c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, c, c, c, c, c, c, d] 50348032 181564734
            (N
             L
             [c, c, c, c, c, c, c, c, c, c, d, c, c, c, d, c, c, c, c, c, c, c, c, c, d] 50349056 747569497950
             L))
           [c, c, c, c, c, c, c, c, c, c, c, d, c, c, d, c, c, c, c, c, c, c, c, c, d] 50350080 266361520464
           (N
            (N
             L
             [c, c, c, c, c, c, c, c, c, c, c, c, d, c, d, c, c, c, c, c, c, c, c, c, d] 50352128 65537152200
             L)
            [c, c, c, c, c, c, c, c, c, c, c, c, c, d, d, c, c, c, c, c, c, c, c, c, d] 50356224 9448127964
            L))))
        [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, c, c, c, c, c, d] 50364416 122652764
        (N
         (N
          (N
           (N
            (N
             L
             [c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, d, c, c, c, c, c, c, c, c, d] 50366464 676738960380
             L)
            [c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, d, c, c, c, c, c, c, c, c, d] 50368512 223547511744
            (N
             L
             [c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, d, c, c, c, c, c, c, c, c, d] 50372608 51305119740
             L))
           [c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, d, c, c, c, c, c, c, c, c, d] 50380800 6925895064
           (N
            (N
             L
             [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, c, c, c, c, d] 50397184 70614804
             L)
            [c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, d, c, c, c, c, c, c, c, d] 50401280 516201451740
            (N
             L
             [c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, d, c, c, c, c, c, c, c, d] 50405376 159116004504
             L)))
          [c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, d, c, c, c, c, c, c, c, d] 50413568 34251317100
          (N
           (N
            (N
             L
             [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, c, c, c, d] 50462720 34370024
             L)
            [c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, d, c, c, c, c, c, c, d] 50470912 330055485270
            (N
             L
             [c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, d, c, c, c, c, c, c, d] 50479104 95485852914
             L))
           [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, c, c, d] 50593792 13978224
           (N
            (N
             L
             [c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, d, c, c, c, c, c, d] 50610176 175312662525
             L)
            [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, d] 58720256 3224
            L)))
         [c, c, c, c, c, c, c, c, c, c, d, c, c, c, c, c, c, c, c, c, c, c, c, d, d] 58721280 15617034810
         (N
          (N
           (N
            (N
             L
             [c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, c, c, c, c, c, c, c, c, d, d] 58722304 18115315740
             L)
            [c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, c, c, c, c, c, c, c, d, d] 58724352 17988279840
            (N
             L
             [c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, c, c, c, c, c, c, d, d] 58728448 15284421000
             L))
           [c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, c, c, c, c, c, d, d] 58736640 11085550200
           (N
            (N
             L
             [c, c, c, c, c, c, c, c, c, c, d, c, c, c, d, c, c, c, c, c, c, c, c, d, d] 58737664 48386045252160
             L)
            [c, c, c, c, c, c, c, c, c, c, c, d, c, c, d, c, c, c, c, c, c, c, c, d, d] 58738688 17311549950128
            L))
          [c, c, c, c, c, c, c, c, c, c, c, c, d, c, d, c, c, c, c, c, c, c, c, d, d] 58740736 4277055378960
          (N
           (N
            (N
             L
             [c, c, c, c, c, c, c, c, c, c, c, c, c, d, d, c, c, c, c, c, c, c, c, d, d] 58744832 617984938928
             L)
            [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, c, c, c, c, d, d] 58753024 6830516160
            (N
             L
             [c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, d, c, c, c, c, c, c, c, d, d] 58755072 40123861104600
             L))
           [c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, d, c, c, c, c, c, c, c, d, d] 58757120 13316121528528
           (N
            (N
             L
             [c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, d, c, c, c, c, c, c, c, d, d] 58761216 3070163514600
             L)
            [c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, d, c, c, c, c, c, c, c, d, d] 58769408 415385183928
            L))))))
      [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, c, c, c, d, d] 58785792 3548663640
      (N
       (N
        (N
         (N
          (N
           (N
            (N
             L
             [c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, d, c, c, c, c, c, c, d, d] 58789888 27756852210360
             L)
            [c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, d, c, c, c, c, c, c, d, d] 58793984 8601389446328
            (N
             L
             [c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, d, c, c, c, c, c, c, d, d] 58802176 1861068069000
             L))
           [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, c, c, d, d] 58851328 1537130790
           (N
            (N
             L
             [c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, d, c, c, c, c, c, d, d] 58859520 15888805432500
             L)
            [c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, d, c, c, c, c, c, d, d] 58867712 4624691785428
            (N
             L
             [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, c, d, d] 58982400 545983050
             L)))
          [c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, d, c, c, c, c, d, d] 58998784 7424585437500
          (N
           (N
            (N
             L
             [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c] 67108864 1
             L)
            [c, c, c, c, c, c, c, c, c, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c] 67109376 8436284
            (N
             L
             [c, c, c, c, c, c, c, c, c, c, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c] 67109888 13037894
             L))
           [c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c] 67110912 17383859
           (N
            (N
             L
             [c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, c, c, c, c, c, c, c, c, c, c] 67112960 20058299
             L)
            [c, c, c, c, c, c, c, c, c, d, c, c, d, c, c, c, c, c, c, c, c, c, c, c, c, c] 67113472 18185805257
            L)))
         [c, c, c, c, c, c, c, c, c, c, d, c, d, c, c, c, c, c, c, c, c, c, c, c, c, c] 67113984 5225521455
         (N
          (N
           (N
            (N
             L
             [c, c, c, c, c, c, c, c, c, c, c, d, d, c, c, c, c, c, c, c, c, c, c, c, c, c] 67115008 869861612
             L)
            [c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, c, c, c, c, c, c, c, c, c] 67117056 20058299
            (N
             L
             [c, c, c, c, c, c, c, c, c, d, c, c, c, d, c, c, c, c, c, c, c, c, c, c, c, c] 67117568 59346708525
             L))
           [c, c, c, c, c, c, c, c, c, c, d, c, c, d, c, c, c, c, c, c, c, c, c, c, c, c] 67118080 22885360067
           (N
            (N
             L
             [c, c, c, c, c, c, c, c, c, c, c, d, c, d, c, c, c, c, c, c, c, c, c, c, c, c] 67119104 6049583280
             L)
            [c, c, c, c, c, c, c, c, c, c, c, c, d, d, c, c, c, c, c, c, c, c, c, c, c, c] 67121152 933379562
            (N
             L
             [c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, c, c, c, c, c, c, c, c] 67125248 17383859
             L)))
          [c, c, c, c, c, c, c, c, c, c, d, c, c, c, d, c, c, c, c, c, c, c, c, c, c, c] 67126272 69638071635
          (N
           (N
            (N
             L
             [c, c, c, c, c, c, c, c, c, c, c, d, c, c, d, c, c, c, c, c, c, c, c, c, c, c] 67127296 24699790622
             L)
            [c, c, c, c, c, c, c, c, c, c, c, c, d, c, d, c, c, c, c, c, c, c, c, c, c, c] 67129344 6049583280
            (N
             L
             [c, c, c, c, c, c, c, c, c, c, c, c, c, d, d, c, c, c, c, c, c, c, c, c, c, c] 67133440 869861612
             L))
           [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, c, c, c, c, c, c, c] 67141632 13037894
           (N
            (N
             L
             [c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, d, c, c, c, c, c, c, c, c, c, c] 67143680 69638071635
             L)
            [c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, d, c, c, c, c, c, c, c, c, c, c] 67145728 22885360067
            L))))
        [c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, d, c, c, c, c, c, c, c, c, c, c] 67149824 5225521455
        (N
         (N
          (N
           (N
            (N
             L
             [c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, d, c, c, c, c, c, c, c, c, c, c] 67158016 703554707
             L)
            [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, c, c, c, c, c, c] 67174400 8436284
            (N
             L
             [c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, d, c, c, c, c, c, c, c, c, c] 67178496 59346708525
             L))
           [c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, d, c, c, c, c, c, c, c, c, c] 67182592 18185805257
           (N
            (N
             L
             [c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, d, c, c, c, c, c, c, c, c, c] 67190784 3892195125
             L)
            [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, c, c, c, c, c] 67239936 4686824
            (N
             L
             [c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, d, c, c, c, c, c, c, c, c] 67248128 43005762135
             L)))
          [c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, d, c, c, c, c, c, c, c, c] 67256320 12357378707
          (N
           (N
            (N
             L
             [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, c, c, c, c] 67371008 2220074
             L)
            [c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, d, c, c, c, c, c, c, c] 67387392 26375881350
            (N
             L
             [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, c] 69206016 80729
             L))
           [c, c, c, c, c, c, c, c, c, d, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, c] 69206528 99287558970
           (N
            (N
             L
             [c, c, c, c, c, c, c, c, c, c, d, c, c, c, c, c, c, c, c, c, c, d, c, c, c, c] 69207040 114765677702
             L)
            [c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, c, c, c, c, c, c, d, c, c, c, c] 69208064 111863673885
            L)))
         [c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, c, c, c, c, c, d, c, c, c, c] 69210112 91863602387
         (N
          (N
           (N
            (N
             L
             [c, c, c, c, c, c, c, c, c, d, c, c, d, c, c, c, c, c, c, c, c, d, c, c, c, c] 69210624 95359862149976
             L)
            [c, c, c, c, c, c, c, c, c, c, d, c, d, c, c, c, c, c, c, c, c, d, c, c, c, c] 69211136 27862129102500
            (N
             L
             [c, c, c, c, c, c, c, c, c, c, c, d, d, c, c, c, c, c, c, c, c, d, c, c, c, c] 69212160 4688103927476
             L))
           [c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, c, c, c, c, d, c, c, c, c] 69214208 63331279815
           (N
            (N
             L
             [c, c, c, c, c, c, c, c, c, c, d, c, c, d, c, c, c, c, c, c, c, d, c, c, c, c] 69215232 84289833902850
             L)
            [c, c, c, c, c, c, c, c, c, c, c, d, c, d, c, c, c, c, c, c, c, d, c, c, c, c] 69216256 22696407732600
            (N
             L
             [c, c, c, c, c, c, c, c, c, c, c, c, d, d, c, c, c, c, c, c, c, d, c, c, c, c] 69218304 3539692509600
             L)))
          [c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, c, c, c, d, c, c, c, c] 69222400 36409088987
          (N
           (N
            (N
             L
             [c, c, c, c, c, c, c, c, c, c, c, d, c, c, d, c, c, c, c, c, c, d, c, c, c, c] 69224448 61657146013376
             L)
            [c, c, c, c, c, c, c, c, c, c, c, c, d, c, d, c, c, c, c, c, c, d, c, c, c, c] 69226496 15414338197440
            (N
             L
             [c, c, c, c, c, c, c, c, c, c, c, c, c, d, d, c, c, c, c, c, c, d, c, c, c, c] 69230592 2240452113176
             L))
           [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, c, c, d, c, c, c, c] 69238784 17271071220
           (N
            (N
             L
             [c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, d, c, c, c, c, c, d, c, c, c, c] 69242880 37044375379050
             L)
            [c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, d, c, c, c, c, c, d, c, c, c, c] 69246976 8654685079950
            L)))))
       [c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, d, c, c, c, c, c, d, c, c, c, c] 69255168 1177908507750
       (N
        (N
         (N
          (N
           (N
            (N
             L
             [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, c, d, c, c, c, c] 69271552 6652758257
             L)
            [c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, d, c, c, c, c, d, c, c, c, c] 69279744 18041599988801
            (N
             L
             [c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, d, c, c, c, c, d, c, c, c, c] 69287936 3961955237625
             L))
           [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, d, c, c, c, c] 69337088 2030964975
           (N
            (N
             L
             [c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, d, c, c, c, d, c, c, c, c] 69353472 6969836274375
             L)
            [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c] 71303168 17549
            (N
             L
             [c, c, c, c, c, c, c, c, c, d, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c] 71303680 36549633887
             L)))
          [c, c, c, c, c, c, c, c, c, c, d, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c] 71304192 45757278075
          (N
           (N
            (N
             L
             [c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, c, c, c, c, c, c, c, d, c, c, c] 71305216 48641386742
             L)
            [c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, c, c, c, c, c, c, d, c, c, c] 71307264 43924952370
            (N
             L
             [c, c, c, c, c, c, c, c, c, d, c, c, d, c, c, c, c, c, c, c, c, c, d, c, c, c] 71307776 44286897056250
             L))
           [c, c, c, c, c, c, c, c, c, c, d, c, d, c, c, c, c, c, c, c, c, c, d, c, c, c] 71308288 12877177871250
           (N
            (N
             L
             [c, c, c, c, c, c, c, c, c, c, c, d, d, c, c, c, c, c, c, c, c, c, d, c, c, c] 71309312 2160371820000
             L)
            [c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, c, c, c, c, c, d, c, c, c] 71311360 33633766682
            L)))
         [c, c, c, c, c, c, c, c, c, d, c, c, c, d, c, c, c, c, c, c, c, c, d, c, c, c] 71311872 110688041362500
         (N
          (N
           (N
            (N
             L
             [c, c, c, c, c, c, c, c, c, c, d, c, c, d, c, c, c, c, c, c, c, c, d, c, c, c] 71312384 43238853743600
             L)
            [c, c, c, c, c, c, c, c, c, c, c, d, c, d, c, c, c, c, c, c, c, c, d, c, c, c] 71313408 11580298455600
            (N
             L
             [c, c, c, c, c, c, c, c, c, c, c, c, d, d, c, c, c, c, c, c, c, c, d, c, c, c] 71315456 1800748045100
             L))
           [c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, c, c, c, c, d, c, c, c] 71319552 21743147010
           (N
            (N
             L
             [c, c, c, c, c, c, c, c, c, c, d, c, c, c, d, c, c, c, c, c, c, c, d, c, c, c] 71320576 98196079603050
             L)
            [c, c, c, c, c, c, c, c, c, c, c, d, c, c, d, c, c, c, c, c, c, c, d, c, c, c] 71321600 35339427657300
            (N
             L
             [c, c, c, c, c, c, c, c, c, c, c, c, d, c, d, c, c, c, c, c, c, c, d, c, c, c] 71323648 8781978394800
             L)))
          [c, c, c, c, c, c, c, c, c, c, c, c, c, d, d, c, c, c, c, c, c, c, d, c, c, c] 71327744 1272711811800
          (N
           (N
            (N
             L
             [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, c, c, c, d, c, c, c] 71335936 11781586052
             L)
            [c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, d, c, c, c, c, c, c, d, c, c, c] 71337984 72055190390400
            (N
             L
             [c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, d, c, c, c, c, c, c, d, c, c, c] 71340032 24073445428400
             L))
           [c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, d, c, c, c, c, c, c, d, c, c, c] 71344128 5586557482800
           (N
            (N
             L
             [c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, d, c, c, c, c, c, c, d, c, c, c] 71352320 758118791000
             L)
            [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, c, c, d, c, c, c] 71368704 5292135615
            L))))
        [c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, d, c, c, c, c, c, d, c, c, c] 71372800 43408243625175
        (N
         (N
          (N
           (N
            (N
             L
             [c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, d, c, c, c, c, c, d, c, c, c] 71376896 13554317295675
             L)
            [c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, d, c, c, c, c, c, d, c, c, c] 71385088 2954176099875
            (N
             L
             [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, c, d, c, c, c] 71434240 1938657047
             L))
           [c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, d, c, c, c, c, d, c, c, c] 71442432 21189675793125
           (N
            (N
             L
             [c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, d, c, c, c, c, d, c, c, c] 71450624 6221463348125
             L)
            [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, d, c, c, c] 71565312 565053255
            (N
             L
             [c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, d, c, c, c, d, c, c, c] 71581696 8202289095000
             L)))
          [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, d, c, c, c] 73400320 1859132
          (N
           (N
            (N
             L
             [c, c, c, c, c, c, c, c, c, d, c, c, c, c, c, c, c, c, c, c, c, d, d, c, c, c] 73400832 2574687200250
             L)
            [c, c, c, c, c, c, c, c, c, c, d, c, c, c, c, c, c, c, c, c, c, d, d, c, c, c] 73401344 3019689937550
            (N
             L
             [c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, c, c, c, c, c, c, d, d, c, c, c] 73402368 2991411558300
             L))
           [c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, c, c, c, c, c, d, d, c, c, c] 73404416 2501489066600
           (N
            (N
             L
             [c, c, c, c, c, c, c, c, c, d, c, c, d, c, c, c, c, c, c, c, c, d, d, c, c, c] 73404928 2668202155735304
             L)
            [c, c, c, c, c, c, c, c, c, c, d, c, d, c, c, c, c, c, c, c, c, d, d, c, c, c] 73405440 778864411987200
            L)))
         [c, c, c, c, c, c, c, c, c, c, c, d, d, c, c, c, c, c, c, c, c, d, d, c, c, c] 73406464 130979302297304
         (N
          (N
           (N
            (N
             L
             [c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, c, c, c, c, d, d, c, c, c] 73408512 1759972346400
             L)
            [c, c, c, c, c, c, c, c, c, c, d, c, c, d, c, c, c, c, c, c, c, d, d, c, c, c] 73409536 2404158176009700
            (N
             L
             [c, c, c, c, c, c, c, c, c, c, c, d, c, d, c, c, c, c, c, c, c, d, d, c, c, c] 73410560 646678348385400
             L))
           [c, c, c, c, c, c, c, c, c, c, c, c, d, d, c, c, c, c, c, c, c, d, d, c, c, c] 73412608 100798085516700
           (N
            (N
             L
             [c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, c, c, c, d, d, c, c, c] 73416704 1035240708800
             L)
            [c, c, c, c, c, c, c, c, c, c, c, d, c, c, d, c, c, c, c, c, c, d, d, c, c, c] 73418752 1797089992122704
            L))
          [c, c, c, c, c, c, c, c, c, c, c, c, d, c, d, c, c, c, c, c, c, d, d, c, c, c] 73420800 448744980279960
          (N
           (N
            (N
             L
             [c, c, c, c, c, c, c, c, c, c, c, c, c, d, d, c, c, c, c, c, c, d, d, c, c, c] 73424896 65187871421504
             L)
            [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, c, c, d, d, c, c, c] 73433088 503908228200
            (N
             L
             [c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, d, c, c, c, c, c, d, d, c, c, c] 73437184 1106502458002500
             L))
           [c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, d, c, c, c, c, c, d, d, c, c, c] 73441280 258176049112800
           (N
            (N
             L
             [c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, d, c, c, c, c, c, d, d, c, c, c] 73449472 35118738454800
             L)
            [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, c, d, d, c, c, c] 73465856 199795995200
            L)))))))
     [c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, d, c, c, c, c, d, d, c, c, c] 73474048 554100885561404
     (N
      (N
       (N
        (N
         (N
          (N
           (N
            (N
             L
             [c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, d, c, c, c, c, d, d, c, c, c] 73482240 121511936605500
             L)
            [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, d, d, c, c, c] 73531392 62965767150
            (N
             L
             [c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, d, c, c, c, d, d, c, c, c] 73547776 220916610464550
             L))
           [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c] 75497472 2924
           (N
            (N
             L
             [c, c, c, c, c, c, c, c, c, d, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c] 75497984 10005887400
             L)
            [c, c, c, c, c, c, c, c, c, c, d, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c] 75498496 13485665960
            (N
             L
             [c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, c, c, c, c, c, c, c, c, d, c, c] 75499520 15524155155
             L)))
          [c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, c, c, c, c, c, c, c, d, c, c] 75501568 15286055705
          (N
           (N
            (N
             L
             [c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, c, c, c, c, c, c, d, c, c] 75505664 12867767625
             L)
            [c, c, c, c, c, c, c, c, c, d, c, c, c, d, c, c, c, c, c, c, c, c, c, d, c, c] 75506176 41255604993750
            (N
             L
             [c, c, c, c, c, c, c, c, c, c, d, c, c, d, c, c, c, c, c, c, c, c, c, d, c, c] 75506688 16039854432996
             L))
           [c, c, c, c, c, c, c, c, c, c, c, d, c, d, c, c, c, c, c, c, c, c, c, d, c, c] 75507712 4275426645000
           (N
            (N
             L
             [c, c, c, c, c, c, c, c, c, c, c, c, d, d, c, c, c, c, c, c, c, c, c, d, c, c] 75509760 663022359246
             L)
            [c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, c, c, c, c, c, d, c, c] 75513856 9236472425
            L)))
         [c, c, c, c, c, c, c, c, c, c, d, c, c, c, d, c, c, c, c, c, c, c, c, d, c, c] 75514880 40439212741620
         (N
          (N
           (N
            (N
             L
             [c, c, c, c, c, c, c, c, c, c, c, d, c, c, d, c, c, c, c, c, c, c, c, d, c, c] 75515904 14475898993196
             L)
            [c, c, c, c, c, c, c, c, c, c, c, c, d, c, d, c, c, c, c, c, c, c, c, d, c, c] 75517952 3578328510120
            (N
             L
             [c, c, c, c, c, c, c, c, c, c, c, c, c, d, d, c, c, c, c, c, c, c, c, d, c, c] 75522048 517169916596
             L))
           [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, c, c, c, c, d, c, c] 75530240 5625718410
           (N
            (N
             L
             [c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, d, c, c, c, c, c, c, c, d, c, c] 75532288 33166840332600
             L)
            [c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, d, c, c, c, c, c, c, c, d, c, c] 75534336 11013814869096
            (N
             L
             [c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, d, c, c, c, c, c, c, c, d, c, c] 75538432 2540824977600
             L)))
          [c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, d, c, c, c, c, c, c, c, d, c, c] 75546624 343862358996
          (N
           (N
            (N
             L
             [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, c, c, c, d, c, c] 75563008 2885208380
             L)
            [c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, d, c, c, c, c, c, c, d, c, c] 75567104 22663058606370
            (N
             L
             [c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, d, c, c, c, c, c, c, d, c, c] 75571200 7027648028846
             L))
           [c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, d, c, c, c, c, c, c, d, c, c] 75579392 1521548894250
           (N
            (N
             L
             [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, c, c, d, c, c] 75628544 1231862580
             L)
            [c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, d, c, c, c, c, c, d, c, c] 75636736 12794769787800
            L))))
        [c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, d, c, c, c, c, c, d, c, c] 75644928 3726931047996
        (N
         (N
          (N
           (N
            (N
             L
             [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, c, d, c, c] 75759616 430621700
             L)
            [c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, d, c, c, c, c, d, c, c] 75776000 5886748153125
            (N
             L
             [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, d, c, c] 79691776 349715
             L))
           [c, c, c, c, c, c, c, c, c, d, c, c, c, c, c, c, c, c, c, c, c, c, d, d, c, c] 79692288 801972835586
           (N
            (N
             L
             [c, c, c, c, c, c, c, c, c, c, d, c, c, c, c, c, c, c, c, c, c, c, d, d, c, c] 79692800 1014602558190
             L)
            [c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, c, c, c, c, c, c, c, d, d, c, c] 79693824 1091160657236
            (N
             L
             [c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, c, c, c, c, c, c, d, d, c, c] 79695872 998168845440
             L)))
          [c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, c, c, c, c, c, d, d, c, c] 79699968 775405258436
          (N
           (N
            (N
             L
             [c, c, c, c, c, c, c, c, c, d, c, c, c, d, c, c, c, c, c, c, c, c, d, d, c, c] 79700480 2626336743115500
             L)
            [c, c, c, c, c, c, c, c, c, c, d, c, c, d, c, c, c, c, c, c, c, c, d, d, c, c] 79700992 1025195076396450
            (N
             L
             [c, c, c, c, c, c, c, c, c, c, c, d, c, d, c, c, c, c, c, c, c, c, d, d, c, c] 79702016 274368447666000
             L))
           [c, c, c, c, c, c, c, c, c, c, c, c, d, d, c, c, c, c, c, c, c, c, d, d, c, c] 79704064 42646981663350
           (N
            (N
             L
             [c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, c, c, c, c, d, d, c, c] 79708160 509432319300
             L)
            [c, c, c, c, c, c, c, c, c, c, d, c, c, c, d, c, c, c, c, c, c, c, d, d, c, c] 79709184 2365965818873580
            L)))
         [c, c, c, c, c, c, c, c, c, c, c, d, c, c, d, c, c, c, c, c, c, c, d, d, c, c] 79710208 850767738360060
         (N
          (N
           (N
            (N
             L
             [c, c, c, c, c, c, c, c, c, c, c, c, d, c, d, c, c, c, c, c, c, c, d, d, c, c] 79712256 211244894422380
             L)
            [c, c, c, c, c, c, c, c, c, c, c, c, c, d, d, c, c, c, c, c, c, c, d, d, c, c] 79716352 30601560610260
            (N
             L
             [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, c, c, c, d, d, c, c] 79724544 281084501576
             L))
           [c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, d, c, c, c, c, c, c, d, d, c, c] 79726592 1766339536624110
           (N
            (N
             L
             [c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, d, c, c, c, c, c, c, d, d, c, c] 79728640 589568543502210
             L)
            [c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, d, c, c, c, c, c, c, d, d, c, c] 79732736 136691090409510
            (N
             L
             [c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, d, c, c, c, c, c, c, d, d, c, c] 79740928 18541890140850
             L)))
          [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, c, c, d, d, c, c] 79757312 128852624550
          (N
           (N
            (N
             L
             [c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, d, c, c, c, c, c, d, d, c, c] 79761408 1085012563274055
             L)
            [c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, d, c, c, c, c, c, d, d, c, c] 79765504 338436131325435
            (N
             L
             [c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, d, c, c, c, c, c, d, d, c, c] 79773696 73687594134375
             L))
           [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, c, d, d, c, c] 79822848 48284659826
           (N
            (N
             L
             [c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, d, c, c, c, c, d, d, c, c] 79831040 541410568069035
             L)
            [c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, d, c, c, c, c, d, d, c, c] 79839232 158778403605975
            L)))))
       [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, d, d, c, c] 79953920 14426640150
       (N
        (N
         (N
          (N
           (N
            (N
             L
             [c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, d, c, c, c, d, d, c, c] 79970304 214805296723875
             L)
            [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c] 83886080 350
            (N
             L
             [c, c, c, c, c, c, c, c, c, c, d, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c] 83887104 2758721628
             L))
           [c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, c, c, c, c, c, c, c, c, c, d, c] 83888128 3416893883
           (N
            (N
             L
             [c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, c, c, c, c, c, c, c, c, d, c] 83890176 3640952523
             L)
            [c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, c, c, c, c, c, c, c, d, c] 83894272 3339335123
            (N
             L
             [c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, c, c, c, c, c, c, d, c] 83902464 2632688643
             L)))
          [c, c, c, c, c, c, c, c, c, c, d, c, c, c, d, c, c, c, c, c, c, c, c, c, d, c] 83903488 11213542469250
          (N
           (N
            (N
             L
             [c, c, c, c, c, c, c, c, c, c, c, d, c, c, d, c, c, c, c, c, c, c, c, c, d, c] 83904512 3995422806960
             L)
            [c, c, c, c, c, c, c, c, c, c, c, c, d, c, d, c, c, c, c, c, c, c, c, c, d, c] 83906560 983057283000
            (N
             L
             [c, c, c, c, c, c, c, c, c, c, c, c, c, d, d, c, c, c, c, c, c, c, c, c, d, c] 83910656 141721919460
             L))
           [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, c, c, c, c, c, d, c] 83918848 1778465078
           (N
            (N
             L
             [c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, d, c, c, c, c, c, c, c, c, d, c] 83920896 10151084405700
             L)
            [c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, d, c, c, c, c, c, c, c, c, d, c] 83922944 3353212676160
            L)))
         [c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, d, c, c, c, c, c, c, c, c, d, c] 83927040 769576796100
         (N
          (N
           (N
            (N
             L
             [c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, d, c, c, c, c, c, c, c, c, d, c] 83935232 103888425960
             L)
            [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, c, c, c, c, d, c] 83951616 1023914658
            (N
             L
             [c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, d, c, c, c, c, c, c, c, d, c] 83955712 7743021776100
             L))
           [c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, d, c, c, c, c, c, c, c, d, c] 83959808 2386740067560
           (N
            (N
             L
             [c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, d, c, c, c, c, c, c, c, d, c] 83968000 513769756500
             L)
            [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, c, c, c, d, c] 84017152 498365348
            (N
             L
             [c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, d, c, c, c, c, c, c, d, c] 84025344 4950832279050
             L)))
          [c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, d, c, c, c, c, c, c, d, c] 84033536 1432287793710
          (N
           (N
            (N
             L
             [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, c, c, d, c] 84148224 202684248
             L)
            [c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, d, c, c, c, c, c, d, c] 84164608 2629689937875
            (N
             L
             [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, d, c] 92274688 46748
             L))
           [c, c, c, c, c, c, c, c, c, c, d, c, c, c, c, c, c, c, c, c, c, c, c, d, d, c] 92275712 234255522150
           (N
            (N
             L
             [c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, c, c, c, c, c, c, c, c, d, d, c] 92276736 271729736100
             L)
            [c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, c, c, c, c, c, c, c, d, d, c] 92278784 269824197600
            L))))
        [c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, c, c, c, c, c, c, d, d, c] 92282880 229266315000
        (N
         (N
          (N
           (N
            (N
             L
             [c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, c, c, c, c, c, d, d, c] 92291072 166283253000
             L)
            [c, c, c, c, c, c, c, c, c, c, d, c, c, c, d, c, c, c, c, c, c, c, c, d, d, c] 92292096 749983701408480
            (N
             L
             [c, c, c, c, c, c, c, c, c, c, c, d, c, c, d, c, c, c, c, c, c, c, c, d, d, c] 92293120 268329024226984
             L))
           [c, c, c, c, c, c, c, c, c, c, c, c, d, c, d, c, c, c, c, c, c, c, c, d, d, c] 92295168 66294358373880
           (N
            (N
             L
             [c, c, c, c, c, c, c, c, c, c, c, c, c, d, d, c, c, c, c, c, c, c, c, d, d, c] 92299264 9578766553384
             L)
            [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, c, c, c, c, d, d, c] 92307456 102457742400
            (N
             L
             [c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, d, c, c, c, c, c, c, c, d, d, c] 92309504 621919847121300
             L)))
          [c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, d, c, c, c, c, c, c, c, d, d, c] 92311552 206399883692184
          (N
           (N
            (N
             L
             [c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, d, c, c, c, c, c, c, c, d, d, c] 92315648 47587534476300
             L)
            [c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, d, c, c, c, c, c, c, c, d, d, c] 92323840 6438470350884
            (N
             L
             [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, c, c, c, d, d, c] 92340224 53229954600
             L))
           [c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, d, c, c, c, c, c, c, d, d, c] 92344320 430231209260580
           (N
            (N
             L
             [c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, d, c, c, c, c, c, c, d, d, c] 92348416 133321536418084
             L)
            [c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, d, c, c, c, c, c, c, d, d, c] 92356608 28846555069500
            L)))
         [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, c, c, d, d, c] 92405760 23056961850
         (N
          (N
           (N
            (N
             L
             [c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, d, c, c, c, c, c, d, d, c] 92413952 246276484203750
             L)
            [c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, d, c, c, c, c, c, d, d, c] 92422144 71682722674134
            (N
             L
             [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, c, d, d, c] 92536832 8189745750
             L))
           [c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, d, c, c, c, c, d, d, c] 92553216 115081074281250
           (N
            (N
             L
             [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d] 100663296 26
             L)
            [c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, c, c, c, c, c, c, c, c, c, c, d] 100665344 443288403
            L))
          [c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, c, c, c, c, c, c, c, c, c, d] 100667392 506806353
          (N
           (N
            (N
             L
             [c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, c, c, c, c, c, c, c, c, d] 100671488 501457473
             L)
            [c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, c, c, c, c, c, c, c, d] 100679680 429247593
            (N
             L
             [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, c, c, c, c, c, c, d] 100696064 317255418
             L))
           [c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, d, c, c, c, c, c, c, c, c, c, d] 100698112 1761068594250
           (N
            (N
             L
             [c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, d, c, c, c, c, c, c, c, c, c, d] 100700160 579155606246
             L)
            [c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, d, c, c, c, c, c, c, c, c, c, d] 100704256 132334634250
            L))))))
      [c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, d, c, c, c, c, c, c, c, c, c, d] 100712448 17824080746
      (N
       (N
        (N
         (N
          (N
           (N
            (N
             L
             [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, c, c, c, c, c, d] 100728832 201703878
             L)
            [c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, d, c, c, c, c, c, c, c, c, d] 100732928 1476543142620
            (N
             L
             [c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, d, c, c, c, c, c, c, c, c, d] 100737024 452857602596
             L))
           [c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, d, c, c, c, c, c, c, c, c, d] 100745216 97005478500
           (N
            (N
             L
             [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, c, c, c, c, d] 100794368 109671678
             L)
            [c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, d, c, c, c, c, c, c, c, d] 100802560 1048989832800
            (N
             L
             [c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, d, c, c, c, c, c, c, c, d] 100810752 301749472496
             L)))
          [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, c, c, c, d] 100925440 50568348
          (N
           (N
            (N
             L
             [c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, d, c, c, c, c, c, c, d] 100941824 627709698000
             L)
            [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, d] 117440512 3600
            (N
             L
             [c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, c, c, c, c, c, c, c, c, c, d, d] 117442560 37592536436
             L))
           [c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, c, c, c, c, c, c, c, c, d, d] 117444608 40251358056
           (N
            (N
             L
             [c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, c, c, c, c, c, c, c, d, d] 117448704 37113497036
             L)
            [c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, c, c, c, c, c, c, d, d] 117456896 29431911036
            L)))
         [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, c, c, c, c, c, d, d] 117473280 20011790456
         (N
          (N
           (N
            (N
             L
             [c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, d, c, c, c, c, c, c, c, c, d, d] 117475328 117791213633730
             L)
            [c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, d, c, c, c, c, c, c, c, c, d, d] 117477376 38897358288534
            (N
             L
             [c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, d, c, c, c, c, c, c, c, c, d, d] 117481472 8924240550330
             L))
           [c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, d, c, c, c, c, c, c, c, c, d, d] 117489664 1204526331054
           (N
            (N
             L
             [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, c, c, c, c, d, d] 117506048 11604801936
             L)
            [c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, d, c, c, c, c, c, c, c, d, d] 117510144 90468255922200
            (N
             L
             [c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, d, c, c, c, c, c, c, c, d, d] 117514240 27875990458584
             L)))
          [c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, d, c, c, c, c, c, c, c, d, d] 117522432 5998428715500
          (N
           (N
            (N
             L
             [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, c, c, c, d, d] 117571584 5693835056
             L)
            [c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, d, c, c, c, c, c, c, d, d] 117579776 58289676533130
            (N
             L
             [c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, d, c, c, c, c, c, c, d, d] 117587968 16856312313054
             L))
           [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, c, c, d, d] 117702656 2336370036
           (N
            (N
             L
             [c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, d, c, c, c, c, c, d, d] 117719040 31227250572375
             L)
            [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c] 134217728 1
            L))))
        [c, c, c, c, c, c, c, c, c, c, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c] 134218752 21474179
        (N
         (N
          (N
           (N
            (N
             L
             [c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c] 134219776 30421754
             L)
            [c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c] 134221824 37442159
            (N
             L
             [c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, c, c, c, c, c, c, c, c, c, c] 134225920 40116599
             L))
           [c, c, c, c, c, c, c, c, c, c, d, c, c, d, c, c, c, c, c, c, c, c, c, c, c, c, c] 134226944 46358277557
           (N
            (N
             L
             [c, c, c, c, c, c, c, c, c, c, c, d, c, d, c, c, c, c, c, c, c, c, c, c, c, c, c] 134227968 12215504700
             L)
            [c, c, c, c, c, c, c, c, c, c, c, c, d, d, c, c, c, c, c, c, c, c, c, c, c, c, c] 134230016 1880799932
            (N
             L
             [c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, c, c, c, c, c, c, c, c, c] 134234112 37442159
             L)))
          [c, c, c, c, c, c, c, c, c, c, d, c, c, c, d, c, c, c, c, c, c, c, c, c, c, c, c] 134235136 151929056565
          (N
           (N
            (N
             L
             [c, c, c, c, c, c, c, c, c, c, c, d, c, c, d, c, c, c, c, c, c, c, c, c, c, c, c] 134236160 53702597882
             L)
            [c, c, c, c, c, c, c, c, c, c, c, c, d, c, d, c, c, c, c, c, c, c, c, c, c, c, c] 134238208 13107430440
            (N
             L
             [c, c, c, c, c, c, c, c, c, c, c, c, c, d, d, c, c, c, c, c, c, c, c, c, c, c, c] 134242304 1880799932
             L))
           [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, c, c, c, c, c, c, c, c] 134250496 30421754
           (N
            (N
             L
             [c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, d, c, c, c, c, c, c, c, c, c, c, c] 134252544 164036777400
             L)
            [c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, d, c, c, c, c, c, c, c, c, c, c, c] 134254592 53702597882
            L)))
         [c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, d, c, c, c, c, c, c, c, c, c, c, c] 134258688 12215504700
         (N
          (N
           (N
            (N
             L
             [c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, d, c, c, c, c, c, c, c, c, c, c, c] 134266880 1641280232
             L)
            [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, c, c, c, c, c, c, c] 134283264 21474179
            (N
             L
             [c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, d, c, c, c, c, c, c, c, c, c, c] 134287360 151929056565
             L))
           [c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, d, c, c, c, c, c, c, c, c, c, c] 134291456 46358277557
           (N
            (N
             L
             [c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, d, c, c, c, c, c, c, c, c, c, c] 134299648 9880187625
             L)
            [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, c, c, c, c, c, c] 134348800 13123109
            (N
             L
             [c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, d, c, c, c, c, c, c, c, c, c] 134356992 120591515625
             L)))
          [c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, d, c, c, c, c, c, c, c, c, c] 134365184 34485944357
          (N
           (N
            (N
             L
             [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, c, c, c, c, c] 134479872 6906899
             L)
            [c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, d, c, c, c, c, c, c, c, c] 134496256 81783371250
            (N
             L
             [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, c] 138412032 98279
             L))
           [c, c, c, c, c, c, c, c, c, c, d, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, c] 138413056 259832087205
           (N
            (N
             L
             [c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, c, c, c, c, c, c, c, d, c, c, c, c] 138414080 275301258362
             L)
            [c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, c, c, c, c, c, c, d, c, c, c, c] 138416128 247689769080
            L)))))
       [c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, c, c, c, c, c, d, c, c, c, c] 138420224 188868863762
       (N
        (N
         (N
          (N
           (N
            (N
             L
             [c, c, c, c, c, c, c, c, c, c, d, c, c, d, c, c, c, c, c, c, c, c, d, c, c, c, c] 138421248 251245738127450
             L)
            [c, c, c, c, c, c, c, c, c, c, c, d, c, d, c, c, c, c, c, c, c, c, d, c, c, c, c] 138422272 67303324845000
            (N
             L
             [c, c, c, c, c, c, c, c, c, c, c, c, d, d, c, c, c, c, c, c, c, c, d, c, c, c, c] 138424320 10466983914950
             L))
           [c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, c, c, c, c, d, c, c, c, c] 138428416 121521056250
           (N
            (N
             L
             [c, c, c, c, c, c, c, c, c, c, c, d, c, c, d, c, c, c, c, c, c, c, d, c, c, c, c] 138430464 204433340218620
             L)
            [c, c, c, c, c, c, c, c, c, c, c, c, d, c, d, c, c, c, c, c, c, c, d, c, c, c, c] 138432512 50814735090210
            (N
             L
             [c, c, c, c, c, c, c, c, c, c, c, c, c, d, d, c, c, c, c, c, c, c, d, c, c, c, c] 138436608 7365127154520
             L)))
          [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, c, c, c, d, c, c, c, c] 138444800 65492266292
          (N
           (N
            (N
             L
             [c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, d, c, c, c, c, c, c, d, c, c, c, c] 138448896 138556189651520
             L)
            [c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, d, c, c, c, c, c, c, d, c, c, c, c] 138452992 32162609508120
            (N
             L
             [c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, d, c, c, c, c, c, c, d, c, c, c, c] 138461184 4365134014700
             L))
           [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, c, c, d, c, c, c, c] 138477568 29237537550
           (N
            (N
             L
             [c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, d, c, c, c, c, c, d, c, c, c, c] 138485760 77559442422345
             L)
            [c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, d, c, c, c, c, c, d, c, c, c, c] 138493952 16909363706625
            L)))
         [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, c, d, c, c, c, c] 138543104 10635601667
         (N
          (N
           (N
            (N
             L
             [c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, d, c, c, c, c, d, c, c, c, c] 138559488 35361497451200
             L)
            [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c] 142606336 20474
            (N
             L
             [c, c, c, c, c, c, c, c, c, c, d, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c] 142607360 95814072575
             L))
           [c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c] 142608384 109953262200
           (N
            (N
             L
             [c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, c, c, c, c, c, c, c, d, c, c, c] 142610432 107889857450
             L)
            [c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, c, c, c, c, c, c, d, c, c, c] 142614528 90466623750
            (N
             L
             [c, c, c, c, c, c, c, c, c, c, d, c, c, d, c, c, c, c, c, c, c, c, c, d, c, c, c] 142615552 116675422077978
             L)))
          [c, c, c, c, c, c, c, c, c, c, c, d, c, d, c, c, c, c, c, c, c, c, c, d, c, c, c] 142616576 31105910182500
          (N
           (N
            (N
             L
             [c, c, c, c, c, c, c, c, c, c, c, c, d, d, c, c, c, c, c, c, c, c, c, d, c, c, c] 142618624 4824379505478
             L)
            [c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, c, c, c, c, c, d, c, c, c] 142622720 64650848750
            (N
             L
             [c, c, c, c, c, c, c, c, c, c, d, c, c, c, d, c, c, c, c, c, c, c, c, d, c, c, c] 142623744 292874581428660
             L))
           [c, c, c, c, c, c, c, c, c, c, c, d, c, c, d, c, c, c, c, c, c, c, c, d, c, c, c] 142624768 104862785558528
           (N
            (N
             L
             [c, c, c, c, c, c, c, c, c, c, c, c, d, c, d, c, c, c, c, c, c, c, c, d, c, c, c] 142626816 25927001542260
             L)
            [c, c, c, c, c, c, c, c, c, c, c, c, c, d, d, c, c, c, c, c, c, c, c, d, c, c, c] 142630912 3747628045928
            L))))
        [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, c, c, c, c, d, c, c, c] 142639104 39180893700
        (N
         (N
          (N
           (N
            (N
             L
             [c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, d, c, c, c, c, c, c, c, d, c, c, c] 142641152 239070708916650
             L)
            [c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, d, c, c, c, c, c, c, c, d, c, c, c] 142643200 79409439698628
            (N
             L
             [c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, d, c, c, c, c, c, c, c, d, c, c, c] 142647296 18323935689150
             L))
           [c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, d, c, c, c, c, c, c, c, d, c, c, c] 142655488 2480165984478
           (N
            (N
             L
             [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, c, c, c, d, c, c, c] 142671872 19980424700
             L)
            [c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, d, c, c, c, c, c, c, d, c, c, c] 142675968 162479737389060
            (N
             L
             [c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, d, c, c, c, c, c, c, d, c, c, c] 142680064 50398773561728
             L)))
          [c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, d, c, c, c, c, c, c, d, c, c, c] 142688256 10914912729000
          (N
           (N
            (N
             L
             [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, c, c, d, c, c, c] 142737408 8475798825
             L)
            [c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, d, c, c, c, c, c, d, c, c, c] 142745600 91166540439975
            (N
             L
             [c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, d, c, c, c, c, c, d, c, c, c] 142753792 26564500383603
             L))
           [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, c, d, c, c, c] 142868480 2941259375
           (N
            (N
             L
             [c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, d, c, c, c, c, d, c, c, c] 142884864 41649551868750
             L)
            [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, d, c, c, c] 146800640 2327600
            L)))
         [c, c, c, c, c, c, c, c, c, c, d, c, c, c, c, c, c, c, c, c, c, c, d, d, c, c, c] 146801664 6964628183370
         (N
          (N
           (N
            (N
             L
             [c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, c, c, c, c, c, c, c, d, d, c, c, c] 146802688 7487519001248
             L)
            [c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, c, c, c, c, c, c, d, d, c, c, c] 146804736 6846651424470
            (N
             L
             [c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, c, c, c, c, c, d, d, c, c, c] 146808832 5316204486548
             L))
           [c, c, c, c, c, c, c, c, c, c, d, c, c, d, c, c, c, c, c, c, c, c, d, d, c, c, c] 146809856 7256621813004000
           (N
            (N
             L
             [c, c, c, c, c, c, c, c, c, c, c, d, c, d, c, c, c, c, c, c, c, c, d, d, c, c, c] 146810880 1942103468851200
             L)
            [c, c, c, c, c, c, c, c, c, c, c, c, d, d, c, c, c, c, c, c, c, c, d, d, c, c, c] 146812928 301878588808800
            L))
          [c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, c, c, c, c, d, d, c, c, c] 146817024 3490819607100
          (N
           (N
            (N
             L
             [c, c, c, c, c, c, c, c, c, c, c, d, c, c, d, c, c, c, c, c, c, c, d, d, c, c, c] 146819072 6018968719263360
             L)
            [c, c, c, c, c, c, c, c, c, c, c, c, d, c, d, c, c, c, c, c, c, c, d, d, c, c, c] 146821120 1494545516268480
            (N
             L
             [c, c, c, c, c, c, c, c, c, c, c, c, c, d, d, c, c, c, c, c, c, c, d, d, c, c, c] 146825216 216507296842560
             L))
           [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, c, c, c, d, d, c, c, c] 146833408 1924908926168
           (N
            (N
             L
             [c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, d, c, c, c, c, c, c, d, d, c, c, c] 146837504 4168643163608160
             L)
            [c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, d, c, c, c, c, c, c, d, d, c, c, c] 146841600 966527649833760
            L))))))))
    [c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, d, c, c, c, c, c, c, d, d, c, c, c] 146849792 131109528549600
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
             [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, c, c, d, d, c, c, c] 146866176 881777137800
             L)
            [c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, d, c, c, c, c, c, d, d, c, c, c] 146874368 2391371721610560
            (N
             L
             [c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, d, c, c, c, c, c, d, d, c, c, c] 146882560 520691191488000
             L))
           [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, c, d, d, c, c, c] 146931712 330160150268
           (N
            (N
             L
             [c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, d, c, c, c, c, d, d, c, c, c] 146948096 1121054813829600
             L)
            [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c] 150994944 3275
            (N
             L
             [c, c, c, c, c, c, c, c, c, c, d, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c] 150995968 26271752442
             L)))
          [c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c] 150996992 32457140027
          (N
           (N
            (N
             L
             [c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, c, c, c, c, c, c, c, c, d, c, c] 150999040 34488608817
             L)
            [c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, c, c, c, c, c, c, c, d, c, c] 151003136 31533278327
            (N
             L
             [c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, c, c, c, c, c, c, d, c, c] 151011328 24774374127
             L))
           [c, c, c, c, c, c, c, c, c, c, d, c, c, c, d, c, c, c, c, c, c, c, c, c, d, c, c] 151012352 109151189820750
           (N
            (N
             L
             [c, c, c, c, c, c, c, c, c, c, c, d, c, c, d, c, c, c, c, c, c, c, c, c, d, c, c] 151013376 38897536990188
             L)
            [c, c, c, c, c, c, c, c, c, c, c, c, d, c, d, c, c, c, c, c, c, c, c, c, d, c, c] 151015424 9572205210750
            L)))
         [c, c, c, c, c, c, c, c, c, c, c, c, c, d, d, c, c, c, c, c, c, c, c, c, d, c, c] 151019520 1380102647688
         (N
          (N
           (N
            (N
             L
             [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, c, c, c, c, c, d, c, c] 151027712 16671080942
             L)
            [c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, d, c, c, c, c, c, c, c, c, d, c, c] 151029760 98446201471485
            (N
             L
             [c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, d, c, c, c, c, c, c, c, c, d, c, c] 151031808 32526117336213
             L))
           [c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, d, c, c, c, c, c, c, c, c, d, c, c] 151035904 7466320064385
           (N
            (N
             L
             [c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, d, c, c, c, c, c, c, c, c, d, c, c] 151044096 1008007436853
             L)
            [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, c, c, c, c, d, c, c] 151060480 9556318902
            (N
             L
             [c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, d, c, c, c, c, c, c, c, d, c, c] 151064576 74782709568450
             L)))
          [c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, d, c, c, c, c, c, c, c, d, c, c] 151068672 23056475817888
          (N
           (N
            (N
             L
             [c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, d, c, c, c, c, c, c, c, d, c, c] 151076864 4964216868000
             L)
            [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, c, c, c, d, c, c] 151126016 4628562692
            (N
             L
             [c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, d, c, c, c, c, c, c, d, c, c] 151134208 47593062058710
             L))
           [c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, d, c, c, c, c, c, c, d, c, c] 151142400 13772304645978
           (N
            (N
             L
             [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, c, c, d, c, c] 151257088 1872078702
             L)
            [c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, d, c, c, c, c, c, d, c, c] 151273472 25146568750875
            L))))
        [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, d, c, c] 159383552 420212
        (N
         (N
          (N
           (N
            (N
             L
             [c, c, c, c, c, c, c, c, c, c, d, c, c, c, c, c, c, c, c, c, c, c, c, d, d, c, c] 159384576 2172917161155
             L)
            [c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, c, c, c, c, c, c, c, c, d, d, c, c] 159385600 2519903773965
            (N
             L
             [c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, c, c, c, c, c, c, c, d, d, c, c] 159387648 2501532586755
             L))
           [c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, c, c, c, c, c, c, d, d, c, c] 159391744 2124840741165
           (N
            (N
             L
             [c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, c, c, c, c, c, d, d, c, c] 159399936 1540546473825
             L)
            [c, c, c, c, c, c, c, c, c, c, d, c, c, c, d, c, c, c, c, c, c, c, c, d, d, c, c] 159400960 7173220574678400
            (N
             L
             [c, c, c, c, c, c, c, c, c, c, c, d, c, c, d, c, c, c, c, c, c, c, c, d, d, c, c] 159401984 2566481059446000
             L)))
          [c, c, c, c, c, c, c, c, c, c, c, c, d, c, d, c, c, c, c, c, c, c, c, d, d, c, c] 159404032 634095967939200
          (N
           (N
            (N
             L
             [c, c, c, c, c, c, c, c, c, c, c, c, c, d, d, c, c, c, c, c, c, c, c, d, d, c, c] 159408128 91620426735600
             L)
            [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, c, c, c, c, d, d, c, c] 159416320 948826958130
            (N
             L
             [c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, d, c, c, c, c, c, c, c, d, d, c, c] 159418368 5945978582099280
             L))
           [c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, d, c, c, c, c, c, c, c, d, d, c, c] 159420416 1973366976556560
           (N
            (N
             L
             [c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, d, c, c, c, c, c, c, c, d, d, c, c] 159424512 454989003371280
             L)
            [c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, d, c, c, c, c, c, c, c, d, d, c, c] 159432704 61559467955280
            L)))
         [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, c, c, c, d, d, c, c] 159449088 492704244540
         (N
          (N
           (N
            (N
             L
             [c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, d, c, c, c, c, c, c, d, d, c, c] 159453184 4111408536449760
             L)
            [c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, d, c, c, c, c, c, c, d, d, c, c] 159457280 1274090096020560
            (N
             L
             [c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, d, c, c, c, c, c, c, d, d, c, c] 159465472 275679510069600
             L))
           [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, c, c, d, d, c, c] 159514624 213299027955
           (N
            (N
             L
             [c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, d, c, c, c, c, c, d, d, c, c] 159522816 2352233489140080
             L)
            [c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, d, c, c, c, c, c, d, d, c, c] 159531008 684675502271280
            (N
             L
             [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, c, d, d, c, c] 159645696 75714804015
             L)))
          [c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, d, c, c, c, c, d, d, c, c] 159662080 1098487724577600
          (N
           (N
            (N
             L
             [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c] 167772160 377
             L)
            [c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c] 167774208 6649326045
            (N
             L
             [c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, c, c, c, c, c, c, c, c, c, d, c] 167776256 7602095295
             L))
           [c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, c, c, c, c, c, c, c, c, d, c] 167780352 7521862095
           (N
            (N
             L
             [c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, c, c, c, c, c, c, c, d, c] 167788544 6438713895
             L)
            [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, c, c, c, c, c, c, d, c] 167804928 4758831270
            L)))))
       [c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, d, c, c, c, c, c, c, c, c, c, d, c] 167806976 27296563210875
       (N
        (N
         (N
          (N
           (N
            (N
             L
             [c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, d, c, c, c, c, c, c, c, c, c, d, c] 167809024 8976911896813
             L)
            [c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, d, c, c, c, c, c, c, c, c, c, d, c] 167813120 2051186830875
            (N
             L
             [c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, d, c, c, c, c, c, c, c, c, c, d, c] 167821312 276273251563
             L))
           [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, c, c, c, c, c, d, c] 167837696 3025558170
           (N
            (N
             L
             [c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, d, c, c, c, c, c, c, c, c, d, c] 167841792 22886418710610
             L)
            [c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, d, c, c, c, c, c, c, c, c, d, c] 167845888 7019292840238
            (N
             L
             [c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, d, c, c, c, c, c, c, c, c, d, c] 167854080 1503584916750
             L)))
          [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, c, c, c, c, d, c] 167903232 1645075170
          (N
           (N
            (N
             L
             [c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, d, c, c, c, c, c, c, c, d, c] 167911424 16259342408400
             L)
            [c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, d, c, c, c, c, c, c, c, d, c] 167919616 4677116823688
            (N
             L
             [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, c, c, c, d, c] 168034304 758525220
             L))
           [c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, d, c, c, c, c, c, c, d, c] 168050688 9729500319000
           (N
            (N
             L
             [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, d, c] 184549376 54000
             L)
            [c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, c, c, c, c, c, c, c, c, c, d, d, c] 184551424 582684314758
            L)))
         [c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, c, c, c, c, c, c, c, c, d, d, c] 184553472 623896049868
         (N
          (N
           (N
            (N
             L
             [c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, c, c, c, c, c, c, c, d, d, c] 184557568 575259204058
             L)
            [c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, c, c, c, c, c, c, d, d, c] 184565760 456194621058
            (N
             L
             [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, c, c, c, c, c, d, d, c] 184582144 310182752068
             L))
           [c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, d, c, c, c, c, c, c, c, c, d, d, c] 184584192 1884659418139680
           (N
            (N
             L
             [c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, d, c, c, c, c, c, c, c, c, d, d, c] 184586240 622357732616544
             L)
            [c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, d, c, c, c, c, c, c, c, c, d, d, c] 184590336 142787848805280
            (N
             L
             [c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, d, c, c, c, c, c, c, c, c, d, d, c] 184598528 19272421296864
             L)))
          [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, c, c, c, c, d, d, c] 184614912 179874430008
          (N
           (N
            (N
             L
             [c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, d, c, c, c, c, c, c, c, d, d, c] 184619008 1447492094755200
             L)
            [c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, d, c, c, c, c, c, c, c, d, d, c] 184623104 446015847337344
            (N
             L
             [c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, d, c, c, c, c, c, c, c, d, d, c] 184631296 95974859448000
             L))
           [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, c, c, c, d, d, c] 184680448 88254443368
           (N
            (N
             L
             [c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, d, c, c, c, c, c, c, d, d, c] 184688640 932634824530080
             L)
            [c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, d, c, c, c, c, c, c, d, d, c] 184696832 269700997008864
            L))))
        [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, c, c, d, d, c] 184811520 36213735558
        (N
         (N
          (N
           (N
            (N
             L
             [c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, d, c, c, c, c, c, d, d, c] 184827904 499636009158000
             L)
            [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d] 201326592 27
            (N
             L
             [c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, c, c, c, c, c, c, c, c, c, c, d] 201330688 987536942
             L))
           [c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, c, c, c, c, c, c, c, c, c, d] 201334784 1048380452
           (N
            (N
             L
             [c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, c, c, c, c, c, c, c, c, d] 201342976 968147252
             L)
            [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, c, c, c, c, c, c, d] 201392128 540433502
            (N
             L
             [c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, d, c, c, c, c, c, c, c, c, c, d] 201396224 3970224370125
             L)))
          [c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, d, c, c, c, c, c, c, c, c, c, d] 201400320 1212294934603
          (N
           (N
            (N
             L
             [c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, d, c, c, c, c, c, c, c, c, c, d] 201408512 258552961875
             L)
            [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, c, c, c, c, c, d] 201457664 324498692
            (N
             L
             [c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, d, c, c, c, c, c, c, c, c, d] 201465856 3100354972785
             L))
           [c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, d, c, c, c, c, c, c, c, c, d] 201474048 887391143893
           (N
            (N
             L
             [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, c, c, c, c, d] 201588736 167146952
             L)
            [c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, d, c, c, c, c, c, c, c, d] 201605120 2061367668750
            L)))
         [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, d] 234881024 4004
         (N
          (N
           (N
            (N
             L
             [c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, c, c, c, c, c, c, c, c, c, d, d] 234885120 86433530733
             L)
            [c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, c, c, c, c, c, c, c, c, d, d] 234889216 85935101643
            (N
             L
             [c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, c, c, c, c, c, c, c, d, d] 234897408 73952273223
             L))
           [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, c, c, c, c, c, d, d] 234946560 35182588068
           (N
            (N
             L
             [c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, d, c, c, c, c, c, c, c, c, d, d] 234950656 274135087044000
             L)
            [c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, d, c, c, c, c, c, c, c, c, d, d] 234954752 84050294762000
            L))
          [c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, d, c, c, c, c, c, c, c, c, d, d] 234962944 17998468336800
          (N
           (N
            (N
             L
             [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, c, c, c, c, d, d] 235012096 19268214858
             L)
            [c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, d, c, c, c, c, c, c, c, d, d] 235020288 196098823611600
            (N
             L
             [c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, d, c, c, c, c, c, c, c, d, d] 235028480 56388459942800
             L))
           [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, c, c, c, d, d] 235143168 8955881268
           (N
            (N
             L
             [c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, d, c, c, c, c, c, c, d, d] 235159552 118247015560800
             L)
            [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c] 268435456 1
            L))))))
      [c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c] 268437504 51895934
      (N
       (N
        (N
         (N
          (N
           (N
            (N
             L
             [c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c] 268439552 67863914
             L)
            [c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c] 268443648 77558759
            (N
             L
             [c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, c, c, c, c, c, c, c, c, c, c] 268451840 77558759
             L))
           [c, c, c, c, c, c, c, c, c, c, c, d, c, c, d, c, c, c, c, c, c, c, c, c, c, c, c, c] 268453888 112405834832
           (N
            (N
             L
             [c, c, c, c, c, c, c, c, c, c, c, c, d, c, d, c, c, c, c, c, c, c, c, c, c, c, c, c] 268455936 27349157745
             L)
            [c, c, c, c, c, c, c, c, c, c, c, c, c, d, d, c, c, c, c, c, c, c, c, c, c, c, c, c] 268460032 3916717382
            (N
             L
             [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, c, c, c, c, c, c, c, c, c] 268468224 67863914
             L)))
          [c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, d, c, c, c, c, c, c, c, c, c, c, c, c] 268470272 369788191695
          (N
           (N
            (N
             L
             [c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, d, c, c, c, c, c, c, c, c, c, c, c, c] 268472320 120648354032
             L)
            [c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, d, c, c, c, c, c, c, c, c, c, c, c, c] 268476416 27349157745
            (N
             L
             [c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, d, c, c, c, c, c, c, c, c, c, c, c, c] 268484608 3667502837
             L))
           [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, c, c, c, c, c, c, c, c] 268500992 51895934
           (N
            (N
             L
             [c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, d, c, c, c, c, c, c, c, c, c, c, c] 268505088 369788191695
             L)
            [c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, d, c, c, c, c, c, c, c, c, c, c, c] 268509184 112405834832
            L)))
         [c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, d, c, c, c, c, c, c, c, c, c, c, c] 268517376 23866427250
         (N
          (N
           (N
            (N
             L
             [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, c, c, c, c, c, c, c] 268566528 34597289
             L)
            [c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, d, c, c, c, c, c, c, c, c, c, c] 268574720 318991005795
            (N
             L
             [c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, d, c, c, c, c, c, c, c, c, c, c] 268582912 90836565587
             L))
           [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, c, c, c, c, c, c] 268697600 20030009
           (N
            (N
             L
             [c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, d, c, c, c, c, c, c, c, c, c] 268713984 236958420000
             L)
            [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, c] 276824064 118754
            (N
             L
             [c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, c] 276826112 645138622455
             L)))
          [c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, c, c, c, c, c, c, c, d, c, c, c, c] 276828160 630948867560
          (N
           (N
            (N
             L
             [c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, c, c, c, c, c, c, d, c, c, c, c] 276832256 527102934105
             L)
            [c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, c, c, c, c, c, d, c, c, c, c] 276840448 375118446275
            (N
             L
             [c, c, c, c, c, c, c, c, c, c, c, d, c, c, d, c, c, c, c, c, c, c, c, d, c, c, c, c] 276842496 628977851653160
             L))
           [c, c, c, c, c, c, c, c, c, c, c, c, d, c, d, c, c, c, c, c, c, c, c, d, c, c, c, c] 276844544 155545461864000
           (N
            (N
             L
             [c, c, c, c, c, c, c, c, c, c, c, c, c, d, d, c, c, c, c, c, c, c, c, d, c, c, c, c] 276848640 22485877213160
             L)
            [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, c, c, c, c, d, c, c, c, c] 276856832 226262198910
            L))))
        [c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, d, c, c, c, c, c, c, c, d, c, c, c, c] 276860928 474191564079480
        (N
         (N
          (N
           (N
            (N
             L
             [c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, d, c, c, c, c, c, c, c, d, c, c, c, c] 276865024 109447121732760
             L)
            [c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, d, c, c, c, c, c, c, c, d, c, c, c, c] 276873216 14815475301720
            (N
             L
             [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, c, c, c, d, c, c, c, c] 276889600 114762243230
             L))
           [c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, d, c, c, c, c, c, c, d, c, c, c, c] 276897792 299431286155880
           (N
            (N
             L
             [c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, d, c, c, c, c, c, c, d, c, c, c, c] 276905984 64865767075200
             L)
            [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, c, c, d, c, c, c, c] 276955136 48383654085
            (N
             L
             [c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, d, c, c, c, c, c, d, c, c, c, c] 276971520 156909142629720
             L)))
          [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c] 285212672 23750
          (N
           (N
            (N
             L
             [c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c] 285214720 238276394486
             L)
            [c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c] 285216768 252399616131
            (N
             L
             [c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, c, c, c, c, c, c, c, d, c, c, c] 285220864 229967342036
             L))
           [c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, c, c, c, c, c, c, d, c, c, c] 285229056 179969429136
           (N
            (N
             L
             [c, c, c, c, c, c, c, c, c, c, c, d, c, c, d, c, c, c, c, c, c, c, c, c, d, c, c, c] 285231104 292072306467648
             L)
            [c, c, c, c, c, c, c, c, c, c, c, c, d, c, d, c, c, c, c, c, c, c, c, c, d, c, c, c] 285233152 71889214644000
            L)))
         [c, c, c, c, c, c, c, c, c, c, c, c, c, d, d, c, c, c, c, c, c, c, c, c, d, c, c, c] 285237248 10365963687648
         (N
          (N
           (N
            (N
             L
             [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, c, c, c, c, c, d, c, c, c] 285245440 120570711056
             L)
            [c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, d, c, c, c, c, c, c, c, c, d, c, c, c] 285247488 735982912672560
            (N
             L
             [c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, d, c, c, c, c, c, c, c, c, d, c, c, c] 285249536 243218962816848
             L))
           [c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, d, c, c, c, c, c, c, c, c, d, c, c, c] 285253632 55842772552560
           (N
            (N
             L
             [c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, d, c, c, c, c, c, c, c, c, d, c, c, c] 285261824 7540009110288
             L)
            [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, c, c, c, c, d, c, c, c] 285278208 68769556986
            (N
             L
             [c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, d, c, c, c, c, c, c, c, d, c, c, c] 285282304 556433552937600
             L)))
          [c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, d, c, c, c, c, c, c, c, d, c, c, c] 285286400 171599767501248
          (N
           (N
            (N
             L
             [c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, d, c, c, c, c, c, c, c, d, c, c, c] 285294592 36955836684000
             L)
            [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, c, c, c, d, c, c, c] 285343744 33119407256
            (N
             L
             [c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, d, c, c, c, c, c, c, d, c, c, c] 285351936 352220191204560
             L))
           [c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, d, c, c, c, c, c, c, d, c, c, c] 285360128 101954416722288
           (N
            (N
             L
             [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, c, c, d, c, c, c] 285474816 13309190661
             L)
            [c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, d, c, c, c, c, c, d, c, c, c] 285491200 184957398483000
            L)))))
       [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, d, c, c, c] 293601280 2890316
       (N
        (N
         (N
          (N
           (N
            (N
             L
             [c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, c, c, c, c, c, c, c, c, d, d, c, c, c] 293603328 17855468865840
             L)
            [c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, c, c, c, c, c, c, c, d, d, c, c, c] 293605376 17719054386480
            (N
             L
             [c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, c, c, c, c, c, c, d, d, c, c, c] 293609472 15044769818640
             L))
           [c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, c, c, c, c, c, d, d, c, c, c] 293617664 10902661333200
           (N
            (N
             L
             [c, c, c, c, c, c, c, c, c, c, c, d, c, c, d, c, c, c, c, c, c, c, c, d, d, c, c, c] 293619712 18733983348884408
             L)
            [c, c, c, c, c, c, c, c, c, c, c, c, d, c, d, c, c, c, c, c, c, c, c, d, d, c, c, c] 293621760 4628679934095360
            (N
             L
             [c, c, c, c, c, c, c, c, c, c, c, c, c, d, d, c, c, c, c, c, c, c, c, d, d, c, c, c] 293625856 668805584439608
             L)))
          [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, c, c, c, c, d, d, c, c, c] 293634048 6711391291680
          (N
           (N
            (N
             L
             [c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, d, c, c, c, c, c, c, c, d, d, c, c, c] 293638144 14397365348271048
             L)
            [c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, d, c, c, c, c, c, c, c, d, d, c, c, c] 293642240 3319615521711720
            (N
             L
             [c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, d, c, c, c, c, c, c, c, d, d, c, c, c] 293650432 449145830384328
             L))
           [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, c, c, c, d, d, c, c, c] 293666816 3482924999040
           (N
            (N
             L
             [c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, d, c, c, c, c, c, c, d, d, c, c, c] 293675008 9290191379547848
             L)
            [c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, d, c, c, c, c, c, c, d, d, c, c, c] 293683200 2010215070032400
            L)))
         [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, c, c, d, d, c, c, c] 293732352 1506742267680
         (N
          (N
           (N
            (N
             L
             [c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, d, c, c, c, c, c, d, d, c, c, c] 293748736 4989066192152328
             L)
            [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c] 301989888 3653
            (N
             L
             [c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c] 301991936 65430118101
             L))
           [c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c] 301993984 74615711706
           (N
            (N
             L
             [c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, c, c, c, c, c, c, c, c, d, c, c] 301998080 73621311651
             L)
            [c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, c, c, c, c, c, c, c, d, c, c] 302006272 62823928761
            (N
             L
             [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, c, c, c, c, c, c, d, c, c] 302022656 46272153906
             L)))
          [c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, d, c, c, c, c, c, c, c, c, c, d, c, c] 302024704 274272981957000
          (N
           (N
            (N
             L
             [c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, d, c, c, c, c, c, c, c, c, c, d, c, c] 302026752 90214307653608
             L)
            [c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, d, c, c, c, c, c, c, c, c, c, d, c, c] 302030848 20617057377000
            (N
             L
             [c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, d, c, c, c, c, c, c, c, c, c, d, c, c] 302039040 2777146921608
             L))
           [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, c, c, c, c, c, d, c, c] 302055424 29304857601
           (N
            (N
             L
             [c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, d, c, c, c, c, c, c, c, c, d, c, c] 302059520 229115155847760
             L)
            [c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, d, c, c, c, c, c, c, c, c, d, c, c] 302063616 70283538062808
            L))))
        [c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, d, c, c, c, c, c, c, c, c, d, c, c] 302071808 15058124499600
        (N
         (N
          (N
           (N
            (N
             L
             [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, c, c, c, c, d, c, c] 302120960 15864557706
             L)
            [c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, d, c, c, c, c, c, c, c, d, c, c] 302129152 162100066728600
            (N
             L
             [c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, d, c, c, c, c, c, c, c, d, c, c] 302137344 46639639207608
             L))
           [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, c, c, c, d, c, c] 302252032 7279200276
           (N
            (N
             L
             [c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, d, c, c, c, c, c, c, d, c, c] 302268416 96548497323600
             L)
            [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, d, c, c] 318767104 501615
            (N
             L
             [c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, c, c, c, c, c, c, c, c, c, d, d, c, c] 318769152 5579212264080
             L)))
          [c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, c, c, c, c, c, c, c, c, d, d, c, c] 318771200 5972348240040
          (N
           (N
            (N
             L
             [c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, c, c, c, c, c, c, c, d, d, c, c] 318775296 5505221687280
             L)
            [c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, c, c, c, c, c, c, d, d, c, c] 318783488 4364375695560
            (N
             L
             [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, c, c, c, c, c, d, d, c, c] 318799872 2966399550600
             L))
           [c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, d, c, c, c, c, c, c, c, c, d, d, c, c] 318801920 18589141140807600
           (N
            (N
             L
             [c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, d, c, c, c, c, c, c, c, c, d, d, c, c] 318803968 6138673754819400
             L)
            [c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, d, c, c, c, c, c, c, c, c, d, d, c, c] 318808064 1408424698018800
            L)))
         [c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, d, c, c, c, c, c, c, c, c, d, d, c, c] 318816256 190100247265800
         (N
          (N
           (N
            (N
             L
             [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, c, c, c, c, d, d, c, c] 318832640 1719480548880
             L)
            [c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, d, c, c, c, c, c, c, c, d, d, c, c] 318836736 14271486727435080
            (N
             L
             [c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, d, c, c, c, c, c, c, c, d, d, c, c] 318840832 4397569931085960
             L))
           [c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, d, c, c, c, c, c, c, c, d, d, c, c] 318849024 946300658272200
           (N
            (N
             L
             [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, c, c, c, d, d, c, c] 318898176 843242182440
             L)
            [c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, d, c, c, c, c, c, c, d, d, c, c] 318906368 9191035667943360
            L))
          [c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, d, c, c, c, c, c, c, d, d, c, c] 318914560 2657947779178200
          (N
           (N
            (N
             L
             [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, c, c, d, d, c, c] 319029248 345816460080
             L)
            [c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, d, c, c, c, c, c, d, d, c, c] 319045632 4921248813109200
            (N
             L
             [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c] 335544320 405
             L))
           [c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c] 335548416 15306822601
           (N
            (N
             L
             [c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, c, c, c, c, c, c, c, c, c, d, c] 335552512 16249897006
             L)
            [c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, c, c, c, c, c, c, c, c, d, c] 335560704 15006282406
            L)))))))
     [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, c, c, c, c, c, c, d, c] 335609856 8376719281
     (N
      (N
       (N
        (N
         (N
          (N
           (N
            (N
             L
             [c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, d, c, c, c, c, c, c, c, c, c, d, c] 335613952 63523589922000
             L)
            [c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, d, c, c, c, c, c, c, c, c, c, d, c] 335618048 19396718953648
            (N
             L
             [c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, d, c, c, c, c, c, c, c, c, c, d, c] 335626240 4136847390000
             L))
           [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, c, c, c, c, c, d, c] 335675392 5029729726
           (N
            (N
             L
             [c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, d, c, c, c, c, c, c, c, c, d, c] 335683584 49605679564560
             L)
            [c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, d, c, c, c, c, c, c, c, c, d, c] 335691776 14198258302288
            (N
             L
             [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, c, c, c, c, d, c] 335806464 2590777756
             L)))
          [c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, d, c, c, c, c, c, c, c, d, c] 335822848 32981882700000
          (N
           (N
            (N
             L
             [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, d, c] 369098752 62062
             L)
            [c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, c, c, c, c, c, c, c, c, c, d, d, c] 369102848 1382936491728
            (N
             L
             [c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, c, c, c, c, c, c, c, c, d, d, c] 369106944 1374961626288
             L))
           [c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, c, c, c, c, c, c, c, d, d, c] 369115136 1183236371568
           (N
            (N
             L
             [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, c, c, c, c, c, d, d, c] 369164288 562921409088
             L)
            [c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, d, c, c, c, c, c, c, c, c, d, d, c] 369168384 4523228936226000
            L)))
         [c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, d, c, c, c, c, c, c, c, c, d, d, c] 369172480 1386829863573000
         (N
          (N
           (N
            (N
             L
             [c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, d, c, c, c, c, c, c, c, c, d, d, c] 369180672 296974727557200
             L)
            [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, c, c, c, c, d, d, c] 369229824 308291437728
            (N
             L
             [c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, d, c, c, c, c, c, c, c, d, d, c] 369238016 3235630589591400
             L))
           [c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, d, c, c, c, c, c, c, c, d, d, c] 369246208 930409589056200
           (N
            (N
             L
             [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, c, c, c, d, d, c] 369360896 143294100288
             L)
            [c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, d, c, c, c, c, c, c, d, d, c] 369377280 1951075756753200
            (N
             L
             [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d] 402653184 28
             L)))
          [c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, c, c, c, c, c, c, c, c, c, c, d] 402661376 2113476181
          (N
           (N
            (N
             L
             [c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, c, c, c, c, c, c, c, c, c, d] 402669568 2094086491
             L)
            [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, c, c, c, c, c, c, d] 402784256 899529511
            (N
             L
             [c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, d, c, c, c, c, c, c, c, c, c, d] 402792448 8604878289000
             L))
           [c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, d, c, c, c, c, c, c, c, c, c, d] 402800640 2452069221960
           (N
            (N
             L
             [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, c, c, c, c, c, d] 402915328 511675681
             L)
            [c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, d, c, c, c, c, c, c, c, c, d] 402931712 6288677967600
            L))))
        [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, d] 469762048 4437
        (N
         (N
          (N
           (N
            (N
             L
             [c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, c, c, c, c, c, c, c, c, c, d, d] 469770240 190732010000
             L)
            [c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, c, c, c, c, c, c, c, c, d, d] 469778432 176987748200
            (N
             L
             [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, c, c, c, c, c, d, d] 469893120 60380066600
             L))
           [c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, d, c, c, c, c, c, c, c, c, d, d] 469901312 612745875347760
           (N
            (N
             L
             [c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, d, c, c, c, c, c, c, c, c, d, d] 469909504 175324918380648
             L)
            [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, c, c, c, c, d, d] 470024192 31326554000
            (N
             L
             [c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, d, c, c, c, c, c, c, c, d, d] 470040576 410213174085000
             L)))
          [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c] 536870912 1
          (N
           (N
            (N
             L
             [c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c] 536875008 119759849
             L)
            [c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c] 536879104 145422674
            (N
             L
             [c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c] 536887296 155117519
             L))
           [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, c, c, c, c, c, c, c, c, c, c] 536903680 145422674
           (N
            (N
             L
             [c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, d, c, c, c, c, c, c, c, c, c, c, c, c, c] 536907776 260668529132
             L)
            [c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, d, c, c, c, c, c, c, c, c, c, c, c, c, c] 536911872 58905878220
            L)))
         [c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, d, c, c, c, c, c, c, c, c, c, c, c, c, c] 536920064 7884760412
         (N
          (N
           (N
            (N
             L
             [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, c, c, c, c, c, c, c, c, c] 536936448 119759849
             L)
            [c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, d, c, c, c, c, c, c, c, c, c, c, c, c] 536940544 860464257120
            (N
             L
             [c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, d, c, c, c, c, c, c, c, c, c, c, c, c] 536944640 260668529132
             L))
           [c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, d, c, c, c, c, c, c, c, c, c, c, c, c] 536952832 55157965200
           (N
            (N
             L
             [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, c, c, c, c, c, c, c, c] 537001984 86493224
             L)
            [c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, d, c, c, c, c, c, c, c, c, c, c, c] 537010176 801416948220
            (N
             L
             [c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, d, c, c, c, c, c, c, c, c, c, c, c] 537018368 227350438412
             L)))
          [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, c, c, c, c, c, c, c] 537133056 54627299
          (N
           (N
            (N
             L
             [c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, d, c, c, c, c, c, c, c, c, c, c] 537149440 646995736200
             L)
            [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, c] 553648128 142505
            (N
             L
             [c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, c] 553652224 1528607008500
             L))
           [c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, c, c, c, c, c, c, c, d, c, c, c, c] 553656320 1388164708880
           (N
            (N
             L
             [c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, c, c, c, c, c, c, d, c, c, c, c] 553664512 1082346069540
             L)
            [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, c, c, c, c, c, d, c, c, c, c] 553680896 722096921420
            L)))))
       [c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, d, c, c, c, c, c, c, c, c, d, c, c, c, c] 553684992 1504445212872540
       (N
        (N
         (N
          (N
           (N
            (N
             L
             [c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, d, c, c, c, c, c, c, c, c, d, c, c, c, c] 553689088 345490400871000
             L)
            [c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, d, c, c, c, c, c, c, c, c, d, c, c, c, c] 553697280 46653689376540
            (N
             L
             [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, c, c, c, c, d, c, c, c, c] 553713664 409913901480
             L))
           [c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, d, c, c, c, c, c, c, c, d, c, c, c, c] 553721856 1056728486608860
           (N
            (N
             L
             [c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, d, c, c, c, c, c, c, c, d, c, c, c, c] 553730048 227631618729900
             L)
            [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, c, c, c, d, c, c, c, c] 553779200 196351940300
            (N
             L
             [c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, d, c, c, c, c, c, c, d, c, c, c, c] 553795584 624666661031340
             L)))
          [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c] 570425344 27404
          (N
           (N
            (N
             L
             [c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c] 570429440 565411509576
             L)
            [c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c] 570433536 556133719896
            (N
             L
             [c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, c, c, c, c, c, c, c, d, c, c, c] 570441728 472915844856
             L))
           [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, c, c, c, c, c, c, d, c, c, c] 570458112 346957744176
           (N
            (N
             L
             [c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, d, c, c, c, c, c, c, c, c, c, d, c, c, c] 570462208 698567829364988
             L)
            [c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, d, c, c, c, c, c, c, c, c, c, d, c, c, c] 570466304 159677005603500
            L)))
         [c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, d, c, c, c, c, c, c, c, c, c, d, c, c, c] 570474496 21510878068988
         (N
          (N
           (N
            (N
             L
             [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, c, c, c, c, c, d, c, c, c] 570490880 218764912896
             L)
            [c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, d, c, c, c, c, c, c, c, c, d, c, c, c] 570494976 1766395224954360
            (N
             L
             [c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, d, c, c, c, c, c, c, c, c, d, c, c, c] 570499072 541980608095388
             L))
           [c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, d, c, c, c, c, c, c, c, c, d, c, c, c] 570507264 116143581569400
           (N
            (N
             L
             [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, c, c, c, c, d, c, c, c] 570556416 117840042576
             L)
            [c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, d, c, c, c, c, c, c, c, d, c, c, c] 570564608 1243828969082700
            (N
             L
             [c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, d, c, c, c, c, c, c, c, d, c, c, c] 570572800 357967766440988
             L)))
          [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, c, c, c, d, c, c, c] 570687488 53762452896
          (N
           (N
            (N
             L
             [c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, d, c, c, c, c, c, c, d, c, c, c] 570703872 736854177767400
             L)
            [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, d, c, c, c] 587202560 3561840
            (N
             L
             [c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, c, c, c, c, c, c, c, c, d, d, c, c, c] 587206656 43640893572276
             L))
           [c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, c, c, c, c, c, c, c, d, d, c, c, c] 587210752 40213347883016
           (N
            (N
             L
             [c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, c, c, c, c, c, c, d, d, c, c, c] 587218944 31867072323636
             L)
            [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, c, c, c, c, c, d, d, c, c, c] 587235328 21649510402916
            L))))
        [c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, d, c, c, c, c, c, c, c, c, d, d, c, c, c] 587239424 46167005832282936
        (N
         (N
          (N
           (N
            (N
             L
             [c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, d, c, c, c, c, c, c, c, c, d, d, c, c, c] 587243520 10592556003025920
             L)
            [c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, d, c, c, c, c, c, c, c, c, d, d, c, c, c] 587251712 1429732812261816
            (N
             L
             [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, c, c, c, c, d, d, c, c, c] 587268096 12542479215816
             L))
           [c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, d, c, c, c, c, c, c, c, d, d, c, c, c] 587276288 33056207102419656
           (N
            (N
             L
             [c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, d, c, c, c, c, c, c, c, d, d, c, c, c] 587284480 7113461832239400
             L)
            [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, c, c, c, d, d, c, c, c] 587333632 6147104993876
            (N
             L
             [c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, d, c, c, c, c, c, c, d, d, c, c, c] 587350016 19968069025700616
             L)))
          [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c] 603979776 4059
          (N
           (N
            (N
             L
             [c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c] 603983872 155472416316
             L)
            [c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c] 603987968 164632347096
            (N
             L
             [c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, c, c, c, c, c, c, c, c, d, c, c] 603996160 151606644396
             L))
           [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, c, c, c, c, c, c, d, c, c] 604045312 84073494696
           (N
            (N
             L
             [c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, d, c, c, c, c, c, c, c, c, c, d, c, c] 604049408 658226045548500
             L)
            [c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, d, c, c, c, c, c, c, c, c, c, d, c, c] 604053504 201020996417988
            L)))
         [c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, d, c, c, c, c, c, c, c, c, c, d, c, c] 604061696 42880014292500
         (N
          (N
           (N
            (N
             L
             [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, c, c, c, c, c, d, c, c] 604110848 50285642316
             L)
            [c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, d, c, c, c, c, c, c, c, c, d, c, c] 604119040 512120775141360
            (N
             L
             [c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, d, c, c, c, c, c, c, c, c, d, c, c] 604127232 146608802797428
             L))
           [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, c, c, c, c, d, c, c] 604241920 25789167096
           (N
            (N
             L
             [c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, d, c, c, c, c, c, c, c, d, c, c] 604258304 339094477507500
             L)
            [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, d, c, c] 637534208 595140
            L))
          [c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, c, c, c, c, c, c, c, c, c, d, d, c, c] 637538304 13655381516880
          (N
           (N
            (N
             L
             [c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, c, c, c, c, c, c, c, c, d, d, c, c] 637542400 13573298215740
             L)
            [c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, c, c, c, c, c, c, c, d, d, c, c] 637550592 11677356838800
            (N
             L
             [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, c, c, c, c, c, d, d, c, c] 637599744 5551640511300
             L))
           [c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, d, c, c, c, c, c, c, c, c, d, d, c, c] 637603840 45966358851819120
           (N
            (N
             L
             [c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, d, c, c, c, c, c, c, c, c, d, d, c, c] 637607936 14093624790737576
             L)
            [c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, d, c, c, c, c, c, c, c, c, d, d, c, c] 637616128 3018052924326000
            L))))))
      [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, c, c, c, c, d, d, c, c] 637665280 3039140449080
      (N
       (N
        (N
         (N
          (N
           (N
            (N
             L
             [c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, d, c, c, c, c, c, c, c, d, d, c, c] 637673472 32868285098944680
             L)
            [c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, d, c, c, c, c, c, c, c, d, d, c, c] 637681664 9451521024118856
            (N
             L
             [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, c, c, c, d, d, c, c] 637796352 1411904957940
             L))
           [c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, d, c, c, c, c, c, c, d, d, c, c] 637812736 19810345934055600
           (N
            (N
             L
             [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c] 671088640 434
             L)
            [c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c] 671096832 33815618896
            (N
             L
             [c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, c, c, c, c, c, c, c, c, c, d, c] 671105024 33505383856
             L)))
          [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, c, c, c, c, c, c, d, c] 671219712 14392472176
          (N
           (N
            (N
             L
             [c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, d, c, c, c, c, c, c, c, c, c, d, c] 671227904 141980491768500
             L)
            [c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, d, c, c, c, c, c, c, c, c, c, d, c] 671236096 40459142162340
            (N
             L
             [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, c, c, c, c, c, d, c] 671350784 8186810896
             L))
           [c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, d, c, c, c, c, c, c, c, c, d, c] 671367168 103763186465400
           (N
            (N
             L
             [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, d, c] 738197504 70992
             L)
            [c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, c, c, c, c, c, c, c, c, c, d, d, c] 738205696 3147078165000
            L)))
         [c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, c, c, c, c, c, c, c, c, d, d, c] 738213888 2920297845300
         (N
          (N
           (N
            (N
             L
             [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, c, c, c, c, c, d, d, c] 738328576 996271098900
             L)
            [c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, d, c, c, c, c, c, c, c, c, d, d, c] 738336768 10416679880911920
            (N
             L
             [c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, d, c, c, c, c, c, c, c, c, d, d, c] 738344960 2980523612471016
             L))
           [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, c, c, c, c, d, d, c] 738459648 516888141000
           (N
            (N
             L
             [c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, d, c, c, c, c, c, c, c, d, d, c] 738476032 6973623959445000
             L)
            [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d] 805306368 29
            (N
             L
             [c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, c, c, c, c, c, c, c, c, c, c, d] 805322752 4362680220
             L)))
          [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, c, c, c, c, c, c, d] 805568512 1465832520
          (N
           (N
            (N
             L
             [c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, d, c, c, c, c, c, c, c, c, c, d] 805584896 17998449727500
             L)
            [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, d] 939524096 4900
            (N
             L
             [c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, c, c, c, c, c, c, c, c, c, d, d] 939540480 405587827176
             L))
           [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, c, c, c, c, c, d, d] 939786240 101359268916
           (N
            (N
             L
             [c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, d, c, c, c, c, c, c, c, c, d, d] 939802624 1320552551102400
             L)
            [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c] 1073741824 1
            L))))
        [c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c] 1073750016 265182524
        (N
         (N
          (N
           (N
            (N
             L
             [c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c] 1073758208 300540194
             L)
            [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, c, c, c, c, c, c, c, c, c, c] 1073807360 265182524
            (N
             L
             [c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, d, c, c, c, c, c, c, c, c, c, c, c, c, c] 1073815552 580773301532
             L))
           [c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, d, c, c, c, c, c, c, c, c, c, c, c, c, c] 1073823744 122514326550
           (N
            (N
             L
             [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, c, c, c, c, c, c, c, c, c] 1073872896 206253074
             L)
            [c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, d, c, c, c, c, c, c, c, c, c, c, c, c] 1073881088 1923021170070
            (N
             L
             [c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, d, c, c, c, c, c, c, c, c, c, c, c, c] 1073889280 543683726012
             L)))
          [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, c, c, c, c, c, c, c, c] 1074003968 141120524
          (N
           (N
            (N
             L
             [c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, d, c, c, c, c, c, c, c, c, c, c, c] 1074020352 1676204783550
             L)
            [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, c] 1107296256 169910
            (N
             L
             [c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, c] 1107304448 3473170789710
             L))
           [c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, c, c, c, c, c, c, c, d, c, c, c, c] 1107312640 2943727333380
           (N
            (N
             L
             [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, c, c, c, c, c, d, c, c, c, c] 1107361792 1351041088230
             L)
            [c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, d, c, c, c, c, c, c, c, c, d, c, c, c, c] 1107369984 3454049693627260
            L)))
         [c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, d, c, c, c, c, c, c, c, c, d, c, c, c, c] 1107378176 740336573295000
         (N
          (N
           (N
            (N
             L
             [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, c, c, c, c, d, c, c, c, c] 1107427328 724312307340
             L)
            [c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, d, c, c, c, c, c, c, c, d, c, c, c, c] 1107443712 2271206256177820
            (N
             L
             [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c] 1140850688 31464
             L))
           [c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c] 1140858880 1286442790556
           (N
            (N
             L
             [c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c] 1140867072 1180956780806
             L)
            [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, c, c, c, c, c, c, d, c, c, c] 1140916224 650061365756
            (N
             L
             [c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, d, c, c, c, c, c, c, c, c, c, d, c, c, c] 1140924416 1603763716939708
             L)))
          [c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, d, c, c, c, c, c, c, c, c, c, d, c, c, c] 1140932608 342165012007500
          (N
           (N
            (N
             L
             [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, c, c, c, c, c, d, c, c, c] 1140981760 387096882326
             L)
            [c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, d, c, c, c, c, c, c, c, c, d, c, c, c] 1140989952 4067922138116760
            (N
             L
             [c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, d, c, c, c, c, c, c, c, c, d, c, c, c] 1140998144 1164812496292348
             L))
           [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, c, c, c, c, d, c, c, c] 1141112832 197532814556
           (N
            (N
             L
             [c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, d, c, c, c, c, c, c, c, d, c, c, c] 1141129216 2680800085177500
             L)
            [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, d, c, c, c] 1174405120 4358354
            L)))))
       [c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, c, c, c, c, c, c, c, c, d, d, c, c, c] 1174413312 102187157609652
       (N
        (N
         (N
          (N
           (N
            (N
             L
             [c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, c, c, c, c, c, c, c, d, d, c, c, c] 1174421504 87882465517992
             L)
            [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, c, c, c, c, c, d, d, c, c, c] 1174470656 41744736942372
            (N
             L
             [c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, d, c, c, c, c, c, c, c, c, d, d, c, c, c] 1174478848 109111139033585080
             L))
           [c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, d, c, c, c, c, c, c, c, c, d, d, c, c, c] 1174487040 23365932359616000
           (N
            (N
             L
             [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, c, c, c, c, d, d, c, c, c] 1174536192 22840138206792
             L)
            [c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, d, c, c, c, c, c, c, c, d, d, c, c, c] 1174552576 73136000340673480
            (N
             L
             [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c] 1207959552 4494
             L)))
          [c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c] 1207967744 354185569326
          (N
           (N
            (N
             L
             [c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c] 1207975936 350044920036
             L)
            [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, c, c, c, c, c, c, d, c, c] 1208090624 148957866756
            (N
             L
             [c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, d, c, c, c, c, c, c, c, c, c, d, c, c] 1208098816 1515774473482500
             L))
           [c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, d, c, c, c, c, c, c, c, c, c, d, c, c] 1208107008 432011642183060
           (N
            (N
             L
             [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, c, c, c, c, c, d, c, c] 1208221696 84402745326
             L)
            [c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, d, c, c, c, c, c, c, c, c, d, c, c] 1208238080 1103697894360600
            L)))
         [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, d, c, c] 1275068416 702090
         (N
          (N
           (N
            (N
             L
             [c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, c, c, c, c, c, c, c, c, c, d, d, c, c] 1275076608 32016386959592
             L)
            [c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, c, c, c, c, c, c, c, c, d, d, c, c] 1275084800 29701955302772
            (N
             L
             [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, c, c, c, c, c, d, d, c, c] 1275199488 10123107510452
             L))
           [c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, d, c, c, c, c, c, c, c, c, d, d, c, c] 1275207680 108970784728482600
           (N
            (N
             L
             [c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, d, c, c, c, c, c, c, c, c, d, d, c, c] 1275215872 31180371552942080
             L)
            [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, c, c, c, c, d, d, c, c] 1275330560 5249869809992
            (N
             L
             [c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, d, c, c, c, c, c, c, c, d, d, c, c] 1275346944 72923225821215000
             L)))
          [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c] 1342177280 464
          (N
           (N
            (N
             L
             [c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c] 1342193664 71984223630
             L)
            [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, c, c, c, c, c, c, d, c] 1342439424 24186236580
            (N
             L
             [c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, d, c, c, c, c, c, c, c, c, c, d, c] 1342455808 305973645367500
             L))
           [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, d, c] 1476395008 80850
           (N
            (N
             L
             [c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, c, c, c, c, c, c, c, c, c, d, d, c] 1476411392 6894993061992
             L)
            [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, c, c, c, c, c, d, d, c] 1476657152 1723107571572
            L))))
        [c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, d, c, c, c, c, c, c, c, c, d, d, c] 1476673536 23109669644292000
        (N
         (N
          (N
           (N
            (N
             L
             [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c] 2147483648 1
             L)
            [c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c] 2147500032 565722719
            (N
             L
             [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, c, c, c, c, c, c, c, c, c, c] 2147614720 471435599
             L))
           [c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, d, c, c, c, c, c, c, c, c, c, c, c, c, c] 2147631104 1248008512412
           (N
            (N
             L
             [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, c, c, c, c, c, c, c, c, c] 2147745792 347373599
             L)
            [c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, d, c, c, c, c, c, c, c, c, c, c, c, c] 2147762176 4143822775950
            (N
             L
             [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, c] 2214592512 201375
             L)))
          [c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, c] 2214608896 7598420827990
          (N
           (N
            (N
             L
             [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, c, c, c, c, c, d, c, c, c, c] 2214723584 2462921914870
             L)
            [c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, d, c, c, c, c, c, c, c, c, d, c, c, c, c] 2214739968 7641714370647700
            (N
             L
             [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c] 2281701376 35959
             L))
           [c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c] 2281717760 2818010250076
           (N
            (N
             L
             [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, c, c, c, c, c, c, d, c, c, c] 2281832448 1186587586396
             L)
            [c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, d, c, c, c, c, c, c, c, c, c, d, c, c, c] 2281848832 3548005473771500
            L)))
         [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, c, c, c, c, c, d, c, c, c] 2281963520 669379851766
         (N
          (N
           (N
            (N
             L
             [c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, d, c, c, c, c, c, c, c, c, d, c, c, c] 2281979904 9024863826825000
             L)
            [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, d, c, c, c] 2348810240 5297778
            (N
             L
             [c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, c, c, c, c, c, c, c, c, d, d, c, c, c] 2348826624 230188014806260
             L))
           [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, c, c, c, c, c, d, d, c, c, c] 2348941312 78357497458660
           (N
            (N
             L
             [c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, d, c, c, c, c, c, c, c, c, d, d, c, c, c] 2348957696 248291708643500760
             L)
            [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c] 2415919104 4959
            L))
          [c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c] 2415935488 776780440670
          (N
           (N
            (N
             L
             [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, c, c, c, c, c, c, d, c, c] 2416181248 257894227220
             L)
            [c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, d, c, c, c, c, c, c, c, c, c, d, c, c] 2416197632 3362636152837500
            (N
             L
             [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, d, c, c] 2550136832 823858
             L))
           [c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, c, c, c, c, c, c, c, c, c, d, d, c, c] 2550153216 72208126838960
           (N
            (N
             L
             [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, c, c, c, c, c, d, d, c, c] 2550398976 18023359794860
             L)
            [c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, d, c, c, c, c, c, c, c, c, d, d, c, c] 2550415360 248661783213228000
            L))))))))))

end CdIndex

end
