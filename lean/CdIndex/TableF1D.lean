module

public import CdIndex.Recursion

/-!
# The table for the family F1, part D

The script `tools/family.py` writes this file. This file contains one subtree of the
table `tableF1`. See `CdIndex.TableF1`.
-/

@[expose] public section

namespace CdIndex

open CD

local notation "L" => Tree.leaf
local notation "N" => Tree.node

set_option maxRecDepth 100000 in
/-- Part D of the table for the family F1. The subtree has 2459 nodes. -/
noncomputable def tableF1D : Tree :=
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
              [c, c, c, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c] 4194312 8854
              L)
             [d, c, c, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c] 4194313 136344
             L)
            [c, d, c, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c] 4194314 240350
            (N
             L
             [d, d, c, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c] 4194315 2499640
             L))
           [c, c, d, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c] 4194316 155344
           (N
            (N
             (N
              L
              [d, c, d, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c] 4194317 2247700
              L)
             [c, d, d, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c] 4194318 2704156
             L)
            [c, c, c, c, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c] 4194320 33648
            (N
             L
             [d, c, c, c, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c] 4194321 572010
             L)))
          [c, d, c, c, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c] 4194322 1353000
          (N
           (N
            (N
             (N
              L
              [d, d, c, c, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c] 4194323 13940256
              L)
             [c, c, d, c, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c] 4194324 1434510
             L)
            [d, c, d, c, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c] 4194325 20720700
            (N
             L
             [c, d, d, c, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c] 4194326 24864840
             L))
           [c, c, c, d, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c] 4194328 687150
           (N
            (N
             (N
              L
              [d, c, c, d, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c] 4194329 11500416
              L)
             [c, d, c, d, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c] 4194330 22425000
             L)
            [c, c, d, d, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c] 4194332 16059516
            (N
             L
             [c, c, c, c, c, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c] 4194336 100946
             L))))
         [d, c, c, c, c, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c] 4194337 1831444
         (N
          (N
           (N
            (N
             (N
              L
              [c, d, c, c, c, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c] 4194338 5376250
              L)
             [c, c, d, c, c, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c] 4194340 7694744
             L)
            [d, c, d, c, c, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c] 4194341 110455800
            (N
             L
             [c, d, d, c, c, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c] 4194342 131304056
             L))
           [c, c, c, d, c, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c] 4194344 6021400
           (N
            (N
             (N
              L
              [d, c, c, d, c, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c] 4194345 100643400
              L)
             [c, d, c, d, c, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c] 4194346 195695500
             L)
            [c, c, d, d, c, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c] 4194348 139782500
            (N
             L
             [c, c, c, c, d, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c] 4194352 2318494
             L)))
          [c, d, c, c, d, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c] 4194354 108938856
          (N
           (N
            (N
             (N
              L
              [c, c, d, c, d, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c] 4194356 127481640
              L)
             [c, c, c, c, c, c, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c] 4194368 245156
             L)
            [d, c, c, c, c, c, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c] 4194369 4657960
            (N
             L
             [c, d, c, c, c, c, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c] 4194370 16254700
             L))
           [c, c, d, c, c, c, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c] 4194372 29074760
           (N
            (N
             L
             [c, c, c, d, c, c, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c] 4194376 30730900
             L)
            [d, c, c, d, c, c, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c] 4194377 511428416
            (N
             L
             [c, d, c, d, c, c, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c] 4194378 984786400
             L)))))
        [c, c, d, d, c, c, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c] 4194380 697211416
        (N
         (N
          (N
           (N
            (N
             (N
              L
              [c, c, c, c, d, c, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c] 4194384 19228000
              L)
             [c, d, c, c, d, c, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c] 4194386 899870400
             L)
            [c, c, d, c, d, c, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c] 4194388 1049848800
            (N
             L
             [c, c, c, c, c, d, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c] 4194400 6220260
             L))
           [c, c, d, c, c, d, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c] 4194404 591174056
           (N
            (N
             (N
              L
              [c, c, c, c, c, c, c, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c] 4194432 490313
              L)
             [c, d, c, c, c, c, c, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c] 4194434 38905075
             L)
            [c, c, d, c, c, c, c, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c] 4194436 83284819
            (N
             L
             [c, c, c, c, d, c, c, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c] 4194448 93050619
             L)))
          [c, d, c, c, d, c, c, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c] 4194450 4302084956
          (N
           (N
            (N
             (N
              L
              [c, c, d, c, d, c, c, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c] 4194452 4969909230
              L)
             [c, c, c, c, c, d, c, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c] 4194464 48670875
             L)
            [c, c, d, c, c, d, c, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c] 4194468 4593088500
            (N
             L
             [c, c, c, c, c, c, c, c, d, c, c, c, c, c, c, c, c, c, c, c, c, c] 4194560 817189
             L))
           [c, c, d, c, c, c, c, c, d, c, c, c, c, c, c, c, c, c, c, c, c, c] 4194564 188018215
           (N
            (N
             L
             [c, c, c, c, c, d, c, c, d, c, c, c, c, c, c, c, c, c, c, c, c, c] 4194592 222367015
             L)
            [c, c, d, c, c, d, c, c, d, c, c, c, c, c, c, c, c, c, c, c, c, c] 4194596 20572955356
            (N
             L
             [c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, c, c, c, c, c] 4202496 817189
             L))))
         [d, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, c, c, c, c, c] 4202497 17814719
         (N
          (N
           (N
            (N
             (N
              L
              [c, d, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, c, c, c, c, c] 4202498 128795975
              L)
             [c, c, d, c, c, c, c, c, c, c, c, c, c, d, c, c, c, c, c, c, c, c] 4202500 544625719
             L)
            [c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, c, c, c, c] 4210688 490313
            (N
             L
             [d, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, c, c, c, c] 4210689 10786885
             L))
           [c, d, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, c, c, c, c] 4210690 83672875
           (N
            (N
             (N
              L
              [c, c, d, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, c, c, c, c] 4210692 382880885
              L)
             [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, c, c, c] 4227072 245156
             L)
            [d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, c, c, c] 4227073 5436694
            (N
             L
             [c, d, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, c, c, c] 4227074 45034000
             L)))
          [c, c, d, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, c, c, c] 4227076 221715494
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
             [c, c, c, d, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, c, c] 4259848 385356400
             L))))))
       [d, c, c, d, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, c, c] 4259849 6213938016
       (N
        (N
         (N
          (N
           (N
            (N
             (N
              L
              [c, d, c, d, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, c, c] 4259850 11125371400
              L)
             [c, c, d, d, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, c, c] 4259852 7320043016
             L)
            [c, c, c, c, d, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, c, c] 4259856 1055844440
            (N
             L
             [c, d, c, c, d, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, c, c] 4259858 45033343810
             L))
           [c, c, d, c, d, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, c, c] 4259860 48568630110
           (N
            (N
             (N
              L
              [c, c, c, c, c, d, c, c, c, c, c, c, c, c, c, c, d, c, c, c, c, c] 4259872 2231393670
              L)
             [c, c, d, c, c, d, c, c, c, c, c, c, c, c, c, c, d, c, c, c, c, c] 4259876 183106798446
             L)
            [c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, d, c, c, c, c, c] 4268032 222367015
            (N
             L
             [d, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, d, c, c, c, c, c] 4268033 5050481176
             L)))
          [c, d, c, c, c, c, c, c, c, c, c, c, c, d, c, c, d, c, c, c, c, c] 4268034 37018544160
          (N
           (N
            (N
             (N
              L
              [c, c, d, c, c, c, c, c, c, c, c, c, c, d, c, c, d, c, c, c, c, c] 4268036 159034015426
              L)
             [c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, d, c, c, c, c, c] 4276224 48670875
             L)
            [d, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, d, c, c, c, c, c] 4276225 1115464350
            (N
             L
             [c, d, c, c, c, c, c, c, c, c, c, c, c, c, d, c, d, c, c, c, c, c] 4276226 8773736400
             L))
           [c, c, d, c, c, c, c, c, c, c, c, c, c, c, d, c, d, c, c, c, c, c] 4276228 40794124800
           (N
            (N
             (N
              L
              [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, d, c, c, c, c, c] 4292608 6220260
              L)
             [d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, d, c, c, c, c, c] 4292609 143687856
             L)
            [c, d, c, c, c, c, c, c, c, c, c, c, c, c, c, d, d, c, c, c, c, c] 4292610 1206826790
            (N
             L
             [c, c, d, c, c, c, c, c, c, c, c, c, c, c, c, d, d, c, c, c, c, c] 4292612 6036050306
             L))))
         [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, c] 4325376 33648
         (N
          (N
           (N
            (N
             (N
              L
              [d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, c] 4325377 756194
              L)
             [c, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, c] 4325378 7058700
             L)
            [d, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, c] 4325379 66468160
            (N
             L
             [c, c, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, c] 4325380 39656694
             L))
           [d, c, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, c] 4325381 539939400
           (N
            (N
             (N
              L
              [c, d, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, c] 4325382 588744156
              L)
             [c, c, c, d, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, c] 4325384 156371250
             L)
            [d, c, c, d, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, c] 4325385 2517424980
            (N
             L
             [c, d, c, d, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, c] 4325386 4490531500
             L)))
          [c, c, d, d, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, c] 4325388 2942303980
          (N
           (N
            (N
             (N
              L
              [c, c, c, c, d, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, c] 4325392 461286254
              L)
             [c, d, c, c, d, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, c] 4325394 19581765346
             L)
            [c, c, d, c, d, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, c] 4325396 21032595870
            (N
             L
             [c, c, c, c, c, d, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, c] 4325408 1055844440
             L))
           [c, c, d, c, c, d, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, c] 4325412 85922425490
           (N
            (N
             L
             [c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, d, c, c, c, c] 4341760 93050619
             L)
            [d, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, d, c, c, c, c] 4341761 2131741110
            (N
             L
             [c, d, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, d, c, c, c, c] 4341762 16712304206
             L)))))
        [c, c, d, c, c, c, c, c, c, c, c, c, c, c, d, c, c, d, c, c, c, c] 4341764 77412072210
        (N
         (N
          (N
           (N
            (N
             (N
              L
              [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, d, c, c, c, c] 4358144 19228000
              L)
             [d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, d, c, c, c, c] 4358145 444015000
             L)
            [c, d, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, d, c, c, c, c] 4358146 3718214500
            (N
             L
             [c, c, d, c, c, c, c, c, c, c, c, c, c, c, c, d, c, d, c, c, c, c] 4358148 18535159500
             L))
           [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, d, c, c, c, c] 4390912 2318494
           (N
            (N
             (N
              L
              [d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, d, c, c, c, c] 4390913 53915360
              L)
             [c, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, d, c, c, c, c] 4390914 480266956
             L)
            [c, c, d, c, c, c, c, c, c, c, c, c, c, c, c, c, d, d, c, c, c, c] 4390916 2563476960
            (N
             L
             [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c] 4456448 8854
             L)))
          [d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c] 4456449 200100
          (N
           (N
            (N
             (N
              L
              [c, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c] 4456450 1972850
              L)
             [d, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c] 4456451 18514496
             L)
            [c, c, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c] 4456452 11769100
            (N
             L
             [d, c, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c] 4456453 159905200
             L))
           [c, d, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c] 4456454 173719000
           (N
            (N
             L
             [c, c, c, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c] 4456456 49486250
             L)
            [d, c, c, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c] 4456457 795507856
            (N
             L
             [c, d, c, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c] 4456458 1414270000
             L))))
         [c, c, d, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c] 4456460 923135356
         (N
          (N
           (N
            (N
             (N
              L
              [c, c, c, c, d, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c] 4456464 156371250
              L)
             [c, d, c, c, d, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c] 4456466 6609798650
             L)
            [c, c, d, c, d, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c] 4456468 7073356290
            (N
             L
             [c, c, c, c, c, d, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c] 4456480 385356400
             L))
           [c, c, d, c, c, d, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c] 4456484 31125857906
           (N
            (N
             (N
              L
              [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, d, c, c, c] 4489216 30730900
              L)
             [d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, d, c, c, c] 4489217 709395856
             L)
            [c, d, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, d, c, c, c] 4489218 5922397650
            (N
             L
             [c, c, d, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, d, c, c, c] 4489220 29419853606
             L)))
          [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, d, c, c, c] 4521984 6021400
          (N
           (N
            (N
             (N
              L
              [d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, d, c, c, c] 4521985 139979840
              L)
             [c, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, d, c, c, c] 4521986 1243242000
             L)
            [c, c, d, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, d, c, c, c] 4521988 6614047440
            (N
             L
             [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, d, c, c, c] 4587520 687150
             L))
           [d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, d, c, c, c] 4587521 16074656
           (N
            (N
             L
             [c, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, d, c, c, c] 4587522 151353800
             L)
            [c, c, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, d, c, c, c] 4587524 858670956
            (N
             L
             [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c] 4718592 1770
             L)))))))
      [d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c] 4718593 40204
      (N
       (N
        (N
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
             (N
              L
              [d, d, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c] 4718599 419033680
              L)
             [c, c, c, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c] 4718600 11769100
             L)
            [d, c, c, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c] 4718601 188938560
            (N
             L
             [c, d, c, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c] 4718602 334880000
             L)))
          [d, d, c, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c] 4718603 3616704000
          (N
           (N
            (N
             (N
              L
              [c, c, d, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c] 4718604 217821960
              L)
             [d, c, d, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c] 4718605 3273870600
             L)
            [c, d, d, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c] 4718606 3940418880
            (N
             L
             [c, c, c, c, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c] 4718608 39656694
             L))
           [d, c, c, c, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c] 4718609 702416000
           (N
            (N
             (N
              L
              [c, d, c, c, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c] 4718610 1669838456
              L)
             [d, d, c, c, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c] 4718611 17863495000
             L)
            [c, c, d, c, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c] 4718612 1780993500
            (N
             L
             [d, c, d, c, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c] 4718613 26714902500
             L))))
         [c, d, d, c, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c] 4718614 32057883000
         (N
          (N
           (N
            (N
             (N
              L
              [c, c, c, d, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c] 4718616 858670956
              L)
             [d, c, c, d, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c] 4718617 14927204500
             L)
            [c, d, c, d, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c] 4718618 29121592500
            (N
             L
             [c, c, d, d, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c] 4718620 20864681188
             L))
           [c, c, c, c, c, d, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c] 4718624 104675760
           (N
            (N
             (N
              L
              [d, c, c, c, c, d, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c] 4718625 1978023000
              L)
             [c, d, c, c, c, d, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c] 4718626 5834614240
             L)
            [c, c, d, c, c, d, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c] 4718628 8398091200
            (N
             L
             [d, c, d, c, c, d, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c] 4718629 125173748700
             L)))
          [c, d, d, c, c, d, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c] 4718630 148772783700
          (N
           (N
            (N
             (N
              L
              [c, c, c, d, c, d, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c] 4718632 6614047440
              L)
             [d, c, c, d, c, d, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c] 4718633 114800966280
             L)
            [c, d, c, d, c, d, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c] 4718634 223224101100
            (N
             L
             [c, c, d, d, c, d, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c] 4718636 159445786500
             L))
           [c, c, c, c, d, d, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c] 4718640 2563476960
           (N
            (N
             L
             [c, d, c, c, d, d, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c] 4718642 125172659880
             L)
            [c, c, d, c, d, d, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c] 4718644 146561278500
            (N
             L
             [c, c, c, c, c, c, d, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c] 4718656 221715494
             L)))))
        [d, c, c, c, c, c, d, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c] 4718657 4386589350
        (N
         (N
          (N
           (N
            (N
             (N
              L
              [c, d, c, c, c, c, d, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c] 4718658 15380034956
              L)
             [c, c, d, c, c, c, d, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c] 4718660 27661641150
             L)
            [c, c, c, d, c, c, d, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c] 4718664 29419853606
            (N
             L
             [d, c, c, d, c, c, d, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c] 4718665 508394621800
             L))
           [c, d, c, d, c, c, d, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c] 4718666 978740913150
           (N
            (N
             (N
              L
              [c, c, d, d, c, c, d, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c] 4718668 692799487588
              L)
             [c, c, c, c, d, c, d, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c] 4718672 18535159500
             L)
            [c, d, c, c, d, c, d, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c] 4718674 900808751700
            (N
             L
             [c, c, d, c, d, c, d, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c] 4718676 1050943543650
             L)))
          [c, c, c, c, c, d, d, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c] 4718688 6036050306
          (N
           (N
            (N
             (N
              L
              [c, c, d, c, c, d, d, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c] 4718692 596519274988
              L)
             [c, c, c, c, c, c, c, d, c, c, c, c, c, c, c, c, c, c, c, d, c, c] 4718720 382880885
             L)
            [c, d, c, c, c, c, c, d, c, c, c, c, c, c, c, c, c, c, c, d, c, c] 4718722 31777752890
            (N
             L
             [c, c, d, c, c, c, c, d, c, c, c, c, c, c, c, c, c, c, c, d, c, c] 4718724 68395700300
             L))
           [c, c, c, c, d, c, c, d, c, c, c, c, c, c, c, c, c, c, c, d, c, c] 4718736 77412072210
           (N
            (N
             L
             [c, d, c, c, d, c, c, d, c, c, c, c, c, c, c, c, c, c, c, d, c, c] 4718738 3715655555880
             L)
            [c, c, d, c, d, c, c, d, c, c, c, c, c, c, c, c, c, c, c, d, c, c] 4718740 4291443079560
            (N
             L
             [c, c, c, c, c, d, c, d, c, c, c, c, c, c, c, c, c, c, c, d, c, c] 4718752 40794124800
             L))))
         [c, c, d, c, c, d, c, d, c, c, c, c, c, c, c, c, c, c, c, d, c, c] 4718756 3997824230400
         (N
          (N
           (N
            (N
             (N
              L
              [c, c, c, c, c, c, c, c, d, c, c, c, c, c, c, c, c, c, c, d, c, c] 4718848 544625719
              L)
             [c, c, d, c, c, c, c, c, d, c, c, c, c, c, c, c, c, c, c, d, c, c] 4718852 131754149670
             L)
            [c, c, c, c, c, d, c, c, d, c, c, c, c, c, c, c, c, c, c, d, c, c] 4718880 159034015426
            (N
             L
             [c, c, d, c, c, d, c, c, d, c, c, c, c, c, c, c, c, c, c, d, c, c] 4718884 15271559742088
             L))
           [c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, c, c, d, c, c] 4726784 188018215
           (N
            (N
             (N
              L
              [d, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, c, c, d, c, c] 4726785 4265438320
              L)
             [c, d, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, c, c, d, c, c] 4726786 30986787260
             L)
            [c, c, d, c, c, c, c, c, c, c, c, c, c, d, c, c, c, c, c, d, c, c] 4726788 131754149670
            (N
             L
             [c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, c, d, c, c] 4734976 83284819
             L)))
          [d, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, c, d, c, c] 4734977 1906701750
          (N
           (N
            (N
             (N
              L
              [c, d, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, c, d, c, c] 4734978 14863063956
              L)
             [c, c, d, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, c, d, c, c] 4734980 68395700300
             L)
            [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, d, c, c] 4751360 29074760
            (N
             L
             [d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, d, c, c] 4751361 670956000
             L))
           [c, d, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, d, c, c] 4751362 5586070490
           (N
            (N
             L
             [c, c, d, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, d, c, c] 4751364 27661641150
             L)
            [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, d, c, c] 4784128 7694744
            (N
             L
             [d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, d, c, c] 4784129 178825600
             L))))))
       [c, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, d, c, c] 4784130 1583726456
       (N
        (N
         (N
          (N
           (N
            (N
             (N
              L
              [d, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, d, c, c] 4784131 15538471000
              L)
             [c, c, d, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, d, c, c] 4784132 8398091200
             L)
            [d, c, d, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, d, c, c] 4784133 118987139700
            (N
             L
             [c, d, d, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, d, c, c] 4784134 130212956700
             L))
           [c, c, c, d, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, d, c, c] 4784136 31125857906
           (N
            (N
             (N
              L
              [d, c, c, d, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, d, c, c] 4784137 521129250070
              L)
             [c, d, c, d, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, d, c, c] 4784138 932678797050
             L)
            [c, c, d, d, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, d, c, c] 4784140 613409883658
            (N
             L
             [c, c, c, c, d, c, c, c, c, c, c, c, c, c, c, c, d, c, c, d, c, c] 4784144 85922425490
             L)))
          [c, d, c, c, d, c, c, c, c, c, c, c, c, c, c, c, d, c, c, d, c, c] 4784146 3803808517920
          (N
           (N
            (N
             (N
              L
              [c, c, d, c, d, c, c, c, c, c, c, c, c, c, c, c, d, c, c, d, c, c] 4784148 4100683579200
              L)
             [c, c, c, c, c, d, c, c, c, c, c, c, c, c, c, c, d, c, c, d, c, c] 4784160 183106798446
             L)
            [c, c, d, c, c, d, c, c, c, c, c, c, c, c, c, c, d, c, c, d, c, c] 4784164 15589649540608
            (N
             L
             [c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, d, c, c, d, c, c] 4792320 20572955356
             L))
           [d, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, d, c, c, d, c, c] 4792321 485218384300
           (N
            (N
             (N
              L
              [c, d, c, c, c, c, c, c, c, c, c, c, c, d, c, c, d, c, c, d, c, c] 4792322 3555713462400
              L)
             [c, c, d, c, c, c, c, c, c, c, c, c, c, d, c, c, d, c, c, d, c, c] 4792324 15271559742088
             L)
            [c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, d, c, c, d, c, c] 4800512 4593088500
            (N
             L
             [d, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, d, c, c, d, c, c] 4800513 109315506300
             L))))
         [c, d, c, c, c, c, c, c, c, c, c, c, c, c, d, c, d, c, c, d, c, c] 4800514 859826167200
         (N
          (N
           (N
            (N
             (N
              L
              [c, c, d, c, c, c, c, c, c, c, c, c, c, c, d, c, d, c, c, d, c, c] 4800516 3997824230400
              L)
             [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, d, c, c, d, c, c] 4816896 591174056
             L)
            [d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, d, c, c, d, c, c] 4816897 14182246000
            (N
             L
             [c, d, c, c, c, c, c, c, c, c, c, c, c, c, c, d, d, c, c, d, c, c] 4816898 119185098300
             L))
           [c, c, d, c, c, c, c, c, c, c, c, c, c, c, c, d, d, c, c, d, c, c] 4816900 596519274988
           (N
            (N
             (N
              L
              [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, d, c, c] 4849664 1434510
              L)
             [d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, d, c, c] 4849665 33547800
             L)
            [c, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, d, c, c] 4849666 314954640
            (N
             L
             [d, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, d, c, c] 4849667 3078719280
             L)))
          [c, c, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, d, c, c] 4849668 1780993500
          (N
           (N
            (N
             (N
              L
              [d, c, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, d, c, c] 4849669 25175650500
              L)
             [c, d, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, d, c, c] 4849670 27440127000
             L)
            [c, c, c, d, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, d, c, c] 4849672 7073356290
            (N
             L
             [d, c, c, d, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, d, c, c] 4849673 118234009530
             L))
           [c, d, c, d, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, d, c, c] 4849674 210822762150
           (N
            (N
             L
             [c, c, d, d, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, d, c, c] 4849676 138076151850
             L)
            [c, c, c, c, d, c, c, c, c, c, c, c, c, c, c, c, c, d, c, d, c, c] 4849680 21032595870
            (N
             L
             [c, d, c, c, d, c, c, c, c, c, c, c, c, c, c, c, c, d, c, d, c, c] 4849682 926714362860
             L)))))
        [c, c, d, c, d, c, c, c, c, c, c, c, c, c, c, c, c, d, c, d, c, c] 4849684 994941707760
        (N
         (N
          (N
           (N
            (N
             (N
              L
              [c, c, c, c, c, d, c, c, c, c, c, c, c, c, c, c, c, d, c, d, c, c] 4849696 48568630110
              L)
             [c, c, d, c, c, d, c, c, c, c, c, c, c, c, c, c, c, d, c, d, c, c] 4849700 4100683579200
             L)
            [c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, d, c, d, c, c] 4866048 4969909230
            (N
             L
             [d, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, d, c, d, c, c] 4866049 118234009530
             L))
           [c, d, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, d, c, d, c, c] 4866050 926714362860
           (N
            (N
             (N
              L
              [c, c, d, c, c, c, c, c, c, c, c, c, c, c, d, c, c, d, c, d, c, c] 4866052 4291443079560
              L)
             [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, d, c, d, c, c] 4882432 1049848800
             L)
            [d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, d, c, d, c, c] 4882433 25175650500
            (N
             L
             [c, d, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, d, c, d, c, c] 4882434 210822762150
             L)))
          [c, c, d, c, c, c, c, c, c, c, c, c, c, c, c, d, c, d, c, d, c, c] 4882436 1050943543650
          (N
           (N
            (N
             (N
              L
              [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, d, c, d, c, c] 4915200 127481640
              L)
             [d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, d, c, d, c, c] 4915201 3078719280
             L)
            [c, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, d, c, d, c, c] 4915202 27440127000
            (N
             L
             [c, c, d, c, c, c, c, c, c, c, c, c, c, c, c, c, d, d, c, d, c, c] 4915204 146561278500
             L))
           [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, d, c, c] 4980736 155344
           (N
            (N
             L
             [d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, d, c, c] 4980737 3653460
             L)
            [c, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, d, c, c] 4980738 36251956
            (N
             L
             [d, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, d, c, c] 4980739 353158000
             L))))
         [c, c, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, d, c, c] 4980740 217821960
         (N
          (N
           (N
            (N
             (N
              L
              [d, c, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, d, c, c] 4980741 3072583800
              L)
             [c, d, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, d, c, c] 4980742 3336558480
             L)
            [c, c, c, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, d, c, c] 4980744 923135356
            (N
             L
             [d, c, c, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, d, c, c] 4980745 15407709460
             L))
           [c, d, c, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, d, c, c] 4980746 27381053700
           (N
            (N
             (N
              L
              [c, c, d, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, d, c, c] 4980748 17864108548
              L)
             [c, c, c, c, d, c, c, c, c, c, c, c, c, c, c, c, c, c, d, d, c, c] 4980752 2942303980
             L)
            [c, d, c, c, d, c, c, c, c, c, c, c, c, c, c, c, c, c, d, d, c, c] 4980754 129086208090
            (N
             L
             [c, c, d, c, d, c, c, c, c, c, c, c, c, c, c, c, c, c, d, d, c, c] 4980756 138076151850
             L)))
          [c, c, c, c, c, d, c, c, c, c, c, c, c, c, c, c, c, c, d, d, c, c] 4980768 7320043016
          (N
           (N
            (N
             (N
              L
              [c, c, d, c, c, d, c, c, c, c, c, c, c, c, c, c, c, c, d, d, c, c] 4980772 613409883658
              L)
             [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, d, d, c, c] 5013504 697211416
             L)
            [d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, d, d, c, c] 5013505 16713131500
            (N
             L
             [c, d, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, d, d, c, c] 5013506 139499672580
             L))
           [c, c, d, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, d, d, c, c] 5013508 692799487588
           (N
            (N
             L
             [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, d, d, c, c] 5046272 139782500
             L)
            [d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, d, d, c, c] 5046273 3374514000
            (N
             L
             [c, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, d, d, c, c] 5046274 29971012500
             L))))))))
     [c, c, d, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, d, d, c, c] 5046276 159445786500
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
              [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, d, d, c, c] 5111808 16059516
              L)
             [d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, d, d, c, c] 5111809 390153400
             L)
            [c, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, d, d, c, c] 5111810 3675484080
            (N
             L
             [c, c, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, d, d, c, c] 5111812 20864681188
             L))
           [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c] 5242880 252
           (N
            (N
             (N
              L
              [d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c] 5242881 5750
              L)
             [c, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c] 5242882 62700
             L)
            [d, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c] 5242883 584896
            (N
             L
             [c, c, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c] 5242884 417450
             L)))
          [d, c, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c] 5242885 5651100
          (N
           (N
            (N
             (N
              L
              [c, d, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c] 5242886 6099600
              L)
             [c, c, c, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c] 5242888 1972850
             L)
            [d, c, c, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c] 5242889 31633056
            (N
             L
             [c, d, c, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c] 5242890 55913000
             L))
           [d, d, c, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c] 5242891 603860400
           (N
            (N
             (N
              L
              [c, c, d, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c] 5242892 36251956
              L)
             [d, c, d, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c] 5242893 544787100
             L)
            [c, d, d, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c] 5242894 655558488
            (N
             L
             [c, c, c, c, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c] 5242896 7058700
             L))))
         [d, c, c, c, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c] 5242897 124910240
         (N
          (N
           (N
            (N
             (N
              L
              [c, d, c, c, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c] 5242898 296189400
              L)
             [d, d, c, c, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c] 5242899 3168822600
             L)
            [c, c, d, c, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c] 5242900 314954640
            (N
             L
             [d, c, d, c, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c] 5242901 4724319600
             L))
           [c, d, d, c, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c] 5242902 5669183520
           (N
            (N
             (N
              L
              [c, c, c, d, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c] 5242904 151353800
              L)
             [d, c, c, d, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c] 5242905 2630837880
             L)
            [c, d, c, d, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c] 5242906 5131198800
            (N
             L
             [c, c, d, d, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c] 5242908 3675484080
             L)))
          [c, c, c, c, c, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c] 5242912 19859950
          (N
           (N
            (N
             (N
              L
              [d, c, c, c, c, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c] 5242913 375004656
              L)
             [c, d, c, c, c, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c] 5242914 1103459500
             L)
            [c, c, d, c, c, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c] 5242916 1583726456
            (N
             L
             [d, c, d, c, c, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c] 5242917 23606926200
             L))
           [c, d, d, c, c, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c] 5242918 28060164288
           (N
            (N
             L
             [c, c, c, d, c, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c] 5242920 1243242000
             L)
            [d, c, c, d, c, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c] 5242921 21579129000
            (N
             L
             [c, d, c, d, c, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c] 5242922 41959417500
             L)))))
        [c, c, d, d, c, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c] 5242924 29971012500
        (N
         (N
          (N
           (N
            (N
             (N
              L
              [c, c, c, c, d, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c] 5242928 480266956
              L)
             [c, d, c, c, d, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c] 5242930 23442408288
             L)
            [c, c, d, c, d, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c] 5242932 27440127000
            (N
             L
             [c, c, c, c, c, c, d, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c] 5242944 45034000
             L))
           [d, c, c, c, c, c, d, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c] 5242945 890424990
           (N
            (N
             (N
              L
              [c, d, c, c, c, c, d, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c] 5242946 3114533500
              L)
             [c, c, d, c, c, c, d, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c] 5242948 5586070490
             L)
            [c, c, c, d, c, c, d, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c] 5242952 5922397650
            (N
             L
             [d, c, c, d, c, c, d, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c] 5242953 102347726580
             L)))
          [c, d, c, d, c, c, d, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c] 5242954 197056682550
          (N
           (N
            (N
             (N
              L
              [c, c, d, d, c, c, d, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c] 5242956 139499672580
              L)
             [c, c, c, c, d, c, d, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c] 5242960 3718214500
             L)
            [c, d, c, c, d, c, d, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c] 5242962 180705224700
            (N
             L
             [c, c, d, c, d, c, d, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c] 5242964 210822762150
             L))
           [c, c, c, c, c, d, d, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c] 5242976 1206826790
           (N
            (N
             L
             [c, c, d, c, c, d, d, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c] 5242980 119185098300
             L)
            [c, c, c, c, c, c, c, d, c, c, c, c, c, c, c, c, c, c, c, c, d, c] 5243008 83672875
            (N
             L
             [c, d, c, c, c, c, c, d, c, c, c, c, c, c, c, c, c, c, c, c, d, c] 5243010 6924496150
             L))))
         [c, c, d, c, c, c, c, d, c, c, c, c, c, c, c, c, c, c, c, c, d, c] 5243012 14863063956
         (N
          (N
           (N
            (N
             (N
              L
              [c, c, c, c, d, c, c, d, c, c, c, c, c, c, c, c, c, c, c, c, d, c] 5243024 16712304206
              L)
             [c, d, c, c, d, c, c, d, c, c, c, c, c, c, c, c, c, c, c, c, d, c] 5243026 802280239488
             L)
            [c, c, d, c, d, c, c, d, c, c, c, c, c, c, c, c, c, c, c, c, d, c] 5243028 926714362860
            (N
             L
             [c, c, c, c, c, d, c, d, c, c, c, c, c, c, c, c, c, c, c, c, d, c] 5243040 8773736400
             L))
           [c, c, d, c, c, d, c, d, c, c, c, c, c, c, c, c, c, c, c, c, d, c] 5243044 859826167200
           (N
            (N
             (N
              L
              [c, c, c, c, c, c, c, c, d, c, c, c, c, c, c, c, c, c, c, c, d, c] 5243136 128795975
              L)
             [c, c, d, c, c, c, c, c, d, c, c, c, c, c, c, c, c, c, c, c, d, c] 5243140 30986787260
             L)
            [c, c, c, c, c, d, c, c, d, c, c, c, c, c, c, c, c, c, c, c, d, c] 5243168 37018544160
            (N
             L
             [c, c, d, c, c, d, c, c, d, c, c, c, c, c, c, c, c, c, c, c, d, c] 5243172 3555713462400
             L)))
          [c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, c, c, d, c] 5259264 38905075
          (N
           (N
            (N
             (N
              L
              [d, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, c, c, d, c] 5259265 890424990
              L)
             [c, d, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, c, c, d, c] 5259266 6924496150
             L)
            [c, c, d, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, c, c, d, c] 5259268 31777752890
            (N
             L
             [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, c, d, c] 5275648 16254700
             L))
           [d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, c, d, c] 5275649 375004656
           (N
            (N
             L
             [c, d, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, c, d, c] 5275650 3114533500
             L)
            [c, c, d, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, c, d, c] 5275652 15380034956
            (N
             L
             [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, d, c] 5308416 5376250
             L))))))
       [d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, d, c] 5308417 124910240
       (N
        (N
         (N
          (N
           (N
            (N
             (N
              L
              [c, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, d, c] 5308418 1103459500
              L)
             [c, c, d, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, d, c] 5308420 5834614240
             L)
            [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, d, c] 5373952 1353000
            (N
             L
             [d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, d, c] 5373953 31633056
             L))
           [c, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, d, c] 5373954 296189400
           (N
            (N
             (N
              L
              [d, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, d, c] 5373955 2895772680
              L)
             [c, c, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, d, c] 5373956 1669838456
             L)
            [d, c, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, d, c] 5373957 23606926200
            (N
             L
             [c, d, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, d, c] 5373958 25735140288
             L)))
          [c, c, c, d, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, d, c] 5373960 6609798650
          (N
           (N
            (N
             (N
              L
              [d, c, c, d, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, d, c] 5373961 110494089090
              L)
             [c, d, c, d, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, d, c] 5373962 197056682550
             L)
            [c, c, d, d, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, d, c] 5373964 129086208090
            (N
             L
             [c, c, c, c, d, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, d, c] 5373968 19581765346
             L))
           [c, d, c, c, d, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, d, c] 5373970 862991137008
           (N
            (N
             (N
              L
              [c, c, d, c, d, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, d, c] 5373972 926714362860
              L)
             [c, c, c, c, c, d, c, c, c, c, c, c, c, c, c, c, c, d, c, c, d, c] 5373984 45033343810
             L)
            [c, c, d, c, c, d, c, c, c, c, c, c, c, c, c, c, c, d, c, c, d, c] 5373988 3803808517920
            (N
             L
             [c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, d, c, c, d, c] 5390336 4302084956
             L))))
         [d, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, d, c, c, d, c] 5390337 102347726580
         (N
          (N
           (N
            (N
             (N
              L
              [c, d, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, d, c, c, d, c] 5390338 802280239488
              L)
             [c, c, d, c, c, c, c, c, c, c, c, c, c, c, d, c, c, d, c, c, d, c] 5390340 3715655555880
             L)
            [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, d, c, c, d, c] 5406720 899870400
            (N
             L
             [d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, d, c, c, d, c] 5406721 21579129000
             L))
           [c, d, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, d, c, c, d, c] 5406722 180705224700
           (N
            (N
             (N
              L
              [c, c, d, c, c, c, c, c, c, c, c, c, c, c, c, d, c, d, c, c, d, c] 5406724 900808751700
              L)
             [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, d, c, c, d, c] 5439488 108938856
             L)
            [d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, d, c, c, d, c] 5439489 2630837880
            (N
             L
             [c, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, d, c, c, d, c] 5439490 23442408288
             L)))
          [c, c, d, c, c, c, c, c, c, c, c, c, c, c, c, c, d, d, c, c, d, c] 5439492 125172659880
          (N
           (N
            (N
             (N
              L
              [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, d, c] 5505024 240350
              L)
             [d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, d, c] 5505025 5651100
             L)
            [c, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, d, c] 5505026 55913000
            (N
             L
             [d, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, d, c] 5505027 544787100
             L))
           [c, c, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, d, c] 5505028 334880000
           (N
            (N
             L
             [d, c, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, d, c] 5505029 4724319600
             L)
            [c, d, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, d, c] 5505030 5131198800
            (N
             L
             [c, c, c, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, d, c] 5505032 1414270000
             L)))))
        [d, c, c, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, d, c] 5505033 23606926200
        (N
         (N
          (N
           (N
            (N
             (N
              L
              [c, d, c, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, d, c] 5505034 41959417500
              L)
             [c, c, d, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, d, c] 5505036 27381053700
             L)
            [c, c, c, c, d, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, d, c] 5505040 4490531500
            (N
             L
             [c, d, c, c, d, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, d, c] 5505042 197056682550
             L))
           [c, c, d, c, d, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, d, c] 5505044 210822762150
           (N
            (N
             (N
              L
              [c, c, c, c, c, d, c, c, c, c, c, c, c, c, c, c, c, c, d, c, d, c] 5505056 11125371400
              L)
             [c, c, d, c, c, d, c, c, c, c, c, c, c, c, c, c, c, c, d, c, d, c] 5505060 932678797050
             L)
            [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, d, c, d, c] 5537792 984786400
            (N
             L
             [d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, d, c, d, c] 5537793 23606926200
             L)))
          [c, d, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, d, c, d, c] 5537794 197056682550
          (N
           (N
            (N
             (N
              L
              [c, c, d, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, d, c, d, c] 5537796 978740913150
              L)
             [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, d, c, d, c] 5570560 195695500
             L)
            [d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, d, c, d, c] 5570561 4724319600
            (N
             L
             [c, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, d, c, d, c] 5570562 41959417500
             L))
           [c, c, d, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, d, c, d, c] 5570564 223224101100
           (N
            (N
             L
             [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, d, c, d, c] 5636096 22425000
             L)
            [d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, d, c, d, c] 5636097 544787100
            (N
             L
             [c, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, d, c, d, c] 5636098 5131198800
             L))))
         [c, c, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, d, c, d, c] 5636100 29121592500
         (N
          (N
           (N
            (N
             (N
              L
              [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, d, c] 5767168 24750
              L)
             [d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, d, c] 5767169 584896
             L)
            [c, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, d, c] 5767170 6099600
            (N
             L
             [c, c, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, d, c] 5767172 38691796
             L))
           [d, c, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, d, c] 5767173 544787100
           (N
            (N
             (N
              L
              [c, d, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, d, c] 5767174 589682808
              L)
             [c, c, c, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, d, c] 5767176 173719000
             L)
            [d, c, c, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, d, c] 5767177 2895772680
            (N
             L
             [c, d, c, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, d, c] 5767178 5131198800
             L)))
          [c, c, d, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, d, c] 5767180 3336558480
          (N
           (N
            (N
             (N
              L
              [c, c, c, c, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, d, c] 5767184 588744156
              L)
             [c, d, c, c, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, d, c] 5767186 25735140288
             L)
            [c, c, d, c, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, d, c] 5767188 27440127000
            (N
             L
             [c, c, c, c, c, d, c, c, c, c, c, c, c, c, c, c, c, c, c, d, d, c] 5767200 1563847740
             L))
           [c, c, d, c, c, d, c, c, c, c, c, c, c, c, c, c, c, c, c, d, d, c] 5767204 130212956700
           (N
            (N
             L
             [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, d, d, c] 5832704 131304056
             L)
            [d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, d, d, c] 5832705 3168822600
            (N
             L
             [c, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, d, d, c] 5832706 28060164288
             L)))))))
      [c, c, d, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, d, d, c] 5832708 148772783700
      (N
       (N
        (N
         (N
          (N
           (N
            (N
             (N
              L
              [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, d, d, c] 5898240 24864840
              L)
             [d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, d, d, c] 5898241 603860400
             L)
            [c, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, d, d, c] 5898242 5669183520
            (N
             L
             [c, c, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, d, d, c] 5898244 32057883000
             L))
           [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, d, d, c] 6029312 2704156
           (N
            (N
             (N
              L
              [c, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, d, d, c] 6029314 655558488
              L)
             [c, c, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, d, d, c] 6029316 3940418880
             L)
            [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d] 6291456 22
            (N
             L
             [d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d] 6291457 504
             L)))
          [c, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d] 6291458 5750
          (N
           (N
            (N
             (N
              L
              [d, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d] 6291459 53500
              L)
             [c, c, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d] 6291460 40204
             L)
            [d, c, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d] 6291461 543400
            (N
             L
             [c, d, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d] 6291462 584896
             L))
           [c, c, c, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d] 6291464 200100
           (N
            (N
             (N
              L
              [d, c, c, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d] 6291465 3204960
              L)
             [c, d, c, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d] 6291466 5651100
             L)
            [c, c, d, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d] 6291468 3653460
            (N
             L
             [c, c, c, c, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d] 6291472 756194
             L))))
         [d, c, c, c, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d] 6291473 13370500
         (N
          (N
           (N
            (N
             (N
              L
              [c, d, c, c, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d] 6291474 31633056
              L)
             [d, d, c, c, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d] 6291475 338455312
             L)
            [c, c, d, c, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d] 6291476 33547800
            (N
             L
             [d, c, d, c, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d] 6291477 503217000
             L))
           [c, d, d, c, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d] 6291478 603860400
           (N
            (N
             (N
              L
              [c, c, c, d, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d] 6291480 16074656
              L)
             [d, c, c, d, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d] 6291481 279382012
             L)
            [c, d, c, d, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d] 6291482 544787100
            (N
             L
             [c, c, d, d, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d] 6291484 390153400
             L)))
          [c, c, c, c, c, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d] 6291488 2254460
          (N
           (N
            (N
             (N
              L
              [d, c, c, c, c, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d] 6291489 42541400
              L)
             [c, d, c, c, c, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d] 6291490 124910240
             L)
            [c, c, d, c, c, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d] 6291492 178825600
            (N
             L
             [d, c, d, c, c, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d] 6291493 2665704600
             L))
           [c, d, d, c, c, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d] 6291494 3168822600
           (N
            (N
             L
             [c, c, c, d, c, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d] 6291496 139979840
             L)
            [d, c, c, d, c, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d] 6291497 2429650080
            (N
             L
             [c, d, c, d, c, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d] 6291498 4724319600
             L)))))
        [c, c, d, d, c, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d] 6291500 3374514000
        (N
         (N
          (N
           (N
            (N
             (N
              L
              [c, c, c, c, d, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d] 6291504 53915360
              L)
             [c, d, c, c, d, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d] 6291506 2630837880
             L)
            [c, c, d, c, d, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d] 6291508 3078719280
            (N
             L
             [c, c, c, c, c, c, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d] 6291520 5436694
             L))
           [d, c, c, c, c, c, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d] 6291521 107435900
           (N
            (N
             (N
              L
              [c, d, c, c, c, c, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d] 6291522 375004656
              L)
             [c, c, d, c, c, c, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d] 6291524 670956000
             L)
            [c, c, c, d, c, c, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d] 6291528 709395856
            (N
             L
             [d, c, c, d, c, c, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d] 6291529 12259893412
             L)))
          [c, d, c, d, c, c, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d] 6291530 23606926200
          (N
           (N
            (N
             (N
              L
              [c, c, d, d, c, c, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d] 6291532 16713131500
              L)
             [c, c, c, c, d, c, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d] 6291536 444015000
             L)
            [c, d, c, c, d, c, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d] 6291538 21579129000
            (N
             L
             [c, c, d, c, d, c, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d] 6291540 25175650500
             L))
           [c, c, c, c, c, d, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d] 6291552 143687856
           (N
            (N
             L
             [c, c, d, c, c, d, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d] 6291556 14182246000
             L)
            [c, c, c, c, c, c, c, d, c, c, c, c, c, c, c, c, c, c, c, c, c, d] 6291584 10786885
            (N
             L
             [c, d, c, c, c, c, c, d, c, c, c, c, c, c, c, c, c, c, c, c, c, d] 6291586 890424990
             L))))
         [c, c, d, c, c, c, c, d, c, c, c, c, c, c, c, c, c, c, c, c, c, d] 6291588 1906701750
         (N
          (N
           (N
            (N
             (N
              L
              [c, c, c, c, d, c, c, d, c, c, c, c, c, c, c, c, c, c, c, c, c, d] 6291600 2131741110
              L)
             [c, d, c, c, d, c, c, d, c, c, c, c, c, c, c, c, c, c, c, c, c, d] 6291602 102347726580
             L)
            [c, c, d, c, d, c, c, d, c, c, c, c, c, c, c, c, c, c, c, c, c, d] 6291604 118234009530
            (N
             L
             [c, c, c, c, c, d, c, d, c, c, c, c, c, c, c, c, c, c, c, c, c, d] 6291616 1115464350
             L))
           [c, c, d, c, c, d, c, d, c, c, c, c, c, c, c, c, c, c, c, c, c, d] 6291620 109315506300
           (N
            (N
             (N
              L
              [c, c, c, c, c, c, c, c, d, c, c, c, c, c, c, c, c, c, c, c, c, d] 6291712 17814719
              L)
             [c, c, d, c, c, c, c, c, d, c, c, c, c, c, c, c, c, c, c, c, c, d] 6291716 4265438320
             L)
            [c, c, c, c, c, d, c, c, d, c, c, c, c, c, c, c, c, c, c, c, c, d] 6291744 5050481176
            (N
             L
             [c, c, d, c, c, d, c, c, d, c, c, c, c, c, c, c, c, c, c, c, c, d] 6291748 485218384300
             L)))
          [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, c, c, d] 6324224 4657960
          (N
           (N
            (N
             (N
              L
              [d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, c, c, d] 6324225 107435900
              L)
             [c, d, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, c, c, d] 6324226 890424990
             L)
            [c, c, d, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, c, c, d] 6324228 4386589350
            (N
             L
             [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, c, d] 6356992 1831444
             L))
           [d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, c, d] 6356993 42541400
           (N
            (N
             L
             [c, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, c, d] 6356994 375004656
             L)
            [c, c, d, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, c, d] 6356996 1978023000
            (N
             L
             [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, d] 6422528 572010
             L))))))
       [d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, d] 6422529 13370500
       (N
        (N
         (N
          (N
           (N
            (N
             (N
              L
              [c, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, d] 6422530 124910240
              L)
             [c, c, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, d] 6422532 702416000
             L)
            [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, d] 6553600 136344
            (N
             L
             [d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, d] 6553601 3204960
             L))
           [c, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, d] 6553602 31633056
           (N
            (N
             (N
              L
              [d, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, d] 6553603 308262292
              L)
             [c, c, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, d] 6553604 188938560
             L)
            [d, c, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, d] 6553605 2665704600
            (N
             L
             [c, d, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, d] 6553606 2895772680
             L)))
          [c, c, c, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, d] 6553608 795507856
          (N
           (N
            (N
             (N
              L
              [d, c, c, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, d] 6553609 13279495372
              L)
             [c, d, c, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, d] 6553610 23606926200
             L)
            [c, c, d, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, d] 6553612 15407709460
            (N
             L
             [c, c, c, c, d, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, d] 6553616 2517424980
             L))
           [c, d, c, c, d, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, d] 6553618 110494089090
           (N
            (N
             L
             [c, c, d, c, d, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, d] 6553620 118234009530
             L)
            [c, c, c, c, c, d, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, d] 6553632 6213938016
            (N
             L
             [c, c, d, c, c, d, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, d] 6553636 521129250070
             L))))
         [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, d, c, c, d] 6586368 511428416
         (N
          (N
           (N
            (N
             (N
              L
              [d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, d, c, c, d] 6586369 12259893412
              L)
             [c, d, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, d, c, c, d] 6586370 102347726580
             L)
            [c, c, d, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, d, c, c, d] 6586372 508394621800
            (N
             L
             [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, d, c, c, d] 6619136 100643400
             L))
           [d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, d, c, c, d] 6619137 2429650080
           (N
            (N
             (N
              L
              [c, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, d, c, c, d] 6619138 21579129000
              L)
             [c, c, d, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, d, c, c, d] 6619140 114800966280
             L)
            [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, d, c, c, d] 6684672 11500416
            (N
             L
             [d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, d, c, c, d] 6684673 279382012
             L)))
          [c, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, d, c, c, d] 6684674 2630837880
          (N
           (N
            (N
             (N
              L
              [c, c, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, d, c, c, d] 6684676 14927204500
              L)
             [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, d] 6815744 23000
             L)
            [d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, d] 6815745 543400
            (N
             L
             [c, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, d] 6815746 5651100
             L))
           [c, c, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, d] 6815748 35735700
           (N
            (N
             L
             [d, c, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, d] 6815749 503217000
             L)
            [c, d, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, d] 6815750 544787100
            (N
             L
             [c, c, c, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, d] 6815752 159905200
             L)))))
        [d, c, c, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, d] 6815753 2665704600
        (N
         (N
          (N
           (N
            (N
             (N
              L
              [c, d, c, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, d] 6815754 4724319600
              L)
             [c, c, d, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, d] 6815756 3072583800
             L)
            [c, c, c, c, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, d] 6815760 539939400
            (N
             L
             [c, d, c, c, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, d] 6815762 23606926200
             L))
           [c, c, d, c, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, d] 6815764 25175650500
           (N
            (N
             (N
              L
              [c, c, c, c, c, d, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, d] 6815776 1428472500
              L)
             [c, c, d, c, c, d, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, d] 6815780 118987139700
             L)
            [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, d, c, d] 6881280 110455800
            (N
             L
             [d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, d, c, d] 6881281 2665704600
             L)))
          [c, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, d, c, d] 6881282 23606926200
          (N
           (N
            (N
             (N
              L
              [c, c, d, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, d, c, d] 6881284 125173748700
              L)
             [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, d, c, d] 6946816 20720700
             L)
            [d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, d, c, d] 6946817 503217000
            (N
             L
             [c, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, d, c, d] 6946818 4724319600
             L))
           [c, c, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, d, c, d] 6946820 26714902500
           (N
            (N
             L
             [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, d, c, d] 7077888 2247700
             L)
            [c, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, d, c, d] 7077890 544787100
            (N
             L
             [c, c, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, d, c, d] 7077892 3273870600
             L))))
         [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, d] 7340032 2254
         (N
          (N
           (N
            (N
             (N
              L
              [d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, d] 7340033 53500
              L)
             [c, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, d] 7340034 584896
             L)
            [c, c, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, d] 7340036 3905400
            (N
             L
             [c, c, c, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, d] 7340040 18514496
             L))
           [d, c, c, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, d] 7340041 308262292
           (N
            (N
             (N
              L
              [c, d, c, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, d] 7340042 544787100
              L)
             [c, c, d, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, d] 7340044 353158000
             L)
            [c, c, c, c, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, d] 7340048 66468160
            (N
             L
             [c, d, c, c, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, d] 7340050 2895772680
             L)))
          [c, c, d, c, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, d] 7340052 3078719280
          (N
           (N
            (N
             (N
              L
              [c, c, c, c, c, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, d] 7340064 187700656
              L)
             [c, c, d, c, c, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, d] 7340068 15538471000
             L)
            [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, d, d] 7471104 13940256
            (N
             L
             [d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, d, d] 7471105 338455312
             L))
           [c, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, d, d] 7471106 3168822600
           (N
            (N
             L
             [c, c, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, d, d] 7471108 17863495000
             L)
            [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, d, d] 7602176 2499640
            (N
             L
             [c, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, d, d] 7602178 603860400
             L)))))))))
    [c, c, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, d, d] 7602180 3616704000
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
              [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, d, d] 7864320 258016
              L)
             [c, c, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, d, d] 7864324 419033680
             L)
            [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c] 8388608 1
            (N
             L
             [d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c] 8388609 23
             L))
           [c, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c] 8388610 275
           (N
            (N
             (N
              L
              [d, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c] 8388611 2552
              L)
             [c, c, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c] 8388612 2023
             L)
            [d, c, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c] 8388613 27300
            (N
             L
             [c, d, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c] 8388614 29302
             L)))
          [c, c, c, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c] 8388616 10625
          (N
           (N
            (N
             (N
              L
              [d, c, c, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c] 8388617 169992
              L)
             [c, d, c, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c] 8388618 299000
             L)
            [d, d, c, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c] 8388619 3229200
            (N
             L
             [c, c, d, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c] 8388620 192742
             L))
           [d, c, d, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c] 8388621 2895750
           (N
            (N
             (N
              L
              [c, d, d, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c] 8388622 3483216
              L)
             [c, c, c, c, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c] 8388624 42503
             L)
            [d, c, c, c, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c] 8388625 750880
            (N
             L
             [c, d, c, c, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c] 8388626 1772472
             L))))
         [d, d, c, c, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c] 8388627 18965800
         (N
          (N
           (N
            (N
             (N
              L
              [c, c, d, c, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c] 8388628 1874730
              L)
             [d, c, d, c, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c] 8388629 28120950
             L)
            [c, d, d, c, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c] 8388630 33745140
            (N
             L
             [c, c, c, d, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c] 8388632 895622
             L))
           [d, c, c, d, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c] 8388633 15564610
           (N
            (N
             (N
              L
              [c, d, c, d, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c] 8388634 30343950
              L)
             [c, c, d, d, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c] 8388636 21726766
             L)
            [c, c, c, c, c, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c] 8388640 134595
            (N
             L
             [d, c, c, c, c, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c] 8388641 2538072
             L)))
          [c, d, c, c, c, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c] 8388642 7436130
          (N
           (N
            (N
             (N
              L
              [c, c, d, c, c, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c] 8388644 10618872
              L)
             [d, c, d, c, c, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c] 8388645 158301000
             L)
            [c, d, d, c, c, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c] 8388646 188193456
            (N
             L
             [c, c, c, d, c, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c] 8388648 8288280
             L))
           [d, c, c, d, c, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c] 8388649 143860860
           (N
            (N
             L
             [c, d, c, d, c, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c] 8388650 279729450
             L)
            [c, c, d, d, c, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c] 8388652 199806750
            (N
             L
             [c, c, c, c, d, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c] 8388656 3182742
             L)))))
        [c, d, c, c, d, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c] 8388658 155255616
        (N
         (N
          (N
           (N
            (N
             (N
              L
              [c, c, d, c, d, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c] 8388660 181642500
              L)
             [c, c, c, c, c, c, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c] 8388672 346103
             L)
            [d, c, c, c, c, c, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c] 8388673 6835530
            (N
             L
             [c, d, c, c, c, c, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c] 8388674 23808772
             L))
           [c, c, d, c, c, c, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c] 8388676 42493880
           (N
            (N
             (N
              L
              [c, c, c, d, c, c, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c] 8388680 44803772
              L)
             [d, c, c, d, c, c, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c] 8388681 774336910
             L)
            [c, d, c, d, c, c, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c] 8388682 1491153300
            (N
             L
             [c, c, d, d, c, c, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c] 8388684 1055788366
             L)))
          [c, c, c, c, d, c, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c] 8388688 27956500
          (N
           (N
            (N
             (N
              L
              [c, d, c, c, d, c, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c] 8388690 1358685900
              L)
             [c, c, d, c, d, c, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c] 8388692 1585133550
             L)
            [c, c, c, c, c, d, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c] 8388704 9019452
            (N
             L
             [c, c, d, c, c, d, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c] 8388708 889726756
             L))
           [c, c, c, c, c, c, c, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c] 8388736 735470
           (N
            (N
             L
             [c, d, c, c, c, c, c, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c] 8388738 60553480
             L)
            [c, c, d, c, c, c, c, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c] 8388740 129351772
            (N
             L
             [c, c, c, c, d, c, c, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c] 8388752 143787492
             L))))
         [c, d, c, c, d, c, c, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c] 8388754 6904283616
         (N
          (N
           (N
            (N
             (N
              L
              [c, c, d, c, d, c, c, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c] 8388756 7976769840
              L)
             [c, c, c, c, c, d, c, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c] 8388768 74989200
             L)
            [c, c, d, c, c, d, c, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c] 8388772 7348941600
            (N
             L
             [c, c, c, c, c, c, c, c, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c] 8388864 1307503
             L))
           [c, c, d, c, c, c, c, c, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c] 8388868 311517635
           (N
            (N
             (N
              L
              [c, c, c, c, c, d, c, c, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c] 8388896 365530607
              L)
             [c, c, d, c, c, d, c, c, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c] 8388900 35125705156
             L)
            [c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, c, c, c, c, c] 8404992 1307503
            (N
             L
             [d, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, c, c, c, c, c] 8404993 29909130
             L)))
          [c, d, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, c, c, c, c, c] 8404994 231591347
          (N
           (N
            (N
             (N
              L
              [c, c, d, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, c, c, c, c, c] 8404996 1057612105
              L)
             [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, c, c, c, c] 8421376 735470
             L)
            [d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, c, c, c, c] 8421377 16959072
            (N
             L
             [c, d, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, c, c, c, c] 8421378 140229505
             L))
           [c, c, d, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, c, c, c, c] 8421380 689006747
           (N
            (N
             L
             [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, c, c, c] 8454144 346103
             L)
            [d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, c, c, c] 8454145 8037280
            (N
             L
             [c, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, c, c, c] 8454146 70677022
             L))))))
       [c, c, d, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, c, c, c] 8454148 371773380
       (N
        (N
         (N
          (N
           (N
            (N
             (N
              L
              [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, c, c] 8519680 134595
              L)
             [d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, c, c] 8519681 3145272
             L)
            [c, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, c, c] 8519682 29307980
            (N
             L
             [d, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, c, c] 8519683 286624620
             L))
           [c, c, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, c, c] 8519684 164329022
           (N
            (N
             (N
              L
              [d, c, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, c, c] 8519685 2323614150
              L)
             [c, d, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, c, c] 8519686 2533958856
             L)
            [c, c, c, d, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, c, c] 8519688 646548630
            (N
             L
             [d, c, c, d, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, c, c] 8519689 10809699390
             L)))
          [c, d, c, d, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, c, c] 8519690 19284378750
          (N
           (N
            (N
             (N
              L
              [c, c, d, d, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, c, c] 8519692 12637265130
              L)
             [c, c, c, c, d, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, c, c] 8519696 1902664192
             L)
            [c, d, c, c, d, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, c, c] 8519698 83888163216
            (N
             L
             [c, c, d, c, d, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, c, c] 8519700 90115508340
             L))
           [c, c, c, c, c, d, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, c, c] 8519712 4343351740
           (N
            (N
             (N
              L
              [c, c, d, c, c, d, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, c, c] 8519716 367149497490
              L)
             [c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, d, c, c, c, c, c] 8536064 365530607
             L)
            [d, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, d, c, c, c, c, c] 8536065 8696271645
            (N
             L
             [c, d, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, d, c, c, c, c, c] 8536066 68181495876
             L))))
         [c, c, d, c, c, c, c, c, c, c, c, c, c, c, d, c, c, d, c, c, c, c, c] 8536068 315846228330
         (N
          (N
           (N
            (N
             (N
              L
              [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, d, c, c, c, c, c] 8552448 74989200
              L)
             [d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, d, c, c, c, c, c] 8552449 1798260750
             L)
            [c, d, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, d, c, c, c, c, c] 8552450 15058768725
            (N
             L
             [c, c, d, c, c, c, c, c, c, c, c, c, c, c, c, d, c, d, c, c, c, c, c] 8552452 75067395975
             L))
           [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, d, c, c, c, c, c] 8585216 9019452
           (N
            (N
             (N
              L
              [d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, d, c, c, c, c, c] 8585217 217805220
              L)
             [c, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, d, c, c, c, c, c] 8585218 1939786056
             L)
            [c, c, d, c, c, c, c, c, c, c, c, c, c, c, c, c, d, d, c, c, c, c, c] 8585220 10351475910
            (N
             L
             [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, c] 8650752 42503
             L)))
          [d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, c] 8650753 998820
          (N
           (N
            (N
             (N
              L
              [c, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, c] 8650754 9830522
              L)
             [d, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, c] 8650755 95814550
             L)
            [c, c, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, c] 8650756 58529020
            (N
             L
             [d, c, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, c] 8650757 825867900
             L))
           [c, d, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, c] 8650758 897320160
           (N
            (N
             L
             [c, c, c, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, c] 8650760 245567322
             L)
            [d, c, c, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, c] 8650761 4099608370
            (N
             L
             [c, d, c, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, c] 8650762 7289181900
             L)))))
        [c, c, d, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, c] 8650764 4758472576
        (N
         (N
          (N
           (N
            (N
             (N
              L
              [c, c, c, c, d, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, c] 8650768 774113760
              L)
             [c, d, c, c, d, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, c] 8650770 33985237230
             L)
            [c, c, d, c, d, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, c] 8650772 36373305150
            (N
             L
             [c, c, c, c, c, d, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, c] 8650784 1902664192
             L))
           [c, c, d, c, c, d, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, c] 8650788 159634456696
           (N
            (N
             (N
              L
              [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, d, c, c, c, c] 8683520 143787492
              L)
             [d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, d, c, c, c, c] 8683521 3446897350
             L)
            [c, d, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, d, c, c, c, c] 8683522 28778504985
            (N
             L
             [c, c, d, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, d, c, c, c, c] 8683524 142970712781
             L)))
          [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, d, c, c, c, c] 8716288 27956500
          (N
           (N
            (N
             (N
              L
              [d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, d, c, c, c, c] 8716289 674902800
              L)
             [c, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, d, c, c, c, c] 8716290 5994202500
             L)
            [c, c, d, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, d, c, c, c, c] 8716292 31889157300
            (N
             L
             [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, d, c, c, c, c] 8781824 3182742
             L))
           [d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, d, c, c, c, c] 8781825 77316850
           (N
            (N
             L
             [c, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, d, c, c, c, c] 8781826 727857360
             L)
            [c, c, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, d, c, c, c, c] 8781828 4128455656
            (N
             L
             [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c] 8912896 10625
             L))))
         [d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c] 8912897 250952
         (N
          (N
           (N
            (N
             (N
              L
              [c, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c] 8912898 2601300
              L)
             [c, c, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c] 8912900 16389802
             L)
            [d, c, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c] 8912901 230823450
            (N
             L
             [c, d, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c] 8912902 249945696
             L))
           [c, c, c, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c] 8912904 73045700
           (N
            (N
             (N
              L
              [d, c, c, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c] 8912905 1217818260
              L)
             [c, d, c, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c] 8912906 2158720200
             L)
            [c, c, d, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c] 8912908 1404304560
            (N
             L
             [c, c, c, c, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c] 8912912 245567322
             L)))
          [c, d, c, c, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c] 8912914 10739356056
          (N
           (N
            (N
             (N
              L
              [c, c, d, c, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c] 8912916 11455587000
              L)
             [c, c, c, c, c, d, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c] 8912928 646548630
             L)
            [c, c, d, c, c, d, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c] 8912932 53880661350
            (N
             L
             [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, d, c, c, c] 8978432 44803772
             L))
           [d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, d, c, c, c] 8978433 1081293300
           (N
            (N
             L
             [c, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, d, c, c, c] 8978434 9576844056
             L)
            [c, c, d, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, d, c, c, c] 8978436 50787356850
            (N
             L
             [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, d, c, c, c] 9043968 8288280
             L)))))))
      [d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, d, c, c, c] 9043969 201286800
      (N
       (N
        (N
         (N
          (N
           (N
            (N
             (N
              L
              [c, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, d, c, c, c] 9043970 1889727840
              L)
             [c, c, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, d, c, c, c] 9043972 10685961000
             L)
            [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, d, c, c, c] 9175040 895622
            (N
             L
             [c, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, d, c, c, c] 9175042 217007856
             L))
           [c, c, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, d, c, c, c] 9175044 1303661160
           (N
            (N
             (N
              L
              [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c] 9437184 2023
              L)
             [d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c] 9437185 48000
             L)
            [c, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c] 9437186 522652
            (N
             L
             [d, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c] 9437187 5063500
             L)))
          [c, c, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c] 9437188 3474150
          (N
           (N
            (N
             (N
              L
              [d, c, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c] 9437189 48841650
              L)
             [c, d, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c] 9437190 52722900
             L)
            [c, c, c, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c] 9437192 16389802
            (N
             L
             [d, c, c, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c] 9437193 272915110
             L))
           [c, d, c, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c] 9437194 482431950
           (N
            (N
             (N
              L
              [d, d, c, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c] 9437195 5403237840
              L)
             [c, c, d, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c] 9437196 312822406
             L)
            [d, c, d, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c] 9437197 4875166296
            (N
             L
             [c, d, d, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c] 9437198 5866471520
             L))))
         [c, c, c, c, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c] 9437200 58529020
         (N
          (N
           (N
            (N
             (N
              L
              [d, c, c, c, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c] 9437201 1075592700
              L)
             [c, d, c, c, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c] 9437202 2550670560
             L)
            [d, d, c, c, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c] 9437203 28299314160
            (N
             L
             [c, c, d, c, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c] 9437204 2712528000
             L))
           [d, c, d, c, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c] 9437205 42194880000
           (N
            (N
             (N
              L
              [c, d, d, c, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c] 9437206 50633856000
              L)
             [c, c, c, d, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c] 9437208 1303661160
             L)
            [d, c, c, d, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c] 9437209 23499646560
            (N
             L
             [c, d, c, d, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c] 9437210 45834188400
             L)))
          [c, c, d, d, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c] 9437212 32831322480
          (N
           (N
            (N
             (N
              L
              [c, c, c, c, c, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c] 9437216 164329022
              L)
             [d, c, c, c, c, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c] 9437217 3222358750
             L)
            [c, d, c, c, c, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c] 9437218 9482616000
            (N
             L
             [c, c, d, c, c, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c] 9437220 13611071656
             L))
           [d, c, d, c, c, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c] 9437221 210399645456
           (N
            (N
             L
             [c, d, d, c, c, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c] 9437222 250088930000
             L)
            [c, c, c, d, c, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c] 9437224 10685961000
            (N
             L
             [d, c, c, d, c, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c] 9437225 192347298000
             L)))))
        [c, d, c, d, c, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c] 9437226 374008635000
        (N
         (N
          (N
           (N
            (N
             (N
              L
              [c, c, d, d, c, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c] 9437228 267149025000
              L)
             [c, c, c, c, d, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c] 9437232 4128455656
             L)
            [c, d, c, c, d, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c] 9437234 208980863000
            (N
             L
             [c, c, d, c, d, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c] 9437236 244621377000
             L))
           [c, c, c, c, c, c, d, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c] 9437248 371773380
           (N
            (N
             (N
              L
              [d, c, c, c, c, c, d, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c] 9437249 7633694250
              L)
             [c, d, c, c, c, c, d, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c] 9437250 26703310500
             L)
            [c, c, d, c, c, c, d, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c] 9437252 47898158490
            (N
             L
             [c, c, c, d, c, c, d, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c] 9437256 50787356850
             L)))
          [d, c, c, d, c, c, d, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c] 9437257 910185366480
          (N
           (N
            (N
             (N
              L
              [c, d, c, d, c, c, d, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c] 9437258 1752432481800
              L)
             [c, c, d, d, c, c, d, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c] 9437260 1240571856480
             L)
            [c, c, c, c, d, c, d, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c] 9437264 31889157300
            (N
             L
             [c, d, c, c, d, c, d, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c] 9437266 1607213527920
             L))
           [c, c, d, c, d, c, d, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c] 9437268 1875082449240
           (N
            (N
             L
             [c, c, c, c, c, d, d, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c] 9437280 10351475910
             L)
            [c, c, d, c, c, d, d, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c] 9437284 1060188744480
            (N
             L
             [c, c, c, c, c, c, c, d, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c] 9437312 689006747
             L))))
         [c, d, c, c, c, c, c, d, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c] 9437314 59218956225
         (N
          (N
           (N
            (N
             (N
              L
              [c, c, d, c, c, c, c, d, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c] 9437316 127122273031
              L)
             [c, c, c, c, d, c, c, d, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c] 9437328 142970712781
             L)
            [c, d, c, c, d, c, c, d, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c] 9437330 7117524705200
            (N
             L
             [c, c, d, c, d, c, c, d, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c] 9437332 8221423670460
             L))
           [c, c, c, c, c, d, c, d, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c] 9437344 75067395975
           (N
            (N
             (N
              L
              [c, c, d, c, c, d, c, d, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c] 9437348 7629071650200
              L)
             [c, c, c, c, c, c, c, c, d, c, c, c, c, c, c, c, c, c, c, c, d, c, c] 9437440 1057612105
             L)
            [c, c, d, c, c, c, c, c, d, c, c, c, c, c, c, c, c, c, c, c, d, c, c] 9437444 264286994010
            (N
             L
             [c, c, c, c, c, d, c, c, d, c, c, c, c, c, c, c, c, c, c, c, d, c, c] 9437472 315846228330
             L)))
          [c, c, d, c, c, d, c, c, d, c, c, c, c, c, c, c, c, c, c, c, d, c, c] 9437476 31461066069480
          (N
           (N
            (N
             (N
              L
              [c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, c, c, d, c, c] 9453568 311517635
              L)
             [d, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, c, c, d, c, c] 9453569 7404039825
             L)
            [c, d, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, c, c, d, c, c] 9453570 57583417320
            (N
             L
             [c, c, d, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, c, c, d, c, c] 9453572 264286994010
             L))
           [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, c, d, c, c] 9469952 129351772
           (N
            (N
             L
             [d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, c, d, c, c] 9469953 3099021250
             L)
            [c, d, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, c, d, c, c] 9469954 25740473625
            (N
             L
             [c, c, d, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, c, d, c, c] 9469956 127122273031
             L))))))
       [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, d, c, c] 9502720 42493880
       (N
        (N
         (N
          (N
           (N
            (N
             (N
              L
              [d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, d, c, c] 9502721 1025271000
              L)
             [c, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, d, c, c] 9502722 9057906000
             L)
            [c, c, d, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, d, c, c] 9502724 47898158490
            (N
             L
             [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, d, c, c] 9568256 10618872
             L))
           [d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, d, c, c] 9568257 257818600
           (N
            (N
             (N
              L
              [c, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, d, c, c] 9568258 2414145600
              L)
             [d, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, d, c, c] 9568259 24476615280
             L)
            [c, c, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, d, c, c] 9568260 13611071656
            (N
             L
             [d, c, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, d, c, c] 9568261 199549533456
             L)))
          [c, d, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, d, c, c] 9568262 217538594000
          (N
           (N
            (N
             (N
              L
              [c, c, c, d, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, d, c, c] 9568264 53880661350
              L)
             [d, c, c, d, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, d, c, c] 9568265 934065582840
             L)
            [c, d, c, d, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, d, c, c] 9568266 1665819955800
            (N
             L
             [c, c, d, d, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, d, c, c] 9568268 1091227020840
             L))
           [c, c, c, c, d, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, d, c, c] 9568272 159634456696
           (N
            (N
             (N
              L
              [c, d, c, c, d, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, d, c, c] 9568274 7295809500980
              L)
             [c, c, d, c, d, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, d, c, c] 9568276 7834501895220
             L)
            [c, c, c, c, c, d, c, c, c, c, c, c, c, c, c, c, c, d, c, c, d, c, c] 9568288 367149497490
            (N
             L
             [c, c, d, c, c, d, c, c, c, c, c, c, c, c, c, c, c, d, c, c, d, c, c] 9568292 32160154873140
             L))))
         [c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, d, c, c, d, c, c] 9584640 35125705156
         (N
          (N
           (N
            (N
             (N
              L
              [d, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, d, c, c, d, c, c] 9584641 866599461936
              L)
             [c, d, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, d, c, c, d, c, c] 9584642 6793057380200
             L)
            [c, c, d, c, c, c, c, c, c, c, c, c, c, c, d, c, c, d, c, c, d, c, c] 9584644 31461066069480
            (N
             L
             [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, d, c, c, d, c, c] 9601024 7348941600
             L))
           [d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, d, c, c, d, c, c] 9601025 182756574000
           (N
            (N
             (N
              L
              [c, d, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, d, c, c, d, c, c] 9601026 1530417088200
              L)
             [c, c, d, c, c, c, c, c, c, c, c, c, c, c, c, d, c, d, c, c, d, c, c] 9601028 7629071650200
             L)
            [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, d, c, c, d, c, c] 9633792 889726756
            (N
             L
             [d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, d, c, c, d, c, c] 9633793 22282424736
             L)))
          [c, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, d, c, c, d, c, c] 9633794 198551444000
          (N
           (N
            (N
             (N
              L
              [c, c, d, c, c, c, c, c, c, c, c, c, c, c, c, c, d, d, c, c, d, c, c] 9633796 1060188744480
              L)
             [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, d, c, c] 9699328 1874730
             L)
            [d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, d, c, c] 9699329 45773910
            (N
             L
             [c, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, d, c, c] 9699330 452895300
             L))
           [d, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, d, c, c] 9699331 4576211640
           (N
            (N
             L
             [c, c, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, d, c, c] 9699332 2712528000
             L)
            [d, c, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, d, c, c] 9699333 39684284640
            (N
             L
             [c, d, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, d, c, c] 9699334 43102069920
             L)))))
        [c, c, c, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, d, c, c] 9699336 11455587000
        (N
         (N
          (N
           (N
            (N
             (N
              L
              [d, c, c, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, d, c, c] 9699337 198298180080
              L)
             [c, d, c, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, d, c, c] 9699338 352459107000
             L)
            [c, c, d, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, d, c, c] 9699340 230000851080
            (N
             L
             [c, c, c, c, d, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, d, c, c] 9699344 36373305150
             L))
           [c, d, c, c, d, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, d, c, c] 9699346 1655276133420
           (N
            (N
             (N
              L
              [c, c, d, c, d, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, d, c, c] 9699348 1770911202060
              L)
             [c, c, c, c, c, d, c, c, c, c, c, c, c, c, c, c, c, c, d, c, d, c, c] 9699360 90115508340
             L)
            [c, c, d, c, c, d, c, c, c, c, c, c, c, c, c, c, c, c, d, c, d, c, c] 9699364 7834501895220
            (N
             L
             [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, d, c, d, c, c] 9732096 7976769840
             L)))
          [d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, d, c, d, c, c] 9732097 198298180080
          (N
           (N
            (N
             (N
              L
              [c, d, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, d, c, d, c, c] 9732098 1655276133420
              L)
             [c, c, d, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, d, c, d, c, c] 9732100 8221423670460
             L)
            [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, d, c, d, c, c] 9764864 1585133550
            (N
             L
             [d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, d, c, d, c, c] 9764865 39684284640
             L))
           [c, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, d, c, d, c, c] 9764866 352459107000
           (N
            (N
             L
             [c, c, d, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, d, c, d, c, c] 9764868 1875082449240
             L)
            [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, d, c, d, c, c] 9830400 181642500
            (N
             L
             [d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, d, c, d, c, c] 9830401 4576211640
             L))))
         [c, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, d, c, d, c, c] 9830402 43102069920
         (N
          (N
           (N
            (N
             (N
              L
              [c, c, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, d, c, d, c, c] 9830404 244621377000
              L)
             [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, d, c, c] 9961472 192742
             L)
            [d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, d, c, c] 9961473 4730050
            (N
             L
             [c, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, d, c, c] 9961474 49321710
             L))
           [c, c, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, d, c, c] 9961476 312822406
           (N
            (N
             (N
              L
              [d, c, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, d, c, c] 9961477 4567746456
              L)
             [c, d, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, d, c, c] 9961478 4944212000
             L)
            [c, c, c, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, d, c, c] 9961480 1404304560
            (N
             L
             [d, c, c, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, d, c, c] 9961481 24275833920
             L)))
          [c, d, c, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, d, c, c] 9961482 43016173200
          (N
           (N
            (N
             (N
              L
              [c, c, d, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, d, c, c] 9961484 27971479440
              L)
             [c, c, c, c, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, d, c, c] 9961488 4758472576
             L)
            [c, d, c, c, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, d, c, c] 9961490 215707932440
            (N
             L
             [c, c, d, c, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, d, c, c] 9961492 230000851080
             L))
           [c, c, c, c, c, d, c, c, c, c, c, c, c, c, c, c, c, c, c, d, d, c, c] 9961504 12637265130
           (N
            (N
             L
             [c, c, d, c, c, d, c, c, c, c, c, c, c, c, c, c, c, c, c, d, d, c, c] 9961508 1091227020840
             L)
            [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, d, d, c, c] 10027008 1055788366
            (N
             L
             [d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, d, d, c, c] 10027009 26423550816
             L))))))))
     [c, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, d, d, c, c] 10027010 233983841000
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
              [c, c, d, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, d, d, c, c] 10027012 1240571856480
              L)
             [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, d, d, c, c] 10092544 199806750
             L)
            [d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, d, d, c, c] 10092545 5032170000
            (N
             L
             [c, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, d, d, c, c] 10092546 47243196000
             L))
           [c, c, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, d, d, c, c] 10092548 267149025000
           (N
            (N
             (N
              L
              [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, d, d, c, c] 10223616 21726766
              L)
             [c, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, d, d, c, c] 10223618 5462147600
             L)
            [c, c, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, d, d, c, c] 10223620 32831322480
            (N
             L
             [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c] 10485760 275
             L)))
          [d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c] 10485761 6552
          (N
           (N
            (N
             (N
              L
              [c, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c] 10485762 74750
              L)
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
             (N
              L
              [c, c, c, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c] 10485768 2601300
              L)
             [d, c, c, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c] 10485769 43266960
             L)
            [c, d, c, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c] 10485770 76289850
            (N
             L
             [c, c, d, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c] 10485772 49321710
             L))))
         [c, c, c, c, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c] 10485776 9830522
         (N
          (N
           (N
            (N
             (N
              L
              [d, c, c, c, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c] 10485777 180501750
              L)
             [c, d, c, c, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c] 10485778 427046256
             L)
            [d, d, c, c, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c] 10485779 4738374368
            (N
             L
             [c, c, d, c, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c] 10485780 452895300
             L))
           [d, c, d, c, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c] 10485781 7045038000
           (N
            (N
             (N
              L
              [c, d, d, c, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c] 10485782 8454045600
              L)
             [c, c, c, d, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c] 10485784 217007856
             L)
            [d, c, c, d, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c] 10485785 3911348168
            (N
             L
             [c, d, c, d, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c] 10485786 7627019400
             L)))
          [c, c, d, d, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c] 10485788 5462147600
          (N
           (N
            (N
             (N
              L
              [c, c, c, c, c, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c] 10485792 29307980
              L)
             [d, c, c, c, c, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c] 10485793 574308900
             L)
            [c, d, c, c, c, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c] 10485794 1686288240
            (N
             L
             [c, c, d, c, c, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c] 10485796 2414145600
             L))
           [d, c, d, c, c, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c] 10485797 37319864400
           (N
            (N
             L
             [c, d, d, c, c, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c] 10485798 44363516400
             L)
            [c, c, c, d, c, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c] 10485800 1889727840
            (N
             L
             [d, c, c, d, c, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c] 10485801 34015101120
             L)))))
        [c, d, c, d, c, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c] 10485802 66140474400
        (N
         (N
          (N
           (N
            (N
             (N
              L
              [c, c, d, d, c, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c] 10485804 47243196000
              L)
             [c, c, c, c, d, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c] 10485808 727857360
             L)
            [c, d, c, c, d, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c] 10485810 36831730320
            (N
             L
             [c, c, d, c, d, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c] 10485812 43102069920
             L))
           [c, c, c, c, c, c, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c] 10485824 70677022
           (N
            (N
             (N
              L
              [d, c, c, c, c, c, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c] 10485825 1450384650
              L)
             [c, d, c, c, c, c, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c] 10485826 5062562856
             L)
            [c, c, d, c, c, c, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c] 10485828 9057906000
            (N
             L
             [c, c, c, d, c, c, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c] 10485832 9576844056
             L)))
          [d, c, c, d, c, c, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c] 10485833 171638507768
          (N
           (N
            (N
             (N
              L
              [c, d, c, d, c, c, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c] 10485834 330496966800
              L)
             [c, c, d, d, c, c, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c] 10485836 233983841000
             L)
            [c, c, c, c, d, c, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c] 10485840 5994202500
            (N
             L
             [c, d, c, c, d, c, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c] 10485842 302107806000
             L))
           [c, c, d, c, d, c, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c] 10485844 352459107000
           (N
            (N
             L
             [c, c, c, c, c, d, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c] 10485856 1939786056
             L)
            [c, c, d, c, c, d, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c] 10485860 198551444000
            (N
             L
             [c, c, c, c, c, c, c, d, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c] 10485888 140229505
             L))))
         [c, d, c, c, c, c, c, d, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c] 10485890 12020737365
         (N
          (N
           (N
            (N
             (N
              L
              [c, c, d, c, c, c, c, d, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c] 10485892 25740473625
              L)
             [c, c, c, c, d, c, c, d, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c] 10485904 28778504985
             L)
            [c, d, c, c, d, c, c, d, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c] 10485906 1432868172120
            (N
             L
             [c, c, d, c, d, c, c, d, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c] 10485908 1655276133420
             L))
           [c, c, c, c, c, d, c, d, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c] 10485920 15058768725
           (N
            (N
             (N
              L
              [c, c, d, c, c, d, c, d, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c] 10485924 1530417088200
              L)
             [c, c, c, c, c, c, c, c, d, c, c, c, c, c, c, c, c, c, c, c, c, d, c] 10486016 231591347
             L)
            [c, c, d, c, c, c, c, c, d, c, c, c, c, c, c, c, c, c, c, c, c, d, c] 10486020 57583417320
            (N
             L
             [c, c, c, c, c, d, c, c, d, c, c, c, c, c, c, c, c, c, c, c, c, d, c] 10486048 68181495876
             L)))
          [c, c, d, c, c, d, c, c, d, c, c, c, c, c, c, c, c, c, c, c, c, d, c] 10486052 6793057380200
          (N
           (N
            (N
             (N
              L
              [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, c, c, d, c] 10518528 60553480
              L)
             [d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, c, c, d, c] 10518529 1450384650
             L)
            [c, d, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, c, c, d, c] 10518530 12020737365
            (N
             L
             [c, c, d, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, c, c, d, c] 10518532 59218956225
             L))
           [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, c, d, c] 10551296 23808772
           (N
            (N
             L
             [d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, c, d, c] 10551297 574308900
             L)
            [c, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, c, d, c] 10551298 5062562856
            (N
             L
             [c, c, d, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, c, d, c] 10551300 26703310500
             L))))))
       [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, d, c] 10616832 7436130
       (N
        (N
         (N
          (N
           (N
            (N
             (N
              L
              [d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, d, c] 10616833 180501750
              L)
             [c, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, d, c] 10616834 1686288240
             L)
            [c, c, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, d, c] 10616836 9482616000
            (N
             L
             [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, d, c] 10747904 1772472
             L))
           [d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, d, c] 10747905 43266960
           (N
            (N
             (N
              L
              [c, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, d, c] 10747906 427046256
              L)
             [d, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, d, c] 10747907 4315672088
             L)
            [c, c, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, d, c] 10747908 2550670560
            (N
             L
             [d, c, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, d, c] 10747909 37319864400
             L)))
          [c, d, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, d, c] 10747910 40540817520
          (N
           (N
            (N
             (N
              L
              [c, c, c, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, d, c] 10747912 10739356056
              L)
             [d, c, c, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, d, c] 10747913 185912935208
             L)
            [c, d, c, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, d, c] 10747914 330496966800
            (N
             L
             [c, c, d, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, d, c] 10747916 215707932440
             L))
           [c, c, c, c, d, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, d, c] 10747920 33985237230
           (N
            (N
             (N
              L
              [c, d, c, c, d, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, d, c] 10747922 1546917247260
              L)
             [c, c, d, c, d, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, d, c] 10747924 1655276133420
             L)
            [c, c, c, c, c, d, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, d, c] 10747936 83888163216
            (N
             L
             [c, c, d, c, c, d, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, d, c] 10747940 7295809500980
             L))))
         [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, d, c, c, d, c] 10780672 6904283616
         (N
          (N
           (N
            (N
             (N
              L
              [d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, d, c, c, d, c] 10780673 171638507768
              L)
             [c, d, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, d, c, c, d, c] 10780674 1432868172120
             L)
            [c, c, d, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, d, c, c, d, c] 10780676 7117524705200
            (N
             L
             [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, d, c, c, d, c] 10813440 1358685900
             L))
           [d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, d, c, c, d, c] 10813441 34015101120
           (N
            (N
             (N
              L
              [c, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, d, c, c, d, c] 10813442 302107806000
              L)
             [c, c, d, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, d, c, c, d, c] 10813444 1607213527920
             L)
            [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, d, c, c, d, c] 10878976 155255616
            (N
             L
             [d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, d, c, c, d, c] 10878977 3911348168
             L)))
          [c, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, d, c, c, d, c] 10878978 36831730320
          (N
           (N
            (N
             (N
              L
              [c, c, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, d, c, c, d, c] 10878980 208980863000
              L)
             [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, d, c] 11010048 299000
             L)
            [d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, d, c] 11010049 7335900
            (N
             L
             [c, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, d, c] 11010050 76289850
             L))
           [c, c, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, d, c] 11010052 482431950
           (N
            (N
             L
             [d, c, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, d, c] 11010053 7045038000
             L)
            [c, d, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, d, c] 11010054 7627019400
            (N
             L
             [c, c, c, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, d, c] 11010056 2158720200
             L)))))
        [d, c, c, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, d, c] 11010057 37319864400
        (N
         (N
          (N
           (N
            (N
             (N
              L
              [c, d, c, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, d, c] 11010058 66140474400
              L)
             [c, c, d, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, d, c] 11010060 43016173200
             L)
            [c, c, c, c, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, d, c] 11010064 7289181900
            (N
             L
             [c, d, c, c, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, d, c] 11010066 330496966800
             L))
           [c, c, d, c, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, d, c] 11010068 352459107000
           (N
            (N
             (N
              L
              [c, c, c, c, c, d, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, d, c] 11010080 19284378750
              L)
             [c, c, d, c, c, d, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, d, c] 11010084 1665819955800
             L)
            [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, d, c, d, c] 11075584 1491153300
            (N
             L
             [d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, d, c, d, c] 11075585 37319864400
             L)))
          [c, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, d, c, d, c] 11075586 330496966800
          (N
           (N
            (N
             (N
              L
              [c, c, d, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, d, c, d, c] 11075588 1752432481800
              L)
             [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, d, c, d, c] 11141120 279729450
             L)
            [d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, d, c, d, c] 11141121 7045038000
            (N
             L
             [c, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, d, c, d, c] 11141122 66140474400
             L))
           [c, c, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, d, c, d, c] 11141124 374008635000
           (N
            (N
             L
             [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, d, c, d, c] 11272192 30343950
             L)
            [c, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, d, c, d, c] 11272194 7627019400
            (N
             L
             [c, c, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, d, c, d, c] 11272196 45834188400
             L))))
         [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, d, c] 11534336 29302
         (N
          (N
           (N
            (N
             (N
              L
              [d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, d, c] 11534337 722250
              L)
             [c, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, d, c] 11534338 7896096
             L)
            [c, c, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, d, c] 11534340 52722900
            (N
             L
             [c, c, c, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, d, c] 11534344 249945696
             L))
           [d, c, c, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, d, c] 11534345 4315672088
           (N
            (N
             (N
              L
              [c, d, c, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, d, c] 11534346 7627019400
              L)
             [c, c, d, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, d, c] 11534348 4944212000
             L)
            [c, c, c, c, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, d, c] 11534352 897320160
            (N
             L
             [c, d, c, c, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, d, c] 11534354 40540817520
             L)))
          [c, c, d, c, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, d, c] 11534356 43102069920
          (N
           (N
            (N
             (N
              L
              [c, c, c, c, c, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, d, c] 11534368 2533958856
              L)
             [c, c, d, c, c, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, d, c] 11534372 217538594000
             L)
            [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, d, d, c] 11665408 188193456
            (N
             L
             [d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, d, d, c] 11665409 4738374368
             L))
           [c, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, d, d, c] 11665410 44363516400
           (N
            (N
             L
             [c, c, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, d, d, c] 11665412 250088930000
             L)
            [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, d, d, c] 11796480 33745140
            (N
             L
             [c, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, d, d, c] 11796482 8454045600
             L)))))))
      [c, c, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, d, d, c] 11796484 50633856000
      (N
       (N
        (N
         (N
          (N
           (N
            (N
             (N
              L
              [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, d, d, c] 12058624 3483216
              L)
             [c, c, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, d, d, c] 12058628 5866471520
             L)
            [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d] 12582912 23
            (N
             L
             [d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d] 12582913 550
             L))
           [c, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d] 12582914 6552
           (N
            (N
             (N
              L
              [c, c, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d] 12582916 48000
              L)
             [d, c, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d] 12582917 672750
             L)
            [c, d, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d] 12582918 722250
            (N
             L
             [c, c, c, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d] 12582920 250952
             L)))
          [d, c, c, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d] 12582921 4169854
          (N
           (N
            (N
             (N
              L
              [c, d, c, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d] 12582922 7335900
              L)
             [c, c, d, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d] 12582924 4730050
             L)
            [c, c, c, c, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d] 12582928 998820
            (N
             L
             [c, d, c, c, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d] 12582930 43266960
             L))
           [c, c, d, c, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d] 12582932 45773910
           (N
            (N
             (N
              L
              [c, c, c, c, c, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d] 12582944 3145272
              L)
             [d, c, c, c, c, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d] 12582945 61595794
             L)
            [c, d, c, c, c, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d] 12582946 180501750
            (N
             L
             [c, c, d, c, c, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d] 12582948 257818600
             L))))
         [d, c, d, c, c, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d] 12582949 3985765056
         (N
          (N
           (N
            (N
             (N
              L
              [c, d, d, c, c, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d] 12582950 4738374368
              L)
             [c, c, c, d, c, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d] 12582952 201286800
             L)
            [d, c, c, d, c, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d] 12582953 3623162400
            (N
             L
             [c, d, c, d, c, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d] 12582954 7045038000
             L))
           [c, c, d, d, c, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d] 12582956 5032170000
           (N
            (N
             (N
              L
              [c, c, c, c, d, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d] 12582960 77316850
              L)
             [c, d, c, c, d, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d] 12582962 3911348168
             L)
            [c, c, d, c, d, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d] 12582964 4576211640
            (N
             L
             [c, c, c, c, c, c, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d] 12582976 8037280
             L)))
          [d, c, c, c, c, c, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d] 12582977 164850660
          (N
           (N
            (N
             (N
              L
              [c, d, c, c, c, c, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d] 12582978 574308900
              L)
             [c, c, d, c, c, c, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d] 12582980 1025271000
             L)
            [c, c, c, d, c, c, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d] 12582984 1081293300
            (N
             L
             [d, c, c, d, c, c, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d] 12582985 19379898816
             L))
           [c, d, c, d, c, c, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d] 12582986 37319864400
           (N
            (N
             L
             [c, c, d, d, c, c, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d] 12582988 26423550816
             L)
            [c, c, c, c, d, c, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d] 12582992 674902800
            (N
             L
             [c, d, c, c, d, c, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d] 12582994 34015101120
             L)))))
        [c, c, d, c, d, c, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d] 12582996 39684284640
        (N
         (N
          (N
           (N
            (N
             (N
              L
              [c, c, c, c, c, d, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d] 12583008 217805220
              L)
             [c, c, d, c, c, d, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d] 12583012 22282424736
             L)
            [c, c, c, c, c, c, c, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d] 12583040 16959072
            (N
             L
             [c, d, c, c, c, c, c, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d] 12583042 1450384650
             L))
           [c, c, d, c, c, c, c, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d] 12583044 3099021250
           (N
            (N
             (N
              L
              [c, c, c, c, d, c, c, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d] 12583056 3446897350
              L)
             [c, d, c, c, d, c, c, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d] 12583058 171638507768
             L)
            [c, c, d, c, d, c, c, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d] 12583060 198298180080
            (N
             L
             [c, c, c, c, c, d, c, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d] 12583072 1798260750
             L)))
          [c, c, d, c, c, d, c, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d] 12583076 182756574000
          (N
           (N
            (N
             (N
              L
              [c, c, c, c, c, c, c, c, d, c, c, c, c, c, c, c, c, c, c, c, c, c, d] 12583168 29909130
              L)
             [c, c, d, c, c, c, c, c, d, c, c, c, c, c, c, c, c, c, c, c, c, c, d] 12583172 7404039825
             L)
            [c, c, c, c, c, d, c, c, d, c, c, c, c, c, c, c, c, c, c, c, c, c, d] 12583200 8696271645
            (N
             L
             [c, c, d, c, c, d, c, c, d, c, c, c, c, c, c, c, c, c, c, c, c, c, d] 12583204 866599461936
             L))
           [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, c, c, d] 12648448 6835530
           (N
            (N
             L
             [d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, c, c, d] 12648449 164850660
             L)
            [c, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, c, c, d] 12648450 1450384650
            (N
             L
             [c, c, d, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, c, c, d] 12648452 7633694250
             L))))
         [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, c, d] 12713984 2538072
         (N
          (N
           (N
            (N
             (N
              L
              [d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, c, d] 12713985 61595794
              L)
             [c, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, c, d] 12713986 574308900
             L)
            [c, c, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, c, d] 12713988 3222358750
            (N
             L
             [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, d] 12845056 750880
             L))
           [c, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, d] 12845058 180501750
           (N
            (N
             (N
              L
              [c, c, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, d] 12845060 1075592700
              L)
             [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, d] 13107200 169992
             L)
            [d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, d] 13107201 4169854
            (N
             L
             [c, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, d] 13107202 43266960
             L)))
          [c, c, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, d] 13107204 272915110
          (N
           (N
            (N
             (N
              L
              [d, c, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, d] 13107205 3985765056
              L)
             [c, d, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, d] 13107206 4315672088
             L)
            [c, c, c, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, d] 13107208 1217818260
            (N
             L
             [d, c, c, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, d] 13107209 21054880800
             L))
           [c, d, c, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, d] 13107210 37319864400
           (N
            (N
             L
             [c, c, d, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, d] 13107212 24275833920
             L)
            [c, c, c, c, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, d] 13107216 4099608370
            (N
             L
             [c, d, c, c, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, d] 13107218 185912935208
             L))))))
       [c, c, d, c, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, d] 13107220 198298180080
       (N
        (N
         (N
          (N
           (N
            (N
             (N
              L
              [c, c, c, c, c, d, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, d] 13107232 10809699390
              L)
             [c, c, d, c, c, d, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, d] 13107236 934065582840
             L)
            [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, d, c, c, d] 13172736 774336910
            (N
             L
             [d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, d, c, c, d] 13172737 19379898816
             L))
           [c, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, d, c, c, d] 13172738 171638507768
           (N
            (N
             (N
              L
              [c, c, d, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, d, c, c, d] 13172740 910185366480
              L)
             [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, d, c, c, d] 13238272 143860860
             L)
            [d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, d, c, c, d] 13238273 3623162400
            (N
             L
             [c, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, d, c, c, d] 13238274 34015101120
             L)))
          [c, c, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, d, c, c, d] 13238276 192347298000
          (N
           (N
            (N
             (N
              L
              [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, d, c, c, d] 13369344 15564610
              L)
             [c, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, d, c, c, d] 13369346 3911348168
             L)
            [c, c, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, d, c, c, d] 13369348 23499646560
            (N
             L
             [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, d] 13631488 27300
             L))
           [d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, d] 13631489 672750
           (N
            (N
             L
             [c, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, d] 13631490 7335900
             L)
            [c, c, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, d] 13631492 48841650
            (N
             L
             [c, c, c, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, d] 13631496 230823450
             L))))
         [d, c, c, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, d] 13631497 3985765056
         (N
          (N
           (N
            (N
             (N
              L
              [c, d, c, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, d] 13631498 7045038000
              L)
             [c, c, d, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, d] 13631500 4567746456
             L)
            [c, c, c, c, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, d] 13631504 825867900
            (N
             L
             [c, d, c, c, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, d] 13631506 37319864400
             L))
           [c, c, d, c, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, d] 13631508 39684284640
           (N
            (N
             (N
              L
              [c, c, c, c, c, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, d] 13631520 2323614150
              L)
             [c, c, d, c, c, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, d] 13631524 199549533456
             L)
            [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, d, c, d] 13762560 158301000
            (N
             L
             [d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, d, c, d] 13762561 3985765056
             L)))
          [c, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, d, c, d] 13762562 37319864400
          (N
           (N
            (N
             (N
              L
              [c, c, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, d, c, d] 13762564 210399645456
              L)
             [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, d, c, d] 13893632 28120950
             L)
            [c, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, d, c, d] 13893634 7045038000
            (N
             L
             [c, c, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, d, c, d] 13893636 42194880000
             L))
           [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, d, c, d] 14155776 2895750
           (N
            (N
             L
             [c, c, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, d, c, d] 14155780 4875166296
             L)
            [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, d] 14680064 2552
            (N
             L
             [c, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, d] 14680066 722250
             L)))))
        [c, c, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, d] 14680068 5063500
        (N
         (N
          (N
           (N
            (N
             (N
              L
              [c, c, c, c, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, d] 14680080 95814550
              L)
             [c, d, c, c, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, d] 14680082 4315672088
             L)
            [c, c, d, c, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, d] 14680084 4576211640
            (N
             L
             [c, c, c, c, c, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, d] 14680096 286624620
             L))
           [c, c, d, c, c, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, d] 14680100 24476615280
           (N
            (N
             (N
              L
              [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, d, d] 14942208 18965800
              L)
             [c, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, d, d] 14942210 4738374368
             L)
            [c, c, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, d, d] 14942212 28299314160
            (N
             L
             [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, d, d] 15204352 3229200
             L)))
          [c, c, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, d, d] 15204356 5403237840
          (N
           (N
            (N
             (N
              L
              [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c] 16777216 1
              L)
             [d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c] 16777217 24
             L)
            [c, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c] 16777218 299
            (N
             L
             [d, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c] 16777219 2875
             L))
           [c, c, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c] 16777220 2299
           (N
            (N
             L
             [d, c, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c] 16777221 32175
             L)
            [c, d, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c] 16777222 34452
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
              [c, d, c, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c] 16777226 368550
              L)
             [c, c, d, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c] 16777228 236992
             L)
            [c, c, c, c, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c] 16777232 53129
            (N
             L
             [d, c, c, c, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c] 16777233 974025
             L))
           [c, d, c, c, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c] 16777234 2294892
           (N
            (N
             (N
              L
              [d, d, c, c, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c] 16777235 25466792
              L)
             [c, c, d, c, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c] 16777236 2421900
             L)
            [d, c, d, c, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c] 16777237 37674000
            (N
             L
             [c, d, d, c, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c] 16777238 45208800
             L)))
          [c, c, c, d, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c] 16777240 1154142
          (N
           (N
            (N
             (N
              L
              [d, c, c, d, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c] 16777241 20798492
              L)
             [c, d, c, d, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c] 16777242 40540500
             L)
            [c, c, d, d, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c] 16777244 29023016
            (N
             L
             [c, c, c, c, c, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c] 16777248 177099
             L))
           [d, c, c, c, c, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c] 16777249 3466075
           (N
            (N
             L
             [c, d, c, c, c, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c] 16777250 10136880
             L)
            [c, c, d, c, c, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c] 16777252 14445472
            (N
             L
             [d, c, d, c, c, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c] 16777253 223331472
             L))))))))))
   [c, d, d, c, c, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c] 16777254 265521200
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
              [c, c, c, d, c, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c] 16777256 11248380
              L)
             [d, c, c, d, c, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c] 16777257 202470840
             L)
            [c, d, c, d, c, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c] 16777258 393693300
            (N
             L
             [c, c, d, d, c, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c] 16777260 281209500
             L))
           [c, c, c, c, d, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c] 16777264 4308592
           (N
            (N
             (N
              L
              [c, d, c, c, d, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c] 16777266 217904540
              L)
             [c, c, d, c, d, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c] 16777268 254889180
             L)
            [c, c, c, c, c, c, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c] 16777280 480699
            (N
             L
             [d, c, c, c, c, c, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c] 16777281 9854325
             L)))
          [c, d, c, c, c, c, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c] 16777282 34263972
          (N
           (N
            (N
             (N
              L
              [c, c, d, c, c, c, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c] 16777284 61031880
              L)
             [c, c, c, d, c, c, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c] 16777288 64204272
             L)
            [d, c, c, d, c, c, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c] 16777289 1150767332
            (N
             L
             [c, d, c, d, c, c, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c] 16777290 2216214000
             L))
           [c, c, d, d, c, c, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c] 16777292 1569261716
           (N
            (N
             (N
              L
              [c, c, c, c, d, c, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c] 16777296 39961350
              L)
             [c, d, c, c, d, c, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c] 16777298 2014052040
             L)
            [c, c, d, c, d, c, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c] 16777300 2349727380
            (N
             L
             [c, c, c, c, c, d, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c] 16777312 12859992
             L))))
         [c, c, d, c, c, d, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c] 16777316 1314962216
         (N
          (N
           (N
            (N
             (N
              L
              [c, c, c, c, c, c, c, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c] 16777344 1081574
              L)
             [c, d, c, c, c, c, c, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c] 16777346 92279655
             L)
            [c, c, d, c, c, c, c, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c] 16777348 196738297
            (N
             L
             [c, c, c, c, d, c, c, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c] 16777360 217682467
             L))
           [c, d, c, c, d, c, c, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c] 16777362 10840716740
           (N
            (N
             (N
              L
              [c, c, d, c, d, c, c, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c] 16777364 12525687720
              L)
             [c, c, c, c, c, d, c, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c] 16777376 113223825
             L)
            [c, c, d, c, c, d, c, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c] 16777380 11506895400
            (N
             L
             [c, c, c, c, c, c, c, c, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c] 16777472 2042974
             L)))
          [c, c, d, c, c, c, c, c, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c] 16777476 503468160
          (N
           (N
            (N
             (N
              L
              [c, c, c, c, c, d, c, c, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c] 16777504 586527372
              L)
             [c, c, d, c, c, d, c, c, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c] 16777508 58460141216
             L)
            [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, c, c, c, c, c] 16809984 2042974
            (N
             L
             [d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, c, c, c, c, c] 16809985 48911200
             L))
           [c, d, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, c, c, c, c, c] 16809986 403773255
           (N
            (N
             L
             [c, c, d, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, c, c, c, c, c] 16809988 1980255472
             L)
            [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, c, c, c, c] 16842752 1081574
            (N
             L
             [d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, c, c, c, c] 16842753 26077950
             L)))))
        [c, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, c, c, c, c] 16842754 228947472
        (N
         (N
          (N
           (N
            (N
             (N
              L
              [c, c, d, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, c, c, c, c] 16842756 1202093505
              L)
             [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, c, c, c] 16908288 480699
             L)
            [d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, c, c, c] 16908289 11663275
            (N
             L
             [c, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, c, c, c] 16908290 108503280
             L))
           [c, c, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, c, c, c] 16908292 607262422
           (N
            (N
             (N
              L
              [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, c, c] 17039360 177099
              L)
             [d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, c, c] 17039361 4321215
             L)
            [c, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, c, c] 17039362 42461172
            (N
             L
             [d, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, c, c] 17039363 429224432
             L)))
          [c, c, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, c, c] 17039364 252345420
          (N
           (N
            (N
             (N
              L
              [d, c, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, c, c] 17039365 3692805480
              L)
             [c, d, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, c, c] 17039366 4012744680
             L)
            [c, c, c, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, c, c] 17039368 1056634722
            (N
             L
             [d, c, c, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, c, c] 17039369 18294087812
             L))
           [c, d, c, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, c, c] 17039370 32530598100
           (N
            (N
             L
             [c, c, d, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, c, c] 17039372 21238913696
             L)
            [c, c, c, c, d, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, c, c] 17039376 3323556810
            (N
             L
             [c, d, c, c, d, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, c, c] 17039378 151335791460
             L))))
         [c, c, d, c, d, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, c, c] 17039380 161988781500
         (N
          (N
           (N
            (N
             (N
              L
              [c, c, c, c, c, d, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, c, c] 17039392 8149034322
              L)
             [c, c, d, c, c, d, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, c, c] 17039396 709203450956
             L)
            [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, d, c, c, c, c, c] 17072128 586527372
            (N
             L
             [d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, d, c, c, c, c, c] 17072129 14581189532
             L))
           [c, d, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, d, c, c, c, c, c] 17072130 121747803030
           (N
            (N
             (N
              L
              [c, c, d, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, d, c, c, c, c, c] 17072132 604884961226
              L)
             [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, d, c, c, c, c, c] 17104896 113223825
             L)
            [d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, d, c, c, c, c, c] 17104897 2834591760
            (N
             L
             [c, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, d, c, c, c, c, c] 17104898 25175650500
             L)))
          [c, c, d, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, d, c, c, c, c, c] 17104900 133934460660
          (N
           (N
            (N
             (N
              L
              [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, d, c, c, c, c, c] 17170432 12859992
              L)
             [d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, d, c, c, c, c, c] 17170433 323966552
             L)
            [c, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, d, c, c, c, c, c] 17170434 3049273080
            (N
             L
             [c, c, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, d, c, c, c, c, c] 17170436 17292185456
             L))
           [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, c] 17301504 53129
           (N
            (N
             L
             [d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, c] 17301505 1302925
             L)
            [c, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, c] 17301506 13484070
            (N
             L
             [c, c, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, c] 17301508 84804772
             L))))))
       [d, c, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, c] 17301509 1238645772
       (N
        (N
         (N
          (N
           (N
            (N
             (N
              L
              [c, d, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, c] 17301510 1341403700
              L)
             [c, c, c, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, c] 17301512 377207820
             L)
            [d, c, c, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, c] 17301513 6522015240
            (N
             L
             [c, d, c, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, c] 17301514 11562150600
             L))
           [c, c, d, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, c] 17301516 7522346880
           (N
            (N
             (N
              L
              [c, c, c, c, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, c] 17301520 1265354662
              L)
             [c, d, c, c, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, c] 17301522 57394517180
             L)
            [c, c, d, c, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, c] 17301524 61229127960
            (N
             L
             [c, c, c, c, c, d, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, c] 17301536 3323556810
             L)))
          [c, c, d, c, c, d, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, c] 17301540 287296467480
          (N
           (N
            (N
             (N
              L
              [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, d, c, c, c, c] 17367040 217682467
              L)
             [d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, d, c, c, c, c] 17367041 5448156792
             L)
            [c, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, d, c, c, c, c] 17367042 48256562900
            (N
             L
             [c, c, d, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, d, c, c, c, c] 17367044 255930312660
             L))
           [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, d, c, c, c, c] 17432576 39961350
           (N
            (N
             (N
              L
              [d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, d, c, c, c, c] 17432577 1006434000
              L)
             [c, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, d, c, c, c, c] 17432578 9448639200
             L)
            [c, c, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, d, c, c, c, c] 17432580 53429805000
            (N
             L
             [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, d, c, c, c, c] 17563648 4308592
             L))))
         [c, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, d, c, c, c, c] 17563650 1082435900
         (N
          (N
           (N
            (N
             (N
              L
              [c, c, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, d, c, c, c, c] 17563652 6501432960
              L)
             [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c] 17825792 12649
             L)
            [d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c] 17825793 311625
            (N
             L
             [c, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c] 17825794 3387852
             L))
           [c, c, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c] 17825796 22480200
           (N
            (N
             (N
              L
              [c, c, c, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c] 17825800 105850602
              L)
             [d, c, c, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c] 17825801 1827929012
             L)
            [c, d, c, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c] 17825802 3231528300
            (N
             L
             [c, c, d, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c] 17825804 2095640456
             L)))
          [c, c, c, c, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c] 17825808 377207820
          (N
           (N
            (N
             (N
              L
              [c, d, c, c, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c] 17825810 17049455640
              L)
             [c, c, d, c, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c] 17825812 18133249680
             L)
            [c, c, c, c, c, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c] 17825824 1056634722
            (N
             L
             [c, c, d, c, c, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c] 17825828 90780236456
             L))
           [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, d, c, c, c] 17956864 64204272
           (N
            (N
             L
             [d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, d, c, c, c] 17956865 1616577872
             L)
            [c, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, d, c, c, c] 17956866 15138106200
            (N
             L
             [c, c, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, d, c, c, c] 17956868 85355180456
             L)))))
        [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, d, c, c, c] 18087936 11248380
        (N
         (N
          (N
           (N
            (N
             (N
              L
              [c, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, d, c, c, c] 18087938 2818015200
              L)
             [c, c, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, d, c, c, c] 18087940 16877952000
             L)
            [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, d, c, c, c] 18350080 1154142
            (N
             L
             [c, c, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, d, c, c, c] 18350084 1941930536
             L))
           [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c] 18874368 2299
           (N
            (N
             (N
              L
              [d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c] 18874369 56875
              L)
             [c, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c] 18874370 648000
             L)
            [d, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c] 18874371 6493500
            (N
             L
             [c, c, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c] 18874372 4524052
             L)))
          [d, c, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c] 18874373 65854152
          (N
           (N
            (N
             (N
              L
              [c, d, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c] 18874374 70889000
              L)
             [c, c, c, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c] 18874376 22480200
             L)
            [d, c, c, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c] 18874377 387770760
            (N
             L
             [c, d, c, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c] 18874378 683783100
             L))
           [c, c, d, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c] 18874380 442108260
           (N
            (N
             L
             [c, c, c, c, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c] 18874384 84804772
             L)
            [d, c, c, c, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c] 18874385 1614845232
            (N
             L
             [c, d, c, c, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c] 18874386 3820811540
             L))))
         [d, d, c, c, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c] 18874387 43908543432
         (N
          (N
           (N
            (N
             (N
              L
              [c, c, d, c, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c] 18874388 4052428380
              L)
             [d, c, d, c, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c] 18874389 65289123900
             L)
            [c, d, d, c, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c] 18874390 78346948680
            (N
             L
             [c, c, c, d, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c] 18874392 1941930536
             L))
           [d, c, c, d, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c] 18874393 36251506044
           (N
            (N
             (N
              L
              [c, d, c, d, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c] 18874394 70689911292
              L)
             [c, c, d, d, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c] 18874396 50625431792
             L)
            [c, c, c, c, c, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c] 18874400 252345420
            (N
             L
             [d, c, c, c, c, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c] 18874401 5128128720
             L)))
          [c, d, c, c, c, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c] 18874402 15058297800
          (N
           (N
            (N
             (N
              L
              [c, c, d, c, c, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c] 18874404 21559730760
              L)
             [d, c, d, c, c, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c] 18874405 345190749120
             L)
            [c, d, d, c, c, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c] 18874406 410340055320
            (N
             L
             [c, c, c, d, c, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c] 18874408 16877952000
             L))
           [d, c, c, d, c, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c] 18874409 314653248000
           (N
            (N
             L
             [c, d, c, d, c, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c] 18874410 611825760000
             L)
            [c, c, d, d, c, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c] 18874412 437018400000
            (N
             L
             [c, c, c, c, d, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c] 18874416 6501432960
             L)))))))
      [c, d, c, c, d, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c] 18874418 340744875120
      (N
       (N
        (N
         (N
          (N
           (N
            (N
             (N
              L
              [c, c, d, c, d, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c] 18874420 398757439080
              L)
             [c, c, c, c, c, c, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c] 18874432 607262422
             L)
            [d, c, c, c, c, c, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c] 18874433 12923611272
            (N
             L
             [c, d, c, c, c, c, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c] 18874434 45113022500
             L))
           [c, c, d, c, c, c, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c] 18874436 80722570500
           (N
            (N
             (N
              L
              [c, c, c, d, c, c, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c] 18874440 85355180456
              L)
             [d, c, c, d, c, c, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c] 18874441 1584388147524
             L)
            [c, d, c, d, c, c, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c] 18874442 3050794859112
            (N
             L
             [c, c, d, d, c, c, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c] 18874444 2159882773412
             L)))
          [c, c, c, c, d, c, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c] 18874448 53429805000
          (N
           (N
            (N
             (N
              L
              [c, d, c, c, d, c, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c] 18874450 2789035821000
              L)
             [c, c, d, c, d, c, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c] 18874452 3253875124500
             L)
            [c, c, c, c, c, d, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c] 18874464 17292185456
            (N
             L
             [c, c, d, c, c, d, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c] 18874468 1833231877412
             L))
           [c, c, c, c, c, c, c, d, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c] 18874496 1202093505
           (N
            (N
             (N
              L
              [c, d, c, c, c, c, c, d, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c] 18874498 106871719500
              L)
             [c, c, d, c, c, c, c, d, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c] 18874500 228867571500
             L)
            [c, c, c, c, d, c, c, d, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c] 18874512 255930312660
            (N
             L
             [c, d, c, c, d, c, c, d, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c] 18874514 13197687813960
             L))))
         [c, c, d, c, d, c, c, d, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c] 18874516 15246162591660
         (N
          (N
           (N
            (N
             (N
              L
              [c, c, c, c, c, d, c, d, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c] 18874528 133934460660
              L)
             [c, c, d, c, c, d, c, d, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c] 18874532 14097842118360
             L)
            [c, c, c, c, c, c, c, c, d, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c] 18874624 1980255472
            (N
             L
             [c, c, d, c, c, c, c, c, d, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c] 18874628 510699888270
             L))
           [c, c, c, c, c, d, c, c, d, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c] 18874656 604884961226
           (N
            (N
             (N
              L
              [c, c, d, c, c, d, c, c, d, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c] 18874660 62417748197012
              L)
             [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, c, c, d, c, c] 18907136 503468160
             L)
            [d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, c, c, d, c, c] 18907137 12505881960
            (N
             L
             [c, d, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, c, c, d, c, c] 18907138 103656557550
             L)))
          [c, c, d, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, c, c, d, c, c] 18907140 510699888270
          (N
           (N
            (N
             (N
              L
              [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, c, d, c, c] 18939904 196738297
              L)
             [d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, c, d, c, c] 18939905 4921474272
             L)
            [c, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, c, d, c, c] 18939906 43386297500
            (N
             L
             [c, c, d, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, c, d, c, c] 18939908 228867571500
             L))
           [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, d, c, c] 19005440 61031880
           (N
            (N
             L
             [d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, d, c, c] 19005441 1536343380
             L)
            [c, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, d, c, c] 19005442 14353794000
            (N
             L
             [c, c, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, d, c, c] 19005444 80722570500
             L)))))
        [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, d, c, c] 19136512 14445472
        (N
         (N
          (N
           (N
            (N
             (N
              L
              [d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, d, c, c] 19136513 365683032
              L)
             [c, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, d, c, c] 19136514 3609460400
             L)
            [d, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, d, c, c] 19136515 37779360372
            (N
             L
             [c, c, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, d, c, c] 19136516 21559730760
             L))
           [d, c, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, d, c, c] 19136517 326714371200
           (N
            (N
             (N
              L
              [c, d, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, d, c, c] 19136518 354910921560
              L)
             [c, c, c, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, d, c, c] 19136520 90780236456
             L)
            [d, c, c, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, d, c, c] 19136521 1627654009644
            (N
             L
             [c, d, c, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, d, c, c] 19136522 2893468235112
             L)))
          [c, c, d, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, d, c, c] 19136524 1888495387532
          (N
           (N
            (N
             (N
              L
              [c, c, c, c, d, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, d, c, c] 19136528 287296467480
              L)
             [c, d, c, c, d, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, d, c, c] 19136530 13543950951180
             L)
            [c, c, d, c, d, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, d, c, c] 19136532 14492633615460
            (N
             L
             [c, c, c, c, c, d, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, d, c, c] 19136544 709203450956
             L))
           [c, c, d, c, c, d, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, d, c, c] 19136548 63882304028972
           (N
            (N
             L
             [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, d, c, c, d, c, c] 19169280 58460141216
             L)
            [d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, d, c, c, d, c, c] 19169281 1505205619524
            (N
             L
             [c, d, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, d, c, c, d, c, c] 19169282 12565692198072
             L))))
         [c, c, d, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, d, c, c, d, c, c] 19169284 62417748197012
         (N
          (N
           (N
            (N
             (N
              L
              [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, d, c, c, d, c, c] 19202048 11506895400
              L)
             [d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, d, c, c, d, c, c] 19202049 298367028960
             L)
            [c, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, d, c, c, d, c, c] 19202050 2649970323000
            (N
             L
             [c, c, d, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, d, c, c, d, c, c] 19202052 14097842118360
             L))
           [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, d, c, c, d, c, c] 19267584 1314962216
           (N
            (N
             (N
              L
              [d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, d, c, c, d, c, c] 19267585 34310939724
              L)
             [c, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, d, c, c, d, c, c] 19267586 323095158672
             L)
            [c, c, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, d, c, c, d, c, c] 19267588 1833231877412
            (N
             L
             [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, d, c, c] 19398656 2421900
             L)))
          [d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, d, c, c] 19398657 61621560
          (N
           (N
            (N
             (N
              L
              [c, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, d, c, c] 19398658 640834740
              L)
             [c, c, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, d, c, c] 19398660 4052428380
             L)
            [d, c, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, d, c, c] 19398661 61291830600
            (N
             L
             [c, d, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, d, c, c] 19398662 66355068780
             L))
           [c, c, c, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, d, c, c] 19398664 18133249680
           (N
            (N
             L
             [d, c, c, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, d, c, c] 19398665 324682820280
             L)
            [c, d, c, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, d, c, c] 19398666 575422127280
            (N
             L
             [c, c, d, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, d, c, c] 19398668 374240706840
             L))))))
       [c, c, c, c, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, d, c, c] 19398672 61229127960
       (N
        (N
         (N
          (N
           (N
            (N
             (N
              L
              [c, d, c, c, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, d, c, c] 19398674 2875323611160
              L)
             [c, c, d, c, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, d, c, c] 19398676 3066394230900
             L)
            [c, c, c, c, c, d, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, d, c, c] 19398688 161988781500
            (N
             L
             [c, c, d, c, c, d, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, d, c, c] 19398692 14492633615460
             L))
           [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, d, c, d, c, c] 19464192 12525687720
           (N
            (N
             (N
              L
              [d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, d, c, d, c, c] 19464193 324682820280
              L)
             [c, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, d, c, d, c, c] 19464194 2875323611160
             L)
            [c, c, d, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, d, c, d, c, c] 19464196 15246162591660
            (N
             L
             [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, d, c, d, c, c] 19529728 2349727380
             L)))
          [d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, d, c, d, c, c] 19529729 61291830600
          (N
           (N
            (N
             (N
              L
              [c, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, d, c, d, c, c] 19529730 575422127280
              L)
             [c, c, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, d, c, d, c, c] 19529732 3253875124500
             L)
            [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, d, c, d, c, c] 19660800 254889180
            (N
             L
             [c, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, d, c, d, c, c] 19660802 66355068780
             L))
           [c, c, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, d, c, d, c, c] 19660804 398757439080
           (N
            (N
             (N
              L
              [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, d, c, c] 19922944 236992
              L)
             [d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, d, c, c] 19922945 6057792
             L)
            [c, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, d, c, c] 19922946 66220700
            (N
             L
             [c, c, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, d, c, c] 19922948 442108260
             L))))
         [c, c, c, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, d, c, c] 19922952 2095640456
         (N
          (N
           (N
            (N
             (N
              L
              [d, c, c, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, d, c, c] 19922953 37476650484
              L)
             [c, d, c, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, d, c, c] 19922954 66232323612
             L)
            [c, c, d, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, d, c, c] 19922956 42935400872
            (N
             L
             [c, c, c, c, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, d, c, c] 19922960 7522346880
             L))
           [c, d, c, c, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, d, c, c] 19922962 351999591840
           (N
            (N
             (N
              L
              [c, c, d, c, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, d, c, c] 19922964 374240706840
              L)
             [c, c, c, c, c, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, d, c, c] 19922976 21238913696
             L)
            [c, c, d, c, c, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, d, c, c] 19922980 1888495387532
            (N
             L
             [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, d, d, c, c] 20054016 1569261716
             L)))
          [d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, d, d, c, c] 20054017 40922335944
          (N
           (N
            (N
             (N
              L
              [c, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, d, d, c, c] 20054018 383141486832
              L)
             [c, c, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, d, d, c, c] 20054020 2159882773412
             L)
            [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, d, d, c, c] 20185088 281209500
            (N
             L
             [c, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, d, d, c, c] 20185090 72966465000
             L))
           [c, c, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, d, d, c, c] 20185092 437018400000
           (N
            (N
             L
             [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, d, d, c, c] 20447232 29023016
             L)
            [c, c, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, d, d, c, c] 20447236 50625431792
            (N
             L
             [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c] 20971520 299
             L)))))
        [d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c] 20971521 7425
        (N
         (N
          (N
           (N
            (N
             (N
              L
              [c, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c] 20971522 88452
              L)
             [c, c, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c] 20971524 648000
             L)
            [d, c, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c] 20971525 9418500
            (N
             L
             [c, d, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c] 20971526 10111500
             L))
           [c, c, c, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c] 20971528 3387852
           (N
            (N
             (N
              L
              [d, c, c, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c] 20971529 58377956
              L)
             [c, d, c, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c] 20971530 102702600
             L)
            [c, c, d, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c] 20971532 66220700
            (N
             L
             [c, c, c, c, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c] 20971536 13484070
             L)))
          [c, d, c, c, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c] 20971538 605737440
          (N
           (N
            (N
             (N
              L
              [c, c, d, c, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c] 20971540 640834740
              L)
             [c, c, c, c, c, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c] 20971552 42461172
             L)
            [d, c, c, c, c, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c] 20971553 862341116
            (N
             L
             [c, d, c, c, c, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c] 20971554 2527024500
             L))
           [c, c, d, c, c, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c] 20971556 3609460400
           (N
            (N
             L
             [d, c, d, c, c, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c] 20971557 57793593312
             L)
            [c, d, d, c, c, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c] 20971558 68706428336
            (N
             L
             [c, c, c, d, c, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c] 20971560 2818015200
             L))))
         [d, c, c, d, c, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c] 20971561 52535854800
         (N
          (N
           (N
            (N
             (N
              L
              [c, d, c, d, c, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c] 20971562 102153051000
              L)
             [c, c, d, d, c, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c] 20971564 72966465000
             L)
            [c, c, c, c, d, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c] 20971568 1082435900
            (N
             L
             [c, d, c, c, d, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c] 20971570 56714548436
             L))
           [c, c, d, c, d, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c] 20971572 66355068780
           (N
            (N
             (N
              L
              [c, c, c, c, c, c, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c] 20971584 108503280
              L)
             [d, c, c, c, c, c, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c] 20971585 2307909240
             L)
            [c, d, c, c, c, c, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c] 20971586 8040324600
            (N
             L
             [c, c, d, c, c, c, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c] 20971588 14353794000
             L)))
          [c, c, c, d, c, c, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c] 20971592 15138106200
          (N
           (N
            (N
             (N
              L
              [d, c, c, d, c, c, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c] 20971593 281008532832
              L)
             [c, d, c, d, c, c, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c] 20971594 541138033800
             L)
            [c, c, d, d, c, c, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c] 20971596 383141486832
            (N
             L
             [c, c, c, c, d, c, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c] 20971600 9448639200
             L))
           [c, d, c, c, d, c, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c] 20971602 493218966240
           (N
            (N
             L
             [c, c, d, c, d, c, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c] 20971604 575422127280
             L)
            [c, c, c, c, c, d, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c] 20971616 3049273080
            (N
             L
             [c, c, d, c, c, d, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c] 20971620 323095158672
             L))))))))
     [c, c, c, c, c, c, c, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c] 20971648 228947472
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
              [c, d, c, c, c, c, c, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c] 20971650 20305385100
              L)
             [c, c, d, c, c, c, c, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c] 20971652 43386297500
             L)
            [c, c, c, c, d, c, c, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c] 20971664 48256562900
            (N
             L
             [c, d, c, c, d, c, c, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c] 20971666 2488758362636
             L))
           [c, c, d, c, d, c, c, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c] 20971668 2875323611160
           (N
            (N
             (N
              L
              [c, c, c, c, c, d, c, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c] 20971680 25175650500
              L)
             [c, c, d, c, c, d, c, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c] 20971684 2649970323000
             L)
            [c, c, c, c, c, c, c, c, d, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c] 20971776 403773255
            (N
             L
             [c, c, d, c, c, c, c, c, d, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c] 20971780 103656557550
             L)))
          [c, c, c, c, c, d, c, c, d, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c] 20971808 121747803030
          (N
           (N
            (N
             (N
              L
              [c, c, d, c, c, d, c, c, d, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c] 20971812 12565692198072
              L)
             [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, c, c, d, c] 21037056 92279655
             L)
            [d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, c, c, d, c] 21037057 2307909240
            (N
             L
             [c, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, c, c, d, c] 21037058 20305385100
             L))
           [c, c, d, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, c, c, d, c] 21037060 106871719500
           (N
            (N
             (N
              L
              [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, c, d, c] 21102592 34263972
              L)
             [d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, c, d, c] 21102593 862341116
             L)
            [c, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, c, d, c] 21102594 8040324600
            (N
             L
             [c, c, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, c, d, c] 21102596 45113022500
             L))))
         [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, d, c] 21233664 10136880
         (N
          (N
           (N
            (N
             (N
              L
              [c, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, d, c] 21233666 2527024500
              L)
             [c, c, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, d, c] 21233668 15058297800
             L)
            [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, d, c] 21495808 2294892
            (N
             L
             [d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, d, c] 21495809 58377956
             L))
           [c, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, d, c] 21495810 605737440
           (N
            (N
             (N
              L
              [c, c, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, d, c] 21495812 3820811540
              L)
             [d, c, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, d, c] 21495813 57793593312
             L)
            [c, d, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, d, c] 21495814 62577245276
            (N
             L
             [c, c, c, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, d, c] 21495816 17049455640
             L)))
          [d, c, c, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, d, c] 21495817 305295771600
          (N
           (N
            (N
             (N
              L
              [c, d, c, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, d, c] 21495818 541138033800
              L)
             [c, c, d, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, d, c] 21495820 351999591840
             L)
            [c, c, c, c, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, d, c] 21495824 57394517180
            (N
             L
             [c, d, c, c, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, d, c] 21495826 2695737560516
             L))
           [c, c, d, c, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, d, c] 21495828 2875323611160
           (N
            (N
             L
             [c, c, c, c, c, d, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, d, c] 21495840 151335791460
             L)
            [c, c, d, c, c, d, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, d, c] 21495844 13543950951180
            (N
             L
             [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, d, c, c, d, c] 21561344 10840716740
             L)))))
        [d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, d, c, c, d, c] 21561345 281008532832
        (N
         (N
          (N
           (N
            (N
             (N
              L
              [c, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, d, c, c, d, c] 21561346 2488758362636
              L)
             [c, c, d, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, d, c, c, d, c] 21561348 13197687813960
             L)
            [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, d, c, c, d, c] 21626880 2014052040
            (N
             L
             [d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, d, c, c, d, c] 21626881 52535854800
             L))
           [c, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, d, c, c, d, c] 21626882 493218966240
           (N
            (N
             (N
              L
              [c, c, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, d, c, c, d, c] 21626884 2789035821000
              L)
             [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, d, c, c, d, c] 21757952 217904540
             L)
            [c, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, d, c, c, d, c] 21757954 56714548436
            (N
             L
             [c, c, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, d, c, c, d, c] 21757956 340744875120
             L)))
          [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, d, c] 22020096 368550
          (N
           (N
            (N
             (N
              L
              [d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, d, c] 22020097 9418500
              L)
             [c, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, d, c] 22020098 102702600
             L)
            [c, c, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, d, c] 22020100 683783100
            (N
             L
             [c, c, c, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, d, c] 22020104 3231528300
             L))
           [d, c, c, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, d, c] 22020105 57793593312
           (N
            (N
             L
             [c, d, c, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, d, c] 22020106 102153051000
             L)
            [c, c, d, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, d, c] 22020108 66232323612
            (N
             L
             [c, c, c, c, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, d, c] 22020112 11562150600
             L))))
         [c, d, c, c, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, d, c] 22020114 541138033800
         (N
          (N
           (N
            (N
             (N
              L
              [c, c, d, c, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, d, c] 22020116 575422127280
              L)
             [c, c, c, c, c, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, d, c] 22020128 32530598100
             L)
            [c, c, d, c, c, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, d, c] 22020132 2893468235112
            (N
             L
             [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, d, c, d, c] 22151168 2216214000
             L))
           [d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, d, c, d, c] 22151169 57793593312
           (N
            (N
             (N
              L
              [c, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, d, c, d, c] 22151170 541138033800
              L)
             [c, c, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, d, c, d, c] 22151172 3050794859112
             L)
            [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, d, c, d, c] 22282240 393693300
            (N
             L
             [c, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, d, c, d, c] 22282242 102153051000
             L)))
          [c, c, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, d, c, d, c] 22282244 611825760000
          (N
           (N
            (N
             (N
              L
              [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, d, c, d, c] 22544384 40540500
              L)
             [c, c, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, d, c, d, c] 22544388 70689911292
             L)
            [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, d, c] 23068672 34452
            (N
             L
             [c, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, d, c] 23068674 10111500
             L))
           [c, c, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, d, c] 23068676 70889000
           (N
            (N
             L
             [c, c, c, c, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, d, c] 23068688 1341403700
             L)
            [c, d, c, c, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, d, c] 23068690 62577245276
            (N
             L
             [c, c, d, c, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, d, c] 23068692 66355068780
             L))))))
       [c, c, c, c, c, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, d, c] 23068704 4012744680
       (N
        (N
         (N
          (N
           (N
            (N
             (N
              L
              [c, c, d, c, c, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, d, c] 23068708 354910921560
              L)
             [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, d, d, c] 23330816 265521200
             L)
            [c, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, d, d, c] 23330818 68706428336
            (N
             L
             [c, c, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, d, d, c] 23330820 410340055320
             L))
           [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, d, d, c] 23592960 45208800
           (N
            (N
             (N
              L
              [c, c, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, d, d, c] 23592964 78346948680
              L)
             [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d] 25165824 24
             L)
            [d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d] 25165825 598
            (N
             L
             [c, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d] 25165826 7425
             L)))
          [c, c, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d] 25165828 56875
          (N
           (N
            (N
             (N
              L
              [c, c, c, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d] 25165832 311625
              L)
             [d, c, c, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d] 25165833 5364792
             L)
            [c, d, c, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d] 25165834 9418500
            (N
             L
             [c, c, d, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d] 25165836 6057792
             L))
           [c, c, c, c, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d] 25165840 1302925
           (N
            (N
             (N
              L
              [c, d, c, c, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d] 25165842 58377956
              L)
             [c, c, d, c, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d] 25165844 61621560
             L)
            [c, c, c, c, c, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d] 25165856 4321215
            (N
             L
             [c, c, d, c, c, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d] 25165860 365683032
             L))))
         [c, c, c, c, c, c, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d] 25165888 11663275
         (N
          (N
           (N
            (N
             (N
              L
              [d, c, c, c, c, c, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d] 25165889 247964652
              L)
             [c, d, c, c, c, c, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d] 25165890 862341116
             L)
            [c, c, d, c, c, c, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d] 25165892 1536343380
            (N
             L
             [c, c, c, d, c, c, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d] 25165896 1616577872
             L))
           [d, c, c, d, c, c, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d] 25165897 30009500920
           (N
            (N
             (N
              L
              [c, d, c, d, c, c, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d] 25165898 57793593312
              L)
             [c, c, d, d, c, c, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d] 25165900 40922335944
             L)
            [c, c, c, c, d, c, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d] 25165904 1006434000
            (N
             L
             [c, d, c, c, d, c, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d] 25165906 52535854800
             L)))
          [c, c, d, c, d, c, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d] 25165908 61291830600
          (N
           (N
            (N
             (N
              L
              [c, c, c, c, c, d, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d] 25165920 323966552
              L)
             [c, c, d, c, c, d, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d] 25165924 34310939724
             L)
            [c, c, c, c, c, c, c, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d] 25165952 26077950
            (N
             L
             [c, d, c, c, c, c, c, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d] 25165954 2307909240
             L))
           [c, c, d, c, c, c, c, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d] 25165956 4921474272
           (N
            (N
             L
             [c, c, c, c, d, c, c, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d] 25165968 5448156792
             L)
            [c, d, c, c, d, c, c, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d] 25165970 281008532832
            (N
             L
             [c, c, d, c, d, c, c, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d] 25165972 324682820280
             L)))))
        [c, c, c, c, c, d, c, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d] 25165984 2834591760
        (N
         (N
          (N
           (N
            (N
             (N
              L
              [c, c, d, c, c, d, c, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d] 25165988 298367028960
              L)
             [c, c, c, c, c, c, c, c, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d] 25166080 48911200
             L)
            [c, c, d, c, c, c, c, c, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d] 25166084 12505881960
            (N
             L
             [c, c, c, c, c, d, c, c, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d] 25166112 14581189532
             L))
           [c, c, d, c, c, d, c, c, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d] 25166116 1505205619524
           (N
            (N
             (N
              L
              [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, c, c, d] 25296896 9854325
              L)
             [d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, c, c, d] 25296897 247964652
             L)
            [c, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, c, c, d] 25296898 2307909240
            (N
             L
             [c, c, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, c, c, d] 25296900 12923611272
             L)))
          [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, c, d] 25427968 3466075
          (N
           (N
            (N
             (N
              L
              [c, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, c, d] 25427970 862341116
              L)
             [c, c, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, c, d] 25427972 5128128720
             L)
            [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, d] 25690112 974025
            (N
             L
             [c, c, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, d] 25690116 1614845232
             L))
           [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, d] 26214400 209965
           (N
            (N
             L
             [d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, d] 26214401 5364792
             L)
            [c, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, d] 26214402 58377956
            (N
             L
             [c, c, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, d] 26214404 387770760
             L))))
         [c, c, c, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, d] 26214408 1827929012
         (N
          (N
           (N
            (N
             (N
              L
              [d, c, c, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, d] 26214409 32692998520
              L)
             [c, d, c, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, d] 26214410 57793593312
             L)
            [c, c, d, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, d] 26214412 37476650484
            (N
             L
             [c, c, c, c, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, d] 26214416 6522015240
             L))
           [c, d, c, c, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, d] 26214418 305295771600
           (N
            (N
             (N
              L
              [c, c, d, c, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, d] 26214420 324682820280
              L)
             [c, c, c, c, c, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, d] 26214432 18294087812
             L)
            [c, c, d, c, c, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, d] 26214436 1627654009644
            (N
             L
             [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, d, c, c, d] 26345472 1150767332
             L)))
          [d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, d, c, c, d] 26345473 30009500920
          (N
           (N
            (N
             (N
              L
              [c, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, d, c, c, d] 26345474 281008532832
              L)
             [c, c, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, d, c, c, d] 26345476 1584388147524
             L)
            [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, d, c, c, d] 26476544 202470840
            (N
             L
             [c, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, d, c, c, d] 26476546 52535854800
             L))
           [c, c, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, d, c, c, d] 26476548 314653248000
           (N
            (N
             L
             [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, d, c, c, d] 26738688 20798492
             L)
            [c, c, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, d, c, c, d] 26738692 36251506044
            (N
             L
             [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, d] 27262976 32175
             L)))))))
      [c, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, d] 27262978 9418500
      (N
       (N
        (N
         (N
          (N
           (N
            (N
             (N
              L
              [c, c, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, d] 27262980 65854152
              L)
             [c, c, c, c, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, d] 27262992 1238645772
             L)
            [c, d, c, c, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, d] 27262994 57793593312
            (N
             L
             [c, c, d, c, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, d] 27262996 61291830600
             L))
           [c, c, c, c, c, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, d] 27263008 3692805480
           (N
            (N
             (N
              L
              [c, c, d, c, c, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, d] 27263012 326714371200
              L)
             [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, d, c, d] 27525120 223331472
             L)
            [c, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, d, c, d] 27525122 57793593312
            (N
             L
             [c, c, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, d, c, d] 27525124 345190749120
             L)))
          [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, d, c, d] 27787264 37674000
          (N
           (N
            (N
             (N
              L
              [c, c, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, d, c, d] 27787268 65289123900
              L)
             [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, d] 29360128 2875
             L)
            [c, c, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, d] 29360132 6493500
            (N
             L
             [c, c, c, c, c, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, d] 29360160 429224432
             L))
           [c, c, d, c, c, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, d] 29360164 37779360372
           (N
            (N
             (N
              L
              [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, d, d] 29884416 25466792
              L)
             [c, c, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, d, d] 29884420 43908543432
             L)
            [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c] 33554432 1
            (N
             L
             [d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c] 33554433 25
             L))))
         [c, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c] 33554434 324
         (N
          (N
           (N
            (N
             (N
              L
              [c, c, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c] 33554436 2599
              L)
             [d, c, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c] 33554437 37674
             L)
            [c, d, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c] 33554438 40250
            (N
             L
             [c, c, c, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c] 33554440 14949
             L))
           [d, c, c, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c] 33554441 257114
           (N
            (N
             (N
              L
              [c, d, c, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c] 33554442 450450
              L)
             [c, c, d, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c] 33554444 288992
             L)
            [c, c, c, c, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c] 33554448 65779
            (N
             L
             [c, d, c, c, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c] 33554450 2939510
             L)))
          [c, c, d, c, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c] 33554452 3095820
          (N
           (N
            (N
             (N
              L
              [c, c, c, c, c, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c] 33554464 230229
              L)
             [d, c, c, c, c, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c] 33554465 4670354
             L)
            [c, d, c, c, c, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c] 33554466 13636350
            (N
             L
             [c, c, d, c, c, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c] 33554468 19395092
             L))
           [d, c, d, c, c, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c] 33554469 310575384
           (N
            (N
             L
             [c, d, d, c, c, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c] 33554470 369268484
             L)
            [c, c, c, d, c, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c] 33554472 15069600
            (N
             L
             [d, c, c, d, c, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c] 33554473 280940400
             L)))))
        [c, d, c, d, c, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c] 33554474 546273000
        (N
         (N
          (N
           (N
            (N
             (N
              L
              [c, c, d, d, c, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c] 33554476 390195000
              L)
             [c, c, c, c, d, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c] 33554480 5758742
             L)
            [c, d, c, c, d, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c] 33554482 301578134
            (N
             L
             [c, c, d, c, d, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c] 33554484 352702350
             L))
           [c, c, c, c, c, c, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c] 33554496 657799
           (N
            (N
             (N
              L
              [d, c, c, c, c, c, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c] 33554497 13978224
              L)
             [c, d, c, c, c, c, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c] 33554498 48525050
             L)
            [c, c, d, c, c, c, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c] 33554500 86274630
            (N
             L
             [c, c, c, d, c, c, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c] 33554504 90570872
             L)))
          [d, c, c, d, c, c, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c] 33554505 1681375854
          (N
           (N
            (N
             (N
              L
              [c, d, c, d, c, c, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c] 33554506 3238306344
              L)
             [c, c, d, d, c, c, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c] 33554508 2293126910
             L)
            [c, c, c, c, d, c, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c] 33554512 56241900
            (N
             L
             [c, d, c, c, d, c, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c] 33554514 2935827180
             L))
           [c, c, d, c, d, c, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c] 33554516 3425131710
           (N
            (N
             L
             [c, c, c, c, c, d, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c] 33554528 18056612
             L)
            [c, c, d, c, c, d, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c] 33554532 1911482270
            (N
             L
             [c, c, c, c, c, c, c, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c] 33554560 1562274
             L))))
         [c, d, c, c, c, c, c, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c] 33554562 137960550
         (N
          (N
           (N
            (N
             (N
              L
              [c, c, d, c, c, c, c, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c] 33554564 293599022
              L)
             [c, c, c, c, d, c, c, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c] 33554576 323476142
             L)
            [c, d, c, c, d, c, c, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c] 33554578 16686126314
            (N
             L
             [c, c, d, c, d, c, c, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c] 33554580 19281061800
             L))
           [c, c, c, c, c, d, c, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c] 33554592 167837670
           (N
            (N
             (N
              L
              [c, c, d, c, c, d, c, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c] 33554596 17666468820
              L)
             [c, c, c, c, c, c, c, c, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c] 33554688 3124549
             L)
            [c, c, d, c, c, c, c, c, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c] 33554692 795613260
            (N
             L
             [c, c, c, c, c, d, c, c, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c] 33554720 920788442
             L)))
          [c, c, d, c, c, d, c, c, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c] 33554724 95069237870
          (N
           (N
            (N
             (N
              L
              [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, c, c, c, c, c] 33619968 3124549
              L)
             [d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, c, c, c, c, c] 33619969 78113724
             L)
            [c, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, c, c, c, c, c] 33619970 684756800
            (N
             L
             [c, c, d, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, c, c, c, c, c] 33619972 3589249380
             L))
           [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, c, c, c, c] 33685504 1562274
           (N
            (N
             L
             [d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, c, c, c, c] 33685505 39303524
             L)
            [c, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, c, c, c, c] 33685506 365091300
            (N
             L
             [c, c, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, c, c, c, c] 33685508 2039868272
             L))))))
       [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, c, c, c] 33816576 657799
       (N
        (N
         (N
          (N
           (N
            (N
             (N
              L
              [c, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, c, c, c] 33816578 163285850
              L)
             [c, c, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, c, c, c] 33816580 968771520
             L)
            [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, c, c] 34078720 230229
            (N
             L
             [d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, c, c] 34078721 5854394
             L))
           [c, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, c, c] 34078722 60497010
           (N
            (N
             (N
              L
              [c, c, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, c, c] 34078724 379844192
              L)
             [d, c, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, c, c] 34078725 5746411944
             L)
            [c, d, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, c, c] 34078726 6223754264
            (N
             L
             [c, c, c, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, c, c] 34078728 1686433140
             L)))
          [d, c, c, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, c, c] 34078729 30201453180
          (N
           (N
            (N
             (N
              L
              [c, d, c, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, c, c] 34078730 53545679460
              L)
             [c, c, d, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, c, c] 34078732 34840571580
             L)
            [c, c, c, c, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, c, c] 34078736 5645842202
            (N
             L
             [c, d, c, c, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, c, c] 34078738 265264273274
             L))
           [c, c, d, c, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, c, c] 34078740 283016203470
           (N
            (N
             L
             [c, c, c, c, c, d, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, c, c] 34078752 14796608400
             L)
            [c, c, d, c, c, d, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, c, c] 34078756 1325020339080
            (N
             L
             [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, d, c, c, c, c, c] 34144256 920788442
             L))))
         [d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, d, c, c, c, c, c] 34144257 23868694644
         (N
          (N
           (N
            (N
             (N
              L
              [c, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, d, c, c, c, c, c] 34144258 211427248214
              L)
             [c, c, d, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, d, c, c, c, c, c] 34144260 1121387419590
             L)
            [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, d, c, c, c, c, c] 34209792 167837670
            (N
             L
             [d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, d, c, c, c, c, c] 34209793 4377987900
             L))
           [c, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, d, c, c, c, c, c] 34209794 41101580520
           (N
            (N
             (N
              L
              [c, c, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, d, c, c, c, c, c] 34209796 232419651750
              L)
             [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, d, c, c, c, c, c] 34340864 18056612
             L)
            [c, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, d, c, c, c, c, c] 34340866 4697515004
            (N
             L
             [c, c, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, d, c, c, c, c, c] 34340868 28209563820
             L)))
          [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, c] 34603008 65779
          (N
           (N
            (N
             (N
              L
              [d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, c] 34603009 1680354
              L)
             [c, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, c] 34603010 18240950
             L)
            [c, c, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, c] 34603012 120837420
            (N
             L
             [c, c, c, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, c] 34603016 567943922
             L))
           [d, c, c, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, c] 34603017 10158471414
           (N
            (N
             L
             [c, d, c, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, c] 34603018 17960363694
             L)
            [c, c, d, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, c] 34603020 11648461370
            (N
             L
             [c, c, c, c, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, c] 34603024 2019901860
             L)))))
        [c, d, c, c, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, c] 34603026 94569220980
        (N
         (N
          (N
           (N
            (N
             (N
              L
              [c, c, d, c, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, c] 34603028 100590710220
              L)
             [c, c, c, c, c, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, c] 34603040 5645842202
             L)
            [c, c, d, c, c, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, c] 34603044 502486423790
            (N
             L
             [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, d, c, c, c, c] 34734080 323476142
             L))
           [d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, d, c, c, c, c] 34734081 8435628684
           (N
            (N
             (N
              L
              [c, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, d, c, c, c, c] 34734082 78998273484
              L)
             [c, c, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, d, c, c, c, c] 34734084 445456042850
             L)
            [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, d, c, c, c, c] 34865152 56241900
            (N
             L
             [c, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, d, c, c, c, c] 34865154 14593293000
             L)))
          [c, c, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, d, c, c, c, c] 34865156 87403680000
          (N
           (N
            (N
             (N
              L
              [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, d, c, c, c, c] 35127296 5758742
              L)
             [c, c, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, d, c, c, c, c] 35127300 10032239750
             L)
            [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c] 35651584 14949
            (N
             L
             [c, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c] 35651586 4362750
             L))
           [c, c, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c] 35651588 30409652
           (N
            (N
             L
             [c, c, c, c, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c] 35651600 567943922
             L)
            [c, d, c, c, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c] 35651602 26504970674
            (N
             L
             [c, c, d, c, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c] 35651604 28114296210
             L))))
         [c, c, c, c, c, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c] 35651616 1686433140
         (N
          (N
           (N
            (N
             (N
              L
              [c, c, d, c, c, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c] 35651620 149258910420
              L)
             [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, d, c, c, c] 35913728 90570872
             L)
            [c, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, d, c, c, c] 35913730 23440379144
            (N
             L
             [c, c, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, d, c, c, c] 35913732 140020721460
             L))
           [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, d, c, c, c] 36175872 15069600
           (N
            (N
             (N
              L
              [c, c, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, d, c, c, c] 36175876 26115649560
              L)
             [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c] 37748736 2599
             L)
            [d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c] 37748737 66924
            (N
             L
             [c, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c] 37748738 796250
             L)))
          [c, c, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c] 37748740 5825250
          (N
           (N
            (N
             (N
              L
              [d, c, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c] 37748741 87696000
              L)
             [c, d, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c] 37748742 94155750
             L)
            [c, c, c, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c] 37748744 30409652
            (N
             L
             [d, c, c, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c] 37748745 542736558
             L))
           [c, d, c, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c] 37748746 954885204
           (N
            (N
             L
             [c, c, d, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c] 37748748 615741854
             L)
            [c, c, c, c, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c] 37748752 120837420
            (N
             L
             [c, d, c, c, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c] 37748754 5622676020
             L)))))))))
    [c, c, d, c, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c] 37748756 5948912970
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
              [c, c, c, c, c, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c] 37748768 379844192
              L)
             [d, c, c, c, c, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c] 37748769 7989896538
             L)
            [c, d, c, c, c, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c] 37748770 23415255864
            (N
             L
             [c, c, d, c, c, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c] 37748772 33447495614
             L))
           [d, c, d, c, c, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c] 37748773 554017673300
           (N
            (N
             (N
              L
              [c, d, d, c, c, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c] 37748774 658628151480
              L)
             [c, c, c, d, c, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c] 37748776 26115649560
             L)
            [d, c, c, d, c, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c] 37748777 503658955800
            (N
             L
             [c, d, c, d, c, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c] 37748778 979336858500
             L)))
          [c, c, d, d, c, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c] 37748780 699526327500
          (N
           (N
            (N
             (N
              L
              [c, c, c, c, d, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c] 37748784 10032239750
              L)
             [c, d, c, c, d, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c] 37748786 543772590660
             L)
            [c, c, d, c, d, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c] 37748788 636209201628
            (N
             L
             [c, c, c, c, c, c, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c] 37748800 968771520
             L))
           [d, c, c, c, c, c, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c] 37748801 21342465900
           (N
            (N
             (N
              L
              [c, d, c, c, c, c, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c] 37748802 74357866440
              L)
             [c, c, d, c, c, c, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c] 37748804 132755264460
             L)
            [c, c, c, d, c, c, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c] 37748808 140020721460
            (N
             L
             [d, c, c, d, c, c, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c] 37748809 2688827977248
             L))))
         [c, d, c, d, c, c, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c] 37748810 5177861236800
         (N
          (N
           (N
            (N
             (N
              L
              [c, c, d, d, c, c, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c] 37748812 3666067570248
              L)
             [c, c, c, c, d, c, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c] 37748816 87403680000
             L)
            [c, d, c, c, d, c, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c] 37748818 4719798720000
            (N
             L
             [c, c, d, c, d, c, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c] 37748820 5506431840000
             L))
           [c, c, c, c, c, d, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c] 37748832 28209563820
           (N
            (N
             (N
              L
              [c, c, d, c, c, d, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c] 37748836 3092153156448
              L)
             [c, c, c, c, c, c, c, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c] 37748864 2039868272
             L)
            [c, d, c, c, c, c, c, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c] 37748866 187392363444
            (N
             L
             [c, c, d, c, c, c, c, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c] 37748868 400428754544
             L)))
          [c, c, c, c, d, c, c, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c] 37748880 445456042850
          (N
           (N
            (N
             (N
              L
              [c, d, c, c, d, c, c, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c] 37748882 23765822212860
              L)
             [c, c, d, c, d, c, c, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c] 37748884 27457153732008
             L)
            [c, c, c, c, c, d, c, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c] 37748896 232419651750
            (N
             L
             [c, c, d, c, c, d, c, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c] 37748900 25307917635000
             L))
           [c, c, c, c, c, c, c, c, d, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c] 37748992 3589249380
           (N
            (N
             L
             [c, c, d, c, c, c, c, c, d, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c] 37748996 954486424710
             L)
            [c, c, c, c, c, d, c, c, d, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c] 37749024 1121387419590
            (N
             L
             [c, c, d, c, c, d, c, c, d, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c] 37749028 119729523496848
             L)))))
        [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, c, c, d, c, c] 37814272 795613260
        (N
         (N
          (N
           (N
            (N
             (N
              L
              [d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, c, c, d, c, c] 37814273 20609059380
              L)
             [c, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, c, c, d, c, c] 37814274 181335288420
             L)
            [c, c, d, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, c, c, d, c, c] 37814276 954486424710
            (N
             L
             [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, c, d, c, c] 37879808 293599022
             L))
           [d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, c, d, c, c] 37879809 7653128238
           (N
            (N
             (N
              L
              [c, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, c, d, c, c] 37879810 71361376944
              L)
             [c, c, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, c, d, c, c] 37879812 400428754544
             L)
            [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, d, c, c] 38010880 86274630
            (N
             L
             [c, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, d, c, c] 38010882 22276979010
             L)))
          [c, c, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, d, c, c] 38010884 132755264460
          (N
           (N
            (N
             (N
              L
              [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, d, c, c] 38273024 19395092
              L)
             [d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, d, c, c] 38273025 510998958
             L)
            [c, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, d, c, c] 38273026 5302403964
            (N
             L
             [c, c, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, d, c, c] 38273028 33447495614
             L))
           [d, c, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, d, c, c] 38273029 523371758000
           (N
            (N
             L
             [c, d, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, d, c, c] 38273030 566690405580
             L)
            [c, c, c, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, d, c, c] 38273032 149258910420
            (N
             L
             [d, c, c, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, d, c, c] 38273033 2764861071840
             L))))
         [c, d, c, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, d, c, c] 38273034 4900715568000
         (N
          (N
           (N
            (N
             (N
              L
              [c, c, d, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, d, c, c] 38273036 3187809327240
              L)
             [c, c, c, c, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, d, c, c] 38273040 502486423790
             L)
            [c, d, c, c, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, d, c, c] 38273042 24414810144660
            (N
             L
             [c, c, d, c, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, d, c, c] 38273044 26041214116008
             L))
           [c, c, c, c, c, d, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, d, c, c] 38273056 1325020339080
           (N
            (N
             (N
              L
              [c, c, d, c, c, d, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, d, c, c] 38273060 122672408831640
              L)
             [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, d, c, c, d, c, c] 38338560 95069237870
             L)
            [d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, d, c, c, d, c, c] 38338561 2549321992448
            (N
             L
             [c, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, d, c, c, d, c, c] 38338562 22578084292860
             L)))
          [c, c, d, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, d, c, c, d, c, c] 38338564 119729523496848
          (N
           (N
            (N
             (N
              L
              [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, d, c, c, d, c, c] 38404096 17666468820
              L)
             [d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, d, c, c, d, c, c] 38404097 476714238000
             L)
            [c, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, d, c, c, d, c, c] 38404098 4475505434400
            (N
             L
             [c, c, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, d, c, c, d, c, c] 38404100 25307917635000
             L))
           [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, d, c, c, d, c, c] 38535168 1911482270
           (N
            (N
             L
             [c, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, d, c, c, d, c, c] 38535170 514664095860
             L)
            [c, c, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, d, c, c, d, c, c] 38535172 3092153156448
            (N
             L
             [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, d, c, c] 38797312 3095820
             L))))))
       [d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, d, c, c] 38797313 81940950
       (N
        (N
         (N
          (N
           (N
            (N
             (N
              L
              [c, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, d, c, c] 38797314 893512620
              L)
             [c, c, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, d, c, c] 38797316 5948912970
             L)
            [c, c, c, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, d, c, c] 38797320 28114296210
            (N
             L
             [d, c, c, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, d, c, c] 38797321 520142339808
             L))
           [c, d, c, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, d, c, c] 38797322 919377459000
           (N
            (N
             (N
              L
              [c, c, d, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, d, c, c] 38797324 596090912508
              L)
             [c, c, c, c, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, d, c, c] 38797328 100590710220
             L)
            [c, d, c, c, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, d, c, c] 38797330 4870242304200
            (N
             L
             [c, c, d, c, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, d, c, c] 38797332 5178799145520
             L)))
          [c, c, c, c, c, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, d, c, c] 38797344 283016203470
          (N
           (N
            (N
             (N
              L
              [c, c, d, c, c, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, d, c, c] 38797348 26041214116008
              L)
             [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, d, c, d, c, c] 38928384 19281061800
             L)
            [d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, d, c, d, c, c] 38928385 520142339808
            (N
             L
             [c, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, d, c, d, c, c] 38928386 4870242304200
             L))
           [c, c, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, d, c, d, c, c] 38928388 27457153732008
           (N
            (N
             (N
              L
              [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, d, c, d, c, c] 39059456 3425131710
              L)
             [c, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, d, c, d, c, c] 39059458 919377459000
             L)
            [c, c, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, d, c, d, c, c] 39059460 5506431840000
            (N
             L
             [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, d, c, d, c, c] 39321600 352702350
             L))))
         [c, c, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, d, c, d, c, c] 39321604 636209201628
         (N
          (N
           (N
            (N
             (N
              L
              [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, d, c, c] 39845888 288992
              L)
             [c, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, d, c, c] 39845890 87837984
             L)
            [c, c, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, d, c, c] 39845892 615741854
            (N
             L
             [c, c, c, c, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, d, c, c] 39845904 11648461370
             L))
           [c, d, c, c, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, d, c, c] 39845906 562149757260
           (N
            (N
             (N
              L
              [c, c, d, c, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, d, c, c] 39845908 596090912508
              L)
             [c, c, c, c, c, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, d, c, c] 39845920 34840571580
             L)
            [c, c, d, c, c, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, d, c, c] 39845924 3187809327240
            (N
             L
             [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, d, d, c, c] 40108032 2293126910
             L)))
          [c, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, d, d, c, c] 40108034 613835039160
          (N
           (N
            (N
             (N
              L
              [c, c, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, d, d, c, c] 40108036 3666067570248
              L)
             [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, d, d, c, c] 40370176 390195000
             L)
            [c, c, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, d, d, c, c] 40370180 699526327500
            (N
             L
             [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c] 41943040 324
             L))
           [d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c] 41943041 8372
           (N
            (N
             L
             [c, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c] 41943042 103950
             L)
            [c, c, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c] 41943044 796250
            (N
             L
             [c, c, c, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c] 41943048 4362750
             L)))))
        [d, c, c, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c] 41943049 77789484
        (N
         (N
          (N
           (N
            (N
             (N
              L
              [c, d, c, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c] 41943050 136568250
              L)
             [c, c, d, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c] 41943052 87837984
             L)
            [c, c, c, c, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c] 41943056 18240950
            (N
             L
             [c, d, c, c, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c] 41943058 846480362
             L))
           [c, c, d, c, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c] 41943060 893512620
           (N
            (N
             (N
              L
              [c, c, c, c, c, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c] 41943072 60497010
              L)
             [c, c, d, c, c, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c] 41943076 5302403964
             L)
            [c, c, c, c, c, c, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c] 41943104 163285850
            (N
             L
             [d, c, c, c, c, c, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c] 41943105 3595487454
             L)))
          [c, d, c, c, c, c, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c] 41943106 12503946182
          (N
           (N
            (N
             (N
              L
              [c, c, d, c, c, c, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c] 41943108 22276979010
              L)
             [c, c, c, d, c, c, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c] 41943112 23440379144
             L)
            [d, c, c, d, c, c, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c] 41943113 450142513800
            (N
             L
             [c, d, c, d, c, c, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c] 41943114 866903899680
             L))
           [c, c, d, d, c, c, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c] 41943116 613835039160
           (N
            (N
             L
             [c, c, c, c, d, c, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c] 41943120 14593293000
             L)
            [c, d, c, c, d, c, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c] 41943122 788037822000
            (N
             L
             [c, c, d, c, d, c, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c] 41943124 919377459000
             L))))
         [c, c, c, c, c, d, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c] 41943136 4697515004
         (N
          (N
           (N
            (N
             (N
              L
              [c, c, d, c, c, d, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c] 41943140 514664095860
              L)
             [c, c, c, c, c, c, c, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c] 41943168 365091300
             L)
            [c, d, c, c, c, c, c, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c] 41943170 33464683980
            (N
             L
             [c, c, d, c, c, c, c, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c] 41943172 71361376944
             L))
           [c, c, c, c, d, c, c, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c] 41943184 78998273484
           (N
            (N
             (N
              L
              [c, d, c, c, d, c, c, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c] 41943186 4215127992480
              L)
             [c, c, d, c, d, c, c, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c] 41943188 4870242304200
             L)
            [c, c, c, c, c, d, c, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c] 41943200 41101580520
            (N
             L
             [c, c, d, c, c, d, c, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c] 41943204 4475505434400
             L)))
          [c, c, c, c, c, c, c, c, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c] 41943296 684756800
          (N
           (N
            (N
             (N
              L
              [c, c, d, c, c, c, c, c, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c] 41943300 181335288420
              L)
             [c, c, c, c, c, d, c, c, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c] 41943328 211427248214
             L)
            [c, c, d, c, c, d, c, c, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c] 41943332 22578084292860
            (N
             L
             [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, c, c, d, c] 42074112 137960550
             L))
           [d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, c, c, d, c] 42074113 3595487454
           (N
            (N
             L
             [c, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, c, c, d, c] 42074114 33464683980
             L)
            [c, c, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, c, c, d, c] 42074116 187392363444
            (N
             L
             [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, c, d, c] 42205184 48525050
             L)))))))
      [c, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, c, d, c] 42205186 12503946182
      (N
       (N
        (N
         (N
          (N
           (N
            (N
             (N
              L
              [c, c, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, c, d, c] 42205188 74357866440
              L)
             [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, d, c] 42467328 13636350
             L)
            [c, c, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, d, c] 42467332 23415255864
            (N
             L
             [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, d, c] 42991616 2939510
             L))
           [d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, d, c] 42991617 77789484
           (N
            (N
             (N
              L
              [c, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, d, c] 42991618 846480362
              L)
             [c, c, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, d, c] 42991620 5622676020
             L)
            [c, c, c, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, d, c] 42991624 26504970674
            (N
             L
             [d, c, c, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, d, c] 42991625 490394977800
             L)))
          [c, d, c, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, d, c] 42991626 866903899680
          (N
           (N
            (N
             (N
              L
              [c, c, d, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, d, c] 42991628 562149757260
              L)
             [c, c, c, c, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, d, c] 42991632 94569220980
             L)
            [c, d, c, c, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, d, c] 42991634 4579436574000
            (N
             L
             [c, c, d, c, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, d, c] 42991636 4870242304200
             L))
           [c, c, c, c, c, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, d, c] 42991648 265264273274
           (N
            (N
             (N
              L
              [c, c, d, c, c, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, d, c] 42991652 24414810144660
              L)
             [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, d, c, c, d, c] 43122688 16686126314
             L)
            [d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, d, c, c, d, c] 43122689 450142513800
            (N
             L
             [c, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, d, c, c, d, c] 43122690 4215127992480
             L))))
         [c, c, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, d, c, c, d, c] 43122692 23765822212860
         (N
          (N
           (N
            (N
             (N
              L
              [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, d, c, c, d, c] 43253760 2935827180
              L)
             [c, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, d, c, c, d, c] 43253762 788037822000
             L)
            [c, c, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, d, c, c, d, c] 43253764 4719798720000
            (N
             L
             [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, d, c, c, d, c] 43515904 301578134
             L))
           [c, c, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, d, c, c, d, c] 43515908 543772590660
           (N
            (N
             (N
              L
              [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, d, c] 44040192 450450
              L)
             [c, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, d, c] 44040194 136568250
             L)
            [c, c, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, d, c] 44040196 954885204
            (N
             L
             [c, c, c, c, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, d, c] 44040208 17960363694
             L)))
          [c, d, c, c, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, d, c] 44040210 866903899680
          (N
           (N
            (N
             (N
              L
              [c, c, d, c, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, d, c] 44040212 919377459000
              L)
             [c, c, c, c, c, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, d, c] 44040224 53545679460
             L)
            [c, c, d, c, c, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, d, c] 44040228 4900715568000
            (N
             L
             [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, d, c, d, c] 44302336 3238306344
             L))
           [c, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, d, c, d, c] 44302338 866903899680
           (N
            (N
             L
             [c, c, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, d, c, d, c] 44302340 5177861236800
             L)
            [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, d, c, d, c] 44564480 546273000
            (N
             L
             [c, c, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, d, c, d, c] 44564484 979336858500
             L)))))
        [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, d, c] 46137344 40250
        (N
         (N
          (N
           (N
            (N
             (N
              L
              [c, c, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, d, c] 46137348 94155750
              L)
             [c, c, c, c, c, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, d, c] 46137376 6223754264
             L)
            [c, c, d, c, c, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, d, c] 46137380 566690405580
            (N
             L
             [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, d, d, c] 46661632 369268484
             L))
           [c, c, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, d, d, c] 46661636 658628151480
           (N
            (N
             (N
              L
              [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d] 50331648 25
              L)
             [c, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d] 50331650 8372
             L)
            [c, c, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d] 50331652 66924
            (N
             L
             [c, c, c, c, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d] 50331664 1680354
             L)))
          [c, d, c, c, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d] 50331666 77789484
          (N
           (N
            (N
             (N
              L
              [c, c, d, c, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d] 50331668 81940950
              L)
             [c, c, c, c, c, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d] 50331680 5854394
             L)
            [c, c, d, c, c, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d] 50331684 510998958
            (N
             L
             [c, c, c, c, c, c, c, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d] 50331776 39303524
             L))
           [c, d, c, c, c, c, c, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d] 50331778 3595487454
           (N
            (N
             L
             [c, c, d, c, c, c, c, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d] 50331780 7653128238
             L)
            [c, c, c, c, d, c, c, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d] 50331792 8435628684
            (N
             L
             [c, d, c, c, d, c, c, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d] 50331794 450142513800
             L))))
         [c, c, d, c, d, c, c, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d] 50331796 520142339808
         (N
          (N
           (N
            (N
             (N
              L
              [c, c, c, c, c, d, c, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d] 50331808 4377987900
              L)
             [c, c, d, c, c, d, c, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d] 50331812 476714238000
             L)
            [c, c, c, c, c, c, c, c, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d] 50331904 78113724
            (N
             L
             [c, c, d, c, c, c, c, c, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d] 50331908 20609059380
             L))
           [c, c, c, c, c, d, c, c, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d] 50331936 23868694644
           (N
            (N
             (N
              L
              [c, c, d, c, c, d, c, c, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d] 50331940 2549321992448
              L)
             [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, c, c, d] 50593792 13978224
             L)
            [c, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, c, c, d] 50593794 3595487454
            (N
             L
             [c, c, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, c, c, d] 50593796 21342465900
             L)))
          [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, c, d] 50855936 4670354
          (N
           (N
            (N
             (N
              L
              [c, c, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, c, d] 50855940 7989896538
              L)
             [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, d] 52428800 257114
             L)
            [c, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, d] 52428802 77789484
            (N
             L
             [c, c, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, d] 52428804 542736558
             L))
           [c, c, c, c, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, d] 52428816 10158471414
           (N
            (N
             L
             [c, d, c, c, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, d] 52428818 490394977800
             L)
            [c, c, d, c, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, d] 52428820 520142339808
            (N
             L
             [c, c, c, c, c, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, d] 52428832 30201453180
             L))))))
       [c, c, d, c, c, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, d] 52428836 2764861071840
       (N
        (N
         (N
          (N
           (N
            (N
             (N
              L
              [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, d, c, c, d] 52690944 1681375854
              L)
             [c, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, d, c, c, d] 52690946 450142513800
             L)
            [c, c, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, d, c, c, d] 52690948 2688827977248
            (N
             L
             [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, d, c, c, d] 52953088 280940400
             L))
           [c, c, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, d, c, c, d] 52953092 503658955800
           (N
            (N
             (N
              L
              [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, d] 54525952 37674
              L)
             [c, c, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, d] 54525956 87696000
             L)
            [c, c, c, c, c, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, d] 54525984 5746411944
            (N
             L
             [c, c, d, c, c, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, d] 54525988 523371758000
             L)))
          [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, d, c, d] 55050240 310575384
          (N
           (N
            (N
             (N
              L
              [c, c, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, d, c, d] 55050244 554017673300
              L)
             [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c] 67108864 1
             L)
            [d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c] 67108865 26
            (N
             L
             [c, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c] 67108866 350
             L))
           [c, c, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c] 67108868 2924
           (N
            (N
             (N
              L
              [c, c, c, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c] 67108872 17549
              L)
             [d, c, c, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c] 67108873 312363
             L)
            [c, d, c, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c] 67108874 546273
            (N
             L
             [c, c, d, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c] 67108876 349715
             L))))
         [c, c, c, c, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c] 67108880 80729
         (N
          (N
           (N
            (N
             (N
              L
              [c, d, c, c, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c] 67108882 3728153
              L)
             [c, c, d, c, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c] 67108884 3918915
             L)
            [c, c, c, c, c, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c] 67108896 296009
            (N
             L
             [c, c, d, c, c, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c] 67108900 25729355
             L))
           [c, c, c, c, c, c, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c] 67108928 888029
           (N
            (N
             (N
              L
              [d, c, c, c, c, c, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c] 67108929 19536633
              L)
             [c, d, c, c, c, c, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c] 67108930 67720133
             L)
            [c, c, d, c, c, c, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c] 67108932 120197025
            (N
             L
             [c, c, c, d, c, c, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c] 67108936 125941142
             L)))
          [d, c, c, d, c, c, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c] 67108937 2418681776
          (N
           (N
            (N
             (N
              L
              [c, d, c, d, c, c, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c] 67108938 4658630760
              L)
             [c, c, d, d, c, c, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c] 67108940 3299078276
             L)
            [c, c, c, c, d, c, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c] 67108944 78039000
            (N
             L
             [c, d, c, c, d, c, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c] 67108946 4214106000
             L))
           [c, c, d, c, d, c, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c] 67108948 4916457000
           (N
            (N
             L
             [c, c, c, c, c, d, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c] 67108960 24999392
             L)
            [c, c, d, c, c, d, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c] 67108964 2736688526
            (N
             L
             [c, c, c, c, c, c, c, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c] 67108992 2220074
             L)))))
        [c, d, c, c, c, c, c, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c] 67108994 202684248
        (N
         (N
          (N
           (N
            (N
             (N
              L
              [c, c, d, c, c, c, c, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c] 67108996 430621700
              L)
             [c, c, c, c, d, c, c, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c] 67109008 472589717
             L)
            [c, d, c, c, d, c, c, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c] 67109010 25220637810
            (N
             L
             [c, c, d, c, d, c, c, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c] 67109012 29144757096
             L))
           [c, c, c, c, c, d, c, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c] 67109024 244652265
           (N
            (N
             (N
              L
              [c, c, d, c, c, d, c, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c] 67109028 26639913300
              L)
             [c, c, c, c, c, c, c, c, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c] 67109120 4686824
             L)
            [c, c, d, c, c, c, c, c, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c] 67109124 1231862580
            (N
             L
             [c, c, c, c, c, d, c, c, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c] 67109152 1417085087
             L)))
          [c, c, d, c, c, d, c, c, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c] 67109156 151377571826
          (N
           (N
            (N
             (N
              L
              [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, c, c, c, c, c] 67239936 4686824
              L)
             [d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, c, c, c, c, c] 67239937 122104098
             L)
            [c, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, c, c, c, c, c] 67239938 1132648998
            (N
             L
             [c, c, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, c, c, c, c, c] 67239940 6318564200
             L))
           [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, c, c, c, c] 67371008 2220074
           (N
            (N
             L
             [c, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, c, c, c, c] 67371010 569901098
             L)
            [c, c, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, c, c, c, c] 67371012 3375954090
            (N
             L
             [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, c, c, c] 67633152 888029
             L))))
         [c, c, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, c, c, c] 67633156 1512792515
         (N
          (N
           (N
            (N
             (N
              L
              [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, c, c] 68157440 296009
              L)
             [d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, c, c] 68157441 7830783
             L)
            [c, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, c, c] 68157442 84888713
            (N
             L
             [c, c, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, c, c] 68157444 561477555
             L))
           [c, c, c, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, c, c] 68157448 2634534812
           (N
            (N
             (N
              L
              [d, c, c, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, c, c] 68157449 48749014496
              L)
             [c, d, c, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, c, c] 68157450 86196179160
             L)
            [c, c, d, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, c, c] 68157452 55909149296
            (N
             L
             [c, c, c, c, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, c, c] 68157456 9352553940
             L)))
          [c, d, c, c, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, c, c] 68157458 453021797700
          (N
           (N
            (N
             (N
              L
              [c, c, d, c, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, c, c] 68157460 481911115140
              L)
             [c, c, c, c, c, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, c, c] 68157472 26088884822
             L)
            [c, c, d, c, c, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, c, c] 68157476 2402463331346
            (N
             L
             [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, d, c, c, c, c, c] 68288512 1417085087
             L))
           [d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, d, c, c, c, c, c] 68288513 38229331196
           (N
            (N
             L
             [c, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, d, c, c, c, c, c] 68288514 358030419660
             L)
            [c, c, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, d, c, c, c, c, c] 68288516 2018987489246
            (N
             L
             [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, d, c, c, c, c, c] 68419584 244652265
             L))))))))
     [c, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, d, c, c, c, c, c] 68419586 65669818500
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
              [c, c, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, d, c, c, c, c, c] 68419588 393316560000
              L)
             [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, d, c, c, c, c, c] 68681728 24999392
             L)
            [c, c, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, d, c, c, c, c, c] 68681732 45038588036
            (N
             L
             [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, c] 69206016 80729
             L))
           [c, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, c] 69206018 24365133
           (N
            (N
             (N
              L
              [c, c, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, c] 69206020 169571675
              L)
             [c, c, c, c, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, c] 69206032 3155951162
             L)
            [c, d, c, c, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, c] 69206034 152377071210
            (N
             L
             [c, c, d, c, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, c] 69206036 161643273246
             L)))
          [c, c, c, c, c, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, c] 69206048 9352553940
          (N
           (N
            (N
             (N
              L
              [c, c, d, c, c, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, c] 69206052 856453120380
              L)
             [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, d, c, c, c, c] 69468160 472589717
             L)
            [c, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, d, c, c, c, c] 69468162 126534430260
            (N
             L
             [c, c, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, d, c, c, c, c] 69468164 755896833276
             L))
           [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, d, c, c, c, c] 69730304 78039000
           (N
            (N
             (N
              L
              [c, c, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, d, c, c, c, c] 69730308 139905265500
              L)
             [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c] 71303168 17549
             L)
            [c, c, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c] 71303172 40618125
            (N
             L
             [c, c, c, c, c, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c] 71303200 2634534812
             L))))
         [c, c, d, c, c, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c] 71303204 240026555210
         (N
          (N
           (N
            (N
             (N
              L
              [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, d, c, c, c] 71827456 125941142
              L)
             [c, c, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, d, c, c, c] 71827460 224703597560
             L)
            [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c] 75497472 2924
            (N
             L
             [d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c] 75497473 78246
             L))
           [c, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c] 75497474 970398
           (N
            (N
             (N
              L
              [c, c, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c] 75497476 7423598
              L)
             [c, c, c, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c] 75497480 40618125
             L)
            [d, c, c, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c] 75497481 749230776
            (N
             L
             [c, d, c, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c] 75497482 1315440000
             L)))
          [c, c, d, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c] 75497484 846127026
          (N
           (N
            (N
             (N
              L
              [c, c, c, c, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c] 75497488 169571675
              L)
             [c, d, c, c, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c] 75497490 8141048370
             L)
            [c, c, d, c, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c] 75497492 8593966836
            (N
             L
             [c, c, c, c, c, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c] 75497504 561477555
             L))
           [c, c, d, c, c, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c] 75497508 50916119076
           (N
            (N
             L
             [c, c, c, c, c, c, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c] 75497536 1512792515
             L)
            [d, c, c, c, c, c, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c] 75497537 34460257286
            (N
             L
             [c, d, c, c, c, c, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c] 75497538 119848448070
             L)))))
        [c, c, d, c, c, c, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c] 75497540 213535408086
        (N
         (N
          (N
           (N
            (N
             (N
              L
              [c, c, c, d, c, c, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c] 75497544 224703597560
              L)
             [d, c, c, d, c, c, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c] 75497545 4458978887546
             L)
            [c, d, c, d, c, c, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c] 75497546 8587273936150
            (N
             L
             [c, c, d, d, c, c, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c] 75497548 6080441299336
             L))
           [c, c, c, c, d, c, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c] 75497552 139905265500
           (N
            (N
             (N
              L
              [c, d, c, c, d, c, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c] 75497554 7806713814900
              L)
             [c, c, d, c, d, c, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c] 75497556 9107832784050
             L)
            [c, c, c, c, c, d, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c] 75497568 45038588036
            (N
             L
             [c, c, d, c, c, d, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c] 75497572 5099025848320
             L)))
          [c, c, c, c, c, c, c, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c] 75497600 3375954090
          (N
           (N
            (N
             (N
              L
              [c, d, c, c, c, c, c, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c] 75497602 320136988500
              L)
             [c, c, d, c, c, c, c, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c] 75497604 682717261776
             L)
            [c, c, c, c, d, c, c, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c] 75497616 755896833276
            (N
             L
             [c, d, c, c, d, c, c, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c] 75497618 41676833647344
             L))
           [c, c, d, c, d, c, c, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c] 75497620 48154109502240
           (N
            (N
             L
             [c, c, c, c, c, d, c, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c] 75497632 393316560000
             L)
            [c, c, d, c, c, d, c, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c] 75497636 44255396640000
            (N
             L
             [c, c, c, c, c, c, c, c, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c] 75497728 6318564200
             L))))
         [c, c, d, c, c, c, c, c, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c] 75497732 1731200681496
         (N
          (N
           (N
            (N
             (N
              L
              [c, c, c, c, c, d, c, c, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c] 75497760 2018987489246
              L)
             [c, c, d, c, c, d, c, c, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c] 75497764 222790983231220
             L)
            [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, c, c, d, c, c] 75628544 1231862580
            (N
             L
             [d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, c, c, d, c, c] 75628545 33211719996
             L))
           [c, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, c, c, d, c, c] 75628546 309135890700
           (N
            (N
             (N
              L
              [c, c, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, c, c, d, c, c] 75628548 1731200681496
              L)
             [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, c, d, c, c] 75759616 430621700
             L)
            [c, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, c, d, c, c] 75759618 114796923570
            (N
             L
             [c, c, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, c, d, c, c] 75759620 682717261776
             L)))
          [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, d, c, c] 76021760 120197025
          (N
           (N
            (N
             (N
              L
              [c, c, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, d, c, c] 76021764 213535408086
              L)
             [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, d, c, c] 76546048 25729355
             L)
            [d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, d, c, c] 76546049 704367776
            (N
             L
             [c, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, d, c, c] 76546050 7664984370
             L))
           [c, c, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, d, c, c] 76546052 50916119076
           (N
            (N
             L
             [c, c, c, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, d, c, c] 76546056 240026555210
             L)
            [d, c, c, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, d, c, c] 76546057 4588999315706
            (N
             L
             [c, d, c, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, d, c, c] 76546058 8112262249000
             L))))))
       [c, c, d, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, d, c, c] 76546060 5260438353196
       (N
        (N
         (N
          (N
           (N
            (N
             (N
              L
              [c, c, c, c, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, d, c, c] 76546064 856453120380
              L)
             [c, d, c, c, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, d, c, c] 76546066 42855346613520
             L)
            [c, c, d, c, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, d, c, c] 76546068 45576654782400
            (N
             L
             [c, c, c, c, c, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, d, c, c] 76546080 2402463331346
             L))
           [c, c, d, c, c, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, d, c, c] 76546084 228491216253820
           (N
            (N
             (N
              L
              [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, d, c, c, d, c, c] 76677120 151377571826
              L)
             [d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, d, c, c, d, c, c] 76677121 4219844074850
             L)
            [c, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, d, c, c, d, c, c] 76677122 39514490882944
            (N
             L
             [c, c, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, d, c, c, d, c, c] 76677124 222790983231220
             L)))
          [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, d, c, c, d, c, c] 76808192 26639913300
          (N
           (N
            (N
             (N
              L
              [c, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, d, c, c, d, c, c] 76808194 7389070689000
              L)
             [c, c, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, d, c, c, d, c, c] 76808196 44255396640000
             L)
            [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, d, c, c, d, c, c] 77070336 2736688526
            (N
             L
             [c, c, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, d, c, c, d, c, c] 77070340 5099025848320
             L))
           [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, d, c, c] 77594624 3918915
           (N
            (N
             (N
              L
              [c, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, d, c, c] 77594626 1229114250
              L)
             [c, c, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, d, c, c] 77594628 8593966836
             L)
            [c, c, c, c, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, d, c, c] 77594640 161643273246
            (N
             L
             [c, d, c, c, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, d, c, c] 77594642 8062206267024
             L))))
         [c, c, d, c, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, d, c, c] 77594644 8550210368700
         (N
          (N
           (N
            (N
             (N
              L
              [c, c, c, c, c, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, d, c, c] 77594656 481911115140
              L)
             [c, c, d, c, c, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, d, c, c] 77594660 45576654782400
             L)
            [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, d, c, d, c, c] 77856768 29144757096
            (N
             L
             [c, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, d, c, d, c, c] 77856770 8062206267024
             L))
           [c, c, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, d, c, d, c, c] 77856772 48154109502240
           (N
            (N
             (N
              L
              [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, d, c, d, c, c] 78118912 4916457000
              L)
             [c, c, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, d, c, d, c, c] 78118916 9107832784050
             L)
            [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, d, c, c] 79691776 349715
            (N
             L
             [c, c, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, d, c, c] 79691780 846127026
             L)))
          [c, c, c, c, c, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, d, c, c] 79691808 55909149296
          (N
           (N
            (N
             (N
              L
              [c, c, d, c, c, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, d, c, c] 79691812 5260438353196
              L)
             [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, d, d, c, c] 80216064 3299078276
             L)
            [c, c, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, d, d, c, c] 80216068 6080441299336
            (N
             L
             [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c] 83886080 350
             L))
           [c, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c] 83886082 121394
           (N
            (N
             L
             [c, c, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c] 83886084 970398
             L)
            [c, c, c, c, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c] 83886096 24365133
            (N
             L
             [c, d, c, c, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c] 83886098 1166842260
             L)))))
        [c, c, d, c, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c] 83886100 1229114250
        (N
         (N
          (N
           (N
            (N
             (N
              L
              [c, c, c, c, c, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c] 83886112 84888713
              L)
             [c, c, d, c, c, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c] 83886116 7664984370
             L)
            [c, c, c, c, c, c, c, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c] 83886208 569901098
            (N
             L
             [c, d, c, c, c, c, c, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c] 83886210 53932311810
             L))
           [c, c, d, c, c, c, c, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c] 83886212 114796923570
           (N
            (N
             (N
              L
              [c, c, c, c, d, c, c, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c] 83886224 126534430260
              L)
             [c, d, c, c, d, c, c, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c] 83886226 6977208963900
             L)
            [c, c, d, c, d, c, c, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c] 83886228 8062206267024
            (N
             L
             [c, c, c, c, c, d, c, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c] 83886240 65669818500
             L)))
          [c, c, d, c, c, d, c, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c] 83886244 7389070689000
          (N
           (N
            (N
             (N
              L
              [c, c, c, c, c, c, c, c, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c] 83886336 1132648998
              L)
             [c, c, d, c, c, c, c, c, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c] 83886340 309135890700
             L)
            [c, c, c, c, c, d, c, c, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c] 83886368 358030419660
            (N
             L
             [c, c, d, c, c, d, c, c, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c] 83886372 39514490882944
             L))
           [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, c, c, d, c] 84148224 202684248
           (N
            (N
             L
             [c, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, c, c, d, c] 84148226 53932311810
             L)
            [c, c, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, c, c, d, c] 84148228 320136988500
            (N
             L
             [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, c, d, c] 84410368 67720133
             L))))
         [c, c, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, c, d, c] 84410372 119848448070
         (N
          (N
           (N
            (N
             (N
              L
              [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, d, c] 85983232 3728153
              L)
             [c, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, d, c] 85983234 1166842260
             L)
            [c, c, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, d, c] 85983236 8141048370
            (N
             L
             [c, c, c, c, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, d, c] 85983248 152377071210
             L))
           [c, d, c, c, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, d, c] 85983250 7601122155900
           (N
            (N
             (N
              L
              [c, c, d, c, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, d, c] 85983252 8062206267024
              L)
             [c, c, c, c, c, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, d, c] 85983264 453021797700
             L)
            [c, c, d, c, c, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, d, c] 85983268 42855346613520
            (N
             L
             [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, d, c, c, d, c] 86245376 25220637810
             L)))
          [c, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, d, c, c, d, c] 86245378 6977208963900
          (N
           (N
            (N
             (N
              L
              [c, c, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, d, c, c, d, c] 86245380 41676833647344
              L)
             [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, d, c, c, d, c] 86507520 4214106000
             L)
            [c, c, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, d, c, c, d, c] 86507524 7806713814900
            (N
             L
             [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, d, c] 88080384 546273
             L))
           [c, c, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, d, c] 88080388 1315440000
           (N
            (N
             L
             [c, c, c, c, c, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, d, c] 88080416 86196179160
             L)
            [c, c, d, c, c, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, d, c] 88080420 8112262249000
            (N
             L
             [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, d, c, d, c] 88604672 4658630760
             L)))))))
      [c, c, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, d, c, d, c] 88604676 8587273936150
      (N
       (N
        (N
         (N
          (N
           (N
            (N
             (N
              L
              [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d] 100663296 26
              L)
             [c, c, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d] 100663300 78246
             L)
            [c, c, c, c, c, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d] 100663328 7830783
            (N
             L
             [c, c, d, c, c, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d] 100663332 704367776
             L))
           [c, c, c, c, c, c, c, c, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d] 100663552 122104098
           (N
            (N
             (N
              L
              [c, c, d, c, c, c, c, c, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d] 100663556 33211719996
              L)
             [c, c, c, c, c, d, c, c, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d] 100663584 38229331196
             L)
            [c, c, d, c, c, d, c, c, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d] 100663588 4219844074850
            (N
             L
             [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, c, c, d] 101187584 19536633
             L)))
          [c, c, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, c, c, d] 101187588 34460257286
          (N
           (N
            (N
             (N
              L
              [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, d] 104857600 312363
              L)
             [c, c, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, d] 104857604 749230776
             L)
            [c, c, c, c, c, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, d] 104857632 48749014496
            (N
             L
             [c, c, d, c, c, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, d] 104857636 4588999315706
             L))
           [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, d, c, c, d] 105381888 2418681776
           (N
            (N
             (N
              L
              [c, c, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, d, c, c, d] 105381892 4458978887546
              L)
             [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c] 134217728 1
             L)
            [c, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c] 134217730 377
            (N
             L
             [c, c, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c] 134217732 3275
             L))))
         [c, c, c, c, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c] 134217744 98279
         (N
          (N
           (N
            (N
             (N
              L
              [c, d, c, c, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c] 134217746 4685445
              L)
             [c, c, d, c, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c] 134217748 4916457
             L)
            [c, c, c, c, c, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c] 134217760 376739
            (N
             L
             [c, c, d, c, c, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c] 134217764 33756437
             L))
           [c, c, c, c, c, c, c, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c] 134217856 3108104
           (N
            (N
             (N
              L
              [c, d, c, c, c, c, c, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c] 134217858 293049495
              L)
             [c, c, d, c, c, c, c, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c] 134217860 621650237
             L)
            [c, c, c, c, d, c, c, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c] 134217872 679776242
            (N
             L
             [c, d, c, c, d, c, c, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c] 134217874 37489567528
             L)))
          [c, c, d, c, d, c, c, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c] 134217876 43325266068
          (N
           (N
            (N
             (N
              L
              [c, c, c, c, c, d, c, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c] 134217888 351175500
              L)
             [c, c, d, c, c, d, c, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c] 134217892 39513747000
             L)
            [c, c, c, c, c, c, c, c, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c] 134217984 6906899
            (N
             L
             [c, c, d, c, c, c, c, c, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c] 134217988 1872078702
             L))
           [c, c, c, c, c, d, c, c, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c] 134218016 2141610707
           (N
            (N
             L
             [c, c, d, c, c, d, c, c, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c] 134218020 236430325878
             L)
            [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, c, c, c, c, c] 134479872 6906899
            (N
             L
             [c, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, c, c, c, c, c] 134479874 1831561470
             L)))))
        [c, c, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, c, c, c, c, c] 134479876 10834077462
        (N
         (N
          (N
           (N
            (N
             (N
              L
              [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, c, c, c, c] 134742016 3108104
              L)
             [c, c, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, c, c, c, c] 134742020 5461759082
             L)
            [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, c, c] 136314880 376739
            (N
             L
             [c, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, c, c] 136314882 117461745
             L))
           [c, c, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, c, c] 136314884 816317957
           (N
            (N
             (N
              L
              [c, c, c, c, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, c, c] 136314896 15143514932
              L)
             [c, d, c, c, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, c, c] 136314898 755609724688
             L)
            [c, c, d, c, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, c, c] 136314900 801624466188
            (N
             L
             [c, c, c, c, c, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, c, c] 136314912 44794746180
             L)))
          [c, c, d, c, c, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, c, c] 136314916 4239494185140
          (N
           (N
            (N
             (N
              L
              [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, d, c, c, c, c, c] 136577024 2141610707
              L)
             [c, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, d, c, c, c, c, c] 136577026 592554633538
             L)
            [c, c, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, d, c, c, c, c, c] 136577028 3540023308308
            (N
             L
             [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, d, c, c, c, c, c] 136839168 351175500
             L))
           [c, c, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, d, c, c, c, c, c] 136839172 650559484575
           (N
            (N
             L
             [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, c] 138412032 98279
             L)
            [c, c, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, c] 138412036 234656487
            (N
             L
             [c, c, c, c, c, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, c] 138412064 15143514932
             L))))
         [c, c, d, c, c, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, c] 138412068 1425911947902
         (N
          (N
           (N
            (N
             (N
              L
              [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, d, c, c, c, c] 138936320 679776242
              L)
             [c, c, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, d, c, c, c, c] 138936324 1253416318407
             L)
            [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c] 150994944 3275
            (N
             L
             [c, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c] 150994946 1173690
             L))
           [c, c, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c] 150994948 9370944
           (N
            (N
             (N
              L
              [c, c, c, c, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c] 150994960 234656487
              L)
             [c, d, c, c, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c] 150994962 11613077028
             L)
            [c, c, d, c, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c] 150994964 12233592000
            (N
             L
             [c, c, c, c, c, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c] 150994976 816317957
             L)))
          [c, c, d, c, c, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c] 150994980 76175563990
          (N
           (N
            (N
             (N
              L
              [c, c, c, c, c, c, c, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c] 150995072 5461759082
              L)
             [c, d, c, c, c, c, c, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c] 150995074 534133987933
             L)
            [c, c, d, c, c, c, c, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c] 150995076 1136990821765
            (N
             L
             [c, c, c, c, d, c, c, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c] 150995088 1253416318407
             L))
           [c, d, c, c, d, c, c, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c] 150995090 71343662200736
           (N
            (N
             L
             [c, c, d, c, d, c, c, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c] 150995092 82437829787040
             L)
            [c, c, c, c, c, d, c, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c] 150995104 650559484575
            (N
             L
             [c, c, d, c, c, d, c, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c] 150995108 75561279393600
             L))))))
       [c, c, c, c, c, c, c, c, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c] 150995200 10834077462
       (N
        (N
         (N
          (N
           (N
            (N
             (N
              L
              [c, c, d, c, c, c, c, c, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c] 150995204 3055906349580
              L)
             [c, c, c, c, c, d, c, c, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c] 150995232 3540023308308
             L)
            [c, c, d, c, c, d, c, c, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c] 150995236 403300349451504
            (N
             L
             [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, c, c, d, c, c] 151257088 1872078702
             L))
           [c, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, c, c, d, c, c] 151257090 514781659938
           (N
            (N
             (N
              L
              [c, c, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, c, c, d, c, c] 151257092 3055906349580
              L)
             [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, c, d, c, c] 151519232 621650237
             L)
            [c, c, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, c, d, c, c] 151519236 1136990821765
            (N
             L
             [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, d, c, c] 153092096 33756437
             L)))
          [c, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, d, c, c] 153092098 10917700528
          (N
           (N
            (N
             (N
              L
              [c, c, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, d, c, c] 153092100 76175563990
              L)
             [c, c, c, c, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, d, c, c] 153092112 1425911947902
             L)
            [c, d, c, c, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, d, c, c] 153092114 73423989051296
            (N
             L
             [c, c, d, c, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, d, c, c] 153092116 77877717590400
             L))
           [c, c, c, c, c, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, d, c, c] 153092128 4239494185140
           (N
            (N
             L
             [c, c, d, c, c, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, d, c, c] 153092132 413986558543920
             L)
            [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, d, c, c, d, c, c] 153354240 236430325878
            (N
             L
             [c, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, d, c, c, d, c, c] 153354242 67517505197600
             L))))
         [c, c, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, d, c, c, d, c, c] 153354244 403300349451504
         (N
          (N
           (N
            (N
             (N
              L
              [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, d, c, c, d, c, c] 153616384 39513747000
              L)
             [c, c, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, d, c, c, d, c, c] 153616388 75561279393600
             L)
            [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, d, c, c] 155189248 4916457
            (N
             L
             [c, c, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, d, c, c] 155189252 12233592000
             L))
           [c, c, c, c, c, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, d, c, c] 155189280 801624466188
           (N
            (N
             (N
              L
              [c, c, d, c, c, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, d, c, c] 155189284 77877717590400
              L)
             [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, d, c, d, c, c] 155713536 43325266068
             L)
            [c, c, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, d, c, d, c, c] 155713540 82437829787040
            (N
             L
             [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c] 167772160 377
             L)))
          [c, c, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c] 167772164 1173690
          (N
           (N
            (N
             (N
              L
              [c, c, c, c, c, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c] 167772192 117461745
              L)
             [c, c, d, c, c, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c] 167772196 10917700528
             L)
            [c, c, c, c, c, c, c, c, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c] 167772416 1831561470
            (N
             L
             [c, c, d, c, c, c, c, c, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c] 167772420 514781659938
             L))
           [c, c, c, c, c, d, c, c, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c] 167772448 592554633538
           (N
            (N
             L
             [c, c, d, c, c, d, c, c, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c] 167772452 67517505197600
             L)
            [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, c, c, d, c] 168296448 293049495
            (N
             L
             [c, c, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, c, c, d, c] 168296452 534133987933
             L)))))
        [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, d, c] 171966464 4685445
        (N
         (N
          (N
           (N
            (N
             (N
              L
              [c, c, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, d, c] 171966468 11613077028
              L)
             [c, c, c, c, c, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, d, c] 171966496 755609724688
             L)
            [c, c, d, c, c, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, d, c] 171966500 73423989051296
            (N
             L
             [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, d, c, c, d, c] 172490752 37489567528
             L))
           [c, c, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, d, c, c, d, c] 172490756 71343662200736
           (N
            (N
             (N
              L
              [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c] 268435456 1
              L)
             [c, c, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c] 268435460 3653
             L)
            [c, c, c, c, c, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c] 268435488 475019
            (N
             L
             [c, c, d, c, c, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c] 268435492 43837011
             L)))
          [c, c, c, c, c, c, c, c, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c] 268435712 10015004
          (N
           (N
            (N
             (N
              L
              [c, c, d, c, c, c, c, c, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c] 268435716 2796797091
              L)
             [c, c, c, c, c, d, c, c, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c] 268435744 3183052472
             L)
            [c, c, d, c, c, d, c, c, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c] 268435748 362782593048
            (N
             L
             [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, c, c, c, c, c] 268959744 10015004
             L))
           [c, c, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, c, c, c, c, c] 268959748 18137416671
           (N
            (N
             L
             [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, c, c] 272629760 475019
             L)
            [c, c, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, c, c] 272629764 1168914861
            (N
             L
             [c, c, c, c, c, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, c, c] 272629792 75082726082
             L))))
         [c, c, d, c, c, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, c, c] 272629796 7298935801872
         (N
          (N
           (N
            (N
             (N
              L
              [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, d, c, c, c, c, c] 273154048 3183052472
              L)
             [c, c, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, d, c, c, c, c, c] 273154052 6059043128832
             L)
            [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c] 301989888 3653
            (N
             L
             [c, c, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c] 301989892 11725630
             L))
           [c, c, c, c, c, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c] 301989920 1168914861
           (N
            (N
             (N
              L
              [c, c, d, c, c, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c] 301989924 112164411048
              L)
             [c, c, c, c, c, c, c, c, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c] 301990144 18137416671
             L)
            [c, c, d, c, c, c, c, c, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c] 301990148 5262758758608
            (N
             L
             [c, c, c, c, c, d, c, c, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c] 301990176 6059043128832
             L)))
          [c, c, d, c, c, d, c, c, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c] 301990180 711957374922016
          (N
           (N
            (N
             (N
              L
              [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, c, c, d, c, c] 302514176 2796797091
              L)
             [c, c, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, c, c, d, c, c] 302514180 5262758758608
             L)
            [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, d, c, c] 306184192 43837011
            (N
             L
             [c, c, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, d, c, c] 306184196 112164411048
             L))
           [c, c, c, c, c, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, d, c, c] 306184224 7298935801872
           (N
            (N
             L
             [c, c, d, c, c, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, d, c, c] 306184228 731412172253152
             L)
            [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, d, c, c, d, c, c] 306708480 362782593048
            (N
             L
             [c, c, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, d, c, c, d, c, c] 306708484 711957374922016
             L)))))))))))

end CdIndex

end
