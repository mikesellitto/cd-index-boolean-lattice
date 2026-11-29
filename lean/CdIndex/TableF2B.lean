module

public import CdIndex.Recursion

/-!
# The table for the family F2, part B

The script `tools/family.py` writes this file. This file contains one subtree of the
table `tableF2`. See `CdIndex.TableF2`.
-/

@[expose] public section

namespace CdIndex

open CD

local notation "L" => Tree.leaf
local notation "N" => Tree.node

set_option maxRecDepth 100000 in
/-- Part B of the table for the family F2. The subtree has 2736 nodes. -/
noncomputable def tableF2B : Tree :=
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
              [c, c, c, c, c, d, c, c, c, d, c, c, d, d, c, c] 78368 21959094276
              L)
             [c, c, c, c, c, c, d, c, c, d, c, c, d, d, c, c] 78400 14100628240
             L)
            [c, c, c, c, c, c, c, d, c, d, c, c, d, d, c, c] 78464 5917163616
            (N
             (N
              L
              [c, c, c, c, c, c, c, c, d, d, c, c, d, d, c, c] 78592 1356863500
              L)
             [c, c, c, c, c, c, c, c, c, c, d, c, d, d, c, c] 78848 10659000
             L))
           [c, c, c, c, c, c, d, c, c, c, d, c, d, d, c, c] 78912 11110554000
           (N
            (N
             (N
              L
              [c, c, c, c, c, c, c, d, c, c, d, c, d, d, c, c] 78976 6314004000
              L)
             [c, c, c, c, c, c, c, c, d, c, d, c, d, d, c, c] 79104 2380833000
             L)
            [c, c, c, c, c, c, c, c, c, d, d, c, d, d, c, c] 79360 494190000
            (N
             L
             [c, c, c, c, c, c, c, c, c, c, c, d, d, d, c, c] 79872 1848848
             L)))
          [c, c, c, c, c, c, c, d, c, c, c, d, d, d, c, c] 80000 3050758256
          (N
           (N
            (N
             (N
              L
              [c, c, c, c, c, c, c, c, d, c, c, d, d, d, c, c] 80128 1559539540
              L)
             [c, c, c, c, c, c, c, c, c, d, c, d, d, d, c, c] 80384 534952600
             L)
            [c, c, c, c, c, c, c, c, c, c, d, d, d, d, c, c] 80896 101411596
            (N
             (N
              L
              [c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c] 81920 135
              L)
             [d, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c] 81921 2261
             L))
           [c, d, c, c, c, c, c, c, c, c, c, c, c, c, d, c] 81922 17784
           (N
            (N
             (N
              L
              [c, c, d, c, c, c, c, c, c, c, c, c, c, c, d, c] 81924 82688
              L)
             [c, c, c, d, c, c, c, c, c, c, c, c, c, c, d, c] 81928 265848
             L)
            [c, c, c, c, d, c, c, c, c, c, c, c, c, c, d, c] 81936 629204
            (N
             L
             [d, c, c, c, d, c, c, c, c, c, c, c, c, c, d, c] 81937 8624100
             L))))
         [c, d, c, c, d, c, c, c, c, c, c, c, c, c, d, c] 81938 20846420
         (N
          (N
           (N
            (N
             (N
              L
              [c, c, d, c, d, c, c, c, c, c, c, c, c, c, d, c] 81940 22674600
              L)
             [c, c, c, d, d, c, c, c, c, c, c, c, c, c, d, c] 81944 11156420
             L)
            [c, c, c, c, c, d, c, c, c, c, c, c, c, c, d, c] 81952 1134072
            (N
             (N
              L
              [c, d, c, c, c, d, c, c, c, c, c, c, c, c, d, c] 81954 49651560
              L)
             [c, c, d, c, c, d, c, c, c, c, c, c, c, c, d, c] 81956 72837180
             L))
           [c, c, c, d, c, d, c, c, c, c, c, c, c, c, d, c] 81960 58605120
           (N
            (N
             (N
              L
              [c, c, c, c, d, d, c, c, c, c, c, c, c, c, d, c] 81968 23185620
              L)
             [c, c, c, c, c, c, d, c, c, c, c, c, c, c, d, c] 81984 1586576
             L)
            [c, c, d, c, c, c, d, c, c, c, c, c, c, c, d, c] 81988 158218320
            (N
             L
             [c, c, c, d, c, c, d, c, c, c, c, c, c, c, d, c] 81992 171894140
             L)))
          [c, c, c, c, d, c, d, c, c, c, c, c, c, c, d, c] 82000 110853600
          (N
           (N
            (N
             (N
              L
              [c, c, c, c, c, d, d, c, c, c, c, c, c, c, d, c] 82016 36854300
              L)
             [c, c, c, c, c, c, c, d, c, c, c, c, c, c, d, c] 82048 1738728
             L)
            [c, c, c, d, c, c, c, d, c, c, c, c, c, c, d, c] 82056 337250760
            (N
             L
             [c, c, c, c, d, c, c, d, c, c, c, c, c, c, d, c] 82064 293601220
             L))
           [c, c, c, c, c, d, c, d, c, c, c, c, c, c, d, c] 82080 158722200
           (N
            (N
             (N
              L
              [c, c, c, c, c, c, d, d, c, c, c, c, c, c, d, c] 82112 45614740
              L)
             [c, c, c, c, c, c, c, c, d, c, c, c, c, c, d, c] 82176 1494198
             L)
            [c, c, c, c, d, c, c, c, d, c, c, c, c, c, d, c] 82192 512697900
            (N
             L
             [c, c, c, c, c, d, c, c, d, c, c, c, c, c, d, c] 82208 374034000
             L)))))
        [c, c, c, c, c, c, d, c, d, c, c, c, c, c, d, c] 82240 174594420
        (N
         (N
          (N
           (N
            (N
             (N
              L
              [c, c, c, c, c, c, c, d, d, c, c, c, c, c, d, c] 82304 44244540
              L)
             [c, c, c, c, c, c, c, c, c, d, c, c, c, c, d, c] 82432 999704
             L)
            [c, c, c, c, c, d, c, c, c, d, c, c, c, c, d, c] 82464 569804300
            (N
             (N
              L
              [c, c, c, c, c, c, d, c, c, d, c, c, c, c, d, c] 82496 358944120
              L)
             [c, c, c, c, c, c, c, d, c, d, c, c, c, c, d, c] 82560 147804800
             L))
           [c, c, c, c, c, c, c, c, d, d, c, c, c, c, d, c] 82688 33521620
           (N
            (N
             (N
              L
              [c, c, c, c, c, c, c, c, c, c, d, c, c, c, d, c] 82944 511632
              L)
             [c, c, c, c, c, c, d, c, c, c, d, c, c, c, d, c] 83008 463821540
             L)
            [c, c, c, c, c, c, c, d, c, c, d, c, c, c, d, c] 83072 257889660
            (N
             L
             [c, c, c, c, c, c, c, c, d, c, d, c, c, c, d, c] 83200 95233320
             L)))
          [c, c, c, c, c, c, c, c, c, d, d, c, c, c, d, c] 83456 19554420
          (N
           (N
            (N
             (N
              L
              [c, c, c, c, c, c, c, c, c, c, c, d, c, c, d, c] 83968 193496
              L)
             [c, c, c, c, c, c, c, d, c, c, c, d, c, c, d, c] 84096 270751520
             L)
            [c, c, c, c, c, c, c, c, d, c, c, d, c, c, d, c] 84224 135150340
            (N
             (N
              L
              [c, c, c, c, c, c, c, c, c, d, c, d, c, c, d, c] 84480 45349200
              L)
             [c, c, c, c, c, c, c, c, c, c, d, d, c, c, d, c] 84992 8508500
             L))
           [c, c, c, c, c, c, c, c, c, c, c, c, d, c, d, c] 86016 50388
           (N
            (N
             (N
              L
              [c, c, c, c, c, c, c, c, d, c, c, c, d, c, d, c] 86272 106628760
              L)
             [c, c, c, c, c, c, c, c, c, d, c, c, d, c, d, c] 86528 48430620
             L)
            [c, c, c, c, c, c, c, c, c, c, d, c, d, c, d, c] 87040 14922600
            (N
             L
             [c, c, c, c, c, c, c, c, c, c, c, d, d, c, d, c] 88064 2577540
             L))))
         [c, c, c, c, c, c, c, c, c, c, c, c, c, d, d, c] 90112 7448
         (N
          (N
           (N
            (N
             (N
              L
              [d, c, c, c, c, c, c, c, c, c, c, c, c, d, d, c] 90113 130260
              L)
             [c, d, c, c, c, c, c, c, c, c, c, c, c, d, d, c] 90114 962540
             L)
            [c, c, d, c, c, c, c, c, c, c, c, c, c, d, d, c] 90116 4173840
            (N
             (N
              L
              [c, c, c, d, c, c, c, c, c, c, c, c, c, d, d, c] 90120 12435500
              L)
             [c, c, c, c, d, c, c, c, c, c, c, c, c, d, d, c] 90128 27081000
             L))
           [d, c, c, c, d, c, c, c, c, c, c, c, c, d, d, c] 90129 390327336
           (N
            (N
             (N
              L
              [c, d, c, c, d, c, c, c, c, c, c, c, c, d, d, c] 90130 947562840
              L)
             [c, c, d, c, d, c, c, c, c, c, c, c, c, d, d, c] 90132 1035845496
             L)
            [c, c, c, d, d, c, c, c, c, c, c, c, c, d, d, c] 90136 512190000
            (N
             L
             [c, c, c, c, c, d, c, c, c, c, c, c, c, d, d, c] 90144 44528780
             L)))
          [c, d, c, c, c, d, c, c, c, c, c, c, c, d, d, c] 90146 2058097860
          (N
           (N
            (N
             (N
              L
              [c, c, d, c, c, d, c, c, c, c, c, c, c, d, d, c] 90148 3034198692
              L)
             [c, c, c, d, c, d, c, c, c, c, c, c, c, d, d, c] 90152 2454903360
             L)
            [c, c, c, c, d, d, c, c, c, c, c, c, c, d, d, c] 90160 976100832
            (N
             L
             [c, c, c, c, c, c, d, c, c, c, c, c, c, d, d, c] 90176 56228520
             L))
           [c, c, d, c, c, c, d, c, c, c, c, c, c, d, d, c] 90180 5947280136
           (N
            (N
             (N
              L
              [c, c, c, d, c, c, d, c, c, c, c, c, c, d, d, c] 90184 6498051840
              L)
             [c, c, c, c, d, c, d, c, c, c, c, c, c, d, d, c] 90192 4216312800
             L)
            [c, c, c, c, c, d, d, c, c, c, c, c, c, d, d, c] 90208 1408848336
            (N
             L
             [c, c, c, c, c, c, c, d, c, c, c, c, c, d, d, c] 90240 54858320
             L))))))
       [c, c, c, d, c, c, c, d, c, c, c, c, c, d, d, c] 90248 11348637300
       (N
        (N
         (N
          (N
           (N
            (N
             (N
              L
              [c, c, c, c, d, c, c, d, c, c, c, c, c, d, d, c] 90256 9943905132
              L)
             [c, c, c, c, c, d, c, d, c, c, c, c, c, d, d, c] 90272 5412427020
             L)
            [c, c, c, c, c, c, d, d, c, c, c, c, c, d, d, c] 90304 1563372972
            (N
             (N
              L
              [c, c, c, c, c, c, c, c, d, c, c, c, c, d, d, c] 90368 41196100
              L)
             [c, c, c, c, d, c, c, c, d, c, c, c, c, d, d, c] 90384 15176962500
             L))
           [c, c, c, c, c, d, c, c, d, c, c, c, c, d, d, c] 90400 11154744132
           (N
            (N
             (N
              L
              [c, c, c, c, c, c, d, c, d, c, c, c, c, d, d, c] 90432 5246650500
              L)
             [c, c, c, c, c, c, c, d, d, c, c, c, c, d, d, c] 90496 1336351632
             L)
            [c, c, c, c, c, c, c, c, c, d, c, c, c, d, d, c] 90624 23449800
            (N
             L
             [c, c, c, c, c, d, c, c, c, d, c, c, c, d, d, c] 90656 14468057604
             L)))
          [c, c, c, c, c, c, d, c, c, d, c, c, c, d, d, c] 90688 9192620052
          (N
           (N
            (N
             (N
              L
              [c, c, c, c, c, c, c, d, c, d, c, c, c, d, d, c] 90752 3817797984
              L)
             [c, c, c, c, c, c, c, c, d, d, c, c, c, d, d, c] 90880 870286032
             L)
            [c, c, c, c, c, c, c, c, c, c, d, c, c, d, d, c] 91136 9787580
            (N
             (N
              L
              [c, c, c, c, c, c, d, c, c, c, d, c, c, d, d, c] 91200 9703217160
              L)
             [c, c, c, c, c, c, c, d, c, c, d, c, c, d, d, c] 91264 5449020192
             L))
           [c, c, c, c, c, c, c, c, d, c, d, c, c, d, d, c] 91392 2031644160
           (N
            (N
             (N
              L
              [c, c, c, c, c, c, c, c, c, d, d, c, c, d, d, c] 91648 419290032
              L)
             [c, c, c, c, c, c, c, c, c, c, c, d, c, d, d, c] 92160 2790720
             L)
            [c, c, c, c, c, c, c, d, c, c, c, d, c, d, d, c] 92288 4325709024
            (N
             L
             [c, c, c, c, c, c, c, c, d, c, c, d, c, d, d, c] 92416 2184017472
             L))))
         [c, c, c, c, c, c, c, c, c, d, c, d, c, d, d, c] 92672 740703600
         (N
          (N
           (N
            (N
             (N
              L
              [c, c, c, c, c, c, c, c, c, c, d, d, c, d, d, c] 93184 139675536
              L)
             [c, c, c, c, c, c, c, c, c, c, c, c, d, d, d, c] 94208 446420
             L)
            [c, c, c, c, c, c, c, c, d, c, c, c, d, d, d, c] 94464 1062217800
            (N
             (N
              L
              [c, c, c, c, c, c, c, c, c, d, c, c, d, d, d, c] 94720 488476632
              L)
             [c, c, c, c, c, c, c, c, c, c, d, c, d, d, d, c] 95232 152210520
             L))
           [c, c, c, c, c, c, c, c, c, c, c, d, d, d, d, c] 96256 26418672
           (N
            (N
             (N
              L
              [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d] 98304 16
              L)
             [c, d, c, c, c, c, c, c, c, c, c, c, c, c, c, d] 98306 2261
             L)
            [c, c, d, c, c, c, c, c, c, c, c, c, c, c, c, d] 98308 11271
            (N
             L
             [c, c, c, d, c, c, c, c, c, c, c, c, c, c, c, d] 98312 39083
             L)))
          [c, c, c, c, d, c, c, c, c, c, c, c, c, c, c, d] 98320 100419
          (N
           (N
            (N
             (N
              L
              [c, c, c, c, c, d, c, c, c, c, c, c, c, c, c, d] 98336 197999
              L)
             [c, d, c, c, c, d, c, c, c, c, c, c, c, c, c, d] 98338 8624100
             L)
            [c, c, d, c, c, d, c, c, c, c, c, c, c, c, c, d] 98340 12591528
            (N
             L
             [c, c, c, d, c, d, c, c, c, c, c, c, c, c, c, d] 98344 10077600
             L))
           [c, c, c, c, d, d, c, c, c, c, c, c, c, c, c, d] 98352 3967428
           (N
            (N
             (N
              L
              [c, c, c, c, c, c, d, c, c, c, c, c, c, c, c, d] 98368 305847
              L)
             [c, c, d, c, c, c, d, c, c, c, c, c, c, c, c, d] 98372 30209544
             L)
            [c, c, c, d, c, c, d, c, c, c, c, c, c, c, c, d] 98376 32645340
            (N
             L
             [c, c, c, c, d, c, d, c, c, c, c, c, c, c, c, d] 98384 20930400
             L)))))
        [c, c, c, c, c, d, d, c, c, c, c, c, c, c, c, d] 98400 6924204
        (N
         (N
          (N
           (N
            (N
             (N
              L
              [c, c, c, c, c, c, c, d, c, c, c, c, c, c, c, d] 98432 374357
              L)
             [c, c, c, d, c, c, c, d, c, c, c, c, c, c, c, d] 98440 71550960
             L)
            [c, c, c, c, d, c, c, d, c, c, c, c, c, c, c, d] 98448 61913628
            (N
             (N
              L
              [c, c, c, c, c, d, c, d, c, c, c, c, c, c, c, d] 98464 33256080
              L)
             [c, c, c, c, c, c, d, d, c, c, c, c, c, c, c, d] 98496 9510108
             L))
           [c, c, c, c, c, c, c, c, d, c, c, c, c, c, c, d] 98560 364633
           (N
            (N
             (N
              L
              [c, c, c, c, d, c, c, c, d, c, c, c, c, c, c, d] 98576 122546200
              L)
             [c, c, c, c, c, d, c, c, d, c, c, c, c, c, c, d] 98592 88787908
             L)
            [c, c, c, c, c, c, d, c, d, c, c, c, c, c, c, d] 98624 41150200
            (N
             L
             [c, c, c, c, c, c, c, d, d, c, c, c, c, c, c, d] 98688 10376428
             L)))
          [c, c, c, c, c, c, c, c, c, d, c, c, c, c, c, d] 98816 281979
          (N
           (N
            (N
             (N
              L
              [c, c, c, c, c, d, c, c, c, d, c, c, c, c, c, d] 98848 156303576
              L)
             [c, c, c, c, c, c, d, c, c, d, c, c, c, c, c, d] 98880 97689108
             L)
            [c, c, c, c, c, c, c, d, c, d, c, c, c, c, c, d] 98944 39907296
            (N
             (N
              L
              [c, c, c, c, c, c, c, c, d, d, c, c, c, c, c, d] 99072 9006228
              L)
             [c, c, c, c, c, c, c, c, c, c, d, c, c, c, c, d] 99328 171479
             L))
           [c, c, c, c, c, c, d, c, c, c, d, c, c, c, c, d] 99392 149904300
           (N
            (N
             (N
              L
              [c, c, c, c, c, c, c, d, c, c, d, c, c, c, c, d] 99456 82599228
              L)
             [c, c, c, c, c, c, c, c, d, c, d, c, c, c, c, d] 99584 30232800
             L)
            [c, c, c, c, c, c, c, c, c, d, d, c, c, c, c, d] 99840 6177428
            (N
             L
             [c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, d] 100352 80427
             L))))
         [c, c, c, c, c, c, c, d, c, c, c, d, c, c, c, d] 100480 107427216
         (N
          (N
           (N
            (N
             (N
              L
              [c, c, c, c, c, c, c, c, d, c, c, d, c, c, c, d] 100608 53076348
              L)
             [c, c, c, c, c, c, c, c, c, d, c, d, c, c, c, d] 100864 17635800
             L)
            [c, c, c, c, c, c, c, c, c, c, d, d, c, c, c, d] 101376 3293004
            (N
             (N
              L
              [c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, d] 102400 28067
              L)
             [c, c, c, c, c, c, c, c, d, c, c, c, d, c, c, d] 102656 56046960
             L))
           [c, c, c, c, c, c, c, c, c, d, c, c, d, c, c, d] 102912 25169828
           (N
            (N
             (N
              L
              [c, c, c, c, c, c, c, c, c, c, d, c, d, c, c, d] 103424 7674480
              L)
             [c, c, c, c, c, c, c, c, c, c, c, d, d, c, c, d] 104448 1319508
             L)
            [c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, d] 106496 6783
            (N
             L
             [c, c, c, c, c, c, c, c, c, d, c, c, c, d, c, d] 107008 19961400
             L)))
          [c, c, c, c, c, c, c, c, c, c, d, c, c, d, c, d] 107520 8238780
          (N
           (N
            (N
             (N
              L
              [c, c, c, c, c, c, c, c, c, c, c, d, c, d, c, d] 108544 2325600
              L)
             [c, c, c, c, c, c, c, c, c, c, c, c, d, d, c, d] 110592 370500
             L)
            [c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, d] 114688 935
            (N
             L
             [c, d, c, c, c, c, c, c, c, c, c, c, c, c, d, d] 114690 130260
             L))
           [c, c, d, c, c, c, c, c, c, c, c, c, c, c, d, d] 114692 608532
           (N
            (N
             (N
              L
              [c, c, c, d, c, c, c, c, c, c, c, c, c, c, d, d] 114696 1966800
              L)
             [c, c, c, c, d, c, c, c, c, c, c, c, c, c, d, d] 114704 4682208
             L)
            [c, c, c, c, c, d, c, c, c, c, c, c, c, c, d, d] 114720 8493984
            (N
             L
             [c, d, c, c, c, d, c, c, c, c, c, c, c, c, d, d] 114722 390327336
             L)))))))
      [c, c, d, c, c, d, c, c, c, c, c, c, c, c, d, d] 114724 572398560
      (N
       (N
        (N
         (N
          (N
           (N
            (N
             (N
              L
              [c, c, c, d, c, d, c, c, c, c, c, c, c, c, d, d] 114728 460375776
              L)
             [c, c, c, c, d, d, c, c, c, c, c, c, c, c, d, d] 114736 182071224
             L)
            [c, c, c, c, c, c, d, c, c, c, c, c, c, c, d, d] 114752 11969088
            (N
             (N
              L
              [c, c, d, c, c, c, d, c, c, c, c, c, c, c, d, d] 114756 1252393740
              L)
             [c, c, c, d, c, c, d, c, c, c, c, c, c, c, d, d] 114760 1360109072
             L))
           [c, c, c, c, d, c, d, c, c, c, c, c, c, c, d, d] 114768 876751200
           (N
            (N
             (N
              L
              [c, c, c, c, c, d, d, c, c, c, c, c, c, c, d, d] 114784 291379592
              L)
             [c, c, c, c, c, c, c, d, c, c, c, c, c, c, d, d] 114816 13222704
             L)
            [c, c, c, d, c, c, c, d, c, c, c, c, c, c, d, d] 114824 2690083536
            (N
             L
             [c, c, c, c, d, c, c, d, c, c, c, c, c, c, d, d] 114832 2340874024
             L)))
          [c, c, c, c, c, d, c, d, c, c, c, c, c, c, d, d] 114848 1264893840
          (N
           (N
            (N
             (N
              L
              [c, c, c, c, c, c, d, d, c, c, c, c, c, c, d, d] 114880 363385336
              L)
             [c, c, c, c, c, c, c, c, d, c, c, c, c, c, d, d] 114944 11465208
             L)
            [c, c, c, c, d, c, c, c, d, c, c, c, c, c, d, d] 114960 4124677700
            (N
             (N
              L
              [c, c, c, c, c, d, c, c, d, c, c, c, c, c, d, d] 114976 3007645508
              L)
             [c, c, c, c, c, c, d, c, d, c, c, c, c, c, d, d] 115008 1403221820
             L))
           [c, c, c, c, c, c, c, d, d, c, c, c, c, c, d, d] 115072 355473128
           (N
            (N
             (N
              L
              [c, c, c, c, c, c, c, c, c, d, c, c, c, c, d, d] 115200 7747208
              L)
             [c, c, c, c, c, d, c, c, c, d, c, c, c, c, d, d] 115232 4628040900
             L)
            [c, c, c, c, c, c, d, c, c, d, c, c, c, c, d, d] 115264 2913874732
            (N
             L
             [c, c, c, c, c, c, c, d, c, d, c, c, c, c, d, d] 115328 1199234400
             L))))
         [c, c, c, c, c, c, c, c, d, d, c, c, c, c, d, d] 115456 271896232
         (N
          (N
           (N
            (N
             (N
              L
              [c, c, c, c, c, c, c, c, c, c, d, c, c, c, d, d] 115712 4007784
              L)
             [c, c, c, c, c, c, d, c, c, c, d, c, c, c, d, d] 115776 3807216504
             L)
            [c, c, c, c, c, c, c, d, c, c, d, c, c, c, d, d] 115840 2115761112
            (N
             (N
              L
              [c, c, c, c, c, c, c, c, d, c, d, c, c, c, d, d] 115968 780913224
              L)
             [c, c, c, c, c, c, c, c, c, d, d, c, c, c, d, d] 116224 160303608
             L))
           [c, c, c, c, c, c, c, c, c, c, c, d, c, c, d, d] 116736 1532688
           (N
            (N
             (N
              L
              [c, c, c, c, c, c, c, d, c, c, c, d, c, c, d, d] 116864 2247976640
              L)
             [c, c, c, c, c, c, c, c, d, c, c, d, c, c, d, d] 116992 1121670472
             L)
            [c, c, c, c, c, c, c, c, c, d, c, d, c, c, d, d] 117248 376230400
            (N
             L
             [c, c, c, c, c, c, c, c, c, c, d, d, c, c, d, d] 117760 70576792
             L)))
          [c, c, c, c, c, c, c, c, c, c, c, c, d, c, d, d] 118784 403104
          (N
           (N
            (N
             (N
              L
              [c, c, c, c, c, c, c, c, d, c, c, c, d, c, d, d] 119040 895681584
              L)
             [c, c, c, c, c, c, c, c, c, d, c, c, d, c, d, d] 119296 406817208
             L)
            [c, c, c, c, c, c, c, c, c, c, d, c, d, c, d, d] 119808 125349840
            (N
             L
             [c, c, c, c, c, c, c, c, c, c, c, d, d, c, d, d] 120832 21651336
             L))
           [c, c, c, c, c, c, c, c, c, c, c, c, c, d, d, d] 122880 59808
           (N
            (N
             (N
              L
              [c, c, c, c, c, c, c, c, c, d, c, c, c, d, d, d] 123392 198903400
              L)
             [c, c, c, c, c, c, c, c, c, c, d, c, c, d, d, d] 123904 83111776
             L)
            [c, c, c, c, c, c, c, c, c, c, c, d, c, d, d, d] 124928 23721120
            (N
             L
             [c, c, c, c, c, c, c, c, c, c, c, c, d, d, d, d] 126976 3795896
             L)))))
        [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c] 131072 1
        (N
         (N
          (N
           (N
            (N
             (N
              L
              [d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c] 131073 17
              L)
             [c, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c] 131074 152
             L)
            [c, c, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c] 131076 815
            (N
             (N
              L
              [c, c, c, d, c, c, c, c, c, c, c, c, c, c, c, c, c] 131080 3059
              L)
             [d, c, c, d, c, c, c, c, c, c, c, c, c, c, c, c, c] 131081 37926
             L))
           [c, d, c, d, c, c, c, c, c, c, c, c, c, c, c, c, c] 131082 67830
           (N
            (N
             (N
              L
              [c, c, d, d, c, c, c, c, c, c, c, c, c, c, c, c, c] 131084 44576
              L)
             [c, c, c, c, d, c, c, c, c, c, c, c, c, c, c, c, c] 131088 8567
             L)
            [d, c, c, c, d, c, c, c, c, c, c, c, c, c, c, c, c] 131089 117078
            (N
             L
             [c, d, c, c, d, c, c, c, c, c, c, c, c, c, c, c, c] 131090 280670
             L)))
          [c, c, d, c, d, c, c, c, c, c, c, c, c, c, c, c, c] 131092 302328
          (N
           (N
            (N
             (N
              L
              [c, c, c, d, d, c, c, c, c, c, c, c, c, c, c, c, c] 131096 147290
              L)
             [c, c, c, c, c, d, c, c, c, c, c, c, c, c, c, c, c] 131104 18563
             L)
            [c, d, c, c, c, d, c, c, c, c, c, c, c, c, c, c, c] 131106 804270
            (N
             (N
              L
              [c, c, d, c, c, d, c, c, c, c, c, c, c, c, c, c, c] 131108 1168616
              L)
             [c, c, c, d, c, d, c, c, c, c, c, c, c, c, c, c, c] 131112 930240
             L))
           [c, c, c, c, d, d, c, c, c, c, c, c, c, c, c, c, c] 131120 364346
           (N
            (N
             (N
              L
              [c, c, c, c, c, c, d, c, c, c, c, c, c, c, c, c, c] 131136 31823
              L)
             [c, c, d, c, c, c, d, c, c, c, c, c, c, c, c, c, c] 131140 3112428
             L)
            [c, c, c, d, c, c, d, c, c, c, c, c, c, c, c, c, c] 131144 3344990
            (N
             L
             [c, c, c, c, d, c, d, c, c, c, c, c, c, c, c, c, c] 131152 2131800
             L))))
         [c, c, c, c, c, d, d, c, c, c, c, c, c, c, c, c, c] 131168 701558
         (N
          (N
           (N
            (N
             (N
              L
              [c, c, c, c, c, c, c, d, c, c, c, c, c, c, c, c, c] 131200 43757
              L)
             [c, c, c, d, c, c, c, d, c, c, c, c, c, c, c, c, c] 131208 8236500
             L)
            [c, c, c, c, d, c, c, d, c, c, c, c, c, c, c, c, c] 131216 7082746
            (N
             (N
              L
              [c, c, c, c, c, d, c, d, c, c, c, c, c, c, c, c, c] 131232 3779100
              L)
             [c, c, c, c, c, c, d, d, c, c, c, c, c, c, c, c, c] 131264 1074946
             L))
           [c, c, c, c, c, c, c, c, d, c, c, c, c, c, c, c, c] 131328 48619
           (N
            (N
             (N
              L
              [c, c, c, c, d, c, c, c, d, c, c, c, c, c, c, c, c] 131344 15988500
              L)
             [c, c, c, c, c, d, c, c, d, c, c, c, c, c, c, c, c] 131360 11501386
             L)
            [c, c, c, c, c, c, d, c, d, c, c, c, c, c, c, c, c] 131392 5290740
            (N
             L
             [c, c, c, c, c, c, c, d, d, c, c, c, c, c, c, c, c] 131456 1326886
             L)))
          [c, c, c, c, c, c, c, c, c, d, c, c, c, c, c, c, c] 131584 43757
          (N
           (N
            (N
             (N
              L
              [c, c, c, c, c, d, c, c, c, d, c, c, c, c, c, c, c] 131616 23547992
              L)
             [c, c, c, c, c, c, d, c, c, d, c, c, c, c, c, c, c] 131648 14595726
             L)
            [c, c, c, c, c, c, c, d, c, d, c, c, c, c, c, c, c] 131712 5912192
            (N
             L
             [c, c, c, c, c, c, c, c, d, d, c, c, c, c, c, c, c] 131840 1326886
             L))
           [c, c, c, c, c, c, c, c, c, c, d, c, c, c, c, c, c] 132096 31823
           (N
            (N
             (N
              L
              [c, c, c, c, c, c, d, c, c, c, d, c, c, c, c, c, c] 132160 26747630
              L)
             [c, c, c, c, c, c, c, d, c, c, d, c, c, c, c, c, c] 132224 14595726
             L)
            [c, c, c, c, c, c, c, c, d, c, d, c, c, c, c, c, c] 132352 5290740
            (N
             L
             [c, c, c, c, c, c, c, c, c, d, d, c, c, c, c, c, c] 132608 1074946
             L))))))
       [c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, c, c] 133120 18563
       (N
        (N
         (N
          (N
           (N
            (N
             (N
              L
              [c, c, c, c, c, c, c, d, c, c, c, d, c, c, c, c, c] 133248 23547992
              L)
             [c, c, c, c, c, c, c, c, d, c, c, d, c, c, c, c, c] 133376 11501386
             L)
            [c, c, c, c, c, c, c, c, c, d, c, d, c, c, c, c, c] 133632 3779100
            (N
             (N
              L
              [c, c, c, c, c, c, c, c, c, c, d, d, c, c, c, c, c] 134144 701558
              L)
             [c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, c] 135168 8567
             L))
           [d, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, c] 135169 148086
           (N
            (N
             (N
              L
              [c, d, c, c, c, c, c, c, c, c, c, c, d, c, c, c, c] 135170 1004190
              L)
             [c, c, d, c, c, c, c, c, c, c, c, c, d, c, c, c, c] 135172 3950936
             L)
            [c, c, c, d, c, c, c, c, c, c, c, c, d, c, c, c, c] 135176 10570500
            (N
             L
             [d, c, c, d, c, c, c, c, c, c, c, c, d, c, c, c, c] 135177 138792492
             L)))
          [c, d, c, d, c, c, c, c, c, c, c, c, d, c, c, c, c] 135178 253165500
          (N
           (N
            (N
             (N
              L
              [c, c, d, d, c, c, c, c, c, c, c, c, d, c, c, c, c] 135180 169977492
              L)
             [c, c, c, c, d, c, c, c, c, c, c, c, d, c, c, c, c] 135184 20429750
             L)
            [c, d, c, c, d, c, c, c, c, c, c, c, d, c, c, c, c] 135186 720965070
            (N
             (N
              L
              [c, c, d, c, d, c, c, c, c, c, c, c, d, c, c, c, c] 135188 793977282
              L)
             [c, c, c, d, d, c, c, c, c, c, c, c, d, c, c, c, c] 135192 395403680
             L))
           [c, c, c, c, c, d, c, c, c, c, c, c, d, c, c, c, c] 135200 29392356
           (N
            (N
             (N
              L
              [c, c, d, c, c, d, c, c, c, c, c, c, d, c, c, c, c] 135204 2033922636
              L)
             [c, c, c, d, c, d, c, c, c, c, c, c, d, c, c, c, c] 135208 1659176064
             L)
            [c, c, c, c, d, d, c, c, c, c, c, c, d, c, c, c, c] 135216 664492392
            (N
             L
             [c, c, c, c, c, c, d, c, c, c, c, c, d, c, c, c, c] 135232 31902710
             L))))
         [c, c, c, d, c, c, d, c, c, c, c, c, d, c, c, c, c] 135240 3774558620
         (N
          (N
           (N
            (N
             (N
              L
              [c, c, c, c, d, c, d, c, c, c, c, c, d, c, c, c, c] 135248 2471531400
              L)
             [c, c, c, c, c, d, d, c, c, c, c, c, d, c, c, c, c] 135264 831849032
             L)
            [c, c, c, c, c, c, c, d, c, c, c, c, d, c, c, c, c] 135296 26146206
            (N
             (N
              L
              [c, c, c, c, d, c, c, d, c, c, c, c, d, c, c, c, c] 135312 4897875742
              L)
             [c, c, c, c, c, d, c, d, c, c, c, c, d, c, c, c, c] 135328 2692783170
             L))
           [c, c, c, c, c, c, d, d, c, c, c, c, d, c, c, c, c] 135360 783416470
           (N
            (N
             (N
              L
              [c, c, c, c, c, c, c, c, d, c, c, c, d, c, c, c, c] 135424 15988500
              L)
             [c, c, c, c, c, d, c, c, d, c, c, c, d, c, c, c, c] 135456 4521434750
             L)
            [c, c, c, c, c, c, d, c, d, c, c, c, d, c, c, c, c] 135488 2150097950
            (N
             L
             [c, c, c, c, c, c, c, d, d, c, c, c, d, c, c, c, c] 135552 551490200
             L)))
          [c, c, c, c, c, c, c, c, c, d, c, c, d, c, c, c, c] 135680 7082746
          (N
           (N
            (N
             (N
              L
              [c, c, c, c, c, c, d, c, c, d, c, c, d, c, c, c, c] 135744 2931456910
              L)
             [c, c, c, c, c, c, c, d, c, d, c, c, d, c, c, c, c] 135808 1231684272
             L)
            [c, c, c, c, c, c, c, c, d, d, c, c, d, c, c, c, c] 135936 282627580
            (N
             L
             [c, c, c, c, c, c, c, c, c, c, d, c, d, c, c, c, c] 136192 2131800
             L))
           [c, c, c, c, c, c, c, d, c, c, d, c, d, c, c, c, c] 136320 1262800800
           (N
            (N
             (N
              L
              [c, c, c, c, c, c, c, c, d, c, d, c, d, c, c, c, c] 136448 476166600
              L)
             [c, c, c, c, c, c, c, c, c, d, d, c, d, c, c, c, c] 136704 98838000
             L)
            [c, c, c, c, c, c, c, c, c, c, c, d, d, c, c, c, c] 137216 364346
            (N
             L
             [c, c, c, c, c, c, c, c, d, c, c, d, d, c, c, c, c] 137472 300941680
             L)))))
        [c, c, c, c, c, c, c, c, c, d, c, d, d, c, c, c, c] 137728 102875500
        (N
         (N
          (N
           (N
            (N
             (N
              L
              [c, c, c, c, c, c, c, c, c, c, d, d, d, c, c, c, c] 138240 19474312
              L)
             [c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c] 139264 3059
             L)
            [d, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c] 139265 53430
            (N
             (N
              L
              [c, d, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c] 139266 390830
              L)
             [c, c, d, c, c, c, c, c, c, c, c, c, c, d, c, c, c] 139268 1675080
             L))
           [c, c, c, d, c, c, c, c, c, c, c, c, c, d, c, c, c] 139272 4925750
           (N
            (N
             (N
              L
              [d, c, c, d, c, c, c, c, c, c, c, c, c, d, c, c, c] 139273 64515374
              L)
             [c, d, c, d, c, c, c, c, c, c, c, c, c, d, c, c, c] 139274 117006750
             L)
            [c, c, d, d, c, c, c, c, c, c, c, c, c, d, c, c, c] 139276 78081374
            (N
             L
             [c, c, c, c, d, c, c, c, c, c, c, c, c, d, c, c, c] 139280 10570500
             L)))
          [d, c, c, c, d, c, c, c, c, c, c, c, c, d, c, c, c] 139281 152397252
          (N
           (N
            (N
             (N
              L
              [c, d, c, c, d, c, c, c, c, c, c, c, c, d, c, c, c] 139282 370247220
              L)
             [c, c, d, c, d, c, c, c, c, c, c, c, c, d, c, c, c] 139284 405107892
             L)
            [c, c, c, d, d, c, c, c, c, c, c, c, c, d, c, c, c] 139288 200488680
            (N
             L
             [c, c, c, c, c, d, c, c, c, c, c, c, c, d, c, c, c] 139296 17096390
             L))
           [c, d, c, c, c, d, c, c, c, c, c, c, c, d, c, c, c] 139298 790965630
           (N
            (N
             (N
              L
              [c, c, d, c, c, d, c, c, c, c, c, c, c, d, c, c, c] 139300 1167159854
              L)
             [c, c, c, d, c, d, c, c, c, c, c, c, c, d, c, c, c] 139304 945278880
             L)
            [c, c, c, c, d, d, c, c, c, c, c, c, c, d, c, c, c] 139312 376194224
            (N
             L
             [c, c, c, c, c, c, d, c, c, c, c, c, c, d, c, c, c] 139328 21190740
             L))))
         [c, c, d, c, c, c, d, c, c, c, c, c, c, d, c, c, c] 139332 2245471452
         (N
          (N
           (N
            (N
             (N
              L
              [c, c, c, d, c, c, d, c, c, c, c, c, c, d, c, c, c] 139336 2455971840
              L)
             [c, c, c, c, d, c, d, c, c, c, c, c, c, d, c, c, c] 139344 1595361600
             L)
            [c, c, c, c, c, d, d, c, c, c, c, c, c, d, c, c, c] 139360 533561112
            (N
             (N
              L
              [c, c, c, c, c, c, c, d, c, c, c, c, c, d, c, c, c] 139392 20245640
              L)
             [c, c, c, d, c, c, c, d, c, c, c, c, c, d, c, c, c] 139400 4199965770
             L))
           [c, c, c, c, d, c, c, d, c, c, c, c, c, d, c, c, c] 139408 3684376374
           (N
            (N
             (N
              L
              [c, c, c, c, c, d, c, d, c, c, c, c, c, d, c, c, c] 139424 2007835830
              L)
             [c, c, c, c, c, c, d, d, c, c, c, c, c, d, c, c, c] 139456 580475574
             L)
            [c, c, c, c, c, c, c, c, d, c, c, c, c, d, c, c, c] 139520 14850250
            (N
             L
             [c, c, c, c, d, c, c, c, d, c, c, c, c, d, c, c, c] 139536 5491403750
             L)))
          [c, c, c, c, c, d, c, c, d, c, c, c, c, d, c, c, c] 139552 4041145374
          (N
           (N
            (N
             (N
              L
              [c, c, c, c, c, c, d, c, d, c, c, c, c, d, c, c, c] 139584 1903196750
              L)
             [c, c, c, c, c, c, c, d, d, c, c, c, c, d, c, c, c] 139648 485157624
             L)
            [c, c, c, c, c, c, c, c, c, d, c, c, c, d, c, c, c] 139776 8236500
            (N
             L
             [c, c, c, c, c, d, c, c, c, d, c, c, c, d, c, c, c] 139808 5103976878
             L))
           [c, c, c, c, c, c, d, c, c, d, c, c, c, d, c, c, c] 139840 3247008534
           (N
            (N
             (N
              L
              [c, c, c, c, c, c, c, d, c, d, c, c, c, d, c, c, c] 139904 1350196848
              L)
             [c, c, c, c, c, c, c, c, d, d, c, c, c, d, c, c, c] 140032 308002464
             L)
            [c, c, c, c, c, c, c, c, c, c, d, c, c, d, c, c, c] 140288 3344990
            (N
             L
             [c, c, c, c, c, c, d, c, c, c, d, c, c, d, c, c, c] 140352 3329051180
             L))))))))
     [c, c, c, c, c, c, c, d, c, c, d, c, c, d, c, c, c] 140416 1871331504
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
              [c, c, c, c, c, c, c, c, d, c, d, c, c, d, c, c, c] 140544 698377680
              L)
             [c, c, c, c, c, c, c, c, c, d, d, c, c, d, c, c, c] 140800 144198824
             L)
            [c, c, c, c, c, c, c, c, c, c, c, d, c, d, c, c, c] 141312 930240
            (N
             (N
              L
              [c, c, c, c, c, c, c, d, c, c, c, d, c, d, c, c, c] 141440 1441903008
              L)
             [c, c, c, c, c, c, c, c, d, c, c, d, c, d, c, c, c] 141568 728005824
             L))
           [c, c, c, c, c, c, c, c, c, d, c, d, c, d, c, c, c] 141824 246901200
           (N
            (N
             (N
              L
              [c, c, c, c, c, c, c, c, c, c, d, d, c, d, c, c, c] 142336 46558512
              L)
             [c, c, c, c, c, c, c, c, c, c, c, c, d, d, c, c, c] 143360 147290
             L)
            [d, c, c, c, c, c, c, c, c, c, c, c, d, d, c, c, c] 143361 2678354
            (N
             L
             [c, d, c, c, c, c, c, c, c, c, c, c, d, d, c, c, c] 143362 18413010
             L)))
          [c, c, d, c, c, c, c, c, c, c, c, c, d, d, c, c, c] 143364 73604594
          (N
           (N
            (N
             (N
              L
              [c, c, c, d, c, c, c, c, c, c, c, c, d, d, c, c, c] 143368 200488680
              L)
             [d, c, c, d, c, c, c, c, c, c, c, c, d, d, c, c, c] 143369 2756483136
             L)
            [c, d, c, d, c, c, c, c, c, c, c, c, d, d, c, c, c] 143370 5022420480
            (N
             (N
              L
              [c, c, d, d, c, c, c, c, c, c, c, c, d, d, c, c, c] 143372 3368152656
              L)
             [c, c, c, c, d, c, c, c, c, c, c, c, d, d, c, c, c] 143376 395403680
             L))
           [c, d, c, c, d, c, c, c, c, c, c, c, d, d, c, c, c] 143378 14596789900
           (N
            (N
             (N
              L
              [c, c, d, c, d, c, c, c, c, c, c, c, d, d, c, c, c] 143380 16054628436
              L)
             [c, c, c, d, d, c, c, c, c, c, c, c, d, d, c, c, c] 143384 7985580680
             L)
            [c, c, c, c, c, d, c, c, c, c, c, c, d, d, c, c, c] 143392 582018864
            (N
             L
             [c, c, d, c, c, d, c, c, c, c, c, c, d, d, c, c, c] 143396 42080873208
             L))))
         [c, c, c, d, c, d, c, c, c, c, c, c, d, d, c, c, c] 143400 34279002912
         (N
          (N
           (N
            (N
             (N
              L
              [c, c, c, c, d, d, c, c, c, c, c, c, d, d, c, c, c] 143408 13711746576
              L)
             [c, c, c, c, c, c, d, c, c, c, c, c, d, d, c, c, c] 143424 648273920
             L)
            [c, c, c, d, c, c, d, c, c, c, c, c, d, d, c, c, c] 143432 80031893480
            (N
             (N
              L
              [c, c, c, c, d, c, d, c, c, c, c, c, d, d, c, c, c] 143440 52322899200
              L)
             [c, c, c, c, c, d, d, c, c, c, c, c, d, d, c, c, c] 143456 17589169136
             L))
           [c, c, c, c, c, c, c, d, c, c, c, c, d, d, c, c, c] 143488 547018584
           (N
            (N
             (N
              L
              [c, c, c, c, d, c, c, d, c, c, c, c, d, d, c, c, c] 143504 106779028576
              L)
             [c, c, c, c, c, d, c, d, c, c, c, c, d, d, c, c, c] 143520 58610003760
             L)
            [c, c, c, c, c, c, d, d, c, c, c, c, d, d, c, c, c] 143552 17032124560
            (N
             L
             [c, c, c, c, c, c, c, c, d, c, c, c, d, d, c, c, c] 143616 345526020
             L)))
          [c, c, c, c, c, d, c, c, d, c, c, c, d, d, c, c, c] 143648 101726866780
          (N
           (N
            (N
             (N
              L
              [c, c, c, c, c, c, d, c, d, c, c, c, d, d, c, c, c] 143680 48297989740
              L)
             [c, c, c, c, c, c, c, d, d, c, c, c, d, d, c, c, c] 143744 12376093840
             L)
            [c, c, c, c, c, c, c, c, c, d, c, c, d, d, c, c, c] 143872 158443124
            (N
             L
             [c, c, c, c, c, c, d, c, c, d, c, c, d, d, c, c, c] 143936 68317618820
             L))
           [c, c, c, c, c, c, c, d, c, d, c, c, d, d, c, c, c] 144000 28669697056
           (N
            (N
             (N
              L
              [c, c, c, c, c, c, c, c, d, d, c, c, d, d, c, c, c] 144128 6574366480
              L)
             [c, c, c, c, c, c, c, c, c, c, d, c, d, d, c, c, c] 144384 49244580
             L)
            [c, c, c, c, c, c, c, d, c, c, d, c, d, d, c, c, c] 144512 30559779360
            (N
             L
             [c, c, c, c, c, c, c, c, d, c, d, c, d, d, c, c, c] 144640 11523231720
             L)))))
        [c, c, c, c, c, c, c, c, c, d, d, c, d, d, c, c, c] 144896 2391879600
        (N
         (N
          (N
           (N
            (N
             (N
              L
              [c, c, c, c, c, c, c, c, c, c, c, d, d, d, c, c, c] 145408 8538824
              L)
             [c, c, c, c, c, c, c, c, d, c, c, d, d, d, c, c, c] 145664 7541350960
             L)
            [c, c, c, c, c, c, c, c, c, d, c, d, d, d, c, c, c] 145920 2586584000
            (N
             (N
              L
              [c, c, c, c, c, c, c, c, c, c, d, d, d, d, c, c, c] 146432 490322976
              L)
             [c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c] 147456 815
             L))
           [d, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c] 147457 14364
           (N
            (N
             (N
              L
              [c, d, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c] 147458 112710
              L)
             [c, c, d, c, c, c, c, c, c, c, c, c, c, c, d, c, c] 147460 522614
             L)
            [c, c, c, d, c, c, c, c, c, c, c, c, c, c, d, c, c] 147464 1675080
            (N
             L
             [c, c, c, c, d, c, c, c, c, c, c, c, c, c, d, c, c] 147472 3950936
             L)))
          [d, c, c, c, d, c, c, c, c, c, c, c, c, c, d, c, c] 147473 56864150
          (N
           (N
            (N
             (N
              L
              [c, d, c, c, d, c, c, c, c, c, c, c, c, c, d, c, c] 147474 137477844
              L)
             [c, c, d, c, d, c, c, c, c, c, c, c, c, c, d, c, c] 147476 149565150
             L)
            [c, c, c, d, d, c, c, c, c, c, c, c, c, c, d, c, c] 147480 73604594
            (N
             (N
              L
              [c, c, c, c, c, d, c, c, c, c, c, c, c, c, d, c, c] 147488 7093728
              L)
             [c, d, c, c, c, d, c, c, c, c, c, c, c, c, d, c, c] 147490 326177712
             L))
           [c, c, d, c, c, d, c, c, c, c, c, c, c, c, d, c, c] 147492 478591110
           (N
            (N
             (N
              L
              [c, c, c, d, c, d, c, c, c, c, c, c, c, c, d, c, c] 147496 385165872
              L)
             [c, c, c, c, d, d, c, c, c, c, c, c, c, c, d, c, c] 147504 152413398
             L)
            [c, c, c, c, c, c, d, c, c, c, c, c, c, c, d, c, c] 147520 9881216
            (N
             L
             [c, c, d, c, c, c, d, c, c, c, c, c, c, c, d, c, c] 147524 1035095490
             L))))
         [c, c, c, d, c, c, d, c, c, c, c, c, c, c, d, c, c] 147528 1124833934
         (N
          (N
           (N
            (N
             (N
              L
              [c, c, c, c, d, c, d, c, c, c, c, c, c, c, d, c, c] 147536 725587200
              L)
             [c, c, c, c, c, d, d, c, c, c, c, c, c, c, d, c, c] 147552 241280354
             L)
            [c, c, c, c, c, c, c, d, c, c, c, c, c, c, d, c, c] 147584 10775928
            (N
             (N
              L
              [c, c, c, d, c, c, c, d, c, c, c, c, c, c, d, c, c] 147592 2196091212
              L)
             [c, c, c, c, d, c, c, d, c, c, c, c, c, c, d, c, c] 147600 1912375798
             L))
           [c, c, c, c, c, d, c, d, c, c, c, c, c, c, d, c, c] 147616 1034136180
           (N
            (N
             (N
              L
              [c, c, c, c, c, c, d, d, c, c, c, c, c, c, d, c, c] 147648 297262102
              L)
             [c, c, c, c, c, c, c, c, d, c, c, c, c, c, d, c, c] 147712 9209376
             L)
            [c, c, c, c, d, c, c, c, d, c, c, c, c, c, d, c, c] 147728 3320989100
            (N
             L
             [c, c, c, c, c, d, c, c, d, c, c, c, c, c, d, c, c] 147744 2423534246
             L)))
          [c, c, c, c, c, c, d, c, d, c, c, c, c, c, d, c, c] 147776 1131630500
          (N
           (N
            (N
             (N
              L
              [c, c, c, c, c, c, c, d, d, c, c, c, c, c, d, c, c] 147840 286831106
              L)
             [c, c, c, c, c, c, c, c, c, d, c, c, c, c, d, c, c] 147968 6123436
             L)
            [c, c, c, c, c, d, c, c, c, d, c, c, c, c, d, c, c] 148000 3668924700
            (N
             L
             [c, c, c, c, c, c, d, c, c, d, c, c, c, c, d, c, c] 148032 2311975894
             L))
           [c, c, c, c, c, c, c, d, c, d, c, c, c, c, d, c, c] 148096 952333200
           (N
            (N
             (N
              L
              [c, c, c, c, c, c, c, c, d, d, c, c, c, c, d, c, c] 148224 216028894
              L)
             [c, c, c, c, c, c, c, c, c, c, d, c, c, c, d, c, c] 148480 3112428
             L)
            [c, c, c, c, c, c, d, c, c, c, d, c, c, c, d, c, c] 148544 2966517918
            (N
             L
             [c, c, c, c, c, c, c, d, c, c, d, c, c, c, d, c, c] 148608 1649960874
             L))))))
       [c, c, c, c, c, c, c, c, d, c, d, c, c, c, d, c, c] 148736 609493248
       (N
        (N
         (N
          (N
           (N
            (N
             (N
              L
              [c, c, c, c, c, c, c, c, c, d, d, c, c, c, d, c, c] 148992 125169606
              L)
             [c, c, c, c, c, c, c, c, c, c, c, d, c, c, d, c, c] 149504 1168616
             L)
            [c, c, c, c, c, c, c, d, c, c, c, d, c, c, d, c, c] 149632 1718902640
            (N
             (N
              L
              [c, c, c, c, c, c, c, c, d, c, c, d, c, c, d, c, c] 149760 858243334
              L)
             [c, c, c, c, c, c, c, c, c, d, c, d, c, c, d, c, c] 150016 288051400
             L))
           [c, c, c, c, c, c, c, c, c, c, d, d, c, c, d, c, c] 150528 54050854
           (N
            (N
             (N
              L
              [c, c, c, c, c, c, c, c, c, c, c, c, d, c, d, c, c] 151552 302328
              L)
             [c, c, c, c, c, c, c, c, d, c, c, c, d, c, d, c, c] 151808 671761188
             L)
            [c, c, c, c, c, c, c, c, c, d, c, c, d, c, d, c, c] 152064 305112906
            (N
             L
             [c, c, c, c, c, c, c, c, c, c, d, c, d, c, d, c, c] 152576 94012380
             L)))
          [c, c, c, c, c, c, c, c, c, c, c, d, d, c, d, c, c] 153600 16238502
          (N
           (N
            (N
             (N
              L
              [c, c, c, c, c, c, c, c, c, c, c, c, c, d, d, c, c] 155648 44576
              L)
             [d, c, c, c, c, c, c, c, c, c, c, c, c, d, d, c, c] 155649 818558
             L)
            [c, d, c, c, c, c, c, c, c, c, c, c, c, d, d, c, c] 155650 6047244
            (N
             (N
              L
              [c, c, d, c, c, c, c, c, c, c, c, c, c, d, d, c, c] 155652 26215398
              L)
             [c, c, c, d, c, c, c, c, c, c, c, c, c, d, d, c, c] 155656 78081374
             L))
           [c, c, c, c, d, c, c, c, c, c, c, c, c, d, d, c, c] 155664 169977492
           (N
            (N
             (N
              L
              [d, c, c, c, d, c, c, c, c, c, c, c, c, d, d, c, c] 155665 2566622520
              L)
             [c, d, c, c, d, c, c, c, c, c, c, c, c, d, d, c, c] 155666 6230880216
             L)
            [c, c, d, c, d, c, c, c, c, c, c, c, c, d, d, c, c] 155668 6811552440
            (N
             L
             [c, c, c, d, d, c, c, c, c, c, c, c, c, d, d, c, c] 155672 3368152656
             L))))
         [c, c, c, c, c, d, c, c, c, c, c, c, c, d, d, c, c] 155680 279373682
         (N
          (N
           (N
            (N
             (N
              L
              [c, d, c, c, c, d, c, c, c, c, c, c, c, d, d, c, c] 155682 13527734836
              L)
             [c, c, d, c, c, d, c, c, c, c, c, c, c, d, d, c, c] 155684 19944041980
             L)
            [c, c, c, d, c, d, c, c, c, c, c, c, c, d, d, c, c] 155688 16136702736
            (N
             (N
              L
              [c, c, c, c, d, d, c, c, c, c, c, c, c, d, d, c, c] 155696 6416307144
              L)
             [c, c, c, c, c, c, d, c, c, c, c, c, c, d, d, c, c] 155712 352606860
             L))
           [c, c, d, c, c, c, d, c, c, c, c, c, c, d, d, c, c] 155716 39073019832
           (N
            (N
             (N
              L
              [c, c, c, d, c, c, d, c, c, c, c, c, c, d, d, c, c] 155720 42692699808
              L)
             [c, c, c, c, d, c, d, c, c, c, c, c, c, d, d, c, c] 155728 27702314640
             L)
            [c, c, c, c, c, d, d, c, c, c, c, c, c, d, d, c, c] 155744 9256736016
            (N
             L
             [c, c, c, c, c, c, c, d, c, c, c, c, c, d, d, c, c] 155776 343821872
             L)))
          [c, c, c, d, c, c, c, d, c, c, c, c, c, d, d, c, c] 155784 74519669796
          (N
           (N
            (N
             (N
              L
              [c, c, c, c, d, c, c, d, c, c, c, c, c, d, d, c, c] 155792 65297689044
              L)
             [c, c, c, c, c, d, c, d, c, c, c, c, c, d, d, c, c] 155808 35542435500
             L)
            [c, c, c, c, c, c, d, d, c, c, c, c, c, d, d, c, c] 155840 10266636396
            (N
             L
             [c, c, c, c, c, c, c, c, d, c, c, c, c, d, d, c, c] 155904 258029230
             L))
           [c, c, c, c, d, c, c, c, d, c, c, c, c, d, d, c, c] 155920 99596914340
           (N
            (N
             (N
              L
              [c, c, c, c, c, d, c, c, d, c, c, c, c, d, d, c, c] 155936 73204155860
              L)
             [c, c, c, c, c, c, d, c, d, c, c, c, c, d, d, c, c] 155968 34432904660
             L)
            [c, c, c, c, c, c, c, d, d, c, c, c, c, d, d, c, c] 156032 8770458224
            (N
             L
             [c, c, c, c, c, c, c, c, c, d, c, c, c, d, d, c, c] 156160 146771200
             L)))))
        [c, c, c, c, c, d, c, c, c, d, c, c, c, d, d, c, c] 156192 94878672460
        (N
         (N
          (N
           (N
            (N
             (N
              L
              [c, c, c, c, c, c, d, c, c, d, c, c, c, d, d, c, c] 156224 60285527500
              L)
             [c, c, c, c, c, c, c, d, c, d, c, c, c, d, d, c, c] 156288 25038133120
             L)
            [c, c, c, c, c, c, c, c, d, d, c, c, c, d, d, c, c] 156416 5707681320
            (N
             (N
              L
              [c, c, c, c, c, c, c, c, c, c, d, c, c, d, d, c, c] 156672 61213702
              L)
             [c, c, c, c, c, c, d, c, c, c, d, c, c, d, d, c, c] 156736 63582883336
             L))
           [c, c, c, c, c, c, c, d, c, c, d, c, c, d, d, c, c] 156800 35707144000
           (N
            (N
             (N
              L
              [c, c, c, c, c, c, c, c, d, c, d, c, c, d, d, c, c] 156928 13313618136
              L)
             [c, c, c, c, c, c, c, c, c, d, d, c, c, d, d, c, c] 157184 2747696864
             L)
            [c, c, c, c, c, c, c, c, c, c, c, d, c, d, d, c, c] 157696 17442000
            (N
             L
             [c, c, c, c, c, c, c, d, c, c, c, d, c, d, d, c, c] 157824 28323094800
             L)))
          [c, c, c, c, c, c, c, c, d, c, c, d, c, d, d, c, c] 157952 14300114400
          (N
           (N
            (N
             (N
              L
              [c, c, c, c, c, c, c, c, c, d, c, d, c, d, d, c, c] 158208 4849845000
              L)
             [c, c, c, c, c, c, c, c, c, c, d, d, c, d, d, c, c] 158720 914542200
             L)
            [c, c, c, c, c, c, c, c, c, c, c, c, d, d, d, c, c] 159744 2789462
            (N
             L
             [c, c, c, c, c, c, c, c, d, c, c, c, d, d, d, c, c] 160000 6950621496
             L))
           [c, c, c, c, c, c, c, c, c, d, c, c, d, d, d, c, c] 160256 3196085464
           (N
            (N
             (N
              L
              [c, c, c, c, c, c, c, c, c, c, d, c, d, d, d, c, c] 160768 995834840
              L)
             [c, c, c, c, c, c, c, c, c, c, c, d, d, d, d, c, c] 161792 172839056
             L)
            [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c] 163840 152
            (N
             L
             [c, d, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c] 163842 22610
             L))))
         [c, c, d, c, c, c, c, c, c, c, c, c, c, c, c, d, c] 163844 112710
         (N
          (N
           (N
            (N
             (N
              L
              [c, c, c, d, c, c, c, c, c, c, c, c, c, c, c, d, c] 163848 390830
              L)
             [c, c, c, c, d, c, c, c, c, c, c, c, c, c, c, d, c] 163856 1004190
             L)
            [c, c, c, c, c, d, c, c, c, c, c, c, c, c, c, d, c] 163872 1979990
            (N
             (N
              L
              [c, d, c, c, c, d, c, c, c, c, c, c, c, c, c, d, c] 163874 90553050
              L)
             [c, c, d, c, c, d, c, c, c, c, c, c, c, c, c, d, c] 163876 132211044
             L))
           [c, c, c, d, c, d, c, c, c, c, c, c, c, c, c, d, c] 163880 105814800
           (N
            (N
             (N
              L
              [c, c, c, c, d, d, c, c, c, c, c, c, c, c, c, d, c] 163888 41657994
              L)
             [c, c, c, c, c, c, d, c, c, c, c, c, c, c, c, d, c] 163904 3058470
             L)
            [c, c, d, c, c, c, d, c, c, c, c, c, c, c, c, d, c] 163908 317200212
            (N
             L
             [c, c, c, d, c, c, d, c, c, c, c, c, c, c, c, d, c] 163912 342776070
             L)))
          [c, c, c, c, d, c, d, c, c, c, c, c, c, c, c, d, c] 163920 219769200
          (N
           (N
            (N
             (N
              L
              [c, c, c, c, c, d, d, c, c, c, c, c, c, c, c, d, c] 163936 72704142
              L)
             [c, c, c, c, c, c, c, d, c, c, c, c, c, c, c, d, c] 163968 3743570
             L)
            [c, c, c, d, c, c, c, d, c, c, c, c, c, c, c, d, c] 163976 751285080
            (N
             L
             [c, c, c, c, d, c, c, d, c, c, c, c, c, c, c, d, c] 163984 650093094
             L))
           [c, c, c, c, c, d, c, d, c, c, c, c, c, c, c, d, c] 164000 349188840
           (N
            (N
             (N
              L
              [c, c, c, c, c, c, d, d, c, c, c, c, c, c, c, d, c] 164032 99856134
              L)
             [c, c, c, c, c, c, c, c, d, c, c, c, c, c, c, d, c] 164096 3646330
             L)
            [c, c, c, c, d, c, c, c, d, c, c, c, c, c, c, d, c] 164112 1286735100
            (N
             L
             [c, c, c, c, c, d, c, c, d, c, c, c, c, c, c, d, c] 164128 932273034
             L)))))))
      [c, c, c, c, c, c, d, c, d, c, c, c, c, c, c, d, c] 164160 432077100
      (N
       (N
        (N
         (N
          (N
           (N
            (N
             (N
              L
              [c, c, c, c, c, c, c, d, d, c, c, c, c, c, c, d, c] 164224 108952494
              L)
             [c, c, c, c, c, c, c, c, c, d, c, c, c, c, c, d, c] 164352 2819790
             L)
            [c, c, c, c, c, d, c, c, c, d, c, c, c, c, c, d, c] 164384 1641187548
            (N
             (N
              L
              [c, c, c, c, c, c, d, c, c, d, c, c, c, c, c, d, c] 164416 1025735634
              L)
             [c, c, c, c, c, c, c, d, c, d, c, c, c, c, c, d, c] 164480 419026608
             L))
           [c, c, c, c, c, c, c, c, d, d, c, c, c, c, c, d, c] 164608 94565394
           (N
            (N
             (N
              L
              [c, c, c, c, c, c, c, c, c, c, d, c, c, c, c, d, c] 164864 1714790
              L)
             [c, c, c, c, c, c, d, c, c, c, d, c, c, c, c, d, c] 164928 1573995150
             L)
            [c, c, c, c, c, c, c, d, c, c, d, c, c, c, c, d, c] 164992 867291894
            (N
             L
             [c, c, c, c, c, c, c, c, d, c, d, c, c, c, c, d, c] 165120 317444400
             L)))
          [c, c, c, c, c, c, c, c, c, d, d, c, c, c, c, d, c] 165376 64862994
          (N
           (N
            (N
             (N
              L
              [c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, d, c] 165888 804270
              L)
             [c, c, c, c, c, c, c, d, c, c, c, d, c, c, c, d, c] 166016 1127985768
             L)
            [c, c, c, c, c, c, c, c, d, c, c, d, c, c, c, d, c] 166144 557301654
            (N
             (N
              L
              [c, c, c, c, c, c, c, c, c, d, c, d, c, c, c, d, c] 166400 185175900
              L)
             [c, c, c, c, c, c, c, c, c, c, d, d, c, c, c, d, c] 166912 34576542
             L))
           [c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, d, c] 167936 280670
           (N
            (N
             (N
              L
              [c, c, c, c, c, c, c, c, d, c, c, c, d, c, c, d, c] 168192 588493080
              L)
             [c, c, c, c, c, c, c, c, c, d, c, c, d, c, c, d, c] 168448 264283194
             L)
            [c, c, c, c, c, c, c, c, c, c, d, c, d, c, c, d, c] 168960 80582040
            (N
             L
             [c, c, c, c, c, c, c, c, c, c, c, d, d, c, c, d, c] 169984 13854834
             L))))
         [c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, d, c] 172032 67830
         (N
          (N
           (N
            (N
             (N
              L
              [c, c, c, c, c, c, c, c, c, d, c, c, c, d, c, d, c] 172544 209594700
              L)
             [c, c, c, c, c, c, c, c, c, c, d, c, c, d, c, d, c] 173056 86507190
             L)
            [c, c, c, c, c, c, c, c, c, c, c, d, c, d, c, d, c] 174080 24418800
            (N
             (N
              L
              [c, c, c, c, c, c, c, c, c, c, c, c, d, d, c, d, c] 176128 3890250
              L)
             [c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, d, c] 180224 9350
             L))
           [c, d, c, c, c, c, c, c, c, c, c, c, c, c, d, d, c] 180226 1367730
           (N
            (N
             (N
              L
              [c, c, d, c, c, c, c, c, c, c, c, c, c, c, d, d, c] 180228 6389586
              L)
             [c, c, c, d, c, c, c, c, c, c, c, c, c, c, d, d, c] 180232 20651400
             L)
            [c, c, c, c, d, c, c, c, c, c, c, c, c, c, d, d, c] 180240 49163184
            (N
             L
             [c, c, c, c, c, d, c, c, c, c, c, c, c, c, d, d, c] 180256 89186832
             L)))
          [c, d, c, c, c, d, c, c, c, c, c, c, c, c, d, d, c] 180258 4293600696
          (N
           (N
            (N
             (N
              L
              [c, c, d, c, c, d, c, c, c, c, c, c, c, c, d, d, c] 180260 6296384160
              L)
             [c, c, c, d, c, d, c, c, c, c, c, c, c, c, d, d, c] 180264 5064133536
             L)
            [c, c, c, c, d, d, c, c, c, c, c, c, c, c, d, d, c] 180272 2002783464
            (N
             L
             [c, c, c, c, c, c, d, c, c, c, c, c, c, c, d, d, c] 180288 125675424
             L))
           [c, c, d, c, c, c, d, c, c, c, c, c, c, c, d, d, c] 180292 13776331140
           (N
            (N
             (N
              L
              [c, c, c, d, c, c, d, c, c, c, c, c, c, c, d, d, c] 180296 14961199792
              L)
             [c, c, c, c, d, c, d, c, c, c, c, c, c, c, d, d, c] 180304 9644263200
             L)
            [c, c, c, c, c, d, d, c, c, c, c, c, c, c, d, d, c] 180320 3205175512
            (N
             L
             [c, c, c, c, c, c, c, d, c, c, c, c, c, c, d, d, c] 180352 138838392
             L)))))
        [c, c, c, d, c, c, c, d, c, c, c, c, c, c, d, d, c] 180360 29590918896
        (N
         (N
          (N
           (N
            (N
             (N
              L
              [c, c, c, c, d, c, c, d, c, c, c, c, c, c, d, d, c] 180368 25749614264
              L)
             [c, c, c, c, c, d, c, d, c, c, c, c, c, c, d, d, c] 180384 13913832240
             L)
            [c, c, c, c, c, c, d, d, c, c, c, c, c, c, d, d, c] 180416 3997238696
            (N
             (N
              L
              [c, c, c, c, c, c, c, c, d, c, c, c, c, c, d, d, c] 180480 120384684
              L)
             [c, c, c, c, d, c, c, c, d, c, c, c, c, c, d, d, c] 180496 45371454700
             L))
           [c, c, c, c, c, d, c, c, d, c, c, c, c, c, d, d, c] 180512 33084100588
           (N
            (N
             (N
              L
              [c, c, c, c, c, c, d, c, d, c, c, c, c, c, d, d, c] 180544 15435440020
              L)
             [c, c, c, c, c, c, c, d, d, c, c, c, c, c, d, d, c] 180608 3910204408
             L)
            [c, c, c, c, c, c, c, c, c, d, c, c, c, c, d, d, c] 180736 81345684
            (N
             L
             [c, c, c, c, c, d, c, c, c, d, c, c, c, c, d, d, c] 180768 50908449900
             L)))
          [c, c, c, c, c, c, d, c, c, d, c, c, c, c, d, d, c] 180800 32052622052
          (N
           (N
            (N
             (N
              L
              [c, c, c, c, c, c, c, d, c, d, c, c, c, c, d, d, c] 180864 13191578400
              L)
             [c, c, c, c, c, c, c, c, d, d, c, c, c, c, d, d, c] 180992 2990858552
             L)
            [c, c, c, c, c, c, c, c, c, c, d, c, c, c, d, d, c] 181248 42081732
            (N
             (N
              L
              [c, c, c, c, c, c, d, c, c, c, d, c, c, c, d, d, c] 181312 41879381544
              L)
             [c, c, c, c, c, c, c, d, c, c, d, c, c, c, d, d, c] 181376 23273372232
             L))
           [c, c, c, c, c, c, c, c, d, c, d, c, c, c, d, d, c] 181504 8590045464
           (N
            (N
             (N
              L
              [c, c, c, c, c, c, c, c, c, d, d, c, c, c, d, d, c] 181760 1763339688
              L)
             [c, c, c, c, c, c, c, c, c, c, c, d, c, c, d, d, c] 182272 16093224
             L)
            [c, c, c, c, c, c, c, d, c, c, c, d, c, c, d, d, c] 182400 24727743040
            (N
             L
             [c, c, c, c, c, c, c, c, d, c, c, d, c, c, d, d, c] 182528 12338375192
             L))))
         [c, c, c, c, c, c, c, c, c, d, c, d, c, c, d, d, c] 182784 4138534400
         (N
          (N
           (N
            (N
             (N
              L
              [c, c, c, c, c, c, c, c, c, c, d, d, c, c, d, d, c] 183296 776344712
              L)
             [c, c, c, c, c, c, c, c, c, c, c, c, d, c, d, d, c] 184320 4232592
             L)
            [c, c, c, c, c, c, c, c, d, c, c, c, d, c, d, d, c] 184576 9852497424
            (N
             (N
              L
              [c, c, c, c, c, c, c, c, c, d, c, c, d, c, d, d, c] 184832 4474989288
              L)
             [c, c, c, c, c, c, c, c, c, c, d, c, d, c, d, d, c] 185344 1378848240
             L))
           [c, c, c, c, c, c, c, c, c, c, c, d, d, c, d, d, c] 186368 238164696
           (N
            (N
             (N
              L
              [c, c, c, c, c, c, c, c, c, c, c, c, c, d, d, d, c] 188416 627984
              L)
             [c, c, c, c, c, c, c, c, c, d, c, c, c, d, d, d, c] 188928 2187937400
             L)
            [c, c, c, c, c, c, c, c, c, c, d, c, c, d, d, d, c] 189440 914229536
            (N
             L
             [c, c, c, c, c, c, c, c, c, c, c, d, c, d, d, d, c] 190464 260932320
             L)))
          [c, c, c, c, c, c, c, c, c, c, c, c, d, d, d, d, c] 192512 41754856
          (N
           (N
            (N
             (N
              L
              [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d] 196608 17
              L)
             [c, c, d, c, c, c, c, c, c, c, c, c, c, c, c, c, d] 196612 14364
             L)
            [c, c, c, d, c, c, c, c, c, c, c, c, c, c, c, c, d] 196616 53430
            (N
             L
             [c, c, c, c, d, c, c, c, c, c, c, c, c, c, c, c, d] 196624 148086
             L))
           [c, c, c, c, c, d, c, c, c, c, c, c, c, c, c, c, d] 196640 316998
           (N
            (N
             (N
              L
              [c, c, c, c, c, c, d, c, c, c, c, c, c, c, c, c, d] 196672 535686
              L)
             [c, c, d, c, c, c, d, c, c, c, c, c, c, c, c, c, d] 196676 55087650
             L)
            [c, c, c, d, c, c, d, c, c, c, c, c, c, c, c, c, d] 196680 59248574
            (N
             L
             [c, c, c, c, d, c, d, c, c, c, c, c, c, c, c, c, d] 196688 37791000
             L))))))
       [c, c, c, c, c, d, d, c, c, c, c, c, c, c, c, c, d] 196704 12445874
       (N
        (N
         (N
          (N
           (N
            (N
             (N
              L
              [c, c, c, c, c, c, c, d, c, c, c, c, c, c, c, c, d] 196736 723978
              L)
             [c, c, c, d, c, c, c, d, c, c, c, c, c, c, c, c, d] 196744 143419752
             L)
            [c, c, c, c, d, c, c, d, c, c, c, c, c, c, c, c, d] 196752 123444178
            (N
             (N
              L
              [c, c, c, c, c, d, c, d, c, c, c, c, c, c, c, c, d] 196768 65930760
              L)
             [c, c, c, c, c, c, d, d, c, c, c, c, c, c, c, c, d] 196800 18768922
             L))
           [c, c, c, c, c, c, c, c, d, c, c, c, c, c, c, c, d] 196864 787626
           (N
            (N
             (N
              L
              [c, c, c, c, d, c, c, c, d, c, c, c, c, c, c, c, d] 196880 272935000
              L)
             [c, c, c, c, c, d, c, c, d, c, c, c, c, c, c, c, d] 196896 196563626
             L)
            [c, c, c, c, c, c, d, c, d, c, c, c, c, c, c, c, d] 196928 90530440
            (N
             L
             [c, c, c, c, c, c, c, d, d, c, c, c, c, c, c, c, d] 196992 22725026
             L)))
          [c, c, c, c, c, c, c, c, c, d, c, c, c, c, c, c, d] 197120 690386
          (N
           (N
            (N
             (N
              L
              [c, c, c, c, c, d, c, c, c, d, c, c, c, c, c, c, d] 197152 392193060
              L)
             [c, c, c, c, c, c, d, c, c, d, c, c, c, c, c, c, d] 197184 243449014
             L)
            [c, c, c, c, c, c, c, d, c, d, c, c, c, c, c, c, d] 197248 98760480
            (N
             (N
              L
              [c, c, c, c, c, c, c, c, d, d, c, c, c, c, c, c, d] 197376 22187554
              L)
             [c, c, c, c, c, c, c, c, c, c, d, c, c, c, c, c, d] 197632 485298
             L))
           [c, c, c, c, c, c, d, c, c, c, d, c, c, c, c, c, d] 197696 431665598
           (N
            (N
             (N
              L
              [c, c, c, c, c, c, c, d, c, c, d, c, c, c, c, c, d] 197760 236000634
              L)
             [c, c, c, c, c, c, c, c, d, c, d, c, c, c, c, c, d] 197888 85709988
             L)
            [c, c, c, c, c, c, c, c, c, d, d, c, c, c, c, c, d] 198144 17434286
            (N
             L
             [c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, c, d] 198656 270486
             L))))
         [c, c, c, c, c, c, c, d, c, c, c, d, c, c, c, c, d] 198784 364473200
         (N
          (N
           (N
            (N
             (N
              L
              [c, c, c, c, c, c, c, c, d, c, c, d, c, c, c, c, d] 198912 178467874
              L)
             [c, c, c, c, c, c, c, c, c, d, c, d, c, c, c, c, d] 199168 58786000
             L)
            [c, c, c, c, c, c, c, c, c, c, d, d, c, c, c, c, d] 199680 10927774
            (N
             (N
              L
              [c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, d] 200704 117078
              L)
             [c, c, c, c, c, c, c, c, d, c, c, c, d, c, c, c, d] 200960 233443728
             L))
           [c, c, c, c, c, c, c, c, c, d, c, c, d, c, c, c, d] 201216 103772186
           (N
            (N
             (N
              L
              [c, c, c, c, c, c, c, c, c, c, d, c, d, c, c, c, d] 201728 31337460
              L)
             [c, c, c, c, c, c, c, c, c, c, c, d, d, c, c, c, d] 202752 5364422
             L)
            [c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, d] 204800 37926
            (N
             L
             [c, c, c, c, c, c, c, c, c, d, c, c, c, d, c, c, d] 205312 110143000
             L)))
          [c, c, c, c, c, c, c, c, c, c, d, c, c, d, c, c, d] 205824 44951302
          (N
           (N
            (N
             (N
              L
              [c, c, c, c, c, c, c, c, c, c, c, d, c, d, c, c, d] 206848 12558240
              L)
             [c, c, c, c, c, c, c, c, c, c, c, c, d, d, c, c, d] 208896 1992302
             L)
            [c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, d] 212992 8550
            (N
             L
             [c, c, c, c, c, c, c, c, c, c, d, c, c, c, d, c, d] 214016 35814240
             L))
           [c, c, c, c, c, c, c, c, c, c, c, d, c, c, d, c, d] 215040 13544720
           (N
            (N
             (N
              L
              [c, c, c, c, c, c, c, c, c, c, c, c, d, c, d, c, d] 217088 3527160
              L)
             [c, c, c, c, c, c, c, c, c, c, c, c, c, d, d, c, d] 221184 521360
             L)
            [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, d] 229376 1104
            (N
             L
             [c, c, d, c, c, c, c, c, c, c, c, c, c, c, c, d, d] 229380 866970
             L)))))
        [c, c, c, d, c, c, c, c, c, c, c, c, c, c, c, d, d] 229384 3020696
        (N
         (N
          (N
           (N
            (N
             (N
              L
              [c, c, c, c, d, c, c, c, c, c, c, c, c, c, c, d, d] 229392 7802388
              L)
             [c, c, c, c, c, d, c, c, c, c, c, c, c, c, c, d, d] 229408 15474284
             L)
            [c, c, c, c, c, c, d, c, c, c, c, c, c, c, c, d, d] 229440 24058332
            (N
             (N
              L
              [c, c, d, c, c, c, d, c, c, c, c, c, c, c, c, d, d] 229444 2612332800
              L)
             [c, c, c, d, c, c, d, c, c, c, c, c, c, c, c, d, d] 229448 2821987080
             L))
           [c, c, c, c, d, c, d, c, c, c, c, c, c, c, c, d, d] 229456 1808619120
           (N
            (N
             (N
              L
              [c, c, c, c, c, d, d, c, c, c, c, c, c, c, c, d, d] 229472 598133448
              L)
             [c, c, c, c, c, c, c, d, c, c, c, c, c, c, c, d, d] 229504 29660444
             L)
            [c, c, c, d, c, c, c, d, c, c, c, c, c, c, c, d, d] 229512 6229972320
            (N
             L
             [c, c, c, c, d, c, c, d, c, c, c, c, c, c, c, d, d] 229520 5388734400
             L)))
          [c, c, c, c, c, d, c, d, c, c, c, c, c, c, c, d, d] 229536 2893278960
          (N
           (N
            (N
             (N
              L
              [c, c, c, c, c, c, d, d, c, c, c, c, c, c, c, d, d] 229568 827108760
              L)
             [c, c, c, c, c, c, c, c, d, c, c, c, c, c, c, d, d] 229632 29122972
             L)
            [c, c, c, c, d, c, c, c, d, c, c, c, c, c, c, d, d] 229648 10752230720
            (N
             L
             [c, c, c, c, c, d, c, c, d, c, c, c, c, c, c, d, d] 229664 7786847288
             L))
           [c, c, c, c, c, c, d, c, d, c, c, c, c, c, c, d, d] 229696 3607289840
           (N
            (N
             (N
              L
              [c, c, c, c, c, c, c, d, d, c, c, c, c, c, c, d, d] 229760 909319400
              L)
             [c, c, c, c, c, c, c, c, c, d, c, c, c, c, c, d, d] 229888 22723696
             L)
            [c, c, c, c, c, d, c, c, c, d, c, c, c, c, c, d, d] 229920 13831942696
            (N
             L
             [c, c, c, c, c, c, d, c, c, d, c, c, c, c, c, d, d] 229952 8640708736
             L))))
         [c, c, c, c, c, c, c, d, c, d, c, c, c, c, c, d, d] 230016 3528100576
         (N
          (N
           (N
            (N
             (N
              L
              [c, c, c, c, c, c, c, c, d, d, c, c, c, c, c, d, d] 230144 795968976
              L)
             [c, c, c, c, c, c, c, c, c, c, d, c, c, c, c, d, d] 230400 13956184
             L)
            [c, c, c, c, c, c, d, c, c, c, d, c, c, c, c, d, d] 230464 13392807400
            (N
             (N
              L
              [c, c, c, c, c, c, c, d, c, c, d, c, c, c, c, d, d] 230528 7375779400
              L)
             [c, c, c, c, c, c, c, c, d, c, d, c, c, c, c, d, d] 230656 2698277400
             L))
           [c, c, c, c, c, c, c, c, c, d, d, c, c, c, c, d, d] 230912 551177000
           (N
            (N
             (N
              L
              [c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, d, d] 231424 6616332
              L)
             [c, c, c, c, c, c, c, d, c, c, c, d, c, c, c, d, d] 231552 9699690000
             L)
            [c, c, c, c, c, c, c, c, d, c, c, d, c, c, c, d, d] 231680 4789853640
            (N
             L
             [c, c, c, c, c, c, c, c, c, d, c, d, c, c, c, d, d] 231936 1590749160
             L)))
          [c, c, c, c, c, c, c, c, c, c, d, d, c, c, c, d, d] 232448 296957232
          (N
           (N
            (N
             (N
              L
              [c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, d, d] 233472 2334644
              L)
             [c, c, c, c, c, c, c, c, d, c, c, c, d, c, c, d, d] 233728 5118723120
             L)
            [c, c, c, c, c, c, c, c, c, d, c, c, d, c, c, d, d] 233984 2297831800
            (N
             L
             [c, c, c, c, c, c, c, c, c, c, d, c, d, c, c, d, d] 234496 700367360
             L))
           [c, c, c, c, c, c, c, c, c, c, c, d, d, c, c, d, d] 235520 120398360
           (N
            (N
             (N
              L
              [c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, d, d] 237568 569772
              L)
             [c, c, c, c, c, c, c, c, c, d, c, c, c, d, c, d, d] 238080 1844433360
             L)
            [c, c, c, c, c, c, c, c, c, c, d, c, c, d, c, d, d] 238592 761263272
            (N
             L
             [c, c, c, c, c, c, c, c, c, c, c, d, c, d, c, d, d] 239616 214885440
             L)))))))))
    [c, c, c, c, c, c, c, c, c, c, c, c, d, d, c, d, d] 241664 34234200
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
              [c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, d, d] 245760 78812
              L)
             [c, c, c, c, c, c, c, c, c, c, d, c, c, c, d, d, d] 246784 373946144
             L)
            [c, c, c, c, c, c, c, c, c, c, c, d, c, c, d, d, d] 247808 143165984
            (N
             (N
              L
              [c, c, c, c, c, c, c, c, c, c, c, c, d, c, d, d, d] 249856 37690224
              L)
             [c, c, c, c, c, c, c, c, c, c, c, c, c, d, d, d, d] 253952 5593824
             L))
           [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c] 262144 1
           (N
            (N
             (N
              L
              [c, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c] 262146 170
              L)
             [c, c, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c] 262148 968
             L)
            [c, c, c, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c] 262152 3875
            (N
             L
             [c, c, c, c, d, c, c, c, c, c, c, c, c, c, c, c, c, c] 262160 11627
             L)))
          [c, d, c, c, d, c, c, c, c, c, c, c, c, c, c, c, c, c] 262162 398223
          (N
           (N
            (N
             (N
              L
              [c, c, d, c, d, c, c, c, c, c, c, c, c, c, c, c, c, c] 262164 427329
              L)
             [c, c, c, d, d, c, c, c, c, c, c, c, c, c, c, c, c, c] 262168 207368
             L)
            [c, c, c, c, c, d, c, c, c, c, c, c, c, c, c, c, c, c] 262176 27131
            (N
             (N
              L
              [c, d, c, c, c, d, c, c, c, c, c, c, c, c, c, c, c, c] 262178 1229319
              L)
             [c, c, d, c, c, d, c, c, c, c, c, c, c, c, c, c, c, c] 262180 1779713
             L))
           [c, c, c, d, c, d, c, c, c, c, c, c, c, c, c, c, c, c] 262184 1410864
           (N
            (N
             (N
              L
              [c, c, c, c, d, d, c, c, c, c, c, c, c, c, c, c, c, c] 262192 550394
              L)
             [c, c, c, c, c, c, d, c, c, c, c, c, c, c, c, c, c, c] 262208 50387
             L)
            [c, c, d, c, c, c, d, c, c, c, c, c, c, c, c, c, c, c] 262212 5136669
            (N
             L
             [c, c, c, d, c, c, d, c, c, c, c, c, c, c, c, c, c, c] 262216 5498108
             L))))
         [c, c, c, c, d, c, d, c, c, c, c, c, c, c, c, c, c, c] 262224 3488400
         (N
          (N
           (N
            (N
             (N
              L
              [c, c, c, c, c, d, d, c, c, c, c, c, c, c, c, c, c, c] 262240 1143422
              L)
             [c, c, c, c, c, c, c, d, c, c, c, c, c, c, c, c, c, c] 262272 75581
             L)
            [c, c, c, d, c, c, c, d, c, c, c, c, c, c, c, c, c, c] 262280 14773374
            (N
             (N
              L
              [c, c, c, c, d, c, c, d, c, c, c, c, c, c, c, c, c, c] 262288 12646744
              L)
             [c, c, c, c, c, d, c, d, c, c, c, c, c, c, c, c, c, c] 262304 6715170
             L))
           [c, c, c, c, c, c, d, d, c, c, c, c, c, c, c, c, c, c] 262336 1902472
           (N
            (N
             (N
              L
              [c, c, c, c, c, c, c, c, d, c, c, c, c, c, c, c, c, c] 262400 92377
              L)
             [c, c, c, c, d, c, c, c, d, c, c, c, c, c, c, c, c, c] 262416 31411750
             L)
            [c, c, c, c, c, d, c, c, d, c, c, c, c, c, c, c, c, c] 262432 22482740
            (N
             L
             [c, c, c, c, c, c, d, c, d, c, c, c, c, c, c, c, c, c] 262464 10287550
             L)))
          [c, c, c, c, c, c, c, d, d, c, c, c, c, c, c, c, c, c] 262528 2569790
          (N
           (N
            (N
             (N
              L
              [c, c, c, c, c, c, c, c, c, d, c, c, c, c, c, c, c, c] 262656 92377
              L)
             [c, c, c, c, c, d, c, c, c, d, c, c, c, c, c, c, c, c] 262688 51157386
             L)
            [c, c, c, c, c, c, d, c, c, d, c, c, c, c, c, c, c, c] 262720 31530616
            (N
             L
             [c, c, c, c, c, c, c, d, c, d, c, c, c, c, c, c, c, c] 262784 12697776
             L))
           [c, c, c, c, c, c, c, c, d, d, c, c, c, c, c, c, c, c] 262912 2838526
           (N
            (N
             (N
              L
              [c, c, c, c, c, c, c, c, c, c, d, c, c, c, c, c, c, c] 263168 75581
              L)
             [c, c, c, c, c, c, d, c, c, c, d, c, c, c, c, c, c, c] 263232 65017316
             L)
            [c, c, c, c, c, c, c, d, c, c, d, c, c, c, c, c, c, c] 263296 35254806
            (N
             L
             [c, c, c, c, c, c, c, c, d, c, d, c, c, c, c, c, c, c] 263424 12697776
             L)))))
        [c, c, c, c, c, c, c, c, c, d, d, c, c, c, c, c, c, c] 263680 2569790
        (N
         (N
          (N
           (N
            (N
             (N
              L
              [c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, c, c, c] 264192 50387
              L)
             [c, c, c, c, c, c, c, d, c, c, c, d, c, c, c, c, c, c] 264320 65017316
             L)
            [c, c, c, c, c, c, c, c, d, c, c, d, c, c, c, c, c, c] 264448 31530616
            (N
             (N
              L
              [c, c, c, c, c, c, c, c, c, d, c, d, c, c, c, c, c, c] 264704 10287550
              L)
             [c, c, c, c, c, c, c, c, c, c, d, d, c, c, c, c, c, c] 265216 1902472
             L))
           [c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, c, c] 266240 27131
           (N
            (N
             (N
              L
              [c, c, c, c, c, c, c, c, d, c, c, c, d, c, c, c, c, c] 266496 51157386
              L)
             [c, c, c, c, c, c, c, c, c, d, c, c, d, c, c, c, c, c] 266752 22482740
             L)
            [c, c, c, c, c, c, c, c, c, c, d, c, d, c, c, c, c, c] 267264 6715170
            (N
             L
             [c, c, c, c, c, c, c, c, c, c, c, d, d, c, c, c, c, c] 268288 1143422
             L)))
          [c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, c] 270336 11627
          (N
           (N
            (N
             (N
              L
              [c, d, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, c] 270338 1554903
              L)
             [c, c, d, c, c, c, c, c, c, c, c, c, c, d, c, c, c, c] 270340 6642801
             L)
            [c, c, c, d, c, c, c, c, c, c, c, c, c, d, c, c, c, c] 270344 19462688
            (N
             (N
              L
              [c, c, c, c, d, c, c, c, c, c, c, c, c, d, c, c, c, c] 270352 41594004
              L)
             [c, d, c, c, d, c, c, c, c, c, c, c, c, d, c, c, c, c] 270354 1526717412
             L))
           [c, c, d, c, d, c, c, c, c, c, c, c, c, d, c, c, c, c] 270356 1670892300
           (N
            (N
             (N
              L
              [c, c, c, d, d, c, c, c, c, c, c, c, c, d, c, c, c, c] 270360 827133912
              L)
             [c, c, c, c, c, d, c, c, c, c, c, c, c, d, c, c, c, c] 270368 66957254
             L)
            [c, c, d, c, c, d, c, c, c, c, c, c, c, d, c, c, c, c] 270372 4791404610
            (N
             L
             [c, c, c, d, c, d, c, c, c, c, c, c, c, d, c, c, c, c] 270376 3881666712
             L))))
         [c, c, c, c, d, d, c, c, c, c, c, c, c, d, c, c, c, c] 270384 1545191948
         (N
          (N
           (N
            (N
             (N
              L
              [c, c, c, c, c, c, d, c, c, c, c, c, c, d, c, c, c, c] 270400 82547820
              L)
             [c, c, c, d, c, c, d, c, c, c, c, c, c, d, c, c, c, c] 270408 10031137776
             L)
            [c, c, c, c, d, c, d, c, c, c, c, c, c, d, c, c, c, c] 270416 6518191680
            (N
             (N
              L
              [c, c, c, c, c, d, d, c, c, c, c, c, c, d, c, c, c, c] 270432 2180551032
              L)
             [c, c, c, c, c, c, c, d, c, c, c, c, c, d, c, c, c, c] 270464 78381764
             L))
           [c, c, c, c, d, c, c, d, c, c, c, c, c, d, c, c, c, c] 270480 14960964648
           (N
            (N
             (N
              L
              [c, c, c, c, c, d, c, d, c, c, c, c, c, d, c, c, c, c] 270496 8156053620
              L)
             [c, c, c, c, c, c, d, d, c, c, c, c, c, d, c, c, c, c] 270528 2358573132
             L)
            [c, c, c, c, c, c, c, c, d, c, c, c, c, d, c, c, c, c] 270592 57088960
            (N
             L
             [c, c, c, c, c, d, c, c, d, c, c, c, c, d, c, c, c, c] 270624 16299767990
             L)))
          [c, c, c, c, c, c, d, c, d, c, c, c, c, d, c, c, c, c] 270656 7679418670
          (N
           (N
            (N
             (N
              L
              [c, c, c, c, c, c, c, d, d, c, c, c, c, d, c, c, c, c] 270720 1958104808
              L)
             [c, c, c, c, c, c, c, c, c, d, c, c, c, d, c, c, c, c] 270848 31411750
             L)
            [c, c, c, c, c, c, d, c, c, d, c, c, c, d, c, c, c, c] 270912 12995488330
            (N
             L
             [c, c, c, c, c, c, c, d, c, d, c, c, c, d, c, c, c, c] 270976 5405960560
             L))
           [c, c, c, c, c, c, c, c, d, d, c, c, c, d, c, c, c, c] 271104 1233459480
           (N
            (N
             (N
              L
              [c, c, c, c, c, c, c, c, c, c, d, c, c, d, c, c, c, c] 271360 12646744
              L)
             [c, c, c, c, c, c, c, d, c, c, d, c, c, d, c, c, c, c] 271488 7423556800
             L)
            [c, c, c, c, c, c, c, c, d, c, d, c, c, d, c, c, c, c] 271616 2771289612
            (N
             L
             [c, c, c, c, c, c, c, c, c, d, d, c, c, d, c, c, c, c] 271872 572292688
             L))))))
       [c, c, c, c, c, c, c, c, c, c, c, d, c, d, c, c, c, c] 272384 3488400
       (N
        (N
         (N
          (N
           (N
            (N
             (N
              L
              [c, c, c, c, c, c, c, c, d, c, c, d, c, d, c, c, c, c] 272640 2860022880
              L)
             [c, c, c, c, c, c, c, c, c, d, c, d, c, d, c, c, c, c] 272896 969969000
             L)
            [c, c, c, c, c, c, c, c, c, c, d, d, c, d, c, c, c, c] 273408 182908440
            (N
             (N
              L
              [c, c, c, c, c, c, c, c, c, c, c, c, d, d, c, c, c, c] 274432 550394
              L)
             [c, c, c, c, c, c, c, c, c, d, c, c, d, d, c, c, c, c] 274944 616705188
             L))
           [c, c, c, c, c, c, c, c, c, c, d, c, d, d, c, c, c, c] 275456 191506700
           (N
            (N
             (N
              L
              [c, c, c, c, c, c, c, c, c, c, c, d, d, d, c, c, c, c] 276480 33195352
              L)
             [c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c] 278528 3875
             L)
            [c, d, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c] 278530 561015
            (N
             L
             [c, c, d, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c] 278532 2593367
             L)))
          [c, c, c, d, c, c, c, c, c, c, c, c, c, c, d, c, c, c] 278536 8283660
          (N
           (N
            (N
             (N
              L
              [c, c, c, c, d, c, c, c, c, c, c, c, c, c, d, c, c, c] 278544 19462688
              L)
             [c, d, c, c, d, c, c, c, c, c, c, c, c, c, d, c, c, c] 278546 709669114
             L)
            [c, c, d, c, d, c, c, c, c, c, c, c, c, c, d, c, c, c] 278548 772244550
            (N
             (N
              L
              [c, c, c, d, d, c, c, c, c, c, c, c, c, c, d, c, c, c] 278552 380128364
              L)
             [c, c, c, c, c, d, c, c, c, c, c, c, c, c, d, c, c, c] 278560 34791624
             L))
           [c, d, c, c, c, d, c, c, c, c, c, c, c, c, d, c, c, c] 278562 1676369772
           (N
            (N
             (N
              L
              [c, c, d, c, c, d, c, c, c, c, c, c, c, c, d, c, c, c] 278564 2460270780
              L)
             [c, c, c, d, c, d, c, c, c, c, c, c, c, c, d, c, c, c] 278568 1980527472
             L)
            [c, c, c, c, d, d, c, c, c, c, c, c, c, c, d, c, c, c] 278576 783901008
            (N
             L
             [c, c, c, c, c, c, d, c, c, c, c, c, c, c, d, c, c, c] 278592 48222608
             L))))
         [c, c, d, c, c, c, d, c, c, c, c, c, c, c, d, c, c, c] 278596 5294645070
         (N
          (N
           (N
            (N
             (N
              L
              [c, c, c, d, c, c, d, c, c, c, c, c, c, c, d, c, c, c] 278600 5755248884
              L)
             [c, c, c, c, d, c, d, c, c, c, c, c, c, c, d, c, c, c] 278608 3713595600
             L)
            [c, c, c, c, c, d, d, c, c, c, c, c, c, c, d, c, c, c] 278624 1235193344
            (N
             (N
              L
              [c, c, c, c, c, c, c, d, c, c, c, c, c, c, d, c, c, c] 278656 52291764
              L)
             [c, c, c, d, c, c, c, d, c, c, c, c, c, c, d, c, c, c] 278664 11172849072
             L))
           [c, c, c, c, d, c, c, d, c, c, c, c, c, c, d, c, c, c] 278672 9732486808
           (N
            (N
             (N
              L
              [c, c, c, c, c, d, c, d, c, c, c, c, c, c, d, c, c, c] 278688 5264693280
              L)
             [c, c, c, c, c, c, d, d, c, c, c, c, c, c, d, c, c, c] 278720 1513715632
             L)
            [c, c, c, c, c, c, c, c, d, c, c, c, c, c, d, c, c, c] 278784 44401518
            (N
             L
             [c, c, c, c, d, c, c, c, d, c, c, c, c, c, d, c, c, c] 278800 16792010950
             L)))
          [c, c, c, c, c, d, c, c, d, c, c, c, c, c, d, c, c, c] 278816 12258567706
          (N
           (N
            (N
             (N
              L
              [c, c, c, c, c, c, d, c, d, c, c, c, c, c, d, c, c, c] 278848 5726050330
              L)
             [c, c, c, c, c, c, c, d, d, c, c, c, c, c, d, c, c, c] 278912 1451727376
             L)
            [c, c, c, c, c, c, c, c, c, d, c, c, c, c, d, c, c, c] 279040 29306438
            (N
             L
             [c, c, c, c, c, d, c, c, c, d, c, c, c, c, d, c, c, c] 279072 18420706150
             L))
           [c, c, c, c, c, c, d, c, c, d, c, c, c, c, d, c, c, c] 279104 11612386214
           (N
            (N
             (N
              L
              [c, c, c, c, c, c, c, d, c, d, c, c, c, c, d, c, c, c] 279168 4785180400
              L)
             [c, c, c, c, c, c, c, c, d, d, c, c, c, c, d, c, c, c] 279296 1085735464
             L)
            [c, c, c, c, c, c, c, c, c, c, d, c, c, c, d, c, c, c] 279552 14773374
            (N
             L
             [c, c, c, c, c, c, d, c, c, c, d, c, c, c, d, c, c, c] 279616 14774567808
             L)))))
        [c, c, c, c, c, c, c, d, c, c, d, c, c, c, d, c, c, c] 279680 8220817704
        (N
         (N
          (N
           (N
            (N
             (N
              L
              [c, c, c, c, c, c, c, c, d, c, d, c, c, c, d, c, c, c] 279808 3037942908
              L)
             [c, c, c, c, c, c, c, c, c, d, d, c, c, c, d, c, c, c] 280064 624020496
             L)
            [c, c, c, c, c, c, c, c, c, c, c, d, c, c, d, c, c, c] 280576 5498108
            (N
             (N
              L
              [c, c, c, c, c, c, c, d, c, c, c, d, c, c, d, c, c, c] 280704 8483995520
              L)
             [c, c, c, c, c, c, c, c, d, c, c, d, c, c, d, c, c, c] 280832 4237388584
             L))
           [c, c, c, c, c, c, c, c, c, d, c, d, c, c, d, c, c, c] 281088 1422621200
           (N
            (N
             (N
              L
              [c, c, c, c, c, c, c, c, c, c, d, d, c, c, d, c, c, c] 281600 266982144
              L)
             [c, c, c, c, c, c, c, c, c, c, c, c, d, c, d, c, c, c] 282624 1410864
             L)
            [c, c, c, c, c, c, c, c, d, c, c, c, d, c, d, c, c, c] 282880 3284165808
            (N
             L
             [c, c, c, c, c, c, c, c, c, d, c, c, d, c, d, c, c, c] 283136 1491663096
             L)))
          [c, c, c, c, c, c, c, c, c, c, d, c, d, c, d, c, c, c] 283648 459616080
          (N
           (N
            (N
             (N
              L
              [c, c, c, c, c, c, c, c, c, c, c, d, d, c, d, c, c, c] 284672 79388232
              L)
             [c, c, c, c, c, c, c, c, c, c, c, c, c, d, d, c, c, c] 286720 207368
             L)
            [c, d, c, c, c, c, c, c, c, c, c, c, c, d, d, c, c, c] 286722 29461894
            (N
             L
             [c, c, d, c, c, c, c, c, c, c, c, c, c, d, d, c, c, c] 286724 127676538
             L))
           [c, c, c, d, c, c, c, c, c, c, c, c, c, d, d, c, c, c] 286728 380128364
           (N
            (N
             (N
              L
              [c, c, c, c, d, c, c, c, c, c, c, c, c, d, d, c, c, c] 286736 827133912
              L)
             [c, d, c, c, d, c, c, c, c, c, c, c, c, d, d, c, c, c] 286738 31699556064
             L)
            [c, c, d, c, d, c, c, c, c, c, c, c, c, d, d, c, c, c] 286740 34654701312
            (N
             L
             [c, c, c, d, d, c, c, c, c, c, c, c, c, d, d, c, c, c] 286744 17136410544
             L))))
         [c, c, c, c, c, d, c, c, c, c, c, c, c, d, d, c, c, c] 286752 1358752472
         (N
          (N
           (N
            (N
             (N
              L
              [c, c, d, c, c, d, c, c, c, c, c, c, c, d, d, c, c, c] 286756 101414437924
              L)
             [c, c, c, d, c, d, c, c, c, c, c, c, c, d, d, c, c, c] 286760 82056989784
             L)
            [c, c, c, c, d, d, c, c, c, c, c, c, c, d, d, c, c, c] 286768 32628613740
            (N
             (N
              L
              [c, c, c, c, c, c, d, c, c, c, c, c, c, d, d, c, c, c] 286784 1713877440
              L)
             [c, c, c, d, c, c, d, c, c, c, c, c, c, d, d, c, c, c] 286792 216964861872
             L))
           [c, c, c, c, d, c, d, c, c, c, c, c, c, d, d, c, c, c] 286800 140788761960
           (N
            (N
             (N
              L
              [c, c, c, c, c, d, d, c, c, c, c, c, c, d, d, c, c, c] 286816 47046026016
              L)
             [c, c, c, c, c, c, c, d, c, c, c, c, c, d, d, c, c, c] 286848 1669995272
             L)
            [c, c, c, c, d, c, c, d, c, c, c, c, c, d, d, c, c, c] 286864 331622090940
            (N
             L
             [c, c, c, c, c, d, c, d, c, c, c, c, c, d, d, c, c, c] 286880 180514002240
             L)))
          [c, c, c, c, c, c, d, d, c, c, c, c, c, d, d, c, c, c] 286912 52144091568
          (N
           (N
            (N
             (N
              L
              [c, c, c, c, c, c, c, c, d, c, c, c, c, d, d, c, c, c] 286976 1252271680
              L)
             [c, c, c, c, c, d, c, c, d, c, c, c, c, d, d, c, c, c] 287008 371489414824
             L)
            [c, c, c, c, c, c, d, c, d, c, c, c, c, d, d, c, c, c] 287040 174744640840
            (N
             L
             [c, c, c, c, c, c, c, d, d, c, c, c, c, d, d, c, c, c] 287104 44510775760
             L))
           [c, c, c, c, c, c, c, c, c, d, c, c, c, d, d, c, c, c] 287232 711665900
           (N
            (N
             (N
              L
              [c, c, c, c, c, c, d, c, c, d, c, c, c, d, d, c, c, c] 287296 305661420724
              L)
             [c, c, c, c, c, c, c, d, c, d, c, c, c, d, d, c, c, c] 287360 126954715888
             L)
            [c, c, c, c, c, c, c, c, d, d, c, c, c, d, d, c, c, c] 287488 28941274164
            (N
             L
             [c, c, c, c, c, c, c, c, c, c, d, c, c, d, d, c, c, c] 287744 296528892
             L)))))))
      [c, c, c, c, c, c, c, d, c, c, d, c, c, d, d, c, c, c] 287872 180865137904
      (N
       (N
        (N
         (N
          (N
           (N
            (N
             (N
              L
              [c, c, c, c, c, c, c, c, d, c, d, c, c, d, d, c, c, c] 288000 67438946484
              L)
             [c, c, c, c, c, c, c, c, c, d, d, c, c, d, d, c, c, c] 288256 13918450920
             L)
            [c, c, c, c, c, c, c, c, c, c, c, d, c, d, d, c, c, c] 288768 84419280
            (N
             (N
              L
              [c, c, c, c, c, c, c, c, d, c, c, d, c, d, d, c, c, c] 289024 72358578864
              L)
             [c, c, c, c, c, c, c, c, c, d, c, d, c, d, d, c, c, c] 289280 24540215700
             L))
           [c, c, c, c, c, c, c, c, c, c, d, d, c, d, d, c, c, c] 289792 4627583532
           (N
            (N
             (N
              L
              [c, c, c, c, c, c, c, c, c, c, c, c, d, d, d, c, c, c] 290816 13496912
              L)
             [c, c, c, c, c, c, c, c, c, d, c, c, d, d, d, c, c, c] 291328 16157551520
             L)
            [c, c, c, c, c, c, c, c, c, c, d, c, d, d, d, c, c, c] 291840 5033890400
            (N
             L
             [c, c, c, c, c, c, c, c, c, c, c, d, d, d, d, c, c, c] 292864 873661808
             L)))
          [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c] 294912 968
          (N
           (N
            (N
             (N
              L
              [c, d, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c] 294914 150822
              L)
             [c, c, d, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c] 294916 749970
             L)
            [c, c, c, d, c, c, c, c, c, c, c, c, c, c, c, d, c, c] 294920 2593367
            (N
             (N
              L
              [c, c, c, c, d, c, c, c, c, c, c, c, c, c, c, d, c, c] 294928 6642801
              L)
             [c, c, c, c, c, d, c, c, c, c, c, c, c, c, c, d, c, c] 294944 13052753
             L))
           [c, d, c, c, c, d, c, c, c, c, c, c, c, c, c, d, c, c] 294946 625505650
           (N
            (N
             (N
              L
              [c, c, d, c, c, d, c, c, c, c, c, c, c, c, c, d, c, c] 294948 913427584
              L)
             [c, c, c, d, c, d, c, c, c, c, c, c, c, c, c, d, c, c] 294952 731207400
             L)
            [c, c, c, c, d, d, c, c, c, c, c, c, c, c, c, d, c, c] 294960 287921934
            (N
             L
             [c, c, c, c, c, c, d, c, c, c, c, c, c, c, c, d, c, c] 294976 20084769
             L))))
         [c, c, d, c, c, c, d, c, c, c, c, c, c, c, c, d, c, c] 294980 2183035932
         (N
          (N
           (N
            (N
             (N
              L
              [c, c, c, d, c, c, d, c, c, c, c, c, c, c, c, d, c, c] 294984 2359543230
              L)
             [c, c, c, c, d, c, d, c, c, c, c, c, c, c, c, d, c, c] 294992 1513151640
             L)
            [c, c, c, c, c, d, d, c, c, c, c, c, c, c, c, d, c, c] 295008 500678838
            (N
             (N
              L
              [c, c, c, c, c, c, c, d, c, c, c, c, c, c, c, d, c, c] 295040 24477263
              L)
             [c, c, c, d, c, c, c, d, c, c, c, c, c, c, c, d, c, c] 295048 5149149720
             L))
           [c, c, c, c, d, c, c, d, c, c, c, c, c, c, c, d, c, c] 295056 4456656834
           (N
            (N
             (N
              L
              [c, c, c, c, c, d, c, d, c, c, c, c, c, c, c, d, c, c] 295072 2394437760
              L)
             [c, c, c, c, c, c, d, d, c, c, c, c, c, c, c, d, c, c] 295104 684863094
             L)
            [c, c, c, c, c, c, c, c, d, c, c, c, c, c, c, d, c, c] 295168 23724979
            (N
             L
             [c, c, c, c, d, c, c, c, d, c, c, c, c, c, c, d, c, c] 295184 8777970740
             L)))
          [c, c, c, c, c, d, c, c, d, c, c, c, c, c, c, d, c, c] 295200 6361579730
          (N
           (N
            (N
             (N
              L
              [c, c, c, c, c, c, d, c, d, c, c, c, c, c, c, d, c, c] 295232 2949203180
              L)
             [c, c, c, c, c, c, c, d, d, c, c, c, c, c, c, d, c, c] 295296 743817734
             L)
            [c, c, c, c, c, c, c, c, c, d, c, c, c, c, c, d, c, c] 295424 18245947
            (N
             L
             [c, c, c, c, c, d, c, c, c, d, c, c, c, c, c, d, c, c] 295456 11137091680
             L))
           [c, c, c, c, c, c, d, c, c, d, c, c, c, c, c, d, c, c] 295488 6962737606
           (N
            (N
             (N
              L
              [c, c, c, c, c, c, c, d, c, d, c, c, c, c, c, d, c, c] 295552 2845242400
              L)
             [c, c, c, c, c, c, c, c, d, d, c, c, c, c, c, d, c, c] 295680 642234846
             L)
            [c, c, c, c, c, c, c, c, c, c, d, c, c, c, c, d, c, c] 295936 11027203
            (N
             L
             [c, c, c, c, c, c, d, c, c, c, d, c, c, c, c, d, c, c] 296000 10617542950
             L)))))
        [c, c, c, c, c, c, c, d, c, c, d, c, c, c, c, d, c, c] 296064 5852321134
        (N
         (N
          (N
           (N
            (N
             (N
              L
              [c, c, c, c, c, c, c, c, d, c, d, c, c, c, c, d, c, c] 296192 2142749700
              L)
             [c, c, c, c, c, c, c, c, c, d, d, c, c, c, c, d, c, c] 296448 437904434
             L)
            [c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, d, c, c] 296960 5136669
            (N
             (N
              L
              [c, c, c, c, c, c, c, d, c, c, c, d, c, c, c, d, c, c] 297088 7557998448
              L)
             [c, c, c, c, c, c, c, c, d, c, c, d, c, c, c, d, c, c] 297216 3735391374
             L))
           [c, c, c, c, c, c, c, c, c, d, c, d, c, c, c, d, c, c] 297472 1241560320
           (N
            (N
             (N
              L
              [c, c, c, c, c, c, c, c, c, c, d, d, c, c, c, d, c, c] 297984 231863346
              L)
             [c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, d, c, c] 299008 1779713
             L)
            [c, c, c, c, c, c, c, c, d, c, c, c, d, c, c, d, c, c] 299264 3914062320
            (N
             L
             [c, c, c, c, c, c, c, c, c, d, c, c, d, c, c, d, c, c] 299520 1758199234
             L)))
          [c, c, c, c, c, c, c, c, c, c, d, c, d, c, c, d, c, c] 300032 536218760
          (N
           (N
            (N
             (N
              L
              [c, c, c, c, c, c, c, c, c, c, c, d, d, c, c, d, c, c] 301056 92203994
              L)
             [c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, d, c, c] 303104 427329
             L)
            [c, c, c, c, c, c, c, c, c, d, c, c, c, d, c, d, c, c] 303616 1383325020
            (N
             (N
              L
              [c, c, c, c, c, c, c, c, c, c, d, c, c, d, c, d, c, c] 304128 570947454
              L)
             [c, c, c, c, c, c, c, c, c, c, c, d, c, d, c, d, c, c] 305152 161164080
             L))
           [c, c, c, c, c, c, c, c, c, c, c, c, d, d, c, d, c, c] 307200 25675650
           (N
            (N
             (N
              L
              [c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, d, c, c] 311296 58769
              L)
             [c, d, c, c, c, c, c, c, c, c, c, c, c, c, d, d, c, c] 311298 9004138
             L)
            [c, c, d, c, c, c, c, c, c, c, c, c, c, c, d, d, c, c] 311300 42054334
            (N
             L
             [c, c, c, d, c, c, c, c, c, c, c, c, c, c, d, d, c, c] 311304 135883968
             L))))
         [c, c, c, c, d, c, c, c, c, c, c, c, c, c, d, d, c, c] 311312 323386308
         (N
          (N
           (N
            (N
             (N
              L
              [c, c, c, c, c, d, c, c, c, c, c, c, c, c, d, d, c, c] 311328 586441152
              L)
             [c, d, c, c, c, d, c, c, c, c, c, c, c, c, d, d, c, c] 311330 29516158980
             L)
            [c, c, d, c, c, d, c, c, c, c, c, c, c, c, d, d, c, c] 311332 43285052646
            (N
             (N
              L
              [c, c, c, d, c, d, c, c, c, c, c, c, c, c, d, d, c, c] 311336 34814601360
              L)
             [c, c, c, c, d, d, c, c, c, c, c, c, c, c, d, d, c, c] 311344 13768893666
             L))
           [c, c, c, c, c, c, d, c, c, c, c, c, c, c, d, d, c, c] 311360 826022112
           (N
            (N
             (N
              L
              [c, c, d, c, c, c, d, c, c, c, c, c, c, c, d, d, c, c] 311364 94666885236
              L)
             [c, c, c, d, c, c, d, c, c, c, c, c, c, c, d, d, c, c] 311368 102811342510
             L)
            [c, c, c, c, d, c, d, c, c, c, c, c, c, c, d, d, c, c] 311376 66275743380
            (N
             L
             [c, c, c, c, c, d, d, c, c, c, c, c, c, c, d, d, c, c] 311392 22026554118
             L)))
          [c, c, c, c, c, c, c, d, c, c, c, c, c, c, d, d, c, c] 311424 912094920
          (N
           (N
            (N
             (N
              L
              [c, c, c, d, c, c, c, d, c, c, c, c, c, c, d, d, c, c] 311432 203246286012
              L)
             [c, c, c, c, d, c, c, d, c, c, c, c, c, c, d, d, c, c] 311440 176866942626
             L)
            [c, c, c, c, c, d, c, d, c, c, c, c, c, c, d, d, c, c] 311456 95572985508
            (N
             L
             [c, c, c, c, c, c, d, d, c, c, c, c, c, c, d, d, c, c] 311488 27457306866
             L))
           [c, c, c, c, c, c, c, c, d, c, c, c, c, c, d, d, c, c] 311552 790421052
           (N
            (N
             (N
              L
              [c, c, c, c, d, c, c, c, d, c, c, c, c, c, d, d, c, c] 311568 311469516930
              L)
             [c, c, c, c, c, d, c, c, d, c, c, c, c, c, d, d, c, c] 311584 227125390632
             L)
            [c, c, c, c, c, c, d, c, d, c, c, c, c, c, d, d, c, c] 311616 105969113250
            (N
             L
             [c, c, c, c, c, c, c, d, d, c, c, c, c, c, d, d, c, c] 311680 26845360110
             L))))))
       [c, c, c, c, c, c, c, c, c, d, c, c, c, c, d, d, c, c] 311808 533757268
       (N
        (N
         (N
          (N
           (N
            (N
             (N
              L
              [c, c, c, c, c, d, c, c, c, d, c, c, c, c, d, d, c, c] 311840 349266188810
              L)
             [c, c, c, c, c, c, d, c, c, d, c, c, c, c, d, d, c, c] 311872 219910113272
             L)
            [c, c, c, c, c, c, c, d, c, d, c, c, c, c, d, d, c, c] 311936 90509349392
            (N
             (N
              L
              [c, c, c, c, c, c, c, c, d, d, c, c, c, c, d, d, c, c] 312064 20521146726
              L)
             [c, c, c, c, c, c, c, c, c, c, d, c, c, c, d, d, c, c] 312320 275925980
             L))
           [c, c, c, c, c, c, d, c, c, c, d, c, c, c, d, d, c, c] 312384 287120523690
           (N
            (N
             (N
              L
              [c, c, c, c, c, c, c, d, c, c, d, c, c, c, d, d, c, c] 312448 159565336590
              L)
             [c, c, c, c, c, c, c, c, d, c, d, c, c, c, d, d, c, c] 312576 58896517680
             L)
            [c, c, c, c, c, c, c, c, c, d, d, c, c, c, d, d, c, c] 312832 12090326050
            (N
             L
             [c, c, c, c, c, c, c, c, c, c, c, d, c, c, d, d, c, c] 313344 105442472
             L)))
          [c, c, c, c, c, c, c, d, c, c, c, d, c, c, d, d, c, c] 313472 169400396536
          (N
           (N
            (N
             (N
              L
              [c, c, c, c, c, c, c, c, d, c, c, d, c, c, d, d, c, c] 313600 84527895210
              L)
             [c, c, c, c, c, c, c, c, c, d, c, d, c, c, d, d, c, c] 313856 28353075660
             L)
            [c, c, c, c, c, c, c, c, c, c, d, d, c, c, d, d, c, c] 314368 5318797718
            (N
             (N
              L
              [c, c, c, c, c, c, c, c, c, c, c, c, d, c, d, d, c, c] 315392 27713400
              L)
             [c, c, c, c, c, c, c, c, d, c, c, c, d, c, d, d, c, c] 315648 67442690700
             L))
           [c, c, c, c, c, c, c, c, c, d, c, c, d, c, d, d, c, c] 315904 30632367150
           (N
            (N
             (N
              L
              [c, c, c, c, c, c, c, c, c, c, d, c, d, c, d, d, c, c] 316416 9438544500
              L)
             [c, c, c, c, c, c, c, c, c, c, c, d, d, c, d, d, c, c] 317440 1630294050
             L)
            [c, c, c, c, c, c, c, c, c, c, c, c, c, d, d, d, c, c] 319488 4110912
            (N
             L
             [c, c, c, c, c, c, c, c, c, d, c, c, c, d, d, d, c, c] 320000 14967503460
             L))))
         [c, c, c, c, c, c, c, c, c, c, d, c, c, d, d, d, c, c] 320512 6253663078
         (N
          (N
           (N
            (N
             (N
              L
              [c, c, c, c, c, c, c, c, c, c, c, d, c, d, d, d, c, c] 321536 1784742960
              L)
             [c, c, c, c, c, c, c, c, c, c, c, c, d, d, d, d, c, c] 323584 285590786
             L)
            [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c] 327680 170
            (N
             (N
              L
              [c, c, d, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c] 327684 150822
              L)
             [c, c, c, d, c, c, c, c, c, c, c, c, c, c, c, c, d, c] 327688 561015
             L))
           [c, c, c, c, d, c, c, c, c, c, c, c, c, c, c, c, d, c] 327696 1554903
           (N
            (N
             (N
              L
              [c, c, c, c, c, d, c, c, c, c, c, c, c, c, c, c, d, c] 327712 3328479
              L)
             [c, c, c, c, c, c, d, c, c, c, c, c, c, c, c, c, d, c] 327744 5624703
             L)
            [c, c, d, c, c, c, d, c, c, c, c, c, c, c, c, c, d, c] 327748 605964150
            (N
             L
             [c, c, c, d, c, c, d, c, c, c, c, c, c, c, c, c, d, c] 327752 651734314
             L)))
          [c, c, c, c, d, c, d, c, c, c, c, c, c, c, c, c, d, c] 327760 415701000
          (N
           (N
            (N
             (N
              L
              [c, c, c, c, c, d, d, c, c, c, c, c, c, c, c, c, d, c] 327776 136904614
              L)
             [c, c, c, c, c, c, c, d, c, c, c, c, c, c, c, c, d, c] 327808 7601769
             L)
            [c, c, c, d, c, c, c, d, c, c, c, c, c, c, c, c, d, c] 327816 1577617272
            (N
             L
             [c, c, c, c, d, c, c, d, c, c, c, c, c, c, c, c, d, c] 327824 1357885958
             L))
           [c, c, c, c, c, d, c, d, c, c, c, c, c, c, c, c, d, c] 327840 725238360
           (N
            (N
             (N
              L
              [c, c, c, c, c, c, d, d, c, c, c, c, c, c, c, c, d, c] 327872 206458142
              L)
             [c, c, c, c, c, c, c, c, d, c, c, c, c, c, c, c, d, c] 327936 8270073
             L)
            [c, c, c, c, d, c, c, c, d, c, c, c, c, c, c, c, d, c] 327952 3002285000
            (N
             L
             [c, c, c, c, c, d, c, c, d, c, c, c, c, c, c, c, d, c] 327968 2162199886
             L)))))
        [c, c, c, c, c, c, d, c, d, c, c, c, c, c, c, c, d, c] 328000 995834840
        (N
         (N
          (N
           (N
            (N
             (N
              L
              [c, c, c, c, c, c, c, d, d, c, c, c, c, c, c, c, d, c] 328064 249975286
              L)
             [c, c, c, c, c, c, c, c, c, d, c, c, c, c, c, c, d, c] 328192 7249053
             L)
            [c, c, c, c, c, d, c, c, c, d, c, c, c, c, c, c, d, c] 328224 4314123660
            (N
             (N
              L
              [c, c, c, c, c, c, d, c, c, d, c, c, c, c, c, c, d, c] 328256 2677939154
              L)
             [c, c, c, c, c, c, c, d, c, d, c, c, c, c, c, c, d, c] 328320 1086365280
             L))
           [c, c, c, c, c, c, c, c, d, d, c, c, c, c, c, c, d, c] 328448 244063094
           (N
            (N
             (N
              L
              [c, c, c, c, c, c, c, c, c, c, d, c, c, c, c, c, d, c] 328704 5095629
              L)
             [c, c, c, c, c, c, d, c, c, c, d, c, c, c, c, c, d, c] 328768 4748321578
             L)
            [c, c, c, c, c, c, c, d, c, c, d, c, c, c, c, c, d, c] 328832 2596006974
            (N
             L
             [c, c, c, c, c, c, c, c, d, c, d, c, c, c, c, c, d, c] 328960 942809868
             L)))
          [c, c, c, c, c, c, c, c, c, d, d, c, c, c, c, c, d, c] 329216 191777146
          (N
           (N
            (N
             (N
              L
              [c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, c, d, c] 329728 2840103
              L)
             [c, c, c, c, c, c, c, d, c, c, c, d, c, c, c, c, d, c] 329856 4009205200
             L)
            [c, c, c, c, c, c, c, c, d, c, c, d, c, c, c, c, d, c] 329984 1963146614
            (N
             L
             [c, c, c, c, c, c, c, c, c, d, c, d, c, c, c, c, d, c] 330240 646646000
             L))
           [c, c, c, c, c, c, c, c, c, c, d, d, c, c, c, c, d, c] 330752 120205514
           (N
            (N
             (N
              L
              [c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, d, c] 331776 1229319
              L)
             [c, c, c, c, c, c, c, c, d, c, c, c, d, c, c, c, d, c] 332032 2567881008
             L)
            [c, c, c, c, c, c, c, c, c, d, c, c, d, c, c, c, d, c] 332288 1141494046
            (N
             L
             [c, c, c, c, c, c, c, c, c, c, d, c, d, c, c, c, d, c] 332800 344712060
             L))))
         [c, c, c, c, c, c, c, c, c, c, c, d, d, c, c, c, d, c] 333824 59008642
         (N
          (N
           (N
            (N
             (N
              L
              [c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, d, c] 335872 398223
              L)
             [c, c, c, c, c, c, c, c, c, d, c, c, c, d, c, c, d, c] 336384 1211573000
             L)
            [c, c, c, c, c, c, c, c, c, c, d, c, c, d, c, c, d, c] 336896 494464322
            (N
             (N
              L
              [c, c, c, c, c, c, c, c, c, c, c, d, c, d, c, c, d, c] 337920 138140640
              L)
             [c, c, c, c, c, c, c, c, c, c, c, c, d, d, c, c, d, c] 339968 21915322
             L))
           [c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, d, c] 344064 89775
           (N
            (N
             (N
              L
              [c, c, c, c, c, c, c, c, c, c, d, c, c, c, d, c, d, c] 345088 393956640
              L)
             [c, c, c, c, c, c, c, c, c, c, c, d, c, c, d, c, d, c] 346112 148991920
             L)
            [c, c, c, c, c, c, c, c, c, c, c, c, d, c, d, c, d, c] 348160 38798760
            (N
             L
             [c, c, c, c, c, c, c, c, c, c, c, c, c, d, d, c, d, c] 352256 5734960
             L)))
          [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, d, c] 360448 11592
          (N
           (N
            (N
             (N
              L
              [c, c, d, c, c, c, c, c, c, c, c, c, c, c, c, d, d, c] 360452 9536670
              L)
             [c, c, c, d, c, c, c, c, c, c, c, c, c, c, c, d, d, c] 360456 33227656
             L)
            [c, c, c, c, d, c, c, c, c, c, c, c, c, c, c, d, d, c] 360464 85826268
            (N
             L
             [c, c, c, c, c, d, c, c, c, c, c, c, c, c, c, d, d, c] 360480 170217124
             L))
           [c, c, c, c, c, c, d, c, c, c, c, c, c, c, c, d, d, c] 360512 264641652
           (N
            (N
             (N
              L
              [c, c, d, c, c, c, d, c, c, c, c, c, c, c, c, d, d, c] 360516 30041827200
              L)
             [c, c, c, d, c, c, d, c, c, c, c, c, c, c, c, d, d, c] 360520 32452851420
             L)
            [c, c, c, c, d, c, d, c, c, c, c, c, c, c, c, d, d, c] 360528 20799119880
            (N
             L
             [c, c, c, c, c, d, d, c, c, c, c, c, c, c, c, d, d, c] 360544 6878534652
             L))))))))
     [c, c, c, c, c, c, c, d, c, c, c, c, c, c, c, d, d, c] 360576 326264884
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
              [c, c, c, d, c, c, c, d, c, c, c, c, c, c, c, d, d, c] 360584 71644681680
              L)
             [c, c, c, c, d, c, c, d, c, c, c, c, c, c, c, d, d, c] 360592 61970445600
             L)
            [c, c, c, c, c, d, c, d, c, c, c, c, c, c, c, d, d, c] 360608 33272708040
            (N
             (N
              L
              [c, c, c, c, c, c, d, d, c, c, c, c, c, c, c, d, d, c] 360640 9511750740
              L)
             [c, c, c, c, c, c, c, c, d, c, c, c, c, c, c, d, d, c] 360704 320352692
             L))
           [c, c, c, c, d, c, c, c, d, c, c, c, c, c, c, d, d, c] 360720 123650653280
           (N
            (N
             (N
              L
              [c, c, c, c, c, d, c, c, d, c, c, c, c, c, c, d, d, c] 360736 89548743812
              L)
             [c, c, c, c, c, c, d, c, d, c, c, c, c, c, c, d, d, c] 360768 41483833160
             L)
            [c, c, c, c, c, c, c, d, d, c, c, c, c, c, c, d, d, c] 360832 10457173100
            (N
             L
             [c, c, c, c, c, c, c, c, c, d, c, c, c, c, c, d, d, c] 360960 249960656
             L)))
          [c, c, c, c, c, d, c, c, c, d, c, c, c, c, c, d, d, c] 360992 159067341004
          (N
           (N
            (N
             (N
              L
              [c, c, c, c, c, c, d, c, c, d, c, c, c, c, c, d, d, c] 361024 99368150464
              L)
             [c, c, c, c, c, c, c, d, c, d, c, c, c, c, c, d, d, c] 361088 40573156624
             L)
            [c, c, c, c, c, c, c, c, d, d, c, c, c, c, c, d, d, c] 361216 9153643224
            (N
             (N
              L
              [c, c, c, c, c, c, c, c, c, c, d, c, c, c, c, d, d, c] 361472 153518024
              L)
             [c, c, c, c, c, c, d, c, c, c, d, c, c, c, c, d, d, c] 361536 154017285100
             L))
           [c, c, c, c, c, c, c, d, c, c, d, c, c, c, c, d, d, c] 361600 84821463100
           (N
            (N
             (N
              L
              [c, c, c, c, c, c, c, c, d, c, d, c, c, c, c, d, d, c] 361728 31030190100
              L)
             [c, c, c, c, c, c, c, c, c, d, d, c, c, c, c, d, d, c] 361984 6338535500
             L)
            [c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, d, d, c] 362496 72779652
            (N
             L
             [c, c, c, c, c, c, c, d, c, c, c, d, c, c, c, d, d, c] 362624 111546435000
             L))))
         [c, c, c, c, c, c, c, c, d, c, c, d, c, c, c, d, d, c] 362752 55083316860
         (N
          (N
           (N
            (N
             (N
              L
              [c, c, c, c, c, c, c, c, c, d, c, d, c, c, c, d, d, c] 363008 18293615340
              L)
             [c, c, c, c, c, c, c, c, c, c, d, d, c, c, c, d, d, c] 363520 3415008168
             L)
            [c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, d, d, c] 364544 25681084
            (N
             (N
              L
              [c, c, c, c, c, c, c, c, d, c, c, c, d, c, c, d, d, c] 364800 58865315880
              L)
             [c, c, c, c, c, c, c, c, c, d, c, c, d, c, c, d, d, c] 365056 26425065700
             L))
           [c, c, c, c, c, c, c, c, c, c, d, c, d, c, c, d, d, c] 365568 8054224640
           (N
            (N
             (N
              L
              [c, c, c, c, c, c, c, c, c, c, c, d, d, c, c, d, d, c] 366592 1384581140
              L)
             [c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, d, d, c] 368640 6267492
             L)
            [c, c, c, c, c, c, c, c, c, d, c, c, c, d, c, d, d, c] 369152 21210983640
            (N
             L
             [c, c, c, c, c, c, c, c, c, c, d, c, c, d, c, d, d, c] 369664 8754527628
             L)))
          [c, c, c, c, c, c, c, c, c, c, c, d, c, d, c, d, d, c] 370688 2471182560
          (N
           (N
            (N
             (N
              L
              [c, c, c, c, c, c, c, c, c, c, c, c, d, d, c, d, d, c] 372736 393693300
              L)
             [c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, d, d, c] 376832 866932
             L)
            [c, c, c, c, c, c, c, c, c, c, d, c, c, c, d, d, d, c] 377856 4300380656
            (N
             L
             [c, c, c, c, c, c, c, c, c, c, c, d, c, c, d, d, d, c] 378880 1646408816
             L))
           [c, c, c, c, c, c, c, c, c, c, c, c, d, c, d, d, d, c] 380928 433437576
           (N
            (N
             (N
              L
              [c, c, c, c, c, c, c, c, c, c, c, c, c, d, d, d, d, c] 385024 64328976
              L)
             [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d] 393216 18
             L)
            [c, c, c, d, c, c, c, c, c, c, c, c, c, c, c, c, c, d] 393224 71687
            (N
             L
             [c, c, c, c, d, c, c, c, c, c, c, c, c, c, c, c, c, d] 393232 213161
             L)))))
        [c, c, c, c, c, d, c, c, c, c, c, c, c, c, c, c, c, d] 393248 492233
        (N
         (N
          (N
           (N
            (N
             (N
              L
              [c, c, c, c, c, c, d, c, c, c, c, c, c, c, c, c, c, d] 393280 903089
              L)
             [c, c, c, c, c, c, c, d, c, c, c, c, c, c, c, c, c, d] 393344 1335263
             L)
            [c, c, c, d, c, c, c, d, c, c, c, c, c, c, c, c, c, d] 393352 273936300
            (N
             (N
              L
              [c, c, c, c, d, c, c, d, c, c, c, c, c, c, c, c, c, d] 393360 234678920
              L)
             [c, c, c, c, c, d, c, d, c, c, c, c, c, c, c, c, c, d] 393376 124710300
             L))
           [c, c, c, c, c, c, d, d, c, c, c, c, c, c, c, c, c, d] 393408 35355620
           (N
            (N
             (N
              L
              [c, c, c, c, c, c, c, c, d, c, c, c, c, c, c, c, c, d] 393472 1603999
              L)
             [c, c, c, c, d, c, c, c, d, c, c, c, c, c, c, c, c, d] 393488 573027840
             L)
            [c, c, c, c, c, d, c, c, d, c, c, c, c, c, c, c, c, d] 393504 410517536
            (N
             L
             [c, c, c, c, c, c, d, c, d, c, c, c, c, c, c, c, c, d] 393536 188024760
             L)))
          [c, c, c, c, c, c, c, d, d, c, c, c, c, c, c, c, c, d] 393600 47003000
          (N
           (N
            (N
             (N
              L
              [c, c, c, c, c, c, c, c, c, d, c, c, c, c, c, c, c, d] 393728 1570407
              L)
             [c, c, c, c, c, d, c, c, c, d, c, c, c, c, c, c, c, d] 393760 914911712
             L)
            [c, c, c, c, c, c, d, c, c, d, c, c, c, c, c, c, c, d] 393792 564547192
            (N
             (N
              L
              [c, c, c, c, c, c, c, d, c, d, c, c, c, c, c, c, c, d] 393856 227619392
              L)
             [c, c, c, c, c, c, c, c, d, d, c, c, c, c, c, c, c, d] 393984 50925512
             L))
           [c, c, c, c, c, c, c, c, c, c, d, c, c, c, c, c, c, d] 394240 1251283
           (N
            (N
             (N
              L
              [c, c, c, c, c, c, d, c, c, c, d, c, c, c, c, c, c, d] 394304 1134479360
              L)
             [c, c, c, c, c, c, c, d, c, c, d, c, c, c, c, c, c, d] 394368 616051480
             L)
            [c, c, c, c, c, c, c, c, d, c, d, c, c, c, c, c, c, d] 394496 222211080
            (N
             L
             [c, c, c, c, c, c, c, c, c, d, d, c, c, c, c, c, c, d] 394752 45013320
             L))))
         [c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, c, c, d] 395264 806189
         (N
          (N
           (N
            (N
             (N
              L
              [c, c, c, c, c, c, c, d, c, c, c, d, c, c, c, c, c, d] 395392 1099298200
              L)
             [c, c, c, c, c, c, c, c, d, c, c, d, c, c, c, c, c, d] 395520 534119300
             L)
            [c, c, c, c, c, c, c, c, c, d, c, d, c, c, c, c, c, d] 395776 174594420
            (N
             (N
              L
              [c, c, c, c, c, c, c, c, c, c, d, d, c, c, c, c, c, d] 396288 32322004
              L)
             [c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, c, d] 397312 414713
             L))
           [c, c, c, c, c, c, c, c, d, c, c, c, d, c, c, c, c, d] 397568 829560900
           (N
            (N
             (N
              L
              [c, c, c, c, c, c, c, c, c, d, c, c, d, c, c, c, c, d] 397824 365493920
              L)
             [c, c, c, c, c, c, c, c, c, c, d, c, d, c, c, c, c, d] 398336 109432400
             L)
            [c, c, c, c, c, c, c, c, c, c, c, d, d, c, c, c, c, d] 399360 18656520
            (N
             L
             [c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, d] 401408 166649
             L)))
          [c, c, c, c, c, c, c, c, c, d, c, c, c, d, c, c, c, d] 401920 480507720
          (N
           (N
            (N
             (N
              L
              [c, c, c, c, c, c, c, c, c, c, d, c, c, d, c, c, c, d] 402432 194125624
              L)
             [c, c, c, c, c, c, c, c, c, c, c, d, c, d, c, c, c, d] 403456 53721360
             L)
            [c, c, c, c, c, c, c, c, c, c, c, c, d, d, c, c, c, d] 405504 8488480
            (N
             L
             [c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, d] 409600 50369
             L))
           [c, c, c, c, c, c, c, c, c, c, d, c, c, c, d, c, c, d] 410624 206983568
           (N
            (N
             (N
              L
              [c, c, c, c, c, c, c, c, c, c, c, d, c, c, d, c, c, d] 411648 77408928
              L)
             [c, c, c, c, c, c, c, c, c, c, c, c, d, c, d, c, c, d] 413696 19953648
             L)
            [c, c, c, c, c, c, c, c, c, c, c, c, c, d, d, c, c, d] 417792 2938048
            (N
             L
             [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, d] 425984 10640
             L))))))
       [c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, d, c, d] 428032 61928790
       (N
        (N
         (N
          (N
           (N
            (N
             (N
              L
              [c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, d, c, d] 430080 21611590
              L)
             [c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, d, c, d] 434176 5222910
             L)
            [c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, d, c, d] 442368 719950
            (N
             (N
              L
              [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, d] 458752 1292
              L)
             [c, c, c, d, c, c, c, c, c, c, c, c, c, c, c, c, d, d] 458760 4521660
             L))
           [c, c, c, c, d, c, c, c, c, c, c, c, c, c, c, c, d, d] 458768 12592440
           (N
            (N
             (N
              L
              [c, c, c, c, c, d, c, c, c, c, c, c, c, c, c, c, d, d] 458784 27098676
              L)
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
             (N
              L
              [c, c, c, c, c, d, c, d, c, c, c, c, c, c, c, c, d, d] 458912 6239735964
              L)
             [c, c, c, c, c, c, d, d, c, c, c, c, c, c, c, c, d, d] 458944 1775774770
             L)
            [c, c, c, c, c, c, c, c, d, c, c, c, c, c, c, c, d, d] 459008 68658780
            (N
             (N
              L
              [c, c, c, c, d, c, c, c, d, c, c, c, c, c, c, c, d, d] 459024 26027501500
              L)
             [c, c, c, c, c, d, c, c, d, c, c, c, c, c, c, c, d, d] 459040 18737335526
             L))
           [c, c, c, c, c, c, d, c, d, c, c, c, c, c, c, c, d, d] 459072 8626257640
           (N
            (N
             (N
              L
              [c, c, c, c, c, c, c, d, d, c, c, c, c, c, c, c, d, d] 459136 2164722326
              L)
             [c, c, c, c, c, c, c, c, c, d, c, c, c, c, c, c, d, d] 459264 60667420
             L)
            [c, c, c, c, c, d, c, c, c, d, c, c, c, c, c, c, d, d] 459296 37687822172
            (N
             L
             [c, c, c, c, c, c, d, c, c, d, c, c, c, c, c, c, d, d] 459328 23384061330
             L))))
         [c, c, c, c, c, c, c, d, c, d, c, c, c, c, c, c, d, d] 459392 9482019008
         (N
          (N
           (N
            (N
             (N
              L
              [c, c, c, c, c, c, c, c, d, d, c, c, c, c, c, c, d, d] 459520 2129603182
              L)
             [c, c, c, c, c, c, c, c, c, c, d, c, c, c, c, c, d, d] 459776 43028084
             L)
            [c, c, c, c, c, c, d, c, c, c, d, c, c, c, c, c, d, d] 459840 41837349554
            (N
             (N
              L
              [c, c, c, c, c, c, c, d, c, c, d, c, c, c, c, c, d, d] 459904 22862332350
              L)
             [c, c, c, c, c, c, c, c, d, c, d, c, c, c, c, c, d, d] 460032 8299054764
             L))
           [c, c, c, c, c, c, c, c, c, d, d, c, c, c, c, c, d, d] 460288 1687631946
           (N
            (N
             (N
              L
              [c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, c, d, d] 460800 24220100
              L)
             [c, c, c, c, c, c, c, d, c, c, c, d, c, c, c, c, d, d] 460928 35663657400
             L)
            [c, c, c, c, c, c, c, c, d, c, c, d, c, c, c, c, d, d] 461056 17454055234
            (N
             L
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
             L)
            [c, c, c, c, c, c, c, c, c, d, c, c, d, c, c, c, d, d] 463360 10256686286
            (N
             L
             [c, c, c, c, c, c, c, c, c, c, d, c, d, c, c, c, d, d] 463872 3095842596
             L))
           [c, c, c, c, c, c, c, c, c, c, c, d, d, c, c, c, d, d] 464896 529837154
           (N
            (N
             (N
              L
              [c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, d, d] 466944 3470580
              L)
             [c, c, c, c, c, c, c, c, c, d, c, c, c, d, c, c, d, d] 467456 11017207000
             L)
            [c, c, c, c, c, c, c, c, c, c, d, c, c, d, c, c, d, d] 467968 4494551042
            (N
             L
             [c, c, c, c, c, c, c, c, c, c, c, d, c, d, c, c, d, d] 468992 1255203840
             L)))))
        [c, c, c, c, c, c, c, c, c, c, c, c, d, d, c, c, d, d] 471040 199103242
        (N
         (N
          (N
           (N
            (N
             (N
              L
              [c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, d, d] 475136 790020
              L)
             [c, c, c, c, c, c, c, c, c, c, d, c, c, c, d, c, d, d] 476160 3624401088
             L)
            [c, c, c, c, c, c, c, c, c, c, c, d, c, c, d, c, d, d] 477184 1370725664
            (N
             (N
              L
              [c, c, c, c, c, c, c, c, c, c, c, c, d, c, d, c, d, d] 479232 356948592
              L)
             [c, c, c, c, c, c, c, c, c, c, c, c, c, d, d, c, d, d] 483328 52761632
             L))
           [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, d, d] 491520 102336
           (N
            (N
             (N
              L
              [c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, d, d, d] 493568 676143006
              L)
             [c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, d, d, d] 495616 238847518
             L)
            [c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, d, d, d] 499712 58347366
            (N
             L
             [c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, d, d, d] 507904 8073062
             L)))
          [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c] 524288 1
          (N
           (N
            (N
             (N
              L
              [c, c, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c] 524292 1139
              L)
             [c, c, c, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c] 524296 4844
             L)
            [c, c, c, c, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c] 524304 15503
            (N
             L
             [c, c, c, c, c, d, c, c, c, c, c, c, c, c, c, c, c, c, c] 524320 38759
             L))
           [c, c, d, c, c, d, c, c, c, c, c, c, c, c, c, c, c, c, c] 524324 2645163
           (N
            (N
             (N
              L
              [c, c, c, d, c, d, c, c, c, c, c, c, c, c, c, c, c, c, c] 524328 2089164
              L)
             [c, c, c, c, d, d, c, c, c, c, c, c, c, c, c, c, c, c, c] 524336 812024
             L)
            [c, c, c, c, c, c, d, c, c, c, c, c, c, c, c, c, c, c, c] 524352 77519
            (N
             L
             [c, c, d, c, c, c, d, c, c, c, c, c, c, c, c, c, c, c, c] 524356 8224359
             L))))
         [c, c, c, d, c, c, d, c, c, c, c, c, c, c, c, c, c, c, c] 524360 8771048
         (N
          (N
           (N
            (N
             (N
              L
              [c, c, c, c, d, c, d, c, c, c, c, c, c, c, c, c, c, c, c] 524368 5542680
              L)
             [c, c, c, c, c, d, d, c, c, c, c, c, c, c, c, c, c, c, c] 524384 1810094
             L)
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
             L)
            [c, c, c, c, d, c, c, c, d, c, c, c, c, c, c, c, c, c, c] 524560 59015330
            (N
             L
             [c, c, c, c, c, d, c, c, d, c, c, c, c, c, c, c, c, c, c] 524576 42051372
             L)))
          [c, c, c, c, c, c, d, c, d, c, c, c, c, c, c, c, c, c, c] 524608 19150670
          (N
           (N
            (N
             (N
              L
              [c, c, c, c, c, c, c, d, d, c, c, c, c, c, c, c, c, c, c] 524672 4766190
              L)
             [c, c, c, c, c, c, c, c, c, d, c, c, c, c, c, c, c, c, c] 524800 184755
             L)
            [c, c, c, c, c, d, c, c, c, d, c, c, c, c, c, c, c, c, c] 524832 105275390
            (N
             L
             [c, c, c, c, c, c, d, c, c, d, c, c, c, c, c, c, c, c, c] 524864 64563180
             L))
           [c, c, c, c, c, c, c, d, c, d, c, c, c, c, c, c, c, c, c] 524928 25865840
           (N
            (N
             (N
              L
              [c, c, c, c, c, c, c, c, d, d, c, c, c, c, c, c, c, c, c] 525056 5761030
              L)
             [c, c, c, c, c, c, c, c, c, c, d, c, c, c, c, c, c, c, c] 525312 167959
             L)
            [c, c, c, c, c, c, d, c, c, c, d, c, c, c, c, c, c, c, c] 525376 147950796
            (N
             L
             [c, c, c, c, c, c, c, d, c, c, d, c, c, c, c, c, c, c, c] 525440 79777126
             L)))))))
      [c, c, c, c, c, c, c, c, d, c, d, c, c, c, c, c, c, c, c] 525568 28569996
      (N
       (N
        (N
         (N
          (N
           (N
            (N
             (N
              L
              [c, c, c, c, c, c, c, c, c, d, d, c, c, c, c, c, c, c, c] 525824 5761030
              L)
             [c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, c, c, c, c] 526336 125969
             L)
            [c, c, c, c, c, c, c, d, c, c, c, d, c, c, c, c, c, c, c] 526464 165541376
            (N
             (N
              L
              [c, c, c, c, c, c, c, c, d, c, c, d, c, c, c, c, c, c, c] 526592 79777126
              L)
             [c, c, c, c, c, c, c, c, c, d, c, d, c, c, c, c, c, c, c] 526848 25865840
             L))
           [c, c, c, c, c, c, c, c, c, c, d, d, c, c, c, c, c, c, c] 527360 4766190
           (N
            (N
             (N
              L
              [c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, c, c, c] 528384 77519
              L)
             [c, c, c, c, c, c, c, c, d, c, c, c, d, c, c, c, c, c, c] 528640 147950796
             L)
            [c, c, c, c, c, c, c, c, c, d, c, c, d, c, c, c, c, c, c] 528896 64563180
            (N
             L
             [c, c, c, c, c, c, c, c, c, c, d, c, d, c, c, c, c, c, c] 529408 19150670
             L)))
          [c, c, c, c, c, c, c, c, c, c, c, d, d, c, c, c, c, c, c] 530432 3249382
          (N
           (N
            (N
             (N
              L
              [c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, c, c] 532480 38759
              L)
             [c, c, c, c, c, c, c, c, c, d, c, c, c, d, c, c, c, c, c] 532992 105275390
             L)
            [c, c, c, c, c, c, c, c, c, c, d, c, c, d, c, c, c, c, c] 533504 42051372
            (N
             (N
              L
              [c, c, c, c, c, c, c, c, c, c, c, d, c, d, c, c, c, c, c] 534528 11511720
              L)
             [c, c, c, c, c, c, c, c, c, c, c, c, d, d, c, c, c, c, c] 536576 1810094
             L))
           [c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, c] 540672 15503
           (N
            (N
             (N
              L
              [c, c, d, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, c] 540676 10807713
              L)
             [c, c, c, d, c, c, c, c, c, c, c, c, c, c, d, c, c, c, c] 540680 34409496
             L)
            [c, c, c, c, d, c, c, c, c, c, c, c, c, c, d, c, c, c, c] 540688 80550386
            (N
             L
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
             L)
            [c, c, c, c, c, c, d, c, c, c, c, c, c, c, d, c, c, c, c] 540736 197820704
            (N
             (N
              L
              [c, c, c, d, c, c, d, c, c, c, c, c, c, c, d, c, c, c, c] 540744 24700459230
              L)
             [c, c, c, c, d, c, d, c, c, c, c, c, c, c, d, c, c, c, c] 540752 15942559710
             L))
           [c, c, c, c, c, d, d, c, c, c, c, c, c, c, d, c, c, c, c] 540768 5303964266
           (N
            (N
             (N
              L
              [c, c, c, c, c, c, c, d, c, c, c, c, c, c, d, c, c, c, c] 540800 213362820
              L)
             [c, c, c, c, d, c, c, d, c, c, c, c, c, c, d, c, c, c, c] 540816 41558468842
             L)
            [c, c, c, c, c, d, c, d, c, c, c, c, c, c, d, c, c, c, c] 540832 22487761296
            (N
             L
             [c, c, c, c, c, c, d, d, c, c, c, c, c, c, d, c, c, c, c] 540864 6467272702
             L)))
          [c, c, c, c, c, c, c, c, d, c, c, c, c, c, d, c, c, c, c] 540928 180055704
          (N
           (N
            (N
             (N
              L
              [c, c, c, c, c, d, c, c, d, c, c, c, c, c, d, c, c, c, c] 540960 52040858184
              L)
             [c, c, c, c, c, c, d, c, d, c, c, c, c, c, d, c, c, c, c] 540992 24317122830
             L)
            [c, c, c, c, c, c, c, d, d, c, c, c, c, c, d, c, c, c, c] 541056 6166590030
            (N
             L
             [c, c, c, c, c, c, c, c, c, d, c, c, c, c, d, c, c, c, c] 541184 118007406
             L))
           [c, c, c, c, c, c, d, c, c, d, c, c, c, c, d, c, c, c, c] 541248 48967452494
           (N
            (N
             (N
              L
              [c, c, c, c, c, c, c, d, c, d, c, c, c, c, d, c, c, c, c] 541312 20185900504
              L)
             [c, c, c, c, c, c, c, c, d, d, c, c, c, c, d, c, c, c, c] 541440 4581123892
             L)
            [c, c, c, c, c, c, c, c, c, c, d, c, c, c, d, c, c, c, c] 541696 59015330
            (N
             L
             [c, c, c, c, c, c, c, d, c, c, d, c, c, c, d, c, c, c, c] 541824 34397978670
             L)))))
        [c, c, c, c, c, c, c, c, d, c, d, c, c, c, d, c, c, c, c] 541952 12716293590
        (N
         (N
          (N
           (N
            (N
             (N
              L
              [c, c, c, c, c, c, c, c, c, d, d, c, c, c, d, c, c, c, c] 542208 2612556430
              L)
             [c, c, c, c, c, c, c, c, c, c, c, d, c, c, d, c, c, c, c] 542720 21774724
             L)
            [c, c, c, c, c, c, c, c, d, c, c, d, c, c, d, c, c, c, c] 542976 17573865430
            (N
             (N
              L
              [c, c, c, c, c, c, c, c, c, d, c, d, c, c, d, c, c, c, c] 543232 5901820470
              L)
             [c, c, c, c, c, c, c, c, c, c, d, d, c, c, d, c, c, c, c] 543744 1107739516
             L))
           [c, c, c, c, c, c, c, c, c, c, c, c, d, c, d, c, c, c, c] 544768 5542680
           (N
            (N
             (N
              L
              [c, c, c, c, c, c, c, c, c, d, c, c, d, c, d, c, c, c, c] 545280 6126473430
              L)
             [c, c, c, c, c, c, c, c, c, c, d, c, d, c, d, c, c, c, c] 545792 1887708900
             L)
            [c, c, c, c, c, c, c, c, c, c, c, d, d, c, d, c, c, c, c] 546816 326058810
            (N
             L
             [c, c, c, c, c, c, c, c, c, c, c, c, c, d, d, c, c, c, c] 548864 812024
             L)))
          [c, c, c, c, c, c, c, c, c, c, d, c, c, d, d, c, c, c, c] 549888 1206619506
          (N
           (N
            (N
             (N
              L
              [c, c, c, c, c, c, c, c, c, c, c, d, c, d, d, c, c, c, c] 550912 343219800
              L)
             [c, c, c, c, c, c, c, c, c, c, c, c, d, d, d, c, c, c, c] 552960 54857062
             L)
            [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c] 557056 4844
            (N
             (N
              L
              [c, c, d, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c] 557060 3910335
              L)
             [c, c, c, d, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c] 557064 13480082
             L))
           [c, c, c, c, d, c, c, c, c, c, c, c, c, c, c, d, c, c, c] 557072 34409496
           (N
            (N
             (N
              L
              [c, c, c, c, c, d, c, c, c, c, c, c, c, c, c, d, c, c, c] 557088 67350668
              L)
             [c, c, d, c, c, d, c, c, c, c, c, c, c, c, c, d, c, c, c] 557092 4929518194
             L)
            [c, c, c, d, c, d, c, c, c, c, c, c, c, c, c, d, c, c, c] 557096 3947027700
            (N
             L
             [c, c, c, c, d, d, c, c, c, c, c, c, c, c, c, d, c, c, c] 557104 1554523494
             L))))
         [c, c, c, c, c, c, d, c, c, c, c, c, c, c, c, d, c, c, c] 557120 103181364
         (N
          (N
           (N
            (N
             (N
              L
              [c, c, d, c, c, c, d, c, c, c, c, c, c, c, c, d, c, c, c] 557124 11729637612
              L)
             [c, c, c, d, c, c, d, c, c, c, c, c, c, c, c, d, c, c, c] 557128 12681022860
             L)
            [c, c, c, c, d, c, d, c, c, c, c, c, c, c, c, d, c, c, c] 557136 8134309260
            (N
             (N
              L
              [c, c, c, c, c, d, d, c, c, c, c, c, c, c, c, d, c, c, c] 557152 2692115316
              L)
             [c, c, c, c, c, c, c, d, c, c, c, c, c, c, c, d, c, c, c] 557184 125122448
             L))
           [c, c, c, d, c, c, c, d, c, c, c, c, c, c, c, d, c, c, c] 557192 27536034240
           (N
            (N
             (N
              L
              [c, c, c, c, d, c, c, d, c, c, c, c, c, c, c, d, c, c, c] 557200 23839294794
              L)
             [c, c, c, c, c, d, c, d, c, c, c, c, c, c, c, d, c, c, c] 557216 12811904820
             L)
            [c, c, c, c, c, c, d, d, c, c, c, c, c, c, c, d, c, c, c] 557248 3665325264
            (N
             L
             [c, c, c, c, c, c, c, c, d, c, c, c, c, c, c, d, c, c, c] 557312 120591064
             L)))
          [c, c, c, c, d, c, c, c, d, c, c, c, c, c, c, d, c, c, c] 557328 46689333460
          (N
           (N
            (N
             (N
              L
              [c, c, c, c, c, d, c, c, d, c, c, c, c, c, c, d, c, c, c] 557344 33847320628
              L)
             [c, c, c, c, c, c, d, c, d, c, c, c, c, c, c, d, c, c, c] 557376 15696585520
             L)
            [c, c, c, c, c, c, c, d, d, c, c, c, c, c, c, d, c, c, c] 557440 3959740444
            (N
             L
             [c, c, c, c, c, c, c, c, c, d, c, c, c, c, c, d, c, c, c] 557568 92143502
             L))
           [c, c, c, c, c, d, c, c, c, d, c, c, c, c, c, d, c, c, c] 557600 58873146046
           (N
            (N
             (N
              L
              [c, c, c, c, c, c, d, c, c, d, c, c, c, c, c, d, c, c, c] 557632 36819629902
              L)
             [c, c, c, c, c, c, c, d, c, d, c, c, c, c, c, d, c, c, c] 557696 15051332296
             L)
            [c, c, c, c, c, c, c, c, d, d, c, c, c, c, c, d, c, c, c] 557824 3398193282
            (N
             L
             [c, c, c, c, c, c, c, c, c, c, d, c, c, c, c, d, c, c, c] 558080 55279818
             L))))))
       [c, c, c, c, c, c, d, c, c, c, d, c, c, c, c, d, c, c, c] 558144 55731615100
       (N
        (N
         (N
          (N
           (N
            (N
             (N
              L
              [c, c, c, c, c, c, c, d, c, c, d, c, c, c, c, d, c, c, c] 558208 30730884844
              L)
             [c, c, c, c, c, c, c, c, d, c, d, c, c, c, c, d, c, c, c] 558336 11256049350
             L)
            [c, c, c, c, c, c, c, c, c, d, d, c, c, c, c, d, c, c, c] 558592 2300844744
            (N
             (N
              L
              [c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, d, c, c, c] 559104 25538964
              L)
             [c, c, c, c, c, c, c, d, c, c, c, d, c, c, c, d, c, c, c] 559232 39353582268
             L))
           [c, c, c, c, c, c, c, c, d, c, c, d, c, c, c, d, c, c, c] 559360 19457447724
           (N
            (N
             (N
              L
              [c, c, c, c, c, c, c, c, c, d, c, d, c, c, c, d, c, c, c] 559616 6469693230
              L)
             [c, c, c, c, c, c, c, c, c, c, d, d, c, c, c, d, c, c, c] 560128 1208450958
             L)
            [c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, d, c, c, c] 561152 8771048
            (N
             L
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
             L)
            [c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, d, c, c, c] 565248 2089164
            (N
             (N
              L
              [c, c, c, c, c, c, c, c, c, d, c, c, c, d, c, d, c, c, c] 565760 7070327880
              L)
             [c, c, c, c, c, c, c, c, c, c, d, c, c, d, c, d, c, c, c] 566272 2918175876
             L))
           [c, c, c, c, c, c, c, c, c, c, c, d, c, d, c, d, c, c, c] 567296 823727520
           (N
            (N
             (N
              L
              [c, c, c, c, c, c, c, c, c, c, c, c, d, d, c, d, c, c, c] 569344 131231100
              L)
             [c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, d, c, c, c] 573440 286484
             L)
            [c, c, d, c, c, c, c, c, c, c, c, c, c, c, d, d, c, c, c] 573444 214197298
            (N
             L
             [c, c, c, d, c, c, c, c, c, c, c, c, c, c, d, d, c, c, c] 573448 691864932
             L))))
         [c, c, c, c, d, c, c, c, c, c, c, c, c, c, d, d, c, c, c] 573456 1645894950
         (N
          (N
           (N
            (N
             (N
              L
              [c, c, c, c, c, d, c, c, c, c, c, c, c, c, d, d, c, c, c] 573472 2983361832
              L)
             [c, c, d, c, c, d, c, c, c, c, c, c, c, c, d, d, c, c, c] 573476 229786960392
             L)
            [c, c, c, d, c, d, c, c, c, c, c, c, c, c, d, d, c, c, c] 573480 184825073664
            (N
             (N
              L
              [c, c, c, c, d, d, c, c, c, c, c, c, c, c, d, d, c, c, c] 573488 73098684648
              L)
             [c, c, c, c, c, c, d, c, c, c, c, c, c, c, d, d, c, c, c] 573504 4199940576
             L))
           [c, c, c, d, c, c, d, c, c, c, c, c, c, c, d, d, c, c, c] 573512 545520919688
           (N
            (N
             (N
              L
              [c, c, c, c, d, c, d, c, c, c, c, c, c, c, d, d, c, c, c] 573520 351672813360
              L)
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
             (N
              L
              [c, c, c, c, c, c, d, d, c, c, c, c, c, c, d, d, c, c, c] 573632 145614702376
              L)
             [c, c, c, c, c, c, c, c, d, c, c, c, c, c, d, d, c, c, c] 573696 4013621256
             L)
            [c, c, c, c, c, d, c, c, d, c, c, c, c, c, d, d, c, c, c] 573728 1203636060536
            (N
             L
             [c, c, c, c, c, c, d, c, d, c, c, c, c, c, d, d, c, c, c] 573760 561599118080
             L))
           [c, c, c, c, c, c, c, d, d, c, c, c, c, c, d, d, c, c, c] 573824 142274918552
           (N
            (N
             (N
              L
              [c, c, c, c, c, c, c, c, c, d, c, c, c, c, d, d, c, c, c] 573952 2708132240
              L)
             [c, c, c, c, c, c, d, c, c, d, c, c, c, c, d, d, c, c, c] 574016 1164500744872
             L)
            [c, c, c, c, c, c, c, d, c, d, c, c, c, c, d, d, c, c, c] 574080 479299586304
            (N
             L
             [c, c, c, c, c, c, c, c, d, d, c, c, c, c, d, d, c, c, c] 574208 108674267320
             L)))))
        [c, c, c, c, c, c, c, c, c, c, d, c, c, c, d, d, c, c, c] 574464 1398702404
        (N
         (N
          (N
           (N
            (N
             (N
              L
              [c, c, c, c, c, c, c, d, c, c, d, c, c, c, d, d, c, c, c] 574592 844208916408
              L)
             [c, c, c, c, c, c, c, c, d, c, d, c, c, c, d, d, c, c, c] 574720 311616120816
             L)
            [c, c, c, c, c, c, c, c, c, d, d, c, c, c, d, d, c, c, c] 574976 63970286952
            (N
             (N
              L
              [c, c, c, c, c, c, c, c, c, c, c, d, c, c, d, d, c, c, c] 575488 533990816
              L)
             [c, c, c, c, c, c, c, c, d, c, c, d, c, c, d, d, c, c, c] 575744 446769483688
             L))
           [c, c, c, c, c, c, c, c, c, d, c, d, c, c, d, d, c, c, c] 576000 149864325520
           (N
            (N
             (N
              L
              [c, c, c, c, c, c, c, c, c, c, d, d, c, c, d, d, c, c, c] 576512 28113715864
              L)
             [c, c, c, c, c, c, c, c, c, c, c, c, d, c, d, d, c, c, c] 577536 140229804
             L)
            [c, c, c, c, c, c, c, c, c, d, c, c, d, c, d, d, c, c, c] 578048 161738898552
            (N
             L
             [c, c, c, c, c, c, c, c, c, c, d, c, d, c, d, d, c, c, c] 578560 49835514960
             L)))
          [c, c, c, c, c, c, c, c, c, c, c, d, d, c, d, d, c, c, c] 579584 8607952584
          (N
           (N
            (N
             (N
              L
              [c, c, c, c, c, c, c, c, c, c, c, c, c, d, d, d, c, c, c] 581632 20795496
              L)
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
             (N
              L
              [c, c, d, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c] 589828 1053892
              L)
             [c, c, c, d, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c] 589832 3910335
             L)
            [c, c, c, c, d, c, c, c, c, c, c, c, c, c, c, c, d, c, c] 589840 10807713
            (N
             L
             [c, c, c, c, c, d, c, c, c, c, c, c, c, c, c, c, d, c, c] 589856 23063931
             L))))
         [c, c, c, c, c, c, d, c, c, c, c, c, c, c, c, c, d, c, c] 589888 38840883
         (N
          (N
           (N
            (N
             (N
              L
              [c, c, d, c, c, c, d, c, c, c, c, c, c, c, c, c, d, c, c] 589892 4376052450
              L)
             [c, c, c, d, c, c, d, c, c, c, c, c, c, c, c, c, d, c, c] 589896 4707434794
             L)
            [c, c, c, c, d, c, d, c, c, c, c, c, c, c, c, c, d, c, c] 589904 3003173250
            (N
             (N
              L
              [c, c, c, c, c, d, d, c, c, c, c, c, c, c, c, c, d, c, c] 589920 989220294
              L)
             [c, c, c, c, c, c, c, d, c, c, c, c, c, c, c, c, d, c, c] 589952 52290909
             L))
           [c, c, c, d, c, c, c, d, c, c, c, c, c, c, c, c, d, c, c] 589960 11351086362
           (N
            (N
             (N
              L
              [c, c, c, c, d, c, c, d, c, c, c, c, c, c, c, c, d, c, c] 589968 9772111008
              L)
             [c, c, c, c, c, d, c, d, c, c, c, c, c, c, c, c, d, c, c] 589984 5220373158
             L)
            [c, c, c, c, c, c, d, d, c, c, c, c, c, c, c, c, d, c, c] 590016 1486381248
            (N
             L
             [c, c, c, c, c, c, c, c, d, c, c, c, c, c, c, c, d, c, c] 590080 56641413
             L)))
          [c, c, c, c, d, c, c, c, d, c, c, c, c, c, c, c, d, c, c] 590096 21512526750
          (N
           (N
            (N
             (N
              L
              [c, c, c, c, c, d, c, c, d, c, c, c, c, c, c, c, d, c, c] 590112 15496630926
              L)
             [c, c, c, c, c, c, d, c, d, c, c, c, c, c, c, c, d, c, c] 590144 7138971840
             L)
            [c, c, c, c, c, c, c, d, d, c, c, c, c, c, c, c, d, c, c] 590208 1792354626
            (N
             L
             [c, c, c, c, c, c, c, c, c, d, c, c, c, c, c, c, d, c, c] 590336 49405873
             L))
           [c, c, c, c, c, d, c, c, c, d, c, c, c, c, c, c, d, c, c] 590368 30768511004
           (N
            (N
             (N
              L
              [c, c, c, c, c, c, d, c, c, d, c, c, c, c, c, c, d, c, c] 590400 19104269606
              L)
             [c, c, c, c, c, c, c, d, c, d, c, c, c, c, c, c, d, c, c] 590464 7752191216
             L)
            [c, c, c, c, c, c, c, c, d, d, c, c, c, c, c, c, d, c, c] 590592 1741923990
            (N
             L
             [c, c, c, c, c, c, c, c, c, c, d, c, c, c, c, c, d, c, c] 590848 34537877
             L))))))))))
   [c, c, c, c, c, c, d, c, c, c, d, c, c, c, c, c, d, c, c] 590912 33687023370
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
              [c, c, c, c, c, c, c, d, c, c, d, c, c, c, c, c, d, c, c] 590976 18422914026
              L)
             [c, c, c, c, c, c, c, c, d, c, d, c, c, c, c, c, d, c, c] 591104 6692786100
             L)
            [c, c, c, c, c, c, c, c, c, d, d, c, c, c, c, c, d, c, c] 591360 1361621206
            (N
             (N
              L
              [c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, c, d, c, c] 591872 19131083
              L)
             [c, c, c, c, c, c, c, d, c, c, c, d, c, c, c, c, d, c, c] 592000 28274031100
             L))
           [c, c, c, c, c, c, c, c, d, c, c, d, c, c, c, c, d, c, c] 592128 13849158444
           (N
            (N
             (N
              L
              [c, c, c, c, c, c, c, c, c, d, c, d, c, c, c, c, d, c, c] 592384 4563263250
              L)
             [c, c, c, c, c, c, c, c, c, c, d, d, c, c, c, c, d, c, c] 592896 848408444
             L)
            [c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, d, c, c] 593920 8224359
            (N
             L
             [c, c, c, c, c, c, c, c, d, c, c, c, d, c, c, c, d, c, c] 594176 17988149718
             L)))
          [c, c, c, c, c, c, c, c, c, d, c, c, d, c, c, c, d, c, c] 594432 7998838386
          (N
           (N
            (N
             (N
              L
              [c, c, c, c, c, c, c, c, c, c, d, c, d, c, c, c, d, c, c] 594944 2416267392
              L)
             [c, c, c, c, c, c, c, c, c, c, c, d, d, c, c, c, d, c, c] 595968 413680806
             L)
            [c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, d, c, c] 598016 2645163
            (N
             (N
              L
              [c, c, c, c, c, c, c, c, c, d, c, c, c, d, c, c, d, c, c] 598528 8424486000
              L)
             [c, c, c, c, c, c, c, c, c, c, d, c, c, d, c, c, d, c, c] 599040 3439064182
             L))
           [c, c, c, c, c, c, c, c, c, c, c, d, c, d, c, c, d, c, c] 600064 961015440
           (N
            (N
             (N
              L
              [c, c, c, c, c, c, c, c, c, c, c, c, d, d, c, c, d, c, c] 602112 152474582
              L)
             [c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, d, c, c] 606208 592515
             L)
            [c, c, c, c, c, c, c, c, c, c, d, c, c, c, d, c, d, c, c] 607232 2718300816
            (N
             L
             [c, c, c, c, c, c, c, c, c, c, c, d, c, c, d, c, d, c, c] 608256 1028044248
             L))))
         [c, c, c, c, c, c, c, c, c, c, c, c, d, c, d, c, d, c, c] 610304 267711444
         (N
          (N
           (N
            (N
             (N
              L
              [c, c, c, c, c, c, c, c, c, c, c, c, c, d, d, c, d, c, c] 614400 39571224
              L)
             [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, d, c, c] 622592 76344
             L)
            [c, c, d, c, c, c, c, c, c, c, c, c, c, c, c, d, d, c, c] 622596 65635713
            (N
             (N
              L
              [c, c, c, d, c, c, c, c, c, c, c, c, c, c, c, d, d, c, c] 622600 228632719
              L)
             [c, c, c, c, d, c, c, c, c, c, c, c, c, c, c, d, d, c, c] 622608 590390097
             L))
           [c, c, c, c, c, d, c, c, c, c, c, c, c, c, c, d, d, c, c] 622624 1170535527
           (N
            (N
             (N
              L
              [c, c, c, c, c, c, d, c, c, c, c, c, c, c, c, d, d, c, c] 622656 1819203507
              L)
             [c, c, d, c, c, c, d, c, c, c, c, c, c, c, c, d, d, c, c] 622660 215500453344
             L)
            [c, c, c, d, c, c, d, c, c, c, c, c, c, c, c, d, d, c, c] 622664 232800141816
            (N
             L
             [c, c, c, c, d, c, d, c, c, c, c, c, c, c, c, d, d, c, c] 622672 149205434400
             L)))
          [c, c, c, c, c, d, d, c, c, c, c, c, c, c, c, d, d, c, c] 622688 49345057080
          (N
           (N
            (N
             (N
              L
              [c, c, c, c, c, c, c, d, c, c, c, c, c, c, c, d, d, c, c] 622720 2241871617
              L)
             [c, c, c, d, c, c, c, d, c, c, c, c, c, c, c, d, d, c, c] 622728 513726820376
             L)
            [c, c, c, c, d, c, c, d, c, c, c, c, c, c, c, d, d, c, c] 622736 444368141632
            (N
             L
             [c, c, c, c, c, d, c, d, c, c, c, c, c, c, c, d, d, c, c] 622752 238592676168
             L))
           [c, c, c, c, c, c, d, d, c, c, c, c, c, c, c, d, d, c, c] 622784 68208393360
           (N
            (N
             (N
              L
              [c, c, c, c, c, c, c, c, d, c, c, c, c, c, c, d, d, c, c] 622848 2200177485
              L)
             [c, c, c, c, d, c, c, c, d, c, c, c, c, c, c, d, d, c, c] 622864 886225826640
             L)
            [c, c, c, c, c, d, c, c, d, c, c, c, c, c, c, d, d, c, c] 622880 641828727144
            (N
             L
             [c, c, c, c, c, c, d, c, d, c, c, c, c, c, c, d, d, c, c] 622912 297338177136
             L)))))
        [c, c, c, c, c, c, c, d, d, c, c, c, c, c, c, d, d, c, c] 622976 74953984248
        (N
         (N
          (N
           (N
            (N
             (N
              L
              [c, c, c, c, c, c, c, c, c, d, c, c, c, c, c, d, d, c, c] 623104 1715764695
              L)
             [c, c, c, c, c, d, c, c, c, d, c, c, c, c, c, d, d, c, c] 623136 1139456394648
             L)
            [c, c, c, c, c, c, d, c, c, d, c, c, c, c, c, d, d, c, c] 623168 711831635328
            (N
             (N
              L
              [c, c, c, c, c, c, c, d, c, d, c, c, c, c, c, d, d, c, c] 623232 290658139200
              L)
             [c, c, c, c, c, c, c, c, d, d, c, c, c, c, c, d, d, c, c] 623360 65576209512
             L))
           [c, c, c, c, c, c, c, c, c, c, d, c, c, c, c, d, d, c, c] 623616 1053095311
           (N
            (N
             (N
              L
              [c, c, c, c, c, c, d, c, c, c, d, c, c, c, c, d, d, c, c] 623680 1102605048160
              L)
             [c, c, c, c, c, c, c, d, c, c, d, c, c, c, c, d, d, c, c] 623744 607255028152
             L)
            [c, c, c, c, c, c, c, c, d, c, d, c, c, c, c, d, d, c, c] 623872 222159312144
            (N
             L
             [c, c, c, c, c, c, c, c, c, d, d, c, c, c, c, d, d, c, c] 624128 45381334232
             L)))
          [c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, d, d, c, c] 624640 498894495
          (N
           (N
            (N
             (N
              L
              [c, c, c, c, c, c, c, d, c, c, c, d, c, c, c, d, d, c, c] 624768 798001071296
              L)
             [c, c, c, c, c, c, c, c, d, c, c, d, c, c, c, d, d, c, c] 624896 394078744488
             L)
            [c, c, c, c, c, c, c, c, c, d, c, d, c, c, c, d, d, c, c] 625152 130881150400
            (N
             (N
              L
              [c, c, c, c, c, c, c, c, c, c, d, d, c, c, c, d, d, c, c] 625664 24432981144
              L)
             [c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, d, d, c, c] 626688 175908707
             L))
           [c, c, c, c, c, c, c, c, d, c, c, c, d, c, c, d, d, c, c] 626944 420797459376
           (N
            (N
             (N
              L
              [c, c, c, c, c, c, c, c, c, d, c, c, d, c, c, d, d, c, c] 627200 188904265352
              L)
             [c, c, c, c, c, c, c, c, c, c, d, c, d, c, c, d, d, c, c] 627712 57578553648
             L)
            [c, c, c, c, c, c, c, c, c, c, c, d, d, c, c, d, d, c, c] 628736 9898290680
            (N
             L
             [c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, d, d, c, c] 630784 42902475
             L))))
         [c, c, c, c, c, c, c, c, c, d, c, c, c, d, c, d, d, c, c] 631296 151507026000
         (N
          (N
           (N
            (N
             (N
              L
              [c, c, c, c, c, c, c, c, c, c, d, c, c, d, c, d, d, c, c] 631808 62532340200
              L)
             [c, c, c, c, c, c, c, c, c, c, c, d, c, d, c, d, d, c, c] 632832 17651304000
             L)
            [c, c, c, c, c, c, c, c, c, c, c, c, d, d, c, d, d, c, c] 634880 2812095000
            (N
             (N
              L
              [c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, d, d, c, c] 638976 5933187
              L)
             [c, c, c, c, c, c, c, c, c, c, d, c, c, c, d, d, d, c, c] 640000 30697578912
             L))
           [c, c, c, c, c, c, c, c, c, c, c, d, c, c, d, d, d, c, c] 641024 11751677600
           (N
            (N
             (N
              L
              [c, c, c, c, c, c, c, c, c, c, c, c, d, c, d, d, d, c, c] 643072 3093554464
              L)
             [c, c, c, c, c, c, c, c, c, c, c, c, c, d, d, d, d, c, c] 647168 459122144
             L)
            [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c] 655360 189
            (N
             L
             [c, c, c, d, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c] 655368 788557
             L)))
          [c, c, c, c, d, c, c, c, c, c, c, c, c, c, c, c, c, d, c] 655376 2344771
          (N
           (N
            (N
             (N
              L
              [c, c, c, c, c, d, c, c, c, c, c, c, c, c, c, c, c, d, c] 655392 5414563
              L)
             [c, c, c, c, c, c, d, c, c, c, c, c, c, c, c, c, c, d, c] 655424 9933979
             L)
            [c, c, c, c, c, c, c, d, c, c, c, c, c, c, c, c, c, d, c] 655488 14687893
            (N
             L
             [c, c, c, d, c, c, c, d, c, c, c, c, c, c, c, c, c, d, c] 655496 3150267450
             L))
           [c, c, c, c, d, c, c, d, c, c, c, c, c, c, c, c, c, d, c] 655504 2698807580
           (N
            (N
             (N
              L
              [c, c, c, c, c, d, c, d, c, c, c, c, c, c, c, c, c, d, c] 655520 1434168450
              L)
             [c, c, c, c, c, c, d, d, c, c, c, c, c, c, c, c, c, d, c] 655552 406589630
             L)
            [c, c, c, c, c, c, c, c, d, c, c, c, c, c, c, c, c, d, c] 655616 17643989
            (N
             L
             [c, c, c, c, d, c, c, c, d, c, c, c, c, c, c, c, c, d, c] 655632 6589820160
             L))))))
       [c, c, c, c, c, d, c, c, d, c, c, c, c, c, c, c, c, d, c] 655648 4720951664
       (N
        (N
         (N
          (N
           (N
            (N
             (N
              L
              [c, c, c, c, c, c, d, c, d, c, c, c, c, c, c, c, c, d, c] 655680 2162284740
              L)
             [c, c, c, c, c, c, c, d, d, c, c, c, c, c, c, c, c, d, c] 655744 540534500
             L)
            [c, c, c, c, c, c, c, c, c, d, c, c, c, c, c, c, c, d, c] 655872 17274477
            (N
             (N
              L
              [c, c, c, c, c, d, c, c, c, d, c, c, c, c, c, c, c, d, c] 655904 10521484688
              L)
             [c, c, c, c, c, c, d, c, c, d, c, c, c, c, c, c, c, d, c] 655936 6492292708
             L))
           [c, c, c, c, c, c, c, d, c, d, c, c, c, c, c, c, c, d, c] 656000 2617623008
           (N
            (N
             (N
              L
              [c, c, c, c, c, c, c, c, d, d, c, c, c, c, c, c, c, d, c] 656128 585643388
              L)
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
             (N
              L
              [c, c, c, c, c, c, c, c, c, d, d, c, c, c, c, c, c, d, c] 656896 517653180
              L)
             [c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, c, c, d, c] 657408 8868079
             L)
            [c, c, c, c, c, c, c, d, c, c, c, d, c, c, c, c, c, d, c] 657536 12641929300
            (N
             (N
              L
              [c, c, c, c, c, c, c, c, d, c, c, d, c, c, c, c, c, d, c] 657664 6142371950
              L)
             [c, c, c, c, c, c, c, c, c, d, c, d, c, c, c, c, c, d, c] 657920 2007835830
             L))
           [c, c, c, c, c, c, c, c, c, c, d, d, c, c, c, c, c, d, c] 658432 371703046
           (N
            (N
             (N
              L
              [c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, c, d, c] 659456 4561843
              L)
             [c, c, c, c, c, c, c, c, d, c, c, c, d, c, c, c, c, d, c] 659712 9539950350
             L)
            [c, c, c, c, c, c, c, c, c, d, c, c, d, c, c, c, c, d, c] 659968 4203180080
            (N
             L
             [c, c, c, c, c, c, c, c, c, c, d, c, d, c, c, c, c, d, c] 660480 1258472600
             L))))
         [c, c, c, c, c, c, c, c, c, c, c, d, d, c, c, c, c, d, c] 661504 214549980
         (N
          (N
           (N
            (N
             (N
              L
              [c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, d, c] 663552 1833139
              L)
             [c, c, c, c, c, c, c, c, c, d, c, c, c, d, c, c, c, d, c] 664064 5525838780
             L)
            [c, c, c, c, c, c, c, c, c, c, d, c, c, d, c, c, c, d, c] 664576 2232444676
            (N
             (N
              L
              [c, c, c, c, c, c, c, c, c, c, c, d, c, d, c, c, c, d, c] 665600 617795640
              L)
             [c, c, c, c, c, c, c, c, c, c, c, c, d, d, c, c, c, d, c] 667648 97617520
             L))
           [c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, d, c] 671744 554059
           (N
            (N
             (N
              L
              [c, c, c, c, c, c, c, c, c, c, d, c, c, c, d, c, c, d, c] 672768 2380311032
              L)
             [c, c, c, c, c, c, c, c, c, c, c, d, c, c, d, c, c, d, c] 673792 890202672
             L)
            [c, c, c, c, c, c, c, c, c, c, c, c, d, c, d, c, c, d, c] 675840 229466952
            (N
             L
             [c, c, c, c, c, c, c, c, c, c, c, c, c, d, d, c, c, d, c] 679936 33787552
             L)))
          [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, d, c] 688128 117040
          (N
           (N
            (N
             (N
              L
              [c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, d, c, d, c] 690176 712181085
              L)
             [c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, d, c, d, c] 692224 248533285
             L)
            [c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, d, c, d, c] 696320 60063465
            (N
             L
             [c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, d, c, d, c] 704512 8279425
             L))
           [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, d, c] 720896 14212
           (N
            (N
             (N
              L
              [c, c, c, d, c, c, c, c, c, c, c, c, c, c, c, c, d, d, c] 720904 51999090
              L)
             [c, c, c, c, d, c, c, c, c, c, c, c, c, c, c, c, d, d, c] 720912 144813060
             L)
            [c, c, c, c, c, d, c, c, c, c, c, c, c, c, c, c, d, d, c] 720928 311634774
            (N
             L
             [c, c, c, c, c, c, d, c, c, c, c, c, c, c, c, c, d, d, c] 720960 529709550
             L)))))
        [c, c, c, c, c, c, c, d, c, c, c, c, c, c, c, c, d, d, c] 721024 720556650
        (N
         (N
          (N
           (N
            (N
             (N
              L
              [c, c, c, d, c, c, c, d, c, c, c, c, c, c, c, c, d, d, c] 721032 162996294384
              L)
             [c, c, c, c, d, c, c, d, c, c, c, c, c, c, c, c, d, d, c] 721040 140245860216
             L)
            [c, c, c, c, c, d, c, d, c, c, c, c, c, c, c, c, d, d, c] 721056 74876831568
            (N
             (N
              L
              [c, c, c, c, c, c, d, d, c, c, c, c, c, c, c, c, d, d, c] 721088 21309297240
              L)
             [c, c, c, c, c, c, c, c, d, c, c, c, c, c, c, c, d, d, c] 721152 789575970
             L))
           [c, c, c, c, d, c, c, c, d, c, c, c, c, c, c, c, d, d, c] 721168 312330018000
           (N
            (N
             (N
              L
              [c, c, c, c, c, d, c, c, d, c, c, c, c, c, c, c, d, d, c] 721184 224848026312
              L)
             [c, c, c, c, c, c, d, c, d, c, c, c, c, c, c, c, d, d, c] 721216 103515091680
             L)
            [c, c, c, c, c, c, c, d, d, c, c, c, c, c, c, c, d, d, c] 721280 25976667912
            (N
             L
             [c, c, c, c, c, c, c, c, c, d, c, c, c, c, c, c, d, d, c] 721408 697675330
             L)))
          [c, c, c, c, c, d, c, c, c, d, c, c, c, c, c, c, d, d, c] 721440 452253866064
          (N
           (N
            (N
             (N
              L
              [c, c, c, c, c, c, d, c, c, d, c, c, c, c, c, c, d, d, c] 721472 280608735960
              L)
             [c, c, c, c, c, c, c, d, c, d, c, c, c, c, c, c, d, d, c] 721536 113784228096
             L)
            [c, c, c, c, c, c, c, c, d, d, c, c, c, c, c, c, d, d, c] 721664 25555238184
            (N
             L
             [c, c, c, c, c, c, c, c, c, c, d, c, c, c, c, c, d, d, c] 721920 494822966
             L))
           [c, c, c, c, c, c, d, c, c, c, d, c, c, c, c, c, d, d, c] 721984 502048194648
           (N
            (N
             (N
              L
              [c, c, c, c, c, c, c, d, c, c, d, c, c, c, c, c, d, d, c] 722048 274347988200
              L)
             [c, c, c, c, c, c, c, c, d, c, d, c, c, c, c, c, d, d, c] 722176 99588657168
             L)
            [c, c, c, c, c, c, c, c, c, d, d, c, c, c, c, c, d, d, c] 722432 20251583352
            (N
             L
             [c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, c, d, d, c] 722944 278531150
             L))))
         [c, c, c, c, c, c, c, d, c, c, c, d, c, c, c, c, d, d, c] 723072 427963888800
         (N
          (N
           (N
            (N
             (N
              L
              [c, c, c, c, c, c, c, c, d, c, c, d, c, c, c, c, d, d, c] 723200 209448662808
              L)
             [c, c, c, c, c, c, c, c, c, d, c, d, c, c, c, c, d, d, c] 723456 68955978000
             L)
            [c, c, c, c, c, c, c, c, c, c, d, d, c, c, c, c, d, d, c] 723968 12814919208
            (N
             (N
              L
              [c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, d, d, c] 724992 121857450
              L)
             [c, c, c, c, c, c, c, c, d, c, c, c, d, c, c, c, d, d, c] 725248 277019564976
             L))
           [c, c, c, c, c, c, c, c, c, d, c, c, d, c, c, c, d, d, c] 725504 123080235432
           (N
            (N
             (N
              L
              [c, c, c, c, c, c, c, c, c, c, d, c, d, c, c, c, d, d, c] 726016 37150111152
              L)
             [c, c, c, c, c, c, c, c, c, c, c, d, d, c, c, c, d, d, c] 727040 6358045848
             L)
            [c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, d, d, c] 729088 39911670
            (N
             L
             [c, c, c, c, c, c, c, c, c, d, c, c, c, d, c, c, d, d, c] 729600 132206484000
             L)))
          [c, c, c, c, c, c, c, c, c, c, d, c, c, d, c, c, d, d, c] 730112 53934612504
          (N
           (N
            (N
             (N
              L
              [c, c, c, c, c, c, c, c, c, c, c, d, c, d, c, c, d, d, c] 731136 15062446080
              L)
             [c, c, c, c, c, c, c, c, c, c, c, c, d, d, c, c, d, d, c] 733184 2389238904
             L)
            [c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, d, d, c] 737280 9085230
            (N
             L
             [c, c, c, c, c, c, c, c, c, c, d, c, c, c, d, c, d, d, c] 738304 43492813056
             L))
           [c, c, c, c, c, c, c, c, c, c, c, d, c, c, d, c, d, d, c] 739328 16448707968
           (N
            (N
             (N
              L
              [c, c, c, c, c, c, c, c, c, c, c, c, d, c, d, c, d, d, c] 741376 4283383104
              L)
             [c, c, c, c, c, c, c, c, c, c, c, c, c, d, d, c, d, d, c] 745472 633139584
             L)
            [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, d, d, c] 753664 1176864
            (N
             L
             [c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, d, d, d, c] 755712 8113716072
             L)))))))
      [c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, d, d, d, c] 757760 2866170216
      (N
       (N
        (N
         (N
          (N
           (N
            (N
             (N
              L
              [c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, d, d, d, c] 761856 700168392
              L)
             [c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, d, d, d, c] 770048 96876744
             L)
            [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d] 786432 19
            (N
             (N
              L
              [c, c, c, c, d, c, c, c, c, c, c, c, c, c, c, c, c, c, d] 786448 300370
              L)
             [c, c, c, c, c, d, c, c, c, c, c, c, c, c, c, c, c, c, d] 786464 744172
             L))
           [c, c, c, c, c, c, d, c, c, c, c, c, c, c, c, c, c, c, d] 786496 1472860
           (N
            (N
             (N
              L
              [c, c, c, c, c, c, c, d, c, c, c, c, c, c, c, c, c, c, d] 786560 2364340
              L)
             [c, c, c, c, c, c, c, c, d, c, c, c, c, c, c, c, c, c, d] 786688 3107240
             L)
            [c, c, c, c, d, c, c, c, d, c, c, c, c, c, c, c, c, c, d] 786704 1144066000
            (N
             L
             [c, c, c, c, c, d, c, c, d, c, c, c, c, c, c, c, c, c, d] 786720 815809540
             L)))
          [c, c, c, c, c, c, d, c, d, c, c, c, c, c, c, c, c, c, d] 786752 371821450
          (N
           (N
            (N
             (N
              L
              [c, c, c, c, c, c, c, d, d, c, c, c, c, c, c, c, c, c, d] 786816 92596390
              L)
             [c, c, c, c, c, c, c, c, c, d, c, c, c, c, c, c, c, c, d] 786944 3359180
             L)
            [c, c, c, c, c, d, c, c, c, d, c, c, c, c, c, c, c, c, d] 786976 2007835830
            (N
             (N
              L
              [c, c, c, c, c, c, d, c, c, d, c, c, c, c, c, c, c, c, d] 787008 1232484708
              L)
             [c, c, c, c, c, c, c, d, c, d, c, c, c, c, c, c, c, c, d] 787072 494236512
             L))
           [c, c, c, c, c, c, c, c, d, d, c, c, c, c, c, c, c, c, d] 787200 110155962
           (N
            (N
             (N
              L
              [c, c, c, c, c, c, c, c, c, c, d, c, c, c, c, c, c, c, d] 787456 2989668
              L)
             [c, c, c, c, c, c, d, c, c, c, d, c, c, c, c, c, c, c, d] 787520 2766351588
             L)
            [c, c, c, c, c, c, c, d, c, c, d, c, c, c, c, c, c, c, d] 787584 1493349198
            (N
             L
             [c, c, c, c, c, c, c, c, d, c, d, c, c, c, c, c, c, c, d] 787712 535422888
             L))))
         [c, c, c, c, c, c, c, c, c, d, d, c, c, c, c, c, c, c, d] 787968 108048710
         (N
          (N
           (N
            (N
             (N
              L
              [c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, c, c, c, d] 788480 2183460
              L)
             [c, c, c, c, c, c, c, d, c, c, c, d, c, c, c, c, c, c, d] 788608 3019918216
             L)
            [c, c, c, c, c, c, c, c, d, c, c, d, c, c, c, c, c, c, d] 788736 1457449686
            (N
             (N
              L
              [c, c, c, c, c, c, c, c, c, d, c, d, c, c, c, c, c, c, d] 788992 473227300
              L)
             [c, c, c, c, c, c, c, c, c, c, d, d, c, c, c, c, c, c, d] 789504 87274642
             L))
           [c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, c, c, d] 790528 1298440
           (N
            (N
             (N
              L
              [c, c, c, c, c, c, c, c, d, c, c, c, d, c, c, c, c, c, d] 790784 2615334876
              L)
             [c, c, c, c, c, c, c, c, c, d, c, c, d, c, c, c, c, c, d] 791040 1143428440
             L)
            [c, c, c, c, c, c, c, c, c, c, d, c, d, c, c, c, c, c, d] 791552 339787602
            (N
             L
             [c, c, c, c, c, c, c, c, c, c, c, d, d, c, c, c, c, c, d] 792576 57709806
             L)))
          [c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, c, d] 794624 620140
          (N
           (N
            (N
             (N
              L
              [c, c, c, c, c, c, c, c, c, d, c, c, c, d, c, c, c, c, d] 795136 1784817250
              L)
             [c, c, c, c, c, c, c, c, c, c, d, c, c, d, c, c, c, c, d] 795648 714713124
             L)
            [c, c, c, c, c, c, c, c, c, c, c, d, c, d, c, c, c, c, d] 796672 196125600
            (N
             L
             [c, c, c, c, c, c, c, c, c, c, c, c, d, d, c, c, c, c, d] 798720 30873674
             L))
           [c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, d] 802816 232540
           (N
            (N
             (N
              L
              [c, c, c, c, c, c, c, c, c, c, d, c, c, c, d, c, c, c, d] 803840 943854450
              L)
             [c, c, c, c, c, c, c, c, c, c, c, d, c, c, d, c, c, c, d] 804864 349446636
             L)
            [c, c, c, c, c, c, c, c, c, c, c, c, d, c, d, c, c, c, d] 806912 89237148
            (N
             L
             [c, c, c, c, c, c, c, c, c, c, c, c, c, d, d, c, c, c, d] 811008 13091232
             L)))))
        [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, d] 819200 65872
        (N
         (N
          (N
           (N
            (N
             (N
              L
              [c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, d, c, c, d] 821248 374109582
              L)
             [c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, d, c, c, d] 823296 129109526
             L)
            [c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, d, c, c, d] 827392 30889782
            (N
             (N
              L
              [c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, d, c, c, d] 835584 4242894
              L)
             [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, d] 851968 13090
             L))
           [c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, d, c, d] 856064 103672569
           (N
            (N
             (N
              L
              [c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, d, c, d] 860160 33583473
              L)
             [c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, d, c, d] 868352 7571025
             L)
            [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, d, c, d] 884736 977592
            (N
             L
             [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, d] 917504 1500
             L)))
          [c, c, c, c, d, c, c, c, c, c, c, c, c, c, c, c, c, d, d] 917520 19760741
          (N
           (N
            (N
             (N
              L
              [c, c, c, c, c, d, c, c, c, c, c, c, c, c, c, c, c, d, d] 917536 45851351
              L)
             [c, c, c, c, c, c, d, c, c, c, c, c, c, c, c, c, c, d, d] 917568 84568715
             L)
            [c, c, c, c, c, c, c, d, c, c, c, c, c, c, c, c, c, d, d] 917632 125772533
            (N
             (N
              L
              [c, c, c, c, c, c, c, c, d, c, c, c, c, c, c, c, c, d, d] 917760 152068609
              L)
             [c, c, c, c, d, c, c, c, d, c, c, c, c, c, c, c, c, d, d] 917776 59203396560
             L))
           [c, c, c, c, c, d, c, c, d, c, c, c, c, c, c, c, c, d, d] 917792 42398907672
           (N
            (N
             (N
              L
              [c, c, c, c, c, c, d, c, d, c, c, c, c, c, c, c, c, d, d] 917824 19412511888
              L)
             [c, c, c, c, c, c, c, d, d, c, c, c, c, c, c, c, c, d, d] 917888 4851469128
             L)
            [c, c, c, c, c, c, c, c, c, d, c, c, c, c, c, c, c, d, d] 918016 149961357
            (N
             L
             [c, c, c, c, c, d, c, c, c, d, c, c, c, c, c, c, c, d, d] 918048 95177792424
             L))))
         [c, c, c, c, c, c, d, c, c, d, c, c, c, c, c, c, c, d, d] 918080 58706961984
         (N
          (N
           (N
            (N
             (N
              L
              [c, c, c, c, c, c, c, d, c, d, c, c, c, c, c, c, c, d, d] 918144 23660592384
              L)
             [c, c, c, c, c, c, c, c, d, d, c, c, c, c, c, c, c, d, d] 918272 5292154824
             L)
            [c, c, c, c, c, c, c, c, c, c, d, c, c, c, c, c, c, d, d] 918528 120450785
            (N
             (N
              L
              [c, c, c, c, c, c, d, c, c, c, d, c, c, c, c, c, c, d, d] 918592 118927116784
              L)
             [c, c, c, c, c, c, c, d, c, c, d, c, c, c, c, c, c, d, d] 918656 64552577224
             L))
           [c, c, c, c, c, c, c, c, d, c, d, c, c, c, c, c, c, d, d] 918784 23274046656
           (N
            (N
             (N
              L
              [c, c, c, c, c, c, c, c, c, d, d, c, c, c, c, c, c, d, d] 919040 4713349160
              L)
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
             (N
              L
              [c, c, c, c, c, c, c, c, c, c, d, d, c, c, c, c, c, d, d] 920576 3413271576
              L)
             [c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, c, d, d] 921600 40678183
             L)
            [c, c, c, c, c, c, c, c, d, c, c, c, d, c, c, c, c, d, d] 921856 88550708400
            (N
             L
             [c, c, c, c, c, c, c, c, c, d, c, c, d, c, c, c, c, d, d] 922112 38994321080
             L))
           [c, c, c, c, c, c, c, c, c, c, d, c, d, c, c, c, c, d, d] 922624 11669473200
           (N
            (N
             (N
              L
              [c, c, c, c, c, c, c, c, c, c, c, d, d, c, c, c, c, d, d] 923648 1988986280
              L)
             [c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, d, d] 925696 16521659
             L)
            [c, c, c, c, c, c, c, c, c, d, c, c, c, d, c, c, c, d, d] 926208 51835996080
            (N
             L
             [c, c, c, c, c, c, c, c, c, c, d, c, c, d, c, c, c, d, d] 926720 20931210168
             L))))))
       [c, c, c, c, c, c, c, c, c, c, c, d, c, d, c, c, c, d, d] 927744 5789627712
       (N
        (N
         (N
          (N
           (N
            (N
             (N
              L
              [c, c, c, c, c, c, c, c, c, c, c, c, d, d, c, c, c, d, d] 929792 914631432
              L)
             [c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, d, d] 933888 5048699
             L)
            [c, c, c, c, c, c, c, c, c, c, d, c, c, c, d, c, c, d, d] 934912 22585824096
            (N
             (N
              L
              [c, c, c, c, c, c, c, c, c, c, c, d, c, c, d, c, c, d, d] 935936 8443479776
              L)
             [c, c, c, c, c, c, c, c, c, c, c, c, d, c, d, c, c, d, d] 937984 2175686656
             L))
           [c, c, c, c, c, c, c, c, c, c, c, c, c, d, d, c, c, d, d] 942080 320314016
           (N
            (N
             (N
              L
              [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, d, d] 950272 1076768
              L)
             [c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, d, c, d, d] 952320 6836938416
             L)
            [c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, d, c, d, d] 954368 2385919536
            (N
             L
             [c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, d, c, d, d] 958464 576609264
             L)))
          [c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, d, c, d, d] 966656 79482480
          (N
           (N
            (N
             (N
              L
              [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, d, d] 983040 131138
              L)
             [c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, d, d, d] 987136 1181329864
             L)
            [c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, d, d, d] 991232 387342824
            (N
             (N
              L
              [c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, d, d, d] 999424 88256520
              L)
             [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, d, d, d] 1015808 11435424
             L))
           [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c] 1048576 1
           (N
            (N
             (N
              L
              [c, c, c, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c] 1048584 5984
              L)
             [c, c, c, c, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c] 1048592 20348
             L)
            [c, c, c, c, c, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c] 1048608 54263
            (N
             L
             [c, c, c, c, c, c, d, c, c, c, c, c, c, c, c, c, c, c, c, c] 1048640 116279
             L))))
         [c, c, c, d, c, c, d, c, c, c, c, c, c, c, c, c, c, c, c, c] 1048648 13627638
         (N
          (N
           (N
            (N
             (N
              L
              [c, c, c, c, d, c, d, c, c, c, c, c, c, c, c, c, c, c, c, c] 1048656 8580495
              L)
             [c, c, c, c, c, d, d, c, c, c, c, c, c, c, c, c, c, c, c, c] 1048672 2792660
             L)
            [c, c, c, c, c, c, c, d, c, c, c, c, c, c, c, c, c, c, c, c] 1048704 203489
            (N
             (N
              L
              [c, c, c, d, c, c, c, d, c, c, c, c, c, c, c, c, c, c, c, c] 1048712 42743844
              L)
             [c, c, c, c, d, c, c, d, c, c, c, c, c, c, c, c, c, c, c, c] 1048720 36312289
             L))
           [c, c, c, c, c, d, c, d, c, c, c, c, c, c, c, c, c, c, c, c] 1048736 19122246
           (N
            (N
             (N
              L
              [c, c, c, c, c, c, d, d, c, c, c, c, c, c, c, c, c, c, c, c] 1048768 5379244
              L)
             [c, c, c, c, c, c, c, c, d, c, c, c, c, c, c, c, c, c, c, c] 1048832 293929
             L)
            [c, c, c, c, d, c, c, c, d, c, c, c, c, c, c, c, c, c, c, c] 1048848 106643295
            (N
             L
             [c, c, c, c, c, d, c, c, d, c, c, c, c, c, c, c, c, c, c, c] 1048864 75686008
             L)))
          [c, c, c, c, c, c, d, c, d, c, c, c, c, c, c, c, c, c, c, c] 1048896 34321980
          (N
           (N
            (N
             (N
              L
              [c, c, c, c, c, c, c, d, d, c, c, c, c, c, c, c, c, c, c, c] 1048960 8512990
              L)
             [c, c, c, c, c, c, c, c, c, d, c, c, c, c, c, c, c, c, c, c] 1049088 352715
             L)
            [c, c, c, c, c, d, c, c, c, d, c, c, c, c, c, c, c, c, c, c] 1049120 206749070
            (N
             L
             [c, c, c, c, c, c, d, c, c, d, c, c, c, c, c, c, c, c, c, c] 1049152 126234216
             L))
           [c, c, c, c, c, c, c, d, c, d, c, c, c, c, c, c, c, c, c, c] 1049216 50338904
           (N
            (N
             (N
              L
              [c, c, c, c, c, c, c, c, d, d, c, c, c, c, c, c, c, c, c, c] 1049344 11173864
              L)
             [c, c, c, c, c, c, c, c, c, c, d, c, c, c, c, c, c, c, c, c] 1049600 352715
             L)
            [c, c, c, c, c, c, d, c, c, c, d, c, c, c, c, c, c, c, c, c] 1049664 318258360
            (N
             L
             [c, c, c, c, c, c, c, d, c, c, d, c, c, c, c, c, c, c, c, c] 1049728 170762350
             L)))))
        [c, c, c, c, c, c, c, c, d, c, d, c, c, c, c, c, c, c, c, c] 1049856 60843510
        (N
         (N
          (N
           (N
            (N
             (N
              L
              [c, c, c, c, c, c, c, c, c, d, d, c, c, c, c, c, c, c, c, c] 1050112 12227490
              L)
             [c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, c, c, c, c, c] 1050624 293929
             L)
            [c, c, c, c, c, c, c, d, c, c, c, d, c, c, c, c, c, c, c, c] 1050752 393766716
            (N
             (N
              L
              [c, c, c, c, c, c, c, c, d, c, c, d, c, c, c, c, c, c, c, c] 1050880 188712106
              L)
             [c, c, c, c, c, c, c, c, c, d, c, d, c, c, c, c, c, c, c, c] 1051136 60843510
             L))
           [c, c, c, c, c, c, c, c, c, c, d, d, c, c, c, c, c, c, c, c] 1051648 11173864
           (N
            (N
             (N
              L
              [c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, c, c, c, c] 1052672 203489
              L)
             [c, c, c, c, c, c, c, c, d, c, c, c, d, c, c, c, c, c, c, c] 1052928 393766716
             L)
            [c, c, c, c, c, c, c, c, c, d, c, c, d, c, c, c, c, c, c, c] 1053184 170762350
            (N
             L
             [c, c, c, c, c, c, c, c, c, c, d, c, d, c, c, c, c, c, c, c] 1053696 50338904
             L)))
          [c, c, c, c, c, c, c, c, c, c, c, d, d, c, c, c, c, c, c, c] 1054720 8512990
          (N
           (N
            (N
             (N
              L
              [c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, c, c, c] 1056768 116279
              L)
             [c, c, c, c, c, c, c, c, c, d, c, c, c, d, c, c, c, c, c, c] 1057280 318258360
             L)
            [c, c, c, c, c, c, c, c, c, c, d, c, c, d, c, c, c, c, c, c] 1057792 126234216
            (N
             L
             [c, c, c, c, c, c, c, c, c, c, c, d, c, d, c, c, c, c, c, c] 1058816 34321980
             L))
           [c, c, c, c, c, c, c, c, c, c, c, c, d, d, c, c, c, c, c, c] 1060864 5379244
           (N
            (N
             (N
              L
              [c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, c, c] 1064960 54263
              L)
             [c, c, c, c, c, c, c, c, c, c, d, c, c, c, d, c, c, c, c, c] 1065984 206749070
             L)
            [c, c, c, c, c, c, c, c, c, c, c, d, c, c, d, c, c, c, c, c] 1067008 75686008
            (N
             L
             [c, c, c, c, c, c, c, c, c, c, c, c, d, c, d, c, c, c, c, c] 1069056 19122246
             L))))
         [c, c, c, c, c, c, c, c, c, c, c, c, c, d, d, c, c, c, c, c] 1073152 2792660
         (N
          (N
           (N
            (N
             (N
              L
              [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, c] 1081344 20348
              L)
             [c, c, c, d, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, c] 1081352 58723623
             L)
            [c, c, c, c, d, c, c, c, c, c, c, c, c, c, c, d, c, c, c, c] 1081360 149410074
            (N
             (N
              L
              [c, c, c, c, c, d, c, c, c, c, c, c, c, c, c, d, c, c, c, c] 1081376 291372809
              L)
             [c, c, c, c, c, c, d, c, c, c, c, c, c, c, c, d, c, c, c, c] 1081408 444535839
             L))
           [c, c, c, d, c, c, d, c, c, c, c, c, c, c, c, d, c, c, c, c] 1081416 57044620512
           (N
            (N
             (N
              L
              [c, c, c, c, d, c, d, c, c, c, c, c, c, c, c, d, c, c, c, c] 1081424 36600498000
              L)
             [c, c, c, c, c, d, d, c, c, c, c, c, c, c, c, d, c, c, c, c] 1081440 12115767312
             L)
            [c, c, c, c, c, c, c, d, c, c, c, c, c, c, c, d, c, c, c, c] 1081472 536529809
            (N
             L
             [c, c, c, c, d, c, c, d, c, c, c, c, c, c, c, d, c, c, c, c] 1081488 106763034748
             L)))
          [c, c, c, c, c, d, c, d, c, c, c, c, c, c, c, d, c, c, c, c] 1081504 57393214956
          (N
           (N
            (N
             (N
              L
              [c, c, c, c, c, c, d, d, c, c, c, c, c, c, c, d, c, c, c, c] 1081536 16423007124
              L)
             [c, c, c, c, c, c, c, c, d, c, c, c, c, c, c, d, c, c, c, c] 1081600 514323865
             L)
            [c, c, c, c, c, d, c, c, d, c, c, c, c, c, c, d, c, c, c, c] 1081632 150815791632
            (N
             L
             [c, c, c, c, c, c, d, c, d, c, c, c, c, c, c, d, c, c, c, c] 1081664 69961924032
             L))
           [c, c, c, c, c, c, c, d, d, c, c, c, c, c, c, d, c, c, c, c] 1081728 17652969840
           (N
            (N
             (N
              L
              [c, c, c, c, c, c, c, c, c, d, c, c, c, c, c, d, c, c, c, c] 1081856 390579675
              L)
             [c, c, c, c, c, c, d, c, c, d, c, c, c, c, c, d, c, c, c, c] 1081920 163106413140
             L)
            [c, c, c, c, c, c, c, d, c, d, c, c, c, c, c, d, c, c, c, c] 1081984 66698394048
            (N
             L
             [c, c, c, c, c, c, c, c, d, d, c, c, c, c, c, d, c, c, c, c] 1082112 15061984608
             L))))))))
     [c, c, c, c, c, c, c, c, c, c, d, c, c, c, c, d, c, c, c, c] 1082368 232675617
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
              [c, c, c, c, c, c, c, d, c, c, d, c, c, c, c, d, c, c, c, c] 1082496 135222184288
              L)
             [c, c, c, c, c, c, c, c, d, c, d, c, c, c, c, d, c, c, c, c] 1082624 49547210328
             L)
            [c, c, c, c, c, c, c, c, c, d, d, c, c, c, c, d, c, c, c, c] 1082880 10130007848
            (N
             (N
              L
              [c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, d, c, c, c, c] 1083392 106643295
              L)
             [c, c, c, c, c, c, c, c, d, c, c, d, c, c, c, d, c, c, c, c] 1083648 84955264680
             L))
           [c, c, c, c, c, c, c, c, c, d, c, d, c, c, c, d, c, c, c, c] 1083904 28258430200
           (N
            (N
             (N
              L
              [c, c, c, c, c, c, c, c, c, c, d, d, c, c, c, d, c, c, c, c] 1084416 5279239680
              L)
             [c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, d, c, c, c, c] 1085440 36312289
             L)
            [c, c, c, c, c, c, c, c, c, d, c, c, d, c, c, d, c, c, c, c] 1085952 39275163488
            (N
             L
             [c, c, c, c, c, c, c, c, c, c, d, c, d, c, c, d, c, c, c, c] 1086464 11985235416
             L)))
          [c, c, c, c, c, c, c, c, c, c, c, d, d, c, c, d, c, c, c, c] 1087488 2061400664
          (N
           (N
            (N
             (N
              L
              [c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, d, c, c, c, c] 1089536 8580495
              L)
             [c, c, c, c, c, c, c, c, c, c, d, c, c, d, c, d, c, c, c, c] 1090560 12506468040
             L)
            [c, c, c, c, c, c, c, c, c, c, c, d, c, d, c, d, c, c, c, c] 1091584 3530260800
            (N
             (N
              L
              [c, c, c, c, c, c, c, c, c, c, c, c, d, d, c, d, c, c, c, c] 1093632 562419000
              L)
             [c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, d, c, c, c, c] 1097728 1173119
             L))
           [c, c, c, c, c, c, c, c, c, c, c, d, c, c, d, d, c, c, c, c] 1099776 2267332544
           (N
            (N
             (N
              L
              [c, c, c, c, c, c, c, c, c, c, c, c, d, c, d, d, c, c, c, c] 1101824 594914320
              L)
             [c, c, c, c, c, c, c, c, c, c, c, c, c, d, d, d, c, c, c, c] 1105920 88198832
             L)
            [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c] 1114112 5984
            (N
             L
             [c, c, c, d, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c] 1114120 21312720
             L))))
         [c, c, c, c, d, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c] 1114128 58723623
         (N
          (N
           (N
            (N
             (N
              L
              [c, c, c, c, c, d, c, c, c, c, c, c, c, c, c, c, d, c, c, c] 1114144 124884342
              L)
             [c, c, c, c, c, c, d, c, c, c, c, c, c, c, c, c, d, c, c, c] 1114176 209495178
             L)
            [c, c, c, d, c, c, d, c, c, c, c, c, c, c, c, c, d, c, c, c] 1114184 26509439084
            (N
             (N
              L
              [c, c, c, c, d, c, d, c, c, c, c, c, c, c, c, c, d, c, c, c] 1114192 16915833000
              L)
             [c, c, c, c, c, d, d, c, c, c, c, c, c, c, c, c, d, c, c, c] 1114208 5573031284
             L))
           [c, c, c, c, c, c, c, d, c, c, c, c, c, c, c, c, d, c, c, c] 1114240 280804194
           (N
            (N
             (N
              L
              [c, c, c, d, c, c, c, d, c, c, c, c, c, c, c, c, d, c, c, c] 1114248 63642641832
              L)
             [c, c, c, c, d, c, c, d, c, c, c, c, c, c, c, c, d, c, c, c] 1114256 54802578028
             L)
            [c, c, c, c, c, d, c, d, c, c, c, c, c, c, c, c, d, c, c, c] 1114272 29283513336
            (N
             L
             [c, c, c, c, c, c, d, d, c, c, c, c, c, c, c, c, d, c, c, c] 1114304 8339500444
             L)))
          [c, c, c, c, c, c, c, c, d, c, c, c, c, c, c, c, d, c, c, c] 1114368 302654838
          (N
           (N
            (N
             (N
              L
              [c, c, c, c, d, c, c, c, d, c, c, c, c, c, c, c, d, c, c, c] 1114384 120045211000
              L)
             [c, c, c, c, c, d, c, c, d, c, c, c, c, c, c, c, d, c, c, c] 1114400 86498376356
             L)
            [c, c, c, c, c, c, d, c, d, c, c, c, c, c, c, c, d, c, c, c] 1114432 39859259440
            (N
             L
             [c, c, c, c, c, c, c, d, d, c, c, c, c, c, c, c, d, c, c, c] 1114496 10009392356
             L))
           [c, c, c, c, c, c, c, c, c, d, c, c, c, c, c, c, d, c, c, c] 1114624 262499138
           (N
            (N
             (N
              L
              [c, c, c, c, c, d, c, c, c, d, c, c, c, c, c, c, d, c, c, c] 1114656 170772443688
              L)
             [c, c, c, c, c, c, d, c, c, d, c, c, c, c, c, c, d, c, c, c] 1114688 106066034188
             L)
            [c, c, c, c, c, c, c, d, c, d, c, c, c, c, c, c, d, c, c, c] 1114752 43053491712
            (N
             L
             [c, c, c, c, c, c, c, c, d, d, c, c, c, c, c, c, d, c, c, c] 1114880 9676185556
             L)))))
        [c, c, c, c, c, c, c, c, c, c, d, c, c, c, c, c, d, c, c, c] 1115136 182319896
        (N
         (N
          (N
           (N
            (N
             (N
              L
              [c, c, c, c, c, c, d, c, c, c, d, c, c, c, c, c, d, c, c, c] 1115200 185821487852
              L)
             [c, c, c, c, c, c, c, d, c, c, d, c, c, c, c, c, d, c, c, c] 1115264 101658647508
             L)
            [c, c, c, c, c, c, c, c, d, c, d, c, c, c, c, c, d, c, c, c] 1115392 36944179272
            (N
             (N
              L
              [c, c, c, c, c, c, c, c, c, d, d, c, c, c, c, c, d, c, c, c] 1115648 7517705756
              L)
             [c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, c, d, c, c, c] 1116160 100249778
             L))
           [c, c, c, c, c, c, c, d, c, c, c, d, c, c, c, c, d, c, c, c] 1116288 154864934000
           (N
            (N
             (N
              L
              [c, c, c, c, c, c, c, c, d, c, c, d, c, c, c, c, d, c, c, c] 1116416 75885157084
              L)
             [c, c, c, c, c, c, c, c, c, d, c, d, c, c, c, c, d, c, c, c] 1116672 25013443000
             L)
            [c, c, c, c, c, c, c, c, c, c, d, d, c, c, c, c, d, c, c, c] 1117184 4651447684
            (N
             L
             [c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, d, c, c, c] 1118208 42743844
             L)))
          [c, c, c, c, c, c, c, c, d, c, c, c, d, c, c, c, d, c, c, c] 1118464 97735270248
          (N
           (N
            (N
             (N
              L
              [c, c, c, c, c, c, c, c, c, d, c, c, d, c, c, c, d, c, c, c] 1118720 43477334516
              L)
             [c, c, c, c, c, c, c, c, c, c, d, c, d, c, c, c, d, c, c, c] 1119232 13138453944
             L)
            [c, c, c, c, c, c, c, c, c, c, c, d, d, c, c, c, d, c, c, c] 1120256 2249772140
            (N
             (N
              L
              [c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, d, c, c, c] 1122304 13627638
              L)
             [c, c, c, c, c, c, c, c, c, d, c, c, c, d, c, c, d, c, c, c] 1122816 45361474000
             L))
           [c, c, c, c, c, c, c, c, c, c, d, c, c, d, c, c, d, c, c, c] 1123328 18523411372
           (N
            (N
             (N
              L
              [c, c, c, c, c, c, c, c, c, c, c, d, c, d, c, c, d, c, c, c] 1124352 5177715840
              L)
             [c, c, c, c, c, c, c, c, c, c, c, c, d, d, c, c, d, c, c, c] 1126400 821590172
             L)
            [c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, d, c, c, c] 1130496 3028410
            (N
             L
             [c, c, c, c, c, c, c, c, c, c, d, c, c, c, d, c, d, c, c, c] 1131520 14497604352
             L))))
         [c, c, c, c, c, c, c, c, c, c, c, d, c, c, d, c, d, c, c, c] 1132544 5482902656
         (N
          (N
           (N
            (N
             (N
              L
              [c, c, c, c, c, c, c, c, c, c, c, c, d, c, d, c, d, c, c, c] 1134592 1427794368
              L)
             [c, c, c, c, c, c, c, c, c, c, c, c, c, d, d, c, d, c, c, c] 1138688 211046528
             L)
            [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, d, c, c, c] 1146880 389160
            (N
             (N
              L
              [c, c, c, d, c, c, c, c, c, c, c, c, c, c, c, d, d, c, c, c] 1146888 1215120452
              L)
             [c, c, c, c, d, c, c, c, c, c, c, c, c, c, c, d, d, c, c, c] 1146896 3136672836
             L))
           [c, c, c, c, c, d, c, c, c, c, c, c, c, c, c, d, d, c, c, c] 1146912 6216438620
           (N
            (N
             (N
              L
              [c, c, c, c, c, c, d, c, c, c, c, c, c, c, c, d, d, c, c, c] 1146944 9656926092
              L)
             [c, c, c, d, c, c, d, c, c, c, c, c, c, c, c, d, d, c, c, c] 1146952 1287359201700
             L)
            [c, c, c, c, d, c, d, c, c, c, c, c, c, c, c, d, d, c, c, c] 1146960 825111936000
            (N
             L
             [c, c, c, c, c, d, d, c, c, c, c, c, c, c, c, d, d, c, c, c] 1146976 272886480900
             L)))
          [c, c, c, c, c, c, c, d, c, c, c, c, c, c, c, d, d, c, c, c] 1147008 11894274740
          (N
           (N
            (N
             (N
              L
              [c, c, c, c, d, c, c, d, c, c, c, c, c, c, c, d, d, c, c, c] 1147024 2456079490400
              L)
             [c, c, c, c, c, d, c, d, c, c, c, c, c, c, c, d, d, c, c, c] 1147040 1318773050100
             L)
            [c, c, c, c, c, c, d, d, c, c, c, c, c, c, c, d, d, c, c, c] 1147072 377017380000
            (N
             L
             [c, c, c, c, c, c, c, c, d, c, c, c, c, c, c, d, d, c, c, c] 1147136 11665905988
             L))
           [c, c, c, c, c, d, c, c, d, c, c, c, c, c, c, d, d, c, c, c] 1147168 3545421898700
           (N
            (N
             (N
              L
              [c, c, c, c, c, c, d, c, d, c, c, c, c, c, c, d, d, c, c, c] 1147200 1642535556200
              L)
             [c, c, c, c, c, c, c, d, d, c, c, c, c, c, c, d, d, c, c, c] 1147264 414066148100
             L)
            [c, c, c, c, c, c, c, c, c, d, c, c, c, c, c, d, d, c, c, c] 1147392 9090986164
            (N
             L
             [c, c, c, c, c, c, d, c, c, d, c, c, c, c, c, d, d, c, c, c] 1147456 3929487918400
             L))))))
       [c, c, c, c, c, c, c, d, c, d, c, c, c, c, c, d, d, c, c, c] 1147520 1604568908800
       (N
        (N
         (N
          (N
           (N
            (N
             (N
              L
              [c, c, c, c, c, c, c, c, d, d, c, c, c, c, c, d, d, c, c, c] 1147648 362020457700
              L)
             [c, c, c, c, c, c, c, c, c, c, d, c, c, c, c, d, d, c, c, c] 1147904 5575314628
             L)
            [c, c, c, c, c, c, c, d, c, c, d, c, c, c, c, d, d, c, c, c] 1148032 3349614696900
            (N
             (N
              L
              [c, c, c, c, c, c, c, c, d, c, d, c, c, c, c, d, d, c, c, c] 1148160 1225481896800
              L)
             [c, c, c, c, c, c, c, c, c, d, d, c, c, c, c, d, d, c, c, c] 1148416 250339902900
             L))
           [c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, d, d, c, c, c] 1148928 2638869948
           (N
            (N
             (N
              L
              [c, c, c, c, c, c, c, c, d, c, c, d, c, c, c, d, d, c, c, c] 1149184 2171818463100
              L)
             [c, c, c, c, c, c, c, c, c, d, c, d, c, c, c, d, d, c, c, c] 1149440 721333613000
             L)
            [c, c, c, c, c, c, c, c, c, c, d, d, c, c, c, d, d, c, c, c] 1149952 134661855900
            (N
             L
             [c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, d, d, c, c, c] 1150976 929574620
             L)))
          [c, c, c, c, c, c, c, c, c, d, c, c, d, c, c, d, d, c, c, c] 1151488 1040050031900
          (N
           (N
            (N
             (N
              L
              [c, c, c, c, c, c, c, c, c, c, d, c, d, c, c, d, d, c, c, c] 1152000 317020688600
              L)
             [c, c, c, c, c, c, c, c, c, c, c, d, d, c, c, d, d, c, c, c] 1153024 54499576500
             L)
            [c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, d, d, c, c, c] 1155072 226525068
            (N
             (N
              L
              [c, c, c, c, c, c, c, c, c, c, d, c, c, d, c, d, d, c, c, c] 1156096 343927871100
              L)
             [c, c, c, c, c, c, c, c, c, c, c, d, c, d, c, d, d, c, c, c] 1157120 97082172000
             L))
           [c, c, c, c, c, c, c, c, c, c, c, c, d, d, c, d, d, c, c, c] 1159168 15466522500
           (N
            (N
             (N
              L
              [c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, d, d, c, c, c] 1163264 31319372
              L)
             [c, c, c, c, c, c, c, c, c, c, c, d, c, c, d, d, d, c, c, c] 1165312 64575529200
             L)
            [c, c, c, c, c, c, c, c, c, c, c, c, d, c, d, d, d, c, c, c] 1167360 16997552000
            (N
             L
             [c, c, c, c, c, c, c, c, c, c, c, c, c, d, d, d, d, c, c, c] 1171456 2522578000
             L))))
         [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c] 1179648 1329
         (N
          (N
           (N
            (N
             (N
              L
              [c, c, c, d, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c] 1179656 5760097
              L)
             [c, c, c, c, d, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c] 1179664 17084496
             L)
            [c, c, c, c, c, d, c, c, c, c, c, c, c, c, c, c, c, d, c, c] 1179680 39341799
            (N
             (N
              L
              [c, c, c, c, c, c, d, c, c, c, c, c, c, c, c, c, c, d, c, c] 1179712 71956401
              L)
             [c, c, c, c, c, c, c, d, c, c, c, c, c, c, c, c, c, d, c, c] 1179776 106024503
             L))
           [c, c, c, d, c, c, c, d, c, c, c, c, c, c, c, c, c, d, c, c] 1179784 23739369500
           (N
            (N
             (N
              L
              [c, c, c, c, d, c, c, d, c, c, c, c, c, c, c, c, c, d, c, c] 1179792 20340947920
              L)
             [c, c, c, c, c, d, c, d, c, c, c, c, c, c, c, c, c, d, c, c] 1179808 10811423700
             L)
            [c, c, c, c, c, c, d, d, c, c, c, c, c, c, c, c, c, d, c, c] 1179840 3065551320
            (N
             L
             [c, c, c, c, c, c, c, c, d, c, c, c, c, c, c, c, c, d, c, c] 1179904 126871569
             L)))
          [c, c, c, c, d, c, c, c, d, c, c, c, c, c, c, c, c, d, c, c] 1179920 49476143640
          (N
           (N
            (N
             (N
              L
              [c, c, c, c, c, d, c, c, d, c, c, c, c, c, c, c, c, d, c, c] 1179936 35451966132
              L)
             [c, c, c, c, c, c, d, c, d, c, c, c, c, c, c, c, c, d, c, c] 1179968 16241160936
             L)
            [c, c, c, c, c, c, c, d, d, c, c, c, c, c, c, c, c, d, c, c] 1180032 4060679436
            (N
             L
             [c, c, c, c, c, c, c, c, c, d, c, c, c, c, c, c, c, d, c, c] 1180160 123675807
             L))
           [c, c, c, c, c, d, c, c, c, d, c, c, c, c, c, c, c, d, c, c] 1180192 78668920044
           (N
            (N
             (N
              L
              [c, c, c, c, c, c, d, c, c, d, c, c, c, c, c, c, c, d, c, c] 1180224 48554031504
              L)
             [c, c, c, c, c, c, c, d, c, d, c, c, c, c, c, c, c, d, c, c] 1180288 19581179904
             L)
            [c, c, c, c, c, c, c, c, d, d, c, c, c, c, c, c, c, d, c, c] 1180416 4381643244
            (N
             L
             [c, c, c, c, c, c, c, c, c, c, d, c, c, c, c, c, c, d, c, c] 1180672 98061907
             L)))))
        [c, c, c, c, c, c, d, c, c, c, d, c, c, c, c, c, c, d, c, c] 1180736 97094593288
        (N
         (N
          (N
           (N
            (N
             (N
              L
              [c, c, c, c, c, c, c, d, c, c, d, c, c, c, c, c, c, d, c, c] 1180800 52738815628
              L)
             [c, c, c, c, c, c, c, c, d, c, d, c, c, c, c, c, c, d, c, c] 1180928 19028105712
             L)
            [c, c, c, c, c, c, c, c, c, d, d, c, c, c, c, c, c, d, c, c] 1181184 3855163580
            (N
             (N
              L
              [c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, c, c, d, c, c] 1181696 62832297
              L)
             [c, c, c, c, c, c, c, d, c, c, c, d, c, c, c, c, c, d, c, c] 1181824 93588521312
             L))
           [c, c, c, c, c, c, c, c, d, c, c, d, c, c, c, c, c, d, c, c] 1181952 45485646492
           (N
            (N
             (N
              L
              [c, c, c, c, c, c, c, c, c, d, c, d, c, c, c, c, c, d, c, c] 1182208 14872858000
              L)
             [c, c, c, c, c, c, c, c, c, c, d, d, c, c, c, c, c, d, c, c] 1182720 2753800764
             L)
            [c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, c, d, c, c] 1183744 32122103
            (N
             L
             [c, c, c, c, c, c, c, c, d, c, c, c, d, c, c, c, c, d, c, c] 1184000 70204050000
             L)))
          [c, c, c, c, c, c, c, c, c, d, c, c, d, c, c, c, c, d, c, c] 1184256 30941000420
          (N
           (N
            (N
             (N
              L
              [c, c, c, c, c, c, c, c, c, c, d, c, d, c, c, c, c, d, c, c] 1184768 9266934600
              L)
             [c, c, c, c, c, c, c, c, c, c, c, d, d, c, c, c, c, d, c, c] 1185792 1580106620
             L)
            [c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, d, c, c] 1187840 12820269
            (N
             L
             [c, c, c, c, c, c, c, c, c, d, c, c, c, d, c, c, c, d, c, c] 1188352 40392067320
             L))
           [c, c, c, c, c, c, c, c, c, c, d, c, c, d, c, c, c, d, c, c] 1188864 16323731028
           (N
            (N
             (N
              L
              [c, c, c, c, c, c, c, c, c, c, c, d, c, d, c, c, c, d, c, c] 1189888 4518733824
              L)
             [c, c, c, c, c, c, c, c, c, c, c, c, d, d, c, c, c, d, c, c] 1191936 714094524
             L)
            [c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, d, c, c] 1196032 3847329
            (N
             L
             [c, c, c, c, c, c, c, c, c, c, d, c, c, c, d, c, c, d, c, c] 1197056 17270820336
             L))))
         [c, c, c, c, c, c, c, c, c, c, c, d, c, c, d, c, c, d, c, c] 1198080 6460692176
         (N
          (N
           (N
            (N
             (N
              L
              [c, c, c, c, c, c, c, c, c, c, c, c, d, c, d, c, c, d, c, c] 1200128 1665760096
              L)
             [c, c, c, c, c, c, c, c, c, c, c, c, c, d, d, c, c, d, c, c] 1204224 245293616
             L)
            [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, d, c, c] 1212416 807576
            (N
             (N
              L
              [c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, d, c, d, c, c] 1214464 5127703812
              L)
             [c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, d, c, d, c, c] 1216512 1789439652
             L))
           [c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, d, c, d, c, c] 1220608 432456948
           (N
            (N
             (N
              L
              [c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, d, c, d, c, c] 1228800 59611860
              L)
             [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, d, c, c] 1245184 97869
             L)
            [c, c, c, d, c, c, c, c, c, c, c, c, c, c, c, c, d, d, c, c] 1245192 373438208
            (N
             L
             [c, c, c, c, d, c, c, c, c, c, c, c, c, c, c, c, d, d, c, c] 1245200 1039741864
             L)))
          [c, c, c, c, c, d, c, c, c, c, c, c, c, c, c, c, d, d, c, c] 1245216 2236884408
          (N
           (N
            (N
             (N
              L
              [c, c, c, c, c, c, d, c, c, c, c, c, c, c, c, c, d, d, c, c] 1245248 3800998032
              L)
             [c, c, c, c, c, c, c, d, c, c, c, c, c, c, c, c, d, d, c, c] 1245312 5168558340
             L)
            [c, c, c, d, c, c, c, d, c, c, c, c, c, c, c, c, d, d, c, c] 1245320 1217947717800
            (N
             L
             [c, c, c, c, d, c, c, d, c, c, c, c, c, c, c, c, d, d, c, c] 1245328 1047971404216
             L))
           [c, c, c, c, c, d, c, d, c, c, c, c, c, c, c, c, d, d, c, c] 1245344 559520379000
           (N
            (N
             (N
              L
              [c, c, c, c, c, c, d, d, c, c, c, c, c, c, c, c, d, d, c, c] 1245376 159237355816
              L)
             [c, c, c, c, c, c, c, c, d, c, c, c, c, c, c, c, d, d, c, c] 1245440 5661249348
             L)
            [c, c, c, c, d, c, c, c, d, c, c, c, c, c, c, c, d, d, c, c] 1245456 2332873152500
            (N
             L
             [c, c, c, c, c, d, c, c, d, c, c, c, c, c, c, c, d, d, c, c] 1245472 1679486047500
             L)))))))
      [c, c, c, c, c, c, d, c, d, c, c, c, c, c, c, c, d, d, c, c] 1245504 773217006100
      (N
       (N
        (N
         (N
          (N
           (N
            (N
             (N
              L
              [c, c, c, c, c, c, c, d, d, c, c, c, c, c, c, c, d, d, c, c] 1245568 194038925000
              L)
             [c, c, c, c, c, c, c, c, c, d, c, c, c, c, c, c, d, d, c, c] 1245696 4999890324
             L)
            [c, c, c, c, c, d, c, c, c, d, c, c, c, c, c, c, d, d, c, c] 1245728 3376442952960
            (N
             (N
              L
              [c, c, c, c, c, c, d, c, c, d, c, c, c, c, c, c, d, d, c, c] 1245760 2095028229616
              L)
             [c, c, c, c, c, c, c, d, c, d, c, c, c, c, c, c, d, d, c, c] 1245824 849537648960
             L))
           [c, c, c, c, c, c, c, c, d, d, c, c, c, c, c, c, d, d, c, c] 1245952 190804400416
           (N
            (N
             (N
              L
              [c, c, c, c, c, c, c, c, c, c, d, c, c, c, c, c, d, d, c, c] 1246208 3544162644
              L)
             [c, c, c, c, c, c, d, c, c, c, d, c, c, c, c, c, d, d, c, c] 1246272 3746202514600
             L)
            [c, c, c, c, c, c, c, d, c, c, d, c, c, c, c, c, d, d, c, c] 1246336 2047202975000
            (N
             L
             [c, c, c, c, c, c, c, c, d, c, d, c, c, c, c, c, d, d, c, c] 1246464 743160015000
             L)))
          [c, c, c, c, c, c, c, c, c, d, d, c, c, c, c, c, d, d, c, c] 1246720 151126049400
          (N
           (N
            (N
             (N
              L
              [c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, c, d, d, c, c] 1247232 1993700900
              L)
             [c, c, c, c, c, c, c, d, c, c, c, d, c, c, c, c, d, d, c, c] 1247360 3191440750960
             L)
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
             L)
            [c, c, c, c, c, c, c, c, c, c, d, c, d, c, c, c, d, d, c, c] 1250304 276863972000
            (N
             L
             [c, c, c, c, c, c, c, c, c, c, c, d, d, c, c, c, d, d, c, c] 1251328 47384521800
             L))))
         [c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, d, d, c, c] 1253376 285268628
         (N
          (N
           (N
            (N
             (N
              L
              [c, c, c, c, c, c, c, c, c, d, c, c, c, d, c, c, d, d, c, c] 1253888 984453935000
              L)
             [c, c, c, c, c, c, c, c, c, c, d, c, c, d, c, c, d, d, c, c] 1254400 401626345376
             L)
            [c, c, c, c, c, c, c, c, c, c, c, d, c, d, c, c, d, d, c, c] 1255424 112166013600
            (N
             (N
              L
              [c, c, c, c, c, c, c, c, c, c, c, c, d, d, c, c, d, d, c, c] 1257472 17792202376
              L)
             [c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, d, d, c, c] 1261568 64894500
             L))
           [c, c, c, c, c, c, c, c, c, c, d, c, c, c, d, c, d, d, c, c] 1262592 323607240000
           (N
            (N
             (N
              L
              [c, c, c, c, c, c, c, c, c, c, c, d, c, c, d, c, d, d, c, c] 1263616 122386220000
              L)
             [c, c, c, c, c, c, c, c, c, c, c, c, d, c, d, c, d, d, c, c] 1265664 31870410000
             L)
            [c, c, c, c, c, c, c, c, c, c, c, c, c, d, d, c, d, d, c, c] 1269760 4710860000
            (N
             L
             [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, d, d, c, c] 1277952 8404656
             L)))
          [c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, d, d, d, c, c] 1280000 60331651900
          (N
           (N
            (N
             (N
              L
              [c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, d, d, d, c, c] 1282048 21310445676
              L)
             [c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, d, d, d, c, c] 1286144 5205500300
             L)
            [c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, d, d, d, c, c] 1294336 720229276
            (N
             L
             [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c] 1310720 209
             L))
           [c, c, c, c, d, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c] 1310736 3454255
           (N
            (N
             (N
              L
              [c, c, c, c, c, d, c, c, c, c, c, c, c, c, c, c, c, c, d, c] 1310752 8557978
              L)
             [c, c, c, c, c, c, d, c, c, c, c, c, c, c, c, c, c, c, d, c] 1310784 16937890
             L)
            [c, c, c, c, c, c, c, d, c, c, c, c, c, c, c, c, c, c, d, c] 1310848 27189910
            (N
             L
             [c, c, c, c, c, c, c, c, d, c, c, c, c, c, c, c, c, c, d, c] 1310976 35733260
             L)))))
        [c, c, c, c, d, c, c, c, d, c, c, c, c, c, c, c, c, c, d, c] 1310992 13728792000
        (N
         (N
          (N
           (N
            (N
             (N
              L
              [c, c, c, c, c, d, c, c, d, c, c, c, c, c, c, c, c, c, d, c] 1311008 9789714480
              L)
             [c, c, c, c, c, c, d, c, d, c, c, c, c, c, c, c, c, c, d, c] 1311040 4461857400
             L)
            [c, c, c, c, c, c, c, d, d, c, c, c, c, c, c, c, c, c, d, c] 1311104 1111156680
            (N
             (N
              L
              [c, c, c, c, c, c, c, c, c, d, c, c, c, c, c, c, c, c, d, c] 1311232 38630570
              L)
             [c, c, c, c, c, d, c, c, c, d, c, c, c, c, c, c, c, c, d, c] 1311264 24094029960
             L))
           [c, c, c, c, c, c, d, c, c, d, c, c, c, c, c, c, c, c, d, c] 1311296 14789816496
           (N
            (N
             (N
              L
              [c, c, c, c, c, c, c, d, c, d, c, c, c, c, c, c, c, c, d, c] 1311360 5930838144
              L)
             [c, c, c, c, c, c, c, c, d, d, c, c, c, c, c, c, c, c, d, c] 1311488 1321871544
             L)
            [c, c, c, c, c, c, c, c, c, c, d, c, c, c, c, c, c, c, d, c] 1311744 34381182
            (N
             L
             [c, c, c, c, c, c, d, c, c, c, d, c, c, c, c, c, c, c, d, c] 1311808 33196219056
             L)))
          [c, c, c, c, c, c, c, d, c, c, d, c, c, c, c, c, c, c, d, c] 1311872 17920190376
          (N
           (N
            (N
             (N
              L
              [c, c, c, c, c, c, c, c, d, c, d, c, c, c, c, c, c, c, d, c] 1312000 6425074656
              L)
             [c, c, c, c, c, c, c, c, c, d, d, c, c, c, c, c, c, c, d, c] 1312256 1296584520
             L)
            [c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, c, c, c, d, c] 1312768 25109790
            (N
             (N
              L
              [c, c, c, c, c, c, c, d, c, c, c, d, c, c, c, c, c, c, d, c] 1312896 36239018592
              L)
             [c, c, c, c, c, c, c, c, d, c, c, d, c, c, c, c, c, c, d, c] 1313024 17489396232
             L))
           [c, c, c, c, c, c, c, c, c, d, c, d, c, c, c, c, c, c, d, c] 1313280 5678727600
           (N
            (N
             (N
              L
              [c, c, c, c, c, c, c, c, c, c, d, d, c, c, c, c, c, c, d, c] 1313792 1047295704
              L)
             [c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, c, c, d, c] 1314816 14932060
             L)
            [c, c, c, c, c, c, c, c, d, c, c, c, d, c, c, c, c, c, d, c] 1315072 31384018512
            (N
             L
             [c, c, c, c, c, c, c, c, c, d, c, c, d, c, c, c, c, c, d, c] 1315328 13721141280
             L))))
         [c, c, c, c, c, c, c, c, c, c, d, c, d, c, c, c, c, c, d, c] 1315840 4077451224
         (N
          (N
           (N
            (N
             (N
              L
              [c, c, c, c, c, c, c, c, c, c, c, d, d, c, c, c, c, c, d, c] 1316864 692517672
              L)
             [c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, c, d, c] 1318912 7131610
             L)
            [c, c, c, c, c, c, c, c, c, d, c, c, c, d, c, c, c, c, d, c] 1319424 21417807000
            (N
             (N
              L
              [c, c, c, c, c, c, c, c, c, c, d, c, c, d, c, c, c, c, d, c] 1319936 8576557488
              L)
             [c, c, c, c, c, c, c, c, c, c, c, d, c, d, c, c, c, c, d, c] 1320960 2353507200
             L))
           [c, c, c, c, c, c, c, c, c, c, c, c, d, d, c, c, c, c, d, c] 1323008 370484088
           (N
            (N
             (N
              L
              [c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, d, c] 1327104 2674210
              L)
             [c, c, c, c, c, c, c, c, c, c, d, c, c, c, d, c, c, c, d, c] 1328128 11326253400
             L)
            [c, c, c, c, c, c, c, c, c, c, c, d, c, c, d, c, c, c, d, c] 1329152 4193359632
            (N
             L
             [c, c, c, c, c, c, c, c, c, c, c, c, d, c, d, c, c, c, d, c] 1331200 1070845776
             L)))
          [c, c, c, c, c, c, c, c, c, c, c, c, c, d, d, c, c, c, d, c] 1335296 157094784
          (N
           (N
            (N
             (N
              L
              [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, d, c] 1343488 757528
              L)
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
             (N
              L
              [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, d, c] 1376256 150535
              L)
             [c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, d, c, d, c] 1380352 1244070828
             L)
            [c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, d, c, d, c] 1384448 403001676
            (N
             L
             [c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, d, c, d, c] 1392640 90852300
             L))))))
       [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, d, c, d, c] 1409024 11731104
       (N
        (N
         (N
          (N
           (N
            (N
             (N
              L
              [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, d, c] 1441792 17250
              L)
             [c, c, c, c, d, c, c, c, c, c, c, c, c, c, c, c, c, d, d, c] 1441808 237128892
             L)
            [c, c, c, c, c, d, c, c, c, c, c, c, c, c, c, c, c, d, d, c] 1441824 550216212
            (N
             (N
              L
              [c, c, c, c, c, c, d, c, c, c, c, c, c, c, c, c, c, d, d, c] 1441856 1014824580
              L)
             [c, c, c, c, c, c, c, d, c, c, c, c, c, c, c, c, c, d, d, c] 1441920 1509270396
             L))
           [c, c, c, c, c, c, c, c, d, c, c, c, c, c, c, c, c, d, d, c] 1442048 1824823308
           (N
            (N
             (N
              L
              [c, c, c, c, d, c, c, c, d, c, c, c, c, c, c, c, c, d, d, c] 1442064 740042457000
              L)
             [c, c, c, c, c, d, c, c, d, c, c, c, c, c, c, c, c, d, d, c] 1442080 529986345900
             L)
            [c, c, c, c, c, c, d, c, d, c, c, c, c, c, c, c, c, d, d, c] 1442112 242656398600
            (N
             L
             [c, c, c, c, c, c, c, d, d, c, c, c, c, c, c, c, c, d, d, c] 1442176 60643364100
             L)))
          [c, c, c, c, c, c, c, c, c, d, c, c, c, c, c, c, c, d, d, c] 1442304 1799536284
          (N
           (N
            (N
             (N
              L
              [c, c, c, c, c, d, c, c, c, d, c, c, c, c, c, c, c, d, d, c] 1442336 1189722405300
              L)
             [c, c, c, c, c, c, d, c, c, d, c, c, c, c, c, c, c, d, d, c] 1442368 733837024800
             L)
            [c, c, c, c, c, c, c, d, c, d, c, c, c, c, c, c, c, d, d, c] 1442432 295757404800
            (N
             (N
              L
              [c, c, c, c, c, c, c, c, d, d, c, c, c, c, c, c, c, d, d, c] 1442560 66151935300
              L)
             [c, c, c, c, c, c, c, c, c, c, d, c, c, c, c, c, c, d, d, c] 1442816 1445409420
             L))
           [c, c, c, c, c, c, d, c, c, c, d, c, c, c, c, c, c, d, d, c] 1442880 1486588959800
           (N
            (N
             (N
              L
              [c, c, c, c, c, c, c, d, c, c, d, c, c, c, c, c, c, d, d, c] 1442944 806907215300
              L)
             [c, c, c, c, c, c, c, c, d, c, d, c, c, c, c, c, c, d, d, c] 1443072 290925583200
             L)
            [c, c, c, c, c, c, c, c, c, d, d, c, c, c, c, c, c, d, d, c] 1443328 58916864500
            (N
             L
             [c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, c, c, d, d, c] 1443840 939614676
             L))))
         [c, c, c, c, c, c, c, d, c, c, c, d, c, c, c, c, c, d, d, c] 1443968 1452865757200
         (N
          (N
           (N
            (N
             (N
              L
              [c, c, c, c, c, c, c, c, d, c, c, d, c, c, c, c, c, d, d, c] 1444096 705570422700
              L)
             [c, c, c, c, c, c, c, c, c, d, c, d, c, c, c, c, c, d, d, c] 1444352 230529299000
             L)
            [c, c, c, c, c, c, c, c, c, c, d, d, c, c, c, c, c, d, d, c] 1444864 42665894700
            (N
             (N
              L
              [c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, c, d, d, c] 1445888 488138196
              L)
             [c, c, c, c, c, c, c, c, d, c, c, c, d, c, c, c, c, d, d, c] 1446144 1106883855000
             L))
           [c, c, c, c, c, c, c, c, c, d, c, c, d, c, c, c, c, d, d, c] 1446400 487429013500
           (N
            (N
             (N
              L
              [c, c, c, c, c, c, c, c, c, c, d, c, d, c, c, c, c, d, d, c] 1446912 145868415000
              L)
             [c, c, c, c, c, c, c, c, c, c, c, d, d, c, c, c, c, d, d, c] 1447936 24862328500
             L)
            [c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, d, d, c] 1449984 198259908
            (N
             L
             [c, c, c, c, c, c, c, c, c, d, c, c, c, d, c, c, c, d, d, c] 1450496 647949951000
             L)))
          [c, c, c, c, c, c, c, c, c, c, d, c, c, d, c, c, c, d, d, c] 1451008 261640127100
          (N
           (N
            (N
             (N
              L
              [c, c, c, c, c, c, c, c, c, c, c, d, c, d, c, c, c, d, d, c] 1452032 72370346400
              L)
             [c, c, c, c, c, c, c, c, c, c, c, c, d, d, c, c, c, d, d, c] 1454080 11432892900
             L)
            [c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, d, d, c] 1458176 60584388
            (N
             L
             [c, c, c, c, c, c, c, c, c, c, d, c, c, c, d, c, c, d, d, c] 1459200 282322801200
             L))
           [c, c, c, c, c, c, c, c, c, c, c, d, c, c, d, c, c, d, d, c] 1460224 105543497200
           (N
            (N
             (N
              L
              [c, c, c, c, c, c, c, c, c, c, c, c, d, c, d, c, c, d, d, c] 1462272 27196083200
              L)
             [c, c, c, c, c, c, c, c, c, c, c, c, c, d, d, c, c, d, d, c] 1466368 4003925200
             L)
            [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, d, d, c] 1474560 12921216
            (N
             L
             [c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, d, c, d, d, c] 1476608 85461730200
             L)))))
        [c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, d, c, d, d, c] 1478656 29823994200
        (N
         (N
          (N
           (N
            (N
             (N
              L
              [c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, d, c, d, d, c] 1482752 7207615800
              L)
             [c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, d, c, d, d, c] 1490944 993531000
             L)
            [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, d, d, c] 1507328 1573656
            (N
             (N
              L
              [c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, d, d, d, c] 1511424 14766623300
              L)
             [c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, d, d, d, c] 1515520 4841785300
             L))
           [c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, d, d, d, c] 1523712 1103206500
           (N
            (N
             (N
              L
              [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, d, d, d, c] 1540096 142942800
              L)
             [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d] 1572864 20
             L)
            [c, c, c, c, c, d, c, c, c, c, c, c, c, c, c, c, c, c, c, d] 1572896 1098825
            (N
             L
             [c, c, c, c, c, c, d, c, c, c, c, c, c, c, c, c, c, c, c, d] 1572928 2333331
             L)))
          [c, c, c, c, c, c, c, d, c, c, c, c, c, c, c, c, c, c, c, d] 1572992 4040709
          (N
           (N
            (N
             (N
              L
              [c, c, c, c, c, c, c, c, d, c, c, c, c, c, c, c, c, c, c, d] 1573120 5765529
              L)
             [c, c, c, c, c, c, c, c, c, d, c, c, c, c, c, c, c, c, c, d] 1573376 6819155
             L)
            [c, c, c, c, c, d, c, c, c, d, c, c, c, c, c, c, c, c, c, d] 1573408 4182378420
            (N
             L
             [c, c, c, c, c, c, d, c, c, d, c, c, c, c, c, c, c, c, c, d] 1573440 2555502400
             L))
           [c, c, c, c, c, c, c, d, c, d, c, c, c, c, c, c, c, c, c, d] 1573504 1019853120
           (N
            (N
             (N
              L
              [c, c, c, c, c, c, c, c, d, d, c, c, c, c, c, c, c, c, c, d] 1573632 226510900
              L)
             [c, c, c, c, c, c, c, c, c, c, d, c, c, c, c, c, c, c, c, d] 1573888 6701583
             L)
            [c, c, c, c, c, c, d, c, c, c, d, c, c, c, c, c, c, c, c, d] 1573952 6333965400
            (N
             L
             [c, c, c, c, c, c, c, d, c, c, d, c, c, c, c, c, c, c, c, d] 1574016 3401575060
             L))))
         [c, c, c, c, c, c, c, c, d, c, d, c, c, c, c, c, c, c, c, d] 1574144 1213125984
         (N
          (N
           (N
            (N
             (N
              L
              [c, c, c, c, c, c, c, c, c, d, d, c, c, c, c, c, c, c, c, d] 1574400 243952900
              L)
             [c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, c, c, c, c, d] 1574912 5467077
             L)
            [c, c, c, c, c, c, c, d, c, c, c, d, c, c, c, c, c, c, c, d] 1575040 7682893504
            (N
             (N
              L
              [c, c, c, c, c, c, c, c, d, c, c, d, c, c, c, c, c, c, c, d] 1575168 3686166484
              L)
             [c, c, c, c, c, c, c, c, c, d, c, d, c, c, c, c, c, c, c, d] 1575424 1189828640
             L))
           [c, c, c, c, c, c, c, c, c, c, d, d, c, c, c, c, c, c, c, d] 1575936 218665876
           (N
            (N
             (N
              L
              [c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, c, c, c, d] 1576960 3685409
              L)
             [c, c, c, c, c, c, c, c, d, c, c, c, d, c, c, c, c, c, c, d] 1577216 7495920432
             L)
            [c, c, c, c, c, c, c, c, c, d, c, c, d, c, c, c, c, c, c, d] 1577472 3255372340
            (N
             L
             [c, c, c, c, c, c, c, c, c, c, d, c, d, c, c, c, c, c, c, d] 1577984 961015440
             L)))
          [c, c, c, c, c, c, c, c, c, c, c, d, d, c, c, c, c, c, c, d] 1579008 162649924
          (N
           (N
            (N
             (N
              L
              [c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, c, c, d] 1581056 2034879
              L)
             [c, c, c, c, c, c, c, c, c, d, c, c, c, d, c, c, c, c, c, d] 1581568 5870692960
             L)
            [c, c, c, c, c, c, c, c, c, c, d, c, c, d, c, c, c, c, c, d] 1582080 2332899844
            (N
             L
             [c, c, c, c, c, c, c, c, c, c, c, d, c, d, c, c, c, c, c, d] 1583104 635446944
             L))
           [c, c, c, c, c, c, c, c, c, c, c, c, d, d, c, c, c, c, c, d] 1585152 99683012
           (N
            (N
             (N
              L
              [c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, c, d] 1589248 906963
              L)
             [c, c, c, c, c, c, c, c, c, c, d, c, c, c, d, c, c, c, c, d] 1590272 3657742440
             L)
            [c, c, c, c, c, c, c, c, c, c, c, d, c, c, d, c, c, c, c, d] 1591296 1342345408
            (N
             L
             [c, c, c, c, c, c, c, c, c, c, c, c, d, c, d, c, c, c, c, d] 1593344 339951040
             L)))))))))
    [c, c, c, c, c, c, c, c, c, c, c, c, c, d, d, c, c, c, c, d] 1597440 49699408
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
              [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, d] 1605632 318780
              L)
             [c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, d, c, c, c, d] 1607680 1779839820
             L)
            [c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, d, c, c, c, d] 1609728 608109788
            (N
             (N
              L
              [c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, d, c, c, c, d] 1613824 144152316
              L)
             [c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, d, c, c, c, d] 1622016 19732988
             L))
           [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, d] 1638400 84966
           (N
            (N
             (N
              L
              [c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, d, c, c, d] 1642496 653405896
              L)
             [c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, d, c, c, d] 1646592 209330264
             L)
            [c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, d, c, c, d] 1654784 46724040
            (N
             L
             [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, d, c, c, d] 1671168 6013392
             L)))
          [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, d] 1703936 15939
          (N
           (N
            (N
             (N
              L
              [c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, d, c, d] 1712128 168648788
              L)
             [c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, d, c, d] 1720320 50973428
             L)
            [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, d, c, d] 1736704 10767680
            (N
             (N
              L
              [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, d, c, d] 1769472 1307504
              L)
             [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, d] 1835008 1729
             L))
           [c, c, c, c, c, d, c, c, c, c, c, c, c, c, c, c, c, c, d, d] 1835040 75270624
           (N
            (N
             (N
              L
              [c, c, c, c, c, c, d, c, c, c, c, c, c, c, c, c, c, c, d, d] 1835072 149693016
              L)
             [c, c, c, c, c, c, c, d, c, c, c, c, c, c, c, c, c, c, d, d] 1835136 241573596
             L)
            [c, c, c, c, c, c, c, c, d, c, c, c, c, c, c, c, c, c, d, d] 1835264 319341660
            (N
             L
             [c, c, c, c, c, c, c, c, c, d, c, c, c, c, c, c, c, c, d, d] 1835520 347481420
             L))))
         [c, c, c, c, c, d, c, c, c, d, c, c, c, c, c, c, c, c, d, d] 1835552 225479257080
         (N
          (N
           (N
            (N
             (N
              L
              [c, c, c, c, c, c, d, c, c, d, c, c, c, c, c, c, c, c, d, d] 1835584 138360874876
              L)
             [c, c, c, c, c, c, c, d, c, d, c, c, c, c, c, c, c, c, d, d] 1835648 55464319680
             L)
            [c, c, c, c, c, c, c, c, d, d, c, c, c, c, c, c, c, c, d, d] 1835776 12358829476
            (N
             (N
              L
              [c, c, c, c, c, c, c, c, c, c, d, c, c, c, c, c, c, c, d, d] 1836032 311496636
              L)
             [c, c, c, c, c, c, d, c, c, c, d, c, c, c, c, c, c, c, d, d] 1836096 312803245300
             L))
           [c, c, c, c, c, c, c, d, c, c, d, c, c, c, c, c, c, c, d, d] 1836160 168794967260
           (N
            (N
             (N
              L
              [c, c, c, c, c, c, c, c, d, c, d, c, c, c, c, c, c, c, d, d] 1836288 60495832800
              L)
             [c, c, c, c, c, c, c, c, c, d, d, c, c, c, c, c, c, c, d, d] 1836544 12205019460
             L)
            [c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, c, c, c, d, d] 1837056 229330604
            (N
             L
             [c, c, c, c, c, c, c, d, c, c, c, d, c, c, c, c, c, c, d, d] 1837184 344101770880
             L)))
          [c, c, c, c, c, c, c, c, d, c, c, d, c, c, c, c, c, c, d, d] 1837312 165996492676
          (N
           (N
            (N
             (N
              L
              [c, c, c, c, c, c, c, c, c, d, c, d, c, c, c, c, c, c, d, d] 1837568 53875108000
              L)
             [c, c, c, c, c, c, c, c, c, c, d, d, c, c, c, c, c, c, d, d] 1838080 9933409556
             L)
            [c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, c, c, d, d] 1839104 137598604
            (N
             L
             [c, c, c, c, c, c, c, c, d, c, c, c, d, c, c, c, c, c, d, d] 1839360 300562482000
             L))
           [c, c, c, c, c, c, c, c, c, d, c, c, d, c, c, c, c, c, d, d] 1839616 131343892460
           (N
            (N
             (N
              L
              [c, c, c, c, c, c, c, c, c, c, d, c, d, c, c, c, c, c, d, d] 1840128 39012650600
              L)
             [c, c, c, c, c, c, c, c, c, c, c, d, d, c, c, c, c, c, d, d] 1841152 6624354660
             L)
            [c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, c, d, d] 1843200 66368060
            (N
             L
             [c, c, c, c, c, c, c, c, c, d, c, c, c, d, c, c, c, c, d, d] 1843712 207083375000
             L)))))
        [c, c, c, c, c, c, c, c, c, c, d, c, c, d, c, c, c, c, d, d] 1844224 82882326476
        (N
         (N
          (N
           (N
            (N
             (N
              L
              [c, c, c, c, c, c, c, c, c, c, c, d, c, d, c, c, c, c, d, d] 1845248 22732740000
              L)
             [c, c, c, c, c, c, c, c, c, c, c, c, d, d, c, c, c, c, d, d] 1847296 3577751476
             L)
            [c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, d, d] 1851392 25153260
            (N
             (N
              L
              [c, c, c, c, c, c, c, c, c, c, d, c, c, c, d, c, c, c, d, d] 1852416 110673676080
              L)
             [c, c, c, c, c, c, c, c, c, c, c, d, c, c, d, c, c, c, d, d] 1853440 40954506560
             L))
           [c, c, c, c, c, c, c, c, c, c, c, c, d, c, d, c, c, c, d, d] 1855488 10453494480
           (N
            (N
             (N
              L
              [c, c, c, c, c, c, c, c, c, c, c, c, c, d, d, c, c, c, d, d] 1859584 1533260960
              L)
             [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, d, d] 1867776 7203504
             L)
            [c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, d, c, c, d, d] 1869824 44371931200
            (N
             L
             [c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, d, c, c, d, d] 1871872 15307312176
             L)))
          [c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, d, c, c, d, d] 1875968 3661011200
          (N
           (N
            (N
             (N
              L
              [c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, d, c, c, d, d] 1884160 502800976
              L)
             [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, d, d] 1900544 1445136
             L)
            [c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, d, c, d, d] 1904640 12440708280
            (N
             (N
              L
              [c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, d, c, d, d] 1908736 4030016760
              L)
             [c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, d, c, d, d] 1916928 908523000
             L))
           [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, d, c, d, d] 1933312 117311040
           (N
            (N
             (N
              L
              [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, d, d] 1966080 166056
              L)
             [c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, d, d, d] 1974272 2002115500
             L)
            [c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, d, d, d] 1982464 612476476
            (N
             L
             [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, d, d, d] 1998848 130750400
             L))))
         [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, d, d, d] 2031616 15927776
         (N
          (N
           (N
            (N
             (N
              L
              [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c] 2097152 1
              L)
             [c, c, c, c, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c] 2097168 26333
             L)
            [c, c, c, c, c, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c] 2097184 74612
            (N
             (N
              L
              [c, c, c, c, c, c, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c] 2097216 170543
              L)
             [c, c, c, c, c, c, c, d, c, c, c, c, c, c, c, c, c, c, c, c, c] 2097280 319769
             L))
           [c, c, c, c, d, c, c, d, c, c, c, c, c, c, c, c, c, c, c, c, c] 2097296 58866524
           (N
            (N
             (N
              L
              [c, c, c, c, c, d, c, d, c, c, c, c, c, c, c, c, c, c, c, c, c] 2097312 30889782
              L)
             [c, c, c, c, c, c, d, d, c, c, c, c, c, c, c, c, c, c, c, c, c] 2097344 8662216
             L)
            [c, c, c, c, c, c, c, c, d, c, c, c, c, c, c, c, c, c, c, c, c] 2097408 497419
            (N
             L
             [c, c, c, c, d, c, c, c, d, c, c, c, c, c, c, c, c, c, c, c, c] 2097424 186223180
             L)))
          [c, c, c, c, c, d, c, c, d, c, c, c, c, c, c, c, c, c, c, c, c] 2097440 131692574
          (N
           (N
            (N
             (N
              L
              [c, c, c, c, c, c, d, c, d, c, c, c, c, c, c, c, c, c, c, c, c] 2097472 59491432
              L)
             [c, c, c, c, c, c, c, d, d, c, c, c, c, c, c, c, c, c, c, c, c] 2097536 14709422
             L)
            [c, c, c, c, c, c, c, c, c, d, c, c, c, c, c, c, c, c, c, c, c] 2097664 646645
            (N
             L
             [c, c, c, c, c, d, c, c, c, d, c, c, c, c, c, c, c, c, c, c, c] 2097696 389799630
             L))
           [c, c, c, c, c, c, d, c, c, d, c, c, c, c, c, c, c, c, c, c, c] 2097728 237059392
           (N
            (N
             (N
              L
              [c, c, c, c, c, c, c, d, c, d, c, c, c, c, c, c, c, c, c, c, c] 2097792 94140288
              L)
             [c, c, c, c, c, c, c, c, d, d, c, c, c, c, c, c, c, c, c, c, c] 2097920 20830918
             L)
            [c, c, c, c, c, c, c, c, c, c, d, c, c, c, c, c, c, c, c, c, c] 2098176 705431
            (N
             L
             [c, c, c, c, c, c, d, c, c, c, d, c, c, c, c, c, c, c, c, c, c] 2098240 652117620
             L))))))
       [c, c, c, c, c, c, c, d, c, c, d, c, c, c, c, c, c, c, c, c, c] 2098304 348360670
       (N
        (N
         (N
          (N
           (N
            (N
             (N
              L
              [c, c, c, c, c, c, c, c, d, c, d, c, c, c, c, c, c, c, c, c, c] 2098432 123559128
              L)
             [c, c, c, c, c, c, c, c, c, d, d, c, c, c, c, c, c, c, c, c, c] 2098688 24753430
             L)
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
             L)
            [c, c, c, c, c, c, c, c, d, c, c, c, d, c, c, c, c, c, c, c, c] 2101504 977240376
            (N
             L
             [c, c, c, c, c, c, c, c, c, d, c, c, d, c, c, c, c, c, c, c, c] 2101760 421462030
             L)))
          [c, c, c, c, c, c, c, c, c, c, d, c, d, c, c, c, c, c, c, c, c] 2102272 123559128
          (N
           (N
            (N
             (N
              L
              [c, c, c, c, c, c, c, c, c, c, c, d, d, c, c, c, c, c, c, c, c] 2103296 20830918
              L)
             [c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, c, c, c, c] 2105344 319769
             L)
            [c, c, c, c, c, c, c, c, c, d, c, c, c, d, c, c, c, c, c, c, c] 2105856 883753840
            (N
             (N
              L
              [c, c, c, c, c, c, c, c, c, c, d, c, c, d, c, c, c, c, c, c, c] 2106368 348360670
              L)
             [c, c, c, c, c, c, c, c, c, c, c, d, c, d, c, c, c, c, c, c, c] 2107392 94140288
             L))
           [c, c, c, c, c, c, c, c, c, c, c, c, d, d, c, c, c, c, c, c, c] 2109440 14709422
           (N
            (N
             (N
              L
              [c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, c, c, c] 2113536 170543
              L)
             [c, c, c, c, c, c, c, c, c, c, d, c, c, c, d, c, c, c, c, c, c] 2114560 652117620
             L)
            [c, c, c, c, c, c, c, c, c, c, c, d, c, c, d, c, c, c, c, c, c] 2115584 237059392
            (N
             L
             [c, c, c, c, c, c, c, c, c, c, c, c, d, c, d, c, c, c, c, c, c] 2117632 59491432
             L))))
         [c, c, c, c, c, c, c, c, c, c, c, c, c, d, d, c, c, c, c, c, c] 2121728 8662216
         (N
          (N
           (N
            (N
             (N
              L
              [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, c, c] 2129920 74612
              L)
             [c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, d, c, c, c, c, c] 2131968 389799630
             L)
            [c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, d, c, c, c, c, c] 2134016 131692574
            (N
             (N
              L
              [c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, d, c, c, c, c, c] 2138112 30889782
              L)
             [c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, d, c, c, c, c, c] 2146304 4210934
             L))
           [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, c] 2162688 26333
           (N
            (N
             (N
              L
              [c, c, c, c, d, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, c] 2162704 266909986
              L)
             [c, c, c, c, c, d, c, c, c, c, c, c, c, c, c, c, d, c, c, c, c] 2162720 565768170
             L)
            [c, c, c, c, c, c, d, c, c, c, c, c, c, c, c, c, d, c, c, c, c] 2162752 945600702
            (N
             L
             [c, c, c, c, c, c, c, d, c, c, c, c, c, c, c, c, d, c, c, c, c] 2162816 1262215944
             L)))
          [c, c, c, c, d, c, c, d, c, c, c, c, c, c, c, c, d, c, c, c, c] 2162832 256798723742
          (N
           (N
            (N
             (N
              L
              [c, c, c, c, c, d, c, d, c, c, c, c, c, c, c, c, d, c, c, c, c] 2162848 137251867500
              L)
             [c, c, c, c, c, c, d, d, c, c, c, c, c, c, c, c, d, c, c, c, c] 2162880 39094753742
             L)
            [c, c, c, c, c, c, c, c, d, c, c, c, c, c, c, c, d, c, c, c, c] 2162944 1354032264
            (N
             L
             [c, c, c, c, c, d, c, c, d, c, c, c, c, c, c, c, d, c, c, c, c] 2162976 403521910700
             L))
           [c, c, c, c, c, c, d, c, d, c, c, c, c, c, c, c, d, c, c, c, c] 2163008 185996529950
           (N
            (N
             (N
              L
              [c, c, c, c, c, c, c, d, d, c, c, c, c, c, c, c, d, c, c, c, c] 2163072 46716326950
              L)
             [c, c, c, c, c, c, c, c, c, d, c, c, c, c, c, c, d, c, c, c, c] 2163200 1168075656
             L)
            [c, c, c, c, c, c, d, c, c, d, c, c, c, c, c, c, d, c, c, c, c] 2163264 492300898742
            (N
             L
             [c, c, c, c, c, c, c, d, c, d, c, c, c, c, c, c, d, c, c, c, c] 2163328 199891211520
             L)))))
        [c, c, c, c, c, c, c, c, d, d, c, c, c, c, c, c, d, c, c, c, c] 2163456 44934078842
        (N
         (N
          (N
           (N
            (N
             (N
              L
              [c, c, c, c, c, c, c, c, c, c, d, c, c, c, c, c, d, c, c, c, c] 2163712 806306952
              L)
             [c, c, c, c, c, c, c, d, c, c, d, c, c, c, c, c, d, c, c, c, c] 2163840 469102522550
             L)
            [c, c, c, c, c, c, c, c, d, c, d, c, c, c, c, c, d, c, c, c, c] 2163968 170535666600
            (N
             (N
              L
              [c, c, c, c, c, c, c, c, c, d, d, c, c, c, c, c, d, c, c, c, c] 2164224 34708834250
              L)
             [c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, c, d, c, c, c, c] 2164736 440241668
             L))
           [c, c, c, c, c, c, c, c, d, c, c, d, c, c, c, c, d, c, c, c, c] 2164992 347825552342
           (N
            (N
             (N
              L
              [c, c, c, c, c, c, c, c, c, d, c, d, c, c, c, c, d, c, c, c, c] 2165248 114692616500
              L)
             [c, c, c, c, c, c, c, c, c, c, d, d, c, c, c, c, d, c, c, c, c] 2165760 21331997262
             L)
            [c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, d, c, c, c, c] 2166784 186223180
            (N
             L
             [c, c, c, c, c, c, c, c, c, d, c, c, d, c, c, c, d, c, c, c, c] 2167296 197741953750
             L)))
          [c, c, c, c, c, c, c, c, c, c, d, c, d, c, c, c, d, c, c, c, c] 2167808 59777448500
          (N
           (N
            (N
             (N
              L
              [c, c, c, c, c, c, c, c, c, c, c, d, d, c, c, c, d, c, c, c, c] 2168832 10237708250
              L)
             [c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, d, c, c, c, c] 2170880 58866524
             L)
            [c, c, c, c, c, c, c, c, c, c, d, c, c, d, c, c, d, c, c, c, c] 2171904 83503812462
            (N
             L
             [c, c, c, c, c, c, c, c, c, c, c, d, c, d, c, c, d, c, c, c, c] 2172928 23347861200
             L))
           [c, c, c, c, c, c, c, c, c, c, c, c, d, d, c, c, d, c, c, c, c] 2174976 3705208962
           (N
            (N
             (N
              L
              [c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, d, c, c, c, c] 2179072 12978900
              L)
             [c, c, c, c, c, c, c, c, c, c, c, d, c, c, d, c, d, c, c, c, c] 2181120 24477244000
             L)
            [c, c, c, c, c, c, c, c, c, c, c, c, d, c, d, c, d, c, c, c, c] 2183168 6374082000
            (N
             L
             [c, c, c, c, c, c, c, c, c, c, c, c, c, d, d, c, d, c, c, c, c] 2187264 942172000
             L))))
         [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, d, c, c, c, c] 2195456 1663224
         (N
          (N
           (N
            (N
             (N
              L
              [c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, d, d, c, c, c, c] 2199552 4111400462
              L)
             [c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, d, d, c, c, c, c] 2203648 1001057750
             L)
            [c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, d, d, c, c, c, c] 2211840 138371262
            (N
             (N
              L
              [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c] 2228224 7314
              L)
             [c, c, c, c, d, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c] 2228240 97154486
             L))
           [c, c, c, c, c, d, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c] 2228256 223031690
           (N
            (N
             (N
              L
              [c, c, c, c, c, c, d, c, c, c, c, c, c, c, c, c, c, d, c, c, c] 2228288 406513778
              L)
             [c, c, c, c, c, c, c, d, c, c, c, c, c, c, c, c, c, d, c, c, c] 2228352 596650958
             L)
            [c, c, c, c, d, c, c, d, c, c, c, c, c, c, c, c, c, d, c, c, c] 2228368 119321470000
            (N
             L
             [c, c, c, c, c, d, c, d, c, c, c, c, c, c, c, c, c, d, c, c, c] 2228384 63434373750
             L)))
          [c, c, c, c, c, c, d, d, c, c, c, c, c, c, c, c, c, d, c, c, c] 2228416 17989910000
          (N
           (N
            (N
             (N
              L
              [c, c, c, c, c, c, c, c, d, c, c, c, c, c, c, c, c, d, c, c, c] 2228480 710835334
              L)
             [c, c, c, c, d, c, c, c, d, c, c, c, c, c, c, c, c, d, c, c, c] 2228496 288960787500
             L)
            [c, c, c, c, c, d, c, c, d, c, c, c, c, c, c, c, c, d, c, c, c] 2228512 207101993450
            (N
             L
             [c, c, c, c, c, c, d, c, d, c, c, c, c, c, c, c, c, d, c, c, c] 2228544 94900274700
             L))
           [c, c, c, c, c, c, c, d, d, c, c, c, c, c, c, c, c, d, c, c, c] 2228608 23731767950
           (N
            (N
             (N
              L
              [c, c, c, c, c, c, c, c, c, d, c, c, c, c, c, c, c, d, c, c, c] 2228736 689483742
              L)
             [c, c, c, c, c, d, c, c, c, d, c, c, c, c, c, c, c, d, c, c, c] 2228768 457287266150
             L)
            [c, c, c, c, c, c, d, c, c, d, c, c, c, c, c, c, c, d, c, c, c] 2228800 282310758400
            (N
             L
             [c, c, c, c, c, c, c, d, c, d, c, c, c, c, c, c, c, d, c, c, c] 2228864 113883598400
             L)))))))
      [c, c, c, c, c, c, c, c, d, d, c, c, c, c, c, c, c, d, c, c, c] 2228992 25488371150
      (N
       (N
        (N
         (N
          (N
           (N
            (N
             (N
              L
              [c, c, c, c, c, c, c, c, c, c, d, c, c, c, c, c, c, d, c, c, c] 2229248 543593686
              L)
             [c, c, c, c, c, c, d, c, c, c, d, c, c, c, c, c, c, d, c, c, c] 2229312 561356784100
             L)
            [c, c, c, c, c, c, c, d, c, c, d, c, c, c, c, c, c, d, c, c, c] 2229376 305005594350
            (N
             (N
              L
              [c, c, c, c, c, c, c, c, d, c, d, c, c, c, c, c, c, d, c, c, c] 2229504 110079950400
              L)
             [c, c, c, c, c, c, c, c, c, d, d, c, c, c, c, c, c, d, c, c, c] 2229760 22306885750
             L))
           [c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, c, c, d, c, c, c] 2230272 346055930
           (N
            (N
             (N
              L
              [c, c, c, c, c, c, c, d, c, c, c, d, c, c, c, c, c, d, c, c, c] 2230400 537760051400
              L)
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
             (N
              L
              [c, c, c, c, c, c, c, c, d, c, c, c, d, c, c, c, c, d, c, c, c] 2232576 400553107500
              L)
             [c, c, c, c, c, c, c, c, c, d, c, c, d, c, c, c, c, d, c, c, c] 2232832 176603501250
             L)
            [c, c, c, c, c, c, c, c, c, c, d, c, d, c, c, c, c, d, c, c, c] 2233344 52913052500
            (N
             (N
              L
              [c, c, c, c, c, c, c, c, c, c, c, d, d, c, c, c, c, d, c, c, c] 2234368 9023833750
              L)
             [c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, d, c, c, c] 2236416 69518834
             L))
           [c, c, c, c, c, c, c, c, c, d, c, c, c, d, c, c, c, d, c, c, c] 2236928 228608902500
           (N
            (N
             (N
              L
              [c, c, c, c, c, c, c, c, c, c, d, c, c, d, c, c, c, d, c, c, c] 2237440 92424404050
              L)
             [c, c, c, c, c, c, c, c, c, c, c, d, c, d, c, c, c, d, c, c, c] 2238464 25594390800
             L)
            [c, c, c, c, c, c, c, c, c, c, c, c, d, d, c, c, c, d, c, c, c] 2240512 4045305550
            (N
             L
             [c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, d, c, c, c] 2244608 20681234
             L))))
         [c, c, c, c, c, c, c, c, c, c, d, c, c, c, d, c, c, d, c, c, c] 2245632 96869702600
         (N
          (N
           (N
            (N
             (N
              L
              [c, c, c, c, c, c, c, c, c, c, c, d, c, c, d, c, c, d, c, c, c] 2246656 36248518600
              L)
             [c, c, c, c, c, c, c, c, c, c, c, c, d, c, d, c, c, d, c, c, c] 2248704 9348653600
             L)
            [c, c, c, c, c, c, c, c, c, c, c, c, c, d, d, c, c, d, c, c, c] 2252800 1376792600
            (N
             (N
              L
              [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, d, c, c, c] 2260992 4307072
              L)
             [c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, d, c, d, c, c, c] 2263040 28487243400
             L))
           [c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, d, c, d, c, c, c] 2265088 9941331400
           (N
            (N
             (N
              L
              [c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, d, c, d, c, c, c] 2269184 2402538600
              L)
             [c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, d, c, d, c, c, c] 2277376 331177000
             L)
            [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, d, c, c, c] 2293760 520676
            (N
             L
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
             L)
            [c, c, c, c, d, c, c, d, c, c, c, c, c, c, c, c, d, d, c, c, c] 2293904 6026977493108
            (N
             L
             [c, c, c, c, c, d, c, d, c, c, c, c, c, c, c, c, d, d, c, c, c] 2293920 3217936550400
             L))
           [c, c, c, c, c, c, d, d, c, c, c, c, c, c, c, c, d, d, c, c, c] 2293952 915832025108
           (N
            (N
             (N
              L
              [c, c, c, c, c, c, c, c, d, c, c, c, c, c, c, c, d, d, c, c, c] 2294016 31286818350
              L)
             [c, c, c, c, c, d, c, c, d, c, c, c, c, c, c, c, d, d, c, c, c] 2294048 9654050525600
             L)
            [c, c, c, c, c, c, d, c, d, c, c, c, c, c, c, c, d, d, c, c, c] 2294080 4444753613300
            (N
             L
             [c, c, c, c, c, c, c, d, d, c, c, c, c, c, c, c, d, d, c, c, c] 2294144 1115436513100
             L)))))
        [c, c, c, c, c, c, c, c, c, d, c, c, c, c, c, c, d, d, c, c, c] 2294272 27614862550
        (N
         (N
          (N
           (N
            (N
             (N
              L
              [c, c, c, c, c, c, d, c, c, d, c, c, c, c, c, c, d, d, c, c, c] 2294336 12035727120508
              L)
             [c, c, c, c, c, c, c, d, c, d, c, c, c, c, c, c, d, d, c, c, c] 2294400 4880677081280
             L)
            [c, c, c, c, c, c, c, c, d, d, c, c, c, c, c, c, d, d, c, c, c] 2294528 1096215137108
            (N
             (N
              L
              [c, c, c, c, c, c, c, c, c, c, d, c, c, c, c, c, d, d, c, c, c] 2294784 19560884750
              L)
             [c, c, c, c, c, c, c, d, c, c, d, c, c, c, c, c, d, d, c, c, c] 2294912 11753122647500
             L))
           [c, c, c, c, c, c, c, c, d, c, d, c, c, c, c, c, d, d, c, c, c] 2295040 4266694598400
           (N
            (N
             (N
              L
              [c, c, c, c, c, c, c, c, c, d, d, c, c, c, c, c, d, d, c, c, c] 2295296 867677877300
              L)
             [c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, c, d, d, c, c, c] 2295808 10994703750
             L)
            [c, c, c, c, c, c, c, c, d, c, c, d, c, c, c, c, d, d, c, c, c] 2296064 8960441616308
            (N
             L
             [c, c, c, c, c, c, c, c, c, d, c, d, c, c, c, c, d, d, c, c, c] 2296320 2950234196000
             L)))
          [c, c, c, c, c, c, c, c, c, c, d, d, c, c, c, c, d, d, c, c, c] 2296832 548299048388
          (N
           (N
            (N
             (N
              L
              [c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, d, d, c, c, c] 2297856 4802433350
              L)
             [c, c, c, c, c, c, c, c, c, d, c, c, d, c, c, c, d, d, c, c, c] 2298368 5257199104300
             L)
            [c, c, c, c, c, c, c, c, c, c, d, c, d, c, c, c, d, d, c, c, c] 2298880 1586933948600
            (N
             (N
              L
              [c, c, c, c, c, c, c, c, c, c, c, d, d, c, c, c, d, d, c, c, c] 2299904 271604633300
              L)
             [c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, d, d, c, c, c] 2301952 1570274350
             L))
           [c, c, c, c, c, c, c, c, c, c, d, c, c, d, c, c, d, d, c, c, c] 2302976 2299684312588
           (N
            (N
             (N
              L
              [c, c, c, c, c, c, c, c, c, c, c, d, c, d, c, c, d, d, c, c, c] 2304000 642275680800
              L)
             [c, c, c, c, c, c, c, c, c, c, c, c, d, d, c, c, d, d, c, c, c] 2306048 101881523588
             L)
            [c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, d, d, c, c, c] 2310144 356919750
            (N
             L
             [c, c, c, c, c, c, c, c, c, c, c, d, c, c, d, c, d, d, c, c, c] 2312192 700049178400
             L))))
         [c, c, c, c, c, c, c, c, c, c, c, c, d, c, d, c, d, d, c, c, c] 2314240 182298745200
         (N
          (N
           (N
            (N
             (N
              L
              [c, c, c, c, c, c, c, c, c, c, c, c, c, d, d, c, d, d, c, c, c] 2318336 26946119200
              L)
             [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, d, d, c, c, c] 2326528 46215000
             L)
            [c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, d, d, d, c, c, c] 2330624 121784907088
            (N
             (N
              L
              [c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, d, d, d, c, c, c] 2334720 29745716000
              L)
             [c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, d, d, d, c, c, c] 2342912 4115490288
             L))
           [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c] 2359296 1539
           (N
            (N
             (N
              L
              [c, c, c, c, d, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c] 2359312 26326720
              L)
             [c, c, c, c, c, d, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c] 2359328 65060424
             L)
            [c, c, c, c, c, c, d, c, c, c, c, c, c, c, c, c, c, c, d, c, c] 2359360 128408172
            (N
             L
             [c, c, c, c, c, c, c, d, c, c, c, c, c, c, c, c, c, c, d, c, c] 2359424 205492122
             L)))
          [c, c, c, c, c, c, c, c, d, c, c, c, c, c, c, c, c, c, d, c, c] 2359552 269128290
          (N
           (N
            (N
             (N
              L
              [c, c, c, c, d, c, c, c, d, c, c, c, c, c, c, c, c, c, d, c, c] 2359568 107766931250
              L)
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
             (N
              L
              [c, c, c, c, c, d, c, c, c, d, c, c, c, c, c, c, c, c, d, c, c] 2359840 188435745960
              L)
             [c, c, c, c, c, c, d, c, c, d, c, c, c, c, c, c, c, c, d, c, c] 2359872 115692268762
             L)
            [c, c, c, c, c, c, c, d, c, d, c, c, c, c, c, c, c, c, d, c, c] 2359936 46403316960
            (N
             L
             [c, c, c, c, c, c, c, c, d, d, c, c, c, c, c, c, c, c, d, c, c] 2360064 10343979562
             L))))))
       [c, c, c, c, c, c, c, c, c, c, d, c, c, c, c, c, c, c, d, c, c] 2360320 256825866
       (N
        (N
         (N
          (N
           (N
            (N
             (N
              L
              [c, c, c, c, c, c, d, c, c, c, d, c, c, c, c, c, c, c, d, c, c] 2360384 258551115550
              L)
             [c, c, c, c, c, c, c, d, c, c, d, c, c, c, c, c, c, c, d, c, c] 2360448 139604896070
             L)
            [c, c, c, c, c, c, c, c, d, c, d, c, c, c, c, c, c, c, d, c, c] 2360576 50065516800
            (N
             (N
              L
              [c, c, c, c, c, c, c, c, c, d, d, c, c, c, c, c, c, c, d, c, c] 2360832 10104796770
              L)
             [c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, c, c, c, d, c, c] 2361344 186652178
             L))
           [c, c, c, c, c, c, c, d, c, c, c, d, c, c, c, c, c, c, d, c, c] 2361472 280936846960
           (N
            (N
             (N
              L
              [c, c, c, c, c, c, c, c, d, c, c, d, c, c, c, c, c, c, d, c, c] 2361600 135619206562
              L)
             [c, c, c, c, c, c, c, c, c, d, c, d, c, c, c, c, c, c, d, c, c] 2361856 44046541000
             L)
            [c, c, c, c, c, c, c, c, c, c, d, d, c, c, c, c, c, c, d, c, c] 2362368 8124491522
            (N
             L
             [c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, c, c, d, c, c] 2363392 110385418
             L)))
          [c, c, c, c, c, c, c, c, d, c, c, c, d, c, c, c, c, c, d, c, c] 2363648 242018990400
          (N
           (N
            (N
             (N
              L
              [c, c, c, c, c, c, c, c, c, d, c, c, d, c, c, c, c, c, d, c, c] 2363904 105842319770
              L)
             [c, c, c, c, c, c, c, c, c, c, d, c, d, c, c, c, c, c, d, c, c] 2364416 31461815000
             L)
            [c, c, c, c, c, c, c, c, c, c, c, d, d, c, c, c, c, c, d, c, c] 2365440 5344293570
            (N
             (N
              L
              [c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, c, d, c, c] 2367488 52395290
              L)
             [c, c, c, c, c, c, c, c, c, d, c, c, c, d, c, c, c, c, d, c, c] 2368000 164180900000
             L))
           [c, c, c, c, c, c, c, c, c, c, d, c, c, d, c, c, c, c, d, c, c] 2368512 65765805362
           (N
            (N
             (N
              L
              [c, c, c, c, c, c, c, c, c, c, c, d, c, d, c, c, c, c, d, c, c] 2369536 18052470000
              L)
             [c, c, c, c, c, c, c, c, c, c, c, c, d, d, c, c, c, c, d, c, c] 2371584 2842175362
             L)
            [c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, d, c, c] 2375680 19513890
            (N
             L
             [c, c, c, c, c, c, c, c, c, c, d, c, c, c, d, c, c, c, d, c, c] 2376704 86241329460
             L))))
         [c, c, c, c, c, c, c, c, c, c, c, d, c, c, d, c, c, c, d, c, c] 2377728 31939742120
         (N
          (N
           (N
            (N
             (N
              L
              [c, c, c, c, c, c, c, c, c, c, c, c, d, c, d, c, c, c, d, c, c] 2379776 8158824960
              L)
             [c, c, c, c, c, c, c, c, c, c, c, c, c, d, d, c, c, c, d, c, c] 2383872 1197054320
             L)
            [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, d, c, c] 2392064 5488584
            (N
             (N
              L
              [c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, d, c, c, d, c, c] 2394112 33930471700
              L)
             [c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, d, c, c, d, c, c] 2396160 11712772812
             L))
           [c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, d, c, c, d, c, c] 2400256 2802961700
           (N
            (N
             (N
              L
              [c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, d, c, c, d, c, c] 2408448 385033612
              L)
             [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, d, c, c] 2424832 1083852
             L)
            [c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, d, c, d, c, c] 2428928 9330531210
            (N
             L
             [c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, d, c, d, c, c] 2433024 3022512570
             L)))
          [c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, d, c, d, c, c] 2441216 681392250
          (N
           (N
            (N
             (N
              L
              [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, d, c, d, c, c] 2457600 87983280
              L)
             [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, d, c, c] 2490368 123972
             L)
            [c, c, c, c, d, c, c, c, c, c, c, c, c, c, c, c, c, d, d, c, c] 2490384 1773914142
            (N
             L
             [c, c, c, c, c, d, c, c, c, c, c, c, c, c, c, c, c, d, d, c, c] 2490400 4115058570
             L))
           [c, c, c, c, c, c, d, c, c, c, c, c, c, c, c, c, c, d, d, c, c] 2490432 7587752942
           (N
            (N
             (N
              L
              [c, c, c, c, c, c, c, d, c, c, c, c, c, c, c, c, c, d, d, c, c] 2490496 11281093820
              L)
             [c, c, c, c, c, c, c, c, d, c, c, c, c, c, c, c, c, d, d, c, c] 2490624 13634718592
             L)
            [c, c, c, c, d, c, c, c, d, c, c, c, c, c, c, c, c, d, d, c, c] 2490640 5750971083000
            (N
             L
             [c, c, c, c, c, d, c, c, d, c, c, c, c, c, c, c, c, d, d, c, c] 2490656 4118675880748
             L)))))
        [c, c, c, c, c, c, d, c, d, c, c, c, c, c, c, c, c, d, d, c, c] 2490688 1885790907000
        (N
         (N
          (N
           (N
            (N
             (N
              L
              [c, c, c, c, c, c, c, d, d, c, c, c, c, c, c, c, c, d, d, c, c] 2490752 471293942548
              L)
             [c, c, c, c, c, c, c, c, c, d, c, c, c, c, c, c, c, d, d, c, c] 2490880 13440109800
             L)
            [c, c, c, c, c, d, c, c, c, d, c, c, c, c, c, c, c, d, d, c, c] 2490912 9241802738740
            (N
             (N
              L
              [c, c, c, c, c, c, d, c, c, d, c, c, c, c, c, c, c, d, d, c, c] 2490944 5700599197920
              L)
             [c, c, c, c, c, c, c, d, c, d, c, c, c, c, c, c, c, d, d, c, c] 2491008 2297559103840
             L))
           [c, c, c, c, c, c, c, c, d, d, c, c, c, c, c, c, c, d, d, c, c] 2491136 513902439820
           (N
            (N
             (N
              L
              [c, c, c, c, c, c, c, c, c, c, d, c, c, c, c, c, c, d, d, c, c] 2491392 10790005912
              L)
             [c, c, c, c, c, c, d, c, c, c, d, c, c, c, c, c, c, d, d, c, c] 2491456 11542548315480
             L)
            [c, c, c, c, c, c, c, d, c, c, d, c, c, c, c, c, c, d, d, c, c] 2491520 6265357659028
            (N
             L
             [c, c, c, c, c, c, c, c, d, c, d, c, c, c, c, c, c, d, d, c, c] 2491648 2258997839280
             L)))
          [c, c, c, c, c, c, c, c, c, d, d, c, c, c, c, c, c, d, d, c, c] 2491904 457489112548
          (N
           (N
            (N
             (N
              L
              [c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, c, c, d, d, c, c] 2492416 7010310300
              L)
             [c, c, c, c, c, c, c, d, c, c, c, d, c, c, c, c, c, d, d, c, c] 2492544 11274700300240
             L)
            [c, c, c, c, c, c, c, c, d, c, c, d, c, c, c, c, c, d, d, c, c] 2492672 5475617133220
            (N
             L
             [c, c, c, c, c, c, c, c, c, d, c, d, c, c, c, c, c, d, d, c, c] 2492928 1789088925000
             L))
           [c, c, c, c, c, c, c, c, c, c, d, d, c, c, c, c, c, d, d, c, c] 2493440 331126455660
           (N
            (N
             (N
              L
              [c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, c, d, d, c, c] 2494464 3639593412
              L)
             [c, c, c, c, c, c, c, c, d, c, c, c, d, c, c, c, c, d, d, c, c] 2494720 8584507551480
             L)
            [c, c, c, c, c, c, c, c, c, d, c, c, d, c, c, c, c, d, d, c, c] 2494976 3780413951548
            (N
             L
             [c, c, c, c, c, c, c, c, c, c, d, c, d, c, c, c, c, d, d, c, c] 2495488 1131366867400
             L))))
         [c, c, c, c, c, c, c, c, c, c, c, d, d, c, c, c, c, d, d, c, c] 2496512 192837227908
         (N
          (N
           (N
            (N
             (N
              L
              [c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, d, d, c, c] 2498560 1477191100
              L)
             [c, c, c, c, c, c, c, c, c, d, c, c, c, d, c, c, c, d, d, c, c] 2499072 5021714269000
             L)
            [c, c, c, c, c, c, c, c, c, c, d, c, c, d, c, c, c, d, d, c, c] 2499584 2027822096300
            (N
             (N
              L
              [c, c, c, c, c, c, c, c, c, c, c, d, c, d, c, c, c, d, d, c, c] 2500608 560919216000
              L)
             [c, c, c, c, c, c, c, c, c, c, c, c, d, d, c, c, c, d, d, c, c] 2502656 88613882500
             L))
           [c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, d, d, c, c] 2506752 451066612
           (N
            (N
             (N
              L
              [c, c, c, c, c, c, c, c, c, c, d, c, c, c, d, c, c, d, d, c, c] 2507776 2186362426160
              L)
             [c, c, c, c, c, c, c, c, c, c, c, d, c, c, d, c, c, d, d, c, c] 2508800 817371713808
             L)
            [c, c, c, c, c, c, c, c, c, c, c, c, d, c, d, c, c, d, d, c, c] 2510848 210622847760
            (N
             L
             [c, c, c, c, c, c, c, c, c, c, c, c, c, d, d, c, c, d, d, c, c] 2514944 31009092208
             L)))
          [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, d, d, c, c] 2523136 96140000
          (N
           (N
            (N
             (N
              L
              [c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, d, c, d, d, c, c] 2525184 661311007500
              L)
             [c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, d, c, d, d, c, c] 2527232 230780907500
             L)
            [c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, d, c, d, d, c, c] 2531328 55773217500
            (N
             L
             [c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, d, c, d, d, c, c] 2539520 7688037500
             L))
           [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, d, d, c, c] 2555904 11706812
           (N
            (N
             (N
              L
              [c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, d, d, d, c, c] 2560000 114192985660
              L)
             [c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, d, d, d, c, c] 2564096 37439416108
             L)
            [c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, d, d, d, c, c] 2572288 8530021500
            (N
             L
             [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, d, d, d, c, c] 2588672 1105217168
             L))))))))
     [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c] 2621440 230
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
              [c, c, c, c, c, d, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c] 2621472 13185900
              L)
             [c, c, c, c, c, c, d, c, c, c, c, c, c, c, c, c, c, c, c, d, c] 2621504 27999972
             L)
            [c, c, c, c, c, c, c, d, c, c, c, c, c, c, c, c, c, c, c, d, c] 2621568 48488508
            (N
             (N
              L
              [c, c, c, c, c, c, c, c, d, c, c, c, c, c, c, c, c, c, c, d, c] 2621696 69186348
              L)
             [c, c, c, c, c, c, c, c, c, d, c, c, c, c, c, c, c, c, c, d, c] 2621952 81829860
             L))
           [c, c, c, c, c, d, c, c, c, d, c, c, c, c, c, c, c, c, c, d, c] 2621984 52279730250
           (N
            (N
             (N
              L
              [c, c, c, c, c, c, d, c, c, d, c, c, c, c, c, c, c, c, c, d, c] 2622016 31943780000
              L)
             [c, c, c, c, c, c, c, d, c, d, c, c, c, c, c, c, c, c, c, d, c] 2622080 12748164000
             L)
            [c, c, c, c, c, c, c, c, d, d, c, c, c, c, c, c, c, c, c, d, c] 2622208 2831386250
            (N
             L
             [c, c, c, c, c, c, c, c, c, c, d, c, c, c, c, c, c, c, c, d, c] 2622464 80418996
             L)))
          [c, c, c, c, c, c, d, c, c, c, d, c, c, c, c, c, c, c, c, d, c] 2622528 79174567500
          (N
           (N
            (N
             (N
              L
              [c, c, c, c, c, c, c, d, c, c, d, c, c, c, c, c, c, c, c, d, c] 2622592 42519688250
              L)
             [c, c, c, c, c, c, c, c, d, c, d, c, c, c, c, c, c, c, c, d, c] 2622720 15164074800
             L)
            [c, c, c, c, c, c, c, c, c, d, d, c, c, c, c, c, c, c, c, d, c] 2622976 3049411250
            (N
             (N
              L
              [c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, c, c, c, c, d, c] 2623488 65604924
              L)
             [c, c, c, c, c, c, c, d, c, c, c, d, c, c, c, c, c, c, c, d, c] 2623616 96036168800
             L))
           [c, c, c, c, c, c, c, c, d, c, c, d, c, c, c, c, c, c, c, d, c] 2623744 46077081050
           (N
            (N
             (N
              L
              [c, c, c, c, c, c, c, c, c, d, c, d, c, c, c, c, c, c, c, d, c] 2624000 14872858000
              L)
             [c, c, c, c, c, c, c, c, c, c, d, d, c, c, c, c, c, c, c, d, c] 2624512 2733323450
             L)
            [c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, c, c, c, d, c] 2625536 44224908
            (N
             L
             [c, c, c, c, c, c, c, c, d, c, c, c, d, c, c, c, c, c, c, d, c] 2625792 93699005400
             L))))
         [c, c, c, c, c, c, c, c, c, d, c, c, d, c, c, c, c, c, c, d, c] 2626048 40692154250
         (N
          (N
           (N
            (N
             (N
              L
              [c, c, c, c, c, c, c, c, c, c, d, c, d, c, c, c, c, c, c, d, c] 2626560 12012693000
              L)
             [c, c, c, c, c, c, c, c, c, c, c, d, d, c, c, c, c, c, c, d, c] 2627584 2033124050
             L)
            [c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, c, c, d, c] 2629632 24418548
            (N
             (N
              L
              [c, c, c, c, c, c, c, c, c, d, c, c, c, d, c, c, c, c, c, d, c] 2630144 73383662000
              L)
             [c, c, c, c, c, c, c, c, c, c, d, c, c, d, c, c, c, c, c, d, c] 2630656 29161248050
             L))
           [c, c, c, c, c, c, c, c, c, c, c, d, c, d, c, c, c, c, c, d, c] 2631680 7943086800
           (N
            (N
             (N
              L
              [c, c, c, c, c, c, c, c, c, c, c, c, d, d, c, c, c, c, c, d, c] 2633728 1246037650
              L)
             [c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, c, d, c] 2637824 10883556
             L)
            [c, c, c, c, c, c, c, c, c, c, d, c, c, c, d, c, c, c, c, d, c] 2638848 45721780500
            (N
             L
             [c, c, c, c, c, c, c, c, c, c, c, d, c, c, d, c, c, c, c, d, c] 2639872 16779317600
             L)))
          [c, c, c, c, c, c, c, c, c, c, c, c, d, c, d, c, c, c, c, d, c] 2641920 4249388000
          (N
           (N
            (N
             (N
              L
              [c, c, c, c, c, c, c, c, c, c, c, c, c, d, d, c, c, c, c, d, c] 2646016 621242600
              L)
             [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, d, c] 2654208 3825360
             L)
            [c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, d, c, c, c, d, c] 2656256 22247997750
            (N
             L
             [c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, d, c, c, c, d, c] 2658304 7601372350
             L))
           [c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, d, c, c, c, d, c] 2662400 1801903950
           (N
            (N
             (N
              L
              [c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, d, c, c, c, d, c] 2670592 246662350
              L)
             [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, d, c] 2686976 1019592
             L)
            [c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, d, c, c, d, c] 2691072 8167573700
            (N
             L
             [c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, d, c, c, d, c] 2695168 2616628300
             L)))))
        [c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, d, c, c, d, c] 2703360 584050500
        (N
         (N
          (N
           (N
            (N
             (N
              L
              [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, d, c, c, d, c] 2719744 75167400
              L)
             [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, d, c] 2752512 191268
             L)
            [c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, d, c, d, c] 2760704 2108109850
            (N
             (N
              L
              [c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, d, c, d, c] 2768896 637167850
              L)
             [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, d, c, d, c] 2785280 134596000
             L))
           [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, d, c, d, c] 2818048 16343800
           (N
            (N
             (N
              L
              [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, d, c] 2883584 20748
              L)
             [c, c, c, c, c, d, c, c, c, c, c, c, c, c, c, c, c, c, d, d, c] 2883616 940882800
             L)
            [c, c, c, c, c, c, d, c, c, c, c, c, c, c, c, c, c, c, d, d, c] 2883648 1871162700
            (N
             L
             [c, c, c, c, c, c, c, d, c, c, c, c, c, c, c, c, c, c, d, d, c] 2883712 3019669950
             L)))
          [c, c, c, c, c, c, c, c, d, c, c, c, c, c, c, c, c, c, d, d, c] 2883840 3991770750
          (N
           (N
            (N
             (N
              L
              [c, c, c, c, c, c, c, c, c, d, c, c, c, c, c, c, c, c, d, d, c] 2884096 4343517750
              L)
             [c, c, c, c, c, d, c, c, c, d, c, c, c, c, c, c, c, c, d, d, c] 2884128 2931230342040
             L)
            [c, c, c, c, c, c, d, c, c, d, c, c, c, c, c, c, c, c, d, d, c] 2884160 1798691373388
            (N
             (N
              L
              [c, c, c, c, c, c, c, d, c, d, c, c, c, c, c, c, c, c, d, d, c] 2884224 721036155840
              L)
             [c, c, c, c, c, c, c, c, d, d, c, c, c, c, c, c, c, c, d, d, c] 2884352 160664783188
             L))
           [c, c, c, c, c, c, c, c, c, c, d, c, c, c, c, c, c, c, d, d, c] 2884608 3893707950
           (N
            (N
             (N
              L
              [c, c, c, c, c, c, d, c, c, c, d, c, c, c, c, c, c, c, d, d, c] 2884672 4066442188900
              L)
             [c, c, c, c, c, c, c, d, c, c, d, c, c, c, c, c, c, c, d, d, c] 2884736 2194334574380
             L)
            [c, c, c, c, c, c, c, c, d, c, d, c, c, c, c, c, c, c, d, d, c] 2884864 786445826400
            (N
             L
             [c, c, c, c, c, c, c, c, c, d, d, c, c, c, c, c, c, c, d, d, c] 2885120 158665252980
             L))))
         [c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, c, c, c, d, d, c] 2885632 2866632550
         (N
          (N
           (N
            (N
             (N
              L
              [c, c, c, c, c, c, c, d, c, c, c, d, c, c, c, c, c, c, d, d, c] 2885760 4473323021440
              L)
             [c, c, c, c, c, c, c, c, d, c, c, d, c, c, c, c, c, c, d, d, c] 2885888 2157954404788
             L)
            [c, c, c, c, c, c, c, c, c, d, c, d, c, c, c, c, c, c, d, d, c] 2886144 700376404000
            (N
             (N
              L
              [c, c, c, c, c, c, c, c, c, c, d, d, c, c, c, c, c, c, d, d, c] 2886656 129134324228
              L)
             [c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, c, c, d, d, c] 2887680 1719982550
             L))
           [c, c, c, c, c, c, c, c, d, c, c, c, d, c, c, c, c, c, d, d, c] 2887936 3907312266000
           (N
            (N
             (N
              L
              [c, c, c, c, c, c, c, c, c, d, c, c, d, c, c, c, c, c, d, d, c] 2888192 1707470601980
              L)
             [c, c, c, c, c, c, c, c, c, c, d, c, d, c, c, c, c, c, d, d, c] 2888704 507164457800
             L)
            [c, c, c, c, c, c, c, c, c, c, c, d, d, c, c, c, c, c, d, d, c] 2889728 86116610580
            (N
             L
             [c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, c, d, d, c] 2891776 829600750
             L)))
          [c, c, c, c, c, c, c, c, c, d, c, c, c, d, c, c, c, c, d, d, c] 2892288 2692083875000
          (N
           (N
            (N
             (N
              L
              [c, c, c, c, c, c, c, c, c, c, d, c, c, d, c, c, c, c, d, d, c] 2892800 1077470244188
              L)
             [c, c, c, c, c, c, c, c, c, c, c, d, c, d, c, c, c, c, d, d, c] 2893824 295525620000
             L)
            [c, c, c, c, c, c, c, c, c, c, c, c, d, d, c, c, c, c, d, d, c] 2895872 46510769188
            (N
             L
             [c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, d, d, c] 2899968 314415750
             L))
           [c, c, c, c, c, c, c, c, c, c, d, c, c, c, d, c, c, c, d, d, c] 2900992 1438757789040
           (N
            (N
             (N
              L
              [c, c, c, c, c, c, c, c, c, c, c, d, c, c, d, c, c, c, d, d, c] 2902016 532408585280
              L)
             [c, c, c, c, c, c, c, c, c, c, c, c, d, c, d, c, c, c, d, d, c] 2904064 135895428240
             L)
            [c, c, c, c, c, c, c, c, c, c, c, c, c, d, d, c, c, c, d, d, c] 2908160 19932392480
            (N
             L
             [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, d, d, c] 2916352 90043800
             L))))))
       [c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, d, c, c, d, d, c] 2918400 576835105600
       (N
        (N
         (N
          (N
           (N
            (N
             (N
              L
              [c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, d, c, c, d, d, c] 2920448 198995058288
              L)
             [c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, d, c, c, d, d, c] 2924544 47593145600
             L)
            [c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, d, c, c, d, d, c] 2932736 6536412688
            (N
             (N
              L
              [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, d, d, c] 2949120 18064200
              L)
             [c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, d, c, d, d, c] 2953216 161729207640
             L))
           [c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, d, c, d, d, c] 2957312 52390217880
           (N
            (N
             (N
              L
              [c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, d, c, d, d, c] 2965504 11810799000
              L)
             [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, d, c, d, d, c] 2981888 1525043520
             L)
            [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, d, d, c] 3014656 2075700
            (N
             L
             [c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, d, d, d, c] 3022848 26027501500
             L)))
          [c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, d, d, d, c] 3031040 7962194188
          (N
           (N
            (N
             (N
              L
              [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, d, d, d, c] 3047424 1699755200
              L)
             [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, d, d, d, c] 3080192 207061088
             L)
            [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d] 3145728 21
            (N
             (N
              L
              [c, c, c, c, c, c, d, c, c, c, c, c, c, c, c, c, c, c, c, c, d] 3145792 3602720
              L)
             [c, c, c, c, c, c, c, d, c, c, c, c, c, c, c, c, c, c, c, c, d] 3145856 6693830
             L))
           [c, c, c, c, c, c, c, c, d, c, c, c, c, c, c, c, c, c, c, c, d] 3145984 10303678
           (N
            (N
             (N
              L
              [c, c, c, c, c, c, c, c, c, d, c, c, c, c, c, c, c, c, c, c, d] 3146240 13231350
              L)
             [c, c, c, c, c, c, c, c, c, c, d, c, c, c, c, c, c, c, c, c, d] 3146752 14226190
             L)
            [c, c, c, c, c, c, d, c, c, c, d, c, c, c, c, c, c, c, c, c, d] 3146816 13741792750
            (N
             L
             [c, c, c, c, c, c, c, d, c, c, d, c, c, c, c, c, c, c, c, c, d] 3146880 7346211270
             L))))
         [c, c, c, c, c, c, c, c, d, c, d, c, c, c, c, c, c, c, c, c, d] 3147008 2607579000
         (N
          (N
           (N
            (N
             (N
              L
              [c, c, c, c, c, c, c, c, c, d, d, c, c, c, c, c, c, c, c, c, d] 3147264 522674770
              L)
             [c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, c, c, c, c, c, d] 3147776 12815326
             L)
            [c, c, c, c, c, c, c, d, c, c, c, d, c, c, c, c, c, c, c, c, d] 3147904 18321696960
            (N
             (N
              L
              [c, c, c, c, c, c, c, c, d, c, c, d, c, c, c, c, c, c, c, c, d] 3148032 8745448562
              L)
             [c, c, c, c, c, c, c, c, c, d, c, d, c, c, c, c, c, c, c, c, d] 3148288 2808162000
             L))
           [c, c, c, c, c, c, c, c, c, c, d, d, c, c, c, c, c, c, c, c, d] 3148800 514413722
           (N
            (N
             (N
              L
              [c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, c, c, c, c, d] 3149824 9649926
              L)
             [c, c, c, c, c, c, c, c, d, c, c, c, d, c, c, c, c, c, c, c, d] 3150080 19862174400
             L)
            [c, c, c, c, c, c, c, c, c, d, c, c, d, c, c, c, c, c, c, c, d] 3150336 8575710770
            (N
             L
             [c, c, c, c, c, c, c, c, c, c, d, c, d, c, c, c, c, c, c, c, d] 3150848 2516945200
             L)))
          [c, c, c, c, c, c, c, c, c, c, c, d, d, c, c, c, c, c, c, c, d] 3151872 424611970
          (N
           (N
            (N
             (N
              L
              [c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, c, c, c, d] 3153920 6040078
              L)
             [c, c, c, c, c, c, c, c, c, d, c, c, c, d, c, c, c, c, c, c, d] 3154432 17525011000
             L)
            [c, c, c, c, c, c, c, c, c, c, d, c, c, d, c, c, c, c, c, c, d] 3154944 6917914562
            (N
             L
             [c, c, c, c, c, c, c, c, c, c, c, d, c, d, c, c, c, c, c, c, d] 3155968 1872108000
             L))
           [c, c, c, c, c, c, c, c, c, c, c, c, d, d, c, c, c, c, c, c, d] 3158016 292732362
           (N
            (N
             (N
              L
              [c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, c, c, d] 3162112 3112406
              L)
             [c, c, c, c, c, c, c, c, c, c, d, c, c, c, d, c, c, c, c, c, d] 3163136 12530791460
             L)
            [c, c, c, c, c, c, c, c, c, c, c, d, c, c, d, c, c, c, c, c, d] 3164160 4563679320
            (N
             L
             [c, c, c, c, c, c, c, c, c, c, c, c, d, c, d, c, c, c, c, c, d] 3166208 1147334760
             L)))))
        [c, c, c, c, c, c, c, c, c, c, c, c, c, d, d, c, c, c, c, c, d] 3170304 167197120
        (N
         (N
          (N
           (N
            (N
             (N
              L
              [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, c, d] 3178496 1300376
              L)
             [c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, d, c, c, c, c, d] 3180544 7183843000
             L)
            [c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, d, c, c, c, c, d] 3182592 2433049112
            (N
             (N
              L
              [c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, d, c, c, c, c, d] 3186688 572033000
              L)
             [c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, d, c, c, c, c, d] 3194880 78056112
             L))
           [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, d] 3211264 430100
           (N
            (N
             (N
              L
              [c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, d, c, c, c, d] 3215360 3237658710
              L)
             [c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, d, c, c, c, d] 3219456 1026929070
             L)
            [c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, d, c, c, c, d] 3227648 227130750
            (N
             L
             [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, d, c, c, c, d] 3244032 29140080
             L)))
          [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, d] 3276800 108240
          (N
           (N
            (N
             (N
              L
              [c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, d, c, c, d] 3284992 1107052100
              L)
             [c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, d, c, c, d] 3293184 330929612
             L)
            [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, d, c, c, d] 3309568 69220800
            (N
             L
             [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, d, c, c, d] 3342336 8379912
             L))
           [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, d] 3407872 19228
           (N
            (N
             (N
              L
              [c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, d, c, d] 3424256 267421000
              L)
             [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, d, c, d] 3440640 75752800
             L)
            [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, d, c, d] 3473408 15053500
            (N
             L
             [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, d, c, d] 3538944 1725000
             L))))
         [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, d] 3670016 1980
         (N
          (N
           (N
            (N
             (N
              L
              [c, c, c, c, c, c, d, c, c, c, c, c, c, c, c, c, c, c, c, d, d] 3670080 256568312
              L)
             [c, c, c, c, c, c, c, d, c, c, c, c, c, c, c, c, c, c, c, d, d] 3670144 446450930
             L)
            [c, c, c, c, c, c, c, c, d, c, c, c, c, c, c, c, c, c, c, d, d] 3670272 640407262
            (N
             (N
              L
              [c, c, c, c, c, c, c, c, c, d, c, c, c, c, c, c, c, c, c, d, d] 3670528 761886270
              L)
             [c, c, c, c, c, c, c, c, c, c, d, c, c, c, c, c, c, c, c, d, d] 3671040 753625222
             L))
           [c, c, c, c, c, c, d, c, c, c, d, c, c, c, c, c, c, c, c, d, d] 3671104 770569931040
           (N
            (N
             (N
              L
              [c, c, c, c, c, c, c, d, c, c, d, c, c, c, c, c, c, c, c, d, d] 3671168 413686137488
              L)
             [c, c, c, c, c, c, c, c, d, c, d, c, c, c, c, c, c, c, c, d, d] 3671296 147484668240
             L)
            [c, c, c, c, c, c, c, c, c, d, d, c, c, c, c, c, c, c, c, d, d] 3671552 29651446448
            (N
             L
             [c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, c, c, c, c, d, d] 3672064 619249470
             L)))
          [c, c, c, c, c, c, c, d, c, c, c, d, c, c, c, c, c, c, c, d, d] 3672192 941123549600
          (N
           (N
            (N
             (N
              L
              [c, c, c, c, c, c, c, c, d, c, c, d, c, c, c, c, c, c, c, d, d] 3672320 451369479080
              L)
             [c, c, c, c, c, c, c, c, c, d, c, d, c, c, c, c, c, c, c, d, d] 3672576 145638116000
             L)
            [c, c, c, c, c, c, c, c, c, c, d, d, c, c, c, c, c, c, c, d, d] 3673088 26759040880
            (N
             L
             [c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, c, c, c, d, d] 3674112 420806022
             L))
           [c, c, c, c, c, c, c, c, d, c, c, c, d, c, c, c, c, c, c, d, d] 3674368 925283138640
           (N
            (N
             (N
              L
              [c, c, c, c, c, c, c, c, c, d, c, c, d, c, c, c, c, c, c, d, d] 3674624 401666050448
              L)
             [c, c, c, c, c, c, c, c, c, c, d, c, d, c, c, c, c, c, c, d, d] 3675136 118525237600
             L)
            [c, c, c, c, c, c, c, c, c, c, c, d, d, c, c, c, c, c, c, d, d] 3676160 20055555728
            (N
             L
             [c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, c, c, d, d] 3678208 234427270
             L)))))))
      [c, c, c, c, c, c, c, c, c, d, c, c, c, d, c, c, c, c, c, d, d] 3678720 730894736000
      (N
       (N
        (N
         (N
          (N
           (N
            (N
             (N
              L
              [c, c, c, c, c, c, c, c, c, c, d, c, c, d, c, c, c, c, c, d, d] 3679232 290306084640
              L)
             [c, c, c, c, c, c, c, c, c, c, c, d, c, d, c, c, c, c, c, d, d] 3680256 79038616800
             L)
            [c, c, c, c, c, c, c, c, c, c, c, c, d, d, c, c, c, c, c, d, d] 3682304 12396109440
            (N
             (N
              L
              [c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, c, d, d] 3686400 105519262
              L)
             [c, c, c, c, c, c, c, c, c, c, d, c, c, c, d, c, c, c, c, d, d] 3687424 459751094000
             L))
           [c, c, c, c, c, c, c, c, c, c, c, d, c, c, d, c, c, c, c, d, d] 3688448 168637338688
           (N
            (N
             (N
              L
              [c, c, c, c, c, c, c, c, c, c, c, c, d, c, d, c, c, c, c, d, d] 3690496 42687034000
              L)
             [c, c, c, c, c, c, c, c, c, c, c, c, c, d, d, c, c, c, c, d, d] 3694592 6239398688
             L)
            [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, d, d] 3702784 37484480
            (N
             L
             [c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, d, c, c, c, d, d] 3704832 226088688540
             L)))
          [c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, d, c, c, c, d, d] 3706880 77208025180
          (N
           (N
            (N
             (N
              L
              [c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, d, c, c, c, d, d] 3710976 18293615340
              L)
             [c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, d, c, c, c, d, d] 3719168 2503784140
             L)
            [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, d, d] 3735552 10100312
            (N
             (N
              L
              [c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, d, c, c, d, d] 3739648 83956090400
              L)
             [c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, d, c, c, d, d] 3743744 26886425088
             L))
           [c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, d, c, c, d, d] 3751936 5999136000
           (N
            (N
             (N
              L
              [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, d, c, c, d, d] 3768320 772004288
              L)
             [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, d, d] 3801088 1912680
             L)
            [c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, d, c, d, d] 3809280 21924342440
            (N
             L
             [c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, d, c, d, d] 3817472 6626545640
             L))))
         [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, d, c, d, d] 3833856 1399798400
         (N
          (N
           (N
            (N
             (N
              L
              [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, d, c, d, d] 3866624 169975520
              L)
             [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, d, d] 3932160 208012
             L)
            [c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, d, d, d] 3948544 3302156000
            (N
             (N
              L
              [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, d, d, d] 3964928 946715968
              L)
             [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, d, d, d] 3997696 190104200
             L))
           [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, d, d, d] 4063232 21849168
           (N
            (N
             (N
              L
              [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c] 4194304 1
              L)
             [c, c, c, c, c, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c] 4194336 100946
             L)
            [c, c, c, c, c, c, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c] 4194368 245156
            (N
             L
             [c, c, c, c, c, c, c, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c] 4194432 490313
             L)))
          [c, c, c, c, c, c, c, c, d, c, c, c, c, c, c, c, c, c, c, c, c, c] 4194560 817189
          (N
           (N
            (N
             (N
              L
              [c, c, c, c, c, d, c, c, d, c, c, c, c, c, c, c, c, c, c, c, c, c] 4194592 222367015
              L)
             [c, c, c, c, c, c, d, c, d, c, c, c, c, c, c, c, c, c, c, c, c, c] 4194624 100105775
             L)
            [c, c, c, c, c, c, c, d, d, c, c, c, c, c, c, c, c, c, c, c, c, c] 4194688 24679140
            (N
             L
             [c, c, c, c, c, c, c, c, c, d, c, c, c, c, c, c, c, c, c, c, c, c] 4194816 1144065
             L))
           [c, c, c, c, c, d, c, c, c, d, c, c, c, c, c, c, c, c, c, c, c, c] 4194848 708960395
           (N
            (N
             (N
              L
              [c, c, c, c, c, c, d, c, c, d, c, c, c, c, c, c, c, c, c, c, c, c] 4194880 429632619
              L)
             [c, c, c, c, c, c, c, d, c, d, c, c, c, c, c, c, c, c, c, c, c, c] 4194944 169975520
             L)
            [c, c, c, c, c, c, c, c, d, d, c, c, c, c, c, c, c, c, c, c, c, c] 4195072 37501594
            (N
             L
             [c, c, c, c, c, c, c, c, c, c, d, c, c, c, c, c, c, c, c, c, c, c] 4195328 1352077
             L)))))
        [c, c, c, c, c, c, d, c, c, c, d, c, c, c, c, c, c, c, c, c, c, c] 4195392 1280573875
        (N
         (N
          (N
           (N
            (N
             (N
              L
              [c, c, c, c, c, c, c, d, c, c, d, c, c, c, c, c, c, c, c, c, c, c] 4195456 681402740
              L)
             [c, c, c, c, c, c, c, c, d, c, d, c, c, c, c, c, c, c, c, c, c, c] 4195584 240699600
             L)
            [c, c, c, c, c, c, c, c, c, d, d, c, c, c, c, c, c, c, c, c, c, c] 4195840 48080490
            (N
             (N
              L
              [c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, c, c, c, c, c, c, c] 4196352 1352077
              L)
             [c, c, c, c, c, c, c, d, c, c, c, d, c, c, c, c, c, c, c, c, c, c] 4196480 1886074520
             L))
           [c, c, c, c, c, c, c, c, d, c, c, d, c, c, c, c, c, c, c, c, c, c] 4196608 895551094
           (N
            (N
             (N
              L
              [c, c, c, c, c, c, c, c, c, d, c, d, c, c, c, c, c, c, c, c, c, c] 4196864 286016500
              L)
             [c, c, c, c, c, c, c, c, c, c, d, d, c, c, c, c, c, c, c, c, c, c] 4197376 52211014
             L)
            [c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, c, c, c, c, c, c] 4198400 1144065
            (N
             L
             [c, c, c, c, c, c, c, c, d, c, c, c, d, c, c, c, c, c, c, c, c, c] 4198656 2284417500
             L)))
          [c, c, c, c, c, c, c, c, c, d, c, c, d, c, c, c, c, c, c, c, c, c] 4198912 980419990
          (N
           (N
            (N
             (N
              L
              [c, c, c, c, c, c, c, c, c, c, d, c, d, c, c, c, c, c, c, c, c, c] 4199424 286016500
              L)
             [c, c, c, c, c, c, c, c, c, c, c, d, d, c, c, c, c, c, c, c, c, c] 4200448 48080490
             L)
            [c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, c, c, c, c, c] 4202496 817189
            (N
             (N
              L
              [c, c, c, c, c, c, c, c, c, d, c, c, c, d, c, c, c, c, c, c, c, c] 4203008 2284417500
              L)
             [c, c, c, c, c, c, c, c, c, c, d, c, c, d, c, c, c, c, c, c, c, c] 4203520 895551094
             L))
           [c, c, c, c, c, c, c, c, c, c, c, d, c, d, c, c, c, c, c, c, c, c] 4204544 240699600
           (N
            (N
             (N
              L
              [c, c, c, c, c, c, c, c, c, c, c, c, d, d, c, c, c, c, c, c, c, c] 4206592 37501594
              L)
             [c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, c, c, c, c] 4210688 490313
             L)
            [c, c, c, c, c, c, c, c, c, c, d, c, c, c, d, c, c, c, c, c, c, c] 4211712 1886074520
            (N
             L
             [c, c, c, c, c, c, c, c, c, c, c, d, c, c, d, c, c, c, c, c, c, c] 4212736 681402740
             L))))
         [c, c, c, c, c, c, c, c, c, c, c, c, d, c, d, c, c, c, c, c, c, c] 4214784 169975520
         (N
          (N
           (N
            (N
             (N
              L
              [c, c, c, c, c, c, c, c, c, c, c, c, c, d, d, c, c, c, c, c, c, c] 4218880 24679140
              L)
             [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, c, c, c] 4227072 245156
             L)
            [c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, d, c, c, c, c, c, c] 4229120 1280573875
            (N
             (N
              L
              [c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, d, c, c, c, c, c, c] 4231168 429632619
              L)
             [c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, d, c, c, c, c, c, c] 4235264 100105775
             L))
           [c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, d, c, c, c, c, c, c] 4243456 13608619
           (N
            (N
             (N
              L
              [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, c, c] 4259840 100946
              L)
             [c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, d, c, c, c, c, c] 4263936 708960395
             L)
            [c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, d, c, c, c, c, c] 4268032 222367015
            (N
             L
             [c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, d, c, c, c, c, c] 4276224 48670875
             L)))
          [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, d, c, c, c, c, c] 4292608 6220260
          (N
           (N
            (N
             (N
              L
              [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, c] 4325376 33648
              L)
             [c, c, c, c, c, d, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, c] 4325408 1055844440
             L)
            [c, c, c, c, c, c, d, c, c, c, c, c, c, c, c, c, c, d, c, c, c, c] 4325440 1918161454
            (N
             L
             [c, c, c, c, c, c, c, d, c, c, c, c, c, c, c, c, c, d, c, c, c, c] 4325504 2804991565
             L))
           [c, c, c, c, c, c, c, c, d, c, c, c, c, c, c, c, c, d, c, c, c, c] 4325632 3327934379
           (N
            (N
             (N
              L
              [c, c, c, c, c, d, c, c, d, c, c, c, c, c, c, c, c, d, c, c, c, c] 4325664 1009280641226
              L)
             [c, c, c, c, c, c, d, c, d, c, c, c, c, c, c, c, c, d, c, c, c, c] 4325696 462589627500
             L)
            [c, c, c, c, c, c, c, d, d, c, c, c, c, c, c, c, c, d, c, c, c, c] 4325760 115700453726
            (N
             L
             [c, c, c, c, c, c, c, c, c, d, c, c, c, c, c, c, c, d, c, c, c, c] 4325888 3212769375
             L))))))
       [c, c, c, c, c, c, d, c, c, d, c, c, c, c, c, c, c, d, c, c, c, c] 4325952 1369690661240
       (N
        (N
         (N
          (N
           (N
            (N
             (N
              L
              [c, c, c, c, c, c, c, d, c, d, c, c, c, c, c, c, c, d, c, c, c, c] 4326016 552675403280
              L)
             [c, c, c, c, c, c, c, c, d, d, c, c, c, c, c, c, c, d, c, c, c, c] 4326144 123716982290
             L)
            [c, c, c, c, c, c, c, c, c, c, d, c, c, c, c, c, c, d, c, c, c, c] 4326400 2519362019
            (N
             (N
              L
              [c, c, c, c, c, c, c, d, c, c, d, c, c, c, c, c, c, d, c, c, c, c] 4326528 1472305983486
              L)
             [c, c, c, c, c, c, c, c, d, c, d, c, c, c, c, c, c, d, c, c, c, c] 4326656 531528903360
             L))
           [c, c, c, c, c, c, c, c, c, d, d, c, c, c, c, c, c, d, c, c, c, c] 4326912 107730010726
           (N
            (N
             (N
              L
              [c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, c, c, d, c, c, c, c] 4327424 1593990275
              L)
             [c, c, c, c, c, c, c, c, d, c, c, d, c, c, c, c, c, d, c, c, c, c] 4327680 1254733200890
             L)
            [c, c, c, c, c, c, c, c, c, d, c, d, c, c, c, c, c, d, c, c, c, c] 4327936 410548827000
            (N
             L
             [c, c, c, c, c, c, c, c, c, c, d, d, c, c, c, c, c, d, c, c, c, c] 4328448 76043752070
             L)))
          [c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, c, d, c, c, c, c] 4329472 803263019
          (N
           (N
            (N
             (N
              L
              [c, c, c, c, c, c, c, c, c, d, c, c, d, c, c, c, c, d, c, c, c, c] 4329984 841860076226
              L)
             [c, c, c, c, c, c, c, c, c, c, d, c, d, c, c, c, c, d, c, c, c, c] 4330496 252323756300
             L)
            [c, c, c, c, c, c, c, c, c, c, c, d, d, c, c, c, c, d, c, c, c, c] 4331520 43038873046
            (N
             (N
              L
              [c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, d, c, c, c, c] 4333568 315459375
              L)
             [c, c, c, c, c, c, c, c, c, c, d, c, c, d, c, c, c, d, c, c, c, c] 4334592 437177991250
             L))
           [c, c, c, c, c, c, c, c, c, c, c, d, c, d, c, c, c, d, c, c, c, c] 4335616 121107558000
           (N
            (N
             (N
              L
              [c, c, c, c, c, c, c, c, c, c, c, c, d, d, c, c, c, d, c, c, c, c] 4337664 19144446750
              L)
             [c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, d, c, c, c, c] 4341760 93050619
             L)
            [c, c, c, c, c, c, c, c, c, c, c, d, c, c, d, c, c, d, c, c, c, c] 4343808 169945879896
            (N
             L
             [c, c, c, c, c, c, c, c, c, c, c, c, d, c, d, c, c, d, c, c, c, c] 4345856 43842094920
             L))))
         [c, c, c, c, c, c, c, c, c, c, c, c, c, d, d, c, c, d, c, c, c, c] 4349952 6457362696
         (N
          (N
           (N
            (N
             (N
              L
              [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, d, c, c, c, c] 4358144 19228000
              L)
             [c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, d, c, d, c, c, c, c] 4362240 46156181500
             L)
            [c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, d, c, d, c, c, c, c] 4366336 11154643500
            (N
             (N
              L
              [c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, d, c, d, c, c, c, c] 4374528 1537607500
              L)
             [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, d, c, c, c, c] 4390912 2318494
             L))
           [c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, d, d, c, c, c, c] 4399104 7222877446
           (N
            (N
             (N
              L
              [c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, d, d, c, c, c, c] 4407296 1640388750
              L)
             [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, d, d, c, c, c, c] 4423680 212353016
             L)
            [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c] 4456448 8854
            (N
             L
             [c, c, c, c, c, d, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c] 4456480 385356400
             L)))
          [c, c, c, c, c, c, d, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c] 4456512 758207650
          (N
           (N
            (N
             (N
              L
              [c, c, c, c, c, c, c, d, c, c, c, c, c, c, c, c, c, c, d, c, c, c] 4456576 1209156025
              L)
             [c, c, c, c, c, c, c, c, d, c, c, c, c, c, c, c, c, c, d, c, c, c] 4456704 1577440625
             L)
            [c, c, c, c, c, d, c, c, d, c, c, c, c, c, c, c, c, c, d, c, c, c] 4456736 468902934760
            (N
             L
             [c, c, c, c, c, c, d, c, d, c, c, c, c, c, c, c, c, c, d, c, c, c] 4456768 213797333750
             L))
           [c, c, c, c, c, c, c, d, d, c, c, c, c, c, c, c, c, c, d, c, c, c] 4456832 53259671010
           (N
            (N
             (N
              L
              [c, c, c, c, c, c, c, c, c, d, c, c, c, c, c, c, c, c, d, c, c, c] 4456960 1691298125
              L)
             [c, c, c, c, c, d, c, c, c, d, c, c, c, c, c, c, c, c, d, c, c, c] 4456992 1144571407980
             L)
            [c, c, c, c, c, c, d, c, c, d, c, c, c, c, c, c, c, c, d, c, c, c] 4457024 702884433706
            (N
             L
             [c, c, c, c, c, c, c, d, c, d, c, c, c, c, c, c, c, c, d, c, c, c] 4457088 281989387680
             L)))))
        [c, c, c, c, c, c, c, c, d, d, c, c, c, c, c, c, c, c, d, c, c, c] 4457216 62870359006
        (N
         (N
          (N
           (N
            (N
             (N
              L
              [c, c, c, c, c, c, c, c, c, c, d, c, c, c, c, c, c, c, d, c, c, c] 4457472 1491264225
              L)
             [c, c, c, c, c, c, d, c, c, c, d, c, c, c, c, c, c, c, d, c, c, c] 4457536 1563035969950
             L)
            [c, c, c, c, c, c, c, d, c, c, d, c, c, c, c, c, c, c, d, c, c, c] 4457600 844186670210
            (N
             (N
              L
              [c, c, c, c, c, c, c, c, d, c, d, c, c, c, c, c, c, c, d, c, c, c] 4457728 302826841200
              L)
             [c, c, c, c, c, c, c, c, c, d, d, c, c, c, c, c, c, c, d, c, c, c] 4457984 61130696510
             L))
           [c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, c, c, c, d, c, c, c] 4458496 1077662725
           (N
            (N
             (N
              L
              [c, c, c, c, c, c, c, d, c, c, c, d, c, c, c, c, c, c, d, c, c, c] 4458624 1689232170080
              L)
             [c, c, c, c, c, c, c, c, d, c, c, d, c, c, c, c, c, c, d, c, c, c] 4458752 815707389406
             L)
            [c, c, c, c, c, c, c, c, c, d, c, d, c, c, c, c, c, c, d, c, c, c] 4459008 265007288000
            (N
             L
             [c, c, c, c, c, c, c, c, c, c, d, d, c, c, c, c, c, c, d, c, c, c] 4459520 48889872486
             L)))
          [c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, c, c, d, c, c, c] 4460544 633214725
          (N
           (N
            (N
             (N
              L
              [c, c, c, c, c, c, c, c, d, c, c, c, d, c, c, c, c, c, d, c, c, c] 4460800 1446279205800
              L)
             [c, c, c, c, c, c, c, c, c, d, c, c, d, c, c, c, c, c, d, c, c, c] 4461056 632721671010
             L)
            [c, c, c, c, c, c, c, c, c, c, d, c, d, c, c, c, c, c, d, c, c, c] 4461568 188141653700
            (N
             L
             [c, c, c, c, c, c, c, c, c, c, c, d, d, c, c, c, c, c, d, c, c, c] 4462592 31964442510
             L))
           [c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, c, d, c, c, c] 4464640 298360625
           (N
            (N
             (N
              L
              [c, c, c, c, c, c, c, c, c, d, c, c, c, d, c, c, c, c, d, c, c, c] 4465152 974220487500
              L)
             [c, c, c, c, c, c, c, c, c, c, d, c, c, d, c, c, c, c, d, c, c, c] 4465664 390391939106
             L)
            [c, c, c, c, c, c, c, c, c, c, c, d, c, d, c, c, c, c, d, c, c, c] 4466688 107200470000
            (N
             L
             [c, c, c, c, c, c, c, c, c, c, c, c, d, d, c, c, c, c, d, c, c, c] 4468736 16880391606
             L))))
         [c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, d, c, c, c] 4472832 110213125
         (N
          (N
           (N
            (N
             (N
              L
              [c, c, c, c, c, c, c, c, c, c, d, c, c, c, d, c, c, c, d, c, c, c] 4473856 507631890480
              L)
             [c, c, c, c, c, c, c, c, c, c, c, d, c, c, d, c, c, c, d, c, c, c] 4474880 188076334160
             L)
            [c, c, c, c, c, c, c, c, c, c, c, c, d, c, d, c, c, c, d, c, c, c] 4476928 48060578280
            (N
             (N
              L
              [c, c, c, c, c, c, c, c, c, c, c, c, c, d, d, c, c, c, d, c, c, c] 4481024 7052405360
              L)
             [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, d, c, c, c] 4489216 30730900
             L))
           [c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, d, c, c, d, c, c, c] 4491264 197924903800
           (N
            (N
             (N
              L
              [c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, d, c, c, d, c, c, c] 4493312 68344854656
              L)
             [c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, d, c, c, d, c, c, c] 4497408 16360143800
             L)
            [c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, d, c, c, d, c, c, c] 4505600 2247555856
            (N
             L
             [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, d, c, c, c] 4521984 6021400
             L)))
          [c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, d, c, d, c, c, c] 4526080 53909735880
          (N
           (N
            (N
             (N
              L
              [c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, d, c, d, c, c, c] 4530176 17463405960
              L)
             [c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, d, c, d, c, c, c] 4538368 3936933000
             L)
            [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, d, c, d, c, c, c] 4554752 508347840
            (N
             L
             [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, d, c, c, c] 4587520 687150
             L))
           [c, c, c, c, c, d, c, c, c, c, c, c, c, c, c, c, c, d, d, c, c, c] 4587552 23692383260
           (N
            (N
             (N
              L
              [c, c, c, c, c, c, d, c, c, c, c, c, c, c, c, c, c, d, d, c, c, c] 4587584 43671123496
              L)
             [c, c, c, c, c, c, c, d, c, c, c, c, c, c, c, c, c, d, d, c, c, c] 4587648 64902073210
             L)
            [c, c, c, c, c, c, c, c, d, c, c, c, c, c, c, c, c, d, d, c, c, c] 4587776 78406745846
            (N
             L
             [c, c, c, c, c, d, c, c, d, c, c, c, c, c, c, c, c, d, d, c, c, c] 4587808 24597923154948
             L)))))))))))

end CdIndex

end
