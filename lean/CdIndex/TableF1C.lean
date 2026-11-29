module

public import CdIndex.Recursion

/-!
# The table for the family F1, part C

The script `tools/family.py` writes this file. This file contains one subtree of the
table `tableF1`. See `CdIndex.TableF1`.
-/

@[expose] public section

namespace CdIndex

open CD

local notation "L" => Tree.leaf
local notation "N" => Tree.node

set_option maxRecDepth 100000 in
/-- Part C of the table for the family F1. The subtree has 2459 nodes. -/
noncomputable def tableF1C : Tree :=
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
              [d, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, c] 270337 213161
              L)
             [c, d, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, c] 270338 1554903
             L)
            [d, d, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, c] 270339 12592440
            (N
             L
             [c, c, d, c, c, c, c, c, c, c, c, c, c, d, c, c, c, c] 270340 6642801
             L))
           [d, c, d, c, c, c, c, c, c, c, c, c, c, d, c, c, c, c] 270341 77322630
           (N
            (N
             (N
              L
              [c, d, d, c, c, c, c, c, c, c, c, c, c, d, c, c, c, c] 270342 85826268
              L)
             [c, c, c, d, c, c, c, c, c, c, c, c, c, d, c, c, c, c] 270344 19462688
             L)
            [d, c, c, d, c, c, c, c, c, c, c, c, c, d, c, c, c, c] 270345 267078364
            (N
             L
             [c, d, c, d, c, c, c, c, c, c, c, c, c, d, c, c, c, c] 270346 484487080
             L)))
          [c, c, d, d, c, c, c, c, c, c, c, c, c, d, c, c, c, c] 270348 323386308
          (N
           (N
            (N
             (N
              L
              [c, c, c, c, d, c, c, c, c, c, c, c, c, d, c, c, c, c] 270352 41594004
              L)
             [c, d, c, c, d, c, c, c, c, c, c, c, c, d, c, c, c, c] 270354 1526717412
             L)
            [c, c, d, c, d, c, c, c, c, c, c, c, c, d, c, c, c, c] 270356 1670892300
            (N
             L
             [c, c, c, c, c, d, c, c, c, c, c, c, c, d, c, c, c, c] 270368 66957254
             L))
           [c, c, d, c, c, d, c, c, c, c, c, c, c, d, c, c, c, c] 270372 4791404610
           (N
            (N
             (N
              L
              [c, c, c, c, c, c, c, c, c, c, d, c, c, d, c, c, c, c] 271360 12646744
              L)
             [d, c, c, c, c, c, c, c, c, c, d, c, c, d, c, c, c, c] 271361 234678920
             L)
            [c, d, c, c, c, c, c, c, c, c, d, c, c, d, c, c, c, c] 271362 1357885958
            (N
             L
             [c, c, d, c, c, c, c, c, c, c, d, c, c, d, c, c, c, c] 271364 4456656834
             L))))
         [c, c, c, c, c, c, c, c, c, c, c, d, c, d, c, c, c, c] 272384 3488400
         (N
          (N
           (N
            (N
             (N
              L
              [d, c, c, c, c, c, c, c, c, c, c, d, c, d, c, c, c, c] 272385 65659440
              L)
             [c, d, c, c, c, c, c, c, c, c, c, d, c, d, c, c, c, c] 272386 415701000
             L)
            [c, c, d, c, c, c, c, c, c, c, c, d, c, d, c, c, c, c] 272388 1513151640
            (N
             L
             [c, c, c, c, c, c, c, c, c, c, c, c, d, d, c, c, c, c] 274432 550394
             L))
           [d, c, c, c, c, c, c, c, c, c, c, c, d, d, c, c, c, c] 274433 10484620
           (N
            (N
             (N
              L
              [c, d, c, c, c, c, c, c, c, c, c, c, d, d, c, c, c, c] 274434 72055258
              L)
             [c, c, d, c, c, c, c, c, c, c, c, c, d, d, c, c, c, c] 274436 287921934
             L)
            [c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c] 278528 3875
            (N
             L
             [d, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c] 278529 71687
             L)))
          [c, d, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c] 278530 561015
          (N
           (N
            (N
             (N
              L
              [d, d, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c] 278531 4521660
              L)
             [c, c, d, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c] 278532 2593367
             L)
            [d, c, d, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c] 278533 30093910
            (N
             L
             [c, d, d, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c] 278534 33227656
             L))
           [c, c, c, d, c, c, c, c, c, c, c, c, c, c, d, c, c, c] 278536 8283660
           (N
            (N
             L
             [d, c, c, d, c, c, c, c, c, c, c, c, c, c, d, c, c, c] 278537 113421528
             L)
            [c, d, c, d, c, c, c, c, c, c, c, c, c, c, d, c, c, c] 278538 204702960
            (N
             L
             [c, c, d, d, c, c, c, c, c, c, c, c, c, c, d, c, c, c] 278540 135883968
             L)))))
        [c, c, c, c, d, c, c, c, c, c, c, c, c, c, d, c, c, c] 278544 19462688
        (N
         (N
          (N
           (N
            (N
             (N
              L
              [c, d, c, c, d, c, c, c, c, c, c, c, c, c, d, c, c, c] 278546 709669114
              L)
             [c, c, d, c, d, c, c, c, c, c, c, c, c, c, d, c, c, c] 278548 772244550
             L)
            [c, c, c, c, c, d, c, c, c, c, c, c, c, c, d, c, c, c] 278560 34791624
            (N
             L
             [c, c, d, c, c, d, c, c, c, c, c, c, c, c, d, c, c, c] 278564 2460270780
             L))
           [c, c, c, c, c, c, c, c, c, c, c, d, c, c, d, c, c, c] 280576 5498108
           (N
            (N
             (N
              L
              [d, c, c, c, c, c, c, c, c, c, c, d, c, c, d, c, c, c] 280577 103416280
              L)
             [c, d, c, c, c, c, c, c, c, c, c, d, c, c, d, c, c, c] 280578 651734314
             L)
            [c, c, d, c, c, c, c, c, c, c, c, d, c, c, d, c, c, c] 280580 2359543230
            (N
             L
             [c, c, c, c, c, c, c, c, c, c, c, c, d, c, d, c, c, c] 282624 1410864
             L)))
          [d, c, c, c, c, c, c, c, c, c, c, c, d, c, d, c, c, c] 282625 26860680
          (N
           (N
            (N
             (N
              L
              [c, d, c, c, c, c, c, c, c, c, c, c, d, c, d, c, c, c] 282626 183846432
              L)
             [c, c, d, c, c, c, c, c, c, c, c, c, d, c, d, c, c, c] 282628 731207400
             L)
            [c, c, c, c, c, c, c, c, c, c, c, c, c, d, d, c, c, c] 286720 207368
            (N
             L
             [d, c, c, c, c, c, c, c, c, c, c, c, c, d, d, c, c, c] 286721 3989128
             L))
           [c, d, c, c, c, c, c, c, c, c, c, c, c, d, d, c, c, c] 286722 29461894
           (N
            (N
             L
             [c, c, d, c, c, c, c, c, c, c, c, c, c, d, d, c, c, c] 286724 127676538
             L)
            [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c] 294912 968
            (N
             L
             [d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c] 294913 18050
             L))))
         [c, d, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c] 294914 150822
         (N
          (N
           (N
            (N
             (N
              L
              [d, d, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c] 294915 1210300
              L)
             [c, c, d, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c] 294916 749970
             L)
            [d, c, d, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c] 294917 8678670
            (N
             L
             [c, d, d, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c] 294918 9536670
             L))
           [d, d, d, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c] 294919 88071984
           (N
            (N
             (N
              L
              [c, c, c, d, c, c, c, c, c, c, c, c, c, c, c, d, c, c] 294920 2593367
              L)
             [d, c, c, d, c, c, c, c, c, c, c, c, c, c, c, d, c, c] 294921 35438648
             L)
            [c, d, c, d, c, c, c, c, c, c, c, c, c, c, c, d, c, c] 294922 63669760
            (N
             L
             [d, d, c, d, c, c, c, c, c, c, c, c, c, c, c, d, c, c] 294923 585761792
             L)))
          [c, c, d, d, c, c, c, c, c, c, c, c, c, c, c, d, c, c] 294924 42054334
          (N
           (N
            (N
             (N
              L
              [d, c, d, d, c, c, c, c, c, c, c, c, c, c, c, d, c, c] 294925 538855086
              L)
             [c, d, d, d, c, c, c, c, c, c, c, c, c, c, c, d, c, c] 294926 649315576
             L)
            [c, c, c, c, d, c, c, c, c, c, c, c, c, c, c, d, c, c] 294928 6642801
            (N
             L
             [d, c, c, c, d, c, c, c, c, c, c, c, c, c, c, d, c, c] 294929 100013760
             L))
           [c, d, c, c, d, c, c, c, c, c, c, c, c, c, c, d, c, c] 294930 240801858
           (N
            (N
             L
             [d, d, c, c, d, c, c, c, c, c, c, c, c, c, c, d, c, c] 294931 2193451458
             L)
            [c, c, d, c, d, c, c, c, c, c, c, c, c, c, c, d, c, c] 294932 260706600
            (N
             L
             [d, c, d, c, d, c, c, c, c, c, c, c, c, c, c, d, c, c] 294933 3331251000
             L))))))
       [c, d, d, c, d, c, c, c, c, c, c, c, c, c, c, d, c, c] 294934 3997501200
       (N
        (N
         (N
          (N
           (N
            (N
             (N
              L
              [c, c, c, d, d, c, c, c, c, c, c, c, c, c, c, d, c, c] 294936 127676538
              L)
             [d, c, c, d, d, c, c, c, c, c, c, c, c, c, c, d, c, c] 294937 1891885578
             L)
            [c, d, c, d, d, c, c, c, c, c, c, c, c, c, c, d, c, c] 294938 3695935320
            (N
             L
             [c, c, d, d, d, c, c, c, c, c, c, c, c, c, c, d, c, c] 294940 2651260524
             L))
           [c, c, c, c, c, d, c, c, c, c, c, c, c, c, c, d, c, c] 294944 13052753
           (N
            (N
             (N
              L
              [d, c, c, c, c, d, c, c, c, c, c, c, c, c, c, d, c, c] 294945 209478800
              L)
             [c, d, c, c, c, d, c, c, c, c, c, c, c, c, c, d, c, c] 294946 625505650
             L)
            [c, c, d, c, c, d, c, c, c, c, c, c, c, c, c, d, c, c] 294948 913427584
            (N
             L
             [d, c, d, c, c, d, c, c, c, c, c, c, c, c, c, d, c, c] 294949 11593964844
             L)))
          [c, d, d, c, c, d, c, c, c, c, c, c, c, c, c, d, c, c] 294950 13773060100
          (N
           (N
            (N
             (N
              L
              [c, c, c, d, c, d, c, c, c, c, c, c, c, c, c, d, c, c] 294952 731207400
              L)
             [d, c, c, d, c, d, c, c, c, c, c, c, c, c, c, d, c, c] 294953 10811423700
             L)
            [c, d, c, d, c, d, c, c, c, c, c, c, c, c, c, d, c, c] 294954 21022212750
            (N
             L
             [c, c, d, d, c, d, c, c, c, c, c, c, c, c, c, d, c, c] 294956 15015866250
             L))
           [c, c, c, c, d, d, c, c, c, c, c, c, c, c, c, d, c, c] 294960 287921934
           (N
            (N
             (N
              L
              [c, d, c, c, d, d, c, c, c, c, c, c, c, c, c, d, c, c] 294962 11999757800
              L)
             [c, c, d, c, d, d, c, c, c, c, c, c, c, c, c, d, c, c] 294964 14072011800
             L)
            [c, c, c, c, c, c, d, c, c, c, c, c, c, c, c, d, c, c] 294976 20084769
            (N
             L
             [d, c, c, c, c, c, d, c, c, c, c, c, c, c, c, d, c, c] 294977 337283100
             L))))
         [c, d, c, c, c, c, d, c, c, c, c, c, c, c, c, d, c, c] 294978 1196786250
         (N
          (N
           (N
            (N
             (N
              L
              [c, c, d, c, c, c, d, c, c, c, c, c, c, c, c, d, c, c] 294980 2183035932
              L)
             [c, c, c, d, c, c, d, c, c, c, c, c, c, c, c, d, c, c] 294984 2359543230
             L)
            [d, c, c, d, c, c, d, c, c, c, c, c, c, c, c, d, c, c] 294985 34725272274
            (N
             L
             [c, d, c, d, c, c, d, c, c, c, c, c, c, c, c, d, c, c] 294986 66814056540
             L))
           [c, c, d, d, c, c, d, c, c, c, c, c, c, c, c, d, c, c] 294988 47269834524
           (N
            (N
             (N
              L
              [c, c, c, c, d, c, d, c, c, c, c, c, c, c, c, d, c, c] 294992 1513151640
              L)
             [c, d, c, c, d, c, d, c, c, c, c, c, c, c, c, d, c, c] 294994 62644477896
             L)
            [c, c, d, c, d, c, d, c, c, c, c, c, c, c, c, d, c, c] 294996 73085224212
            (N
             L
             [c, c, c, c, c, d, d, c, c, c, c, c, c, c, c, d, c, c] 295008 500678838
             L)))
          [c, c, d, c, c, d, d, c, c, c, c, c, c, c, c, d, c, c] 295012 42303242124
          (N
           (N
            (N
             (N
              L
              [c, c, c, c, c, c, c, d, c, c, c, c, c, c, c, d, c, c] 295040 24477263
              L)
             [c, d, c, c, c, c, c, d, c, c, c, c, c, c, c, d, c, c] 295042 1744061110
             L)
            [c, c, d, c, c, c, c, d, c, c, c, c, c, c, c, d, c, c] 295044 3806280184
            (N
             L
             [c, c, c, c, d, c, c, d, c, c, c, c, c, c, c, d, c, c] 295056 4456656834
             L))
           [c, d, c, c, d, c, c, d, c, c, c, c, c, c, c, d, c, c] 295058 182079878120
           (N
            (N
             L
             [c, c, d, c, d, c, c, d, c, c, c, c, c, c, c, d, c, c] 295060 210160347936
             L)
            [c, c, c, c, c, d, c, d, c, c, c, c, c, c, c, d, c, c] 295072 2394437760
            (N
             L
             [c, c, d, c, c, d, c, d, c, c, c, c, c, c, c, d, c, c] 295076 199891211520
             L)))))
        [c, c, c, c, c, c, c, c, d, c, c, c, c, c, c, d, c, c] 295168 23724979
        (N
         (N
          (N
           (N
            (N
             (N
              L
              [c, c, d, c, c, c, c, c, d, c, c, c, c, c, c, d, c, c] 295172 4993757384
              L)
             [c, c, c, c, c, d, c, c, d, c, c, c, c, c, c, d, c, c] 295200 6361579730
             L)
            [c, c, d, c, c, d, c, c, d, c, c, c, c, c, c, d, c, c] 295204 519638779124
            (N
             L
             [c, c, c, c, c, c, c, c, c, d, c, c, c, c, c, d, c, c] 295424 18245947
             L))
           [d, c, c, c, c, c, c, c, c, d, c, c, c, c, c, d, c, c] 295425 332335080
           (N
            (N
             (N
              L
              [c, d, c, c, c, c, c, c, c, d, c, c, c, c, c, d, c, c] 295426 1725955022
              L)
             [c, c, d, c, c, c, c, c, c, d, c, c, c, c, c, d, c, c] 295428 4993757384
             L)
            [c, c, c, c, c, c, c, c, c, c, d, c, c, c, c, d, c, c] 295936 11027203
            (N
             L
             [d, c, c, c, c, c, c, c, c, c, d, c, c, c, c, d, c, c] 295937 204336300
             L)))
          [c, d, c, c, c, c, c, c, c, c, d, c, c, c, c, d, c, c] 295938 1171915250
          (N
           (N
            (N
             (N
              L
              [c, c, d, c, c, c, c, c, c, c, d, c, c, c, c, d, c, c] 295940 3806280184
              L)
             [c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, d, c, c] 296960 5136669
             L)
            [d, c, c, c, c, c, c, c, c, c, c, d, c, c, c, d, c, c] 296961 96558000
            (N
             L
             [c, d, c, c, c, c, c, c, c, c, c, d, c, c, c, d, c, c] 296962 605964150
             L))
           [c, c, d, c, c, c, c, c, c, c, c, d, c, c, c, d, c, c] 296964 2183035932
           (N
            (N
             L
             [c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, d, c, c] 299008 1779713
             L)
            [d, c, c, c, c, c, c, c, c, c, c, c, d, c, c, d, c, c] 299009 33863360
            (N
             L
             [c, d, c, c, c, c, c, c, c, c, c, c, d, c, c, d, c, c] 299010 230796610
             L))))
         [d, d, c, c, c, c, c, c, c, c, c, c, d, c, c, d, c, c] 299011 1963330754
         (N
          (N
           (N
            (N
             (N
              L
              [c, c, d, c, c, c, c, c, c, c, c, c, d, c, c, d, c, c] 299012 913427584
              L)
             [d, c, d, c, c, c, c, c, c, c, c, c, d, c, c, d, c, c] 299013 11149798044
             L)
            [c, d, d, c, c, c, c, c, c, c, c, c, d, c, c, d, c, c] 299014 12440559700
            (N
             L
             [c, c, c, d, c, c, c, c, c, c, c, c, d, c, c, d, c, c] 299016 2460270780
             L))
           [d, c, c, d, c, c, c, c, c, c, c, c, d, c, c, d, c, c] 299017 35373957696
           (N
            (N
             (N
              L
              [c, d, c, d, c, c, c, c, c, c, c, c, d, c, c, d, c, c] 299018 64497322890
              L)
             [c, c, d, d, c, c, c, c, c, c, c, c, d, c, c, d, c, c] 299020 43285052646
             L)
            [c, c, c, c, d, c, c, c, c, c, c, c, d, c, c, d, c, c] 299024 4791404610
            (N
             L
             [c, d, c, c, d, c, c, c, c, c, c, c, d, c, c, d, c, c] 299026 185089137032
             L)))
          [c, c, d, c, d, c, c, c, c, c, c, c, d, c, c, d, c, c] 299028 203735273280
          (N
           (N
            (N
             (N
              L
              [c, c, c, c, c, d, c, c, c, c, c, c, d, c, c, d, c, c] 299040 6953658756
              L)
             [c, c, d, c, c, d, c, c, c, c, c, c, d, c, c, d, c, c] 299044 526477530216
             L)
            [c, c, c, c, c, c, c, c, c, d, c, c, d, c, c, d, c, c] 299520 1758199234
            (N
             L
             [d, c, c, c, c, c, c, c, c, d, c, c, d, c, c, d, c, c] 299521 33560454018
             L))
           [c, d, c, c, c, c, c, c, c, d, c, c, d, c, c, d, c, c] 299522 176696981120
           (N
            (N
             L
             [c, c, d, c, c, c, c, c, c, d, c, c, d, c, c, d, c, c] 299524 519638779124
             L)
            [c, c, c, c, c, c, c, c, c, c, d, c, d, c, c, d, c, c] 300032 536218760
            (N
             L
             [d, c, c, c, c, c, c, c, c, c, d, c, d, c, c, d, c, c] 300033 10411000600
             L)))))))
      [c, d, c, c, c, c, c, c, c, c, d, c, d, c, c, d, c, c] 300034 60543972720
      (N
       (N
        (N
         (N
          (N
           (N
            (N
             (N
              L
              [c, c, d, c, c, c, c, c, c, c, d, c, d, c, c, d, c, c] 300036 199891211520
              L)
             [c, c, c, c, c, c, c, c, c, c, c, d, d, c, c, d, c, c] 301056 92203994
             L)
            [d, c, c, c, c, c, c, c, c, c, c, d, d, c, c, d, c, c] 301057 1815742698
            (N
             L
             [c, d, c, c, c, c, c, c, c, c, c, d, d, c, c, d, c, c] 301058 11554174200
             L))
           [c, c, d, c, c, c, c, c, c, c, c, d, d, c, c, d, c, c] 301060 42303242124
           (N
            (N
             (N
              L
              [c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, d, c, c] 303104 427329
              L)
             [d, c, c, c, c, c, c, c, c, c, c, c, c, d, c, d, c, c] 303105 8216208
             L)
            [c, d, c, c, c, c, c, c, c, c, c, c, c, d, c, d, c, c] 303106 60436530
            (N
             L
             [d, d, c, c, c, c, c, c, c, c, c, c, c, d, c, d, c, c] 303107 511397502
             L)))
          [c, c, d, c, c, c, c, c, c, c, c, c, c, d, c, d, c, c] 303108 260706600
          (N
           (N
            (N
             (N
              L
              [d, c, d, c, c, c, c, c, c, c, c, c, c, d, c, d, c, c] 303109 3171350952
              L)
             [c, d, d, c, c, c, c, c, c, c, c, c, c, d, c, d, c, c] 303110 3517801056
             L)
            [c, c, c, d, c, c, c, c, c, c, c, c, c, d, c, d, c, c] 303112 772244550
            (N
             L
             [d, c, c, d, c, c, c, c, c, c, c, c, c, d, c, d, c, c] 303113 11075702946
             L))
           [c, d, c, d, c, c, c, c, c, c, c, c, c, d, c, d, c, c] 303114 20078358300
           (N
            (N
             (N
              L
              [c, c, d, d, c, c, c, c, c, c, c, c, c, d, c, d, c, c] 303116 13392436596
              L)
             [c, c, c, c, d, c, c, c, c, c, c, c, c, d, c, d, c, c] 303120 1670892300
             L)
            [c, d, c, c, d, c, c, c, c, c, c, c, c, d, c, d, c, c] 303122 64061773776
            (N
             L
             [c, c, d, c, d, c, c, c, c, c, c, c, c, d, c, d, c, c] 303124 70058025576
             L))))
         [c, c, c, c, c, d, c, c, c, c, c, c, c, d, c, d, c, c] 303136 2727702054
         (N
          (N
           (N
            (N
             (N
              L
              [c, c, d, c, c, d, c, c, c, c, c, c, c, d, c, d, c, c] 303140 203735273280
              L)
             [c, c, c, c, c, c, c, c, c, c, d, c, c, d, c, d, c, c] 304128 570947454
             L)
            [d, c, c, c, c, c, c, c, c, c, d, c, c, d, c, d, c, c] 304129 11075702946
            (N
             L
             [c, d, c, c, c, c, c, c, c, c, d, c, c, d, c, d, c, c] 304130 64061773776
             L))
           [c, c, d, c, c, c, c, c, c, c, d, c, c, d, c, d, c, c] 304132 210160347936
           (N
            (N
             (N
              L
              [c, c, c, c, c, c, c, c, c, c, c, d, c, d, c, d, c, c] 305152 161164080
              L)
             [d, c, c, c, c, c, c, c, c, c, c, d, c, d, c, d, c, c] 305153 3171350952
             L)
            [c, d, c, c, c, c, c, c, c, c, c, d, c, d, c, d, c, c] 305154 20078358300
            (N
             L
             [c, c, d, c, c, c, c, c, c, c, c, d, c, d, c, d, c, c] 305156 73085224212
             L)))
          [c, c, c, c, c, c, c, c, c, c, c, c, d, d, c, d, c, c] 307200 25675650
          (N
           (N
            (N
             (N
              L
              [d, c, c, c, c, c, c, c, c, c, c, c, d, d, c, d, c, c] 307201 511397502
              L)
             [c, d, c, c, c, c, c, c, c, c, c, c, d, d, c, d, c, c] 307202 3517801056
             L)
            [c, c, d, c, c, c, c, c, c, c, c, c, d, d, c, d, c, c] 307204 14072011800
            (N
             L
             [c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, d, c, c] 311296 58769
             L))
           [d, c, c, c, c, c, c, c, c, c, c, c, c, c, d, d, c, c] 311297 1140230
           (N
            (N
             L
             [c, d, c, c, c, c, c, c, c, c, c, c, c, c, d, d, c, c] 311298 9004138
             L)
            [d, d, c, c, c, c, c, c, c, c, c, c, c, c, d, d, c, c] 311299 75823748
            (N
             L
             [c, c, d, c, c, c, c, c, c, c, c, c, c, c, d, d, c, c] 311300 42054334
             L)))))
        [d, c, d, c, c, c, c, c, c, c, c, c, c, c, d, d, c, c] 311301 509984244
        (N
         (N
          (N
           (N
            (N
             (N
              L
              [c, d, d, c, c, c, c, c, c, c, c, c, c, c, d, d, c, c] 311302 562703050
              L)
             [c, c, c, d, c, c, c, c, c, c, c, c, c, c, d, d, c, c] 311304 135883968
             L)
            [d, c, c, d, c, c, c, c, c, c, c, c, c, c, d, d, c, c] 311305 1944551070
            (N
             L
             [c, d, c, d, c, c, c, c, c, c, c, c, c, c, d, d, c, c] 311306 3507164430
             L))
           [c, c, d, d, c, c, c, c, c, c, c, c, c, c, d, d, c, c] 311308 2326384236
           (N
            (N
             (N
              L
              [c, c, c, c, d, c, c, c, c, c, c, c, c, c, d, d, c, c] 311312 323386308
              L)
             [c, d, c, c, d, c, c, c, c, c, c, c, c, c, d, d, c, c] 311314 12316702538
             L)
            [c, c, d, c, d, c, c, c, c, c, c, c, c, c, d, d, c, c] 311316 13392436596
            (N
             L
             [c, c, c, c, c, d, c, c, c, c, c, c, c, c, d, d, c, c] 311328 586441152
             L)))
          [c, c, d, c, c, d, c, c, c, c, c, c, c, c, d, d, c, c] 311332 43285052646
          (N
           (N
            (N
             (N
              L
              [c, c, c, c, c, c, c, c, c, c, c, d, c, c, d, d, c, c] 313344 105442472
              L)
             [d, c, c, c, c, c, c, c, c, c, c, d, c, c, d, d, c, c] 313345 2073359442
             L)
            [c, d, c, c, c, c, c, c, c, c, c, d, c, c, d, d, c, c] 313346 13061889750
            (N
             L
             [c, c, d, c, c, c, c, c, c, c, c, d, c, c, d, d, c, c] 313348 47269834524
             L))
           [c, c, c, c, c, c, c, c, c, c, c, c, d, c, d, d, c, c] 315392 27713400
           (N
            (N
             L
             [d, c, c, c, c, c, c, c, c, c, c, c, d, c, d, d, c, c] 315393 551603250
             L)
            [c, d, c, c, c, c, c, c, c, c, c, c, d, c, d, d, c, c] 315394 3775417800
            (N
             L
             [c, c, d, c, c, c, c, c, c, c, c, c, d, c, d, d, c, c] 315396 15015866250
             L))))
         [c, c, c, c, c, c, c, c, c, c, c, c, c, d, d, d, c, c] 319488 4110912
         (N
          (N
           (N
            (N
             (N
              L
              [d, c, c, c, c, c, c, c, c, c, c, c, c, d, d, d, c, c] 319489 82684602
              L)
             [c, d, c, c, c, c, c, c, c, c, c, c, c, d, d, d, c, c] 319490 611182910
             L)
            [c, c, d, c, c, c, c, c, c, c, c, c, c, d, d, d, c, c] 319492 2651260524
            (N
             L
             [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c] 327680 170
             L))
           [d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c] 327681 3192
           (N
            (N
             (N
              L
              [c, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c] 327682 28350
              L)
             [d, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c] 327683 226600
             L)
            [c, c, d, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c] 327684 150822
            (N
             L
             [d, c, d, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c] 327685 1740970
             L)))
          [c, d, d, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c] 327686 1904826
          (N
           (N
            (N
             (N
              L
              [d, d, d, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c] 327687 17585708
              L)
             [c, c, c, d, c, c, c, c, c, c, c, c, c, c, c, c, d, c] 327688 561015
             L)
            [d, c, c, d, c, c, c, c, c, c, c, c, c, c, c, c, d, c] 327689 7652788
            (N
             L
             [c, d, c, d, c, c, c, c, c, c, c, c, c, c, c, c, d, c] 327690 13693680
             L))
           [d, d, c, d, c, c, c, c, c, c, c, c, c, c, c, c, d, c] 327691 125981856
           (N
            (N
             L
             [c, c, d, d, c, c, c, c, c, c, c, c, c, c, c, c, d, c] 327692 9004138
             L)
            [d, c, d, d, c, c, c, c, c, c, c, c, c, c, c, c, d, c] 327693 115345230
            (N
             L
             [c, d, d, d, c, c, c, c, c, c, c, c, c, c, c, c, d, c] 327694 138940516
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
             [c, d, c, c, d, c, c, c, c, c, c, c, c, c, c, c, d, c] 327698 56073864
             L)
            [d, d, c, c, d, c, c, c, c, c, c, c, c, c, c, c, d, c] 327699 510841592
            (N
             L
             [c, c, d, c, d, c, c, c, c, c, c, c, c, c, c, c, d, c] 327700 60436530
             L))
           [d, c, d, c, d, c, c, c, c, c, c, c, c, c, c, c, d, c] 327701 772244550
           (N
            (N
             (N
              L
              [c, d, d, c, d, c, c, c, c, c, c, c, c, c, c, c, d, c] 327702 926693460
              L)
             [c, c, c, d, d, c, c, c, c, c, c, c, c, c, c, c, d, c] 327704 29461894
             L)
            [d, c, c, d, d, c, c, c, c, c, c, c, c, c, c, c, d, c] 327705 436477302
            (N
             L
             [c, d, c, d, d, c, c, c, c, c, c, c, c, c, c, c, d, c] 327706 852329170
             L)))
          [c, c, d, d, d, c, c, c, c, c, c, c, c, c, c, c, d, c] 327708 611182910
          (N
           (N
            (N
             (N
              L
              [c, c, c, c, c, d, c, c, c, c, c, c, c, c, c, c, d, c] 327712 3328479
              L)
             [d, c, c, c, c, d, c, c, c, c, c, c, c, c, c, c, d, c] 327713 53358580
             L)
            [c, d, c, c, c, d, c, c, c, c, c, c, c, c, c, c, d, c] 327714 158741352
            (N
             L
             [c, c, d, c, c, d, c, c, c, c, c, c, c, c, c, c, d, c] 327716 230796610
             L))
           [d, c, d, c, c, d, c, c, c, c, c, c, c, c, c, c, d, c] 327717 2929747590
           (N
            (N
             (N
              L
              [c, d, d, c, c, d, c, c, c, c, c, c, c, c, c, c, d, c] 327718 3480920740
              L)
             [c, c, c, d, c, d, c, c, c, c, c, c, c, c, c, c, d, c] 327720 183846432
             L)
            [d, c, c, d, c, d, c, c, c, c, c, c, c, c, c, c, d, c] 327721 2718300816
            (N
             L
             [c, d, c, d, c, d, c, c, c, c, c, c, c, c, c, c, d, c] 327722 5285584920
             L))))
         [c, c, d, d, c, d, c, c, c, c, c, c, c, c, c, c, d, c] 327724 3775417800
         (N
          (N
           (N
            (N
             (N
              L
              [c, c, c, c, d, d, c, c, c, c, c, c, c, c, c, c, d, c] 327728 72055258
              L)
             [c, d, c, c, d, d, c, c, c, c, c, c, c, c, c, c, d, c] 327730 3001220596
             L)
            [c, c, d, c, d, d, c, c, c, c, c, c, c, c, c, c, d, c] 327732 3517801056
            (N
             L
             [c, c, c, c, c, c, d, c, c, c, c, c, c, c, c, c, d, c] 327744 5624703
             L))
           [d, c, c, c, c, c, d, c, c, c, c, c, c, c, c, c, d, c] 327745 94367680
           (N
            (N
             (N
              L
              [c, d, c, c, c, c, d, c, c, c, c, c, c, c, c, c, d, c] 327746 333634224
              L)
             [c, c, d, c, c, c, d, c, c, c, c, c, c, c, c, c, d, c] 327748 605964150
             L)
            [c, c, c, d, c, c, d, c, c, c, c, c, c, c, c, c, d, c] 327752 651734314
            (N
             L
             [d, c, c, d, c, c, d, c, c, c, c, c, c, c, c, c, d, c] 327753 9592274062
             L)))
          [c, d, c, d, c, c, d, c, c, c, c, c, c, c, c, c, d, c] 327754 18459504910
          (N
           (N
            (N
             (N
              L
              [c, c, d, d, c, c, d, c, c, c, c, c, c, c, c, c, d, c] 327756 13061889750
              L)
             [c, c, c, c, d, c, d, c, c, c, c, c, c, c, c, c, d, c] 327760 415701000
             L)
            [c, d, c, c, d, c, d, c, c, c, c, c, c, c, c, c, d, c] 327762 17210021400
            (N
             L
             [c, c, d, c, d, c, d, c, c, c, c, c, c, c, c, c, d, c] 327764 20078358300
             L))
           [c, c, c, c, c, d, d, c, c, c, c, c, c, c, c, c, d, c] 327776 136904614
           (N
            (N
             L
             [c, c, d, c, c, d, d, c, c, c, c, c, c, c, c, c, d, c] 327780 11554174200
             L)
            [c, c, c, c, c, c, c, d, c, c, c, c, c, c, c, c, d, c] 327808 7601769
            (N
             L
             [c, d, c, c, c, c, c, d, c, c, c, c, c, c, c, c, d, c] 327810 539267652
             L)))))
        [c, c, d, c, c, c, c, d, c, c, c, c, c, c, c, c, d, c] 327812 1171915250
        (N
         (N
          (N
           (N
            (N
             (N
              L
              [c, c, c, c, d, c, c, d, c, c, c, c, c, c, c, c, d, c] 327824 1357885958
              L)
             [c, d, c, c, d, c, c, d, c, c, c, c, c, c, c, c, d, c] 327826 55490968676
             L)
            [c, c, d, c, d, c, c, d, c, c, c, c, c, c, c, c, d, c] 327828 64061773776
            (N
             L
             [c, c, c, c, c, d, c, d, c, c, c, c, c, c, c, c, d, c] 327840 725238360
             L))
           [c, c, d, c, c, d, c, d, c, c, c, c, c, c, c, c, d, c] 327844 60543972720
           (N
            (N
             (N
              L
              [c, c, c, c, c, c, c, c, d, c, c, c, c, c, c, c, d, c] 327936 8270073
              L)
             [c, c, d, c, c, c, c, c, d, c, c, c, c, c, c, c, d, c] 327940 1725955022
             L)
            [c, c, c, c, c, d, c, c, d, c, c, c, c, c, c, c, d, c] 327968 2162199886
            (N
             L
             [c, c, d, c, c, d, c, c, d, c, c, c, c, c, c, c, d, c] 327972 176696981120
             L)))
          [c, c, c, c, c, c, c, c, c, c, d, c, c, c, c, c, d, c] 328704 5095629
          (N
           (N
            (N
             (N
              L
              [d, c, c, c, c, c, c, c, c, c, d, c, c, c, c, c, d, c] 328705 94367680
              L)
             [c, d, c, c, c, c, c, c, c, c, d, c, c, c, c, c, d, c] 328706 539267652
             L)
            [c, c, d, c, c, c, c, c, c, c, d, c, c, c, c, c, d, c] 328708 1744061110
            (N
             L
             [c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, c, d, c] 329728 2840103
             L))
           [d, c, c, c, c, c, c, c, c, c, c, d, c, c, c, c, d, c] 329729 53358580
           (N
            (N
             L
             [c, d, c, c, c, c, c, c, c, c, c, d, c, c, c, c, d, c] 329730 333634224
             L)
            [c, c, d, c, c, c, c, c, c, c, c, d, c, c, c, c, d, c] 329732 1196786250
            (N
             L
             [c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, d, c] 331776 1229319
             L))))
         [d, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, d, c] 331777 23378740
         (N
          (N
           (N
            (N
             (N
              L
              [c, d, c, c, c, c, c, c, c, c, c, c, d, c, c, c, d, c] 331778 158741352
              L)
             [c, c, d, c, c, c, c, c, c, c, c, c, d, c, c, c, d, c] 331780 625505650
             L)
            [c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, d, c] 335872 398223
            (N
             L
             [d, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, d, c] 335873 7652788
             L))
           [c, d, c, c, c, c, c, c, c, c, c, c, c, d, c, c, d, c] 335874 56073864
           (N
            (N
             (N
              L
              [d, d, c, c, c, c, c, c, c, c, c, c, c, d, c, c, d, c] 335875 474609968
              L)
             [c, c, d, c, c, c, c, c, c, c, c, c, c, d, c, c, d, c] 335876 240801858
             L)
            [d, c, d, c, c, c, c, c, c, c, c, c, c, d, c, c, d, c] 335877 2929747590
            (N
             L
             [c, d, d, c, c, c, c, c, c, c, c, c, c, d, c, c, d, c] 335878 3250800036
             L)))
          [c, c, c, d, c, c, c, c, c, c, c, c, c, d, c, c, d, c] 335880 709669114
          (N
           (N
            (N
             (N
              L
              [d, c, c, d, c, c, c, c, c, c, c, c, c, d, c, c, d, c] 335881 10179587250
              L)
             [c, d, c, d, c, c, c, c, c, c, c, c, c, d, c, c, d, c] 335882 18459504910
             L)
            [c, c, d, d, c, c, c, c, c, c, c, c, c, d, c, c, d, c] 335884 12316702538
            (N
             L
             [c, c, c, c, d, c, c, c, c, c, c, c, c, d, c, c, d, c] 335888 1526717412
             L))
           [c, d, c, c, d, c, c, c, c, c, c, c, c, d, c, c, d, c] 335890 58558046184
           (N
            (N
             L
             [c, c, d, c, d, c, c, c, c, c, c, c, c, d, c, c, d, c] 335892 64061773776
             L)
            [c, c, c, c, c, d, c, c, c, c, c, c, c, d, c, c, d, c] 335904 2476206502
            (N
             L
             [c, c, d, c, c, d, c, c, c, c, c, c, c, d, c, c, d, c] 335908 185089137032
             L))))))))
     [c, c, c, c, c, c, c, c, c, c, d, c, c, d, c, c, d, c] 336896 494464322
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
              [d, c, c, c, c, c, c, c, c, c, d, c, c, d, c, c, d, c] 336897 9592274062
              L)
             [c, d, c, c, c, c, c, c, c, c, d, c, c, d, c, c, d, c] 336898 55490968676
             L)
            [c, c, d, c, c, c, c, c, c, c, d, c, c, d, c, c, d, c] 336900 182079878120
            (N
             L
             [c, c, c, c, c, c, c, c, c, c, c, d, c, d, c, c, d, c] 337920 138140640
             L))
           [d, c, c, c, c, c, c, c, c, c, c, d, c, d, c, c, d, c] 337921 2718300816
           (N
            (N
             (N
              L
              [c, d, c, c, c, c, c, c, c, c, c, d, c, d, c, c, d, c] 337922 17210021400
              L)
             [c, c, d, c, c, c, c, c, c, c, c, d, c, d, c, c, d, c] 337924 62644477896
             L)
            [c, c, c, c, c, c, c, c, c, c, c, c, d, d, c, c, d, c] 339968 21915322
            (N
             L
             [d, c, c, c, c, c, c, c, c, c, c, c, d, d, c, c, d, c] 339969 436477302
             L)))
          [c, d, c, c, c, c, c, c, c, c, c, c, d, d, c, c, d, c] 339970 3001220596
          (N
           (N
            (N
             (N
              L
              [c, c, d, c, c, c, c, c, c, c, c, c, d, d, c, c, d, c] 339972 11999757800
              L)
             [c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, d, c] 344064 89775
             L)
            [d, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, d, c] 344065 1740970
            (N
             L
             [c, d, c, c, c, c, c, c, c, c, c, c, c, c, d, c, d, c] 344066 13693680
             L))
           [d, d, c, c, c, c, c, c, c, c, c, c, c, c, d, c, d, c] 344067 115345230
           (N
            (N
             (N
              L
              [c, c, d, c, c, c, c, c, c, c, c, c, c, c, d, c, d, c] 344068 63669760
              L)
             [d, c, d, c, c, c, c, c, c, c, c, c, c, c, d, c, d, c] 344069 772244550
             L)
            [c, d, d, c, c, c, c, c, c, c, c, c, c, c, d, c, d, c] 344070 852329170
            (N
             L
             [c, c, c, d, c, c, c, c, c, c, c, c, c, c, d, c, d, c] 344072 204702960
             L))))
         [d, c, c, d, c, c, c, c, c, c, c, c, c, c, d, c, d, c] 344073 2929747590
         (N
          (N
           (N
            (N
             (N
              L
              [c, d, c, d, c, c, c, c, c, c, c, c, c, c, d, c, d, c] 344074 5285584920
              L)
             [c, c, d, d, c, c, c, c, c, c, c, c, c, c, d, c, d, c] 344076 3507164430
             L)
            [c, c, c, c, d, c, c, c, c, c, c, c, c, c, d, c, d, c] 344080 484487080
            (N
             L
             [c, d, c, c, d, c, c, c, c, c, c, c, c, c, d, c, d, c] 344082 18459504910
             L))
           [c, c, d, c, d, c, c, c, c, c, c, c, c, c, d, c, d, c] 344084 20078358300
           (N
            (N
             (N
              L
              [c, c, c, c, c, d, c, c, c, c, c, c, c, c, d, c, d, c] 344096 873235440
              L)
             [c, c, d, c, c, d, c, c, c, c, c, c, c, c, d, c, d, c] 344100 64497322890
             L)
            [c, c, c, c, c, c, c, c, c, c, c, d, c, c, d, c, d, c] 346112 148991920
            (N
             L
             [d, c, c, c, c, c, c, c, c, c, c, d, c, c, d, c, d, c] 346113 2929747590
             L)))
          [c, d, c, c, c, c, c, c, c, c, c, d, c, c, d, c, d, c] 346114 18459504910
          (N
           (N
            (N
             (N
              L
              [c, c, d, c, c, c, c, c, c, c, c, d, c, c, d, c, d, c] 346116 66814056540
              L)
             [c, c, c, c, c, c, c, c, c, c, c, c, d, c, d, c, d, c] 348160 38798760
             L)
            [d, c, c, c, c, c, c, c, c, c, c, c, d, c, d, c, d, c] 348161 772244550
            (N
             L
             [c, d, c, c, c, c, c, c, c, c, c, c, d, c, d, c, d, c] 348162 5285584920
             L))
           [c, c, d, c, c, c, c, c, c, c, c, c, d, c, d, c, d, c] 348164 21022212750
           (N
            (N
             L
             [c, c, c, c, c, c, c, c, c, c, c, c, c, d, d, c, d, c] 352256 5734960
             L)
            [d, c, c, c, c, c, c, c, c, c, c, c, c, d, d, c, d, c] 352257 115345230
            (N
             L
             [c, d, c, c, c, c, c, c, c, c, c, c, c, d, d, c, d, c] 352258 852329170
             L)))))
        [c, c, d, c, c, c, c, c, c, c, c, c, c, d, d, c, d, c] 352260 3695935320
        (N
         (N
          (N
           (N
            (N
             (N
              L
              [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, d, c] 360448 11592
              L)
             [d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, d, c] 360449 226600
             L)
            [c, d, c, c, c, c, c, c, c, c, c, c, c, c, c, d, d, c] 360450 1904826
            (N
             L
             [d, d, c, c, c, c, c, c, c, c, c, c, c, c, c, d, d, c] 360451 15974098
             L))
           [c, c, d, c, c, c, c, c, c, c, c, c, c, c, c, d, d, c] 360452 9536670
           (N
            (N
             (N
              L
              [d, c, d, c, c, c, c, c, c, c, c, c, c, c, c, d, d, c] 360453 115345230
              L)
             [c, d, d, c, c, c, c, c, c, c, c, c, c, c, c, d, d, c] 360454 126692280
             L)
            [c, c, c, d, c, c, c, c, c, c, c, c, c, c, c, d, d, c] 360456 33227656
            (N
             L
             [d, c, c, d, c, c, c, c, c, c, c, c, c, c, c, d, d, c] 360457 474609968
             L)))
          [c, d, c, d, c, c, c, c, c, c, c, c, c, c, c, d, d, c] 360458 852329170
          (N
           (N
            (N
             (N
              L
              [c, c, d, d, c, c, c, c, c, c, c, c, c, c, c, d, d, c] 360460 562703050
              L)
             [c, c, c, c, d, c, c, c, c, c, c, c, c, c, c, d, d, c] 360464 85826268
             L)
            [c, d, c, c, d, c, c, c, c, c, c, c, c, c, c, d, d, c] 360466 3250800036
            (N
             L
             [c, c, d, c, d, c, c, c, c, c, c, c, c, c, c, d, d, c] 360468 3517801056
             L))
           [c, c, c, c, c, d, c, c, c, c, c, c, c, c, c, d, d, c] 360480 170217124
           (N
            (N
             L
             [c, c, d, c, c, d, c, c, c, c, c, c, c, c, c, d, d, c] 360484 12440559700
             L)
            [c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, d, d, c] 364544 25681084
            (N
             L
             [d, c, c, c, c, c, c, c, c, c, c, c, d, c, c, d, d, c] 364545 510841592
             L))))
         [c, d, c, c, c, c, c, c, c, c, c, c, d, c, c, d, d, c] 364546 3480920740
         (N
          (N
           (N
            (N
             (N
              L
              [c, c, d, c, c, c, c, c, c, c, c, c, d, c, c, d, d, c] 364548 13773060100
              L)
             [c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, d, d, c] 368640 6267492
             L)
            [d, c, c, c, c, c, c, c, c, c, c, c, c, d, c, d, d, c] 368641 125981856
            (N
             L
             [c, d, c, c, c, c, c, c, c, c, c, c, c, d, c, d, d, c] 368642 926693460
             L))
           [c, c, d, c, c, c, c, c, c, c, c, c, c, d, c, d, d, c] 368644 3997501200
           (N
            (N
             (N
              L
              [c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, d, d, c] 376832 866932
              L)
             [d, c, c, c, c, c, c, c, c, c, c, c, c, c, d, d, d, c] 376833 17585708
             L)
            [c, d, c, c, c, c, c, c, c, c, c, c, c, c, d, d, d, c] 376834 138940516
            (N
             L
             [c, c, d, c, c, c, c, c, c, c, c, c, c, c, d, d, d, c] 376836 649315576
             L)))
          [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d] 393216 18
          (N
           (N
            (N
             (N
              L
              [d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d] 393217 340
              L)
             [c, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d] 393218 3192
             L)
            [d, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d] 393219 25424
            (N
             L
             [c, c, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d] 393220 18050
             L))
           [d, c, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d] 393221 207900
           (N
            (N
             L
             [c, d, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d] 393222 226600
             L)
            [d, d, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d] 393223 2091452
            (N
             L
             [c, c, c, d, c, c, c, c, c, c, c, c, c, c, c, c, c, d] 393224 71687
             L))))))
       [d, c, c, d, c, c, c, c, c, c, c, c, c, c, c, c, c, d] 393225 976374
       (N
        (N
         (N
          (N
           (N
            (N
             (N
              L
              [c, d, c, d, c, c, c, c, c, c, c, c, c, c, c, c, c, d] 393226 1740970
              L)
             [d, d, c, d, c, c, c, c, c, c, c, c, c, c, c, c, c, d] 393227 16016924
             L)
            [c, c, d, d, c, c, c, c, c, c, c, c, c, c, c, c, c, d] 393228 1140230
            (N
             L
             [d, c, d, d, c, c, c, c, c, c, c, c, c, c, c, c, c, d] 393229 14603666
             L))
           [c, d, d, d, c, c, c, c, c, c, c, c, c, c, c, c, c, d] 393230 17585708
           (N
            (N
             (N
              L
              [c, c, c, c, d, c, c, c, c, c, c, c, c, c, c, c, c, d] 393232 213161
              L)
             [d, c, c, c, d, c, c, c, c, c, c, c, c, c, c, c, c, d] 393233 3201198
             L)
            [c, d, c, c, d, c, c, c, c, c, c, c, c, c, c, c, c, d] 393234 7652788
            (N
             L
             [d, d, c, c, d, c, c, c, c, c, c, c, c, c, c, c, c, d] 393235 69725942
             L)))
          [c, c, d, c, d, c, c, c, c, c, c, c, c, c, c, c, c, d] 393236 8216208
          (N
           (N
            (N
             (N
              L
              [d, c, d, c, d, c, c, c, c, c, c, c, c, c, c, c, c, d] 393237 104984880
              L)
             [c, d, d, c, d, c, c, c, c, c, c, c, c, c, c, c, c, d] 393238 125981856
             L)
            [c, c, c, d, d, c, c, c, c, c, c, c, c, c, c, c, c, d] 393240 3989128
            (N
             L
             [d, c, c, d, d, c, c, c, c, c, c, c, c, c, c, c, c, d] 393241 59089316
             L))
           [c, d, c, d, d, c, c, c, c, c, c, c, c, c, c, c, c, d] 393242 115345230
           (N
            (N
             (N
              L
              [c, c, d, d, d, c, c, c, c, c, c, c, c, c, c, c, c, d] 393244 82684602
              L)
             [c, c, c, c, c, d, c, c, c, c, c, c, c, c, c, c, c, d] 393248 492233
             L)
            [d, c, c, c, c, d, c, c, c, c, c, c, c, c, c, c, c, d] 393249 7883406
            (N
             L
             [c, d, c, c, c, d, c, c, c, c, c, c, c, c, c, c, c, d] 393250 23378740
             L))))
         [c, c, d, c, c, d, c, c, c, c, c, c, c, c, c, c, c, d] 393252 33863360
         (N
          (N
           (N
            (N
             (N
              L
              [d, c, d, c, c, d, c, c, c, c, c, c, c, c, c, c, c, d] 393253 429899624
              L)
             [c, d, d, c, c, d, c, c, c, c, c, c, c, c, c, c, c, d] 393254 510841592
             L)
            [c, c, c, d, c, d, c, c, c, c, c, c, c, c, c, c, c, d] 393256 26860680
            (N
             L
             [d, c, c, d, c, d, c, c, c, c, c, c, c, c, c, c, c, d] 393257 397154340
             L))
           [c, d, c, d, c, d, c, c, c, c, c, c, c, c, c, c, c, d] 393258 772244550
           (N
            (N
             (N
              L
              [c, c, d, d, c, d, c, c, c, c, c, c, c, c, c, c, c, d] 393260 551603250
              L)
             [c, c, c, c, d, d, c, c, c, c, c, c, c, c, c, c, c, d] 393264 10484620
             L)
            [c, d, c, c, d, d, c, c, c, c, c, c, c, c, c, c, c, d] 393266 436477302
            (N
             L
             [c, c, d, c, d, d, c, c, c, c, c, c, c, c, c, c, c, d] 393268 511397502
             L)))
          [c, c, c, c, c, c, d, c, c, c, c, c, c, c, c, c, c, d] 393280 903089
          (N
           (N
            (N
             (N
              L
              [d, c, c, c, c, c, d, c, c, c, c, c, c, c, c, c, c, d] 393281 15139278
              L)
             [c, d, c, c, c, c, d, c, c, c, c, c, c, c, c, c, c, d] 393282 53358580
             L)
            [c, c, d, c, c, c, d, c, c, c, c, c, c, c, c, c, c, d] 393284 96558000
            (N
             L
             [c, c, c, d, c, c, d, c, c, c, c, c, c, c, c, c, c, d] 393288 103416280
             L))
           [d, c, c, d, c, c, d, c, c, c, c, c, c, c, c, c, c, d] 393289 1522186292
           (N
            (N
             L
             [c, d, c, d, c, c, d, c, c, c, c, c, c, c, c, c, c, d] 393290 2929747590
             L)
            [c, c, d, d, c, c, d, c, c, c, c, c, c, c, c, c, c, d] 393292 2073359442
            (N
             L
             [c, c, c, c, d, c, d, c, c, c, c, c, c, c, c, c, c, d] 393296 65659440
             L)))))
        [c, d, c, c, d, c, d, c, c, c, c, c, c, c, c, c, c, d] 393298 2718300816
        (N
         (N
          (N
           (N
            (N
             (N
              L
              [c, c, d, c, d, c, d, c, c, c, c, c, c, c, c, c, c, d] 393300 3171350952
              L)
             [c, c, c, c, c, d, d, c, c, c, c, c, c, c, c, c, c, d] 393312 21535096
             L)
            [c, c, d, c, c, d, d, c, c, c, c, c, c, c, c, c, c, d] 393316 1815742698
            (N
             L
             [c, c, c, c, c, c, c, d, c, c, c, c, c, c, c, c, c, d] 393344 1335263
             L))
           [c, d, c, c, c, c, c, d, c, c, c, c, c, c, c, c, c, d] 393346 94367680
           (N
            (N
             (N
              L
              [c, c, d, c, c, c, c, d, c, c, c, c, c, c, c, c, c, d] 393348 204336300
              L)
             [c, c, c, c, d, c, c, d, c, c, c, c, c, c, c, c, c, d] 393360 234678920
             L)
            [c, d, c, c, d, c, c, d, c, c, c, c, c, c, c, c, c, d] 393362 9592274062
            (N
             L
             [c, c, d, c, d, c, c, d, c, c, c, c, c, c, c, c, c, d] 393364 11075702946
             L)))
          [c, c, c, c, c, d, c, d, c, c, c, c, c, c, c, c, c, d] 393376 124710300
          (N
           (N
            (N
             (N
              L
              [c, c, d, c, c, d, c, d, c, c, c, c, c, c, c, c, c, d] 393380 10411000600
              L)
             [c, c, c, c, c, c, c, c, d, c, c, c, c, c, c, c, c, d] 393472 1603999
             L)
            [c, c, d, c, c, c, c, c, d, c, c, c, c, c, c, c, c, d] 393476 332335080
            (N
             L
             [c, c, c, c, c, d, c, c, d, c, c, c, c, c, c, c, c, d] 393504 410517536
             L))
           [c, c, d, c, c, d, c, c, d, c, c, c, c, c, c, c, c, d] 393508 33560454018
           (N
            (N
             L
             [c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, c, c, d] 395264 806189
             L)
            [d, c, c, c, c, c, c, c, c, c, c, d, c, c, c, c, c, d] 395265 15139278
            (N
             L
             [c, d, c, c, c, c, c, c, c, c, c, d, c, c, c, c, c, d] 395266 94367680
             L))))
         [c, c, d, c, c, c, c, c, c, c, c, d, c, c, c, c, c, d] 395268 337283100
         (N
          (N
           (N
            (N
             (N
              L
              [c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, c, d] 397312 414713
              L)
             [d, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, c, d] 397313 7883406
             L)
            [c, d, c, c, c, c, c, c, c, c, c, c, d, c, c, c, c, d] 397314 53358580
            (N
             L
             [c, c, d, c, c, c, c, c, c, c, c, c, d, c, c, c, c, d] 397316 209478800
             L))
           [c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, d] 401408 166649
           (N
            (N
             (N
              L
              [d, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, d] 401409 3201198
              L)
             [c, d, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, d] 401410 23378740
             L)
            [c, c, d, c, c, c, c, c, c, c, c, c, c, d, c, c, c, d] 401412 100013760
            (N
             L
             [c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, d] 409600 50369
             L)))
          [d, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, d] 409601 976374
          (N
           (N
            (N
             (N
              L
              [c, d, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, d] 409602 7652788
              L)
             [d, d, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, d] 409603 64476698
             L)
            [c, c, d, c, c, c, c, c, c, c, c, c, c, c, d, c, c, d] 409604 35438648
            (N
             L
             [d, c, d, c, c, c, c, c, c, c, c, c, c, c, d, c, c, d] 409605 429899624
             L))
           [c, d, d, c, c, c, c, c, c, c, c, c, c, c, d, c, c, d] 409606 474609968
           (N
            (N
             L
             [c, c, c, d, c, c, c, c, c, c, c, c, c, c, d, c, c, d] 409608 113421528
             L)
            [d, c, c, d, c, c, c, c, c, c, c, c, c, c, d, c, c, d] 409609 1623498624
            (N
             L
             [c, d, c, d, c, c, c, c, c, c, c, c, c, c, d, c, c, d] 409610 2929747590
             L)))))))
      [c, c, d, d, c, c, c, c, c, c, c, c, c, c, d, c, c, d] 409612 1944551070
      (N
       (N
        (N
         (N
          (N
           (N
            (N
             (N
              L
              [c, c, c, c, d, c, c, c, c, c, c, c, c, c, d, c, c, d] 409616 267078364
              L)
             [c, d, c, c, d, c, c, c, c, c, c, c, c, c, d, c, c, d] 409618 10179587250
             L)
            [c, c, d, c, d, c, c, c, c, c, c, c, c, c, d, c, c, d] 409620 11075702946
            (N
             L
             [c, c, c, c, c, d, c, c, c, c, c, c, c, c, d, c, c, d] 409632 478621440
             L))
           [c, c, d, c, c, d, c, c, c, c, c, c, c, c, d, c, c, d] 409636 35373957696
           (N
            (N
             (N
              L
              [c, c, c, c, c, c, c, c, c, c, c, d, c, c, d, c, c, d] 411648 77408928
              L)
             [d, c, c, c, c, c, c, c, c, c, c, d, c, c, d, c, c, d] 411649 1522186292
             L)
            [c, d, c, c, c, c, c, c, c, c, c, d, c, c, d, c, c, d] 411650 9592274062
            (N
             L
             [c, c, d, c, c, c, c, c, c, c, c, d, c, c, d, c, c, d] 411652 34725272274
             L)))
          [c, c, c, c, c, c, c, c, c, c, c, c, d, c, d, c, c, d] 413696 19953648
          (N
           (N
            (N
             (N
              L
              [d, c, c, c, c, c, c, c, c, c, c, c, d, c, d, c, c, d] 413697 397154340
              L)
             [c, d, c, c, c, c, c, c, c, c, c, c, d, c, d, c, c, d] 413698 2718300816
             L)
            [c, c, d, c, c, c, c, c, c, c, c, c, d, c, d, c, c, d] 413700 10811423700
            (N
             L
             [c, c, c, c, c, c, c, c, c, c, c, c, c, d, d, c, c, d] 417792 2938048
             L))
           [d, c, c, c, c, c, c, c, c, c, c, c, c, d, d, c, c, d] 417793 59089316
           (N
            (N
             (N
              L
              [c, d, c, c, c, c, c, c, c, c, c, c, c, d, d, c, c, d] 417794 436477302
              L)
             [c, c, d, c, c, c, c, c, c, c, c, c, c, d, d, c, c, d] 417796 1891885578
             L)
            [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, d] 425984 10640
            (N
             L
             [d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, d] 425985 207900
             L))))
         [c, d, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, d] 425986 1740970
         (N
          (N
           (N
            (N
             (N
              L
              [d, d, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, d] 425987 14603666
              L)
             [c, c, d, c, c, c, c, c, c, c, c, c, c, c, c, d, c, d] 425988 8678670
             L)
            [d, c, d, c, c, c, c, c, c, c, c, c, c, c, c, d, c, d] 425989 104984880
            (N
             L
             [c, d, d, c, c, c, c, c, c, c, c, c, c, c, c, d, c, d] 425990 115345230
             L))
           [c, c, c, d, c, c, c, c, c, c, c, c, c, c, c, d, c, d] 425992 30093910
           (N
            (N
             (N
              L
              [d, c, c, d, c, c, c, c, c, c, c, c, c, c, c, d, c, d] 425993 429899624
              L)
             [c, d, c, d, c, c, c, c, c, c, c, c, c, c, c, d, c, d] 425994 772244550
             L)
            [c, c, d, d, c, c, c, c, c, c, c, c, c, c, c, d, c, d] 425996 509984244
            (N
             L
             [c, c, c, c, d, c, c, c, c, c, c, c, c, c, c, d, c, d] 426000 77322630
             L)))
          [c, d, c, c, d, c, c, c, c, c, c, c, c, c, c, d, c, d] 426002 2929747590
          (N
           (N
            (N
             (N
              L
              [c, c, d, c, d, c, c, c, c, c, c, c, c, c, c, d, c, d] 426004 3171350952
              L)
             [c, c, c, c, c, d, c, c, c, c, c, c, c, c, c, d, c, d] 426016 152459230
             L)
            [c, c, d, c, c, d, c, c, c, c, c, c, c, c, c, d, c, d] 426020 11149798044
            (N
             L
             [c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, d, c, d] 430080 21611590
             L))
           [d, c, c, c, c, c, c, c, c, c, c, c, d, c, c, d, c, d] 430081 429899624
           (N
            (N
             L
             [c, d, c, c, c, c, c, c, c, c, c, c, d, c, c, d, c, d] 430082 2929747590
             L)
            [c, c, d, c, c, c, c, c, c, c, c, c, d, c, c, d, c, d] 430084 11593964844
            (N
             L
             [c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, d, c, d] 434176 5222910
             L)))))
        [d, c, c, c, c, c, c, c, c, c, c, c, c, d, c, d, c, d] 434177 104984880
        (N
         (N
          (N
           (N
            (N
             (N
              L
              [c, d, c, c, c, c, c, c, c, c, c, c, c, d, c, d, c, d] 434178 772244550
              L)
             [c, c, d, c, c, c, c, c, c, c, c, c, c, d, c, d, c, d] 434180 3331251000
             L)
            [c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, d, c, d] 442368 719950
            (N
             L
             [d, c, c, c, c, c, c, c, c, c, c, c, c, c, d, d, c, d] 442369 14603666
             L))
           [c, d, c, c, c, c, c, c, c, c, c, c, c, c, d, d, c, d] 442370 115345230
           (N
            (N
             (N
              L
              [c, c, d, c, c, c, c, c, c, c, c, c, c, c, d, d, c, d] 442372 538855086
              L)
             [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, d] 458752 1292
             L)
            [d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, d] 458753 25424
            (N
             L
             [c, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, d] 458754 226600
             L)))
          [d, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, d] 458755 1893100
          (N
           (N
            (N
             (N
              L
              [c, c, d, c, c, c, c, c, c, c, c, c, c, c, c, c, d, d] 458756 1210300
              L)
             [d, c, d, c, c, c, c, c, c, c, c, c, c, c, c, c, d, d] 458757 14603666
             L)
            [c, d, d, c, c, c, c, c, c, c, c, c, c, c, c, c, d, d] 458758 15974098
            (N
             L
             [c, c, c, d, c, c, c, c, c, c, c, c, c, c, c, c, d, d] 458760 4521660
             L))
           [d, c, c, d, c, c, c, c, c, c, c, c, c, c, c, c, d, d] 458761 64476698
           (N
            (N
             L
             [c, d, c, d, c, c, c, c, c, c, c, c, c, c, c, c, d, d] 458762 115345230
             L)
            [c, c, d, d, c, c, c, c, c, c, c, c, c, c, c, c, d, d] 458764 75823748
            (N
             L
             [c, c, c, c, d, c, c, c, c, c, c, c, c, c, c, c, d, d] 458768 12592440
             L))))
         [c, d, c, c, d, c, c, c, c, c, c, c, c, c, c, c, d, d] 458770 474609968
         (N
          (N
           (N
            (N
             (N
              L
              [c, c, d, c, d, c, c, c, c, c, c, c, c, c, c, c, d, d] 458772 511397502
              L)
             [c, c, c, c, c, d, c, c, c, c, c, c, c, c, c, c, d, d] 458784 27098676
             L)
            [c, c, d, c, c, d, c, c, c, c, c, c, c, c, c, c, d, d] 458788 1963330754
            (N
             L
             [c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, d, d] 466944 3470580
             L))
           [d, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, d, d] 466945 69725942
           (N
            (N
             (N
              L
              [c, d, c, c, c, c, c, c, c, c, c, c, c, d, c, c, d, d] 466946 510841592
              L)
             [c, c, d, c, c, c, c, c, c, c, c, c, c, d, c, c, d, d] 466948 2193451458
             L)
            [c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, d, d] 475136 790020
            (N
             L
             [d, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, d, d] 475137 16016924
             L)))
          [c, d, c, c, c, c, c, c, c, c, c, c, c, c, d, c, d, d] 475138 125981856
          (N
           (N
            (N
             (N
              L
              [c, c, d, c, c, c, c, c, c, c, c, c, c, c, d, c, d, d] 475140 585761792
              L)
             [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, d, d] 491520 102336
             L)
            [d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, d, d] 491521 2091452
            (N
             L
             [c, d, c, c, c, c, c, c, c, c, c, c, c, c, c, d, d, d] 491522 17585708
             L))
           [c, c, d, c, c, c, c, c, c, c, c, c, c, c, c, d, d, d] 491524 88071984
           (N
            (N
             L
             [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c] 524288 1
             L)
            [d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c] 524289 19
            (N
             L
             [c, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c] 524290 189
             L))))))
       [d, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c] 524291 1500
       (N
        (N
         (N
          (N
           (N
            (N
             (N
              L
              [c, c, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c] 524292 1139
              L)
             [d, c, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c] 524293 13090
             L)
            [c, d, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c] 524294 14212
            (N
             L
             [d, d, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c] 524295 131138
             L))
           [c, c, c, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c] 524296 4844
           (N
            (N
             (N
              L
              [d, c, c, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c] 524297 65872
              L)
             [c, d, c, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c] 524298 117040
             L)
            [d, d, c, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c] 524299 1076768
            (N
             L
             [c, c, d, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c] 524300 76344
             L)))
          [d, c, d, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c] 524301 977592
          (N
           (N
            (N
             (N
              L
              [c, d, d, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c] 524302 1176864
              L)
             [c, c, c, c, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c] 524304 15503
             L)
            [d, c, c, c, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c] 524305 232540
            (N
             L
             [c, d, c, c, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c] 524306 554059
             L))
           [d, d, c, c, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c] 524307 5048699
           (N
            (N
             L
             [c, c, d, c, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c] 524308 592515
             L)
            [d, c, d, c, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c] 524309 7571025
            (N
             L
             [c, d, d, c, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c] 524310 9085230
             L))))
         [c, c, c, d, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c] 524312 286484
         (N
          (N
           (N
            (N
             (N
              L
              [d, c, c, d, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c] 524313 4242894
              L)
             [c, d, c, d, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c] 524314 8279425
             L)
            [c, c, d, d, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c] 524316 5933187
            (N
             L
             [c, c, c, c, c, d, c, c, c, c, c, c, c, c, c, c, c, c, c] 524320 38759
             L))
           [d, c, c, c, c, d, c, c, c, c, c, c, c, c, c, c, c, c, c] 524321 620140
           (N
            (N
             (N
              L
              [c, d, c, c, c, d, c, c, c, c, c, c, c, c, c, c, c, c, c] 524322 1833139
              L)
             [c, c, d, c, c, d, c, c, c, c, c, c, c, c, c, c, c, c, c] 524324 2645163
             L)
            [d, c, d, c, c, d, c, c, c, c, c, c, c, c, c, c, c, c, c] 524325 33583473
            (N
             L
             [c, d, d, c, c, d, c, c, c, c, c, c, c, c, c, c, c, c, c] 524326 39911670
             L)))
          [c, c, c, d, c, d, c, c, c, c, c, c, c, c, c, c, c, c, c] 524328 2089164
          (N
           (N
            (N
             (N
              L
              [d, c, c, d, c, d, c, c, c, c, c, c, c, c, c, c, c, c, c] 524329 30889782
              L)
             [c, d, c, d, c, d, c, c, c, c, c, c, c, c, c, c, c, c, c] 524330 60063465
             L)
            [c, c, d, d, c, d, c, c, c, c, c, c, c, c, c, c, c, c, c] 524332 42902475
            (N
             L
             [c, c, c, c, d, d, c, c, c, c, c, c, c, c, c, c, c, c, c] 524336 812024
             L))
           [c, d, c, c, d, d, c, c, c, c, c, c, c, c, c, c, c, c, c] 524338 33787552
           (N
            (N
             L
             [c, c, d, c, d, d, c, c, c, c, c, c, c, c, c, c, c, c, c] 524340 39571224
             L)
            [c, c, c, c, c, c, d, c, c, c, c, c, c, c, c, c, c, c, c] 524352 77519
            (N
             L
             [d, c, c, c, c, c, d, c, c, c, c, c, c, c, c, c, c, c, c] 524353 1298440
             L)))))
        [c, d, c, c, c, c, d, c, c, c, c, c, c, c, c, c, c, c, c] 524354 4561843
        (N
         (N
          (N
           (N
            (N
             (N
              L
              [c, c, d, c, c, c, d, c, c, c, c, c, c, c, c, c, c, c, c] 524356 8224359
              L)
             [c, c, c, d, c, c, d, c, c, c, c, c, c, c, c, c, c, c, c] 524360 8771048
             L)
            [d, c, c, d, c, c, d, c, c, c, c, c, c, c, c, c, c, c, c] 524361 129109526
            (N
             L
             [c, d, c, d, c, c, d, c, c, c, c, c, c, c, c, c, c, c, c] 524362 248533285
             L))
           [c, c, d, d, c, c, d, c, c, c, c, c, c, c, c, c, c, c, c] 524364 175908707
           (N
            (N
             (N
              L
              [c, c, c, c, d, c, d, c, c, c, c, c, c, c, c, c, c, c, c] 524368 5542680
              L)
             [c, d, c, c, d, c, d, c, c, c, c, c, c, c, c, c, c, c, c] 524370 229466952
             L)
            [c, c, d, c, d, c, d, c, c, c, c, c, c, c, c, c, c, c, c] 524372 267711444
            (N
             L
             [c, c, c, c, c, d, d, c, c, c, c, c, c, c, c, c, c, c, c] 524384 1810094
             L)))
          [c, c, d, c, c, d, d, c, c, c, c, c, c, c, c, c, c, c, c] 524388 152474582
          (N
           (N
            (N
             (N
              L
              [c, c, c, c, c, c, c, d, c, c, c, c, c, c, c, c, c, c, c] 524416 125969
              L)
             [c, d, c, c, c, c, c, d, c, c, c, c, c, c, c, c, c, c, c] 524418 8868079
             L)
            [c, c, d, c, c, c, c, d, c, c, c, c, c, c, c, c, c, c, c] 524420 19131083
            (N
             L
             [c, c, c, c, d, c, c, d, c, c, c, c, c, c, c, c, c, c, c] 524432 21774724
             L))
           [c, d, c, c, d, c, c, d, c, c, c, c, c, c, c, c, c, c, c] 524434 890202672
           (N
            (N
             L
             [c, c, d, c, d, c, c, d, c, c, c, c, c, c, c, c, c, c, c] 524436 1028044248
             L)
            [c, c, c, c, c, d, c, d, c, c, c, c, c, c, c, c, c, c, c] 524448 11511720
            (N
             L
             [c, c, d, c, c, d, c, d, c, c, c, c, c, c, c, c, c, c, c] 524452 961015440
             L))))
         [c, c, c, c, c, c, c, c, d, c, c, c, c, c, c, c, c, c, c] 524544 167959
         (N
          (N
           (N
            (N
             (N
              L
              [c, c, d, c, c, c, c, c, d, c, c, c, c, c, c, c, c, c, c] 524548 34537877
              L)
             [c, c, c, c, c, d, c, c, d, c, c, c, c, c, c, c, c, c, c] 524576 42051372
             L)
            [c, c, d, c, c, d, c, c, d, c, c, c, c, c, c, c, c, c, c] 524580 3439064182
            (N
             L
             [c, c, c, c, c, c, c, c, c, c, d, c, c, c, c, c, c, c, c] 525312 167959
             L))
           [d, c, c, c, c, c, c, c, c, c, d, c, c, c, c, c, c, c, c] 525313 3107240
           (N
            (N
             (N
              L
              [c, d, c, c, c, c, c, c, c, c, d, c, c, c, c, c, c, c, c] 525314 17643989
              L)
             [c, c, d, c, c, c, c, c, c, c, d, c, c, c, c, c, c, c, c] 525316 56641413
             L)
            [c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, c, c, c, c] 526336 125969
            (N
             L
             [d, c, c, c, c, c, c, c, c, c, c, d, c, c, c, c, c, c, c] 526337 2364340
             L)))
          [c, d, c, c, c, c, c, c, c, c, c, d, c, c, c, c, c, c, c] 526338 14687893
          (N
           (N
            (N
             (N
              L
              [c, c, d, c, c, c, c, c, c, c, c, d, c, c, c, c, c, c, c] 526340 52290909
              L)
             [c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, c, c, c] 528384 77519
             L)
            [d, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, c, c, c] 528385 1472860
            (N
             L
             [c, d, c, c, c, c, c, c, c, c, c, c, d, c, c, c, c, c, c] 528386 9933979
             L))
           [c, c, d, c, c, c, c, c, c, c, c, c, d, c, c, c, c, c, c] 528388 38840883
           (N
            (N
             L
             [c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, c, c] 532480 38759
             L)
            [d, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, c, c] 532481 744172
            (N
             L
             [c, d, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, c, c] 532482 5414563
             L)))))))))
    [d, d, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, c, c] 532483 45851351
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
              [c, c, d, c, c, c, c, c, c, c, c, c, c, d, c, c, c, c, c] 532484 23063931
              L)
             [d, c, d, c, c, c, c, c, c, c, c, c, c, d, c, c, c, c, c] 532485 280701729
             L)
            [c, d, d, c, c, c, c, c, c, c, c, c, c, d, c, c, c, c, c] 532486 311634774
            (N
             L
             [c, c, c, d, c, c, c, c, c, c, c, c, c, d, c, c, c, c, c] 532488 67350668
             L))
           [d, c, c, d, c, c, c, c, c, c, c, c, c, d, c, c, c, c, c] 532489 966319746
           (N
            (N
             (N
              L
              [c, d, c, d, c, c, c, c, c, c, c, c, c, d, c, c, c, c, c] 532490 1753281145
              L)
             [c, c, d, d, c, c, c, c, c, c, c, c, c, d, c, c, c, c, c] 532492 1170535527
             L)
            [c, c, c, c, d, c, c, c, c, c, c, c, c, d, c, c, c, c, c] 532496 143397144
            (N
             L
             [c, d, c, c, d, c, c, c, c, c, c, c, c, d, c, c, c, c, c] 532498 5504146560
             L)))
          [c, c, d, c, d, c, c, c, c, c, c, c, c, d, c, c, c, c, c] 532500 6025324536
          (N
           (N
            (N
             (N
              L
              [c, c, c, c, c, d, c, c, c, c, c, c, c, d, c, c, c, c, c] 532512 229857782
              L)
             [c, c, d, c, c, d, c, c, c, c, c, c, c, d, c, c, c, c, c] 532516 17204538798
             L)
            [c, c, c, c, c, c, c, c, c, c, d, c, c, d, c, c, c, c, c] 533504 42051372
            (N
             L
             [d, c, c, c, c, c, c, c, c, c, d, c, c, d, c, c, c, c, c] 533505 815809540
             L))
           [c, d, c, c, c, c, c, c, c, c, d, c, c, d, c, c, c, c, c] 533506 4720951664
           (N
            (N
             (N
              L
              [c, c, d, c, c, c, c, c, c, c, d, c, c, d, c, c, c, c, c] 533508 15496630926
              L)
             [c, c, c, c, c, c, c, c, c, c, c, d, c, d, c, c, c, c, c] 534528 11511720
             L)
            [d, c, c, c, c, c, c, c, c, c, c, d, c, d, c, c, c, c, c] 534529 226525068
            (N
             L
             [c, d, c, c, c, c, c, c, c, c, c, d, c, d, c, c, c, c, c] 534530 1434168450
             L))))
         [c, c, d, c, c, c, c, c, c, c, c, d, c, d, c, c, c, c, c] 534532 5220373158
         (N
          (N
           (N
            (N
             (N
              L
              [c, c, c, c, c, c, c, c, c, c, c, c, d, d, c, c, c, c, c] 536576 1810094
              L)
             [d, c, c, c, c, c, c, c, c, c, c, c, d, d, c, c, c, c, c] 536577 36046842
             L)
            [c, d, c, c, c, c, c, c, c, c, c, c, d, d, c, c, c, c, c] 536578 247653604
            (N
             L
             [c, c, d, c, c, c, c, c, c, c, c, c, d, d, c, c, c, c, c] 536580 989220294
             L))
           [c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, c] 540672 15503
           (N
            (N
             (N
              L
              [d, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, c] 540673 300370
              L)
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
             (N
              L
              [c, d, d, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, c] 540678 144813060
              L)
             [c, c, c, d, c, c, c, c, c, c, c, c, c, c, d, c, c, c, c] 540680 34409496
             L)
            [d, c, c, d, c, c, c, c, c, c, c, c, c, c, d, c, c, c, c] 540681 492598260
            (N
             L
             [c, d, c, d, c, c, c, c, c, c, c, c, c, c, d, c, c, c, c] 540682 889210245
             L))
           [c, c, d, d, c, c, c, c, c, c, c, c, c, c, d, c, c, c, c] 540684 590390097
           (N
            (N
             L
             [c, c, c, c, d, c, c, c, c, c, c, c, c, c, d, c, c, c, c] 540688 80550386
             L)
            [c, d, c, c, d, c, c, c, c, c, c, c, c, c, d, c, c, c, c] 540690 3071401186
            (N
             L
             [c, c, d, c, d, c, c, c, c, c, c, c, c, c, d, c, c, c, c] 540692 3342960852
             L)))))
        [c, c, c, c, c, d, c, c, c, c, c, c, c, c, d, c, c, c, c] 540704 143397144
        (N
         (N
          (N
           (N
            (N
             (N
              L
              [c, c, d, c, c, d, c, c, c, c, c, c, c, c, d, c, c, c, c] 540708 10606135122
              L)
             [c, c, c, c, c, c, c, c, c, c, c, d, c, c, d, c, c, c, c] 542720 21774724
             L)
            [d, c, c, c, c, c, c, c, c, c, c, d, c, c, d, c, c, c, c] 542721 428194074
            (N
             L
             [c, d, c, c, c, c, c, c, c, c, c, d, c, c, d, c, c, c, c] 542722 2698807580
             L))
           [c, c, d, c, c, c, c, c, c, c, c, d, c, c, d, c, c, c, c] 542724 9772111008
           (N
            (N
             (N
              L
              [c, c, c, c, c, c, c, c, c, c, c, c, d, c, d, c, c, c, c] 544768 5542680
              L)
             [d, c, c, c, c, c, c, c, c, c, c, c, d, c, d, c, c, c, c] 544769 110320650
             L)
            [c, d, c, c, c, c, c, c, c, c, c, c, d, c, d, c, c, c, c] 544770 755083560
            (N
             L
             [c, c, d, c, c, c, c, c, c, c, c, c, d, c, d, c, c, c, c] 544772 3003173250
             L)))
          [c, c, c, c, c, c, c, c, c, c, c, c, c, d, d, c, c, c, c] 548864 812024
          (N
           (N
            (N
             (N
              L
              [d, c, c, c, c, c, c, c, c, c, c, c, c, d, d, c, c, c, c] 548865 16330314
              L)
             [c, d, c, c, c, c, c, c, c, c, c, c, c, d, d, c, c, c, c] 548866 120573130
             L)
            [c, c, d, c, c, c, c, c, c, c, c, c, c, d, d, c, c, c, c] 548868 522337398
            (N
             L
             [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c] 557056 4844
             L))
           [d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c] 557057 94600
           (N
            (N
             L
             [c, d, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c] 557058 788557
             L)
            [d, d, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c] 557059 6616617
            (N
             L
             [c, c, d, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c] 557060 3910335
             L))))
         [d, c, d, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c] 557061 47312265
         (N
          (N
           (N
            (N
             (N
              L
              [c, d, d, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c] 557062 51999090
              L)
             [c, c, c, d, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c] 557064 13480082
             L)
            [d, c, c, d, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c] 557065 192594640
            (N
             L
             [c, d, c, d, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c] 557066 346079965
             L))
           [c, c, d, d, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c] 557068 228632719
           (N
            (N
             (N
              L
              [c, c, c, c, d, c, c, c, c, c, c, c, c, c, c, d, c, c, c] 557072 34409496
              L)
             [c, d, c, c, d, c, c, c, c, c, c, c, c, c, c, d, c, c, c] 557074 1304347572
             L)
            [c, c, d, c, d, c, c, c, c, c, c, c, c, c, c, d, c, c, c] 557076 1412450424
            (N
             L
             [c, c, c, c, c, d, c, c, c, c, c, c, c, c, c, d, c, c, c] 557088 67350668
             L)))
          [c, c, d, c, c, d, c, c, c, c, c, c, c, c, c, d, c, c, c] 557092 4929518194
          (N
           (N
            (N
             (N
              L
              [c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, d, c, c, c] 561152 8771048
              L)
             [d, c, c, c, c, c, c, c, c, c, c, c, d, c, c, d, c, c, c] 561153 174478828
             L)
            [c, d, c, c, c, c, c, c, c, c, c, c, d, c, c, d, c, c, c] 561154 1189287220
            (N
             L
             [c, c, d, c, c, c, c, c, c, c, c, c, d, c, c, d, c, c, c] 561156 4707434794
             L))
           [c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, d, c, c, c] 565248 2089164
           (N
            (N
             L
             [d, c, c, c, c, c, c, c, c, c, c, c, c, d, c, d, c, c, c] 565249 41993952
             L)
            [c, d, c, c, c, c, c, c, c, c, c, c, c, d, c, d, c, c, c] 565250 308897820
            (N
             L
             [c, c, d, c, c, c, c, c, c, c, c, c, c, d, c, d, c, c, c] 565252 1332500400
             L))))))
       [c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, d, c, c, c] 573440 286484
       (N
        (N
         (N
          (N
           (N
            (N
             (N
              L
              [d, c, c, c, c, c, c, c, c, c, c, c, c, c, d, d, c, c, c] 573441 5810812
              L)
             [c, d, c, c, c, c, c, c, c, c, c, c, c, c, d, d, c, c, c] 573442 45874972
             L)
            [c, c, d, c, c, c, c, c, c, c, c, c, c, c, d, d, c, c, c] 573444 214197298
            (N
             L
             [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c] 589824 1139
             L))
           [d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c] 589825 22400
           (N
            (N
             (N
              L
              [c, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c] 589826 198550
              L)
             [d, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c] 589827 1659350
             L)
            [c, c, d, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c] 589828 1053892
            (N
             L
             [d, c, d, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c] 589829 12719322
             L)))
          [c, d, d, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c] 589830 13918450
          (N
           (N
            (N
             (N
              L
              [d, d, d, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c] 589831 134085952
              L)
             [c, c, c, d, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c] 589832 3910335
             L)
            [d, c, c, d, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c] 589833 55768713
            (N
             L
             [c, d, c, d, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c] 589834 99804705
             L))
           [d, d, c, d, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c] 589835 958125168
           (N
            (N
             (N
              L
              [c, c, d, d, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c] 589836 65635713
              L)
             [d, c, d, d, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c] 589837 877373640
             L)
            [c, d, d, d, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c] 589838 1056863808
            (N
             L
             [c, c, c, c, d, c, c, c, c, c, c, c, c, c, c, c, d, c, c] 589840 10807713
             L))))
         [d, c, c, c, d, c, c, c, c, c, c, c, c, c, c, c, d, c, c] 589841 169893801
         (N
          (N
           (N
            (N
             (N
              L
              [c, d, c, c, d, c, c, c, c, c, c, c, c, c, c, c, d, c, c] 589842 407544452
              L)
             [d, d, c, c, d, c, c, c, c, c, c, c, c, c, c, c, d, c, c] 589843 3874201144
             L)
            [c, c, d, c, d, c, c, c, c, c, c, c, c, c, c, c, d, c, c] 589844 439321344
            (N
             L
             [d, c, d, c, d, c, c, c, c, c, c, c, c, c, c, c, d, c, c] 589845 5857617920
             L))
           [c, d, d, c, d, c, c, c, c, c, c, c, c, c, c, c, d, c, c] 589846 7029141504
           (N
            (N
             (N
              L
              [c, c, c, d, d, c, c, c, c, c, c, c, c, c, c, c, d, c, c] 589848 214197298
              L)
             [d, c, c, d, d, c, c, c, c, c, c, c, c, c, c, c, d, c, c] 589849 3311320672
             L)
            [c, d, c, d, d, c, c, c, c, c, c, c, c, c, c, c, d, c, c] 589850 6466261032
            (N
             L
             [c, c, d, d, d, c, c, c, c, c, c, c, c, c, c, c, d, c, c] 589852 4636846552
             L)))
          [c, c, c, c, c, d, c, c, c, c, c, c, c, c, c, c, d, c, c] 589856 23063931
          (N
           (N
            (N
             (N
              L
              [d, c, c, c, c, d, c, c, c, c, c, c, c, c, c, c, d, c, c] 589857 386557611
              L)
             [c, d, c, c, c, d, c, c, c, c, c, c, c, c, c, c, d, c, c] 589858 1150158240
             L)
            [c, c, d, c, c, d, c, c, c, c, c, c, c, c, c, c, d, c, c] 589860 1672495638
            (N
             L
             [d, c, d, c, c, d, c, c, c, c, c, c, c, c, c, c, d, c, c] 589861 22153770936
             L))
           [c, d, d, c, c, d, c, c, c, c, c, c, c, c, c, c, d, c, c] 589862 26321417496
           (N
            (N
             L
             [c, c, c, d, c, d, c, c, c, c, c, c, c, c, c, c, d, c, c] 589864 1332500400
             L)
            [d, c, c, d, c, d, c, c, c, c, c, c, c, c, c, c, d, c, c] 589865 20558577600
            (N
             L
             [c, d, c, d, c, d, c, c, c, c, c, c, c, c, c, c, d, c, c] 589866 39975012000
             L)))))
        [c, c, d, d, c, d, c, c, c, c, c, c, c, c, c, c, d, c, c] 589868 28553580000
        (N
         (N
          (N
           (N
            (N
             (N
              L
              [c, c, c, c, d, d, c, c, c, c, c, c, c, c, c, c, d, c, c] 589872 522337398
              L)
             [c, d, c, c, d, d, c, c, c, c, c, c, c, c, c, c, d, c, c] 589874 22702626936
             L)
            [c, c, d, c, d, d, c, c, c, c, c, c, c, c, c, c, d, c, c] 589876 26610734304
            (N
             L
             [c, c, c, c, c, c, d, c, c, c, c, c, c, c, c, c, d, c, c] 589888 38840883
             L))
           [d, c, c, c, c, c, d, c, c, c, c, c, c, c, c, c, d, c, c] 589889 681291303
           (N
            (N
             (N
              L
              [c, d, c, c, c, c, d, c, c, c, c, c, c, c, c, c, d, c, c] 589890 2409006200
              L)
             [c, c, d, c, c, c, d, c, c, c, c, c, c, c, c, c, d, c, c] 589892 4376052450
             L)
            [c, c, c, d, c, c, d, c, c, c, c, c, c, c, c, c, d, c, c] 589896 4707434794
            (N
             L
             [d, c, c, d, c, c, d, c, c, c, c, c, c, c, c, c, d, c, c] 589897 72296539216
             L)))
          [c, d, c, d, c, c, d, c, c, c, c, c, c, c, c, c, d, c, c] 589898 139127578128
          (N
           (N
            (N
             (N
              L
              [c, c, d, d, c, c, d, c, c, c, c, c, c, c, c, c, d, c, c] 589900 98445682288
              L)
             [c, c, c, c, d, c, d, c, c, c, c, c, c, c, c, c, d, c, c] 589904 3003173250
             L)
            [c, d, c, c, d, c, d, c, c, c, c, c, c, c, c, c, d, c, c] 589906 129737084400
            (N
             L
             [c, c, d, c, d, c, d, c, c, c, c, c, c, c, c, c, d, c, c] 589908 151359931800
             L))
           [c, c, c, c, c, d, d, c, c, c, c, c, c, c, c, c, d, c, c] 589920 989220294
           (N
            (N
             L
             [c, c, d, c, c, d, d, c, c, c, c, c, c, c, c, c, d, c, c] 589924 87119428888
             L)
            [c, c, c, c, c, c, c, d, c, c, c, c, c, c, c, c, d, c, c] 589952 52290909
            (N
             L
             [c, d, c, c, c, c, c, d, c, c, c, c, c, c, c, c, d, c, c] 589954 3878755650
             L))))
         [c, c, d, c, c, c, c, d, c, c, c, c, c, c, c, c, d, c, c] 589956 8430493500
         (N
          (N
           (N
            (N
             (N
              L
              [c, c, c, c, d, c, c, d, c, c, c, c, c, c, c, c, d, c, c] 589968 9772111008
              L)
             [c, d, c, c, d, c, c, d, c, c, c, c, c, c, c, c, d, c, c] 589970 416703267288
             L)
            [c, c, d, c, d, c, c, d, c, c, c, c, c, c, c, c, d, c, c] 589972 481061207088
            (N
             L
             [c, c, c, c, c, d, c, d, c, c, c, c, c, c, c, c, d, c, c] 589984 5220373158
             L))
           [c, c, d, c, c, d, c, d, c, c, c, c, c, c, c, c, d, c, c] 589988 454752506208
           (N
            (N
             (N
              L
              [c, c, c, c, c, c, c, c, d, c, c, c, c, c, c, c, d, c, c] 590080 56641413
              L)
             [c, c, d, c, c, c, c, c, d, c, c, c, c, c, c, c, d, c, c] 590084 12362286882
             L)
            [c, c, c, c, c, d, c, c, d, c, c, c, c, c, c, c, d, c, c] 590112 15496630926
            (N
             L
             [c, c, d, c, c, d, c, c, d, c, c, c, c, c, c, c, d, c, c] 590116 1321437675448
             L)))
          [c, c, c, c, c, c, c, c, c, c, d, c, c, c, c, c, d, c, c] 590848 34537877
          (N
           (N
            (N
             (N
              L
              [d, c, c, c, c, c, c, c, c, c, d, c, c, c, c, c, d, c, c] 590849 668706577
              L)
             [c, d, c, c, c, c, c, c, c, c, d, c, c, c, c, c, d, c, c] 590850 3821853420
             L)
            [c, c, d, c, c, c, c, c, c, c, d, c, c, c, c, c, d, c, c] 590852 12362286882
            (N
             L
             [c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, c, d, c, c] 591872 19131083
             L))
           [d, c, c, c, c, c, c, c, c, c, c, d, c, c, c, c, d, c, c] 591873 375770703
           (N
            (N
             L
             [c, d, c, c, c, c, c, c, c, c, c, d, c, c, c, c, d, c, c] 591874 2349867450
             L)
            [c, c, d, c, c, c, c, c, c, c, c, d, c, c, c, c, d, c, c] 591876 8430493500
            (N
             L
             [c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, d, c, c] 593920 8224359
             L)))))))
      [d, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, d, c, c] 593921 163519719
      (N
       (N
        (N
         (N
          (N
           (N
            (N
             (N
              L
              [c, d, c, c, c, c, c, c, c, c, c, c, d, c, c, c, d, c, c] 593922 1110417000
              L)
             [c, c, d, c, c, c, c, c, c, c, c, c, d, c, c, c, d, c, c] 593924 4376052450
             L)
            [c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, d, c, c] 598016 2645163
            (N
             L
             [d, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, d, c, c] 598017 53144091
             L))
           [c, d, c, c, c, c, c, c, c, c, c, c, c, d, c, c, d, c, c] 598018 389428640
           (N
            (N
             (N
              L
              [d, d, c, c, c, c, c, c, c, c, c, c, c, d, c, c, d, c, c] 598019 3439421656
              L)
             [c, c, d, c, c, c, c, c, c, c, c, c, c, d, c, c, d, c, c] 598020 1672495638
             L)
            [d, c, d, c, c, c, c, c, c, c, c, c, c, d, c, c, d, c, c] 598021 21233288120
            (N
             L
             [c, d, d, c, c, c, c, c, c, c, c, c, c, d, c, c, d, c, c] 598022 23559969048
             L)))
          [c, c, c, d, c, c, c, c, c, c, c, c, c, d, c, c, d, c, c] 598024 4929518194
          (N
           (N
            (N
             (N
              L
              [d, c, c, d, c, c, c, c, c, c, c, c, c, d, c, c, d, c, c] 598025 73783796680
              L)
             [c, d, c, d, c, c, c, c, c, c, c, c, c, d, c, c, d, c, c] 598026 133797576528
             L)
            [c, c, d, d, c, c, c, c, c, c, c, c, c, d, c, c, d, c, c] 598028 89272936552
            (N
             L
             [c, c, c, c, d, c, c, c, c, c, c, c, c, d, c, c, d, c, c] 598032 10606135122
             L))
           [c, d, c, c, d, c, c, c, c, c, c, c, c, d, c, c, d, c, c] 598034 424487492352
           (N
            (N
             (N
              L
              [c, c, d, c, d, c, c, c, c, c, c, c, c, d, c, c, d, c, c] 598036 464380724808
              L)
             [c, c, c, c, c, d, c, c, c, c, c, c, c, d, c, c, d, c, c] 598048 17204538798
             L)
            [c, c, d, c, c, d, c, c, c, c, c, c, c, d, c, c, d, c, c] 598052 1341880419712
            (N
             L
             [c, c, c, c, c, c, c, c, c, c, d, c, c, d, c, c, d, c, c] 599040 3439064182
             L))))
         [d, c, c, c, c, c, c, c, c, c, d, c, c, d, c, c, d, c, c] 599041 69616156016
         (N
          (N
           (N
            (N
             (N
              L
              [c, d, c, c, c, c, c, c, c, c, d, c, c, d, c, c, d, c, c] 599042 402725448216
              L)
             [c, c, d, c, c, c, c, c, c, c, d, c, c, d, c, c, d, c, c] 599044 1321437675448
             L)
            [c, c, c, c, c, c, c, c, c, c, c, d, c, d, c, c, d, c, c] 600064 961015440
            (N
             L
             [d, c, c, c, c, c, c, c, c, c, c, d, c, d, c, c, d, c, c] 600065 19732850368
             L))
           [c, d, c, c, c, c, c, c, c, c, c, d, c, d, c, c, d, c, c] 600066 124932007200
           (N
            (N
             (N
              L
              [c, c, d, c, c, c, c, c, c, c, c, d, c, d, c, c, d, c, c] 600068 454752506208
              L)
             [c, c, c, c, c, c, c, c, c, c, c, c, d, d, c, c, d, c, c] 602112 152474582
             L)
            [d, c, c, c, c, c, c, c, c, c, c, c, d, d, c, c, d, c, c] 602113 3168802736
            (N
             L
             [c, d, c, c, c, c, c, c, c, c, c, c, d, d, c, c, d, c, c] 602114 21788912376
             L)))
          [c, c, d, c, c, c, c, c, c, c, c, c, d, d, c, c, d, c, c] 602116 87119428888
          (N
           (N
            (N
             (N
              L
              [c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, d, c, c] 606208 592515
              L)
             [d, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, d, c, c] 606209 12012693
             L)
            [c, d, c, c, c, c, c, c, c, c, c, c, c, c, d, c, d, c, c] 606210 94486392
            (N
             L
             [d, d, c, c, c, c, c, c, c, c, c, c, c, c, d, c, d, c, c] 606211 830485656
             L))
           [c, c, d, c, c, c, c, c, c, c, c, c, c, c, d, c, d, c, c] 606212 439321344
           (N
            (N
             L
             [d, c, d, c, c, c, c, c, c, c, c, c, c, c, d, c, d, c, c] 606213 5560160760
             L)
            [c, d, d, c, c, c, c, c, c, c, c, c, c, c, d, c, d, c, c] 606214 6136770024
            (N
             L
             [c, c, c, d, c, c, c, c, c, c, c, c, c, c, d, c, d, c, c] 606216 1412450424
             L)))))
        [d, c, c, d, c, c, c, c, c, c, c, c, c, c, d, c, d, c, c] 606217 21094182648
        (N
         (N
          (N
           (N
            (N
             (N
              L
              [c, d, c, d, c, c, c, c, c, c, c, c, c, c, d, c, d, c, c] 606218 38056211424
              L)
             [c, c, d, d, c, c, c, c, c, c, c, c, c, c, d, c, d, c, c] 606220 25251583896
             L)
            [c, c, c, c, d, c, c, c, c, c, c, c, c, c, d, c, d, c, c] 606224 3342960852
            (N
             L
             [c, d, c, c, d, c, c, c, c, c, c, c, c, c, d, c, d, c, c] 606226 132908435352
             L))
           [c, c, d, c, d, c, c, c, c, c, c, c, c, c, d, c, d, c, c] 606228 144564179760
           (N
            (N
             (N
              L
              [c, c, c, c, c, d, c, c, c, c, c, c, c, c, d, c, d, c, c] 606240 6025324536
              L)
             [c, c, d, c, c, d, c, c, c, c, c, c, c, c, d, c, d, c, c] 606244 464380724808
             L)
            [c, c, c, c, c, c, c, c, c, c, c, d, c, c, d, c, d, c, c] 608256 1028044248
            (N
             L
             [d, c, c, c, c, c, c, c, c, c, c, d, c, c, d, c, d, c, c] 608257 21094182648
             L)))
          [c, d, c, c, c, c, c, c, c, c, c, d, c, c, d, c, d, c, c] 608258 132908435352
          (N
           (N
            (N
             (N
              L
              [c, c, d, c, c, c, c, c, c, c, c, d, c, c, d, c, d, c, c] 608260 481061207088
              L)
             [c, c, c, c, c, c, c, c, c, c, c, c, d, c, d, c, d, c, c] 610304 267711444
             L)
            [d, c, c, c, c, c, c, c, c, c, c, c, d, c, d, c, d, c, c] 610305 5560160760
            (N
             L
             [c, d, c, c, c, c, c, c, c, c, c, c, d, c, d, c, d, c, c] 610306 38056211424
             L))
           [c, c, d, c, c, c, c, c, c, c, c, c, d, c, d, c, d, c, c] 610308 151359931800
           (N
            (N
             L
             [c, c, c, c, c, c, c, c, c, c, c, c, c, d, d, c, d, c, c] 614400 39571224
             L)
            [d, c, c, c, c, c, c, c, c, c, c, c, c, d, d, c, d, c, c] 614401 830485656
            (N
             L
             [c, d, c, c, c, c, c, c, c, c, c, c, c, d, d, c, d, c, c] 614402 6136770024
             L))))
         [c, c, d, c, c, c, c, c, c, c, c, c, c, d, d, c, d, c, c] 614404 26610734304
         (N
          (N
           (N
            (N
             (N
              L
              [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, d, c, c] 622592 76344
              L)
             [d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, d, c, c] 622593 1560174
             L)
            [c, d, c, c, c, c, c, c, c, c, c, c, c, c, c, d, d, c, c] 622594 13112645
            (N
             L
             [d, d, c, c, c, c, c, c, c, c, c, c, c, c, c, d, d, c, c] 622595 114746632
             L))
           [c, c, d, c, c, c, c, c, c, c, c, c, c, c, c, d, d, c, c] 622596 65635713
           (N
            (N
             (N
              L
              [d, c, d, c, c, c, c, c, c, c, c, c, c, c, c, d, d, c, c] 622597 828380696
              L)
             [c, d, d, c, c, c, c, c, c, c, c, c, c, c, c, d, d, c, c] 622598 909884976
             L)
            [c, c, c, d, c, c, c, c, c, c, c, c, c, c, c, d, d, c, c] 622600 228632719
            (N
             L
             [d, c, c, d, c, c, c, c, c, c, c, c, c, c, c, d, d, c, c] 622601 3407701528
             L)))
          [c, d, c, d, c, c, c, c, c, c, c, c, c, c, c, d, d, c, c] 622602 6119810928
          (N
           (N
            (N
             (N
              L
              [c, c, d, d, c, c, c, c, c, c, c, c, c, c, c, d, d, c, c] 622604 4040327200
              L)
             [c, c, c, c, d, c, c, c, c, c, c, c, c, c, c, d, d, c, c] 622608 590390097
             L)
            [c, d, c, c, d, c, c, c, c, c, c, c, c, c, c, d, d, c, c] 622610 23334612840
            (N
             L
             [c, c, d, c, d, c, c, c, c, c, c, c, c, c, c, d, d, c, c] 622612 25251583896
             L))
           [c, c, c, c, c, d, c, c, c, c, c, c, c, c, c, d, d, c, c] 622624 1170535527
           (N
            (N
             L
             [c, c, d, c, c, d, c, c, c, c, c, c, c, c, c, d, d, c, c] 622628 89272936552
             L)
            [c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, d, d, c, c] 626688 175908707
            (N
             L
             [d, c, c, c, c, c, c, c, c, c, c, c, d, c, c, d, d, c, c] 626689 3651271712
             L))))))
       [c, d, c, c, c, c, c, c, c, c, c, c, d, c, c, d, d, c, c] 626690 24880313304
       (N
        (N
         (N
          (N
           (N
            (N
             (N
              L
              [c, c, d, c, c, c, c, c, c, c, c, c, d, c, c, d, d, c, c] 626692 98445682288
              L)
             [c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, d, d, c, c] 630784 42902475
             L)
            [d, c, c, c, c, c, c, c, c, c, c, c, c, d, c, d, d, c, c] 630785 899870400
            (N
             L
             [c, d, c, c, c, c, c, c, c, c, c, c, c, d, c, d, d, c, c] 630786 6619239000
             L))
           [c, c, d, c, c, c, c, c, c, c, c, c, c, d, c, d, d, c, c] 630788 28553580000
           (N
            (N
             (N
              L
              [c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, d, d, c, c] 638976 5933187
              L)
             [d, c, c, c, c, c, c, c, c, c, c, c, c, c, d, d, d, c, c] 638977 125587176
             L)
            [c, d, c, c, c, c, c, c, c, c, c, c, c, c, d, d, d, c, c] 638978 992215224
            (N
             L
             [c, c, d, c, c, c, c, c, c, c, c, c, c, c, d, d, d, c, c] 638980 4636846552
             L)))
          [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c] 655360 189
          (N
           (N
            (N
             (N
              L
              [d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c] 655361 3740
              L)
             [c, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c] 655362 35112
             L)
            [d, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c] 655363 292376
            (N
             L
             [c, c, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c] 655364 198550
             L))
           [d, c, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c] 655365 2390850
           (N
            (N
             (N
              L
              [c, d, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c] 655366 2605900
              L)
             [d, d, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c] 655367 25097424
             L)
            [c, c, c, d, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c] 655368 788557
            (N
             L
             [d, c, c, d, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c] 655369 11228301
             L))))
         [c, d, c, d, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c] 655370 20021155
         (N
          (N
           (N
            (N
             (N
              L
              [d, d, c, d, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c] 655371 192203088
              L)
             [c, c, d, d, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c] 655372 13112645
             L)
            [d, c, d, d, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c] 655373 175243992
            (N
             L
             [c, d, d, d, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c] 655374 211028496
             L))
           [c, c, c, c, d, c, c, c, c, c, c, c, c, c, c, c, c, d, c] 655376 2344771
           (N
            (N
             (N
              L
              [d, c, c, c, d, c, c, c, c, c, c, c, c, c, c, c, c, d, c] 655377 36813777
              L)
             [c, d, c, c, d, c, c, c, c, c, c, c, c, c, c, c, c, d, c] 655378 88007062
             L)
            [d, d, c, c, d, c, c, c, c, c, c, c, c, c, c, c, c, d, c] 655379 836711304
            (N
             L
             [c, c, d, c, d, c, c, c, c, c, c, c, c, c, c, c, c, d, c] 655380 94486392
             L)))
          [d, c, d, c, d, c, c, c, c, c, c, c, c, c, c, c, c, d, c] 655381 1259818560
          (N
           (N
            (N
             (N
              L
              [c, d, d, c, d, c, c, c, c, c, c, c, c, c, c, c, c, d, c] 655382 1511782272
              L)
             [c, c, c, d, d, c, c, c, c, c, c, c, c, c, c, c, c, d, c] 655384 45874972
             L)
            [d, c, c, d, d, c, c, c, c, c, c, c, c, c, c, c, c, d, c] 655385 709071792
            (N
             L
             [c, d, c, d, d, c, c, c, c, c, c, c, c, c, c, c, c, d, c] 655386 1384142760
             L))
           [c, c, d, d, d, c, c, c, c, c, c, c, c, c, c, c, c, d, c] 655388 992215224
           (N
            (N
             L
             [c, c, c, c, c, d, c, c, c, c, c, c, c, c, c, c, c, d, c] 655392 5414563
             L)
            [d, c, c, c, c, d, c, c, c, c, c, c, c, c, c, c, c, d, c] 655393 90659169
            (N
             L
             [c, d, c, c, c, d, c, c, c, c, c, c, c, c, c, c, c, d, c] 655394 268855510
             L)))))
        [c, c, d, c, c, d, c, c, c, c, c, c, c, c, c, c, c, d, c] 655396 389428640
        (N
         (N
          (N
           (N
            (N
             (N
              L
              [d, c, d, c, c, d, c, c, c, c, c, c, c, c, c, c, c, d, c] 655397 5158795488
              L)
             [c, d, d, c, c, d, c, c, c, c, c, c, c, c, c, c, c, d, c] 655398 6130099104
             L)
            [c, c, c, d, c, d, c, c, c, c, c, c, c, c, c, c, c, d, c] 655400 308897820
            (N
             L
             [d, c, c, d, c, d, c, c, c, c, c, c, c, c, c, c, c, d, c] 655401 4765852080
             L))
           [c, d, c, d, c, d, c, c, c, c, c, c, c, c, c, c, c, d, c] 655402 9266934600
           (N
            (N
             (N
              L
              [c, c, d, d, c, d, c, c, c, c, c, c, c, c, c, c, c, d, c] 655404 6619239000
              L)
             [c, c, c, c, d, d, c, c, c, c, c, c, c, c, c, c, c, d, c] 655408 120573130
             L)
            [c, d, c, c, d, d, c, c, c, c, c, c, c, c, c, c, c, d, c] 655410 5237727624
            (N
             L
             [c, c, d, c, d, d, c, c, c, c, c, c, c, c, c, c, c, d, c] 655412 6136770024
             L)))
          [c, c, c, c, c, c, d, c, c, c, c, c, c, c, c, c, c, d, c] 655424 9933979
          (N
           (N
            (N
             (N
              L
              [d, c, c, c, c, c, d, c, c, c, c, c, c, c, c, c, c, d, c] 655425 174101697
              L)
             [c, d, c, c, c, c, d, c, c, c, c, c, c, c, c, c, c, d, c] 655426 613623670
             L)
            [c, c, d, c, c, c, d, c, c, c, c, c, c, c, c, c, c, d, c] 655428 1110417000
            (N
             L
             [c, c, c, d, c, c, d, c, c, c, c, c, c, c, c, c, c, d, c] 655432 1189287220
             L))
           [d, c, c, d, c, c, d, c, c, c, c, c, c, c, c, c, c, d, c] 655433 18266235504
           (N
            (N
             L
             [c, d, c, d, c, c, d, c, c, c, c, c, c, c, c, c, c, d, c] 655434 35156971080
             L)
            [c, c, d, d, c, c, d, c, c, c, c, c, c, c, c, c, c, d, c] 655436 24880313304
            (N
             L
             [c, c, c, c, d, c, d, c, c, c, c, c, c, c, c, c, c, d, c] 655440 755083560
             L))))
         [c, d, c, c, d, c, d, c, c, c, c, c, c, c, c, c, c, d, c] 655442 32619609792
         (N
          (N
           (N
            (N
             (N
              L
              [c, c, d, c, d, c, d, c, c, c, c, c, c, c, c, c, c, d, c] 655444 38056211424
              L)
             [c, c, c, c, c, d, d, c, c, c, c, c, c, c, c, c, c, d, c] 655456 247653604
             L)
            [c, c, d, c, c, d, d, c, c, c, c, c, c, c, c, c, c, d, c] 655460 21788912376
            (N
             L
             [c, c, c, c, c, c, c, d, c, c, c, c, c, c, c, c, c, d, c] 655488 14687893
             L))
           [c, d, c, c, c, c, c, d, c, c, c, c, c, c, c, c, c, d, c] 655490 1085228320
           (N
            (N
             (N
              L
              [c, c, d, c, c, c, c, d, c, c, c, c, c, c, c, c, c, d, c] 655492 2349867450
              L)
             [c, c, c, c, d, c, c, d, c, c, c, c, c, c, c, c, c, d, c] 655504 2698807580
             L)
            [c, d, c, c, d, c, c, d, c, c, c, c, c, c, c, c, c, d, c] 655506 115107288744
            (N
             L
             [c, c, d, c, d, c, c, d, c, c, c, c, c, c, c, c, c, d, c] 655508 132908435352
             L)))
          [c, c, c, c, c, d, c, d, c, c, c, c, c, c, c, c, c, d, c] 655520 1434168450
          (N
           (N
            (N
             (N
              L
              [c, c, d, c, c, d, c, d, c, c, c, c, c, c, c, c, c, d, c] 655524 124932007200
              L)
             [c, c, c, c, c, c, c, c, d, c, c, c, c, c, c, c, c, d, c] 655616 17643989
             L)
            [c, c, d, c, c, c, c, c, d, c, c, c, c, c, c, c, c, d, c] 655620 3821853420
            (N
             L
             [c, c, c, c, c, d, c, c, d, c, c, c, c, c, c, c, c, d, c] 655648 4720951664
             L))
           [c, c, d, c, c, d, c, c, d, c, c, c, c, c, c, c, c, d, c] 655652 402725448216
           (N
            (N
             L
             [c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, c, c, d, c] 657408 8868079
             L)
            [d, c, c, c, c, c, c, c, c, c, c, d, c, c, c, c, c, d, c] 657409 174101697
            (N
             L
             [c, d, c, c, c, c, c, c, c, c, c, d, c, c, c, c, c, d, c] 657410 1085228320
             L))))))))
     [c, c, d, c, c, c, c, c, c, c, c, d, c, c, c, c, c, d, c] 657412 3878755650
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
              [c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, c, d, c] 659456 4561843
              L)
             [d, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, c, d, c] 659457 90659169
             L)
            [c, d, c, c, c, c, c, c, c, c, c, c, d, c, c, c, c, d, c] 659458 613623670
            (N
             L
             [c, c, d, c, c, c, c, c, c, c, c, c, d, c, c, c, c, d, c] 659460 2409006200
             L))
           [c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, d, c] 663552 1833139
           (N
            (N
             (N
              L
              [d, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, d, c] 663553 36813777
              L)
             [c, d, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, d, c] 663554 268855510
             L)
            [c, c, d, c, c, c, c, c, c, c, c, c, c, d, c, c, c, d, c] 663556 1150158240
            (N
             L
             [c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, d, c] 671744 554059
             L)))
          [d, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, d, c] 671745 11228301
          (N
           (N
            (N
             (N
              L
              [c, d, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, d, c] 671746 88007062
              L)
             [d, d, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, d, c] 671747 773720376
             L)
            [c, c, d, c, c, c, c, c, c, c, c, c, c, c, d, c, c, d, c] 671748 407544452
            (N
             L
             [d, c, d, c, c, c, c, c, c, c, c, c, c, c, d, c, c, d, c] 671749 5158795488
             L))
           [c, d, d, c, c, c, c, c, c, c, c, c, c, c, d, c, c, d, c] 671750 5695319616
           (N
            (N
             (N
              L
              [c, c, c, d, c, c, c, c, c, c, c, c, c, c, d, c, c, d, c] 671752 1304347572
              L)
             [d, c, c, d, c, c, c, c, c, c, c, c, c, c, d, c, c, d, c] 671753 19481983488
             L)
            [c, d, c, d, c, c, c, c, c, c, c, c, c, c, d, c, c, d, c] 671754 35156971080
            (N
             L
             [c, c, d, d, c, c, c, c, c, c, c, c, c, c, d, c, c, d, c] 671756 23334612840
             L))))
         [c, c, c, c, d, c, c, c, c, c, c, c, c, c, d, c, c, d, c] 671760 3071401186
         (N
          (N
           (N
            (N
             (N
              L
              [c, d, c, c, d, c, c, c, c, c, c, c, c, c, d, c, c, d, c] 671762 122155047000
              L)
             [c, c, d, c, d, c, c, c, c, c, c, c, c, c, d, c, c, d, c] 671764 132908435352
             L)
            [c, c, c, c, c, d, c, c, c, c, c, c, c, c, d, c, c, d, c] 671776 5504146560
            (N
             L
             [c, c, d, c, c, d, c, c, c, c, c, c, c, c, d, c, c, d, c] 671780 424487492352
             L))
           [c, c, c, c, c, c, c, c, c, c, c, d, c, c, d, c, c, d, c] 673792 890202672
           (N
            (N
             (N
              L
              [d, c, c, c, c, c, c, c, c, c, c, d, c, c, d, c, c, d, c] 673793 18266235504
              L)
             [c, d, c, c, c, c, c, c, c, c, c, d, c, c, d, c, c, d, c] 673794 115107288744
             L)
            [c, c, d, c, c, c, c, c, c, c, c, d, c, c, d, c, c, d, c] 673796 416703267288
            (N
             L
             [c, c, c, c, c, c, c, c, c, c, c, c, d, c, d, c, c, d, c] 675840 229466952
             L)))
          [d, c, c, c, c, c, c, c, c, c, c, c, d, c, d, c, c, d, c] 675841 4765852080
          (N
           (N
            (N
             (N
              L
              [c, d, c, c, c, c, c, c, c, c, c, c, d, c, d, c, c, d, c] 675842 32619609792
              L)
             [c, c, d, c, c, c, c, c, c, c, c, c, d, c, d, c, c, d, c] 675844 129737084400
             L)
            [c, c, c, c, c, c, c, c, c, c, c, c, c, d, d, c, c, d, c] 679936 33787552
            (N
             L
             [d, c, c, c, c, c, c, c, c, c, c, c, c, d, d, c, c, d, c] 679937 709071792
             L))
           [c, d, c, c, c, c, c, c, c, c, c, c, c, d, d, c, c, d, c] 679938 5237727624
           (N
            (N
             L
             [c, c, d, c, c, c, c, c, c, c, c, c, c, d, d, c, c, d, c] 679940 22702626936
             L)
            [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, d, c] 688128 117040
            (N
             L
             [d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, d, c] 688129 2390850
             L)))))
        [c, d, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, d, c] 688130 20021155
        (N
         (N
          (N
           (N
            (N
             (N
              L
              [d, d, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, d, c] 688131 175243992
              L)
             [c, c, d, c, c, c, c, c, c, c, c, c, c, c, c, d, c, d, c] 688132 99804705
             L)
            [d, c, d, c, c, c, c, c, c, c, c, c, c, c, c, d, c, d, c] 688133 1259818560
            (N
             L
             [c, d, d, c, c, c, c, c, c, c, c, c, c, c, c, d, c, d, c] 688134 1384142760
             L))
           [c, c, c, d, c, c, c, c, c, c, c, c, c, c, c, d, c, d, c] 688136 346079965
           (N
            (N
             (N
              L
              [d, c, c, d, c, c, c, c, c, c, c, c, c, c, c, d, c, d, c] 688137 5158795488
              L)
             [c, d, c, d, c, c, c, c, c, c, c, c, c, c, c, d, c, d, c] 688138 9266934600
             L)
            [c, c, d, d, c, c, c, c, c, c, c, c, c, c, c, d, c, d, c] 688140 6119810928
            (N
             L
             [c, c, c, c, d, c, c, c, c, c, c, c, c, c, c, d, c, d, c] 688144 889210245
             L)))
          [c, d, c, c, d, c, c, c, c, c, c, c, c, c, c, d, c, d, c] 688146 35156971080
          (N
           (N
            (N
             (N
              L
              [c, c, d, c, d, c, c, c, c, c, c, c, c, c, c, d, c, d, c] 688148 38056211424
              L)
             [c, c, c, c, c, d, c, c, c, c, c, c, c, c, c, d, c, d, c] 688160 1753281145
             L)
            [c, c, d, c, c, d, c, c, c, c, c, c, c, c, c, d, c, d, c] 688164 133797576528
            (N
             L
             [c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, d, c, d, c] 692224 248533285
             L))
           [d, c, c, c, c, c, c, c, c, c, c, c, d, c, c, d, c, d, c] 692225 5158795488
           (N
            (N
             L
             [c, d, c, c, c, c, c, c, c, c, c, c, d, c, c, d, c, d, c] 692226 35156971080
             L)
            [c, c, d, c, c, c, c, c, c, c, c, c, d, c, c, d, c, d, c] 692228 139127578128
            (N
             L
             [c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, d, c, d, c] 696320 60063465
             L))))
         [d, c, c, c, c, c, c, c, c, c, c, c, c, d, c, d, c, d, c] 696321 1259818560
         (N
          (N
           (N
            (N
             (N
              L
              [c, d, c, c, c, c, c, c, c, c, c, c, c, d, c, d, c, d, c] 696322 9266934600
              L)
             [c, c, d, c, c, c, c, c, c, c, c, c, c, d, c, d, c, d, c] 696324 39975012000
             L)
            [c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, d, c, d, c] 704512 8279425
            (N
             L
             [d, c, c, c, c, c, c, c, c, c, c, c, c, c, d, d, c, d, c] 704513 175243992
             L))
           [c, d, c, c, c, c, c, c, c, c, c, c, c, c, d, d, c, d, c] 704514 1384142760
           (N
            (N
             (N
              L
              [c, c, d, c, c, c, c, c, c, c, c, c, c, c, d, d, c, d, c] 704516 6466261032
              L)
             [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, d, c] 720896 14212
             L)
            [d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, d, c] 720897 292376
            (N
             L
             [c, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, d, c] 720898 2605900
             L)))
          [d, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, d, c] 720899 22717200
          (N
           (N
            (N
             (N
              L
              [c, c, d, c, c, c, c, c, c, c, c, c, c, c, c, c, d, d, c] 720900 13918450
              L)
             [d, c, d, c, c, c, c, c, c, c, c, c, c, c, c, c, d, d, c] 720901 175243992
             L)
            [c, d, d, c, c, c, c, c, c, c, c, c, c, c, c, c, d, d, c] 720902 191689176
            (N
             L
             [c, c, c, d, c, c, c, c, c, c, c, c, c, c, c, c, d, d, c] 720904 51999090
             L))
           [d, c, c, d, c, c, c, c, c, c, c, c, c, c, c, c, d, d, c] 720905 773720376
           (N
            (N
             L
             [c, d, c, d, c, c, c, c, c, c, c, c, c, c, c, c, d, d, c] 720906 1384142760
             L)
            [c, c, d, d, c, c, c, c, c, c, c, c, c, c, c, c, d, d, c] 720908 909884976
            (N
             L
             [c, c, c, c, d, c, c, c, c, c, c, c, c, c, c, c, d, d, c] 720912 144813060
             L))))))
       [c, d, c, c, d, c, c, c, c, c, c, c, c, c, c, c, d, d, c] 720914 5695319616
       (N
        (N
         (N
          (N
           (N
            (N
             (N
              L
              [c, c, d, c, d, c, c, c, c, c, c, c, c, c, c, c, d, d, c] 720916 6136770024
              L)
             [c, c, c, c, c, d, c, c, c, c, c, c, c, c, c, c, d, d, c] 720928 311634774
             L)
            [c, c, d, c, c, d, c, c, c, c, c, c, c, c, c, c, d, d, c] 720932 23559969048
            (N
             L
             [c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, d, d, c] 729088 39911670
             L))
           [d, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, d, d, c] 729089 836711304
           (N
            (N
             (N
              L
              [c, d, c, c, c, c, c, c, c, c, c, c, c, d, c, c, d, d, c] 729090 6130099104
              L)
             [c, c, d, c, c, c, c, c, c, c, c, c, c, d, c, c, d, d, c] 729092 26321417496
             L)
            [c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, d, d, c] 737280 9085230
            (N
             L
             [d, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, d, d, c] 737281 192203088
             L)))
          [c, d, c, c, c, c, c, c, c, c, c, c, c, c, d, c, d, d, c] 737282 1511782272
          (N
           (N
            (N
             (N
              L
              [c, c, d, c, c, c, c, c, c, c, c, c, c, c, d, c, d, d, c] 737284 7029141504
              L)
             [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, d, d, c] 753664 1176864
             L)
            [d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, d, d, c] 753665 25097424
            (N
             L
             [c, d, c, c, c, c, c, c, c, c, c, c, c, c, c, d, d, d, c] 753666 211028496
             L))
           [c, c, d, c, c, c, c, c, c, c, c, c, c, c, c, d, d, d, c] 753668 1056863808
           (N
            (N
             (N
              L
              [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d] 786432 19
              L)
             [d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d] 786433 378
             L)
            [c, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d] 786434 3740
            (N
             L
             [d, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d] 786435 31042
             L))))
         [c, c, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d] 786436 22400
         (N
          (N
           (N
            (N
             (N
              L
              [d, c, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d] 786437 269192
              L)
             [c, d, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d] 786438 292376
             L)
            [d, d, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d] 786439 2815200
            (N
             L
             [c, c, c, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d] 786440 94600
             L))
           [d, c, c, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d] 786441 1345124
           (N
            (N
             (N
              L
              [c, d, c, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d] 786442 2390850
              L)
             [d, d, c, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d] 786443 22952160
             L)
            [c, c, d, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d] 786444 1560174
            (N
             L
             [d, c, d, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d] 786445 20847200
             L)))
          [c, d, d, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d] 786446 25097424
          (N
           (N
            (N
             (N
              L
              [c, c, c, c, d, c, c, c, c, c, c, c, c, c, c, c, c, c, d] 786448 300370
              L)
             [d, c, c, c, d, c, c, c, c, c, c, c, c, c, c, c, c, c, d] 786449 4710860
             L)
            [c, d, c, c, d, c, c, c, c, c, c, c, c, c, c, c, c, c, d] 786450 11228301
            (N
             L
             [d, d, c, c, d, c, c, c, c, c, c, c, c, c, c, c, c, c, d] 786451 106761768
             L))
           [c, c, d, c, d, c, c, c, c, c, c, c, c, c, c, c, c, c, d] 786452 12012693
           (N
            (N
             L
             [d, c, d, c, d, c, c, c, c, c, c, c, c, c, c, c, c, c, d] 786453 160169240
             L)
            [c, d, d, c, d, c, c, c, c, c, c, c, c, c, c, c, c, c, d] 786454 192203088
            (N
             L
             [c, c, c, d, d, c, c, c, c, c, c, c, c, c, c, c, c, c, d] 786456 5810812
             L)))))
        [d, c, c, d, d, c, c, c, c, c, c, c, c, c, c, c, c, c, d] 786457 89802672
        (N
         (N
          (N
           (N
            (N
             (N
              L
              [c, d, c, d, d, c, c, c, c, c, c, c, c, c, c, c, c, c, d] 786458 175243992
              L)
             [c, c, d, d, d, c, c, c, c, c, c, c, c, c, c, c, c, c, d] 786460 125587176
             L)
            [c, c, c, c, c, d, c, c, c, c, c, c, c, c, c, c, c, c, d] 786464 744172
            (N
             L
             [d, c, c, c, c, d, c, c, c, c, c, c, c, c, c, c, c, c, d] 786465 12449294
             L))
           [c, d, c, c, c, d, c, c, c, c, c, c, c, c, c, c, c, c, d] 786466 36813777
           (N
            (N
             (N
              L
              [c, c, d, c, c, d, c, c, c, c, c, c, c, c, c, c, c, c, d] 786468 53144091
              L)
             [d, c, d, c, c, d, c, c, c, c, c, c, c, c, c, c, c, c, d] 786469 704056496
             L)
            [c, d, d, c, c, d, c, c, c, c, c, c, c, c, c, c, c, c, d] 786470 836711304
            (N
             L
             [c, c, c, d, c, d, c, c, c, c, c, c, c, c, c, c, c, c, d] 786472 41993952
             L)))
          [d, c, c, d, c, d, c, c, c, c, c, c, c, c, c, c, c, c, d] 786473 647906688
          (N
           (N
            (N
             (N
              L
              [c, d, c, d, c, d, c, c, c, c, c, c, c, c, c, c, c, c, d] 786474 1259818560
              L)
             [c, c, d, d, c, d, c, c, c, c, c, c, c, c, c, c, c, c, d] 786476 899870400
             L)
            [c, c, c, c, d, d, c, c, c, c, c, c, c, c, c, c, c, c, d] 786480 16330314
            (N
             L
             [c, d, c, c, d, d, c, c, c, c, c, c, c, c, c, c, c, c, d] 786482 709071792
             L))
           [c, c, d, c, d, d, c, c, c, c, c, c, c, c, c, c, c, c, d] 786484 830485656
           (N
            (N
             L
             [c, c, c, c, c, c, d, c, c, c, c, c, c, c, c, c, c, c, d] 786496 1472860
             L)
            [d, c, c, c, c, c, d, c, c, c, c, c, c, c, c, c, c, c, d] 786497 25794362
            (N
             L
             [c, d, c, c, c, c, d, c, c, c, c, c, c, c, c, c, c, c, d] 786498 90659169
             L))))
         [c, c, d, c, c, c, d, c, c, c, c, c, c, c, c, c, c, c, d] 786500 163519719
         (N
          (N
           (N
            (N
             (N
              L
              [c, c, c, d, c, c, d, c, c, c, c, c, c, c, c, c, c, c, d] 786504 174478828
              L)
             [d, c, c, d, c, c, d, c, c, c, c, c, c, c, c, c, c, c, d] 786505 2679968096
             L)
            [c, d, c, d, c, c, d, c, c, c, c, c, c, c, c, c, c, c, d] 786506 5158795488
            (N
             L
             [c, c, d, d, c, c, d, c, c, c, c, c, c, c, c, c, c, c, d] 786508 3651271712
             L))
           [c, c, c, c, d, c, d, c, c, c, c, c, c, c, c, c, c, c, d] 786512 110320650
           (N
            (N
             (N
              L
              [c, d, c, c, d, c, d, c, c, c, c, c, c, c, c, c, c, c, d] 786514 4765852080
              L)
             [c, c, d, c, d, c, d, c, c, c, c, c, c, c, c, c, c, c, d] 786516 5560160760
             L)
            [c, c, c, c, c, d, d, c, c, c, c, c, c, c, c, c, c, c, d] 786528 36046842
            (N
             L
             [c, c, d, c, c, d, d, c, c, c, c, c, c, c, c, c, c, c, d] 786532 3168802736
             L)))
          [c, c, c, c, c, c, c, d, c, c, c, c, c, c, c, c, c, c, d] 786560 2364340
          (N
           (N
            (N
             (N
              L
              [c, d, c, c, c, c, c, d, c, c, c, c, c, c, c, c, c, c, d] 786562 174101697
              L)
             [c, c, d, c, c, c, c, d, c, c, c, c, c, c, c, c, c, c, d] 786564 375770703
             L)
            [c, c, c, c, d, c, c, d, c, c, c, c, c, c, c, c, c, c, d] 786576 428194074
            (N
             L
             [c, d, c, c, d, c, c, d, c, c, c, c, c, c, c, c, c, c, d] 786578 18266235504
             L))
           [c, c, d, c, d, c, c, d, c, c, c, c, c, c, c, c, c, c, d] 786580 21094182648
           (N
            (N
             L
             [c, c, c, c, c, d, c, d, c, c, c, c, c, c, c, c, c, c, d] 786592 226525068
             L)
            [c, c, d, c, c, d, c, d, c, c, c, c, c, c, c, c, c, c, d] 786596 19732850368
            (N
             L
             [c, c, c, c, c, c, c, c, d, c, c, c, c, c, c, c, c, c, d] 786688 3107240
             L)))))))
      [c, c, d, c, c, c, c, c, d, c, c, c, c, c, c, c, c, c, d] 786692 668706577
      (N
       (N
        (N
         (N
          (N
           (N
            (N
             (N
              L
              [c, c, c, c, c, d, c, c, d, c, c, c, c, c, c, c, c, c, d] 786720 815809540
              L)
             [c, c, d, c, c, d, c, c, d, c, c, c, c, c, c, c, c, c, d] 786724 69616156016
             L)
            [c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, c, c, d] 790528 1298440
            (N
             L
             [d, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, c, c, d] 790529 25794362
             L))
           [c, d, c, c, c, c, c, c, c, c, c, c, d, c, c, c, c, c, d] 790530 174101697
           (N
            (N
             (N
              L
              [c, c, d, c, c, c, c, c, c, c, c, c, d, c, c, c, c, c, d] 790532 681291303
              L)
             [c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, c, d] 794624 620140
             L)
            [d, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, c, d] 794625 12449294
            (N
             L
             [c, d, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, c, d] 794626 90659169
             L)))
          [c, c, d, c, c, c, c, c, c, c, c, c, c, d, c, c, c, c, d] 794628 386557611
          (N
           (N
            (N
             (N
              L
              [c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, d] 802816 232540
              L)
             [d, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, d] 802817 4710860
             L)
            [c, d, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, d] 802818 36813777
            (N
             L
             [c, c, d, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, d] 802820 169893801
             L))
           [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, d] 819200 65872
           (N
            (N
             (N
              L
              [d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, d] 819201 1345124
              L)
             [c, d, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, d] 819202 11228301
             L)
            [d, d, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, d] 819203 98301448
            (N
             L
             [c, c, d, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, d] 819204 55768713
             L))))
         [d, c, d, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, d] 819205 704056496
         (N
          (N
           (N
            (N
             (N
              L
              [c, d, d, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, d] 819206 773720376
              L)
             [c, c, c, d, c, c, c, c, c, c, c, c, c, c, c, d, c, c, d] 819208 192594640
             L)
            [d, c, c, d, c, c, c, c, c, c, c, c, c, c, c, d, c, c, d] 819209 2871177400
            (N
             L
             [c, d, c, d, c, c, c, c, c, c, c, c, c, c, c, d, c, c, d] 819210 5158795488
             L))
           [c, c, d, d, c, c, c, c, c, c, c, c, c, c, c, d, c, c, d] 819212 3407701528
           (N
            (N
             (N
              L
              [c, c, c, c, d, c, c, c, c, c, c, c, c, c, c, d, c, c, d] 819216 492598260
              L)
             [c, d, c, c, d, c, c, c, c, c, c, c, c, c, c, d, c, c, d] 819218 19481983488
             L)
            [c, c, d, c, d, c, c, c, c, c, c, c, c, c, c, d, c, c, d] 819220 21094182648
            (N
             L
             [c, c, c, c, c, d, c, c, c, c, c, c, c, c, c, d, c, c, d] 819232 966319746
             L)))
          [c, c, d, c, c, d, c, c, c, c, c, c, c, c, c, d, c, c, d] 819236 73783796680
          (N
           (N
            (N
             (N
              L
              [c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, d, c, c, d] 823296 129109526
              L)
             [d, c, c, c, c, c, c, c, c, c, c, c, d, c, c, d, c, c, d] 823297 2679968096
             L)
            [c, d, c, c, c, c, c, c, c, c, c, c, d, c, c, d, c, c, d] 823298 18266235504
            (N
             L
             [c, c, d, c, c, c, c, c, c, c, c, c, d, c, c, d, c, c, d] 823300 72296539216
             L))
           [c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, d, c, c, d] 827392 30889782
           (N
            (N
             L
             [d, c, c, c, c, c, c, c, c, c, c, c, c, d, c, d, c, c, d] 827393 647906688
             L)
            [c, d, c, c, c, c, c, c, c, c, c, c, c, d, c, d, c, c, d] 827394 4765852080
            (N
             L
             [c, c, d, c, c, c, c, c, c, c, c, c, c, d, c, d, c, c, d] 827396 20558577600
             L)))))
        [c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, d, c, c, d] 835584 4242894
        (N
         (N
          (N
           (N
            (N
             (N
              L
              [d, c, c, c, c, c, c, c, c, c, c, c, c, c, d, d, c, c, d] 835585 89802672
              L)
             [c, d, c, c, c, c, c, c, c, c, c, c, c, c, d, d, c, c, d] 835586 709071792
             L)
            [c, c, d, c, c, c, c, c, c, c, c, c, c, c, d, d, c, c, d] 835588 3311320672
            (N
             L
             [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, d] 851968 13090
             L))
           [d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, d] 851969 269192
           (N
            (N
             (N
              L
              [c, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, d] 851970 2390850
              L)
             [d, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, d] 851971 20847200
             L)
            [c, c, d, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, d] 851972 12719322
            (N
             L
             [d, c, d, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, d] 851973 160169240
             L)))
          [c, d, d, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, d] 851974 175243992
          (N
           (N
            (N
             (N
              L
              [c, c, c, d, c, c, c, c, c, c, c, c, c, c, c, c, d, c, d] 851976 47312265
              L)
             [d, c, c, d, c, c, c, c, c, c, c, c, c, c, c, c, d, c, d] 851977 704056496
             L)
            [c, d, c, d, c, c, c, c, c, c, c, c, c, c, c, c, d, c, d] 851978 1259818560
            (N
             L
             [c, c, d, d, c, c, c, c, c, c, c, c, c, c, c, c, d, c, d] 851980 828380696
             L))
           [c, c, c, c, d, c, c, c, c, c, c, c, c, c, c, c, d, c, d] 851984 131130153
           (N
            (N
             L
             [c, d, c, c, d, c, c, c, c, c, c, c, c, c, c, c, d, c, d] 851986 5158795488
             L)
            [c, c, d, c, d, c, c, c, c, c, c, c, c, c, c, c, d, c, d] 851988 5560160760
            (N
             L
             [c, c, c, c, c, d, c, c, c, c, c, c, c, c, c, c, d, c, d] 852000 280701729
             L))))
         [c, c, d, c, c, d, c, c, c, c, c, c, c, c, c, c, d, c, d] 852004 21233288120
         (N
          (N
           (N
            (N
             (N
              L
              [c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, d, c, d] 860160 33583473
              L)
             [d, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, d, c, d] 860161 704056496
             L)
            [c, d, c, c, c, c, c, c, c, c, c, c, c, d, c, c, d, c, d] 860162 5158795488
            (N
             L
             [c, c, d, c, c, c, c, c, c, c, c, c, c, d, c, c, d, c, d] 860164 22153770936
             L))
           [c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, d, c, d] 868352 7571025
           (N
            (N
             (N
              L
              [d, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, d, c, d] 868353 160169240
              L)
             [c, d, c, c, c, c, c, c, c, c, c, c, c, c, d, c, d, c, d] 868354 1259818560
             L)
            [c, c, d, c, c, c, c, c, c, c, c, c, c, c, d, c, d, c, d] 868356 5857617920
            (N
             L
             [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, d, c, d] 884736 977592
             L)))
          [d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, d, c, d] 884737 20847200
          (N
           (N
            (N
             (N
              L
              [c, d, c, c, c, c, c, c, c, c, c, c, c, c, c, d, d, c, d] 884738 175243992
              L)
             [c, c, d, c, c, c, c, c, c, c, c, c, c, c, c, d, d, c, d] 884740 877373640
             L)
            [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, d] 917504 1500
            (N
             L
             [d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, d] 917505 31042
             L))
           [c, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, d] 917506 292376
           (N
            (N
             L
             [d, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, d] 917507 2539936
             L)
            [c, c, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, d] 917508 1659350
            (N
             L
             [d, c, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, d] 917509 20847200
             L))))))
       [c, d, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, d] 917510 22717200
       (N
        (N
         (N
          (N
           (N
            (N
             (N
              L
              [c, c, c, d, c, c, c, c, c, c, c, c, c, c, c, c, c, d, d] 917512 6616617
              L)
             [d, c, c, d, c, c, c, c, c, c, c, c, c, c, c, c, c, d, d] 917513 98301448
             L)
            [c, d, c, d, c, c, c, c, c, c, c, c, c, c, c, c, c, d, d] 917514 175243992
            (N
             L
             [c, c, d, d, c, c, c, c, c, c, c, c, c, c, c, c, c, d, d] 917516 114746632
             L))
           [c, c, c, c, d, c, c, c, c, c, c, c, c, c, c, c, c, d, d] 917520 19760741
           (N
            (N
             (N
              L
              [c, d, c, c, d, c, c, c, c, c, c, c, c, c, c, c, c, d, d] 917522 773720376
              L)
             [c, c, d, c, d, c, c, c, c, c, c, c, c, c, c, c, c, d, d] 917524 830485656
             L)
            [c, c, c, c, c, d, c, c, c, c, c, c, c, c, c, c, c, d, d] 917536 45851351
            (N
             L
             [c, c, d, c, c, d, c, c, c, c, c, c, c, c, c, c, c, d, d] 917540 3439421656
             L)))
          [c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, d, d] 933888 5048699
          (N
           (N
            (N
             (N
              L
              [d, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, d, d] 933889 106761768
              L)
             [c, d, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, d, d] 933890 836711304
             L)
            [c, c, d, c, c, c, c, c, c, c, c, c, c, c, d, c, c, d, d] 933892 3874201144
            (N
             L
             [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, d, d] 950272 1076768
             L))
           [d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, d, d] 950273 22952160
           (N
            (N
             L
             [c, d, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, d, d] 950274 192203088
             L)
            [c, c, d, c, c, c, c, c, c, c, c, c, c, c, c, d, c, d, d] 950276 958125168
            (N
             L
             [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, d, d] 983040 131138
             L))))
         [d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, d, d] 983041 2815200
         (N
          (N
           (N
            (N
             (N
              L
              [c, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, d, d] 983042 25097424
              L)
             [c, c, d, c, c, c, c, c, c, c, c, c, c, c, c, c, d, d, d] 983044 134085952
             L)
            [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c] 1048576 1
            (N
             L
             [d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c] 1048577 20
             L))
           [c, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c] 1048578 209
           (N
            (N
             (N
              L
              [d, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c] 1048579 1729
              L)
             [c, c, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c] 1048580 1329
             L)
            [d, c, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c] 1048581 15939
            (N
             L
             [c, d, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c] 1048582 17250
             L)))
          [d, d, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c] 1048583 166056
          (N
           (N
            (N
             (N
              L
              [c, c, c, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c] 1048584 5984
              L)
             [d, c, c, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c] 1048585 84966
             L)
            [c, d, c, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c] 1048586 150535
            (N
             L
             [d, d, c, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c] 1048587 1445136
             L))
           [c, c, d, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c] 1048588 97869
           (N
            (N
             L
             [d, c, d, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c] 1048589 1307504
             L)
            [c, d, d, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c] 1048590 1573656
            (N
             L
             [c, c, c, c, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c] 1048592 20348
             L)))))
        [d, c, c, c, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c] 1048593 318780
        (N
         (N
          (N
           (N
            (N
             (N
              L
              [c, d, c, c, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c] 1048594 757528
              L)
             [d, d, c, c, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c] 1048595 7203504
             L)
            [c, c, d, c, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c] 1048596 807576
            (N
             L
             [d, c, d, c, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c] 1048597 10767680
             L))
           [c, d, d, c, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c] 1048598 12921216
           (N
            (N
             (N
              L
              [c, c, c, d, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c] 1048600 389160
              L)
             [d, c, c, d, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c] 1048601 6013392
             L)
            [c, d, c, d, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c] 1048602 11731104
            (N
             L
             [c, c, d, d, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c] 1048604 8404656
             L)))
          [c, c, c, c, c, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c] 1048608 54263
          (N
           (N
            (N
             (N
              L
              [d, c, c, c, c, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c] 1048609 906963
              L)
             [c, d, c, c, c, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c] 1048610 2674210
             L)
            [c, c, d, c, c, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c] 1048612 3847329
            (N
             L
             [d, c, d, c, c, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c] 1048613 50973428
             L))
           [c, d, d, c, c, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c] 1048614 60584388
           (N
            (N
             L
             [c, c, c, d, c, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c] 1048616 3028410
             L)
            [d, c, c, d, c, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c] 1048617 46724040
            (N
             L
             [c, d, c, d, c, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c] 1048618 90852300
             L))))
         [c, c, d, d, c, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c] 1048620 64894500
         (N
          (N
           (N
            (N
             (N
              L
              [c, c, c, c, d, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c] 1048624 1173119
              L)
             [c, d, c, c, d, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c] 1048626 50914728
             L)
            [c, c, d, c, d, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c] 1048628 59611860
            (N
             L
             [c, c, c, c, c, c, d, c, c, c, c, c, c, c, c, c, c, c, c, c] 1048640 116279
             L))
           [d, c, c, c, c, c, d, c, c, c, c, c, c, c, c, c, c, c, c, c] 1048641 2034879
           (N
            (N
             (N
              L
              [c, d, c, c, c, c, d, c, c, c, c, c, c, c, c, c, c, c, c, c] 1048642 7131610
              L)
             [c, c, d, c, c, c, d, c, c, c, c, c, c, c, c, c, c, c, c, c] 1048644 12820269
             L)
            [c, c, c, d, c, c, d, c, c, c, c, c, c, c, c, c, c, c, c, c] 1048648 13627638
            (N
             L
             [d, c, c, d, c, c, d, c, c, c, c, c, c, c, c, c, c, c, c, c] 1048649 209330264
             L)))
          [c, d, c, d, c, c, d, c, c, c, c, c, c, c, c, c, c, c, c, c] 1048650 403001676
          (N
           (N
            (N
             (N
              L
              [c, c, d, d, c, c, d, c, c, c, c, c, c, c, c, c, c, c, c, c] 1048652 285268628
              L)
             [c, c, c, c, d, c, d, c, c, c, c, c, c, c, c, c, c, c, c, c] 1048656 8580495
             L)
            [c, d, c, c, d, c, d, c, c, c, c, c, c, c, c, c, c, c, c, c] 1048658 370677384
            (N
             L
             [c, c, d, c, d, c, d, c, c, c, c, c, c, c, c, c, c, c, c, c] 1048660 432456948
             L))
           [c, c, c, c, c, d, d, c, c, c, c, c, c, c, c, c, c, c, c, c] 1048672 2792660
           (N
            (N
             L
             [c, c, d, c, c, d, d, c, c, c, c, c, c, c, c, c, c, c, c, c] 1048676 245293616
             L)
            [c, c, c, c, c, c, c, d, c, c, c, c, c, c, c, c, c, c, c, c] 1048704 203489
            (N
             L
             [c, d, c, c, c, c, c, d, c, c, c, c, c, c, c, c, c, c, c, c] 1048706 14932060
             L))))))))))
   [c, c, d, c, c, c, c, d, c, c, c, c, c, c, c, c, c, c, c, c] 1048708 32122103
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
              [c, c, c, c, d, c, c, d, c, c, c, c, c, c, c, c, c, c, c, c] 1048720 36312289
              L)
             [c, d, c, c, d, c, c, d, c, c, c, c, c, c, c, c, c, c, c, c] 1048722 1549314312
             L)
            [c, c, d, c, d, c, c, d, c, c, c, c, c, c, c, c, c, c, c, c] 1048724 1789439652
            (N
             L
             [c, c, c, c, c, d, c, d, c, c, c, c, c, c, c, c, c, c, c, c] 1048736 19122246
             L))
           [c, c, d, c, c, d, c, d, c, c, c, c, c, c, c, c, c, c, c, c] 1048740 1665760096
           (N
            (N
             (N
              L
              [c, c, c, c, c, c, c, c, d, c, c, c, c, c, c, c, c, c, c, c] 1048832 293929
              L)
             [c, c, d, c, c, c, c, c, d, c, c, c, c, c, c, c, c, c, c, c] 1048836 62832297
             L)
            [c, c, c, c, c, d, c, c, d, c, c, c, c, c, c, c, c, c, c, c] 1048864 75686008
            (N
             L
             [c, c, d, c, c, d, c, c, d, c, c, c, c, c, c, c, c, c, c, c] 1048868 6460692176
             L)))
          [c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, c, c, c, c, c] 1050624 293929
          (N
           (N
            (N
             (N
              L
              [d, c, c, c, c, c, c, c, c, c, c, d, c, c, c, c, c, c, c, c] 1050625 5765529
              L)
             [c, d, c, c, c, c, c, c, c, c, c, d, c, c, c, c, c, c, c, c] 1050626 35733260
             L)
            [c, c, d, c, c, c, c, c, c, c, c, d, c, c, c, c, c, c, c, c] 1050628 126871569
            (N
             L
             [c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, c, c, c, c] 1052672 203489
             L))
           [d, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, c, c, c, c] 1052673 4040709
           (N
            (N
             (N
              L
              [c, d, c, c, c, c, c, c, c, c, c, c, d, c, c, c, c, c, c, c] 1052674 27189910
              L)
             [c, c, d, c, c, c, c, c, c, c, c, c, d, c, c, c, c, c, c, c] 1052676 106024503
             L)
            [c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, c, c, c] 1056768 116279
            (N
             L
             [d, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, c, c, c] 1056769 2333331
             L))))
         [c, d, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, c, c, c] 1056770 16937890
         (N
          (N
           (N
            (N
             (N
              L
              [c, c, d, c, c, c, c, c, c, c, c, c, c, d, c, c, c, c, c, c] 1056772 71956401
              L)
             [c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, c, c] 1064960 54263
             L)
            [d, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, c, c] 1064961 1098825
            (N
             L
             [c, d, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, c, c] 1064962 8557978
             L))
           [d, d, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, c, c] 1064963 75270624
           (N
            (N
             (N
              L
              [c, c, d, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, c, c] 1064964 39341799
              L)
             [d, c, d, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, c, c] 1064965 498139796
             L)
            [c, d, d, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, c, c] 1064966 550216212
            (N
             L
             [c, c, c, d, c, c, c, c, c, c, c, c, c, c, d, c, c, c, c, c] 1064968 124884342
             L)))
          [d, c, c, d, c, c, c, c, c, c, c, c, c, c, d, c, c, c, c, c] 1064969 1865687868
          (N
           (N
            (N
             (N
              L
              [c, d, c, d, c, c, c, c, c, c, c, c, c, c, d, c, c, c, c, c] 1064970 3368420748
              L)
             [c, c, d, d, c, c, c, c, c, c, c, c, c, c, d, c, c, c, c, c] 1064972 2236884408
             L)
            [c, c, c, c, d, c, c, c, c, c, c, c, c, c, d, c, c, c, c, c] 1064976 291372809
            (N
             L
             [c, d, c, c, d, c, c, c, c, c, c, c, c, c, d, c, c, c, c, c] 1064978 11595836952
             L))
           [c, c, d, c, d, c, c, c, c, c, c, c, c, c, d, c, c, c, c, c] 1064980 12623624244
           (N
            (N
             L
             [c, c, c, c, c, d, c, c, c, c, c, c, c, c, d, c, c, c, c, c] 1064992 516760596
             L)
            [c, c, d, c, c, d, c, c, c, c, c, c, c, c, d, c, c, c, c, c] 1064996 39900094740
            (N
             L
             [c, c, c, c, c, c, c, c, c, c, c, d, c, c, d, c, c, c, c, c] 1067008 75686008
             L)))))
        [d, c, c, c, c, c, c, c, c, c, c, d, c, c, d, c, c, c, c, c] 1067009 1553079044
        (N
         (N
          (N
           (N
            (N
             (N
              L
              [c, d, c, c, c, c, c, c, c, c, c, d, c, c, d, c, c, c, c, c] 1067010 9789714480
              L)
             [c, c, d, c, c, c, c, c, c, c, c, d, c, c, d, c, c, c, c, c] 1067012 35451966132
             L)
            [c, c, c, c, c, c, c, c, c, c, c, c, d, c, d, c, c, c, c, c] 1069056 19122246
            (N
             L
             [d, c, c, c, c, c, c, c, c, c, c, c, d, c, d, c, c, c, c, c] 1069057 397154340
             L))
           [c, d, c, c, c, c, c, c, c, c, c, c, d, c, d, c, c, c, c, c] 1069058 2718300816
           (N
            (N
             (N
              L
              [c, c, d, c, c, c, c, c, c, c, c, c, d, c, d, c, c, c, c, c] 1069060 10811423700
              L)
             [c, c, c, c, c, c, c, c, c, c, c, c, c, d, d, c, c, c, c, c] 1073152 2792660
             L)
            [d, c, c, c, c, c, c, c, c, c, c, c, c, d, d, c, c, c, c, c] 1073153 58601972
            (N
             L
             [c, d, c, c, c, c, c, c, c, c, c, c, c, d, d, c, c, c, c, c] 1073154 432562104
             L)))
          [c, c, d, c, c, c, c, c, c, c, c, c, c, d, d, c, c, c, c, c] 1073156 1873302156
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
             [c, c, c, d, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, c] 1081352 58723623
             L))))
         [d, c, c, d, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, c] 1081353 875546980
         (N
          (N
           (N
            (N
             (N
              L
              [c, d, c, d, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, c] 1081354 1573561836
              L)
             [c, c, d, d, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, c] 1081356 1039741864
             L)
            [c, c, c, c, d, c, c, c, c, c, c, c, c, c, c, d, c, c, c, c] 1081360 149410074
            (N
             L
             [c, d, c, c, d, c, c, c, c, c, c, c, c, c, c, d, c, c, c, c] 1081362 5911179120
             L))
           [c, c, d, c, d, c, c, c, c, c, c, c, c, c, c, d, c, c, c, c] 1081364 6402313764
           (N
            (N
             (N
              L
              [c, c, c, c, c, d, c, c, c, c, c, c, c, c, c, d, c, c, c, c] 1081376 291372809
              L)
             [c, c, d, c, c, d, c, c, c, c, c, c, c, c, c, d, c, c, c, c] 1081380 22262319988
             L)
            [c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, d, c, c, c, c] 1085440 36312289
            (N
             L
             [d, c, c, c, c, c, c, c, c, c, c, c, d, c, c, d, c, c, c, c] 1085441 753761888
             L)))
          [c, d, c, c, c, c, c, c, c, c, c, c, d, c, c, d, c, c, c, c] 1085442 5138328888
          (N
           (N
            (N
             (N
              L
              [c, c, d, c, c, c, c, c, c, c, c, c, d, c, c, d, c, c, c, c] 1085444 20340947920
              L)
             [c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, d, c, c, c, c] 1089536 8580495
             L)
            [d, c, c, c, c, c, c, c, c, c, c, c, c, d, c, d, c, c, c, c] 1089537 179974080
            (N
             L
             [c, d, c, c, c, c, c, c, c, c, c, c, c, d, c, d, c, c, c, c] 1089538 1323847800
             L))
           [c, c, d, c, c, c, c, c, c, c, c, c, c, d, c, d, c, c, c, c] 1089540 5710716000
           (N
            (N
             L
             [c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, d, c, c, c, c] 1097728 1173119
             L)
            [d, c, c, c, c, c, c, c, c, c, c, c, c, c, d, d, c, c, c, c] 1097729 24828408
            (N
             L
             [c, d, c, c, c, c, c, c, c, c, c, c, c, c, d, d, c, c, c, c] 1097730 195963768
             L))))))
       [c, c, d, c, c, c, c, c, c, c, c, c, c, c, d, d, c, c, c, c] 1097732 914707240
       (N
        (N
         (N
          (N
           (N
            (N
             (N
              L
              [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c] 1114112 5984
              L)
             [d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c] 1114113 123004
             L)
            [c, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c] 1114114 1087900
            (N
             L
             [d, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c] 1114115 9488600
             L))
           [c, c, d, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c] 1114116 5760097
           (N
            (N
             (N
              L
              [d, c, d, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c] 1114117 72547244
              L)
             [c, d, d, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c] 1114118 79399404
             L)
            [c, c, c, d, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c] 1114120 21312720
            (N
             L
             [d, c, c, d, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c] 1114121 317196308
             L)))
          [c, d, c, d, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c] 1114122 567747180
          (N
           (N
            (N
             (N
              L
              [c, c, d, d, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c] 1114124 373438208
              L)
             [c, c, c, c, d, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c] 1114128 58723623
             L)
            [c, d, c, c, d, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c] 1114130 2311135680
            (N
             L
             [c, c, d, c, d, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c] 1114132 2491775748
             L))
           [c, c, c, c, c, d, c, c, c, c, c, c, c, c, c, c, d, c, c, c] 1114144 124884342
           (N
            (N
             (N
              L
              [c, c, d, c, c, d, c, c, c, c, c, c, c, c, c, c, d, c, c, c] 1114148 9453303596
              L)
             [c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, d, c, c, c] 1122304 13627638
             L)
            [d, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, d, c, c, c] 1122305 285700844
            (N
             L
             [c, d, c, c, c, c, c, c, c, c, c, c, c, d, c, c, d, c, c, c] 1122306 2093745936
             L))))
         [c, c, d, c, c, c, c, c, c, c, c, c, c, d, c, c, d, c, c, c] 1122308 8993062188
         (N
          (N
           (N
            (N
             (N
              L
              [c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, d, c, c, c] 1130496 3028410
              L)
             [d, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, d, c, c, c] 1130497 64067696
             L)
            [c, d, c, c, c, c, c, c, c, c, c, c, c, c, d, c, d, c, c, c] 1130498 503927424
            (N
             L
             [c, c, d, c, c, c, c, c, c, c, c, c, c, c, d, c, d, c, c, c] 1130500 2343047168
             L))
           [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, d, c, c, c] 1146880 389160
           (N
            (N
             (N
              L
              [d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, d, c, c, c] 1146881 8298488
              L)
             [c, d, c, c, c, c, c, c, c, c, c, c, c, c, c, d, d, c, c, c] 1146882 69729744
             L)
            [c, c, d, c, c, c, c, c, c, c, c, c, c, c, c, d, d, c, c, c] 1146884 348941736
            (N
             L
             [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c] 1179648 1329
             L)))
          [d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c] 1179649 27489
          (N
           (N
            (N
             (N
              L
              [c, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c] 1179650 257600
              L)
             [d, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c] 1179651 2238544
             L)
            [c, c, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c] 1179652 1453650
            (N
             L
             [d, c, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c] 1179653 18266600
             L))
           [c, d, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c] 1179654 19912200
           (N
            (N
             L
             [d, d, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c] 1179655 199766776
             L)
            [c, c, c, d, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c] 1179656 5760097
            (N
             L
             [d, c, c, d, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c] 1179657 85588888
             L)))))
        [c, d, c, d, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c] 1179658 152631864
        (N
         (N
          (N
           (N
            (N
             (N
              L
              [d, d, c, d, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c] 1179659 1526318640
              L)
             [c, c, d, d, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c] 1179660 99978424
             L)
            [d, c, d, d, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c] 1179661 1391845000
            (N
             L
             [c, d, d, d, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c] 1179662 1676074400
             L))
           [c, c, c, c, d, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c] 1179664 17084496
           (N
            (N
             (N
              L
              [d, c, c, c, d, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c] 1179665 279907056
              L)
             [c, d, c, c, d, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c] 1179666 669224556
             L)
            [d, d, c, c, d, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c] 1179667 6627611276
            (N
             L
             [c, c, d, c, d, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c] 1179668 718593876
             L)))
          [d, c, d, c, d, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c] 1179669 9980470500
          (N
           (N
            (N
             (N
              L
              [c, d, d, c, d, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c] 1179670 11976564600
              L)
             [c, c, c, d, d, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c] 1179672 348941736
             L)
            [d, c, c, d, d, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c] 1179673 5618217176
            (N
             L
             [c, d, c, d, d, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c] 1179674 10967170500
             L))
           [c, c, d, d, d, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c] 1179676 7861844276
           (N
            (N
             L
             [c, c, c, c, c, d, c, c, c, c, c, c, c, c, c, c, c, d, c, c] 1179680 39341799
             L)
            [d, c, c, c, c, d, c, c, c, c, c, c, c, c, c, c, c, d, c, c] 1179681 687386832
            (N
             L
             [c, d, c, c, c, d, c, c, c, c, c, c, c, c, c, c, c, d, c, c] 1179682 2038725612
             L))))
         [c, c, d, c, c, d, c, c, c, c, c, c, c, c, c, c, c, d, c, c] 1179684 2953432852
         (N
          (N
           (N
            (N
             (N
              L
              [d, c, d, c, c, d, c, c, c, c, c, c, c, c, c, c, c, d, c, c] 1179685 40754445200
              L)
             [c, d, d, c, c, d, c, c, c, c, c, c, c, c, c, c, c, d, c, c] 1179686 48427514300
             L)
            [c, c, c, d, c, d, c, c, c, c, c, c, c, c, c, c, c, d, c, c] 1179688 2343047168
            (N
             L
             [d, c, c, d, c, d, c, c, c, c, c, c, c, c, c, c, c, d, c, c] 1179689 37656115200
             L))
           [c, d, c, d, c, d, c, c, c, c, c, c, c, c, c, c, c, d, c, c] 1179690 73220224000
           (N
            (N
             (N
              L
              [c, c, d, d, c, d, c, c, c, c, c, c, c, c, c, c, c, d, c, c] 1179692 52300160000
              L)
             [c, c, c, c, d, d, c, c, c, c, c, c, c, c, c, c, c, d, c, c] 1179696 914707240
             L)
            [c, d, c, c, d, d, c, c, c, c, c, c, c, c, c, c, c, d, c, c] 1179698 41391508400
            (N
             L
             [c, c, d, c, d, d, c, c, c, c, c, c, c, c, c, c, c, d, c, c] 1179700 48496957740
             L)))
          [c, c, c, c, c, c, d, c, c, c, c, c, c, c, c, c, c, d, c, c] 1179712 71956401
          (N
           (N
            (N
             (N
              L
              [d, c, c, c, c, c, d, c, c, c, c, c, c, c, c, c, c, d, c, c] 1179713 1315969380
              L)
             [c, d, c, c, c, c, d, c, c, c, c, c, c, c, c, c, c, d, c, c] 1179714 4638691332
             L)
            [c, c, d, c, c, c, d, c, c, c, c, c, c, c, c, c, c, d, c, c] 1179716 8395353648
            (N
             L
             [c, c, c, d, c, c, d, c, c, c, c, c, c, c, c, c, c, d, c, c] 1179720 8993062188
             L))
           [d, c, c, d, c, c, d, c, c, c, c, c, c, c, c, c, c, d, c, c] 1179721 143879073976
           (N
            (N
             L
             [c, d, c, d, c, c, d, c, c, c, c, c, c, c, c, c, c, d, c, c] 1179722 276922136700
             L)
            [c, c, d, d, c, c, d, c, c, c, c, c, c, c, c, c, c, d, c, c] 1179724 195974655976
            (N
             L
             [c, c, c, c, d, c, d, c, c, c, c, c, c, c, c, c, c, d, c, c] 1179728 5710716000
             L)))))))
      [c, d, c, c, d, c, d, c, c, c, c, c, c, c, c, c, c, d, c, c] 1179730 256982220000
      (N
       (N
        (N
         (N
          (N
           (N
            (N
             (N
              L
              [c, c, d, c, d, c, d, c, c, c, c, c, c, c, c, c, c, d, c, c] 1179732 299812590000
              L)
             [c, c, c, c, c, d, d, c, c, c, c, c, c, c, c, c, c, d, c, c] 1179744 1873302156
             L)
            [c, c, d, c, c, d, d, c, c, c, c, c, c, c, c, c, c, d, c, c] 1179748 171689084776
            (N
             L
             [c, c, c, c, c, c, c, d, c, c, c, c, c, c, c, c, c, d, c, c] 1179776 106024503
             L))
           [c, d, c, c, c, c, c, d, c, c, c, c, c, c, c, c, c, d, c, c] 1179778 8175495636
           (N
            (N
             (N
              L
              [c, c, d, c, c, c, c, d, c, c, c, c, c, c, c, c, c, d, c, c] 1179780 17705019856
              L)
             [c, c, c, c, d, c, c, d, c, c, c, c, c, c, c, c, c, d, c, c] 1179792 20340947920
             L)
            [c, d, c, c, d, c, c, d, c, c, c, c, c, c, c, c, c, d, c, c] 1179794 903706740200
            (N
             L
             [c, c, d, c, d, c, c, d, c, c, c, c, c, c, c, c, c, d, c, c] 1179796 1043456835960
             L)))
          [c, c, c, c, c, d, c, d, c, c, c, c, c, c, c, c, c, d, c, c] 1179808 10811423700
          (N
           (N
            (N
             (N
              L
              [c, c, d, c, c, d, c, d, c, c, c, c, c, c, c, c, c, d, c, c] 1179812 981036595000
              L)
             [c, c, c, c, c, c, c, c, d, c, c, c, c, c, c, c, c, d, c, c] 1179904 126871569
             L)
            [c, c, d, c, c, c, c, c, d, c, c, c, c, c, c, c, c, d, c, c] 1179908 28684546968
            (N
             L
             [c, c, c, c, c, d, c, c, d, c, c, c, c, c, c, c, c, d, c, c] 1179936 35451966132
             L))
           [c, c, d, c, c, d, c, c, d, c, c, c, c, c, c, c, c, d, c, c] 1179940 3150230742376
           (N
            (N
             (N
              L
              [c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, c, c, d, c, c] 1181696 62832297
              L)
             [d, c, c, c, c, c, c, c, c, c, c, d, c, c, c, c, c, d, c, c] 1181697 1287204292
             L)
            [c, d, c, c, c, c, c, c, c, c, c, d, c, c, c, c, c, d, c, c] 1181698 8024478924
            (N
             L
             [c, c, d, c, c, c, c, c, c, c, c, d, c, c, c, c, c, d, c, c] 1181700 28684546968
             L))))
         [c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, c, d, c, c] 1183744 32122103
         (N
          (N
           (N
            (N
             (N
              L
              [d, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, c, d, c, c] 1183745 666139892
              L)
             [c, d, c, c, c, c, c, c, c, c, c, c, d, c, c, c, c, d, c, c] 1183746 4509248436
             L)
            [c, c, d, c, c, c, c, c, c, c, c, c, d, c, c, c, c, d, c, c] 1183748 17705019856
            (N
             L
             [c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, d, c, c] 1187840 12820269
             L))
           [d, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, d, c, c] 1187841 268658676
           (N
            (N
             (N
              L
              [c, d, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, d, c, c] 1187842 1962236628
              L)
             [c, c, d, c, c, c, c, c, c, c, c, c, c, d, c, c, c, d, c, c] 1187844 8395353648
             L)
            [c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, d, c, c] 1196032 3847329
            (N
             L
             [d, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, d, c, c] 1196033 81358728
             L)))
          [c, d, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, d, c, c] 1196034 637729092
          (N
           (N
            (N
             (N
              L
              [d, d, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, d, c, c] 1196035 5840224676
              L)
             [c, c, d, c, c, c, c, c, c, c, c, c, c, c, d, c, c, d, c, c] 1196036 2953432852
             L)
            [d, c, d, c, c, c, c, c, c, c, c, c, c, c, d, c, c, d, c, c] 1196037 38942864000
            (N
             L
             [c, d, d, c, c, c, c, c, c, c, c, c, c, c, d, c, c, d, c, c] 1196038 42992770700
             L))
           [c, c, c, d, c, c, c, c, c, c, c, c, c, c, d, c, c, d, c, c] 1196040 9453303596
           (N
            (N
             L
             [d, c, c, d, c, c, c, c, c, c, c, c, c, c, d, c, c, d, c, c] 1196041 147079190016
             L)
            [c, d, c, d, c, c, c, c, c, c, c, c, c, c, d, c, c, d, c, c] 1196042 265416101500
            (N
             L
             [c, c, d, d, c, c, c, c, c, c, c, c, c, c, d, c, c, d, c, c] 1196044 176162701616
             L)))))
        [c, c, c, c, d, c, c, c, c, c, c, c, c, c, d, c, c, d, c, c] 1196048 22262319988
        (N
         (N
          (N
           (N
            (N
             (N
              L
              [c, d, c, c, d, c, c, c, c, c, c, c, c, c, d, c, c, d, c, c] 1196050 922297458500
              L)
             [c, c, d, c, d, c, c, c, c, c, c, c, c, c, d, c, c, d, c, c] 1196052 1003481823960
             L)
            [c, c, c, c, c, d, c, c, c, c, c, c, c, c, d, c, c, d, c, c] 1196064 39900094740
            (N
             L
             [c, c, d, c, c, d, c, c, c, c, c, c, c, c, d, c, c, d, c, c] 1196068 3205323909216
             L))
           [c, c, c, c, c, c, c, c, c, c, c, d, c, c, d, c, c, d, c, c] 1198080 6460692176
           (N
            (N
             (N
              L
              [d, c, c, c, c, c, c, c, c, c, c, d, c, c, d, c, c, d, c, c] 1198081 138091758776
              L)
             [c, d, c, c, c, c, c, c, c, c, c, d, c, c, d, c, c, d, c, c] 1198082 870201950200
             L)
            [c, c, d, c, c, c, c, c, c, c, c, d, c, c, d, c, c, d, c, c] 1198084 3150230742376
            (N
             L
             [c, c, c, c, c, c, c, c, c, c, c, c, d, c, d, c, c, d, c, c] 1200128 1665760096
             L)))
          [d, c, c, c, c, c, c, c, c, c, c, c, d, c, d, c, c, d, c, c] 1200129 36038079000
          (N
           (N
            (N
             (N
              L
              [c, d, c, c, c, c, c, c, c, c, c, c, d, c, d, c, c, d, c, c] 1200130 246660629600
              L)
             [c, c, d, c, c, c, c, c, c, c, c, c, d, c, d, c, c, d, c, c] 1200132 981036595000
             L)
            [c, c, c, c, c, c, c, c, c, c, c, c, c, d, d, c, c, d, c, c] 1204224 245293616
            (N
             L
             [d, c, c, c, c, c, c, c, c, c, c, c, c, d, d, c, c, d, c, c] 1204225 5362273176
             L))
           [c, d, c, c, c, c, c, c, c, c, c, c, c, d, d, c, c, d, c, c] 1204226 39610034200
           (N
            (N
             L
             [c, c, d, c, c, c, c, c, c, c, c, c, c, d, d, c, c, d, c, c] 1204228 171689084776
             L)
            [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, d, c, c] 1212416 807576
            (N
             L
             [d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, d, c, c] 1212417 17214120
             L))))
         [c, d, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, d, c, c] 1212418 144152316
         (N
          (N
           (N
            (N
             (N
              L
              [d, d, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, d, c, c] 1212419 1314329940
              L)
             [c, c, d, c, c, c, c, c, c, c, c, c, c, c, c, d, c, d, c, c] 1212420 718593876
             L)
            [d, c, d, c, c, c, c, c, c, c, c, c, c, c, c, d, c, d, c, c] 1212421 9448639200
            (N
             L
             [c, d, d, c, c, c, c, c, c, c, c, c, c, c, c, d, c, d, c, c] 1212422 10381070700
             L))
           [c, c, c, d, c, c, c, c, c, c, c, c, c, c, c, d, c, d, c, c] 1212424 2491775748
           (N
            (N
             (N
              L
              [d, c, c, d, c, c, c, c, c, c, c, c, c, c, c, d, c, d, c, c] 1212425 38690966160
              L)
             [c, d, c, d, c, c, c, c, c, c, c, c, c, c, c, d, c, d, c, c] 1212426 69502009500
             L)
            [c, c, d, d, c, c, c, c, c, c, c, c, c, c, c, d, c, d, c, c] 1212428 45898581960
            (N
             L
             [c, c, c, c, d, c, c, c, c, c, c, c, c, c, c, d, c, d, c, c] 1212432 6402313764
             L)))
          [c, d, c, c, d, c, c, c, c, c, c, c, c, c, c, d, c, d, c, c] 1212434 263677283100
          (N
           (N
            (N
             (N
              L
              [c, c, d, c, d, c, c, c, c, c, c, c, c, c, c, d, c, d, c, c] 1212436 285421585680
              L)
             [c, c, c, c, c, d, c, c, c, c, c, c, c, c, c, d, c, d, c, c] 1212448 12623624244
             L)
            [c, c, d, c, c, d, c, c, c, c, c, c, c, c, c, d, c, d, c, c] 1212452 1003481823960
            (N
             L
             [c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, d, c, d, c, c] 1216512 1789439652
             L))
           [d, c, c, c, c, c, c, c, c, c, c, c, d, c, c, d, c, d, c, c] 1216513 38690966160
           (N
            (N
             L
             [c, d, c, c, c, c, c, c, c, c, c, c, d, c, c, d, c, d, c, c] 1216514 263677283100
             L)
            [c, c, d, c, c, c, c, c, c, c, c, c, d, c, c, d, c, d, c, c] 1216516 1043456835960
            (N
             L
             [c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, d, c, d, c, c] 1220608 432456948
             L))))))
       [d, c, c, c, c, c, c, c, c, c, c, c, c, d, c, d, c, d, c, c] 1220609 9448639200
       (N
        (N
         (N
          (N
           (N
            (N
             (N
              L
              [c, d, c, c, c, c, c, c, c, c, c, c, c, d, c, d, c, d, c, c] 1220610 69502009500
              L)
             [c, c, d, c, c, c, c, c, c, c, c, c, c, d, c, d, c, d, c, c] 1220612 299812590000
             L)
            [c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, d, c, d, c, c] 1228800 59611860
            (N
             L
             [d, c, c, c, c, c, c, c, c, c, c, c, c, c, d, d, c, d, c, c] 1228801 1314329940
             L))
           [c, d, c, c, c, c, c, c, c, c, c, c, c, c, d, d, c, d, c, c] 1228802 10381070700
           (N
            (N
             (N
              L
              [c, c, d, c, c, c, c, c, c, c, c, c, c, c, d, d, c, d, c, c] 1228804 48496957740
              L)
             [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, d, c, c] 1245184 97869
             L)
            [d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, d, c, c] 1245185 2100912
            (N
             L
             [c, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, d, c, c] 1245186 18722088
             L)))
          [d, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, d, c, c] 1245187 170013976
          (N
           (N
            (N
             (N
              L
              [c, c, d, c, c, c, c, c, c, c, c, c, c, c, c, c, d, d, c, c] 1245188 99978424
              L)
             [d, c, d, c, c, c, c, c, c, c, c, c, c, c, c, c, d, d, c, c] 1245189 1311264500
             L)
            [c, d, d, c, c, c, c, c, c, c, c, c, c, c, c, c, d, d, c, c] 1245190 1434332900
            (N
             L
             [c, c, c, d, c, c, c, c, c, c, c, c, c, c, c, c, d, d, c, c] 1245192 373438208
             L))
           [d, c, c, d, c, c, c, c, c, c, c, c, c, c, c, c, d, d, c, c] 1245193 5788126916
           (N
            (N
             (N
              L
              [c, d, c, d, c, c, c, c, c, c, c, c, c, c, c, c, d, d, c, c] 1245194 10354758700
              L)
             [c, c, d, d, c, c, c, c, c, c, c, c, c, c, c, c, d, d, c, c] 1245196 6806930416
             L)
            [c, c, c, c, d, c, c, c, c, c, c, c, c, c, c, c, d, d, c, c] 1245200 1039741864
            (N
             L
             [c, d, c, c, d, c, c, c, c, c, c, c, c, c, c, c, d, d, c, c] 1245202 42596269100
             L))))
         [c, c, d, c, d, c, c, c, c, c, c, c, c, c, c, c, d, d, c, c] 1245204 45898581960
         (N
          (N
           (N
            (N
             (N
              L
              [c, c, c, c, c, d, c, c, c, c, c, c, c, c, c, c, d, d, c, c] 1245216 2236884408
              L)
             [c, c, d, c, c, d, c, c, c, c, c, c, c, c, c, c, d, d, c, c] 1245220 176162701616
             L)
            [c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, d, d, c, c] 1253376 285268628
            (N
             L
             [d, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, d, d, c, c] 1253377 6229582476
             L))
           [c, d, c, c, c, c, c, c, c, c, c, c, c, d, c, c, d, d, c, c] 1253378 45640896400
           (N
            (N
             (N
              L
              [c, c, d, c, c, c, c, c, c, c, c, c, c, d, c, c, d, d, c, c] 1253380 195974655976
              L)
             [c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, d, d, c, c] 1261568 64894500
             L)
            [d, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, d, d, c, c] 1261569 1430082500
            (N
             L
             [c, d, c, c, c, c, c, c, c, c, c, c, c, c, d, c, d, d, c, c] 1261570 11248380000
             L)))
          [c, c, d, c, c, c, c, c, c, c, c, c, c, c, d, c, d, d, c, c] 1261572 52300160000
          (N
           (N
            (N
             (N
              L
              [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, d, d, c, c] 1277952 8404656
              L)
             [d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, d, d, c, c] 1277953 186702776
             L)
            [c, d, c, c, c, c, c, c, c, c, c, c, c, c, c, d, d, d, c, c] 1277954 1569839700
            (N
             L
             [c, c, d, c, c, c, c, c, c, c, c, c, c, c, c, d, d, d, c, c] 1277956 7861844276
             L))
           [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c] 1310720 209
           (N
            (N
             L
             [d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c] 1310721 4347
             L)
            [c, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c] 1310722 43010
            (N
             L
             [d, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c] 1310723 372504
             L)))))
        [c, c, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c] 1310724 257600
        (N
         (N
          (N
           (N
            (N
             (N
              L
              [d, c, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c] 1310725 3230304
              L)
             [c, d, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c] 1310726 3508512
             L)
            [d, d, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c] 1310727 35190000
            (N
             L
             [c, c, c, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c] 1310728 1087900
             L))
           [d, c, c, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c] 1310729 16141488
           (N
            (N
             (N
              L
              [c, d, c, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c] 1310730 28690200
              L)
             [d, d, c, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c] 1310731 286902000
             L)
            [c, c, d, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c] 1310732 18722088
            (N
             L
             [d, c, d, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c] 1310733 260590000
             L)))
          [c, d, d, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c] 1310734 313717800
          (N
           (N
            (N
             (N
              L
              [c, c, c, c, d, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c] 1310736 3454255
              L)
             [d, c, c, c, d, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c] 1310737 56530320
             L)
            [c, d, c, c, d, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c] 1310738 134739612
            (N
             L
             [d, d, c, c, d, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c] 1310739 1334522100
             L))
           [c, c, d, c, d, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c] 1310740 144152316
           (N
            (N
             L
             [d, c, d, c, d, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c] 1310741 2002115500
             L)
            [c, d, d, c, d, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c] 1310742 2402538600
            (N
             L
             [c, c, c, d, d, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c] 1310744 69729744
             L))))
         [d, c, c, d, d, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c] 1310745 1122533400
         (N
          (N
           (N
            (N
             (N
              L
              [c, d, c, d, d, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c] 1310746 2190549900
              L)
             [c, c, d, d, d, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c] 1310748 1569839700
             L)
            [c, c, c, c, c, d, c, c, c, c, c, c, c, c, c, c, c, c, d, c] 1310752 8557978
            (N
             L
             [d, c, c, c, c, d, c, c, c, c, c, c, c, c, c, c, c, c, d, c] 1310753 149391528
             L))
           [c, d, c, c, c, d, c, c, c, c, c, c, c, c, c, c, c, c, d, c] 1310754 441765324
           (N
            (N
             (N
              L
              [c, c, d, c, c, d, c, c, c, c, c, c, c, c, c, c, c, c, d, c] 1310756 637729092
              L)
             [d, c, d, c, c, d, c, c, c, c, c, c, c, c, c, c, c, c, d, c] 1310757 8800706200
             L)
            [c, d, d, c, c, d, c, c, c, c, c, c, c, c, c, c, c, c, d, c] 1310758 10458891300
            (N
             L
             [c, c, c, d, c, d, c, c, c, c, c, c, c, c, c, c, c, c, d, c] 1310760 503927424
             L)))
          [d, c, c, d, c, d, c, c, c, c, c, c, c, c, c, c, c, c, d, c] 1310761 8098833600
          (N
           (N
            (N
             (N
              L
              [c, d, c, d, c, d, c, c, c, c, c, c, c, c, c, c, c, c, d, c] 1310762 15747732000
              L)
             [c, c, d, d, c, d, c, c, c, c, c, c, c, c, c, c, c, c, d, c] 1310764 11248380000
             L)
            [c, c, c, c, d, d, c, c, c, c, c, c, c, c, c, c, c, c, d, c] 1310768 195963768
            (N
             L
             [c, d, c, c, d, d, c, c, c, c, c, c, c, c, c, c, c, c, d, c] 1310770 8863397400
             L))
           [c, c, d, c, d, d, c, c, c, c, c, c, c, c, c, c, c, c, d, c] 1310772 10381070700
           (N
            (N
             L
             [c, c, c, c, c, c, d, c, c, c, c, c, c, c, c, c, c, c, d, c] 1310784 16937890
             L)
            [d, c, c, c, c, c, d, c, c, c, c, c, c, c, c, c, c, c, d, c] 1310785 309532344
            (N
             L
             [c, d, c, c, c, c, d, c, c, c, c, c, c, c, c, c, c, c, d, c] 1310786 1087910028
             L))))))))
     [c, c, d, c, c, c, d, c, c, c, c, c, c, c, c, c, c, c, d, c] 1310788 1962236628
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
              [c, c, c, d, c, c, d, c, c, c, c, c, c, c, c, c, c, c, d, c] 1310792 2093745936
              L)
             [d, c, c, d, c, c, d, c, c, c, c, c, c, c, c, c, c, c, d, c] 1310793 33499601200
             L)
            [c, d, c, d, c, c, d, c, c, c, c, c, c, c, c, c, c, c, d, c] 1310794 64484943600
            (N
             L
             [c, c, d, d, c, c, d, c, c, c, c, c, c, c, c, c, c, c, d, c] 1310796 45640896400
             L))
           [c, c, c, c, d, c, d, c, c, c, c, c, c, c, c, c, c, c, d, c] 1310800 1323847800
           (N
            (N
             (N
              L
              [c, d, c, c, d, c, d, c, c, c, c, c, c, c, c, c, c, c, d, c] 1310802 59573151000
              L)
             [c, c, d, c, d, c, d, c, c, c, c, c, c, c, c, c, c, c, d, c] 1310804 69502009500
             L)
            [c, c, c, c, c, d, d, c, c, c, c, c, c, c, c, c, c, c, d, c] 1310816 432562104
            (N
             L
             [c, c, d, c, c, d, d, c, c, c, c, c, c, c, c, c, c, c, d, c] 1310820 39610034200
             L)))
          [c, c, c, c, c, c, c, d, c, c, c, c, c, c, c, c, c, c, d, c] 1310848 27189910
          (N
           (N
            (N
             (N
              L
              [c, d, c, c, c, c, c, d, c, c, c, c, c, c, c, c, c, c, d, c] 1310850 2089220364
              L)
             [c, c, d, c, c, c, c, d, c, c, c, c, c, c, c, c, c, c, d, c] 1310852 4509248436
             L)
            [c, c, c, c, d, c, c, d, c, c, c, c, c, c, c, c, c, c, d, c] 1310864 5138328888
            (N
             L
             [c, d, c, c, d, c, c, d, c, c, c, c, c, c, c, c, c, c, d, c] 1310866 228327943800
             L))
           [c, c, d, c, d, c, c, d, c, c, c, c, c, c, c, c, c, c, d, c] 1310868 263677283100
           (N
            (N
             (N
              L
              [c, c, c, c, c, d, c, d, c, c, c, c, c, c, c, c, c, c, d, c] 1310880 2718300816
              L)
             [c, c, d, c, c, d, c, d, c, c, c, c, c, c, c, c, c, c, d, c] 1310884 246660629600
             L)
            [c, c, c, c, c, c, c, c, d, c, c, c, c, c, c, c, c, c, d, c] 1310976 35733260
            (N
             L
             [c, c, d, c, c, c, c, c, d, c, c, c, c, c, c, c, c, c, d, c] 1310980 8024478924
             L))))
         [c, c, c, c, c, d, c, c, d, c, c, c, c, c, c, c, c, c, d, c] 1311008 9789714480
         (N
          (N
           (N
            (N
             (N
              L
              [c, c, d, c, c, d, c, c, d, c, c, c, c, c, c, c, c, c, d, c] 1311012 870201950200
              L)
             [c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, c, c, d, c] 1314816 14932060
             L)
            [d, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, c, c, d, c] 1314817 309532344
            (N
             L
             [c, d, c, c, c, c, c, c, c, c, c, c, d, c, c, c, c, c, d, c] 1314818 2089220364
             L))
           [c, c, d, c, c, c, c, c, c, c, c, c, d, c, c, c, c, c, d, c] 1314820 8175495636
           (N
            (N
             (N
              L
              [c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, c, d, c] 1318912 7131610
              L)
             [d, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, c, d, c] 1318913 149391528
             L)
            [c, d, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, c, d, c] 1318914 1087910028
            (N
             L
             [c, c, d, c, c, c, c, c, c, c, c, c, c, d, c, c, c, c, d, c] 1318916 4638691332
             L)))
          [c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, d, c] 1327104 2674210
          (N
           (N
            (N
             (N
              L
              [d, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, d, c] 1327105 56530320
              L)
             [c, d, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, d, c] 1327106 441765324
             L)
            [c, c, d, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, d, c] 1327108 2038725612
            (N
             L
             [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, d, c] 1343488 757528
             L))
           [d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, d, c] 1343489 16141488
           (N
            (N
             L
             [c, d, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, d, c] 1343490 134739612
             L)
            [d, d, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, d, c] 1343491 1228768100
            (N
             L
             [c, c, d, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, d, c] 1343492 669224556
             L)))))
        [d, c, d, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, d, c] 1343493 8800706200
        (N
         (N
          (N
           (N
            (N
             (N
              L
              [c, d, d, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, d, c] 1343494 9671504700
              L)
             [c, c, c, d, c, c, c, c, c, c, c, c, c, c, c, d, c, c, d, c] 1343496 2311135680
             L)
            [d, c, c, d, c, c, c, c, c, c, c, c, c, c, c, d, c, c, d, c] 1343497 35889717500
            (N
             L
             [c, d, c, d, c, c, c, c, c, c, c, c, c, c, c, d, c, c, d, c] 1343498 64484943600
             L))
           [c, c, d, d, c, c, c, c, c, c, c, c, c, c, c, d, c, c, d, c] 1343500 42596269100
           (N
            (N
             (N
              L
              [c, c, c, c, d, c, c, c, c, c, c, c, c, c, c, d, c, c, d, c] 1343504 5911179120
              L)
             [c, d, c, c, d, c, c, c, c, c, c, c, c, c, c, d, c, c, d, c] 1343506 243524793600
             L)
            [c, c, d, c, d, c, c, c, c, c, c, c, c, c, c, d, c, c, d, c] 1343508 263677283100
            (N
             L
             [c, c, c, c, c, d, c, c, c, c, c, c, c, c, c, d, c, c, d, c] 1343520 11595836952
             L)))
          [c, c, d, c, c, d, c, c, c, c, c, c, c, c, c, d, c, c, d, c] 1343524 922297458500
          (N
           (N
            (N
             (N
              L
              [c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, d, c, c, d, c] 1347584 1549314312
              L)
             [d, c, c, c, c, c, c, c, c, c, c, c, d, c, c, d, c, c, d, c] 1347585 33499601200
             L)
            [c, d, c, c, c, c, c, c, c, c, c, c, d, c, c, d, c, c, d, c] 1347586 228327943800
            (N
             L
             [c, c, d, c, c, c, c, c, c, c, c, c, d, c, c, d, c, c, d, c] 1347588 903706740200
             L))
           [c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, d, c, c, d, c] 1351680 370677384
           (N
            (N
             L
             [d, c, c, c, c, c, c, c, c, c, c, c, c, d, c, d, c, c, d, c] 1351681 8098833600
             L)
            [c, d, c, c, c, c, c, c, c, c, c, c, c, d, c, d, c, c, d, c] 1351682 59573151000
            (N
             L
             [c, c, d, c, c, c, c, c, c, c, c, c, c, d, c, d, c, c, d, c] 1351684 256982220000
             L))))
         [c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, d, c, c, d, c] 1359872 50914728
         (N
          (N
           (N
            (N
             (N
              L
              [d, c, c, c, c, c, c, c, c, c, c, c, c, c, d, d, c, c, d, c] 1359873 1122533400
              L)
             [c, d, c, c, c, c, c, c, c, c, c, c, c, c, d, d, c, c, d, c] 1359874 8863397400
             L)
            [c, c, d, c, c, c, c, c, c, c, c, c, c, c, d, d, c, c, d, c] 1359876 41391508400
            (N
             L
             [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, d, c] 1376256 150535
             L))
           [d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, d, c] 1376257 3230304
           (N
            (N
             (N
              L
              [c, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, d, c] 1376258 28690200
              L)
             [d, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, d, c] 1376259 260590000
             L)
            [c, c, d, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, d, c] 1376260 152631864
            (N
             L
             [d, c, d, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, d, c] 1376261 2002115500
             L)))
          [c, d, d, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, d, c] 1376262 2190549900
          (N
           (N
            (N
             (N
              L
              [c, c, c, d, c, c, c, c, c, c, c, c, c, c, c, c, d, c, d, c] 1376264 567747180
              L)
             [d, c, c, d, c, c, c, c, c, c, c, c, c, c, c, c, d, c, d, c] 1376265 8800706200
             L)
            [c, d, c, d, c, c, c, c, c, c, c, c, c, c, c, c, d, c, d, c] 1376266 15747732000
            (N
             L
             [c, c, d, d, c, c, c, c, c, c, c, c, c, c, c, c, d, c, d, c] 1376268 10354758700
             L))
           [c, c, c, c, d, c, c, c, c, c, c, c, c, c, c, c, d, c, d, c] 1376272 1573561836
           (N
            (N
             L
             [c, d, c, c, d, c, c, c, c, c, c, c, c, c, c, c, d, c, d, c] 1376274 64484943600
             L)
            [c, c, d, c, d, c, c, c, c, c, c, c, c, c, c, c, d, c, d, c] 1376276 69502009500
            (N
             L
             [c, c, c, c, c, d, c, c, c, c, c, c, c, c, c, c, d, c, d, c] 1376288 3368420748
             L))))))
       [c, c, d, c, c, d, c, c, c, c, c, c, c, c, c, c, d, c, d, c] 1376292 265416101500
       (N
        (N
         (N
          (N
           (N
            (N
             (N
              L
              [c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, d, c, d, c] 1384448 403001676
              L)
             [d, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, d, c, d, c] 1384449 8800706200
             L)
            [c, d, c, c, c, c, c, c, c, c, c, c, c, d, c, c, d, c, d, c] 1384450 64484943600
            (N
             L
             [c, c, d, c, c, c, c, c, c, c, c, c, c, d, c, c, d, c, d, c] 1384452 276922136700
             L))
           [c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, d, c, d, c] 1392640 90852300
           (N
            (N
             (N
              L
              [d, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, d, c, d, c] 1392641 2002115500
              L)
             [c, d, c, c, c, c, c, c, c, c, c, c, c, c, d, c, d, c, d, c] 1392642 15747732000
             L)
            [c, c, d, c, c, c, c, c, c, c, c, c, c, c, d, c, d, c, d, c] 1392644 73220224000
            (N
             L
             [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, d, c, d, c] 1409024 11731104
             L)))
          [d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, d, c, d, c] 1409025 260590000
          (N
           (N
            (N
             (N
              L
              [c, d, c, c, c, c, c, c, c, c, c, c, c, c, c, d, d, c, d, c] 1409026 2190549900
              L)
             [c, c, d, c, c, c, c, c, c, c, c, c, c, c, c, d, d, c, d, c] 1409028 10967170500
             L)
            [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, d, c] 1441792 17250
            (N
             L
             [d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, d, c] 1441793 372504
             L))
           [c, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, d, c] 1441794 3508512
           (N
            (N
             (N
              L
              [d, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, d, c] 1441795 31749200
              L)
             [c, c, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, d, c] 1441796 19912200
             L)
            [d, c, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, d, c] 1441797 260590000
            (N
             L
             [c, d, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, d, c] 1441798 283965000
             L))))
         [c, c, c, d, c, c, c, c, c, c, c, c, c, c, c, c, c, d, d, c] 1441800 79399404
         (N
          (N
           (N
            (N
             (N
              L
              [d, c, c, d, c, c, c, c, c, c, c, c, c, c, c, c, c, d, d, c] 1441801 1228768100
              L)
             [c, d, c, d, c, c, c, c, c, c, c, c, c, c, c, c, c, d, d, c] 1441802 2190549900
             L)
            [c, c, d, d, c, c, c, c, c, c, c, c, c, c, c, c, c, d, d, c] 1441804 1434332900
            (N
             L
             [c, c, c, c, d, c, c, c, c, c, c, c, c, c, c, c, c, d, d, c] 1441808 237128892
             L))
           [c, d, c, c, d, c, c, c, c, c, c, c, c, c, c, c, c, d, d, c] 1441810 9671504700
           (N
            (N
             (N
              L
              [c, c, d, c, d, c, c, c, c, c, c, c, c, c, c, c, c, d, d, c] 1441812 10381070700
              L)
             [c, c, c, c, c, d, c, c, c, c, c, c, c, c, c, c, c, d, d, c] 1441824 550216212
             L)
            [c, c, d, c, c, d, c, c, c, c, c, c, c, c, c, c, c, d, d, c] 1441828 42992770700
            (N
             L
             [c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, d, d, c] 1458176 60584388
             L)))
          [d, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, d, d, c] 1458177 1334522100
          (N
           (N
            (N
             (N
              L
              [c, d, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, d, d, c] 1458178 10458891300
              L)
             [c, c, d, c, c, c, c, c, c, c, c, c, c, c, d, c, c, d, d, c] 1458180 48427514300
             L)
            [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, d, d, c] 1474560 12921216
            (N
             L
             [d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, d, d, c] 1474561 286902000
             L))
           [c, d, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, d, d, c] 1474562 2402538600
           (N
            (N
             L
             [c, c, d, c, c, c, c, c, c, c, c, c, c, c, c, d, c, d, d, c] 1474564 11976564600
             L)
            [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, d, d, c] 1507328 1573656
            (N
             L
             [d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, d, d, c] 1507329 35190000
             L)))))
        [c, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, d, d, c] 1507330 313717800
        (N
         (N
          (N
           (N
            (N
             (N
              L
              [c, c, d, c, c, c, c, c, c, c, c, c, c, c, c, c, d, d, d, c] 1507332 1676074400
              L)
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
             (N
              L
              [c, c, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d] 1572868 27489
              L)
             [d, c, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d] 1572869 344080
             L)
            [c, d, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d] 1572870 372504
            (N
             L
             [d, d, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d] 1572871 3735376
             L)))
          [c, c, c, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d] 1572872 123004
          (N
           (N
            (N
             (N
              L
              [d, c, c, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d] 1572873 1822704
              L)
             [c, d, c, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d] 1572874 3230304
             L)
            [d, d, c, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d] 1572875 32303040
            (N
             L
             [c, c, d, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d] 1572876 2100912
             L))
           [d, c, d, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d] 1572877 29237600
           (N
            (N
             L
             [c, d, d, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d] 1572878 35190000
             L)
            [c, c, c, c, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d] 1572880 415338
            (N
             L
             [d, c, c, c, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d] 1572881 6790520
             L))))
         [c, d, c, c, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d] 1572882 16141488
         (N
          (N
           (N
            (N
             (N
              L
              [d, d, c, c, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d] 1572883 159886976
              L)
             [c, c, d, c, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d] 1572884 17214120
             L)
            [d, c, d, c, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d] 1572885 239085000
            (N
             L
             [c, d, d, c, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d] 1572886 286902000
             L))
           [c, c, c, d, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d] 1572888 8298488
           (N
            (N
             (N
              L
              [d, c, c, d, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d] 1572889 133574976
              L)
             [c, d, c, d, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d] 1572890 260590000
             L)
            [c, c, d, d, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d] 1572892 186702776
            (N
             L
             [c, c, c, c, c, d, c, c, c, c, c, c, c, c, c, c, c, c, c, d] 1572896 1098825
             L)))
          [d, c, c, c, c, d, c, c, c, c, c, c, c, c, c, c, c, c, c, d] 1572897 19166360
          (N
           (N
            (N
             (N
              L
              [c, d, c, c, c, d, c, c, c, c, c, c, c, c, c, c, c, c, c, d] 1572898 56530320
              L)
             [c, c, d, c, c, d, c, c, c, c, c, c, c, c, c, c, c, c, c, d] 1572900 81358728
             L)
            [d, c, d, c, c, d, c, c, c, c, c, c, c, c, c, c, c, c, c, d] 1572901 1122830100
            (N
             L
             [c, d, d, c, c, d, c, c, c, c, c, c, c, c, c, c, c, c, c, d] 1572902 1334522100
             L))
           [c, c, c, d, c, d, c, c, c, c, c, c, c, c, c, c, c, c, c, d] 1572904 64067696
           (N
            (N
             L
             [d, c, c, d, c, d, c, c, c, c, c, c, c, c, c, c, c, c, c, d] 1572905 1029659400
             L)
            [c, d, c, d, c, d, c, c, c, c, c, c, c, c, c, c, c, c, c, d] 1572906 2002115500
            (N
             L
             [c, c, d, d, c, d, c, c, c, c, c, c, c, c, c, c, c, c, c, d] 1572908 1430082500
             L)))))))
      [c, c, c, c, d, d, c, c, c, c, c, c, c, c, c, c, c, c, c, d] 1572912 24828408
      (N
       (N
        (N
         (N
          (N
           (N
            (N
             (N
              L
              [c, d, c, c, d, d, c, c, c, c, c, c, c, c, c, c, c, c, c, d] 1572914 1122533400
              L)
             [c, c, d, c, d, d, c, c, c, c, c, c, c, c, c, c, c, c, c, d] 1572916 1314329940
             L)
            [c, c, c, c, c, c, d, c, c, c, c, c, c, c, c, c, c, c, c, d] 1572928 2333331
            (N
             L
             [d, c, c, c, c, c, d, c, c, c, c, c, c, c, c, c, c, c, c, d] 1572929 42612284
             L))
           [c, d, c, c, c, c, d, c, c, c, c, c, c, c, c, c, c, c, c, d] 1572930 149391528
           (N
            (N
             (N
              L
              [c, c, d, c, c, c, d, c, c, c, c, c, c, c, c, c, c, c, c, d] 1572932 268658676
              L)
             [c, c, c, d, c, c, d, c, c, c, c, c, c, c, c, c, c, c, c, d] 1572936 285700844
             L)
            [d, c, c, d, c, c, d, c, c, c, c, c, c, c, c, c, c, c, c, d] 1572937 4571397376
            (N
             L
             [c, d, c, d, c, c, d, c, c, c, c, c, c, c, c, c, c, c, c, d] 1572938 8800706200
             L)))
          [c, c, d, d, c, c, d, c, c, c, c, c, c, c, c, c, c, c, c, d] 1572940 6229582476
          (N
           (N
            (N
             (N
              L
              [c, c, c, c, d, c, d, c, c, c, c, c, c, c, c, c, c, c, c, d] 1572944 179974080
              L)
             [c, d, c, c, d, c, d, c, c, c, c, c, c, c, c, c, c, c, c, d] 1572946 8098833600
             L)
            [c, c, d, c, d, c, d, c, c, c, c, c, c, c, c, c, c, c, c, d] 1572948 9448639200
            (N
             L
             [c, c, c, c, c, d, d, c, c, c, c, c, c, c, c, c, c, c, c, d] 1572960 58601972
             L))
           [c, c, d, c, c, d, d, c, c, c, c, c, c, c, c, c, c, c, c, d] 1572964 5362273176
           (N
            (N
             (N
              L
              [c, c, c, c, c, c, c, d, c, c, c, c, c, c, c, c, c, c, c, d] 1572992 4040709
              L)
             [c, d, c, c, c, c, c, d, c, c, c, c, c, c, c, c, c, c, c, d] 1572994 309532344
             L)
            [c, c, d, c, c, c, c, d, c, c, c, c, c, c, c, c, c, c, c, d] 1572996 666139892
            (N
             L
             [c, c, c, c, d, c, c, d, c, c, c, c, c, c, c, c, c, c, c, d] 1573008 753761888
             L))))
         [c, d, c, c, d, c, c, d, c, c, c, c, c, c, c, c, c, c, c, d] 1573010 33499601200
         (N
          (N
           (N
            (N
             (N
              L
              [c, c, d, c, d, c, c, d, c, c, c, c, c, c, c, c, c, c, c, d] 1573012 38690966160
              L)
             [c, c, c, c, c, d, c, d, c, c, c, c, c, c, c, c, c, c, c, d] 1573024 397154340
             L)
            [c, c, d, c, c, d, c, d, c, c, c, c, c, c, c, c, c, c, c, d] 1573028 36038079000
            (N
             L
             [c, c, c, c, c, c, c, c, d, c, c, c, c, c, c, c, c, c, c, d] 1573120 5765529
             L))
           [c, c, d, c, c, c, c, c, d, c, c, c, c, c, c, c, c, c, c, d] 1573124 1287204292
           (N
            (N
             (N
              L
              [c, c, c, c, c, d, c, c, d, c, c, c, c, c, c, c, c, c, c, d] 1573152 1553079044
              L)
             [c, c, d, c, c, d, c, c, d, c, c, c, c, c, c, c, c, c, c, d] 1573156 138091758776
             L)
            [c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, c, c, d] 1581056 2034879
            (N
             L
             [d, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, c, c, d] 1581057 42612284
             L)))
          [c, d, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, c, c, d] 1581058 309532344
          (N
           (N
            (N
             (N
              L
              [c, c, d, c, c, c, c, c, c, c, c, c, c, d, c, c, c, c, c, d] 1581060 1315969380
              L)
             [c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, c, d] 1589248 906963
             L)
            [d, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, c, d] 1589249 19166360
            (N
             L
             [c, d, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, c, d] 1589250 149391528
             L))
           [c, c, d, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, c, d] 1589252 687386832
           (N
            (N
             L
             [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, d] 1605632 318780
             L)
            [d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, d] 1605633 6790520
            (N
             L
             [c, d, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, d] 1605634 56530320
             L)))))
        [c, c, d, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, d] 1605636 279907056
        (N
         (N
          (N
           (N
            (N
             (N
              L
              [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, d] 1638400 84966
              L)
             [d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, d] 1638401 1822704
             L)
            [c, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, d] 1638402 16141488
            (N
             L
             [d, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, d] 1638403 146638976
             L))
           [c, c, d, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, d] 1638404 85588888
           (N
            (N
             (N
              L
              [d, c, d, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, d] 1638405 1122830100
              L)
             [c, d, d, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, d] 1638406 1228768100
             L)
            [c, c, c, d, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, d] 1638408 317196308
            (N
             L
             [d, c, c, d, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, d] 1638409 4917328416
             L)))
          [c, d, c, d, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, d] 1638410 8800706200
          (N
           (N
            (N
             (N
              L
              [c, c, d, d, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, d] 1638412 5788126916
              L)
             [c, c, c, c, d, c, c, c, c, c, c, c, c, c, c, c, d, c, c, d] 1638416 875546980
             L)
            [c, d, c, c, d, c, c, c, c, c, c, c, c, c, c, c, d, c, c, d] 1638418 35889717500
            (N
             L
             [c, c, d, c, d, c, c, c, c, c, c, c, c, c, c, c, d, c, c, d] 1638420 38690966160
             L))
           [c, c, c, c, c, d, c, c, c, c, c, c, c, c, c, c, d, c, c, d] 1638432 1865687868
           (N
            (N
             L
             [c, c, d, c, c, d, c, c, c, c, c, c, c, c, c, c, d, c, c, d] 1638436 147079190016
             L)
            [c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, d, c, c, d] 1646592 209330264
            (N
             L
             [d, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, d, c, c, d] 1646593 4571397376
             L))))
         [c, d, c, c, c, c, c, c, c, c, c, c, c, d, c, c, d, c, c, d] 1646594 33499601200
         (N
          (N
           (N
            (N
             (N
              L
              [c, c, d, c, c, c, c, c, c, c, c, c, c, d, c, c, d, c, c, d] 1646596 143879073976
              L)
             [c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, d, c, c, d] 1654784 46724040
             L)
            [d, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, d, c, c, d] 1654785 1029659400
            (N
             L
             [c, d, c, c, c, c, c, c, c, c, c, c, c, c, d, c, d, c, c, d] 1654786 8098833600
             L))
           [c, c, d, c, c, c, c, c, c, c, c, c, c, c, d, c, d, c, c, d] 1654788 37656115200
           (N
            (N
             (N
              L
              [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, d, c, c, d] 1671168 6013392
              L)
             [d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, d, c, c, d] 1671169 133574976
             L)
            [c, d, c, c, c, c, c, c, c, c, c, c, c, c, c, d, d, c, c, d] 1671170 1122533400
            (N
             L
             [c, c, d, c, c, c, c, c, c, c, c, c, c, c, c, d, d, c, c, d] 1671172 5618217176
             L)))
          [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, d] 1703936 15939
          (N
           (N
            (N
             (N
              L
              [d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, d] 1703937 344080
              L)
             [c, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, d] 1703938 3230304
             L)
            [d, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, d] 1703939 29237600
            (N
             L
             [c, c, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, d] 1703940 18266600
             L))
           [d, c, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, d] 1703941 239085000
           (N
            (N
             L
             [c, d, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, d] 1703942 260590000
             L)
            [c, c, c, d, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, d] 1703944 72547244
            (N
             L
             [d, c, c, d, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, d] 1703945 1122830100
             L))))))
       [c, d, c, d, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, d] 1703946 2002115500
       (N
        (N
         (N
          (N
           (N
            (N
             (N
              L
              [c, c, d, d, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, d] 1703948 1311264500
              L)
             [c, c, c, c, d, c, c, c, c, c, c, c, c, c, c, c, c, d, c, d] 1703952 215718932
             L)
            [c, d, c, c, d, c, c, c, c, c, c, c, c, c, c, c, c, d, c, d] 1703954 8800706200
            (N
             L
             [c, c, d, c, d, c, c, c, c, c, c, c, c, c, c, c, c, d, c, d] 1703956 9448639200
             L))
           [c, c, c, c, c, d, c, c, c, c, c, c, c, c, c, c, c, d, c, d] 1703968 498139796
           (N
            (N
             (N
              L
              [c, c, d, c, c, d, c, c, c, c, c, c, c, c, c, c, c, d, c, d] 1703972 38942864000
              L)
             [c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, d, c, d] 1720320 50973428
             L)
            [d, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, d, c, d] 1720321 1122830100
            (N
             L
             [c, d, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, d, c, d] 1720322 8800706200
             L)))
          [c, c, d, c, c, c, c, c, c, c, c, c, c, c, d, c, c, d, c, d] 1720324 40754445200
          (N
           (N
            (N
             (N
              L
              [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, d, c, d] 1736704 10767680
              L)
             [d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, d, c, d] 1736705 239085000
             L)
            [c, d, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, d, c, d] 1736706 2002115500
            (N
             L
             [c, c, d, c, c, c, c, c, c, c, c, c, c, c, c, d, c, d, c, d] 1736708 9980470500
             L))
           [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, d, c, d] 1769472 1307504
           (N
            (N
             L
             [d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, d, c, d] 1769473 29237600
             L)
            [c, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, d, c, d] 1769474 260590000
            (N
             L
             [c, c, d, c, c, c, c, c, c, c, c, c, c, c, c, c, d, d, c, d] 1769476 1391845000
             L))))
         [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, d] 1835008 1729
         (N
          (N
           (N
            (N
             (N
              L
              [d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, d] 1835009 37536
              L)
             [c, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, d] 1835010 372504
             L)
            [d, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, d] 1835011 3360016
            (N
             L
             [c, c, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, d] 1835012 2238544
             L))
           [d, c, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, d] 1835013 29237600
           (N
            (N
             (N
              L
              [c, d, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, d] 1835014 31749200
              L)
             [c, c, c, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, d] 1835016 9488600
             L)
            [d, c, c, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, d] 1835017 146638976
            (N
             L
             [c, d, c, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, d] 1835018 260590000
             L)))
          [c, c, d, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, d] 1835020 170013976
          (N
           (N
            (N
             (N
              L
              [c, c, c, c, d, c, c, c, c, c, c, c, c, c, c, c, c, c, d, d] 1835024 30248680
              L)
             [c, d, c, c, d, c, c, c, c, c, c, c, c, c, c, c, c, c, d, d] 1835026 1228768100
             L)
            [c, c, d, c, d, c, c, c, c, c, c, c, c, c, c, c, c, c, d, d] 1835028 1314329940
            (N
             L
             [c, c, c, c, c, d, c, c, c, c, c, c, c, c, c, c, c, c, d, d] 1835040 75270624
             L))
           [c, c, d, c, c, d, c, c, c, c, c, c, c, c, c, c, c, c, d, d] 1835044 5840224676
           (N
            (N
             L
             [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, d, d] 1867776 7203504
             L)
            [d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, d, d] 1867777 159886976
            (N
             L
             [c, d, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, d, d] 1867778 1334522100
             L)))))
        [c, c, d, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, d, d] 1867780 6627611276
        (N
         (N
          (N
           (N
            (N
             (N
              L
              [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, d, d] 1900544 1445136
              L)
             [d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, d, d] 1900545 32303040
             L)
            [c, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, d, d] 1900546 286902000
            (N
             L
             [c, c, d, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, d, d] 1900548 1526318640
             L))
           [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, d, d] 1966080 166056
           (N
            (N
             (N
              L
              [d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, d, d] 1966081 3735376
              L)
             [c, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, d, d] 1966082 35190000
             L)
            [c, c, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, d, d] 1966084 199766776
            (N
             L
             [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c] 2097152 1
             L)))
          [d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c] 2097153 21
          (N
           (N
            (N
             (N
              L
              [c, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c] 2097154 230
              L)
             [d, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c] 2097155 1980
             L)
            [c, c, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c] 2097156 1539
            (N
             L
             [d, c, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c] 2097157 19228
             L))
           [c, d, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c] 2097158 20748
           (N
            (N
             L
             [d, d, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c] 2097159 208012
             L)
            [c, c, c, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c] 2097160 7314
            (N
             L
             [d, c, c, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c] 2097161 108240
             L))))
         [c, d, c, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c] 2097162 191268
         (N
          (N
           (N
            (N
             (N
              L
              [d, d, c, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c] 2097163 1912680
              L)
             [c, c, d, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c] 2097164 123972
             L)
            [d, c, d, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c] 2097165 1725000
            (N
             L
             [c, d, d, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c] 2097166 2075700
             L))
           [c, c, c, c, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c] 2097168 26333
           (N
            (N
             (N
              L
              [d, c, c, c, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c] 2097169 430100
              L)
             [c, d, c, c, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c] 2097170 1019592
             L)
            [d, d, c, c, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c] 2097171 10100312
            (N
             L
             [c, c, d, c, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c] 2097172 1083852
             L)))
          [d, c, d, c, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c] 2097173 15053500
          (N
           (N
            (N
             (N
              L
              [c, d, d, c, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c] 2097174 18064200
              L)
             [c, c, c, d, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c] 2097176 520676
             L)
            [d, c, c, d, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c] 2097177 8379912
            (N
             L
             [c, d, c, d, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c] 2097178 16343800
             L))
           [c, c, d, d, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c] 2097180 11706812
           (N
            (N
             L
             [c, c, c, c, c, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c] 2097184 74612
             L)
            [d, c, c, c, c, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c] 2097185 1300376
            (N
             L
             [c, d, c, c, c, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c] 2097186 3825360
             L)))))))))
    [c, c, d, c, c, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c] 2097188 5488584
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
              [d, c, d, c, c, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c] 2097189 75752800
              L)
             [c, d, d, c, c, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c] 2097190 90043800
             L)
            [c, c, c, d, c, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c] 2097192 4307072
            (N
             L
             [d, c, c, d, c, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c] 2097193 69220800
             L))
           [c, d, c, d, c, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c] 2097194 134596000
           (N
            (N
             (N
              L
              [c, c, d, d, c, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c] 2097196 96140000
              L)
             [c, c, c, c, d, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c] 2097200 1663224
             L)
            [c, d, c, c, d, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c] 2097202 75167400
            (N
             L
             [c, c, d, c, d, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c] 2097204 87983280
             L)))
          [c, c, c, c, c, c, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c] 2097216 170543
          (N
           (N
            (N
             (N
              L
              [d, c, c, c, c, c, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c] 2097217 3112406
              L)
             [c, d, c, c, c, c, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c] 2097218 10883556
             L)
            [c, c, d, c, c, c, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c] 2097220 19513890
            (N
             L
             [c, c, c, d, c, c, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c] 2097224 20681234
             L))
           [d, c, c, d, c, c, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c] 2097225 330929612
           (N
            (N
             (N
              L
              [c, d, c, d, c, c, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c] 2097226 637167850
              L)
             [c, c, d, d, c, c, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c] 2097228 451066612
             L)
            [c, c, c, c, d, c, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c] 2097232 12978900
            (N
             L
             [c, d, c, c, d, c, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c] 2097234 584050500
             L))))
         [c, c, d, c, d, c, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c] 2097236 681392250
         (N
          (N
           (N
            (N
             (N
              L
              [c, c, c, c, c, d, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c] 2097248 4210934
              L)
             [c, c, d, c, c, d, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c] 2097252 385033612
             L)
            [c, c, c, c, c, c, c, d, c, c, c, c, c, c, c, c, c, c, c, c, c] 2097280 319769
            (N
             L
             [c, d, c, c, c, c, c, d, c, c, c, c, c, c, c, c, c, c, c, c, c] 2097282 24418548
             L))
           [c, c, d, c, c, c, c, d, c, c, c, c, c, c, c, c, c, c, c, c, c] 2097284 52395290
           (N
            (N
             (N
              L
              [c, c, c, c, d, c, c, d, c, c, c, c, c, c, c, c, c, c, c, c, c] 2097296 58866524
              L)
             [c, d, c, c, d, c, c, d, c, c, c, c, c, c, c, c, c, c, c, c, c] 2097298 2616628300
             L)
            [c, c, d, c, d, c, c, d, c, c, c, c, c, c, c, c, c, c, c, c, c] 2097300 3022512570
            (N
             L
             [c, c, c, c, c, d, c, d, c, c, c, c, c, c, c, c, c, c, c, c, c] 2097312 30889782
             L)))
          [c, c, d, c, c, d, c, d, c, c, c, c, c, c, c, c, c, c, c, c, c] 2097316 2802961700
          (N
           (N
            (N
             (N
              L
              [c, c, c, c, c, c, c, c, d, c, c, c, c, c, c, c, c, c, c, c, c] 2097408 497419
              L)
             [c, c, d, c, c, c, c, c, d, c, c, c, c, c, c, c, c, c, c, c, c] 2097412 110385418
             L)
            [c, c, c, c, c, d, c, c, d, c, c, c, c, c, c, c, c, c, c, c, c] 2097440 131692574
            (N
             L
             [c, c, d, c, c, d, c, c, d, c, c, c, c, c, c, c, c, c, c, c, c] 2097444 11712772812
             L))
           [c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, c, c, c, c, c] 2101248 497419
           (N
            (N
             L
             [d, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, c, c, c, c, c] 2101249 10303678
             L)
            [c, d, c, c, c, c, c, c, c, c, c, c, d, c, c, c, c, c, c, c, c] 2101250 69186348
            (N
             L
             [c, c, d, c, c, c, c, c, c, c, c, c, d, c, c, c, c, c, c, c, c] 2101252 269128290
             L)))))
        [c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, c, c, c, c] 2105344 319769
        (N
         (N
          (N
           (N
            (N
             (N
              L
              [d, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, c, c, c, c] 2105345 6693830
              L)
             [c, d, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, c, c, c, c] 2105346 48488508
             L)
            [c, c, d, c, c, c, c, c, c, c, c, c, c, d, c, c, c, c, c, c, c] 2105348 205492122
            (N
             L
             [c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, c, c, c] 2113536 170543
             L))
           [d, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, c, c, c] 2113537 3602720
           (N
            (N
             (N
              L
              [c, d, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, c, c, c] 2113538 27999972
              L)
             [c, c, d, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, c, c, c] 2113540 128408172
             L)
            [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, c, c] 2129920 74612
            (N
             L
             [d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, c, c] 2129921 1588796
             L)))
          [c, d, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, c, c] 2129922 13185900
          (N
           (N
            (N
             (N
              L
              [d, d, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, c, c] 2129923 120295980
              L)
             [c, c, d, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, c, c] 2129924 65060424
             L)
            [d, c, d, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, c, c] 2129925 855797800
            (N
             L
             [c, d, d, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, c, c] 2129926 940882800
             L))
           [c, c, c, d, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, c, c] 2129928 223031690
           (N
            (N
             L
             [d, c, c, d, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, c, c] 2129929 3464103370
             L)
            [c, d, c, d, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, c, c] 2129930 6226747450
            (N
             L
             [c, c, d, d, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, c, c] 2129932 4115058570
             L))))
         [c, c, c, c, d, c, c, c, c, c, c, c, c, c, c, d, c, c, c, c, c] 2129936 565768170
         (N
          (N
           (N
            (N
             (N
              L
              [c, d, c, c, d, c, c, c, c, c, c, c, c, c, c, d, c, c, c, c, c] 2129938 23321098350
              L)
             [c, c, d, c, d, c, c, c, c, c, c, c, c, c, c, d, c, c, c, c, c] 2129940 25263155610
             L)
            [c, c, c, c, c, d, c, c, c, c, c, c, c, c, c, d, c, c, c, c, c] 2129952 1099655438
            (N
             L
             [c, c, d, c, c, d, c, c, c, c, c, c, c, c, c, d, c, c, c, c, c] 2129956 87552080370
             L))
           [c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, d, c, c, c, c, c] 2134016 131692574
           (N
            (N
             (N
              L
              [d, c, c, c, c, c, c, c, c, c, c, c, d, c, c, d, c, c, c, c, c] 2134017 2847580320
              L)
             [c, d, c, c, c, c, c, c, c, c, c, c, d, c, c, d, c, c, c, c, c] 2134018 19413488050
             L)
            [c, c, d, c, c, c, c, c, c, c, c, c, d, c, c, d, c, c, c, c, c] 2134020 76859933520
            (N
             L
             [c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, d, c, c, c, c, c] 2138112 30889782
             L)))
          [d, c, c, c, c, c, c, c, c, c, c, c, c, d, c, d, c, c, c, c, c] 2138113 674902800
          (N
           (N
            (N
             (N
              L
              [c, d, c, c, c, c, c, c, c, c, c, c, c, d, c, d, c, c, c, c, c] 2138114 4964429250
              L)
             [c, c, d, c, c, c, c, c, c, c, c, c, c, d, c, d, c, c, c, c, c] 2138116 21415185000
             L)
            [c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, d, c, c, c, c, c] 2146304 4210934
            (N
             L
             [d, c, c, c, c, c, c, c, c, c, c, c, c, c, d, d, c, c, c, c, c] 2146305 92832830
             L))
           [c, d, c, c, c, c, c, c, c, c, c, c, c, c, d, d, c, c, c, c, c] 2146306 732524650
           (N
            (N
             L
             [c, c, d, c, c, c, c, c, c, c, c, c, c, c, d, d, c, c, c, c, c] 2146308 3418251030
             L)
            [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, c] 2162688 26333
            (N
             L
             [d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, c] 2162689 564696
             L))))))
       [c, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, c] 2162690 4984056
       (N
        (N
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
           [c, c, c, d, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, c] 2162696 97154486
           (N
            (N
             (N
              L
              [d, c, c, d, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, c] 2162697 1506289642
              L)
             [c, d, c, d, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, c] 2162698 2696486650
             L)
            [c, c, d, d, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, c] 2162700 1773914142
            (N
             L
             [c, c, c, c, d, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, c] 2162704 266909986
             L)))
          [c, d, c, c, d, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, c] 2162706 10944337250
          (N
           (N
            (N
             (N
              L
              [c, c, d, c, d, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, c] 2162708 11801713770
              L)
             [c, c, c, c, c, d, c, c, c, c, c, c, c, c, c, c, d, c, c, c, c] 2162720 565768170
             L)
            [c, c, d, c, c, d, c, c, c, c, c, c, c, c, c, c, d, c, c, c, c] 2162724 44626699942
            (N
             L
             [c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, d, c, c, c, c] 2170880 58866524
             L))
           [d, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, d, c, c, c, c] 2170881 1285561862
           (N
            (N
             (N
              L
              [c, d, c, c, c, c, c, c, c, c, c, c, c, d, c, c, d, c, c, c, c] 2170882 9422023600
              L)
             [c, c, d, c, c, c, c, c, c, c, c, c, c, d, c, c, d, c, c, c, c] 2170884 40473740362
             L)
            [c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, d, c, c, c, c] 2179072 12978900
            (N
             L
             [d, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, d, c, c, c, c] 2179073 286016500
             L))))
         [c, d, c, c, c, c, c, c, c, c, c, c, c, c, d, c, d, c, c, c, c] 2179074 2249676000
         (N
          (N
           (N
            (N
             (N
              L
              [c, c, d, c, c, c, c, c, c, c, c, c, c, c, d, c, d, c, c, c, c] 2179076 10460032000
              L)
             [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, d, c, c, c, c] 2195456 1663224
             L)
            [d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, d, c, c, c, c] 2195457 36943612
            (N
             L
             [c, d, c, c, c, c, c, c, c, c, c, c, c, c, c, d, d, c, c, c, c] 2195458 310355100
             L))
           [c, c, d, c, c, c, c, c, c, c, c, c, c, c, c, d, d, c, c, c, c] 2195460 1552663112
           (N
            (N
             (N
              L
              [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c] 2228224 7314
              L)
             [d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c] 2228225 157828
             L)
            [c, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c] 2228226 1476048
            (N
             L
             [d, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c] 2228227 13363000
             L)))
          [c, c, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c] 2228228 8310500
          (N
           (N
            (N
             (N
              L
              [d, c, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c] 2228229 108790000
              L)
             [c, d, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c] 2228230 118607500
             L)
            [c, c, c, d, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c] 2228232 32847542
            (N
             L
             [d, c, c, d, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c] 2228233 508446050
             L))
           [c, d, c, d, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c] 2228234 906840550
           (N
            (N
             L
             [c, c, d, d, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c] 2228236 594098050
             L)
            [c, c, c, c, d, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c] 2228240 97154486
            (N
             L
             [c, d, c, c, d, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c] 2228242 3964953850
             L)))))
        [c, c, d, c, d, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c] 2228244 4258103850
        (N
         (N
          (N
           (N
            (N
             (N
              L
              [c, c, c, c, c, d, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c] 2228256 223031690
              L)
             [c, c, d, c, c, d, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c] 2228260 17446478650
             L)
            [c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, d, c, c, c] 2244608 20681234
            (N
             L
             [d, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, d, c, c, c] 2244609 455569050
             L))
           [c, d, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, d, c, c, c] 2244610 3571260550
           (N
            (N
             (N
              L
              [c, c, d, c, c, c, c, c, c, c, c, c, c, c, d, c, c, d, c, c, c] 2244612 16540688050
              L)
             [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, d, c, c, c] 2260992 4307072
             L)
            [d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, d, c, c, c] 2260993 95634000
            (N
             L
             [c, d, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, d, c, c, c] 2260994 800846200
             L)))
          [c, c, d, c, c, c, c, c, c, c, c, c, c, c, c, d, c, d, c, c, c] 2260996 3992188200
          (N
           (N
            (N
             (N
              L
              [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, d, c, c, c] 2293760 520676
              L)
             [d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, d, c, c, c] 2293761 11642600
             L)
            [c, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, d, c, c, c] 2293762 103731100
            (N
             L
             [c, c, d, c, c, c, c, c, c, c, c, c, c, c, c, c, d, d, c, c, c] 2293764 553807800
             L))
           [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c] 2359296 1539
           (N
            (N
             L
             [d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c] 2359297 33396
             L)
            [c, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c] 2359298 329868
            (N
             L
             [d, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c] 2359299 2976292
             L))))
         [c, c, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c] 2359300 1971928
         (N
          (N
           (N
            (N
             (N
              L
              [d, c, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c] 2359301 25760000
              L)
             [c, d, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c] 2359302 27981800
             L)
            [d, d, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c] 2359303 291882880
            (N
             L
             [c, c, c, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c] 2359304 8310500
             L))
           [d, c, c, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c] 2359305 128449112
           (N
            (N
             (N
              L
              [c, d, c, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c] 2359306 228332500
              L)
             [d, d, c, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c] 2359307 2374658000
             L)
            [c, c, d, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c] 2359308 149019112
            (N
             L
             [d, c, d, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c] 2359309 2157155000
             L)))
          [c, d, d, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c] 2359310 2596968088
          (N
           (N
            (N
             (N
              L
              [c, c, c, c, d, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c] 2359312 26326720
              L)
             [d, c, c, c, d, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c] 2359313 448816480
             L)
            [c, d, c, c, d, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c] 2359314 1069861100
            (N
             L
             [d, d, c, c, d, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c] 2359315 11020206200
             L))
           [c, c, d, c, d, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c] 2359316 1144738980
           (N
            (N
             L
             [d, c, d, c, d, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c] 2359317 16535118600
             L)
            [c, d, d, c, d, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c] 2359318 19842142320
            (N
             L
             [c, c, c, d, d, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c] 2359320 553807800
             L)))))))
      [d, c, c, d, d, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c] 2359321 9272048880
      (N
       (N
        (N
         (N
          (N
           (N
            (N
             (N
              L
              [c, d, c, d, d, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c] 2359322 18093985000
              L)
             [c, c, d, d, d, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c] 2359324 12967031080
             L)
            [c, c, c, c, c, d, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c] 2359328 65060424
            (N
             L
             [d, c, c, c, c, d, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c] 2359329 1183079612
             L))
           [c, d, c, c, c, d, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c] 2359330 3498838200
           (N
            (N
             (N
              L
              [c, c, d, c, c, d, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c] 2359332 5051501312
              L)
             [d, c, d, c, c, d, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c] 2359333 72499326900
             L)
            [c, d, d, c, c, d, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c] 2359334 86158946588
            (N
             L
             [c, c, c, d, c, d, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c] 2359336 3992188200
             L)))
          [d, c, c, d, c, d, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c] 2359337 66726574200
          (N
           (N
            (N
             (N
              L
              [c, d, c, d, c, d, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c] 2359338 129746116500
              L)
             [c, c, d, d, c, d, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c] 2359340 92675797500
             L)
            [c, c, c, c, d, d, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c] 2359344 1552663112
            (N
             L
             [c, d, c, c, d, d, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c] 2359346 73036823288
             L))
           [c, c, d, c, d, d, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c] 2359348 85543929900
           (N
            (N
             (N
              L
              [c, c, c, c, c, c, d, c, c, c, c, c, c, c, c, c, c, c, d, c, c] 2359360 128408172
              L)
             [d, c, c, c, c, c, d, c, c, c, c, c, c, c, c, c, c, c, d, c, c] 2359361 2444442530
             L)
            [c, d, c, c, c, c, d, c, c, c, c, c, c, c, c, c, c, c, d, c, c] 2359362 8592335400
            (N
             L
             [c, c, d, c, c, c, d, c, c, c, c, c, c, c, c, c, c, c, d, c, c] 2359364 15499642730
             L))))
         [c, c, c, d, c, c, d, c, c, c, c, c, c, c, c, c, c, c, d, c, c] 2359368 16540688050
         (N
          (N
           (N
            (N
             (N
              L
              [d, c, c, d, c, c, d, c, c, c, c, c, c, c, c, c, c, c, d, c, c] 2359369 275233744880
              L)
             [c, d, c, d, c, c, d, c, c, c, c, c, c, c, c, c, c, c, d, c, c] 2359370 529807787600
             L)
            [c, c, d, d, c, c, d, c, c, c, c, c, c, c, c, c, c, c, d, c, c] 2359372 374983643180
            (N
             L
             [c, c, c, c, d, c, d, c, c, c, c, c, c, c, c, c, c, c, d, c, c] 2359376 10460032000
             L))
           [c, d, c, c, d, c, d, c, c, c, c, c, c, c, c, c, c, c, d, c, c] 2359378 489529497600
           (N
            (N
             (N
              L
              [c, c, d, c, d, c, d, c, c, c, c, c, c, c, c, c, c, c, d, c, c] 2359380 571117747200
              L)
             [c, c, c, c, c, d, d, c, c, c, c, c, c, c, c, c, c, c, d, c, c] 2359392 3418251030
             L)
            [c, c, d, c, c, d, d, c, c, c, c, c, c, c, c, c, c, c, d, c, c] 2359396 325542013800
            (N
             L
             [c, c, c, c, c, c, c, d, c, c, c, c, c, c, c, c, c, c, d, c, c] 2359424 205492122
             L)))
          [c, d, c, c, c, c, c, d, c, c, c, c, c, c, c, c, c, c, d, c, c] 2359426 16449617250
          (N
           (N
            (N
             (N
              L
              [c, c, d, c, c, c, c, d, c, c, c, c, c, c, c, c, c, c, d, c, c] 2359428 35508172612
              L)
             [c, c, c, c, d, c, c, d, c, c, c, c, c, c, c, c, c, c, d, c, c] 2359440 40473740362
             L)
            [c, d, c, c, d, c, c, d, c, c, c, c, c, c, c, c, c, c, d, c, c] 2359442 1870427961688
            (N
             L
             [c, c, d, c, d, c, c, d, c, c, c, c, c, c, c, c, c, c, d, c, c] 2359444 2159992666260
             L))
           [c, c, c, c, c, d, c, d, c, c, c, c, c, c, c, c, c, c, d, c, c] 2359456 21415185000
           (N
            (N
             L
             [c, c, d, c, c, d, c, d, c, c, c, c, c, c, c, c, c, c, d, c, c] 2359460 2020958940000
             L)
            [c, c, c, c, c, c, c, c, d, c, c, c, c, c, c, c, c, c, d, c, c] 2359552 269128290
            (N
             L
             [c, c, d, c, c, c, c, c, d, c, c, c, c, c, c, c, c, c, d, c, c] 2359556 62971027020
             L)))))
        [c, c, c, c, c, d, c, c, d, c, c, c, c, c, c, c, c, c, d, c, c] 2359584 76859933520
        (N
         (N
          (N
           (N
            (N
             (N
              L
              [c, c, d, c, c, d, c, c, d, c, c, c, c, c, c, c, c, c, d, c, c] 2359588 7105228098400
              L)
             [c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, c, c, d, c, c] 2363392 110385418
             L)
            [d, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, c, c, d, c, c] 2363393 2383599020
            (N
             L
             [c, d, c, c, c, c, c, c, c, c, c, c, d, c, c, c, c, c, d, c, c] 2363394 16090053650
             L))
           [c, c, d, c, c, c, c, c, c, c, c, c, d, c, c, c, c, c, d, c, c] 2363396 62971027020
           (N
            (N
             (N
              L
              [c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, c, d, c, c] 2367488 52395290
              L)
             [d, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, c, d, c, c] 2367489 1143312612
             L)
            [c, d, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, c, d, c, c] 2367490 8326748650
            (N
             L
             [c, c, d, c, c, c, c, c, c, c, c, c, c, d, c, c, c, c, d, c, c] 2367492 35508172612
             L)))
          [c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, d, c, c] 2375680 19513890
          (N
           (N
            (N
             (N
              L
              [d, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, d, c, c] 2375681 429697730
              L)
             [c, d, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, d, c, c] 2375682 3358233450
             L)
            [c, c, d, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, d, c, c] 2375684 15499642730
            (N
             L
             [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, d, c, c] 2392064 5488584
             L))
           [d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, d, c, c] 2392065 121825112
           (N
            (N
             L
             [c, d, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, d, c, c] 2392066 1016984100
             L)
            [d, d, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, d, c, c] 2392067 9645404200
            (N
             L
             [c, c, d, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, d, c, c] 2392068 5051501312
             L))))
         [d, c, d, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, d, c, c] 2392069 69087318300
         (N
          (N
           (N
            (N
             (N
              L
              [c, d, d, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, d, c, c] 2392070 75922920788
              L)
             [c, c, c, d, c, c, c, c, c, c, c, c, c, c, c, d, c, c, d, c, c] 2392072 17446478650
             L)
            [d, c, c, d, c, c, c, c, c, c, c, c, c, c, c, d, c, c, d, c, c] 2392073 281763593920
            (N
             L
             [c, d, c, d, c, c, c, c, c, c, c, c, c, c, c, d, c, c, d, c, c] 2392074 506257232000
             L))
           [c, c, d, d, c, c, c, c, c, c, c, c, c, c, c, d, c, c, d, c, c] 2392076 334412381020
           (N
            (N
             (N
              L
              [c, c, c, c, d, c, c, c, c, c, c, c, c, c, c, d, c, c, d, c, c] 2392080 44626699942
              L)
             [c, d, c, c, d, c, c, c, c, c, c, c, c, c, c, d, c, c, d, c, c] 2392082 1912029470208
             L)
            [c, c, d, c, d, c, c, c, c, c, c, c, c, c, c, d, c, c, d, c, c] 2392084 2070245591700
            (N
             L
             [c, c, c, c, c, d, c, c, c, c, c, c, c, c, c, d, c, c, d, c, c] 2392096 87552080370
             L)))
          [c, c, d, c, c, d, c, c, c, c, c, c, c, c, c, d, c, c, d, c, c] 2392100 7242089637500
          (N
           (N
            (N
             (N
              L
              [c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, d, c, c, d, c, c] 2396160 11712772812
              L)
             [d, c, c, c, c, c, c, c, c, c, c, c, d, c, c, d, c, c, d, c, c] 2396161 263386182400
             L)
            [c, d, c, c, c, c, c, c, c, c, c, c, d, c, c, d, c, c, d, c, c] 2396162 1795192864088
            (N
             L
             [c, c, d, c, c, c, c, c, c, c, c, c, d, c, c, d, c, c, d, c, c] 2396164 7105228098400
             L))
           [c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, d, c, c, d, c, c] 2400256 2802961700
           (N
            (N
             L
             [d, c, c, c, c, c, c, c, c, c, c, c, c, d, c, d, c, c, d, c, c] 2400257 63690827200
             L)
            [c, d, c, c, c, c, c, c, c, c, c, c, c, d, c, d, c, c, d, c, c] 2400258 468495027000
            (N
             L
             [c, c, d, c, c, c, c, c, c, c, c, c, c, d, c, d, c, c, d, c, c] 2400260 2020958940000
             L))))))
       [c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, d, c, c, d, c, c] 2408448 385033612
       (N
        (N
         (N
          (N
           (N
            (N
             (N
              L
              [d, c, c, c, c, c, c, c, c, c, c, c, c, c, d, d, c, c, d, c, c] 2408449 8828525800
              L)
             [c, d, c, c, c, c, c, c, c, c, c, c, c, c, d, d, c, c, d, c, c] 2408450 69709551288
             L)
            [c, c, d, c, c, c, c, c, c, c, c, c, c, c, d, d, c, c, d, c, c] 2408452 325542013800
            (N
             L
             [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, d, c, c] 2424832 1083852
             L))
           [d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, d, c, c] 2424833 24227280
           (N
            (N
             (N
              L
              [c, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, d, c, c] 2424834 215176500
              L)
             [d, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, d, c, c] 2424835 2032602000
             L)
            [c, c, d, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, d, c, c] 2424836 1144738980
            (N
             L
             [d, c, d, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, d, c, c] 2424837 15616500900
             L)))
          [c, d, d, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, d, c, c] 2424838 17086289220
          (N
           (N
            (N
             (N
              L
              [c, c, c, d, c, c, c, c, c, c, c, c, c, c, c, c, d, c, d, c, c] 2424840 4258103850
              L)
             [d, c, c, d, c, c, c, c, c, c, c, c, c, c, c, c, d, c, d, c, c] 2424841 68645508360
             L)
            [c, d, c, d, c, c, c, c, c, c, c, c, c, c, c, c, d, c, d, c, c] 2424842 122832309600
            (N
             L
             [c, c, d, d, c, c, c, c, c, c, c, c, c, c, c, c, d, c, d, c, c] 2424844 80767117860
             L))
           [c, c, c, c, d, c, c, c, c, c, c, c, c, c, c, c, d, c, d, c, c] 2424848 11801713770
           (N
            (N
             (N
              L
              [c, d, c, c, d, c, c, c, c, c, c, c, c, c, c, c, d, c, d, c, c] 2424850 502982560080
              L)
             [c, c, d, c, d, c, c, c, c, c, c, c, c, c, c, c, d, c, d, c, c] 2424852 542115674100
             L)
            [c, c, c, c, c, d, c, c, c, c, c, c, c, c, c, c, d, c, d, c, c] 2424864 25263155610
            (N
             L
             [c, c, d, c, c, d, c, c, c, c, c, c, c, c, c, c, d, c, d, c, c] 2424868 2070245591700
             L))))
         [c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, d, c, d, c, c] 2433024 3022512570
         (N
          (N
           (N
            (N
             (N
              L
              [d, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, d, c, d, c, c] 2433025 68645508360
              L)
             [c, d, c, c, c, c, c, c, c, c, c, c, c, d, c, c, d, c, d, c, c] 2433026 502982560080
             L)
            [c, c, d, c, c, c, c, c, c, c, c, c, c, d, c, c, d, c, d, c, c] 2433028 2159992666260
            (N
             L
             [c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, d, c, d, c, c] 2441216 681392250
             L))
           [d, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, d, c, d, c, c] 2441217 15616500900
           (N
            (N
             (N
              L
              [c, d, c, c, c, c, c, c, c, c, c, c, c, c, d, c, d, c, d, c, c] 2441218 122832309600
              L)
             [c, c, d, c, c, c, c, c, c, c, c, c, c, c, d, c, d, c, d, c, c] 2441220 571117747200
             L)
            [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, d, c, d, c, c] 2457600 87983280
            (N
             L
             [d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, d, c, d, c, c] 2457601 2032602000
             L)))
          [c, d, c, c, c, c, c, c, c, c, c, c, c, c, c, d, d, c, d, c, c] 2457602 17086289220
          (N
           (N
            (N
             (N
              L
              [c, c, d, c, c, c, c, c, c, c, c, c, c, c, c, d, d, c, d, c, c] 2457604 85543929900
              L)
             [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, d, c, c] 2490368 123972
             L)
            [d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, d, c, c] 2490369 2788612
            (N
             L
             [c, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, d, c, c] 2490370 26261400
             L))
           [d, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, d, c, c] 2490371 247152480
           (N
            (N
             L
             [c, c, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, d, c, c] 2490372 149019112
             L)
            [d, c, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, d, c, c] 2490373 2028226200
            (N
             L
             [c, d, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, d, c, c] 2490374 2210181688
             L)))))
        [c, c, c, d, c, c, c, c, c, c, c, c, c, c, c, c, c, d, d, c, c] 2490376 594098050
        (N
         (N
          (N
           (N
            (N
             (N
              L
              [d, c, c, d, c, c, c, c, c, c, c, c, c, c, c, c, c, d, d, c, c] 2490377 9561941340
              L)
             [c, d, c, d, c, c, c, c, c, c, c, c, c, c, c, c, c, d, d, c, c] 2490378 17046438500
             L)
            [c, c, d, d, c, c, c, c, c, c, c, c, c, c, c, c, c, d, d, c, c] 2490380 11161830540
            (N
             L
             [c, c, c, c, d, c, c, c, c, c, c, c, c, c, c, c, c, d, d, c, c] 2490384 1773914142
             L))
           [c, d, c, c, d, c, c, c, c, c, c, c, c, c, c, c, c, d, d, c, c] 2490386 75245649908
           (N
            (N
             (N
              L
              [c, c, d, c, d, c, c, c, c, c, c, c, c, c, c, c, c, d, d, c, c] 2490388 80767117860
              L)
             [c, c, c, c, c, d, c, c, c, c, c, c, c, c, c, c, c, d, d, c, c] 2490400 4115058570
             L)
            [c, c, d, c, c, d, c, c, c, c, c, c, c, c, c, c, c, d, d, c, c] 2490404 334412381020
            (N
             L
             [c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, d, d, c, c] 2506752 451066612
             L)))
          [d, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, d, d, c, c] 2506753 10333309080
          (N
           (N
            (N
             (N
              L
              [c, d, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, d, d, c, c] 2506754 80984572188
              L)
             [c, c, d, c, c, c, c, c, c, c, c, c, c, c, d, c, c, d, d, c, c] 2506756 374983643180
             L)
            [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, d, d, c, c] 2523136 96140000
            (N
             L
             [d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, d, d, c, c] 2523137 2220075000
             L))
           [c, d, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, d, d, c, c] 2523138 18591072500
           (N
            (N
             L
             [c, c, d, c, c, c, c, c, c, c, c, c, c, c, c, d, c, d, d, c, c] 2523140 92675797500
             L)
            [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, d, d, c, c] 2555904 11706812
            (N
             L
             [d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, d, d, c, c] 2555905 272258080
             L))))
         [c, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, d, d, c, c] 2555906 2427136088
         (N
          (N
           (N
            (N
             (N
              L
              [c, c, d, c, c, c, c, c, c, c, c, c, c, c, c, c, d, d, d, c, c] 2555908 12967031080
              L)
             [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c] 2621440 230
             L)
            [d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c] 2621441 5016
            (N
             L
             [c, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c] 2621442 52164
             L))
           [d, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c] 2621443 469200
           (N
            (N
             (N
              L
              [c, c, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c] 2621444 329868
              L)
             [d, c, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c] 2621445 4301000
             L)
            [c, d, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c] 2621446 4656300
            (N
             L
             [d, d, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c] 2621447 48559888
             L)))
          [c, c, c, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c] 2621448 1476048
          (N
           (N
            (N
             (N
              L
              [d, c, c, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c] 2621449 22783800
              L)
             [c, d, c, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c] 2621450 40378800
             L)
            [d, d, c, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c] 2621451 419939520
            (N
             L
             [c, c, d, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c] 2621452 26261400
             L))
           [d, c, d, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c] 2621453 380088800
           (N
            (N
             L
             [c, d, d, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c] 2621454 457470000
             L)
            [c, c, c, c, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c] 2621456 4984056
            (N
             L
             [d, c, c, c, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c] 2621457 84881500
             L))))))))
     [c, d, c, c, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c] 2621458 201768600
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
              [d, d, c, c, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c] 2621459 2078530688
              L)
             [c, c, d, c, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c] 2621460 215176500
             L)
            [d, c, d, c, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c] 2621461 3108105000
            (N
             L
             [c, d, d, c, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c] 2621462 3729726000
             L))
           [c, c, c, d, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c] 2621464 103731100
           (N
            (N
             (N
              L
              [d, c, c, d, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c] 2621465 1736474688
              L)
             [c, d, c, d, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c] 2621466 3387670000
             L)
            [c, c, d, d, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c] 2621468 2427136088
            (N
             L
             [c, c, c, c, c, d, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c] 2621472 13185900
             L)))
          [d, c, c, c, c, d, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c] 2621473 239579500
          (N
           (N
            (N
             (N
              L
              [c, d, c, c, c, d, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c] 2621474 706629000
              L)
             [c, c, d, c, c, d, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c] 2621476 1016984100
             L)
            [d, c, d, c, c, d, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c] 2621477 14596791300
            (N
             L
             [c, d, d, c, c, d, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c] 2621478 17348787300
             L))
           [c, c, c, d, c, d, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c] 2621480 800846200
           (N
            (N
             (N
              L
              [d, c, c, d, c, d, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c] 2621481 13385572200
              L)
             [c, d, c, d, c, d, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c] 2621482 26027501500
             L)
            [c, c, d, d, c, d, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c] 2621484 18591072500
            (N
             L
             [c, c, c, c, d, d, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c] 2621488 310355100
             L))))
         [c, d, c, c, d, d, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c] 2621490 14592934200
         (N
          (N
           (N
            (N
             (N
              L
              [c, c, d, c, d, d, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c] 2621492 17086289220
              L)
             [c, c, c, c, c, c, d, c, c, c, c, c, c, c, c, c, c, c, c, d, c] 2621504 27999972
             L)
            [d, c, c, c, c, c, d, c, c, c, c, c, c, c, c, c, c, c, c, d, c] 2621505 532653550
            (N
             L
             [c, d, c, c, c, c, d, c, c, c, c, c, c, c, c, c, c, c, c, d, c] 2621506 1867394100
             L))
           [c, c, d, c, c, c, d, c, c, c, c, c, c, c, c, c, c, c, c, d, c] 2621508 3358233450
           (N
            (N
             (N
              L
              [c, c, c, d, c, c, d, c, c, c, c, c, c, c, c, c, c, c, c, d, c] 2621512 3571260550
              L)
             [d, c, c, d, c, c, d, c, c, c, c, c, c, c, c, c, c, c, c, d, c] 2621513 59428165888
             L)
            [c, d, c, d, c, c, d, c, c, c, c, c, c, c, c, c, c, c, c, d, c] 2621514 114409180600
            (N
             L
             [c, c, d, d, c, c, d, c, c, c, c, c, c, c, c, c, c, c, c, d, c] 2621516 80984572188
             L)))
          [c, c, c, c, d, c, d, c, c, c, c, c, c, c, c, c, c, c, c, d, c] 2621520 2249676000
          (N
           (N
            (N
             (N
              L
              [c, d, c, c, d, c, d, c, c, c, c, c, c, c, c, c, c, c, c, d, c] 2621522 105284836800
              L)
             [c, c, d, c, d, c, d, c, c, c, c, c, c, c, c, c, c, c, c, d, c] 2621524 122832309600
             L)
            [c, c, c, c, c, d, d, c, c, c, c, c, c, c, c, c, c, c, c, d, c] 2621536 732524650
            (N
             L
             [c, c, d, c, c, d, d, c, c, c, c, c, c, c, c, c, c, c, c, d, c] 2621540 69709551288
             L))
           [c, c, c, c, c, c, c, d, c, c, c, c, c, c, c, c, c, c, c, d, c] 2621568 48488508
           (N
            (N
             L
             [c, d, c, c, c, c, c, d, c, c, c, c, c, c, c, c, c, c, c, d, c] 2621570 3869154300
             L)
            [c, c, d, c, c, c, c, d, c, c, c, c, c, c, c, c, c, c, c, d, c] 2621572 8326748650
            (N
             L
             [c, c, c, c, d, c, c, d, c, c, c, c, c, c, c, c, c, c, c, d, c] 2621584 9422023600
             L)))))
        [c, d, c, c, d, c, c, d, c, c, c, c, c, c, c, c, c, c, c, d, c] 2621586 435494815600
        (N
         (N
          (N
           (N
            (N
             (N
              L
              [c, c, d, c, d, c, c, d, c, c, c, c, c, c, c, c, c, c, c, d, c] 2621588 502982560080
              L)
             [c, c, c, c, c, d, c, d, c, c, c, c, c, c, c, c, c, c, c, d, c] 2621600 4964429250
             L)
            [c, c, d, c, c, d, c, d, c, c, c, c, c, c, c, c, c, c, c, d, c] 2621604 468495027000
            (N
             L
             [c, c, c, c, c, c, c, c, d, c, c, c, c, c, c, c, c, c, c, d, c] 2621696 69186348
             L))
           [c, c, d, c, c, c, c, c, d, c, c, c, c, c, c, c, c, c, c, d, c] 2621700 16090053650
           (N
            (N
             (N
              L
              [c, c, c, c, c, d, c, c, d, c, c, c, c, c, c, c, c, c, c, d, c] 2621728 19413488050
              L)
             [c, c, d, c, c, d, c, c, d, c, c, c, c, c, c, c, c, c, c, d, c] 2621732 1795192864088
             L)
            [c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, c, c, d, c] 2629632 24418548
            (N
             L
             [d, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, c, c, d, c] 2629633 532653550
             L)))
          [c, d, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, c, c, d, c] 2629634 3869154300
          (N
           (N
            (N
             (N
              L
              [c, c, d, c, c, c, c, c, c, c, c, c, c, d, c, c, c, c, c, d, c] 2629636 16449617250
              L)
             [c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, c, d, c] 2637824 10883556
             L)
            [d, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, c, d, c] 2637825 239579500
            (N
             L
             [c, d, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, c, d, c] 2637826 1867394100
             L))
           [c, c, d, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, c, d, c] 2637828 8592335400
           (N
            (N
             L
             [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, d, c] 2654208 3825360
             L)
            [d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, d, c] 2654209 84881500
            (N
             L
             [c, d, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, d, c] 2654210 706629000
             L))))
         [c, c, d, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, d, c] 2654212 3498838200
         (N
          (N
           (N
            (N
             (N
              L
              [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, d, c] 2686976 1019592
              L)
             [d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, d, c] 2686977 22783800
             L)
            [c, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, d, c] 2686978 201768600
            (N
             L
             [d, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, d, c] 2686979 1906306688
             L))
           [c, c, d, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, d, c] 2686980 1069861100
           (N
            (N
             (N
              L
              [d, c, d, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, d, c] 2686981 14596791300
              L)
             [c, d, d, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, d, c] 2686982 15973985300
             L)
            [c, c, c, d, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, d, c] 2686984 3964953850
            (N
             L
             [d, c, c, d, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, d, c] 2686985 63925269408
             L)))
          [c, d, c, d, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, d, c] 2686986 114409180600
          (N
           (N
            (N
             (N
              L
              [c, c, d, d, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, d, c] 2686988 75245649908
              L)
             [c, c, c, c, d, c, c, c, c, c, c, c, c, c, c, c, d, c, c, d, c] 2686992 10944337250
             L)
            [c, d, c, c, d, c, c, c, c, c, c, c, c, c, c, c, d, c, c, d, c] 2686994 466566327500
            (N
             L
             [c, c, d, c, d, c, c, c, c, c, c, c, c, c, c, c, d, c, c, d, c] 2686996 502982560080
             L))
           [c, c, c, c, c, d, c, c, c, c, c, c, c, c, c, c, d, c, c, d, c] 2687008 23321098350
           (N
            (N
             L
             [c, c, d, c, c, d, c, c, c, c, c, c, c, c, c, c, d, c, c, d, c] 2687012 1912029470208
             L)
            [c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, d, c, c, d, c] 2695168 2616628300
            (N
             L
             [d, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, d, c, c, d, c] 2695169 59428165888
             L))))))
       [c, d, c, c, c, c, c, c, c, c, c, c, c, d, c, c, d, c, c, d, c] 2695170 435494815600
       (N
        (N
         (N
          (N
           (N
            (N
             (N
              L
              [c, c, d, c, c, c, c, c, c, c, c, c, c, d, c, c, d, c, c, d, c] 2695172 1870427961688
              L)
             [c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, d, c, c, d, c] 2703360 584050500
             L)
            [d, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, d, c, c, d, c] 2703361 13385572200
            (N
             L
             [c, d, c, c, c, c, c, c, c, c, c, c, c, c, d, c, d, c, c, d, c] 2703362 105284836800
             L))
           [c, c, d, c, c, c, c, c, c, c, c, c, c, c, d, c, d, c, c, d, c] 2703364 489529497600
           (N
            (N
             (N
              L
              [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, d, c, c, d, c] 2719744 75167400
              L)
             [d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, d, c, c, d, c] 2719745 1736474688
             L)
            [c, d, c, c, c, c, c, c, c, c, c, c, c, c, c, d, d, c, c, d, c] 2719746 14592934200
            (N
             L
             [c, c, d, c, c, c, c, c, c, c, c, c, c, c, c, d, d, c, c, d, c] 2719748 73036823288
             L)))
          [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, d, c] 2752512 191268
          (N
           (N
            (N
             (N
              L
              [d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, d, c] 2752513 4301000
              L)
             [c, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, d, c] 2752514 40378800
             L)
            [d, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, d, c] 2752515 380088800
            (N
             L
             [c, c, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, d, c] 2752516 228332500
             L))
           [d, c, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, d, c] 2752517 3108105000
           (N
            (N
             (N
              L
              [c, d, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, d, c] 2752518 3387670000
              L)
             [c, c, c, d, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, d, c] 2752520 906840550
             L)
            [d, c, c, d, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, d, c] 2752521 14596791300
            (N
             L
             [c, d, c, d, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, d, c] 2752522 26027501500
             L))))
         [c, c, d, d, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, d, c] 2752524 17046438500
         (N
          (N
           (N
            (N
             (N
              L
              [c, c, c, c, d, c, c, c, c, c, c, c, c, c, c, c, c, d, c, d, c] 2752528 2696486650
              L)
             [c, d, c, c, d, c, c, c, c, c, c, c, c, c, c, c, c, d, c, d, c] 2752530 114409180600
             L)
            [c, c, d, c, d, c, c, c, c, c, c, c, c, c, c, c, c, d, c, d, c] 2752532 122832309600
            (N
             L
             [c, c, c, c, c, d, c, c, c, c, c, c, c, c, c, c, c, d, c, d, c] 2752544 6226747450
             L))
           [c, c, d, c, c, d, c, c, c, c, c, c, c, c, c, c, c, d, c, d, c] 2752548 506257232000
           (N
            (N
             (N
              L
              [c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, d, c, d, c] 2768896 637167850
              L)
             [d, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, d, c, d, c] 2768897 14596791300
             L)
            [c, d, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, d, c, d, c] 2768898 114409180600
            (N
             L
             [c, c, d, c, c, c, c, c, c, c, c, c, c, c, d, c, c, d, c, d, c] 2768900 529807787600
             L)))
          [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, d, c, d, c] 2785280 134596000
          (N
           (N
            (N
             (N
              L
              [d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, d, c, d, c] 2785281 3108105000
              L)
             [c, d, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, d, c, d, c] 2785282 26027501500
             L)
            [c, c, d, c, c, c, c, c, c, c, c, c, c, c, c, d, c, d, c, d, c] 2785284 129746116500
            (N
             L
             [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, d, c, d, c] 2818048 16343800
             L))
           [d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, d, c, d, c] 2818049 380088800
           (N
            (N
             L
             [c, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, d, c, d, c] 2818050 3387670000
             L)
            [c, c, d, c, c, c, c, c, c, c, c, c, c, c, c, c, d, d, c, d, c] 2818052 18093985000
            (N
             L
             [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, d, c] 2883584 20748
             L)))))
        [d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, d, c] 2883585 469200
        (N
         (N
          (N
           (N
            (N
             (N
              L
              [c, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, d, c] 2883586 4656300
              L)
             [d, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, d, c] 2883587 43680208
             L)
            [c, c, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, d, c] 2883588 27981800
            (N
             L
             [d, c, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, d, c] 2883589 380088800
             L))
           [c, d, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, d, c] 2883590 412739600
           (N
            (N
             (N
              L
              [c, c, c, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, d, c] 2883592 118607500
              L)
             [d, c, c, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, d, c] 2883593 1906306688
             L)
            [c, d, c, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, d, c] 2883594 3387670000
            (N
             L
             [c, c, d, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, d, c] 2883596 2210181688
             L)))
          [c, c, c, c, d, c, c, c, c, c, c, c, c, c, c, c, c, c, d, d, c] 2883600 378108500
          (N
           (N
            (N
             (N
              L
              [c, d, c, c, d, c, c, c, c, c, c, c, c, c, c, c, c, c, d, d, c] 2883602 15973985300
              L)
             [c, c, d, c, d, c, c, c, c, c, c, c, c, c, c, c, c, c, d, d, c] 2883604 17086289220
             L)
            [c, c, c, c, c, d, c, c, c, c, c, c, c, c, c, c, c, c, d, d, c] 2883616 940882800
            (N
             L
             [c, c, d, c, c, d, c, c, c, c, c, c, c, c, c, c, c, c, d, d, c] 2883620 75922920788
             L))
           [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, d, d, c] 2916352 90043800
           (N
            (N
             L
             [d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, d, d, c] 2916353 2078530688
             L)
            [c, d, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, d, d, c] 2916354 17348787300
            (N
             L
             [c, c, d, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, d, d, c] 2916356 86158946588
             L))))
         [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, d, d, c] 2949120 18064200
         (N
          (N
           (N
            (N
             (N
              L
              [d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, d, d, c] 2949121 419939520
              L)
             [c, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, d, d, c] 2949122 3729726000
             L)
            [c, c, d, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, d, d, c] 2949124 19842142320
            (N
             L
             [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, d, d, c] 3014656 2075700
             L))
           [d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, d, d, c] 3014657 48559888
           (N
            (N
             (N
              L
              [c, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, d, d, c] 3014658 457470000
              L)
             [c, c, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, d, d, c] 3014660 2596968088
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
             (N
              L
              [d, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d] 3145731 44992
              L)
             [c, c, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d] 3145732 33396
             L)
            [d, c, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d] 3145733 434700
            (N
             L
             [c, d, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d] 3145734 469200
             L))
           [c, c, c, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d] 3145736 157828
           (N
            (N
             L
             [d, c, c, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d] 3145737 2433312
             L)
            [c, d, c, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d] 3145738 4301000
            (N
             L
             [d, d, c, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d] 3145739 44730400
             L)))))))
      [c, c, d, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d] 3145740 2788612
      (N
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
             [c, d, d, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d] 3145742 48559888
             L)
            [c, c, c, c, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d] 3145744 564696
            (N
             L
             [d, c, c, c, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d] 3145745 9608480
             L))
           [c, d, c, c, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d] 3145746 22783800
           (N
            (N
             (N
              L
              [d, d, c, c, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d] 3145747 234727600
              L)
             [c, c, d, c, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d] 3145748 24227280
             L)
            [d, c, d, c, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d] 3145749 349949600
            (N
             L
             [c, d, d, c, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d] 3145750 419939520
             L)))
          [c, c, c, d, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d] 3145752 11642600
          (N
           (N
            (N
             (N
              L
              [d, c, c, d, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d] 3145753 194876880
              L)
             [c, d, c, d, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d] 3145754 380088800
             L)
            [c, c, d, d, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d] 3145756 272258080
            (N
             L
             [c, c, c, c, c, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d] 3145760 1588796
             L))
           [d, c, c, c, c, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d] 3145761 28846512
           (N
            (N
             (N
              L
              [c, d, c, c, c, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d] 3145762 84881500
              L)
             [c, c, d, c, c, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d] 3145764 121825112
             L)
            [d, c, d, c, c, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d] 3145765 1748661200
            (N
             L
             [c, d, d, c, c, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d] 3145766 2078530688
             L))))
         [c, c, c, d, c, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d] 3145768 95634000
         (N
          (N
           (N
            (N
             (N
              L
              [d, c, c, d, c, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d] 3145769 1598454000
              L)
             [c, d, c, d, c, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d] 3145770 3108105000
             L)
            [c, c, d, d, c, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d] 3145772 2220075000
            (N
             L
             [c, c, c, c, d, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d] 3145776 36943612
             L))
           [c, d, c, c, d, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d] 3145778 1736474688
           (N
            (N
             (N
              L
              [c, c, d, c, d, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d] 3145780 2032602000
              L)
             [c, c, c, c, c, c, d, c, c, c, c, c, c, c, c, c, c, c, c, c, d] 3145792 3602720
             L)
            [d, c, c, c, c, c, d, c, c, c, c, c, c, c, c, c, c, c, c, c, d] 3145793 68494230
            (N
             L
             [c, d, c, c, c, c, d, c, c, c, c, c, c, c, c, c, c, c, c, c, d] 3145794 239579500
             L)))
          [c, c, d, c, c, c, d, c, c, c, c, c, c, c, c, c, c, c, c, c, d] 3145796 429697730
          (N
           (N
            (N
             (N
              L
              [c, c, c, d, c, c, d, c, c, c, c, c, c, c, c, c, c, c, c, c, d] 3145800 455569050
              L)
             [d, c, c, d, c, c, d, c, c, c, c, c, c, c, c, c, c, c, c, c, d] 3145801 7581313080
             L)
            [c, d, c, d, c, c, d, c, c, c, c, c, c, c, c, c, c, c, c, c, d] 3145802 14596791300
            (N
             L
             [c, c, d, d, c, c, d, c, c, c, c, c, c, c, c, c, c, c, c, c, d] 3145804 10333309080
             L))
           [c, c, c, c, d, c, d, c, c, c, c, c, c, c, c, c, c, c, c, c, d] 3145808 286016500
           (N
            (N
             L
             [c, d, c, c, d, c, d, c, c, c, c, c, c, c, c, c, c, c, c, c, d] 3145810 13385572200
             L)
            [c, c, d, c, d, c, d, c, c, c, c, c, c, c, c, c, c, c, c, c, d] 3145812 15616500900
            (N
             L
             [c, c, c, c, c, d, d, c, c, c, c, c, c, c, c, c, c, c, c, c, d] 3145824 92832830
             L)))))
        [c, c, d, c, c, d, d, c, c, c, c, c, c, c, c, c, c, c, c, c, d] 3145828 8828525800
        (N
         (N
          (N
           (N
            (N
             (N
              L
              [c, c, c, c, c, c, c, d, c, c, c, c, c, c, c, c, c, c, c, c, d] 3145856 6693830
              L)
             [c, d, c, c, c, c, c, d, c, c, c, c, c, c, c, c, c, c, c, c, d] 3145858 532653550
             L)
            [c, c, d, c, c, c, c, d, c, c, c, c, c, c, c, c, c, c, c, c, d] 3145860 1143312612
            (N
             L
             [c, c, c, c, d, c, c, d, c, c, c, c, c, c, c, c, c, c, c, c, d] 3145872 1285561862
             L))
           [c, d, c, c, d, c, c, d, c, c, c, c, c, c, c, c, c, c, c, c, d] 3145874 59428165888
           (N
            (N
             (N
              L
              [c, c, d, c, d, c, c, d, c, c, c, c, c, c, c, c, c, c, c, c, d] 3145876 68645508360
              L)
             [c, c, c, c, c, d, c, d, c, c, c, c, c, c, c, c, c, c, c, c, d] 3145888 674902800
             L)
            [c, c, d, c, c, d, c, d, c, c, c, c, c, c, c, c, c, c, c, c, d] 3145892 63690827200
            (N
             L
             [c, c, c, c, c, c, c, c, d, c, c, c, c, c, c, c, c, c, c, c, d] 3145984 10303678
             L)))
          [c, c, d, c, c, c, c, c, d, c, c, c, c, c, c, c, c, c, c, c, d] 3145988 2383599020
          (N
           (N
            (N
             (N
              L
              [c, c, c, c, c, d, c, c, d, c, c, c, c, c, c, c, c, c, c, c, d] 3146016 2847580320
              L)
             [c, c, d, c, c, d, c, c, d, c, c, c, c, c, c, c, c, c, c, c, d] 3146020 263386182400
             L)
            [c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, c, c, d] 3162112 3112406
            (N
             L
             [d, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, c, c, d] 3162113 68494230
             L))
           [c, d, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, c, c, d] 3162114 532653550
           (N
            (N
             L
             [c, c, d, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, c, c, d] 3162116 2444442530
             L)
            [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, c, d] 3178496 1300376
            (N
             L
             [d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, c, d] 3178497 28846512
             L))))
         [c, d, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, c, d] 3178498 239579500
         (N
          (N
           (N
            (N
             (N
              L
              [c, c, d, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, c, d] 3178500 1183079612
              L)
             [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, d] 3211264 430100
             L)
            [d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, d] 3211265 9608480
            (N
             L
             [c, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, d] 3211266 84881500
             L))
           [c, c, d, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, d] 3211268 448816480
           (N
            (N
             (N
              L
              [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, d] 3276800 108240
              L)
             [d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, d] 3276801 2433312
             L)
            [c, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, d] 3276802 22783800
            (N
             L
             [d, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, d] 3276803 214501680
             L)))
          [c, c, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, d] 3276804 128449112
          (N
           (N
            (N
             (N
              L
              [d, c, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, d] 3276805 1748661200
              L)
             [c, d, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, d] 3276806 1906306688
             L)
            [c, c, c, d, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, d] 3276808 508446050
            (N
             L
             [d, c, c, d, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, d] 3276809 8184747340
             L))
           [c, d, c, d, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, d] 3276810 14596791300
           (N
            (N
             L
             [c, c, d, d, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, d] 3276812 9561941340
             L)
            [c, c, c, c, d, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, d] 3276816 1506289642
            (N
             L
             [c, d, c, c, d, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, d] 3276818 63925269408
             L))))))
       [c, c, d, c, d, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, d] 3276820 68645508360
       (N
        (N
         (N
          (N
           (N
            (N
             (N
              L
              [c, c, c, c, c, d, c, c, c, c, c, c, c, c, c, c, c, d, c, c, d] 3276832 3464103370
              L)
             [c, c, d, c, c, d, c, c, c, c, c, c, c, c, c, c, c, d, c, c, d] 3276836 281763593920
             L)
            [c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, d, c, c, d] 3293184 330929612
            (N
             L
             [d, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, d, c, c, d] 3293185 7581313080
             L))
           [c, d, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, d, c, c, d] 3293186 59428165888
           (N
            (N
             (N
              L
              [c, c, d, c, c, c, c, c, c, c, c, c, c, c, d, c, c, d, c, c, d] 3293188 275233744880
              L)
             [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, d, c, c, d] 3309568 69220800
             L)
            [d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, d, c, c, d] 3309569 1598454000
            (N
             L
             [c, d, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, d, c, c, d] 3309570 13385572200
             L)))
          [c, c, d, c, c, c, c, c, c, c, c, c, c, c, c, d, c, d, c, c, d] 3309572 66726574200
          (N
           (N
            (N
             (N
              L
              [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, d, c, c, d] 3342336 8379912
              L)
             [d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, d, c, c, d] 3342337 194876880
             L)
            [c, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, d, c, c, d] 3342338 1736474688
            (N
             L
             [c, c, d, c, c, c, c, c, c, c, c, c, c, c, c, c, d, d, c, c, d] 3342340 9272048880
             L))
           [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, d] 3407872 19228
           (N
            (N
             L
             [d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, d] 3407873 434700
             L)
            [c, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, d] 3407874 4301000
            (N
             L
             [d, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, d] 3407875 40354600
             L))))
         [c, c, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, d] 3407876 25760000
         (N
          (N
           (N
            (N
             (N
              L
              [d, c, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, d] 3407877 349949600
              L)
             [c, d, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, d] 3407878 380088800
             L)
            [c, c, c, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, d] 3407880 108790000
            (N
             L
             [d, c, c, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, d] 3407881 1748661200
             L))
           [c, d, c, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, d] 3407882 3108105000
           (N
            (N
             (N
              L
              [c, c, d, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, d] 3407884 2028226200
              L)
             [c, c, c, c, d, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, d] 3407888 345425500
             L)
            [c, d, c, c, d, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, d] 3407890 14596791300
            (N
             L
             [c, c, d, c, d, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, d] 3407892 15616500900
             L)))
          [c, c, c, c, c, d, c, c, c, c, c, c, c, c, c, c, c, c, d, c, d] 3407904 855797800
          (N
           (N
            (N
             (N
              L
              [c, c, d, c, c, d, c, c, c, c, c, c, c, c, c, c, c, c, d, c, d] 3407908 69087318300
              L)
             [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, d, c, d] 3440640 75752800
             L)
            [d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, d, c, d] 3440641 1748661200
            (N
             L
             [c, d, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, d, c, d] 3440642 14596791300
             L))
           [c, c, d, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, d, c, d] 3440644 72499326900
           (N
            (N
             L
             [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, d, c, d] 3473408 15053500
             L)
            [d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, d, c, d] 3473409 349949600
            (N
             L
             [c, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, d, c, d] 3473410 3108105000
             L)))))
        [c, c, d, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, d, c, d] 3473412 16535118600
        (N
         (N
          (N
           (N
            (N
             (N
              L
              [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, d, c, d] 3538944 1725000
              L)
             [d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, d, c, d] 3538945 40354600
             L)
            [c, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, d, c, d] 3538946 380088800
            (N
             L
             [c, c, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, d, c, d] 3538948 2157155000
             L))
           [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, d] 3670016 1980
           (N
            (N
             (N
              L
              [d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, d] 3670017 44992
              L)
             [c, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, d] 3670018 469200
             L)
            [c, c, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, d] 3670020 2976292
            (N
             L
             [d, c, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, d] 3670021 40354600
             L)))
          [c, d, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, d] 3670022 43680208
          (N
           (N
            (N
             (N
              L
              [c, c, c, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, d] 3670024 13363000
              L)
             [d, c, c, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, d] 3670025 214501680
             L)
            [c, d, c, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, d] 3670026 380088800
            (N
             L
             [c, c, d, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, d] 3670028 247152480
             L))
           [c, c, c, c, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, d] 3670032 45288012
           (N
            (N
             L
             [c, d, c, c, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, d] 3670034 1906306688
             L)
            [c, c, d, c, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, d] 3670036 2032602000
            (N
             L
             [c, c, c, c, c, d, c, c, c, c, c, c, c, c, c, c, c, c, c, d, d] 3670048 120295980
             L))))
         [c, c, d, c, c, d, c, c, c, c, c, c, c, c, c, c, c, c, c, d, d] 3670052 9645404200
         (N
          (N
           (N
            (N
             (N
              L
              [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, d, d] 3735552 10100312
              L)
             [d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, d, d] 3735553 234727600
             L)
            [c, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, d, d] 3735554 2078530688
            (N
             L
             [c, c, d, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, d, d] 3735556 11020206200
             L))
           [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, d, d] 3801088 1912680
           (N
            (N
             (N
              L
              [d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, d, d] 3801089 44730400
              L)
             [c, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, d, d] 3801090 419939520
             L)
            [c, c, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, d, d] 3801092 2374658000
            (N
             L
             [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, d, d] 3932160 208012
             L)))
          [c, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, d, d] 3932162 48559888
          (N
           (N
            (N
             (N
              L
              [c, c, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, d, d] 3932164 291882880
              L)
             [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c] 4194304 1
             L)
            [d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c] 4194305 22
            (N
             L
             [c, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c] 4194306 252
             L))
           [d, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c] 4194307 2254
           (N
            (N
             L
             [c, c, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c] 4194308 1770
             L)
            [d, c, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c] 4194309 23000
            (N
             L
             [c, d, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c] 4194310 24750
             L)))))))))))

end CdIndex

end
