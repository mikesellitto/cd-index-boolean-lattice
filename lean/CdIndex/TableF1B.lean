module

public import CdIndex.Recursion

/-!
# The table for the family F1, part B

The script `tools/family.py` writes this file. This file contains one subtree of the
table `tableF1`. See `CdIndex.TableF1`.
-/

@[expose] public section

namespace CdIndex

open CD

local notation "L" => Tree.leaf
local notation "N" => Tree.node

set_option maxRecDepth 100000 in
/-- Part B of the table for the family F1. The subtree has 2459 nodes. -/
noncomputable def tableF1B : Tree :=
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
              [d, c, c, c, c, c, c, c, c, c, d, c, c, c] 17409 19550
              L)
             [c, d, c, c, c, c, c, c, c, c, d, c, c, c] 17410 112812
             L)
            [d, d, c, c, c, c, c, c, c, c, d, c, c, c] 17411 760032
            (N
             L
             [c, c, d, c, c, c, c, c, c, c, d, c, c, c] 17412 369070
             L))
           [d, c, d, c, c, c, c, c, c, c, d, c, c, c] 17413 3553680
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
             L
             [c, d, c, d, c, c, c, c, c, c, d, c, c, c] 17418 16793280
             L)))
          [c, c, d, d, c, c, c, c, c, c, d, c, c, c] 17420 11427192
          (N
           (N
            (N
             (N
              L
              [c, c, c, c, d, c, c, c, c, c, d, c, c, c] 17424 1229202
              L)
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
             (N
              L
              [c, c, c, c, c, c, c, d, c, c, d, c, c, c] 17536 600134
              L)
             [d, c, c, c, c, c, c, d, c, c, d, c, c, c] 17537 8578944
             L)
            [c, d, c, c, c, c, c, d, c, c, d, c, c, c] 17538 36126360
            (N
             L
             [c, c, d, c, c, c, c, d, c, c, d, c, c, c] 17540 81373692
             L))))
         [c, c, c, c, c, c, c, c, d, c, d, c, c, c] 17664 222768
         (N
          (N
           (N
            (N
             (N
              L
              [d, c, c, c, c, c, c, c, d, c, d, c, c, c] 17665 3267264
              L)
             [c, d, c, c, c, c, c, c, d, c, d, c, c, c] 17666 15593760
             L)
            [c, c, d, c, c, c, c, c, d, c, d, c, c, c] 17668 40840800
            (N
             L
             [c, c, c, c, c, c, c, c, c, d, d, c, c, c] 17920 45866
             L))
           [d, c, c, c, c, c, c, c, c, d, d, c, c, c] 17921 686592
           (N
            (N
             (N
              L
              [c, d, c, c, c, c, c, c, c, d, d, c, c, c] 17922 3657924
              L)
             [c, c, d, c, c, c, c, c, c, d, d, c, c, c] 17924 10907400
             L)
            [c, c, c, c, c, c, c, c, c, c, c, d, c, c] 18432 454
            (N
             L
             [d, c, c, c, c, c, c, c, c, c, c, d, c, c] 18433 6600
             L)))
          [c, d, c, c, c, c, c, c, c, c, c, d, c, c] 18434 41650
          (N
           (N
            (N
             (N
              L
              [d, d, c, c, c, c, c, c, c, c, c, d, c, c] 18435 278800
              L)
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
             [c, d, c, d, c, c, c, c, c, c, c, d, c, c] 18442 7637760
             L)))))
        [d, d, c, d, c, c, c, c, c, c, c, d, c, c] 18443 58046976
        (N
         (N
          (N
           (N
            (N
             (N
              L
              [c, c, d, d, c, c, c, c, c, c, c, d, c, c] 18444 5158276
              L)
             [d, c, d, d, c, c, c, c, c, c, c, d, c, c] 18445 54670980
             L)
            [c, d, d, d, c, c, c, c, c, c, c, d, c, c] 18446 66005696
            (N
             L
             [c, c, c, c, d, c, c, c, c, c, c, d, c, c] 18448 644644
             L))
           [d, c, c, c, d, c, c, c, c, c, c, d, c, c] 18449 7996800
           (N
            (N
             (N
              L
              [c, d, c, c, d, c, c, c, c, c, c, d, c, c] 18450 19643904
              L)
             [d, d, c, c, d, c, c, c, c, c, c, d, c, c] 18451 147709056
             L)
            [c, c, d, c, d, c, c, c, c, c, c, d, c, c] 18452 21771288
            (N
             L
             [d, c, d, c, d, c, c, c, c, c, c, d, c, c] 18453 229808040
             L)))
          [c, d, d, c, d, c, c, c, c, c, c, d, c, c] 18454 275769648
          (N
           (N
            (N
             (N
              L
              [c, c, c, d, d, c, c, c, c, c, c, d, c, c] 18456 10907400
              L)
             [d, c, c, d, d, c, c, c, c, c, c, d, c, c] 18457 133654680
             L)
            [c, d, c, d, d, c, c, c, c, c, c, d, c, c] 18458 261715272
            (N
             L
             [c, c, d, d, d, c, c, c, c, c, c, d, c, c] 18460 188129352
             L))
           [c, c, c, c, c, d, c, c, c, c, c, d, c, c] 18464 826982
           (N
            (N
             L
             [d, c, c, c, c, d, c, c, c, c, c, d, c, c] 18465 10921072
             L)
            [c, d, c, c, c, d, c, c, c, c, c, d, c, c] 18466 33256080
            (N
             L
             [c, c, d, c, c, d, c, c, c, c, c, d, c, c] 18468 49711876
             L))))
         [d, c, d, c, c, d, c, c, c, c, c, d, c, c] 18469 520961532
         (N
          (N
           (N
            (N
             (N
              L
              [c, d, d, c, c, d, c, c, c, c, c, d, c, c] 18470 618358952
              L)
             [c, c, c, d, c, d, c, c, c, c, c, d, c, c] 18472 40840800
             L)
            [d, c, c, d, c, d, c, c, c, c, c, d, c, c] 18473 498841200
            (N
             L
             [c, d, c, d, c, d, c, c, c, c, c, d, c, c] 18474 969969000
             L))
           [c, c, d, d, c, d, c, c, c, c, c, d, c, c] 18476 692835000
           (N
            (N
             (N
              L
              [c, c, c, c, d, d, c, c, c, c, c, d, c, c] 18480 16455796
              L)
             [c, d, c, c, d, d, c, c, c, c, c, d, c, c] 18482 568474832
             L)
            [c, c, d, c, d, d, c, c, c, c, c, d, c, c] 18484 668447208
            (N
             L
             [c, c, c, c, c, c, d, c, c, c, c, d, c, c] 18496 786084
             L)))
          [d, c, c, c, c, c, d, c, c, c, c, d, c, c] 18497 10853004
          (N
           (N
            (N
             (N
              L
              [c, d, c, c, c, c, d, c, c, c, c, d, c, c] 18498 39263400
              L)
             [c, c, d, c, c, c, d, c, c, c, c, d, c, c] 18500 73302300
             L)
            [c, c, c, d, c, c, d, c, c, c, c, d, c, c] 18504 81373692
            (N
             L
             [d, c, c, d, c, c, d, c, c, c, c, d, c, c] 18505 988873408
             L))
           [c, d, c, d, c, c, d, c, c, c, c, d, c, c] 18506 1900786524
           (N
            (N
             L
             [c, c, d, d, c, c, d, c, c, c, c, d, c, c] 18508 1343559784
             L)
            [c, c, c, c, d, c, d, c, c, c, c, d, c, c] 18512 53703000
            (N
             L
             [c, d, c, c, d, c, d, c, c, c, c, d, c, c] 18514 1836642600
             L))))))
       [c, c, d, c, d, c, d, c, c, c, c, d, c, c] 18516 2142749700
       (N
        (N
         (N
          (N
           (N
            (N
             (N
              L
              [c, c, c, c, c, d, d, c, c, c, c, d, c, c] 18528 18184692
              L)
             [c, c, d, c, c, d, d, c, c, c, c, d, c, c] 18532 1277280184
             L)
            [c, c, c, c, c, c, c, d, c, c, c, d, c, c] 18560 549848
            (N
             L
             [d, c, c, c, c, c, c, d, c, c, c, d, c, c] 18561 7848288
             L))
           [c, d, c, c, c, c, c, d, c, c, c, d, c, c] 18562 32818500
           (N
            (N
             (N
              L
              [c, c, d, c, c, c, c, d, c, c, c, d, c, c] 18564 73302300
              L)
             [c, c, c, c, d, c, c, d, c, c, c, d, c, c] 18576 90893016
             L)
            [c, d, c, c, d, c, c, d, c, c, c, d, c, c] 18578 3063419856
            (N
             L
             [c, c, d, c, d, c, c, d, c, c, c, d, c, c] 18580 3531795696
             L)))
          [c, c, c, c, c, d, c, d, c, c, c, d, c, c] 18592 50409216
          (N
           (N
            (N
             (N
              L
              [c, c, d, c, c, d, c, d, c, c, c, d, c, c] 18596 3476368896
              L)
             [c, c, c, c, c, c, c, c, d, c, c, d, c, c] 18688 275574
             L)
            [d, c, c, c, c, c, c, c, d, c, c, d, c, c] 18689 4036480
            (N
             L
             [c, d, c, c, c, c, c, c, d, c, c, d, c, c] 18690 19134720
             L))
           [d, d, c, c, c, c, c, c, d, c, c, d, c, c] 18691 138034560
           (N
            (N
             (N
              L
              [c, c, d, c, c, c, c, c, d, c, c, d, c, c] 18692 49711876
              L)
             [d, c, d, c, c, c, c, c, d, c, c, d, c, c] 18693 510217260
             L)
            [c, d, d, c, c, c, c, c, d, c, c, d, c, c] 18694 586126136
            (N
             L
             [c, c, c, d, c, c, c, c, d, c, c, d, c, c] 18696 82832292
             L))))
         [d, c, c, d, c, c, c, c, d, c, c, d, c, c] 18697 996750732
         (N
          (N
           (N
            (N
             (N
              L
              [c, d, c, d, c, c, c, c, d, c, c, d, c, c] 18698 1873073124
              L)
             [c, c, d, d, c, c, c, c, d, c, c, d, c, c] 18700 1296010308
             L)
            [c, c, c, c, d, c, c, c, d, c, c, d, c, c] 18704 92599000
            (N
             L
             [c, d, c, c, d, c, c, c, d, c, c, d, c, c] 18706 3076355360
             L))
           [c, c, d, c, d, c, c, c, d, c, c, d, c, c] 18708 3504586176
           (N
            (N
             (N
              L
              [c, c, c, c, c, d, c, c, d, c, c, d, c, c] 18720 69469068
              L)
             [d, c, c, c, c, d, c, c, d, c, c, d, c, c] 18721 974952108
             L)
            [c, d, c, c, c, d, c, c, d, c, c, d, c, c] 18722 3040644480
            (N
             L
             [c, c, d, c, c, d, c, c, d, c, c, d, c, c] 18724 4675614864
             L)))
          [c, c, c, c, c, c, d, c, d, c, c, d, c, c] 18752 33353320
          (N
           (N
            (N
             (N
              L
              [d, c, c, c, c, c, d, c, d, c, c, d, c, c] 18753 488864376
              L)
             [c, d, c, c, c, c, d, c, d, c, c, d, c, c] 18754 1810608800
             L)
            [c, c, d, c, c, c, d, c, d, c, c, d, c, c] 18756 3476368896
            (N
             L
             [c, c, c, c, c, c, c, d, d, c, c, d, c, c] 18816 8605668
             L))
           [d, c, c, c, c, c, c, d, d, c, c, d, c, c] 18817 130281268
           (N
            (N
             L
             [c, d, c, c, c, c, c, d, d, c, c, d, c, c] 18818 557019960
             L)
            [c, c, d, c, c, c, c, d, d, c, c, d, c, c] 18820 1277280184
            (N
             L
             [c, c, c, c, c, c, c, c, c, d, c, d, c, c] 18944 92820
             L)))))
        [d, c, c, c, c, c, c, c, c, d, c, d, c, c] 18945 1388016
        (N
         (N
          (N
           (N
            (N
             (N
              L
              [c, d, c, c, c, c, c, c, c, d, c, d, c, c] 18946 7351344
              L)
             [d, d, c, c, c, c, c, c, c, d, c, d, c, c] 18947 52605072
             L)
            [c, c, d, c, c, c, c, c, c, d, c, d, c, c] 18948 21771288
            (N
             L
             [d, c, d, c, c, c, c, c, c, d, c, d, c, c] 18949 222211080
             L))
           [c, d, d, c, c, c, c, c, c, d, c, d, c, c] 18950 252978768
           (N
            (N
             (N
              L
              [c, c, c, d, c, c, c, c, c, d, c, d, c, c] 18952 42270228
              L)
             [d, c, c, d, c, c, c, c, c, d, c, d, c, c] 18953 506550564
             L)
            [c, d, c, d, c, c, c, c, c, d, c, d, c, c] 18954 942809868
            (N
             L
             [c, c, d, d, c, c, c, c, c, d, c, d, c, c] 18956 646226100
             L)))
          [c, c, c, c, d, c, c, c, c, d, c, d, c, c] 18960 56690172
          (N
           (N
            (N
             (N
              L
              [c, d, c, c, d, c, c, c, c, d, c, d, c, c] 18962 1859247432
              L)
             [c, c, d, c, d, c, c, c, c, d, c, d, c, c] 18964 2095133040
             L)
            [c, c, c, c, c, d, c, c, c, d, c, d, c, c] 18976 53297244
            (N
             L
             [c, c, d, c, c, d, c, c, c, d, c, d, c, c] 18980 3504586176
             L))
           [c, c, c, c, c, c, d, c, c, d, c, d, c, c] 19008 34636140
           (N
            (N
             L
             [d, c, c, c, c, c, d, c, c, d, c, d, c, c] 19009 506550564
             L)
            [c, d, c, c, c, c, d, c, c, d, c, d, c, c] 19010 1859247432
            (N
             L
             [c, c, d, c, c, c, d, c, c, d, c, d, c, c] 19012 3531795696
             L))))
         [c, c, c, c, c, c, c, d, c, d, c, d, c, c] 19072 14702688
         (N
          (N
           (N
            (N
             (N
              L
              [d, c, c, c, c, c, c, d, c, d, c, d, c, c] 19073 222211080
              L)
             [c, d, c, c, c, c, c, d, c, d, c, d, c, c] 19074 942809868
             L)
            [c, c, d, c, c, c, c, d, c, d, c, d, c, c] 19076 2142749700
            (N
             L
             [c, c, c, c, c, c, c, c, d, d, c, d, c, c] 19200 3392928
             L))
           [d, c, c, c, c, c, c, c, d, d, c, d, c, c] 19201 52605072
           (N
            (N
             (N
              L
              [c, d, c, c, c, c, c, c, d, d, c, d, c, c] 19202 252978768
              L)
             [c, c, d, c, c, c, c, c, d, d, c, d, c, c] 19204 668447208
             L)
            [c, c, c, c, c, c, c, c, c, c, d, d, c, c] 19456 17446
            (N
             L
             [d, c, c, c, c, c, c, c, c, c, d, d, c, c] 19457 265336
             L)))
          [c, d, c, c, c, c, c, c, c, c, d, d, c, c] 19458 1551960
          (N
           (N
            (N
             (N
              L
              [d, d, c, c, c, c, c, c, c, c, d, d, c, c] 19459 11025792
              L)
             [c, c, d, c, c, c, c, c, c, c, d, d, c, c] 19460 5158276
             L)
            [d, c, d, c, c, c, c, c, c, c, d, d, c, c] 19461 52391892
            (N
             L
             [c, d, d, c, c, c, c, c, c, c, d, d, c, c] 19462 59168432
             L))
           [c, c, c, d, c, c, c, c, c, c, d, d, c, c] 19464 11427192
           (N
            (N
             L
             [d, c, c, d, c, c, c, c, c, c, d, d, c, c] 19465 136445400
             L)
            [c, d, c, d, c, c, c, c, c, c, d, d, c, c] 19466 251839224
            (N
             L
             [c, c, d, d, c, c, c, c, c, c, d, d, c, c] 19468 171167976
             L)))))))
      [c, c, c, c, d, c, c, c, c, c, d, d, c, c] 19472 17852380
      (N
       (N
        (N
         (N
          (N
           (N
            (N
             (N
              L
              [c, d, c, c, d, c, c, c, c, c, d, d, c, c] 19474 578974916
              L)
             [c, c, d, c, d, c, c, c, c, c, d, d, c, c] 19476 646226100
             L)
            [c, c, c, c, c, d, c, c, c, c, d, d, c, c] 19488 20118000
            (N
             L
             [c, c, d, c, c, d, c, c, c, c, d, d, c, c] 19492 1296010308
             L))
           [c, c, c, c, c, c, c, d, c, c, d, d, c, c] 19584 9401268
           (N
            (N
             (N
              L
              [d, c, c, c, c, c, c, d, c, c, d, d, c, c] 19585 141839500
              L)
             [c, d, c, c, c, c, c, d, c, c, d, d, c, c] 19586 596927256
             L)
            [c, c, d, c, c, c, c, d, c, c, d, d, c, c] 19588 1343559784
            (N
             L
             [c, c, c, c, c, c, c, c, d, c, d, d, c, c] 19712 3580200
             L)))
          [d, c, c, c, c, c, c, c, d, c, d, d, c, c] 19713 55426800
          (N
           (N
            (N
             (N
              L
              [c, d, c, c, c, c, c, c, d, c, d, d, c, c] 19714 264537000
              L)
             [c, c, d, c, c, c, c, c, d, c, d, d, c, c] 19716 692835000
             L)
            [c, c, c, c, c, c, c, c, c, d, d, d, c, c] 19968 746908
            (N
             L
             [d, c, c, c, c, c, c, c, c, d, d, d, c, c] 19969 11804868
             L))
           [c, d, c, c, c, c, c, c, c, d, d, d, c, c] 19970 62982416
           (N
            (N
             (N
              L
              [c, c, d, c, c, c, c, c, c, d, d, d, c, c] 19972 188129352
              L)
             [c, c, c, c, c, c, c, c, c, c, c, c, d, c] 20480 104
             L)
            [d, c, c, c, c, c, c, c, c, c, c, c, d, c] 20481 1530
            (N
             L
             [c, d, c, c, c, c, c, c, c, c, c, c, d, c] 20482 10472
             L))))
         [d, d, c, c, c, c, c, c, c, c, c, c, d, c] 20483 69696
         (N
          (N
           (N
            (N
             (N
              L
              [c, c, d, c, c, c, c, c, c, c, c, c, d, c] 20484 41650
              L)
             [d, c, d, c, c, c, c, c, c, c, c, c, d, c] 20485 397800
             L)
            [c, d, d, c, c, c, c, c, c, c, c, c, d, c] 20486 443700
            (N
             L
             [d, d, d, c, c, c, c, c, c, c, c, c, d, c] 20487 3388916
             L))
           [c, c, c, d, c, c, c, c, c, c, c, c, d, c] 20488 112812
           (N
            (N
             (N
              L
              [d, c, c, d, c, c, c, c, c, c, c, c, d, c] 20489 1269216
              L)
             [c, d, c, d, c, c, c, c, c, c, c, c, d, c] 20490 2313360
             L)
            [d, d, c, d, c, c, c, c, c, c, c, c, d, c] 20491 17581536
            (N
             L
             [c, c, d, d, c, c, c, c, c, c, c, c, d, c] 20492 1551960
             L)))
          [d, c, d, d, c, c, c, c, c, c, c, c, d, c] 20493 16441992
          (N
           (N
            (N
             (N
              L
              [c, d, d, d, c, c, c, c, c, c, c, c, d, c] 20494 19838736
              L)
             [c, c, c, c, d, c, c, c, c, c, c, c, d, c] 20496 221102
             L)
            [d, c, c, c, d, c, c, c, c, c, c, c, d, c] 20497 2736864
            (N
             L
             [c, d, c, c, d, c, c, c, c, c, c, c, d, c] 20498 6681204
             L))
           [d, d, c, c, d, c, c, c, c, c, c, c, d, c] 20499 50249756
           (N
            (N
             L
             [c, c, d, c, d, c, c, c, c, c, c, c, d, c] 20500 7351344
             L)
            [d, c, d, c, d, c, c, c, c, c, c, c, d, c] 20501 77597520
            (N
             L
             [c, d, d, c, d, c, c, c, c, c, c, c, d, c] 20502 93117024
             L)))))
        [c, c, c, d, d, c, c, c, c, c, c, c, d, c] 20504 3657924
        (N
         (N
          (N
           (N
            (N
             (N
              L
              [d, c, c, d, d, c, c, c, c, c, c, c, d, c] 20505 44807852
              L)
             [c, d, c, d, d, c, c, c, c, c, c, c, d, c] 20506 87675120
             L)
            [c, c, d, d, d, c, c, c, c, c, c, c, d, c] 20508 62982416
            (N
             L
             [c, c, c, c, c, d, c, c, c, c, c, c, d, c] 20512 323204
             L))
           [d, c, c, c, c, d, c, c, c, c, c, c, d, c] 20513 4260672
           (N
            (N
             (N
              L
              [c, d, c, c, c, d, c, c, c, c, c, c, d, c] 20514 12894840
              L)
             [c, c, d, c, c, d, c, c, c, c, c, c, d, c] 20516 19134720
             L)
            [d, c, d, c, c, d, c, c, c, c, c, c, d, c] 20517 200559744
            (N
             L
             [c, d, d, c, c, d, c, c, c, c, c, c, d, c] 20518 238119552
             L)))
          [c, c, c, d, c, d, c, c, c, c, c, c, d, c] 20520 15593760
          (N
           (N
            (N
             (N
              L
              [d, c, c, d, c, d, c, c, c, c, c, c, d, c] 20521 190466640
              L)
             [c, d, c, d, c, d, c, c, c, c, c, c, d, c] 20522 370351800
             L)
            [c, c, d, d, c, d, c, c, c, c, c, c, d, c] 20524 264537000
            (N
             L
             [c, c, c, c, d, d, c, c, c, c, c, c, d, c] 20528 6239880
             L))
           [c, d, c, c, d, d, c, c, c, c, c, c, d, c] 20530 215328672
           (N
            (N
             L
             [c, c, d, c, d, d, c, c, c, c, c, c, d, c] 20532 252978768
             L)
            [c, c, c, c, c, c, d, c, c, c, c, c, d, c] 20544 357238
            (N
             L
             [d, c, c, c, c, c, d, c, c, c, c, c, d, c] 20545 4924764
             L))))
         [c, d, c, c, c, c, d, c, c, c, c, c, d, c] 20546 17708220
         (N
          (N
           (N
            (N
             (N
              L
              [c, c, d, c, c, c, d, c, c, c, c, c, d, c] 20548 32818500
              L)
             [c, c, c, d, c, c, d, c, c, c, c, c, d, c] 20552 36126360
             L)
            [d, c, c, d, c, c, d, c, c, c, c, c, d, c] 20553 439077156
            (N
             L
             [c, d, c, d, c, c, d, c, c, c, c, c, d, c] 20554 844250940
             L))
           [c, c, d, d, c, c, d, c, c, c, c, c, d, c] 20556 596927256
           (N
            (N
             (N
              L
              [c, c, c, c, d, c, d, c, c, c, c, c, d, c] 20560 23629320
              L)
             [c, d, c, c, d, c, d, c, c, c, c, c, d, c] 20562 808122744
             L)
            [c, c, d, c, d, c, d, c, c, c, c, c, d, c] 20564 942809868
            (N
             L
             [c, c, c, c, c, d, d, c, c, c, c, c, d, c] 20576 7946208
             L)))
          [c, c, d, c, c, d, d, c, c, c, c, c, d, c] 20580 557019960
          (N
           (N
            (N
             (N
              L
              [c, c, c, c, c, c, c, d, c, c, c, c, d, c] 20608 298894
              L)
             [d, c, c, c, c, c, c, d, c, c, c, c, d, c] 20609 4260672
             L)
            [c, d, c, c, c, c, c, d, c, c, c, c, d, c] 20610 17708220
            (N
             L
             [c, c, d, c, c, c, c, d, c, c, c, c, d, c] 20612 39263400
             L))
           [c, c, c, c, d, c, c, d, c, c, c, c, d, c] 20624 47809980
           (N
            (N
             L
             [c, d, c, c, d, c, c, d, c, c, c, c, d, c] 20626 1612084032
             L)
            [c, c, d, c, d, c, c, d, c, c, c, c, d, c] 20628 1859247432
            (N
             L
             [c, c, c, c, c, d, c, d, c, c, c, c, d, c] 20640 26254800
             L))))))
       [c, c, d, c, c, d, c, d, c, c, c, c, d, c] 20644 1810608800
       (N
        (N
         (N
          (N
           (N
            (N
             (N
              L
              [c, c, c, c, c, c, c, c, d, c, c, c, d, c] 20736 187068
              L)
             [d, c, c, c, c, c, c, c, d, c, c, c, d, c] 20737 2736864
             L)
            [c, d, c, c, c, c, c, c, d, c, c, c, d, c] 20738 12894840
            (N
             L
             [c, c, d, c, c, c, c, c, d, c, c, c, d, c] 20740 33256080
             L))
           [c, c, c, c, c, d, c, c, d, c, c, c, d, c] 20768 45140508
           (N
            (N
             (N
              L
              [c, c, d, c, c, d, c, c, d, c, c, c, d, c] 20772 3040644480
              L)
             [c, c, c, c, c, c, c, c, c, d, c, c, d, c] 20992 84966
             L)
            [d, c, c, c, c, c, c, c, c, d, c, c, d, c] 20993 1269216
            (N
             L
             [c, d, c, c, c, c, c, c, c, d, c, c, d, c] 20994 6681204
             L)))
          [d, d, c, c, c, c, c, c, c, d, c, c, d, c] 20995 47831132
          (N
           (N
            (N
             (N
              L
              [c, c, d, c, c, c, c, c, c, d, c, c, d, c] 20996 19643904
              L)
             [d, c, d, c, c, c, c, c, c, d, c, c, d, c] 20997 200559744
             L)
            [c, d, d, c, c, c, c, c, c, d, c, c, d, c] 20998 228445056
            (N
             L
             [c, c, c, d, c, c, c, c, c, d, c, c, d, c] 21000 37822824
             L))
           [d, c, c, d, c, c, c, c, c, d, c, c, d, c] 21001 453357632
           (N
            (N
             (N
              L
              [c, d, c, d, c, c, c, c, c, d, c, c, d, c] 21002 844250940
              L)
             [c, c, d, d, c, c, c, c, c, d, c, c, d, c] 21004 578974916
             L)
            [c, c, c, c, d, c, c, c, c, d, c, c, d, c] 21008 50244516
            (N
             L
             [c, d, c, c, d, c, c, c, c, d, c, c, d, c] 21010 1648968048
             L))))
         [c, c, d, c, d, c, c, c, c, d, c, c, d, c] 21012 1859247432
         (N
          (N
           (N
            (N
             (N
              L
              [c, c, c, c, c, d, c, c, c, d, c, c, d, c] 21024 46733544
              L)
             [c, c, d, c, c, d, c, c, c, d, c, c, d, c] 21028 3076355360
             L)
            [c, c, c, c, c, c, d, c, c, d, c, c, d, c] 21056 30020364
            (N
             L
             [d, c, c, c, c, c, d, c, c, d, c, c, d, c] 21057 439077156
             L))
           [c, d, c, c, c, c, d, c, c, d, c, c, d, c] 21058 1612084032
           (N
            (N
             (N
              L
              [c, c, d, c, c, c, d, c, c, d, c, c, d, c] 21060 3063419856
              L)
             [c, c, c, c, c, c, c, d, c, d, c, c, d, c] 21120 12602304
             L)
            [d, c, c, c, c, c, c, d, c, d, c, c, d, c] 21121 190466640
            (N
             L
             [c, d, c, c, c, c, c, d, c, d, c, c, d, c] 21122 808122744
             L)))
          [c, c, d, c, c, c, c, d, c, d, c, c, d, c] 21124 1836642600
          (N
           (N
            (N
             (N
              L
              [c, c, c, c, c, c, c, c, d, d, c, c, d, c] 21248 2890404
              L)
             [d, c, c, c, c, c, c, c, d, d, c, c, d, c] 21249 44807852
             L)
            [c, d, c, c, c, c, c, c, d, d, c, c, d, c] 21250 215328672
            (N
             L
             [c, c, d, c, c, c, c, c, d, d, c, c, d, c] 21252 568474832
             L))
           [c, c, c, c, c, c, c, c, c, c, d, c, d, c] 21504 26180
           (N
            (N
             L
             [d, c, c, c, c, c, c, c, c, c, d, c, d, c] 21505 397800
             L)
            [c, d, c, c, c, c, c, c, c, c, d, c, d, c] 21506 2313360
            (N
             L
             [d, d, c, c, c, c, c, c, c, c, d, c, d, c] 21507 16441992
             L)))))
        [c, c, d, c, c, c, c, c, c, c, d, c, d, c] 21508 7637760
        (N
         (N
          (N
           (N
            (N
             (N
              L
              [d, c, d, c, c, c, c, c, c, c, d, c, d, c] 21509 77597520
              L)
             [c, d, d, c, c, c, c, c, c, c, d, c, d, c] 21510 87675120
             L)
            [c, c, c, d, c, c, c, c, c, c, d, c, d, c] 21512 16793280
            (N
             L
             [d, c, c, d, c, c, c, c, c, c, d, c, d, c] 21513 200559744
             L))
           [c, d, c, d, c, c, c, c, c, c, d, c, d, c] 21514 370351800
           (N
            (N
             (N
              L
              [c, c, d, d, c, c, c, c, c, c, d, c, d, c] 21516 251839224
              L)
             [c, c, c, c, d, c, c, c, c, c, d, c, d, c] 21520 26016120
             L)
            [c, d, c, c, d, c, c, c, c, c, d, c, d, c] 21522 844250940
            (N
             L
             [c, c, d, c, d, c, c, c, c, c, d, c, d, c] 21524 942809868
             L)))
          [c, c, c, c, c, d, c, c, c, c, d, c, d, c] 21536 29045520
          (N
           (N
            (N
             (N
              L
              [c, c, d, c, c, d, c, c, c, c, d, c, d, c] 21540 1873073124
              L)
             [c, c, c, c, c, c, c, d, c, c, d, c, d, c] 21632 13292640
             L)
            [d, c, c, c, c, c, c, d, c, c, d, c, d, c] 21633 200559744
            (N
             L
             [c, d, c, c, c, c, c, d, c, c, d, c, d, c] 21634 844250940
             L))
           [c, c, d, c, c, c, c, d, c, c, d, c, d, c] 21636 1900786524
           (N
            (N
             L
             [c, c, c, c, c, c, c, c, d, c, d, c, d, c] 21760 5012280
             L)
            [d, c, c, c, c, c, c, c, d, c, d, c, d, c] 21761 77597520
            (N
             L
             [c, d, c, c, c, c, c, c, d, c, d, c, d, c] 21762 370351800
             L))))
         [c, c, d, c, c, c, c, c, d, c, d, c, d, c] 21764 969969000
         (N
          (N
           (N
            (N
             (N
              L
              [c, c, c, c, c, c, c, c, c, d, d, c, d, c] 22016 1040400
              L)
             [d, c, c, c, c, c, c, c, c, d, d, c, d, c] 22017 16441992
             L)
            [c, d, c, c, c, c, c, c, c, d, d, c, d, c] 22018 87675120
            (N
             L
             [c, c, d, c, c, c, c, c, c, d, d, c, d, c] 22020 261715272
             L))
           [c, c, c, c, c, c, c, c, c, c, c, d, d, c] 22528 4522
           (N
            (N
             (N
              L
              [d, c, c, c, c, c, c, c, c, c, c, d, d, c] 22529 69696
              L)
             [c, d, c, c, c, c, c, c, c, c, c, d, d, c] 22530 443700
             L)
            [d, d, c, c, c, c, c, c, c, c, c, d, d, c] 22531 3133100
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
             L
             [c, c, c, c, d, c, c, c, c, c, c, d, d, c] 22544 7108920
             L)
            [c, d, c, c, d, c, c, c, c, c, c, d, d, c] 22546 228445056
            (N
             L
             [c, c, d, c, d, c, c, c, c, c, c, d, d, c] 22548 252978768
             L))))))))
     [c, c, c, c, c, d, c, c, c, c, c, d, d, c] 22560 9252828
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
              [c, c, d, c, c, d, c, c, c, c, c, d, d, c] 22564 586126136
              L)
             [c, c, c, c, c, c, c, c, d, c, c, d, d, c] 22784 3250260
             L)
            [d, c, c, c, c, c, c, c, d, c, c, d, d, c] 22785 50249756
            (N
             L
             [c, d, c, c, c, c, c, c, d, c, c, d, d, c] 22786 238119552
             L))
           [c, c, d, c, c, c, c, c, d, c, c, d, d, c] 22788 618358952
           (N
            (N
             (N
              L
              [c, c, c, c, c, c, c, c, c, d, c, d, d, c] 23040 1113840
              L)
             [d, c, c, c, c, c, c, c, c, d, c, d, d, c] 23041 17581536
             L)
            [c, d, c, c, c, c, c, c, c, d, c, d, d, c] 23042 93117024
            (N
             L
             [c, c, d, c, c, c, c, c, c, d, c, d, d, c] 23044 275769648
             L)))
          [c, c, c, c, c, c, c, c, c, c, d, d, d, c] 23552 211068
          (N
           (N
            (N
             (N
              L
              [d, c, c, c, c, c, c, c, c, c, d, d, d, c] 23553 3388916
              L)
             [c, d, c, c, c, c, c, c, c, c, d, d, d, c] 23554 19838736
             L)
            [c, c, d, c, c, c, c, c, c, c, d, d, d, c] 23556 66005696
            (N
             L
             [c, c, c, c, c, c, c, c, c, c, c, c, c, d] 24576 14
             L))
           [d, c, c, c, c, c, c, c, c, c, c, c, c, d] 24577 208
           (N
            (N
             (N
              L
              [c, d, c, c, c, c, c, c, c, c, c, c, c, d] 24578 1530
              L)
             [d, d, c, c, c, c, c, c, c, c, c, c, c, d] 24579 10132
             L)
            [c, c, d, c, c, c, c, c, c, c, c, c, c, d] 24580 6600
            (N
             L
             [d, c, d, c, c, c, c, c, c, c, c, c, c, d] 24581 62832
             L))))
         [c, d, d, c, c, c, c, c, c, c, c, c, c, d] 24582 69696
         (N
          (N
           (N
            (N
             (N
              L
              [d, d, d, c, c, c, c, c, c, c, c, c, c, d] 24583 532092
              L)
             [c, c, c, d, c, c, c, c, c, c, c, c, c, d] 24584 19550
             L)
            [d, c, c, d, c, c, c, c, c, c, c, c, c, d] 24585 219436
            (N
             L
             [c, d, c, d, c, c, c, c, c, c, c, c, c, d] 24586 397800
             L))
           [d, d, c, d, c, c, c, c, c, c, c, c, c, d] 24587 3023280
           (N
            (N
             (N
              L
              [c, c, d, d, c, c, c, c, c, c, c, c, c, d] 24588 265336
              L)
             [d, c, d, d, c, c, c, c, c, c, c, c, c, d] 24589 2810100
             L)
            [c, d, d, d, c, c, c, c, c, c, c, c, c, d] 24590 3388916
            (N
             L
             [c, c, c, c, d, c, c, c, c, c, c, c, c, d] 24592 42300
             L)))
          [d, c, c, c, d, c, c, c, c, c, c, c, c, d] 24593 522648
          (N
           (N
            (N
             (N
              L
              [c, d, c, c, d, c, c, c, c, c, c, c, c, d] 24594 1269216
              L)
             [d, d, c, c, d, c, c, c, c, c, c, c, c, d] 24595 9547668
             L)
            [c, c, d, c, d, c, c, c, c, c, c, c, c, d] 24596 1388016
            (N
             L
             [d, c, d, c, d, c, c, c, c, c, c, c, c, d] 24597 14651280
             L))
           [c, d, d, c, d, c, c, c, c, c, c, c, c, d] 24598 17581536
           (N
            (N
             L
             [c, c, c, d, d, c, c, c, c, c, c, c, c, d] 24600 686592
             L)
            [d, c, c, d, d, c, c, c, c, c, c, c, c, d] 24601 8408124
            (N
             L
             [c, d, c, d, d, c, c, c, c, c, c, c, c, d] 24602 16441992
             L)))))
        [c, c, d, d, d, c, c, c, c, c, c, c, c, d] 24604 11804868
        (N
         (N
          (N
           (N
            (N
             (N
              L
              [c, c, c, c, c, d, c, c, c, c, c, c, c, d] 24608 69054
              L)
             [d, c, c, c, c, d, c, c, c, c, c, c, c, d] 24609 908956
             L)
            [c, d, c, c, c, d, c, c, c, c, c, c, c, d] 24610 2736864
            (N
             L
             [c, c, d, c, c, d, c, c, c, c, c, c, c, d] 24612 4036480
             L))
           [d, c, d, c, c, d, c, c, c, c, c, c, c, d] 24613 42314292
           (N
            (N
             (N
              L
              [c, d, d, c, c, d, c, c, c, c, c, c, c, d] 24614 50249756
              L)
             [c, c, c, d, c, d, c, c, c, c, c, c, c, d] 24616 3267264
             L)
            [d, c, c, d, c, d, c, c, c, c, c, c, c, d] 24617 39907296
            (N
             L
             [c, d, c, d, c, d, c, c, c, c, c, c, c, d] 24618 77597520
             L)))
          [c, c, d, d, c, d, c, c, c, c, c, c, c, d] 24620 55426800
          (N
           (N
            (N
             (N
              L
              [c, c, c, c, d, d, c, c, c, c, c, c, c, d] 24624 1299616
              L)
             [c, d, c, c, d, d, c, c, c, c, c, c, c, d] 24626 44807852
             L)
            [c, c, d, c, d, d, c, c, c, c, c, c, c, d] 24628 52605072
            (N
             L
             [c, c, c, c, c, c, d, c, c, c, c, c, c, d] 24640 86500
             L))
           [d, c, c, c, c, c, d, c, c, c, c, c, c, d] 24641 1190952
           (N
            (N
             L
             [c, d, c, c, c, c, d, c, c, c, c, c, c, d] 24642 4260672
             L)
            [c, c, d, c, c, c, d, c, c, c, c, c, c, d] 24644 7848288
            (N
             L
             [c, c, c, d, c, c, d, c, c, c, c, c, c, d] 24648 8578944
             L))))
         [d, c, c, d, c, c, d, c, c, c, c, c, c, d] 24649 104279692
         (N
          (N
           (N
            (N
             (N
              L
              [c, d, c, d, c, c, d, c, c, c, c, c, c, d] 24650 200559744
              L)
             [c, c, d, d, c, c, d, c, c, c, c, c, c, d] 24652 141839500
             L)
            [c, c, c, c, d, c, d, c, c, c, c, c, c, d] 24656 5569200
            (N
             L
             [c, d, c, c, d, c, d, c, c, c, c, c, c, d] 24658 190466640
             L))
           [c, c, d, c, d, c, d, c, c, c, c, c, c, d] 24660 222211080
           (N
            (N
             (N
              L
              [c, c, c, c, c, d, d, c, c, c, c, c, c, d] 24672 1861632
              L)
             [c, c, d, c, c, d, d, c, c, c, c, c, c, d] 24676 130281268
             L)
            [c, c, c, c, c, c, c, d, c, c, c, c, c, d] 24704 83640
            (N
             L
             [d, c, c, c, c, c, c, d, c, c, c, c, c, d] 24705 1190952
             L)))
          [c, d, c, c, c, c, c, d, c, c, c, c, c, d] 24706 4924764
          (N
           (N
            (N
             (N
              L
              [c, c, d, c, c, c, c, d, c, c, c, c, c, d] 24708 10853004
              L)
             [c, c, c, c, d, c, c, d, c, c, c, c, c, d] 24720 13017036
             L)
            [c, d, c, c, d, c, c, d, c, c, c, c, c, d] 24722 439077156
            (N
             L
             [c, c, d, c, d, c, c, d, c, c, c, c, c, d] 24724 506550564
             L))
           [c, c, c, c, c, d, c, d, c, c, c, c, c, d] 24736 7088796
           (N
            (N
             L
             [c, c, d, c, c, d, c, d, c, c, c, c, c, d] 24740 488864376
             L)
            [c, c, c, c, c, c, c, c, d, c, c, c, c, d] 24832 62190
            (N
             L
             [d, c, c, c, c, c, c, c, d, c, c, c, c, d] 24833 908956
             L))))))
       [c, d, c, c, c, c, c, c, d, c, c, c, c, d] 24834 4260672
       (N
        (N
         (N
          (N
           (N
            (N
             (N
              L
              [c, c, d, c, c, c, c, c, d, c, c, c, c, d] 24836 10921072
              L)
             [c, c, c, c, c, d, c, c, d, c, c, c, c, d] 24864 14463936
             L)
            [c, c, d, c, c, d, c, c, d, c, c, c, c, d] 24868 974952108
            (N
             L
             [c, c, c, c, c, c, c, c, c, d, c, c, c, d] 25088 35020
             L))
           [d, c, c, c, c, c, c, c, c, d, c, c, c, d] 25089 522648
           (N
            (N
             (N
              L
              [c, d, c, c, c, c, c, c, c, d, c, c, c, d] 25090 2736864
              L)
             [c, c, d, c, c, c, c, c, c, d, c, c, c, d] 25092 7996800
             L)
            [c, c, c, c, c, c, c, c, c, c, d, c, c, d] 25600 14454
            (N
             L
             [d, c, c, c, c, c, c, c, c, c, d, c, c, d] 25601 219436
             L)))
          [c, d, c, c, c, c, c, c, c, c, d, c, c, d] 25602 1269216
          (N
           (N
            (N
             (N
              L
              [d, d, c, c, c, c, c, c, c, c, d, c, c, d] 25603 9024408
              L)
             [c, c, d, c, c, c, c, c, c, c, d, c, c, d] 25604 4163776
             L)
            [d, c, d, c, c, c, c, c, c, c, d, c, c, d] 25605 42314292
            (N
             L
             [c, d, d, c, c, c, c, c, c, c, d, c, c, d] 25606 47831132
             L))
           [c, c, c, d, c, c, c, c, c, c, d, c, c, d] 25608 9088128
           (N
            (N
             (N
              L
              [d, c, c, d, c, c, c, c, c, c, d, c, c, d] 25609 108560088
              L)
             [c, d, c, d, c, c, c, c, c, c, d, c, c, d] 25610 200559744
             L)
            [c, c, d, d, c, c, c, c, c, c, d, c, c, d] 25612 136445400
            (N
             L
             [c, c, c, c, d, c, c, c, c, c, d, c, c, d] 25616 13961896
             L))))
         [c, d, c, c, d, c, c, c, c, c, d, c, c, d] 25618 453357632
         (N
          (N
           (N
            (N
             (N
              L
              [c, c, d, c, d, c, c, c, c, c, d, c, c, d] 25620 506550564
              L)
             [c, c, c, c, c, d, c, c, c, c, d, c, c, d] 25632 15439872
             L)
            [c, c, d, c, c, d, c, c, c, c, d, c, c, d] 25636 996750732
            (N
             L
             [c, c, c, c, c, c, c, d, c, c, d, c, c, d] 25728 6911040
             L))
           [d, c, c, c, c, c, c, d, c, c, d, c, c, d] 25729 104279692
           (N
            (N
             (N
              L
              [c, d, c, c, c, c, c, d, c, c, d, c, c, d] 25730 439077156
              L)
             [c, c, d, c, c, c, c, d, c, c, d, c, c, d] 25732 988873408
             L)
            [c, c, c, c, c, c, c, c, d, c, d, c, c, d] 25856 2577744
            (N
             L
             [d, c, c, c, c, c, c, c, d, c, d, c, c, d] 25857 39907296
             L)))
          [c, d, c, c, c, c, c, c, d, c, d, c, c, d] 25858 190466640
          (N
           (N
            (N
             (N
              L
              [c, c, d, c, c, c, c, c, d, c, d, c, c, d] 25860 498841200
              L)
             [c, c, c, c, c, c, c, c, c, d, d, c, c, d] 26112 532096
             L)
            [d, c, c, c, c, c, c, c, c, d, d, c, c, d] 26113 8408124
            (N
             L
             [c, d, c, c, c, c, c, c, c, d, d, c, c, d] 26114 44807852
             L))
           [c, c, d, c, c, c, c, c, c, d, d, c, c, d] 26116 133654680
           (N
            (N
             L
             [c, c, c, c, c, c, c, c, c, c, c, d, c, d] 26624 4080
             L)
            [d, c, c, c, c, c, c, c, c, c, c, d, c, d] 26625 62832
            (N
             L
             [c, d, c, c, c, c, c, c, c, c, c, d, c, d] 26626 397800
             L)))))
        [d, d, c, c, c, c, c, c, c, c, c, d, c, d] 26627 2810100
        (N
         (N
          (N
           (N
            (N
             (N
              L
              [c, c, d, c, c, c, c, c, c, c, c, d, c, d] 26628 1447992
              L)
             [d, c, d, c, c, c, c, c, c, c, c, d, c, d] 26629 14651280
             L)
            [c, d, d, c, c, c, c, c, c, c, c, d, c, d] 26630 16441992
            (N
             L
             [c, c, c, d, c, c, c, c, c, c, c, d, c, d] 26632 3553680
             L))
           [d, c, c, d, c, c, c, c, c, c, c, d, c, d] 26633 42314292
           (N
            (N
             (N
              L
              [c, d, c, d, c, c, c, c, c, c, c, d, c, d] 26634 77597520
              L)
             [c, c, d, d, c, c, c, c, c, c, c, d, c, d] 26636 52391892
             L)
            [c, c, c, c, d, c, c, c, c, c, c, d, c, d] 26640 6237504
            (N
             L
             [c, d, c, c, d, c, c, c, c, c, c, d, c, d] 26642 200559744
             L)))
          [c, c, d, c, d, c, c, c, c, c, c, d, c, d] 26644 222211080
          (N
           (N
            (N
             (N
              L
              [c, c, c, c, c, d, c, c, c, c, c, d, c, d] 26656 8046168
              L)
             [c, c, d, c, c, d, c, c, c, c, c, d, c, d] 26660 510217260
             L)
            [c, c, c, c, c, c, c, c, d, c, c, d, c, d] 26880 2736864
            (N
             L
             [d, c, c, c, c, c, c, c, d, c, c, d, c, d] 26881 42314292
             L))
           [c, d, c, c, c, c, c, c, d, c, c, d, c, d] 26882 200559744
           (N
            (N
             L
             [c, c, d, c, c, c, c, c, d, c, c, d, c, d] 26884 520961532
             L)
            [c, c, c, c, c, c, c, c, c, d, c, d, c, d] 27136 928200
            (N
             L
             [d, c, c, c, c, c, c, c, c, d, c, d, c, d] 27137 14651280
             L))))
         [c, d, c, c, c, c, c, c, c, d, c, d, c, d] 27138 77597520
         (N
          (N
           (N
            (N
             (N
              L
              [c, c, d, c, c, c, c, c, c, d, c, d, c, d] 27140 229808040
              L)
             [c, c, c, c, c, c, c, c, c, c, d, d, c, d] 27648 175032
             L)
            [d, c, c, c, c, c, c, c, c, c, d, d, c, d] 27649 2810100
            (N
             L
             [c, d, c, c, c, c, c, c, c, c, d, d, c, d] 27650 16441992
             L))
           [c, c, d, c, c, c, c, c, c, c, d, d, c, d] 27652 54670980
           (N
            (N
             (N
              L
              [c, c, c, c, c, c, c, c, c, c, c, c, d, d] 28672 650
              L)
             [d, c, c, c, c, c, c, c, c, c, c, c, d, d] 28673 10132
             L)
            [c, d, c, c, c, c, c, c, c, c, c, c, d, d] 28674 69696
            (N
             L
             [d, d, c, c, c, c, c, c, c, c, c, c, d, d] 28675 489456
             L)))
          [c, c, d, c, c, c, c, c, c, c, c, c, d, d] 28676 278800
          (N
           (N
            (N
             (N
              L
              [d, c, d, c, c, c, c, c, c, c, c, c, d, d] 28677 2810100
              L)
             [c, d, d, c, c, c, c, c, c, c, c, c, d, d] 28678 3133100
             L)
            [c, c, c, d, c, c, c, c, c, c, c, c, d, d] 28680 760032
            (N
             L
             [d, c, c, d, c, c, c, c, c, c, c, c, d, d] 28681 9024408
             L))
           [c, d, c, d, c, c, c, c, c, c, c, c, d, d] 28682 16441992
           (N
            (N
             L
             [c, c, d, d, c, c, c, c, c, c, c, c, d, d] 28684 11025792
             L)
            [c, c, c, c, d, c, c, c, c, c, c, c, d, d] 28688 1500352
            (N
             L
             [c, d, c, c, d, c, c, c, c, c, c, c, d, d] 28690 47831132
             L)))))))
      [c, c, d, c, d, c, c, c, c, c, c, c, d, d] 28692 52605072
      (N
       (N
        (N
         (N
          (N
           (N
            (N
             (N
              L
              [c, c, c, c, c, d, c, c, c, c, c, c, d, d] 28704 2210880
              L)
             [c, c, d, c, c, d, c, c, c, c, c, c, d, d] 28708 138034560
             L)
            [c, c, c, c, c, c, c, c, c, d, c, c, d, d] 29184 605536
            (N
             L
             [d, c, c, c, c, c, c, c, c, d, c, c, d, d] 29185 9547668
             L))
           [c, d, c, c, c, c, c, c, c, d, c, c, d, d] 29186 50249756
           (N
            (N
             (N
              L
              [c, c, d, c, c, c, c, c, c, d, c, c, d, d] 29188 147709056
              L)
             [c, c, c, c, c, c, c, c, c, c, d, c, d, d] 29696 188496
             L)
            [d, c, c, c, c, c, c, c, c, c, d, c, d, d] 29697 3023280
            (N
             L
             [c, d, c, c, c, c, c, c, c, c, d, c, d, d] 29698 17581536
             L)))
          [c, c, d, c, c, c, c, c, c, c, d, c, d, d] 29700 58046976
          (N
           (N
            (N
             (N
              L
              [c, c, c, c, c, c, c, c, c, c, c, d, d, d] 30720 32704
              L)
             [d, c, c, c, c, c, c, c, c, c, c, d, d, d] 30721 532092
             L)
            [c, d, c, c, c, c, c, c, c, c, c, d, d, d] 30722 3388916
            (N
             L
             [c, c, d, c, c, c, c, c, c, c, c, d, d, d] 30724 12421152
             L))
           [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c] 32768 1
           (N
            (N
             (N
              L
              [d, c, c, c, c, c, c, c, c, c, c, c, c, c, c] 32769 15
              L)
             [c, d, c, c, c, c, c, c, c, c, c, c, c, c, c] 32770 119
             L)
            [d, d, c, c, c, c, c, c, c, c, c, c, c, c, c] 32771 784
            (N
             L
             [c, c, d, c, c, c, c, c, c, c, c, c, c, c, c] 32772 559
             L))))
         [d, c, d, c, c, c, c, c, c, c, c, c, c, c, c] 32773 5304
         (N
          (N
           (N
            (N
             (N
              L
              [c, d, d, c, c, c, c, c, c, c, c, c, c, c, c] 32774 5850
              L)
             [d, d, d, c, c, c, c, c, c, c, c, c, c, c, c] 32775 44642
             L)
            [c, c, c, d, c, c, c, c, c, c, c, c, c, c, c] 32776 1819
            (N
             L
             [d, c, c, d, c, c, c, c, c, c, c, c, c, c, c] 32777 20368
             L))
           [c, d, c, d, c, c, c, c, c, c, c, c, c, c, c] 32778 36720
           (N
            (N
             (N
              L
              [d, d, c, d, c, c, c, c, c, c, c, c, c, c, c] 32779 279072
              L)
             [c, c, d, d, c, c, c, c, c, c, c, c, c, c, c] 32780 24346
             L)
            [d, c, d, d, c, c, c, c, c, c, c, c, c, c, c] 32781 257754
            (N
             L
             [c, d, d, d, c, c, c, c, c, c, c, c, c, c, c] 32782 310688
             L)))
          [c, c, c, c, d, c, c, c, c, c, c, c, c, c, c] 32784 4367
          (N
           (N
            (N
             (N
              L
              [d, c, c, c, d, c, c, c, c, c, c, c, c, c, c] 32785 53856
              L)
             [c, d, c, c, d, c, c, c, c, c, c, c, c, c, c] 32786 130086
             L)
            [d, d, c, c, d, c, c, c, c, c, c, c, c, c, c] 32787 978758
            (N
             L
             [c, c, d, c, d, c, c, c, c, c, c, c, c, c, c] 32788 141372
             L))
           [d, c, d, c, d, c, c, c, c, c, c, c, c, c, c] 32789 1492260
           (N
            (N
             L
             [c, d, d, c, d, c, c, c, c, c, c, c, c, c, c] 32790 1790712
             L)
            [c, c, c, d, d, c, c, c, c, c, c, c, c, c, c] 32792 69498
            (N
             L
             [d, c, c, d, d, c, c, c, c, c, c, c, c, c, c] 32793 850850
             L)))))
        [c, d, c, d, d, c, c, c, c, c, c, c, c, c, c] 32794 1662804
        (N
         (N
          (N
           (N
            (N
             (N
              L
              [c, c, d, d, d, c, c, c, c, c, c, c, c, c, c] 32796 1193192
              L)
             [c, c, c, c, c, d, c, c, c, c, c, c, c, c, c] 32800 8007
             L)
            [d, c, c, c, c, d, c, c, c, c, c, c, c, c, c] 32801 105232
            (N
             L
             [c, d, c, c, c, d, c, c, c, c, c, c, c, c, c] 32802 315180
             L))
           [c, c, d, c, c, d, c, c, c, c, c, c, c, c, c] 32804 461926
           (N
            (N
             (N
              L
              [d, c, d, c, c, d, c, c, c, c, c, c, c, c, c] 32805 4843062
              L)
             [c, d, d, c, c, d, c, c, c, c, c, c, c, c, c] 32806 5752592
             L)
            [c, c, c, d, c, d, c, c, c, c, c, c, c, c, c] 32808 371280
            (N
             L
             [d, c, c, d, c, d, c, c, c, c, c, c, c, c, c] 32809 4534920
             L)))
          [c, d, c, d, c, d, c, c, c, c, c, c, c, c, c] 32810 8817900
          (N
           (N
            (N
             (N
              L
              [c, c, d, d, c, d, c, c, c, c, c, c, c, c, c] 32812 6298500
              L)
             [c, c, c, c, d, d, c, c, c, c, c, c, c, c, c] 32816 146746
             L)
            [c, d, c, c, d, d, c, c, c, c, c, c, c, c, c] 32818 5054912
            (N
             L
             [c, c, d, c, d, d, c, c, c, c, c, c, c, c, c] 32820 5930280
             L))
           [c, c, c, c, c, c, d, c, c, c, c, c, c, c, c] 32832 11439
           (N
            (N
             L
             [d, c, c, c, c, c, d, c, c, c, c, c, c, c, c] 32833 157284
             L)
            [c, d, c, c, c, c, d, c, c, c, c, c, c, c, c] 32834 559710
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
              [d, c, c, d, c, c, d, c, c, c, c, c, c, c, c] 32841 13515034
              L)
             [c, d, c, d, c, c, d, c, c, c, c, c, c, c, c] 32842 26000208
             L)
            [c, c, d, d, c, c, d, c, c, c, c, c, c, c, c] 32844 18392296
            (N
             L
             [c, c, c, c, d, c, d, c, c, c, c, c, c, c, c] 32848 716040
             L))
           [c, d, c, c, d, c, d, c, c, c, c, c, c, c, c] 32850 24488568
           (N
            (N
             (N
              L
              [c, c, d, c, d, c, d, c, c, c, c, c, c, c, c] 32852 28569996
              L)
             [c, c, c, c, c, d, d, c, c, c, c, c, c, c, c] 32864 237798
             L)
            [c, c, d, c, c, d, d, c, c, c, c, c, c, c, c] 32868 16613212
            (N
             L
             [c, c, c, c, c, c, c, d, c, c, c, c, c, c, c] 32896 12869
             L)))
          [d, c, c, c, c, c, c, d, c, c, c, c, c, c, c] 32897 183024
          (N
           (N
            (N
             (N
              L
              [c, d, c, c, c, c, c, d, c, c, c, c, c, c, c] 32898 752760
              L)
             [c, c, d, c, c, c, c, d, c, c, c, c, c, c, c] 32900 1648254
             L)
            [c, c, c, c, d, c, c, d, c, c, c, c, c, c, c] 32912 1945686
            (N
             L
             [c, d, c, c, d, c, c, d, c, c, c, c, c, c, c] 32914 65654880
             L))
           [c, c, d, c, d, c, c, d, c, c, c, c, c, c, c] 32916 75768048
           (N
            (N
             L
             [c, c, c, c, c, d, c, d, c, c, c, c, c, c, c] 32928 1050192
             L)
            [c, c, d, c, c, d, c, d, c, c, c, c, c, c, c] 32932 72424352
            (N
             L
             [c, c, c, c, c, c, c, c, d, c, c, c, c, c, c] 33024 11439
             L))))))
       [d, c, c, c, c, c, c, c, d, c, c, c, c, c, c] 33025 167008
       (N
        (N
         (N
          (N
           (N
            (N
             (N
              L
              [c, d, c, c, c, c, c, c, d, c, c, c, c, c, c] 33026 778500
              L)
             [c, c, d, c, c, c, c, c, d, c, c, c, c, c, c] 33028 1982302
             L)
            [c, c, c, c, c, d, c, c, d, c, c, c, c, c, c] 33056 2556972
            (N
             L
             [c, c, d, c, c, d, c, c, d, c, c, c, c, c, c] 33060 172480092
             L))
           [c, c, c, c, c, c, c, c, c, d, c, c, c, c, c] 33280 8007
           (N
            (N
             (N
              L
              [d, c, c, c, c, c, c, c, c, d, c, c, c, c, c] 33281 119376
              L)
             [c, d, c, c, c, c, c, c, c, d, c, c, c, c, c] 33282 621486
             L)
            [d, d, c, c, c, c, c, c, c, d, c, c, c, c, c] 33283 4452878
            (N
             L
             [c, c, d, c, c, c, c, c, c, d, c, c, c, c, c] 33284 1803396
             L)))
          [d, c, d, c, c, c, c, c, c, d, c, c, c, c, c] 33285 18422628
          (N
           (N
            (N
             (N
              L
              [c, d, d, c, c, c, c, c, c, d, c, c, c, c, c] 33286 21003360
              L)
             [c, c, c, d, c, c, c, c, c, d, c, c, c, c, c] 33288 3419754
             L)
            [d, c, c, d, c, c, c, c, c, d, c, c, c, c, c] 33289 41007434
            (N
             L
             [c, d, c, d, c, c, c, c, c, d, c, c, c, c, c] 33290 76438596
             L))
           [c, c, d, d, c, c, c, c, c, d, c, c, c, c, c] 33292 52470704
           (N
            (N
             L
             [c, c, c, c, d, c, c, c, c, d, c, c, c, c, c] 33296 4463760
             L)
            [c, d, c, c, d, c, c, c, c, d, c, c, c, c, c] 33298 146678784
            (N
             L
             [c, c, d, c, d, c, c, c, c, d, c, c, c, c, c] 33300 165559464
             L))))
         [c, c, c, c, c, d, c, c, c, d, c, c, c, c, c] 33312 4069494
         (N
          (N
           (N
            (N
             (N
              L
              [c, c, d, c, c, d, c, c, c, d, c, c, c, c, c] 33316 268433672
              L)
             [c, c, c, c, c, c, d, c, c, d, c, c, c, c, c] 33344 2556972
             L)
            [d, c, c, c, c, c, d, c, c, d, c, c, c, c, c] 33345 37403400
            (N
             L
             [c, d, c, c, c, c, d, c, c, d, c, c, c, c, c] 33346 137407392
             L))
           [c, c, d, c, c, c, d, c, c, d, c, c, c, c, c] 33348 261296664
           (N
            (N
             (N
              L
              [c, c, c, c, c, c, c, d, c, d, c, c, c, c, c] 33408 1050192
              L)
             [d, c, c, c, c, c, c, d, c, d, c, c, c, c, c] 33409 15872220
             L)
            [c, d, c, c, c, c, c, d, c, d, c, c, c, c, c] 33410 67343562
            (N
             L
             [c, c, d, c, c, c, c, d, c, d, c, c, c, c, c] 33412 153053550
             L)))
          [c, c, c, c, c, c, c, c, d, d, c, c, c, c, c] 33536 237798
          (N
           (N
            (N
             (N
              L
              [d, c, c, c, c, c, c, c, d, d, c, c, c, c, c] 33537 3685430
              L)
             [c, d, c, c, c, c, c, c, d, d, c, c, c, c, c] 33538 17685504
             L)
            [c, c, d, c, c, c, c, c, d, d, c, c, c, c, c] 33540 46610192
            (N
             L
             [c, c, c, c, c, c, c, c, c, c, d, c, c, c, c] 33792 4367
             L))
           [d, c, c, c, c, c, c, c, c, c, d, c, c, c, c] 33793 66232
           (N
            (N
             L
             [c, d, c, c, c, c, c, c, c, c, d, c, c, c, c] 33794 380700
             L)
            [d, d, c, c, c, c, c, c, c, c, d, c, c, c, c] 33795 2708100
            (N
             L
             [c, c, d, c, c, c, c, c, c, c, d, c, c, c, c] 33796 1239742
             L)))))
        [d, c, d, c, c, c, c, c, c, c, d, c, c, c, c] 33797 12602814
        (N
         (N
          (N
           (N
            (N
             (N
              L
              [c, d, d, c, c, c, c, c, c, c, d, c, c, c, c] 33798 14253344
              L)
             [c, c, c, d, c, c, c, c, c, c, d, c, c, c, c] 33800 2683044
             L)
            [d, c, c, d, c, c, c, c, c, c, d, c, c, c, c] 33801 32057172
            (N
             L
             [c, d, c, d, c, c, c, c, c, c, d, c, c, c, c] 33802 59256288
             L))
           [c, c, d, d, c, c, c, c, c, c, d, c, c, c, c] 33804 40335624
           (N
            (N
             (N
              L
              [c, c, c, c, d, c, c, c, c, c, d, c, c, c, c] 33808 4081870
              L)
             [c, d, c, c, d, c, c, c, c, c, d, c, c, c, c] 33810 132638012
             L)
            [c, c, d, c, d, c, c, c, c, c, d, c, c, c, c] 33812 148291884
            (N
             L
             [c, c, c, c, c, d, c, c, c, c, d, c, c, c, c] 33824 4463760
             L)))
          [c, c, d, c, c, d, c, c, c, c, d, c, c, c, c] 33828 288531408
          (N
           (N
            (N
             (N
              L
              [c, c, c, c, c, c, c, d, c, c, d, c, c, c, c] 33920 1945686
              L)
             [d, c, c, c, c, c, c, d, c, c, d, c, c, c, c] 33921 29360122
             L)
            [c, d, c, c, c, c, c, d, c, c, d, c, c, c, c] 33922 123661842
            (N
             L
             [c, c, d, c, c, c, c, d, c, c, d, c, c, c, c] 33924 278613370
             L))
           [c, c, c, c, c, c, c, c, d, c, d, c, c, c, c] 34048 716040
           (N
            (N
             L
             [d, c, c, c, c, c, c, c, d, c, d, c, c, c, c] 34049 11085360
             L)
            [c, d, c, c, c, c, c, c, d, c, d, c, c, c, c] 34050 52907400
            (N
             L
             [c, c, d, c, c, c, c, c, d, c, d, c, c, c, c] 34052 138567000
             L))))
         [c, c, c, c, c, c, c, c, c, d, d, c, c, c, c] 34304 146746
         (N
          (N
           (N
            (N
             (N
              L
              [d, c, c, c, c, c, c, c, c, d, d, c, c, c, c] 34305 2318562
              L)
             [c, d, c, c, c, c, c, c, c, d, d, c, c, c, c] 34306 12346352
             L)
            [c, c, d, c, c, c, c, c, c, d, d, c, c, c, c] 34308 36792960
            (N
             L
             [c, c, c, c, c, c, c, c, c, c, c, d, c, c, c] 34816 1819
             L))
           [d, c, c, c, c, c, c, c, c, c, c, d, c, c, c] 34817 27984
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
             L)))
          [c, d, d, c, c, c, c, c, c, c, c, d, c, c, c] 34822 7220304
          (N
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
             L))
           [c, c, c, c, d, c, c, c, c, c, c, d, c, c, c] 34832 2683044
           (N
            (N
             L
             [c, d, c, c, d, c, c, c, c, c, c, d, c, c, c] 34834 86337216
             L)
            [c, c, d, c, d, c, c, c, c, c, c, d, c, c, c] 34836 95721696
            (N
             L
             [c, c, c, c, c, d, c, c, c, c, c, d, c, c, c] 34848 3419754
             L)))))))))
    [c, c, d, c, c, d, c, c, c, c, c, d, c, c, c] 34852 217154192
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
              [c, c, c, c, c, c, c, c, d, c, c, d, c, c, c] 35072 1111734
              L)
             [d, c, c, c, c, c, c, c, d, c, c, d, c, c, c] 35073 17189414
             L)
            [c, d, c, c, c, c, c, c, d, c, c, d, c, c, c] 35074 81499968
            (N
             L
             [c, c, d, c, c, c, c, c, d, c, c, d, c, c, c] 35076 211782056
             L))
           [c, c, c, c, c, c, c, c, c, d, c, d, c, c, c] 35328 371280
           (N
            (N
             (N
              L
              [d, c, c, c, c, c, c, c, c, d, c, d, c, c, c] 35329 5860512
              L)
             [c, d, c, c, c, c, c, c, c, d, c, d, c, c, c] 35330 31039008
             L)
            [c, c, d, c, c, c, c, c, c, d, c, d, c, c, c] 35332 91923216
            (N
             L
             [c, c, c, c, c, c, c, c, c, c, d, d, c, c, c] 35840 69498
             L)))
          [d, c, c, c, c, c, c, c, c, c, d, d, c, c, c] 35841 1115642
          (N
           (N
            (N
             (N
              L
              [c, d, c, c, c, c, c, c, c, c, d, d, c, c, c] 35842 6522624
              L)
             [c, c, d, c, c, c, c, c, c, c, d, d, c, c, c] 35844 21668132
             L)
            [c, c, c, c, c, c, c, c, c, c, c, c, d, c, c] 36864 559
            (N
             L
             [d, c, c, c, c, c, c, c, c, c, c, c, d, c, c] 36865 8704
             L))
           [c, d, c, c, c, c, c, c, c, c, c, c, d, c, c] 36866 59400
           (N
            (N
             (N
              L
              [d, d, c, c, c, c, c, c, c, c, c, c, d, c, c] 36867 417384
              L)
             [c, c, d, c, c, c, c, c, c, c, c, c, d, c, c] 36868 235450
             L)
            [d, c, d, c, c, c, c, c, c, c, c, c, d, c, c] 36869 2374050
            (N
             L
             [c, d, d, c, c, c, c, c, c, c, c, c, d, c, c] 36870 2648600
             L))))
         [d, d, d, c, c, c, c, c, c, c, c, c, d, c, c] 36871 21294744
         (N
          (N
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
             [d, d, c, d, c, c, c, c, c, c, c, c, d, c, c] 36875 110047392
             L))
           [c, c, d, d, c, c, c, c, c, c, c, c, d, c, c] 36876 9230724
           (N
            (N
             (N
              L
              [d, c, d, d, c, c, c, c, c, c, c, c, d, c, c] 36877 102942000
              L)
             [c, d, d, d, c, c, c, c, c, c, c, c, d, c, c] 36878 124211520
             L)
            [c, c, c, c, d, c, c, c, c, c, c, c, d, c, c] 36880 1239742
            (N
             L
             [d, c, c, c, d, c, c, c, c, c, c, c, d, c, c] 36881 16199742
             L)))
          [c, d, c, c, d, c, c, c, c, c, c, c, d, c, c] 36882 39555872
          (N
           (N
            (N
             (N
              L
              [d, d, c, c, d, c, c, c, c, c, c, c, d, c, c] 36883 313157544
              L)
             [c, c, d, c, d, c, c, c, c, c, c, c, d, c, c] 36884 43535232
             L)
            [d, c, d, c, d, c, c, c, c, c, c, c, d, c, c] 36885 483724800
            (N
             L
             [c, d, d, c, d, c, c, c, c, c, c, c, d, c, c] 36886 580469760
             L))
           [c, c, c, d, d, c, c, c, c, c, c, c, d, c, c] 36888 21668132
           (N
            (N
             L
             [d, c, c, d, d, c, c, c, c, c, c, c, d, c, c] 36889 279397584
             L)
            [c, d, c, d, d, c, c, c, c, c, c, c, d, c, c] 36890 546709800
            (N
             L
             [c, c, d, d, d, c, c, c, c, c, c, c, d, c, c] 36892 392744744
             L)))))
        [c, c, c, c, c, d, c, c, c, c, c, c, d, c, c] 36896 1803396
        (N
         (N
          (N
           (N
            (N
             (N
              L
              [d, c, c, c, c, d, c, c, c, c, c, c, d, c, c] 36897 25095876
              L)
             [c, d, c, c, c, d, c, c, c, c, c, c, d, c, c] 36898 75969600
             L)
            [c, c, d, c, c, d, c, c, c, c, c, c, d, c, c] 36900 112762560
            (N
             L
             [d, c, d, c, c, d, c, c, c, c, c, c, d, c, c] 36901 1244113920
             L))
           [c, d, d, c, c, d, c, c, c, c, c, c, d, c, c] 36902 1477090560
           (N
            (N
             (N
              L
              [c, c, c, d, c, d, c, c, c, c, c, c, d, c, c] 36904 91923216
              L)
             [d, c, c, d, c, d, c, c, c, c, c, c, d, c, c] 36905 1181869920
             L)
            [c, d, c, d, c, d, c, c, c, c, c, c, d, c, c] 36906 2298080400
            (N
             L
             [c, c, d, d, c, d, c, c, c, c, c, c, d, c, c] 36908 1641486000
             L)))
          [c, c, c, c, d, d, c, c, c, c, c, c, d, c, c] 36912 36792960
          (N
           (N
            (N
             (N
              L
              [c, d, c, c, d, d, c, c, c, c, c, c, d, c, c] 36914 1336546800
              L)
             [c, c, d, c, d, d, c, c, c, c, c, c, d, c, c] 36916 1570291632
             L)
            [c, c, c, c, c, c, d, c, c, c, c, c, d, c, c] 36928 1982302
            (N
             L
             [d, c, c, c, c, c, d, c, c, c, c, c, d, c, c] 36929 28847130
             L))
           [c, d, c, c, c, c, d, c, c, c, c, c, d, c, c] 36930 103750184
           (N
            (N
             L
             [c, c, d, c, c, c, d, c, c, c, c, c, d, c, c] 36932 192330996
             L)
            [c, c, c, d, c, c, d, c, c, c, c, c, d, c, c] 36936 211782056
            (N
             L
             [d, c, c, d, c, c, d, c, c, c, c, c, d, c, c] 36937 2709442864
             L))))
         [c, d, c, d, c, c, d, c, c, c, c, c, d, c, c] 36938 5209615320
         (N
          (N
           (N
            (N
             (N
              L
              [c, c, d, d, c, c, d, c, c, c, c, c, d, c, c] 36940 3683417064
              L)
             [c, c, c, c, d, c, d, c, c, c, c, c, d, c, c] 36944 138567000
             L)
            [c, d, c, c, d, c, d, c, c, c, c, c, d, c, c] 36946 4988412000
            (N
             L
             [c, c, d, c, d, c, d, c, c, c, c, c, d, c, c] 36948 5819814000
             L))
           [c, c, c, c, c, d, d, c, c, c, c, c, d, c, c] 36960 46610192
           (N
            (N
             (N
              L
              [c, c, d, c, c, d, d, c, c, c, c, c, d, c, c] 36964 3439539144
              L)
             [c, c, c, c, c, c, c, d, c, c, c, c, d, c, c] 36992 1648254
             L)
            [d, c, c, c, c, c, c, d, c, c, c, c, d, c, c] 36993 24801946
            (N
             L
             [c, d, c, c, c, c, c, d, c, c, c, c, d, c, c] 36994 103103538
             L)))
          [c, c, d, c, c, c, c, d, c, c, c, c, d, c, c] 36996 228663358
          (N
           (N
            (N
             (N
              L
              [c, c, c, c, d, c, c, d, c, c, c, c, d, c, c] 37008 278613370
              L)
             [c, d, c, c, d, c, c, d, c, c, c, c, d, c, c] 37010 9888734080
             L)
            [c, c, d, c, d, c, c, d, c, c, c, c, d, c, c] 37012 11404719144
            (N
             L
             [c, c, c, c, c, d, c, d, c, c, c, c, d, c, c] 37024 153053550
             L))
           [c, c, d, c, c, d, c, d, c, c, c, c, d, c, c] 37028 11110554000
           (N
            (N
             L
             [c, c, c, c, c, c, c, c, d, c, c, c, d, c, c] 37120 1024488
             L)
            [d, c, c, c, c, c, c, c, d, c, c, c, d, c, c] 37121 15821832
            (N
             L
             [c, d, c, c, c, c, c, c, d, c, c, c, d, c, c] 37122 74558736
             L))))))
       [c, c, d, c, c, c, c, c, d, c, c, c, d, c, c] 37124 192330996
       (N
        (N
         (N
          (N
           (N
            (N
             (N
              L
              [c, c, c, c, c, d, c, c, d, c, c, c, d, c, c] 37152 261296664
              L)
             [c, c, d, c, c, d, c, c, d, c, c, c, d, c, c] 37156 18526714104
             L)
            [c, c, c, c, c, c, c, c, c, d, c, c, d, c, c] 37376 461926
            (N
             L
             [d, c, c, c, c, c, c, c, c, d, c, c, d, c, c] 37377 7283718
             L))
           [c, d, c, c, c, c, c, c, c, d, c, c, d, c, c] 37378 38346560
           (N
            (N
             (N
              L
              [d, d, c, c, c, c, c, c, c, d, c, c, d, c, c] 37379 288971304
              L)
             [c, c, d, c, c, c, c, c, c, d, c, c, d, c, c] 37380 112762560
             L)
            [d, c, d, c, c, c, c, c, c, d, c, c, d, c, c] 37381 1211865600
            (N
             L
             [c, d, d, c, c, c, c, c, c, d, c, c, d, c, c] 37382 1380345600
             L)))
          [c, c, c, d, c, c, c, c, c, d, c, c, d, c, c] 37384 217154192
          (N
           (N
            (N
             (N
              L
              [d, c, c, d, c, c, c, c, c, d, c, c, d, c, c] 37385 2739866880
              L)
             [c, d, c, d, c, c, c, c, c, d, c, c, d, c, c] 37386 5102172600
             L)
            [c, c, d, d, c, c, c, c, c, d, c, c, d, c, c] 37388 3498955640
            (N
             L
             [c, c, c, c, d, c, c, c, c, d, c, c, d, c, c] 37392 288531408
             L))
           [c, d, c, c, d, c, c, c, c, d, c, c, d, c, c] 37394 9967507320
           (N
            (N
             (N
              L
              [c, c, d, c, d, c, c, c, c, d, c, c, d, c, c] 37396 11238438744
              L)
             [c, c, c, c, c, d, c, c, c, d, c, c, d, c, c] 37408 268433672
             L)
            [c, c, d, c, c, d, c, c, c, d, c, c, d, c, c] 37412 18599890400
            (N
             L
             [c, c, c, c, c, c, d, c, c, d, c, c, d, c, c] 37440 172480092
             L))))
         [d, c, c, c, c, c, d, c, c, d, c, c, d, c, c] 37441 2655458544
         (N
          (N
           (N
            (N
             (N
              L
              [c, d, c, c, c, c, d, c, c, d, c, c, d, c, c] 37442 9749521080
              L)
             [c, c, d, c, c, c, d, c, c, d, c, c, d, c, c] 37444 18526714104
             L)
            [c, c, c, c, c, c, c, d, c, d, c, c, d, c, c] 37504 72424352
            (N
             L
             [d, c, c, c, c, c, c, d, c, d, c, c, d, c, c] 37505 1152205600
             L))
           [c, d, c, c, c, c, c, d, c, d, c, c, d, c, c] 37506 4888643760
           (N
            (N
             (N
              L
              [c, c, d, c, c, c, c, d, c, d, c, c, d, c, c] 37508 11110554000
              L)
             [c, c, c, c, c, c, c, c, d, d, c, c, d, c, c] 37632 16613212
             L)
            [d, c, c, c, c, c, c, c, d, d, c, c, d, c, c] 37633 271098384
            (N
             L
             [c, d, c, c, c, c, c, c, d, d, c, c, d, c, c] 37634 1302812680
             L)))
          [c, c, d, c, c, c, c, c, d, d, c, c, d, c, c] 37636 3439539144
          (N
           (N
            (N
             (N
              L
              [c, c, c, c, c, c, c, c, c, c, d, c, d, c, c] 37888 141372
              L)
             [d, c, c, c, c, c, c, c, c, c, d, c, d, c, c] 37889 2267460
             L)
            [c, d, c, c, c, c, c, c, c, c, d, c, d, c, c] 37890 13186152
            (N
             L
             [d, d, c, c, c, c, c, c, c, c, d, c, d, c, c] 37891 98651952
             L))
           [c, c, d, c, c, c, c, c, c, c, d, c, d, c, c] 37892 43535232
           (N
            (N
             L
             [d, c, d, c, c, c, c, c, c, c, d, c, d, c, c] 37893 465585120
             L)
            [c, d, d, c, c, c, c, c, c, c, d, c, d, c, c] 37894 526050720
            (N
             L
             [c, c, c, d, c, c, c, c, c, c, d, c, d, c, c] 37896 95721696
             L)))))
        [d, c, c, d, c, c, c, c, c, c, d, c, d, c, c] 37897 1203358464
        (N
         (N
          (N
           (N
            (N
             (N
              L
              [c, d, c, d, c, c, c, c, c, c, d, c, d, c, c] 37898 2222110800
              L)
             [c, c, d, d, c, c, c, c, c, c, d, c, d, c, c] 37900 1511035344
             L)
            [c, c, c, c, d, c, c, c, c, c, d, c, d, c, c] 37904 148291884
            (N
             L
             [c, d, c, c, d, c, c, c, c, c, d, c, d, c, c] 37906 5065505640
             L))
           [c, c, d, c, d, c, c, c, c, c, d, c, d, c, c] 37908 5656859208
           (N
            (N
             (N
              L
              [c, c, c, c, c, d, c, c, c, c, d, c, d, c, c] 37920 165559464
              L)
             [c, c, d, c, c, d, c, c, c, c, d, c, d, c, c] 37924 11238438744
             L)
            [c, c, c, c, c, c, c, d, c, c, d, c, d, c, c] 38016 75768048
            (N
             L
             [d, c, c, c, c, c, c, d, c, c, d, c, d, c, c] 38017 1203358464
             L)))
          [c, d, c, c, c, c, c, d, c, c, d, c, d, c, c] 38018 5065505640
          (N
           (N
            (N
             (N
              L
              [c, c, d, c, c, c, c, d, c, c, d, c, d, c, c] 38020 11404719144
              L)
             [c, c, c, c, c, c, c, c, d, c, d, c, d, c, c] 38144 28569996
             L)
            [d, c, c, c, c, c, c, c, d, c, d, c, d, c, c] 38145 465585120
            (N
             L
             [c, d, c, c, c, c, c, c, d, c, d, c, d, c, c] 38146 2222110800
             L))
           [c, c, d, c, c, c, c, c, d, c, d, c, d, c, c] 38148 5819814000
           (N
            (N
             L
             [c, c, c, c, c, c, c, c, c, d, d, c, d, c, c] 38400 5930280
             L)
            [d, c, c, c, c, c, c, c, c, d, d, c, d, c, c] 38401 98651952
            (N
             L
             [c, d, c, c, c, c, c, c, c, d, d, c, d, c, c] 38402 526050720
             L))))
         [c, c, d, c, c, c, c, c, c, d, d, c, d, c, c] 38404 1570291632
         (N
          (N
           (N
            (N
             (N
              L
              [c, c, c, c, c, c, c, c, c, c, c, d, d, c, c] 38912 24346
              L)
             [d, c, c, c, c, c, c, c, c, c, c, d, d, c, c] 38913 396066
             L)
            [c, d, c, c, c, c, c, c, c, c, c, d, d, c, c] 38914 2520692
            (N
             L
             [d, d, c, c, c, c, c, c, c, c, c, d, d, c, c] 38915 18736584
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
            [c, d, c, c, d, c, c, c, c, c, c, d, d, c, c] 38930 1364454000
            (N
             L
             [c, c, d, c, d, c, c, c, c, c, c, d, d, c, c] 38932 1511035344
             L))
           [c, c, c, c, c, d, c, c, c, c, c, d, d, c, c] 38944 52470704
           (N
            (N
             L
             [c, c, d, c, c, d, c, c, c, c, c, d, d, c, c] 38948 3498955640
             L)
            [c, c, c, c, c, c, c, c, d, c, c, d, d, c, c] 39168 18392296
            (N
             L
             [d, c, c, c, c, c, c, c, d, c, c, d, d, c, c] 39169 299315664
             L)))))))
      [c, d, c, c, c, c, c, c, d, c, c, d, d, c, c] 39170 1418395000
      (N
       (N
        (N
         (N
          (N
           (N
            (N
             (N
              L
              [c, c, d, c, c, c, c, c, d, c, c, d, d, c, c] 39172 3683417064
              L)
             [c, c, c, c, c, c, c, c, c, d, c, d, d, c, c] 39424 6298500
             L)
            [d, c, c, c, c, c, c, c, c, d, c, d, d, c, c] 39425 104652000
            (N
             L
             [c, d, c, c, c, c, c, c, c, d, c, d, d, c, c] 39426 554268000
             L))
           [c, c, d, c, c, c, c, c, c, d, c, d, d, c, c] 39428 1641486000
           (N
            (N
             (N
              L
              [c, c, c, c, c, c, c, c, c, c, d, d, d, c, c] 39936 1193192
              L)
             [d, c, c, c, c, c, c, c, c, c, d, d, d, c, c] 39937 20166144
             L)
            [c, d, c, c, c, c, c, c, c, c, d, d, d, c, c] 39938 118048680
            (N
             L
             [c, c, d, c, c, c, c, c, c, c, d, d, d, c, c] 39940 392744744
             L)))
          [c, c, c, c, c, c, c, c, c, c, c, c, c, d, c] 40960 119
          (N
           (N
            (N
             (N
              L
              [d, c, c, c, c, c, c, c, c, c, c, c, c, d, c] 40961 1872
              L)
             [c, d, c, c, c, c, c, c, c, c, c, c, c, d, c] 40962 13770
             L)
            [d, d, c, c, c, c, c, c, c, c, c, c, c, d, c] 40963 96254
            (N
             L
             [c, c, d, c, c, c, c, c, c, c, c, c, c, d, c] 40964 59400
             L))
           [d, c, d, c, c, c, c, c, c, c, c, c, c, d, c] 40965 596904
           (N
            (N
             (N
              L
              [c, d, d, c, c, c, c, c, c, c, c, c, c, d, c] 40966 662112
              L)
             [d, d, d, c, c, c, c, c, c, c, c, c, c, d, c] 40967 5320920
             L)
            [c, c, c, d, c, c, c, c, c, c, c, c, c, d, c] 40968 175950
            (N
             L
             [d, c, c, d, c, c, c, c, c, c, c, c, c, d, c] 40969 2084642
             L))))
         [c, d, c, d, c, c, c, c, c, c, c, c, c, d, c] 40970 3779100
         (N
          (N
           (N
            (N
             (N
              L
              [d, d, c, d, c, c, c, c, c, c, c, c, c, d, c] 40971 30232800
              L)
             [c, c, d, d, c, c, c, c, c, c, c, c, c, d, c] 40972 2520692
             L)
            [d, c, d, d, c, c, c, c, c, c, c, c, c, d, c] 40973 28101000
            (N
             L
             [c, d, d, d, c, c, c, c, c, c, c, c, c, d, c] 40974 33889160
             L))
           [c, c, c, c, d, c, c, c, c, c, c, c, c, d, c] 40976 380700
           (N
            (N
             (N
              L
              [d, c, c, c, d, c, c, c, c, c, c, c, c, d, c] 40977 4965156
              L)
             [c, d, c, c, d, c, c, c, c, c, c, c, c, d, c] 40978 12057552
             L)
            [d, d, c, c, d, c, c, c, c, c, c, c, c, d, c] 40979 95476680
            (N
             L
             [c, c, d, c, d, c, c, c, c, c, c, c, c, d, c] 40980 13186152
             L)))
          [d, c, d, c, d, c, c, c, c, c, c, c, c, d, c] 40981 146512800
          (N
           (N
            (N
             (N
              L
              [c, d, d, c, d, c, c, c, c, c, c, c, c, d, c] 40982 175815360
              L)
             [c, c, c, d, d, c, c, c, c, c, c, c, c, d, c] 40984 6522624
             L)
            [d, c, c, d, d, c, c, c, c, c, c, c, c, d, c] 40985 84081240
            (N
             L
             [c, d, c, d, d, c, c, c, c, c, c, c, c, d, c] 40986 164419920
             L))
           [c, c, d, d, d, c, c, c, c, c, c, c, c, d, c] 40988 118048680
           (N
            (N
             L
             [c, c, c, c, c, d, c, c, c, c, c, c, c, d, c] 40992 621486
             L)
            [d, c, c, c, c, d, c, c, c, c, c, c, c, d, c] 40993 8635082
            (N
             L
             [c, d, c, c, c, d, c, c, c, c, c, c, c, d, c] 40994 26000208
             L)))))
        [c, c, d, c, c, d, c, c, c, c, c, c, c, d, c] 40996 38346560
        (N
         (N
          (N
           (N
            (N
             (N
              L
              [d, c, d, c, c, d, c, c, c, c, c, c, c, d, c] 40997 423142920
              L)
             [c, d, d, c, c, d, c, c, c, c, c, c, c, d, c] 40998 502497560
             L)
            [c, c, c, d, c, d, c, c, c, c, c, c, c, d, c] 41000 31039008
            (N
             L
             [d, c, c, d, c, d, c, c, c, c, c, c, c, d, c] 41001 399072960
             L))
           [c, d, c, d, c, d, c, c, c, c, c, c, c, d, c] 41002 775975200
           (N
            (N
             (N
              L
              [c, c, d, d, c, d, c, c, c, c, c, c, c, d, c] 41004 554268000
              L)
             [c, c, c, c, d, d, c, c, c, c, c, c, c, d, c] 41008 12346352
             L)
            [c, d, c, c, d, d, c, c, c, c, c, c, c, d, c] 41010 448078520
            (N
             L
             [c, c, d, c, d, d, c, c, c, c, c, c, c, d, c] 41012 526050720
             L)))
          [c, c, c, c, c, c, d, c, c, c, c, c, c, d, c] 41024 778500
          (N
           (N
            (N
             (N
              L
              [d, c, c, c, c, c, d, c, c, c, c, c, c, d, c] 41025 11314044
              L)
             [c, d, c, c, c, c, d, c, c, c, c, c, c, d, c] 41026 40476384
             L)
            [c, c, d, c, c, c, d, c, c, c, c, c, c, d, c] 41028 74558736
            (N
             L
             [c, c, c, d, c, c, d, c, c, c, c, c, c, d, c] 41032 81499968
             L))
           [d, c, c, d, c, c, d, c, c, c, c, c, c, d, c] 41033 1042796920
           (N
            (N
             L
             [c, d, c, d, c, c, d, c, c, c, c, c, c, d, c] 41034 2005597440
             L)
            [c, c, d, d, c, c, d, c, c, c, c, c, c, d, c] 41036 1418395000
            (N
             L
             [c, c, c, c, d, c, d, c, c, c, c, c, c, d, c] 41040 52907400
             L))))
         [c, d, c, c, d, c, d, c, c, c, c, c, c, d, c] 41042 1904666400
         (N
          (N
           (N
            (N
             (N
              L
              [c, c, d, c, d, c, d, c, c, c, c, c, c, d, c] 41044 2222110800
              L)
             [c, c, c, c, c, d, d, c, c, c, c, c, c, d, c] 41056 17685504
             L)
            [c, c, d, c, c, d, d, c, c, c, c, c, c, d, c] 41060 1302812680
            (N
             L
             [c, c, c, c, c, c, c, d, c, c, c, c, c, d, c] 41088 752760
             L))
           [d, c, c, c, c, c, c, d, c, c, c, c, c, d, c] 41089 11314044
           (N
            (N
             (N
              L
              [c, d, c, c, c, c, c, d, c, c, c, c, c, d, c] 41090 46785258
              L)
             [c, c, d, c, c, c, c, d, c, c, c, c, c, d, c] 41092 103103538
             L)
            [c, c, c, c, d, c, c, d, c, c, c, c, c, d, c] 41104 123661842
            (N
             L
             [c, d, c, c, d, c, c, d, c, c, c, c, c, d, c] 41106 4390771560
             L)))
          [c, c, d, c, d, c, c, d, c, c, c, c, c, d, c] 41108 5065505640
          (N
           (N
            (N
             (N
              L
              [c, c, c, c, c, d, c, d, c, c, c, c, c, d, c] 41120 67343562
              L)
             [c, c, d, c, c, d, c, d, c, c, c, c, c, d, c] 41124 4888643760
             L)
            [c, c, c, c, c, c, c, c, d, c, c, c, c, d, c] 41216 559710
            (N
             L
             [d, c, c, c, c, c, c, c, d, c, c, c, c, d, c] 41217 8635082
             L))
           [c, d, c, c, c, c, c, c, d, c, c, c, c, d, c] 41218 40476384
           (N
            (N
             L
             [c, c, d, c, c, c, c, c, d, c, c, c, c, d, c] 41220 103750184
             L)
            [c, c, c, c, c, d, c, c, d, c, c, c, c, d, c] 41248 137407392
            (N
             L
             [c, c, d, c, c, d, c, c, d, c, c, c, c, d, c] 41252 9749521080
             L))))))
       [c, c, c, c, c, c, c, c, c, d, c, c, c, d, c] 41472 315180
       (N
        (N
         (N
          (N
           (N
            (N
             (N
              L
              [d, c, c, c, c, c, c, c, c, d, c, c, c, d, c] 41473 4965156
              L)
             [c, d, c, c, c, c, c, c, c, d, c, c, c, d, c] 41474 26000208
             L)
            [c, c, d, c, c, c, c, c, c, d, c, c, c, d, c] 41476 75969600
            (N
             L
             [c, c, c, c, c, c, c, c, c, c, d, c, c, d, c] 41984 130086
             L))
           [d, c, c, c, c, c, c, c, c, c, d, c, c, d, c] 41985 2084642
           (N
            (N
             (N
              L
              [c, d, c, c, c, c, c, c, c, c, d, c, c, d, c] 41986 12057552
              L)
             [d, d, c, c, c, c, c, c, c, c, d, c, c, d, c] 41987 90244080
             L)
            [c, c, d, c, c, c, c, c, c, c, d, c, c, d, c] 41988 39555872
            (N
             L
             [d, c, d, c, c, c, c, c, c, c, d, c, c, d, c] 41989 423142920
             L)))
          [c, d, d, c, c, c, c, c, c, c, d, c, c, d, c] 41990 478311320
          (N
           (N
            (N
             (N
              L
              [c, c, c, d, c, c, c, c, c, c, d, c, c, d, c] 41992 86337216
              L)
             [d, c, c, d, c, c, c, c, c, c, d, c, c, d, c] 41993 1085600880
             L)
            [c, d, c, d, c, c, c, c, c, c, d, c, c, d, c] 41994 2005597440
            (N
             L
             [c, c, d, d, c, c, c, c, c, c, d, c, c, d, c] 41996 1364454000
             L))
           [c, c, c, c, d, c, c, c, c, c, d, c, c, d, c] 42000 132638012
           (N
            (N
             (N
              L
              [c, d, c, c, d, c, c, c, c, c, d, c, c, d, c] 42002 4533576320
              L)
             [c, c, d, c, d, c, c, c, c, c, d, c, c, d, c] 42004 5065505640
             L)
            [c, c, c, c, c, d, c, c, c, c, d, c, c, d, c] 42016 146678784
            (N
             L
             [c, c, d, c, c, d, c, c, c, c, d, c, c, d, c] 42020 9967507320
             L))))
         [c, c, c, c, c, c, c, d, c, c, d, c, c, d, c] 42112 65654880
         (N
          (N
           (N
            (N
             (N
              L
              [d, c, c, c, c, c, c, d, c, c, d, c, c, d, c] 42113 1042796920
              L)
             [c, d, c, c, c, c, c, d, c, c, d, c, c, d, c] 42114 4390771560
             L)
            [c, c, d, c, c, c, c, d, c, c, d, c, c, d, c] 42116 9888734080
            (N
             L
             [c, c, c, c, c, c, c, c, d, c, d, c, c, d, c] 42240 24488568
             L))
           [d, c, c, c, c, c, c, c, d, c, d, c, c, d, c] 42241 399072960
           (N
            (N
             (N
              L
              [c, d, c, c, c, c, c, c, d, c, d, c, c, d, c] 42242 1904666400
              L)
             [c, c, d, c, c, c, c, c, d, c, d, c, c, d, c] 42244 4988412000
             L)
            [c, c, c, c, c, c, c, c, c, d, d, c, c, d, c] 42496 5054912
            (N
             L
             [d, c, c, c, c, c, c, c, c, d, d, c, c, d, c] 42497 84081240
             L)))
          [c, d, c, c, c, c, c, c, c, d, d, c, c, d, c] 42498 448078520
          (N
           (N
            (N
             (N
              L
              [c, c, d, c, c, c, c, c, c, d, d, c, c, d, c] 42500 1336546800
              L)
             [c, c, c, c, c, c, c, c, c, c, c, d, c, d, c] 43008 36720
             L)
            [d, c, c, c, c, c, c, c, c, c, c, d, c, d, c] 43009 596904
            (N
             L
             [c, d, c, c, c, c, c, c, c, c, c, d, c, d, c] 43010 3779100
             L))
           [d, d, c, c, c, c, c, c, c, c, c, d, c, d, c] 43011 28101000
           (N
            (N
             L
             [c, c, d, c, c, c, c, c, c, c, c, d, c, d, c] 43012 13755924
             L)
            [d, c, d, c, c, c, c, c, c, c, c, d, c, d, c] 43013 146512800
            (N
             L
             [c, d, d, c, c, c, c, c, c, c, c, d, c, d, c] 43014 164419920
             L)))))
        [c, c, c, d, c, c, c, c, c, c, c, d, c, d, c] 43016 33759960
        (N
         (N
          (N
           (N
            (N
             (N
              L
              [d, c, c, d, c, c, c, c, c, c, c, d, c, d, c] 43017 423142920
              L)
             [c, d, c, d, c, c, c, c, c, c, c, d, c, d, c] 43018 775975200
             L)
            [c, c, d, d, c, c, c, c, c, c, c, d, c, d, c] 43020 523918920
            (N
             L
             [c, c, c, c, d, c, c, c, c, c, c, d, c, d, c] 43024 59256288
             L))
           [c, d, c, c, d, c, c, c, c, c, c, d, c, d, c] 43026 2005597440
           (N
            (N
             (N
              L
              [c, c, d, c, d, c, c, c, c, c, c, d, c, d, c] 43028 2222110800
              L)
             [c, c, c, c, c, d, c, c, c, c, c, d, c, d, c] 43040 76438596
             L)
            [c, c, d, c, c, d, c, c, c, c, c, d, c, d, c] 43044 5102172600
            (N
             L
             [c, c, c, c, c, c, c, c, d, c, c, d, c, d, c] 43264 26000208
             L)))
          [d, c, c, c, c, c, c, c, d, c, c, d, c, d, c] 43265 423142920
          (N
           (N
            (N
             (N
              L
              [c, d, c, c, c, c, c, c, d, c, c, d, c, d, c] 43266 2005597440
              L)
             [c, c, d, c, c, c, c, c, d, c, c, d, c, d, c] 43268 5209615320
             L)
            [c, c, c, c, c, c, c, c, c, d, c, d, c, d, c] 43520 8817900
            (N
             L
             [d, c, c, c, c, c, c, c, c, d, c, d, c, d, c] 43521 146512800
             L))
           [c, d, c, c, c, c, c, c, c, d, c, d, c, d, c] 43522 775975200
           (N
            (N
             L
             [c, c, d, c, c, c, c, c, c, d, c, d, c, d, c] 43524 2298080400
             L)
            [c, c, c, c, c, c, c, c, c, c, d, d, c, d, c] 44032 1662804
            (N
             L
             [d, c, c, c, c, c, c, c, c, c, d, d, c, d, c] 44033 28101000
             L))))
         [c, d, c, c, c, c, c, c, c, c, d, d, c, d, c] 44034 164419920
         (N
          (N
           (N
            (N
             (N
              L
              [c, c, d, c, c, c, c, c, c, c, d, d, c, d, c] 44036 546709800
              L)
             [c, c, c, c, c, c, c, c, c, c, c, c, d, d, c] 45056 5850
             L)
            [d, c, c, c, c, c, c, c, c, c, c, c, d, d, c] 45057 96254
            (N
             L
             [c, d, c, c, c, c, c, c, c, c, c, c, d, d, c] 45058 662112
             L))
           [d, d, c, c, c, c, c, c, c, c, c, c, d, d, c] 45059 4894560
           (N
            (N
             (N
              L
              [c, c, d, c, c, c, c, c, c, c, c, c, d, d, c] 45060 2648600
              L)
             [d, c, d, c, c, c, c, c, c, c, c, c, d, d, c] 45061 28101000
             L)
            [c, d, d, c, c, c, c, c, c, c, c, c, d, d, c] 45062 31331000
            (N
             L
             [c, c, c, d, c, c, c, c, c, c, c, c, d, d, c] 45064 7220304
             L)))
          [d, c, c, d, c, c, c, c, c, c, c, c, d, d, c] 45065 90244080
          (N
           (N
            (N
             (N
              L
              [c, d, c, d, c, c, c, c, c, c, c, c, d, d, c] 45066 164419920
              L)
             [c, c, d, d, c, c, c, c, c, c, c, c, d, d, c] 45068 110257920
             L)
            [c, c, c, c, d, c, c, c, c, c, c, c, d, d, c] 45072 14253344
            (N
             L
             [c, d, c, c, d, c, c, c, c, c, c, c, d, d, c] 45074 478311320
             L))
           [c, c, d, c, d, c, c, c, c, c, c, c, d, d, c] 45076 526050720
           (N
            (N
             L
             [c, c, c, c, c, d, c, c, c, c, c, c, d, d, c] 45088 21003360
             L)
            [c, c, d, c, c, d, c, c, c, c, c, c, d, d, c] 45092 1380345600
            (N
             L
             [c, c, c, c, c, c, c, c, c, d, c, c, d, d, c] 45568 5752592
             L))))))))
     [d, c, c, c, c, c, c, c, c, d, c, c, d, d, c] 45569 95476680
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
              [c, d, c, c, c, c, c, c, c, d, c, c, d, d, c] 45570 502497560
              L)
             [c, c, d, c, c, c, c, c, c, d, c, c, d, d, c] 45572 1477090560
             L)
            [c, c, c, c, c, c, c, c, c, c, d, c, d, d, c] 46080 1790712
            (N
             L
             [d, c, c, c, c, c, c, c, c, c, d, c, d, d, c] 46081 30232800
             L))
           [c, d, c, c, c, c, c, c, c, c, d, c, d, d, c] 46082 175815360
           (N
            (N
             (N
              L
              [c, c, d, c, c, c, c, c, c, c, d, c, d, d, c] 46084 580469760
              L)
             [c, c, c, c, c, c, c, c, c, c, c, d, d, d, c] 47104 310688
             L)
            [d, c, c, c, c, c, c, c, c, c, c, d, d, d, c] 47105 5320920
            (N
             L
             [c, d, c, c, c, c, c, c, c, c, c, d, d, d, c] 47106 33889160
             L)))
          [c, c, d, c, c, c, c, c, c, c, c, d, d, d, c] 47108 124211520
          (N
           (N
            (N
             (N
              L
              [c, c, c, c, c, c, c, c, c, c, c, c, c, c, d] 49152 15
              L)
             [d, c, c, c, c, c, c, c, c, c, c, c, c, c, d] 49153 238
             L)
            [c, d, c, c, c, c, c, c, c, c, c, c, c, c, d] 49154 1872
            (N
             L
             [d, d, c, c, c, c, c, c, c, c, c, c, c, c, d] 49155 13026
             L))
           [c, c, d, c, c, c, c, c, c, c, c, c, c, c, d] 49156 8704
           (N
            (N
             (N
              L
              [d, c, d, c, c, c, c, c, c, c, c, c, c, c, d] 49157 87210
              L)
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
              [c, d, c, d, c, c, c, c, c, c, c, c, c, c, d] 49162 596904
              L)
             [d, d, c, d, c, c, c, c, c, c, c, c, c, c, d] 49163 4775232
             L)
            [c, c, d, d, c, c, c, c, c, c, c, c, c, c, d] 49164 396066
            (N
             L
             [d, c, d, d, c, c, c, c, c, c, c, c, c, c, d] 49165 4414080
             L))
           [c, d, d, d, c, c, c, c, c, c, c, c, c, c, d] 49166 5320920
           (N
            (N
             (N
              L
              [c, c, c, c, d, c, c, c, c, c, c, c, c, c, d] 49168 66232
              L)
             [d, c, c, c, d, c, c, c, c, c, c, c, c, c, d] 49169 862410
             L)
            [c, d, c, c, d, c, c, c, c, c, c, c, c, c, d] 49170 2084642
            (N
             L
             [d, d, c, c, d, c, c, c, c, c, c, c, c, c, d] 49171 16509784
             L)))
          [c, c, d, c, d, c, c, c, c, c, c, c, c, c, d] 49172 2267460
          (N
           (N
            (N
             (N
              L
              [d, c, d, c, d, c, c, c, c, c, c, c, c, c, d] 49173 25194000
              L)
             [c, d, d, c, d, c, c, c, c, c, c, c, c, c, d] 49174 30232800
             L)
            [c, c, c, d, d, c, c, c, c, c, c, c, c, c, d] 49176 1115642
            (N
             L
             [d, c, c, d, d, c, c, c, c, c, c, c, c, c, d] 49177 14377984
             L))
           [c, d, c, d, d, c, c, c, c, c, c, c, c, c, d] 49178 28101000
           (N
            (N
             L
             [c, c, d, d, d, c, c, c, c, c, c, c, c, c, d] 49180 20166144
             L)
            [c, c, c, c, c, d, c, c, c, c, c, c, c, c, d] 49184 119376
            (N
             L
             [d, c, c, c, c, d, c, c, c, c, c, c, c, c, d] 49185 1656450
             L)))))
        [c, d, c, c, c, d, c, c, c, c, c, c, c, c, d] 49186 4965156
        (N
         (N
          (N
           (N
            (N
             (N
              L
              [c, c, d, c, c, d, c, c, c, c, c, c, c, c, d] 49188 7283718
              L)
             [d, c, d, c, c, d, c, c, c, c, c, c, c, c, d] 49189 80383680
             L)
            [c, d, d, c, c, d, c, c, c, c, c, c, c, c, d] 49190 95476680
            (N
             L
             [c, c, c, d, c, d, c, c, c, c, c, c, c, c, d] 49192 5860512
             L))
           [d, c, c, d, c, d, c, c, c, c, c, c, c, c, d] 49193 75349440
           (N
            (N
             (N
              L
              [c, d, c, d, c, d, c, c, c, c, c, c, c, c, d] 49194 146512800
              L)
             [c, c, d, d, c, d, c, c, c, c, c, c, c, c, d] 49196 104652000
             L)
            [c, c, c, c, d, d, c, c, c, c, c, c, c, c, d] 49200 2318562
            (N
             L
             [c, d, c, c, d, d, c, c, c, c, c, c, c, c, d] 49202 84081240
             L)))
          [c, c, d, c, d, d, c, c, c, c, c, c, c, c, d] 49204 98651952
          (N
           (N
            (N
             (N
              L
              [c, c, c, c, c, c, d, c, c, c, c, c, c, c, d] 49216 167008
              L)
             [d, c, c, c, c, c, d, c, c, c, c, c, c, c, d] 49217 2424438
             L)
            [c, d, c, c, c, c, d, c, c, c, c, c, c, c, d] 49218 8635082
            (N
             L
             [c, c, d, c, c, c, d, c, c, c, c, c, c, c, d] 49220 15821832
             L))
           [c, c, c, d, c, c, d, c, c, c, c, c, c, c, d] 49224 17189414
           (N
            (N
             L
             [d, c, c, d, c, c, d, c, c, c, c, c, c, c, d] 49225 219961024
             L)
            [c, d, c, d, c, c, d, c, c, c, c, c, c, c, d] 49226 423142920
            (N
             L
             [c, c, d, d, c, c, d, c, c, c, c, c, c, c, d] 49228 299315664
             L))))
         [c, c, c, c, d, c, d, c, c, c, c, c, c, c, d] 49232 11085360
         (N
          (N
           (N
            (N
             (N
              L
              [c, d, c, c, d, c, d, c, c, c, c, c, c, c, d] 49234 399072960
              L)
             [c, c, d, c, d, c, d, c, c, c, c, c, c, c, d] 49236 465585120
             L)
            [c, c, c, c, c, d, d, c, c, c, c, c, c, c, d] 49248 3685430
            (N
             L
             [c, c, d, c, c, d, d, c, c, c, c, c, c, c, d] 49252 271098384
             L))
           [c, c, c, c, c, c, c, d, c, c, c, c, c, c, d] 49280 183024
           (N
            (N
             (N
              L
              [c, d, c, c, c, c, c, d, c, c, c, c, c, c, d] 49282 11314044
              L)
             [c, c, d, c, c, c, c, d, c, c, c, c, c, c, d] 49284 24801946
             L)
            [c, c, c, c, d, c, c, d, c, c, c, c, c, c, d] 49296 29360122
            (N
             L
             [c, d, c, c, d, c, c, d, c, c, c, c, c, c, d] 49298 1042796920
             L)))
          [c, c, d, c, d, c, c, d, c, c, c, c, c, c, d] 49300 1203358464
          (N
           (N
            (N
             (N
              L
              [c, c, c, c, c, d, c, d, c, c, c, c, c, c, d] 49312 15872220
              L)
             [c, c, d, c, c, d, c, d, c, c, c, c, c, c, d] 49316 1152205600
             L)
            [c, c, c, c, c, c, c, c, d, c, c, c, c, c, d] 49408 157284
            (N
             L
             [d, c, c, c, c, c, c, c, d, c, c, c, c, c, d] 49409 2424438
             L))
           [c, d, c, c, c, c, c, c, d, c, c, c, c, c, d] 49410 11314044
           (N
            (N
             L
             [c, c, d, c, c, c, c, c, d, c, c, c, c, c, d] 49412 28847130
             L)
            [c, c, c, c, c, d, c, c, d, c, c, c, c, c, d] 49440 37403400
            (N
             L
             [c, c, d, c, c, d, c, c, d, c, c, c, c, c, d] 49444 2655458544
             L))))))
       [c, c, c, c, c, c, c, c, c, d, c, c, c, c, d] 49664 105232
       (N
        (N
         (N
          (N
           (N
            (N
             (N
              L
              [d, c, c, c, c, c, c, c, c, d, c, c, c, c, d] 49665 1656450
              L)
             [c, d, c, c, c, c, c, c, c, d, c, c, c, c, d] 49666 8635082
             L)
            [c, c, d, c, c, c, c, c, c, d, c, c, c, c, d] 49668 25095876
            (N
             L
             [c, c, c, c, c, c, c, c, c, c, d, c, c, c, d] 50176 53856
             L))
           [d, c, c, c, c, c, c, c, c, c, d, c, c, c, d] 50177 862410
           (N
            (N
             (N
              L
              [c, d, c, c, c, c, c, c, c, c, d, c, c, c, d] 50178 4965156
              L)
             [c, c, d, c, c, c, c, c, c, c, d, c, c, c, d] 50180 16199742
             L)
            [c, c, c, c, c, c, c, c, c, c, c, d, c, c, d] 51200 20368
            (N
             L
             [d, c, c, c, c, c, c, c, c, c, c, d, c, c, d] 51201 330858
             L)))
          [c, d, c, c, c, c, c, c, c, c, c, d, c, c, d] 51202 2084642
          (N
           (N
            (N
             (N
              L
              [d, d, c, c, c, c, c, c, c, c, c, d, c, c, d] 51203 15506584
              L)
             [c, c, d, c, c, c, c, c, c, c, c, d, c, c, d] 51204 7545348
             L)
            [d, c, d, c, c, c, c, c, c, c, c, d, c, c, d] 51205 80383680
            (N
             L
             [c, d, d, c, c, c, c, c, c, c, c, d, c, c, d] 51206 90244080
             L))
           [c, c, c, d, c, c, c, c, c, c, c, d, c, c, d] 51208 18398726
           (N
            (N
             (N
              L
              [d, c, c, d, c, c, c, c, c, c, c, d, c, c, d] 51209 230647840
              L)
             [c, d, c, d, c, c, c, c, c, c, c, d, c, c, d] 51210 423142920
             L)
            [c, c, d, d, c, c, c, c, c, c, c, d, c, c, d] 51212 285816240
            (N
             L
             [c, c, c, c, d, c, c, c, c, c, c, d, c, c, d] 51216 32057172
             L))))
         [c, d, c, c, d, c, c, c, c, c, c, d, c, c, d] 51218 1085600880
         (N
          (N
           (N
            (N
             (N
              L
              [c, c, d, c, d, c, c, c, c, c, c, d, c, c, d] 51220 1203358464
              L)
             [c, c, c, c, c, d, c, c, c, c, c, d, c, c, d] 51232 41007434
             L)
            [c, c, d, c, c, d, c, c, c, c, c, d, c, c, d] 51236 2739866880
            (N
             L
             [c, c, c, c, c, c, c, c, d, c, c, d, c, c, d] 51456 13515034
             L))
           [d, c, c, c, c, c, c, c, d, c, c, d, c, c, d] 51457 219961024
           (N
            (N
             (N
              L
              [c, d, c, c, c, c, c, c, d, c, c, d, c, c, d] 51458 1042796920
              L)
             [c, c, d, c, c, c, c, c, d, c, c, d, c, c, d] 51460 2709442864
             L)
            [c, c, c, c, c, c, c, c, c, d, c, d, c, c, d] 51712 4534920
            (N
             L
             [d, c, c, c, c, c, c, c, c, d, c, d, c, c, d] 51713 75349440
             L)))
          [c, d, c, c, c, c, c, c, c, d, c, d, c, c, d] 51714 399072960
          (N
           (N
            (N
             (N
              L
              [c, c, d, c, c, c, c, c, c, d, c, d, c, c, d] 51716 1181869920
              L)
             [c, c, c, c, c, c, c, c, c, c, d, d, c, c, d] 52224 850850
             L)
            [d, c, c, c, c, c, c, c, c, c, d, d, c, c, d] 52225 14377984
            (N
             L
             [c, d, c, c, c, c, c, c, c, c, d, d, c, c, d] 52226 84081240
             L))
           [c, c, d, c, c, c, c, c, c, c, d, d, c, c, d] 52228 279397584
           (N
            (N
             L
             [c, c, c, c, c, c, c, c, c, c, c, c, d, c, d] 53248 5304
             L)
            [d, c, c, c, c, c, c, c, c, c, c, c, d, c, d] 53249 87210
            (N
             L
             [c, d, c, c, c, c, c, c, c, c, c, c, d, c, d] 53250 596904
             L)))))
        [d, d, c, c, c, c, c, c, c, c, c, c, d, c, d] 53251 4414080
        (N
         (N
          (N
           (N
            (N
             (N
              L
              [c, c, d, c, c, c, c, c, c, c, c, c, d, c, d] 53252 2374050
              L)
             [d, c, d, c, c, c, c, c, c, c, c, c, d, c, d] 53253 25194000
             L)
            [c, d, d, c, c, c, c, c, c, c, c, c, d, c, d] 53254 28101000
            (N
             L
             [c, c, c, d, c, c, c, c, c, c, c, c, d, c, d] 53256 6430284
             L))
           [d, c, c, d, c, c, c, c, c, c, c, c, d, c, d] 53257 80383680
           (N
            (N
             (N
              L
              [c, d, c, d, c, c, c, c, c, c, c, c, d, c, d] 53258 146512800
              L)
             [c, c, d, d, c, c, c, c, c, c, c, c, d, c, d] 53260 98290800
             L)
            [c, c, c, c, d, c, c, c, c, c, c, c, d, c, d] 53264 12602814
            (N
             L
             [c, d, c, c, d, c, c, c, c, c, c, c, d, c, d] 53266 423142920
             L)))
          [c, c, d, c, d, c, c, c, c, c, c, c, d, c, d] 53268 465585120
          (N
           (N
            (N
             (N
              L
              [c, c, c, c, c, d, c, c, c, c, c, c, d, c, d] 53280 18422628
              L)
             [c, c, d, c, c, d, c, c, c, c, c, c, d, c, d] 53284 1211865600
             L)
            [c, c, c, c, c, c, c, c, c, d, c, c, d, c, d] 53760 4843062
            (N
             L
             [d, c, c, c, c, c, c, c, c, d, c, c, d, c, d] 53761 80383680
             L))
           [c, d, c, c, c, c, c, c, c, d, c, c, d, c, d] 53762 423142920
           (N
            (N
             L
             [c, c, d, c, c, c, c, c, c, d, c, c, d, c, d] 53764 1244113920
             L)
            [c, c, c, c, c, c, c, c, c, c, d, c, d, c, d] 54272 1492260
            (N
             L
             [d, c, c, c, c, c, c, c, c, c, d, c, d, c, d] 54273 25194000
             L))))
         [c, d, c, c, c, c, c, c, c, c, d, c, d, c, d] 54274 146512800
         (N
          (N
           (N
            (N
             (N
              L
              [c, c, d, c, c, c, c, c, c, c, d, c, d, c, d] 54276 483724800
              L)
             [c, c, c, c, c, c, c, c, c, c, c, d, d, c, d] 55296 257754
             L)
            [d, c, c, c, c, c, c, c, c, c, c, d, d, c, d] 55297 4414080
            (N
             L
             [c, d, c, c, c, c, c, c, c, c, c, d, d, c, d] 55298 28101000
             L))
           [c, c, d, c, c, c, c, c, c, c, c, d, d, c, d] 55300 102942000
           (N
            (N
             (N
              L
              [c, c, c, c, c, c, c, c, c, c, c, c, c, d, d] 57344 784
              L)
             [d, c, c, c, c, c, c, c, c, c, c, c, c, d, d] 57345 13026
             L)
            [c, d, c, c, c, c, c, c, c, c, c, c, c, d, d] 57346 96254
            (N
             L
             [d, d, c, c, c, c, c, c, c, c, c, c, c, d, d] 57347 708016
             L)))
          [c, c, d, c, c, c, c, c, c, c, c, c, c, d, d] 57348 417384
          (N
           (N
            (N
             (N
              L
              [d, c, d, c, c, c, c, c, c, c, c, c, c, d, d] 57349 4414080
              L)
             [c, d, d, c, c, c, c, c, c, c, c, c, c, d, d] 57350 4894560
             L)
            [c, c, c, d, c, c, c, c, c, c, c, c, c, d, d] 57352 1243550
            (N
             L
             [d, c, c, d, c, c, c, c, c, c, c, c, c, d, d] 57353 15506584
             L))
           [c, d, c, d, c, c, c, c, c, c, c, c, c, d, d] 57354 28101000
           (N
            (N
             L
             [c, c, d, d, c, c, c, c, c, c, c, c, c, d, d] 57356 18736584
             L)
            [c, c, c, c, d, c, c, c, c, c, c, c, c, d, d] 57360 2708100
            (N
             L
             [c, d, c, c, d, c, c, c, c, c, c, c, c, d, d] 57362 90244080
             L)))))))
      [c, c, d, c, d, c, c, c, c, c, c, c, c, d, d] 57364 98651952
      (N
       (N
        (N
         (N
          (N
           (N
            (N
             (N
              L
              [c, c, c, c, c, d, c, c, c, c, c, c, c, d, d] 57376 4452878
              L)
             [c, c, d, c, c, d, c, c, c, c, c, c, c, d, d] 57380 288971304
             L)
            [c, c, c, c, c, c, c, c, c, c, d, c, c, d, d] 58368 978758
            (N
             L
             [d, c, c, c, c, c, c, c, c, c, d, c, c, d, d] 58369 16509784
             L))
           [c, d, c, c, c, c, c, c, c, c, d, c, c, d, d] 58370 95476680
           (N
            (N
             (N
              L
              [c, c, d, c, c, c, c, c, c, c, d, c, c, d, d] 58372 313157544
              L)
             [c, c, c, c, c, c, c, c, c, c, c, d, c, d, d] 59392 279072
             L)
            [d, c, c, c, c, c, c, c, c, c, c, d, c, d, d] 59393 4775232
            (N
             L
             [c, d, c, c, c, c, c, c, c, c, c, d, c, d, d] 59394 30232800
             L)))
          [c, c, d, c, c, c, c, c, c, c, c, d, c, d, d] 59396 110047392
          (N
           (N
            (N
             (N
              L
              [c, c, c, c, c, c, c, c, c, c, c, c, d, d, d] 61440 44642
              L)
             [d, c, c, c, c, c, c, c, c, c, c, c, d, d, d] 61441 773224
             L)
            [c, d, c, c, c, c, c, c, c, c, c, c, d, d, d] 61442 5320920
            (N
             L
             [c, c, d, c, c, c, c, c, c, c, c, c, d, d, d] 61444 21294744
             L))
           [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c] 65536 1
           (N
            (N
             (N
              L
              [d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c] 65537 16
              L)
             [c, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c] 65538 135
             L)
            [d, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c] 65539 935
            (N
             L
             [c, c, d, c, c, c, c, c, c, c, c, c, c, c, c, c] 65540 679
             L))))
         [d, c, d, c, c, c, c, c, c, c, c, c, c, c, c, c] 65541 6783
         (N
          (N
           (N
            (N
             (N
              L
              [c, d, d, c, c, c, c, c, c, c, c, c, c, c, c, c] 65542 7448
              L)
             [d, d, d, c, c, c, c, c, c, c, c, c, c, c, c, c] 65543 59808
             L)
            [c, c, c, d, c, c, c, c, c, c, c, c, c, c, c, c] 65544 2379
            (N
             L
             [d, c, c, d, c, c, c, c, c, c, c, c, c, c, c, c] 65545 28067
             L))
           [c, d, c, d, c, c, c, c, c, c, c, c, c, c, c, c] 65546 50388
           (N
            (N
             (N
              L
              [d, d, c, d, c, c, c, c, c, c, c, c, c, c, c, c] 65547 403104
              L)
             [c, c, d, d, c, c, c, c, c, c, c, c, c, c, c, c] 65548 33254
             L)
            [d, c, d, d, c, c, c, c, c, c, c, c, c, c, c, c] 65549 370500
            (N
             L
             [c, d, d, d, c, c, c, c, c, c, c, c, c, c, c, c] 65550 446420
             L)))
          [c, c, c, c, d, c, c, c, c, c, c, c, c, c, c, c] 65552 6187
          (N
           (N
            (N
             (N
              L
              [d, c, c, c, d, c, c, c, c, c, c, c, c, c, c, c] 65553 80427
              L)
             [c, d, c, c, d, c, c, c, c, c, c, c, c, c, c, c] 65554 193496
             L)
            [d, d, c, c, d, c, c, c, c, c, c, c, c, c, c, c] 65555 1532688
            (N
             L
             [c, c, d, c, d, c, c, c, c, c, c, c, c, c, c, c] 65556 209304
             L))
           [d, c, d, c, d, c, c, c, c, c, c, c, c, c, c, c] 65557 2325600
           (N
            (N
             L
             [c, d, d, c, d, c, c, c, c, c, c, c, c, c, c, c] 65558 2790720
             L)
            [c, c, c, d, d, c, c, c, c, c, c, c, c, c, c, c] 65560 102410
            (N
             L
             [d, c, c, d, d, c, c, c, c, c, c, c, c, c, c, c] 65561 1319508
             L)))))
        [c, d, c, d, d, c, c, c, c, c, c, c, c, c, c, c] 65562 2577540
        (N
         (N
          (N
           (N
            (N
             (N
              L
              [c, c, d, d, d, c, c, c, c, c, c, c, c, c, c, c] 65564 1848848
              L)
             [c, c, c, c, c, d, c, c, c, c, c, c, c, c, c, c] 65568 12375
             L)
            [d, c, c, c, c, d, c, c, c, c, c, c, c, c, c, c] 65569 171479
            (N
             L
             [c, d, c, c, c, d, c, c, c, c, c, c, c, c, c, c] 65570 511632
             L))
           [c, c, d, c, c, d, c, c, c, c, c, c, c, c, c, c] 65572 746438
           (N
            (N
             (N
              L
              [d, c, d, c, c, d, c, c, c, c, c, c, c, c, c, c] 65573 8238780
              L)
             [c, d, d, c, c, d, c, c, c, c, c, c, c, c, c, c] 65574 9787580
             L)
            [c, c, c, d, c, d, c, c, c, c, c, c, c, c, c, c] 65576 596904
            (N
             L
             [d, c, c, d, c, d, c, c, c, c, c, c, c, c, c, c] 65577 7674480
             L)))
          [c, d, c, d, c, d, c, c, c, c, c, c, c, c, c, c] 65578 14922600
          (N
           (N
            (N
             (N
              L
              [c, c, d, d, c, d, c, c, c, c, c, c, c, c, c, c] 65580 10659000
              L)
             [c, c, c, c, d, d, c, c, c, c, c, c, c, c, c, c] 65584 234806
             L)
            [c, d, c, c, d, d, c, c, c, c, c, c, c, c, c, c] 65586 8508500
            (N
             L
             [c, c, d, c, d, d, c, c, c, c, c, c, c, c, c, c] 65588 9976824
             L))
           [c, c, c, c, c, c, d, c, c, c, c, c, c, c, c, c] 65600 19447
           (N
            (N
             L
             [d, c, c, c, c, c, d, c, c, c, c, c, c, c, c, c] 65601 281979
             L)
            [c, d, c, c, c, c, d, c, c, c, c, c, c, c, c, c] 65602 999704
            (N
             L
             [c, c, d, c, c, c, d, c, c, c, c, c, c, c, c, c] 65604 1821720
             L))))
         [c, c, c, d, c, c, d, c, c, c, c, c, c, c, c, c] 65608 1966766
         (N
          (N
           (N
            (N
             (N
              L
              [d, c, c, d, c, c, d, c, c, c, c, c, c, c, c, c] 65609 25169828
              L)
             [c, d, c, d, c, c, d, c, c, c, c, c, c, c, c, c] 65610 48430620
             L)
            [c, c, d, d, c, c, d, c, c, c, c, c, c, c, c, c] 65612 34265128
            (N
             L
             [c, c, c, c, d, c, d, c, c, c, c, c, c, c, c, c] 65616 1259700
             L))
           [c, d, c, c, d, c, d, c, c, c, c, c, c, c, c, c] 65618 45349200
           (N
            (N
             (N
              L
              [c, c, d, c, d, c, d, c, c, c, c, c, c, c, c, c] 65620 52907400
              L)
             [c, c, c, c, c, d, d, c, c, c, c, c, c, c, c, c] 65632 416366
             L)
            [c, c, d, c, c, d, d, c, c, c, c, c, c, c, c, c] 65636 30582928
            (N
             L
             [c, c, c, c, c, c, c, d, c, c, c, c, c, c, c, c] 65664 24309
             L)))
          [d, c, c, c, c, c, c, d, c, c, c, c, c, c, c, c] 65665 364633
          (N
           (N
            (N
             (N
              L
              [c, d, c, c, c, c, c, d, c, c, c, c, c, c, c, c] 65666 1494198
              L)
             [c, c, d, c, c, c, c, d, c, c, c, c, c, c, c, c] 65668 3257440
             L)
            [c, c, c, c, d, c, c, d, c, c, c, c, c, c, c, c] 65680 3803956
            (N
             L
             [c, d, c, c, d, c, c, d, c, c, c, c, c, c, c, c] 65682 135150340
             L))
           [c, c, d, c, d, c, c, d, c, c, c, c, c, c, c, c] 65684 156001248
           (N
            (N
             L
             [c, c, c, c, c, d, c, d, c, c, c, c, c, c, c, c] 65696 2040714
             L)
            [c, c, d, c, c, d, c, d, c, c, c, c, c, c, c, c] 65700 148140720
            (N
             L
             [c, c, c, c, c, c, c, c, d, c, c, c, c, c, c, c] 65792 24309
             L))))))
       [d, c, c, c, c, c, c, c, d, c, c, c, c, c, c, c] 65793 374357
       (N
        (N
         (N
          (N
           (N
            (N
             (N
              L
              [c, d, c, c, c, c, c, c, d, c, c, c, c, c, c, c] 65794 1738728
              L)
             [c, c, d, c, c, c, c, c, d, c, c, c, c, c, c, c] 65796 4408304
             L)
            [c, c, c, c, c, d, c, c, d, c, c, c, c, c, c, c] 65824 5589534
            (N
             L
             [c, c, d, c, c, d, c, c, d, c, c, c, c, c, c, c] 65828 397071648
             L))
           [c, c, c, c, c, c, c, c, c, d, c, c, c, c, c, c] 66048 19447
           (N
            (N
             (N
              L
              [d, c, c, c, c, c, c, c, c, d, c, c, c, c, c, c] 66049 305847
              L)
             [c, d, c, c, c, c, c, c, c, d, c, c, c, c, c, c] 66050 1586576
             L)
            [c, c, d, c, c, c, c, c, c, d, c, c, c, c, c, c] 66052 4584324
            (N
             L
             [c, c, c, c, c, c, c, c, c, c, d, c, c, c, c, c] 66560 12375
             L)))
          [d, c, c, c, c, c, c, c, c, c, d, c, c, c, c, c] 66561 197999
          (N
           (N
            (N
             (N
              L
              [c, d, c, c, c, c, c, c, c, c, d, c, c, c, c, c] 66562 1134072
              L)
             [d, d, c, c, c, c, c, c, c, c, d, c, c, c, c, c] 66563 8493984
             L)
            [c, c, d, c, c, c, c, c, c, c, d, c, c, c, c, c] 66564 3677678
            (N
             L
             [d, c, d, c, c, c, c, c, c, c, d, c, c, c, c, c] 66565 39360780
             L))
           [c, d, d, c, c, c, c, c, c, c, d, c, c, c, c, c] 66566 44528780
           (N
            (N
             L
             [c, c, c, d, c, c, c, c, c, c, d, c, c, c, c, c] 66568 7920948
             L)
            [d, c, c, d, c, c, c, c, c, c, d, c, c, c, c, c] 66569 99634248
            (N
             L
             [c, d, c, d, c, c, c, c, c, c, d, c, c, c, c, c] 66570 184226280
             L))))
         [c, c, d, d, c, c, c, c, c, c, d, c, c, c, c, c] 66572 125441568
         (N
          (N
           (N
            (N
             (N
              L
              [c, c, c, c, d, c, c, c, c, c, d, c, c, c, c, c] 66576 11983946
              L)
             [c, d, c, c, d, c, c, c, c, c, d, c, c, c, c, c] 66578 410074340
             L)
            [c, c, d, c, d, c, c, c, c, c, d, c, c, c, c, c] 66580 458631576
            (N
             L
             [c, c, c, c, c, d, c, c, c, c, d, c, c, c, c, c] 66592 13021764
             L))
           [c, c, d, c, c, d, c, c, c, c, d, c, c, c, c, c] 66596 886649208
           (N
            (N
             (N
              L
              [c, c, c, c, c, c, c, d, c, c, d, c, c, c, c, c] 66688 5589534
              L)
             [d, c, c, c, c, c, c, d, c, c, d, c, c, c, c, c] 66689 88787908
             L)
            [c, d, c, c, c, c, c, d, c, c, d, c, c, c, c, c] 66690 374034000
            (N
             L
             [c, c, d, c, c, c, c, d, c, c, d, c, c, c, c, c] 66692 842895628
             L)))
          [c, c, c, c, c, c, c, c, d, c, d, c, c, c, c, c] 66816 2040714
          (N
           (N
            (N
             (N
              L
              [d, c, c, c, c, c, c, c, d, c, d, c, c, c, c, c] 66817 33256080
              L)
             [c, d, c, c, c, c, c, c, d, c, d, c, c, c, c, c] 66818 158722200
             L)
            [c, c, d, c, c, c, c, c, d, c, d, c, c, c, c, c] 66820 415701000
            (N
             L
             [c, c, c, c, c, c, c, c, c, d, d, c, c, c, c, c] 67072 416366
             L))
           [d, c, c, c, c, c, c, c, c, d, d, c, c, c, c, c] 67073 6924204
           (N
            (N
             L
             [c, d, c, c, c, c, c, c, c, d, d, c, c, c, c, c] 67074 36854300
             L)
            [c, c, d, c, c, c, c, c, c, d, d, c, c, c, c, c] 67076 109767024
            (N
             L
             [c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, c] 67584 6187
             L)))))
        [d, c, c, c, c, c, c, c, c, c, c, d, c, c, c, c] 67585 100419
        (N
         (N
          (N
           (N
            (N
             (N
              L
              [c, d, c, c, c, c, c, c, c, c, c, d, c, c, c, c] 67586 629204
              L)
             [d, d, c, c, c, c, c, c, c, c, c, d, c, c, c, c] 67587 4682208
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
             L)))
          [c, c, c, c, d, c, c, c, c, c, c, d, c, c, c, c] 67600 9460332
          (N
           (N
            (N
             (N
              L
              [c, d, c, c, d, c, c, c, c, c, c, d, c, c, c, c] 67602 320571720
              L)
             [c, c, d, c, d, c, c, c, c, c, c, d, c, c, c, c] 67604 355537728
             L)
            [c, c, c, c, c, d, c, c, c, c, c, d, c, c, c, c] 67616 11983946
            (N
             L
             [c, c, d, c, c, d, c, c, c, c, c, d, c, c, c, c] 67620 801608480
             L))
           [c, c, c, c, c, c, c, c, d, c, c, d, c, c, c, c] 67840 3803956
           (N
            (N
             L
             [d, c, c, c, c, c, c, c, d, c, c, d, c, c, c, c] 67841 61913628
             L)
            [c, d, c, c, c, c, c, c, d, c, c, d, c, c, c, c] 67842 293601220
            (N
             L
             [c, c, d, c, c, c, c, c, d, c, c, d, c, c, c, c] 67844 763099128
             L))))
         [c, c, c, c, c, c, c, c, c, d, c, d, c, c, c, c] 68096 1259700
         (N
          (N
           (N
            (N
             (N
              L
              [d, c, c, c, c, c, c, c, c, d, c, d, c, c, c, c] 68097 20930400
              L)
             [c, d, c, c, c, c, c, c, c, d, c, d, c, c, c, c] 68098 110853600
             L)
            [c, c, d, c, c, c, c, c, c, d, c, d, c, c, c, c] 68100 328297200
            (N
             L
             [c, c, c, c, c, c, c, c, c, c, d, d, c, c, c, c] 68608 234806
             L))
           [d, c, c, c, c, c, c, c, c, c, d, d, c, c, c, c] 68609 3967428
           (N
            (N
             (N
              L
              [c, d, c, c, c, c, c, c, c, c, d, d, c, c, c, c] 68610 23185620
              L)
             [c, c, d, c, c, c, c, c, c, c, d, d, c, c, c, c] 68612 76982528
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
             (N
              L
              [d, d, c, c, c, c, c, c, c, c, c, c, d, c, c, c] 69635 1966800
              L)
             [c, c, d, c, c, c, c, c, c, c, c, c, d, c, c, c] 69636 1049750
             L)
            [d, c, d, c, c, c, c, c, c, c, c, c, d, c, c, c] 69637 11143500
            (N
             L
             [c, d, d, c, c, c, c, c, c, c, c, c, d, c, c, c] 69638 12435500
             L))
           [c, c, c, d, c, c, c, c, c, c, c, c, d, c, c, c] 69640 2820132
           (N
            (N
             L
             [d, c, c, d, c, c, c, c, c, c, c, c, d, c, c, c] 69641 35261640
             L)
            [c, d, c, d, c, c, c, c, c, c, c, c, d, c, c, c] 69642 64302840
            (N
             L
             [c, c, d, d, c, c, c, c, c, c, c, c, d, c, c, c] 69644 43161840
             L))))))))))
   [c, c, c, c, d, c, c, c, c, c, c, c, d, c, c, c] 69648 5476142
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
              [c, d, c, c, d, c, c, c, c, c, c, c, d, c, c, c] 69650 183987260
              L)
             [c, c, d, c, d, c, c, c, c, c, c, c, d, c, c, c] 69652 202559760
             L)
            [c, c, c, c, c, d, c, c, c, c, c, c, d, c, c, c] 69664 7920948
            (N
             L
             [c, c, d, c, c, d, c, c, c, c, c, c, d, c, c, c] 69668 521692800
             L))
           [c, c, c, c, c, c, c, c, c, d, c, c, d, c, c, c] 70144 1966766
           (N
            (N
             (N
              L
              [d, c, c, c, c, c, c, c, c, d, c, c, d, c, c, c] 70145 32645340
              L)
             [c, d, c, c, c, c, c, c, c, d, c, c, d, c, c, c] 70146 171894140
             L)
            [c, c, d, c, c, c, c, c, c, d, c, c, d, c, c, c] 70148 505568640
            (N
             L
             [c, c, c, c, c, c, c, c, c, c, d, c, d, c, c, c] 70656 596904
             L)))
          [d, c, c, c, c, c, c, c, c, c, d, c, d, c, c, c] 70657 10077600
          (N
           (N
            (N
             (N
              L
              [c, d, c, c, c, c, c, c, c, c, d, c, d, c, c, c] 70658 58605120
              L)
             [c, c, d, c, c, c, c, c, c, c, d, c, d, c, c, c] 70660 193489920
             L)
            [c, c, c, c, c, c, c, c, c, c, c, d, d, c, c, c] 71680 102410
            (N
             L
             [d, c, c, c, c, c, c, c, c, c, c, d, d, c, c, c] 71681 1753620
             L))
           [c, d, c, c, c, c, c, c, c, c, c, d, d, c, c, c] 71682 11156420
           (N
            (N
             (N
              L
              [c, c, d, c, c, c, c, c, c, c, c, d, d, c, c, c] 71684 40836240
              L)
             [c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c] 73728 679
             L)
            [d, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c] 73729 11271
            (N
             L
             [c, d, c, c, c, c, c, c, c, c, c, c, c, d, c, c] 73730 82688
             L))))
         [d, d, c, c, c, c, c, c, c, c, c, c, c, d, c, c] 73731 608532
         (N
          (N
           (N
            (N
             (N
              L
              [c, c, d, c, c, c, c, c, c, c, c, c, c, d, c, c] 73732 355608
              L)
             [d, c, d, c, c, c, c, c, c, c, c, c, c, d, c, c] 73733 3762000
             L)
            [c, d, d, c, c, c, c, c, c, c, c, c, c, d, c, c] 73734 4173840
            (N
             L
             [d, d, d, c, c, c, c, c, c, c, c, c, c, d, c, c] 73735 35219844
             L))
           [c, c, c, d, c, c, c, c, c, c, c, c, c, d, c, c] 73736 1049750
           (N
            (N
             (N
              L
              [d, c, c, d, c, c, c, c, c, c, c, c, c, d, c, c] 73737 13093128
              L)
             [c, d, c, d, c, c, c, c, c, c, c, c, c, d, c, c] 73738 23740500
             L)
            [d, d, c, d, c, c, c, c, c, c, c, c, c, d, c, c] 73739 199420200
            (N
             L
             [c, c, d, d, c, c, c, c, c, c, c, c, c, d, c, c] 73740 15838628
             L)))
          [d, c, d, d, c, c, c, c, c, c, c, c, c, d, c, c] 73741 185402000
          (N
           (N
            (N
             (N
              L
              [c, d, d, d, c, c, c, c, c, c, c, c, c, d, c, c] 73742 223594812
              L)
             [c, c, c, c, d, c, c, c, c, c, c, c, c, d, c, c] 73744 2262600
             L)
            [d, c, c, c, d, c, c, c, c, c, c, c, c, d, c, c] 73745 31064544
            (N
             L
             [c, d, c, c, d, c, c, c, c, c, c, c, c, d, c, c] 73746 75453480
             L))
           [d, d, c, c, d, c, c, c, c, c, c, c, c, d, c, c] 73747 627340860
           (N
            (N
             L
             [c, c, d, c, d, c, c, c, c, c, c, c, c, d, c, c] 73748 82535544
             L)
            [d, c, d, c, d, c, c, c, c, c, c, c, c, d, c, c] 73749 962914680
            (N
             L
             [c, d, d, c, d, c, c, c, c, c, c, c, c, d, c, c] 73750 1155497616
             L)))))
        [c, c, c, d, d, c, c, c, c, c, c, c, c, d, c, c] 73752 40836240
        (N
         (N
          (N
           (N
            (N
             (N
              L
              [d, c, c, d, d, c, c, c, c, c, c, c, c, d, c, c] 73753 552734244
              L)
             [c, d, c, d, d, c, c, c, c, c, c, c, c, d, c, c] 73754 1080891000
             L)
            [c, c, d, d, d, c, c, c, c, c, c, c, c, d, c, c] 73756 776064204
            (N
             L
             [c, c, c, c, c, d, c, c, c, c, c, c, c, d, c, c] 73760 3677678
             L))
           [d, c, c, c, c, d, c, c, c, c, c, c, c, d, c, c] 73761 53791128
           (N
            (N
             (N
              L
              [c, d, c, c, c, d, c, c, c, c, c, c, c, d, c, c] 73762 161997420
              L)
             [c, c, d, c, c, d, c, c, c, c, c, c, c, d, c, c] 73764 238979948
             L)
            [d, c, d, c, c, d, c, c, c, c, c, c, c, d, c, c] 73765 2768911040
            (N
             L
             [c, d, d, c, c, d, c, c, c, c, c, c, c, d, c, c] 73766 3288154212
             L)))
          [c, c, c, d, c, d, c, c, c, c, c, c, c, d, c, c] 73768 193489920
          (N
           (N
            (N
             (N
              L
              [d, c, c, d, c, d, c, c, c, c, c, c, c, d, c, c] 73769 2612113920
              L)
             [c, d, c, d, c, d, c, c, c, c, c, c, c, d, c, c] 73770 5079110400
             L)
            [c, c, d, d, c, d, c, c, c, c, c, c, c, d, c, c] 73772 3627936000
            (N
             L
             [c, c, c, c, d, d, c, c, c, c, c, c, c, d, c, c] 73776 76982528
             L))
           [c, d, c, c, d, d, c, c, c, c, c, c, c, d, c, c] 73778 2933674632
           (N
            (N
             L
             [c, c, d, c, d, d, c, c, c, c, c, c, c, d, c, c] 73780 3444271740
             L)
            [c, c, c, c, c, c, d, c, c, c, c, c, c, d, c, c] 73792 4584324
            (N
             L
             [d, c, c, c, c, c, d, c, c, c, c, c, c, d, c, c] 73793 70134624
             L))))
         [c, d, c, c, c, c, d, c, c, c, c, c, c, d, c, c] 73794 250958760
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
            [d, c, c, d, c, c, d, c, c, c, c, c, c, d, c, c] 73801 6792189844
            (N
             L
             [c, d, c, d, c, c, d, c, c, c, c, c, c, d, c, c] 73802 13063196160
             L))
           [c, c, d, d, c, c, d, c, c, c, c, c, c, d, c, c] 73804 9238444564
           (N
            (N
             (N
              L
              [c, c, c, c, d, c, d, c, c, c, c, c, c, d, c, c] 73808 328297200
              L)
             [c, d, c, c, d, c, d, c, c, c, c, c, c, d, c, c] 73810 12409634160
             L)
            [c, c, d, c, d, c, d, c, c, c, c, c, c, d, c, c] 73812 14477906520
            (N
             L
             [c, c, c, c, c, d, d, c, c, c, c, c, c, d, c, c] 73824 109767024
             L)))
          [c, c, d, c, c, d, d, c, c, c, c, c, c, d, c, c] 73828 8490903700
          (N
           (N
            (N
             (N
              L
              [c, c, c, c, c, c, c, d, c, c, c, c, c, d, c, c] 73856 4408304
              L)
             [d, c, c, c, c, c, c, d, c, c, c, c, c, d, c, c] 73857 69747328
             L)
            [c, d, c, c, c, c, c, d, c, c, c, c, c, d, c, c] 73858 288471300
            (N
             L
             [c, c, d, c, c, c, c, d, c, c, c, c, c, d, c, c] 73860 635869428
             L))
           [c, c, c, c, d, c, c, d, c, c, c, c, c, d, c, c] 73872 763099128
           (N
            (N
             L
             [c, d, c, c, d, c, c, d, c, c, c, c, c, d, c, c] 73874 28449150072
             L)
            [c, c, d, c, d, c, c, d, c, c, c, c, c, d, c, c] 73876 32820576516
            (N
             L
             [c, c, c, c, c, d, c, d, c, c, c, c, c, d, c, c] 73888 415701000
             L))))))
       [c, c, d, c, c, d, c, d, c, c, c, c, c, d, c, c] 73892 31685654000
       (N
        (N
         (N
          (N
           (N
            (N
             (N
              L
              [c, c, c, c, c, c, c, c, d, c, c, c, c, d, c, c] 73984 3257440
              L)
             [d, c, c, c, c, c, c, c, d, c, c, c, c, d, c, c] 73985 52901928
             L)
            [c, d, c, c, c, c, c, c, d, c, c, c, c, d, c, c] 73986 248019460
            (N
             L
             [c, c, d, c, c, c, c, c, d, c, c, c, c, d, c, c] 73988 635869428
             L))
           [c, c, c, c, c, d, c, c, d, c, c, c, c, d, c, c] 74016 842895628
           (N
            (N
             (N
              L
              [c, c, d, c, c, d, c, c, d, c, c, c, c, d, c, c] 74020 62795059060
              L)
             [c, c, c, c, c, c, c, c, c, d, c, c, c, d, c, c] 74240 1821720
             L)
            [d, c, c, c, c, c, c, c, c, d, c, c, c, d, c, c] 74241 30209544
            (N
             L
             [c, d, c, c, c, c, c, c, c, d, c, c, c, d, c, c] 74242 158218320
             L)))
          [c, c, d, c, c, c, c, c, c, d, c, c, c, d, c, c] 74244 462383544
          (N
           (N
            (N
             (N
              L
              [c, c, c, c, c, c, c, c, c, c, d, c, c, d, c, c] 74752 746438
              L)
             [d, c, c, c, c, c, c, c, c, c, d, c, c, d, c, c] 74753 12591528
             L)
            [c, d, c, c, c, c, c, c, c, c, d, c, c, d, c, c] 74754 72837180
            (N
             L
             [d, d, c, c, c, c, c, c, c, c, d, c, c, d, c, c] 74755 572398560
             L))
           [c, c, d, c, c, c, c, c, c, c, d, c, c, d, c, c] 74756 238979948
           (N
            (N
             (N
              L
              [d, c, d, c, c, c, c, c, c, c, d, c, c, d, c, c] 74757 2684259200
              L)
             [c, d, d, c, c, c, c, c, c, c, d, c, c, d, c, c] 74758 3034198692
             L)
            [c, c, c, d, c, c, c, c, c, c, d, c, c, d, c, c] 74760 521692800
            (N
             L
             [d, c, c, d, c, c, c, c, c, c, d, c, c, d, c, c] 74761 6887703528
             L))))
         [c, d, c, d, c, c, c, c, c, c, d, c, c, d, c, c] 74762 12724588800
         (N
          (N
           (N
            (N
             (N
              L
              [c, c, d, d, c, c, c, c, c, c, d, c, c, d, c, c] 74764 8656743528
              L)
             [c, c, c, c, d, c, c, c, c, c, d, c, c, d, c, c] 74768 801608480
             L)
            [c, d, c, c, d, c, c, c, c, c, d, c, c, d, c, c] 74770 28768602240
            (N
             L
             [c, c, d, c, d, c, c, c, c, c, d, c, c, d, c, c] 74772 32143687380
             L))
           [c, c, c, c, c, d, c, c, c, c, d, c, c, d, c, c] 74784 886649208
           (N
            (N
             (N
              L
              [c, c, d, c, c, d, c, c, c, c, d, c, c, d, c, c] 74788 63263040840
              L)
             [c, c, c, c, c, c, c, d, c, c, d, c, c, d, c, c] 74880 397071648
             L)
            [d, c, c, c, c, c, c, d, c, c, d, c, c, d, c, c] 74881 6622017940
            (N
             L
             [c, d, c, c, c, c, c, d, c, c, d, c, c, d, c, c] 74882 27882314712
             L)))
          [c, c, d, c, c, c, c, d, c, c, d, c, c, d, c, c] 74884 62795059060
          (N
           (N
            (N
             (N
              L
              [c, c, c, c, c, c, c, c, d, c, d, c, c, d, c, c] 75008 148140720
              L)
             [d, c, c, c, c, c, c, c, d, c, d, c, c, d, c, c] 75009 2534852320
             L)
            [c, d, c, c, c, c, c, c, d, c, d, c, c, d, c, c] 75010 12098158800
            (N
             L
             [c, c, d, c, c, c, c, c, d, c, d, c, c, d, c, c] 75012 31685654000
             L))
           [c, c, c, c, c, c, c, c, c, d, d, c, c, d, c, c] 75264 30582928
           (N
            (N
             L
             [d, c, c, c, c, c, c, c, c, d, d, c, c, d, c, c] 75265 534139780
             L)
            [c, d, c, c, c, c, c, c, c, d, d, c, c, d, c, c] 75266 2846533032
            (N
             L
             [c, c, d, c, c, c, c, c, c, d, d, c, c, d, c, c] 75268 8490903700
             L)))))
        [c, c, c, c, c, c, c, c, c, c, c, d, c, d, c, c] 75776 209304
        (N
         (N
          (N
           (N
            (N
             (N
              L
              [d, c, c, c, c, c, c, c, c, c, c, d, c, d, c, c] 75777 3581424
              L)
             [c, d, c, c, c, c, c, c, c, c, c, d, c, d, c, c] 75778 22674600
             L)
            [d, d, c, c, c, c, c, c, c, c, c, d, c, d, c, c] 75779 177036300
            (N
             L
             [c, c, d, c, c, c, c, c, c, c, c, d, c, d, c, c] 75780 82535544
             L))
           [d, c, d, c, c, c, c, c, c, c, c, d, c, d, c, c] 75781 923030640
           (N
            (N
             (N
              L
              [c, d, d, c, c, c, c, c, c, c, c, d, c, d, c, c] 75782 1035845496
              L)
             [c, c, c, d, c, c, c, c, c, c, c, d, c, d, c, c] 75784 202559760
             L)
            [d, c, c, d, c, c, c, c, c, c, c, d, c, d, c, c] 75785 2665800396
            (N
             L
             [c, d, c, d, c, c, c, c, c, c, c, d, c, d, c, c] 75786 4888643760
             L)))
          [c, c, d, d, c, c, c, c, c, c, c, d, c, d, c, c] 75788 3300689196
          (N
           (N
            (N
             (N
              L
              [c, c, c, c, d, c, c, c, c, c, c, d, c, d, c, c] 75792 355537728
              L)
             [c, d, c, c, d, c, c, c, c, c, c, d, c, d, c, c] 75794 12635263872
             L)
            [c, c, d, c, d, c, c, c, c, c, c, d, c, d, c, c] 75796 13999298040
            (N
             L
             [c, c, c, c, c, d, c, c, c, c, c, d, c, d, c, c] 75808 458631576
             L))
           [c, c, d, c, c, d, c, c, c, c, c, d, c, d, c, c] 75812 32143687380
           (N
            (N
             L
             [c, c, c, c, c, c, c, c, d, c, c, d, c, d, c, c] 76032 156001248
             L)
            [d, c, c, c, c, c, c, c, d, c, c, d, c, d, c, c] 76033 2665800396
            (N
             L
             [c, d, c, c, c, c, c, c, d, c, c, d, c, d, c, c] 76034 12635263872
             L))))
         [c, c, d, c, c, c, c, c, d, c, c, d, c, d, c, c] 76036 32820576516
         (N
          (N
           (N
            (N
             (N
              L
              [c, c, c, c, c, c, c, c, c, d, c, d, c, d, c, c] 76288 52907400
              L)
             [d, c, c, c, c, c, c, c, c, d, c, d, c, d, c, c] 76289 923030640
             L)
            [c, d, c, c, c, c, c, c, c, d, c, d, c, d, c, c] 76290 4888643760
            (N
             L
             [c, c, d, c, c, c, c, c, c, d, c, d, c, d, c, c] 76292 14477906520
             L))
           [c, c, c, c, c, c, c, c, c, c, d, d, c, d, c, c] 76800 9976824
           (N
            (N
             (N
              L
              [d, c, c, c, c, c, c, c, c, c, d, d, c, d, c, c] 76801 177036300
              L)
             [c, d, c, c, c, c, c, c, c, c, d, d, c, d, c, c] 76802 1035845496
             L)
            [c, c, d, c, c, c, c, c, c, c, d, d, c, d, c, c] 76804 3444271740
            (N
             L
             [c, c, c, c, c, c, c, c, c, c, c, c, d, d, c, c] 77824 33254
             L)))
          [d, c, c, c, c, c, c, c, c, c, c, c, d, d, c, c] 77825 575928
          (N
           (N
            (N
             (N
              L
              [c, d, c, c, c, c, c, c, c, c, c, c, d, d, c, c] 77826 3960660
              L)
             [d, d, c, c, c, c, c, c, c, c, c, c, d, d, c, c] 77827 30743064
             L)
            [c, c, d, c, c, c, c, c, c, c, c, c, d, d, c, c] 77828 15838628
            (N
             L
             [d, c, d, c, c, c, c, c, c, c, c, c, d, d, c, c] 77829 176448440
             L))
           [c, d, d, c, c, c, c, c, c, c, c, c, d, d, c, c] 77830 196734132
           (N
            (N
             L
             [c, c, c, d, c, c, c, c, c, c, c, c, d, d, c, c] 77832 43161840
             L)
            [d, c, c, d, c, c, c, c, c, c, c, c, d, d, c, c] 77833 566443656
            (N
             L
             [c, d, c, d, c, c, c, c, c, c, c, c, d, d, c, c] 77834 1032053400
             L)))))))
      [c, c, d, d, c, c, c, c, c, c, c, c, d, d, c, c] 77836 692098416
      (N
       (N
        (N
         (N
          (N
           (N
            (N
             (N
              L
              [c, c, c, c, d, c, c, c, c, c, c, c, d, d, c, c] 77840 85168640
              L)
             [c, d, c, c, d, c, c, c, c, c, c, c, d, d, c, c] 77842 3001070520
             L)
            [c, c, d, c, d, c, c, c, c, c, c, c, d, d, c, c] 77844 3300689196
            (N
             L
             [c, c, c, c, c, d, c, c, c, c, c, c, d, d, c, c] 77856 125441568
             L))
           [c, c, d, c, c, d, c, c, c, c, c, c, d, d, c, c] 77860 8656743528
           (N
            (N
             (N
              L
              [c, c, c, c, c, c, c, c, c, d, c, c, d, d, c, c] 78336 34265128
              L)
             [d, c, c, c, c, c, c, c, c, d, c, c, d, d, c, c] 78337 597140284
             L)
            [c, d, c, c, c, c, c, c, c, d, c, c, d, d, c, c] 78338 3142814472
            (N
             L
             [c, c, d, c, c, c, c, c, c, d, c, c, d, d, c, c] 78340 9238444564
             L)))
          [c, c, c, c, c, c, c, c, c, c, d, c, d, d, c, c] 78848 10659000
          (N
           (N
            (N
             (N
              L
              [d, c, c, c, c, c, c, c, c, c, d, c, d, d, c, c] 78849 188955000
              L)
             [c, d, c, c, c, c, c, c, c, c, d, c, d, d, c, c] 78850 1098846000
             L)
            [c, c, d, c, c, c, c, c, c, c, d, c, d, d, c, c] 78852 3627936000
            (N
             L
             [c, c, c, c, c, c, c, c, c, c, c, d, d, d, c, c] 79872 1848848
             L))
           [d, c, c, c, c, c, c, c, c, c, c, d, d, d, c, c] 79873 33246884
           (N
            (N
             (N
              L
              [c, d, c, c, c, c, c, c, c, c, c, d, d, d, c, c] 79874 211744512
              L)
             [c, c, d, c, c, c, c, c, c, c, c, d, d, d, c, c] 79876 776064204
             L)
            [c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c] 81920 135
            (N
             L
             [d, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c] 81921 2261
             L))))
         [c, d, c, c, c, c, c, c, c, c, c, c, c, c, d, c] 81922 17784
         (N
          (N
           (N
            (N
             (N
              L
              [d, d, c, c, c, c, c, c, c, c, c, c, c, c, d, c] 81923 130260
              L)
             [c, c, d, c, c, c, c, c, c, c, c, c, c, c, d, c] 81924 82688
             L)
            [d, c, d, c, c, c, c, c, c, c, c, c, c, c, d, c] 81925 872100
            (N
             L
             [c, d, d, c, c, c, c, c, c, c, c, c, c, c, d, c] 81926 962540
             L))
           [d, d, d, c, c, c, c, c, c, c, c, c, c, c, d, c] 81927 8118852
           (N
            (N
             (N
              L
              [c, c, c, d, c, c, c, c, c, c, c, c, c, c, d, c] 81928 265848
              L)
             [d, c, c, d, c, c, c, c, c, c, c, c, c, c, d, c] 81929 3308580
             L)
            [c, d, c, d, c, c, c, c, c, c, c, c, c, c, d, c] 81930 5969040
            (N
             L
             [d, d, c, d, c, c, c, c, c, c, c, c, c, c, d, c] 81931 50139936
             L)))
          [c, c, d, d, c, c, c, c, c, c, c, c, c, c, d, c] 81932 3960660
          (N
           (N
            (N
             (N
              L
              [d, c, d, d, c, c, c, c, c, c, c, c, c, c, d, c] 81933 46347840
              L)
             [c, d, d, d, c, c, c, c, c, c, c, c, c, c, d, c] 81934 55869660
             L)
            [c, c, c, c, d, c, c, c, c, c, c, c, c, c, d, c] 81936 629204
            (N
             L
             [d, c, c, c, d, c, c, c, c, c, c, c, c, c, d, c] 81937 8624100
             L))
           [c, d, c, c, d, c, c, c, c, c, c, c, c, c, d, c] 81938 20846420
           (N
            (N
             L
             [d, d, c, c, d, c, c, c, c, c, c, c, c, c, d, c] 81939 173352732
             L)
            [c, c, d, c, d, c, c, c, c, c, c, c, c, c, d, c] 81940 22674600
            (N
             L
             [d, c, d, c, d, c, c, c, c, c, c, c, c, c, d, c] 81941 264537000
             L)))))
        [c, d, d, c, d, c, c, c, c, c, c, c, c, c, d, c] 81942 317444400
        (N
         (N
          (N
           (N
            (N
             (N
              L
              [c, c, c, d, d, c, c, c, c, c, c, c, c, c, d, c] 81944 11156420
              L)
             [d, c, c, d, d, c, c, c, c, c, c, c, c, c, d, c] 81945 150968832
             L)
            [c, d, c, d, d, c, c, c, c, c, c, c, c, c, d, c] 81946 295060500
            (N
             L
             [c, c, d, d, d, c, c, c, c, c, c, c, c, c, d, c] 81948 211744512
             L))
           [c, c, c, c, c, d, c, c, c, c, c, c, c, c, d, c] 81952 1134072
           (N
            (N
             (N
              L
              [d, c, c, c, c, d, c, c, c, c, c, c, c, c, d, c] 81953 16564500
              L)
             [c, d, c, c, c, d, c, c, c, c, c, c, c, c, d, c] 81954 49651560
             L)
            [c, c, d, c, c, d, c, c, c, c, c, c, c, c, d, c] 81956 72837180
            (N
             L
             [d, c, d, c, c, d, c, c, c, c, c, c, c, c, d, c] 81957 844028640
             L)))
          [c, d, d, c, c, d, c, c, c, c, c, c, c, c, d, c] 81958 1002505140
          (N
           (N
            (N
             (N
              L
              [c, c, c, d, c, d, c, c, c, c, c, c, c, c, d, c] 81960 58605120
              L)
             [d, c, c, d, c, d, c, c, c, c, c, c, c, c, d, c] 81961 791169120
             L)
            [c, d, c, d, c, d, c, c, c, c, c, c, c, c, d, c] 81962 1538384400
            (N
             L
             [c, c, d, d, c, d, c, c, c, c, c, c, c, c, d, c] 81964 1098846000
             L))
           [c, c, c, c, d, d, c, c, c, c, c, c, c, c, d, c] 81968 23185620
           (N
            (N
             L
             [c, d, c, c, d, d, c, c, c, c, c, c, c, c, d, c] 81970 882853020
             L)
            [c, c, d, c, d, d, c, c, c, c, c, c, c, c, d, c] 81972 1035845496
            (N
             L
             [c, c, c, c, c, c, d, c, c, c, c, c, c, c, d, c] 81984 1586576
             L))))
         [d, c, c, c, c, c, d, c, c, c, c, c, c, c, d, c] 81985 24244380
         (N
          (N
           (N
            (N
             (N
              L
              [c, d, c, c, c, c, d, c, c, c, c, c, c, c, d, c] 81986 86350820
              L)
             [c, c, d, c, c, c, d, c, c, c, c, c, c, c, d, c] 81988 158218320
             L)
            [c, c, c, d, c, c, d, c, c, c, c, c, c, c, d, c] 81992 171894140
            (N
             L
             [d, c, c, d, c, c, d, c, c, c, c, c, c, c, d, c] 81993 2309590752
             L))
           [c, d, c, d, c, c, d, c, c, c, c, c, c, c, d, c] 81994 4443000660
           (N
            (N
             (N
              L
              [c, c, d, d, c, c, d, c, c, c, c, c, c, c, d, c] 81996 3142814472
              L)
             [c, c, c, c, d, c, d, c, c, c, c, c, c, c, d, c] 82000 110853600
             L)
            [c, d, c, c, d, c, d, c, c, c, c, c, c, c, d, c] 82002 4190266080
            (N
             L
             [c, c, d, c, d, c, d, c, c, c, c, c, c, c, d, c] 82004 4888643760
             L)))
          [c, c, c, c, c, d, d, c, c, c, c, c, c, c, d, c] 82016 36854300
          (N
           (N
            (N
             (N
              L
              [c, c, d, c, c, d, d, c, c, c, c, c, c, c, d, c] 82020 2846533032
              L)
             [c, c, c, c, c, c, c, d, c, c, c, c, c, c, d, c] 82048 1738728
             L)
            [c, d, c, c, c, c, c, d, c, c, c, c, c, c, d, c] 82050 113140440
            (N
             L
             [c, c, d, c, c, c, c, d, c, c, c, c, c, c, d, c] 82052 248019460
             L))
           [c, c, c, c, d, c, c, d, c, c, c, c, c, c, d, c] 82064 293601220
           (N
            (N
             L
             [c, d, c, c, d, c, c, d, c, c, c, c, c, c, d, c] 82066 10949367660
             L)
            [c, c, d, c, d, c, c, d, c, c, c, c, c, c, d, c] 82068 12635263872
            (N
             L
             [c, c, c, c, c, d, c, d, c, c, c, c, c, c, d, c] 82080 158722200
             L))))))
       [c, c, d, c, c, d, c, d, c, c, c, c, c, c, d, c] 82084 12098158800
       (N
        (N
         (N
          (N
           (N
            (N
             (N
              L
              [c, c, c, c, c, c, c, c, d, c, c, c, c, c, d, c] 82176 1494198
              L)
             [d, c, c, c, c, c, c, c, d, c, c, c, c, c, d, c] 82177 24244380
             L)
            [c, d, c, c, c, c, c, c, d, c, c, c, c, c, d, c] 82178 113140440
            (N
             L
             [c, c, d, c, c, c, c, c, d, c, c, c, c, c, d, c] 82180 288471300
             L))
           [c, c, c, c, c, d, c, c, d, c, c, c, c, c, d, c] 82208 374034000
           (N
            (N
             (N
              L
              [c, c, d, c, c, d, c, c, d, c, c, c, c, c, d, c] 82212 27882314712
              L)
             [c, c, c, c, c, c, c, c, c, d, c, c, c, c, d, c] 82432 999704
             L)
            [d, c, c, c, c, c, c, c, c, d, c, c, c, c, d, c] 82433 16564500
            (N
             L
             [c, d, c, c, c, c, c, c, c, d, c, c, c, c, d, c] 82434 86350820
             L)))
          [c, c, d, c, c, c, c, c, c, d, c, c, c, c, d, c] 82436 250958760
          (N
           (N
            (N
             (N
              L
              [c, c, c, c, c, c, c, c, c, c, d, c, c, c, d, c] 82944 511632
              L)
             [d, c, c, c, c, c, c, c, c, c, d, c, c, c, d, c] 82945 8624100
             L)
            [c, d, c, c, c, c, c, c, c, c, d, c, c, c, d, c] 82946 49651560
            (N
             L
             [c, c, d, c, c, c, c, c, c, c, d, c, c, c, d, c] 82948 161997420
             L))
           [c, c, c, c, c, c, c, c, c, c, c, d, c, c, d, c] 83968 193496
           (N
            (N
             (N
              L
              [d, c, c, c, c, c, c, c, c, c, c, d, c, c, d, c] 83969 3308580
              L)
             [c, d, c, c, c, c, c, c, c, c, c, d, c, c, d, c] 83970 20846420
             L)
            [d, d, c, c, c, c, c, c, c, c, c, d, c, c, d, c] 83971 162819132
            (N
             L
             [c, c, d, c, c, c, c, c, c, c, c, d, c, c, d, c] 83972 75453480
             L))))
         [d, c, d, c, c, c, c, c, c, c, c, d, c, c, d, c] 83973 844028640
         (N
          (N
           (N
            (N
             (N
              L
              [c, d, d, c, c, c, c, c, c, c, c, d, c, c, d, c] 83974 947562840
              L)
             [c, c, c, d, c, c, c, c, c, c, c, d, c, c, d, c] 83976 183987260
             L)
            [d, c, c, d, c, c, c, c, c, c, c, d, c, c, d, c] 83977 2421802320
            (N
             L
             [c, d, c, d, c, c, c, c, c, c, c, d, c, c, d, c] 83978 4443000660
             L))
           [c, c, d, d, c, c, c, c, c, c, c, d, c, c, d, c] 83980 3001070520
           (N
            (N
             (N
              L
              [c, c, c, c, d, c, c, c, c, c, c, d, c, c, d, c] 83984 320571720
              L)
             [c, d, c, c, d, c, c, c, c, c, c, d, c, c, d, c] 83986 11398809240
             L)
            [c, c, d, c, d, c, c, c, c, c, c, d, c, c, d, c] 83988 12635263872
            (N
             L
             [c, c, c, c, c, d, c, c, c, c, c, d, c, c, d, c] 84000 410074340
             L)))
          [c, c, d, c, c, d, c, c, c, c, c, d, c, c, d, c] 84004 28768602240
          (N
           (N
            (N
             (N
              L
              [c, c, c, c, c, c, c, c, d, c, c, d, c, c, d, c] 84224 135150340
              L)
             [d, c, c, c, c, c, c, c, d, c, c, d, c, c, d, c] 84225 2309590752
             L)
            [c, d, c, c, c, c, c, c, d, c, c, d, c, c, d, c] 84226 10949367660
            (N
             L
             [c, c, d, c, c, c, c, c, d, c, c, d, c, c, d, c] 84228 28449150072
             L))
           [c, c, c, c, c, c, c, c, c, d, c, d, c, c, d, c] 84480 45349200
           (N
            (N
             L
             [d, c, c, c, c, c, c, c, c, d, c, d, c, c, d, c] 84481 791169120
             L)
            [c, d, c, c, c, c, c, c, c, d, c, d, c, c, d, c] 84482 4190266080
            (N
             L
             [c, c, d, c, c, c, c, c, c, d, c, d, c, c, d, c] 84484 12409634160
             L)))))
        [c, c, c, c, c, c, c, c, c, c, d, d, c, c, d, c] 84992 8508500
        (N
         (N
          (N
           (N
            (N
             (N
              L
              [d, c, c, c, c, c, c, c, c, c, d, d, c, c, d, c] 84993 150968832
              L)
             [c, d, c, c, c, c, c, c, c, c, d, d, c, c, d, c] 84994 882853020
             L)
            [c, c, d, c, c, c, c, c, c, c, d, d, c, c, d, c] 84996 2933674632
            (N
             L
             [c, c, c, c, c, c, c, c, c, c, c, c, d, c, d, c] 86016 50388
             L))
           [d, c, c, c, c, c, c, c, c, c, c, c, d, c, d, c] 86017 872100
           (N
            (N
             (N
              L
              [c, d, c, c, c, c, c, c, c, c, c, c, d, c, d, c] 86018 5969040
              L)
             [d, d, c, c, c, c, c, c, c, c, c, c, d, c, d, c] 86019 46347840
             L)
            [c, c, d, c, c, c, c, c, c, c, c, c, d, c, d, c] 86020 23740500
            (N
             L
             [d, c, d, c, c, c, c, c, c, c, c, c, d, c, d, c] 86021 264537000
             L)))
          [c, d, d, c, c, c, c, c, c, c, c, c, d, c, d, c] 86022 295060500
          (N
           (N
            (N
             (N
              L
              [c, c, c, d, c, c, c, c, c, c, c, c, d, c, d, c] 86024 64302840
              L)
             [d, c, c, d, c, c, c, c, c, c, c, c, d, c, d, c] 86025 844028640
             L)
            [c, d, c, d, c, c, c, c, c, c, c, c, d, c, d, c] 86026 1538384400
            (N
             L
             [c, c, d, d, c, c, c, c, c, c, c, c, d, c, d, c] 86028 1032053400
             L))
           [c, c, c, c, d, c, c, c, c, c, c, c, d, c, d, c] 86032 126028140
           (N
            (N
             L
             [c, d, c, c, d, c, c, c, c, c, c, c, d, c, d, c] 86034 4443000660
             L)
            [c, c, d, c, d, c, c, c, c, c, c, c, d, c, d, c] 86036 4888643760
            (N
             L
             [c, c, c, c, c, d, c, c, c, c, c, c, d, c, d, c] 86048 184226280
             L))))
         [c, c, d, c, c, d, c, c, c, c, c, c, d, c, d, c] 86052 12724588800
         (N
          (N
           (N
            (N
             (N
              L
              [c, c, c, c, c, c, c, c, c, d, c, c, d, c, d, c] 86528 48430620
              L)
             [d, c, c, c, c, c, c, c, c, d, c, c, d, c, d, c] 86529 844028640
             L)
            [c, d, c, c, c, c, c, c, c, d, c, c, d, c, d, c] 86530 4443000660
            (N
             L
             [c, c, d, c, c, c, c, c, c, d, c, c, d, c, d, c] 86532 13063196160
             L))
           [c, c, c, c, c, c, c, c, c, c, d, c, d, c, d, c] 87040 14922600
           (N
            (N
             (N
              L
              [d, c, c, c, c, c, c, c, c, c, d, c, d, c, d, c] 87041 264537000
              L)
             [c, d, c, c, c, c, c, c, c, c, d, c, d, c, d, c] 87042 1538384400
             L)
            [c, c, d, c, c, c, c, c, c, c, d, c, d, c, d, c] 87044 5079110400
            (N
             L
             [c, c, c, c, c, c, c, c, c, c, c, d, d, c, d, c] 88064 2577540
             L)))
          [d, c, c, c, c, c, c, c, c, c, c, d, d, c, d, c] 88065 46347840
          (N
           (N
            (N
             (N
              L
              [c, d, c, c, c, c, c, c, c, c, c, d, d, c, d, c] 88066 295060500
              L)
             [c, c, d, c, c, c, c, c, c, c, c, d, d, c, d, c] 88068 1080891000
             L)
            [c, c, c, c, c, c, c, c, c, c, c, c, c, d, d, c] 90112 7448
            (N
             L
             [d, c, c, c, c, c, c, c, c, c, c, c, c, d, d, c] 90113 130260
             L))
           [c, d, c, c, c, c, c, c, c, c, c, c, c, d, d, c] 90114 962540
           (N
            (N
             L
             [d, d, c, c, c, c, c, c, c, c, c, c, c, d, d, c] 90115 7434168
             L)
            [c, c, d, c, c, c, c, c, c, c, c, c, c, d, d, c] 90116 4173840
            (N
             L
             [d, c, d, c, c, c, c, c, c, c, c, c, c, d, d, c] 90117 46347840
             L))))))))
     [c, d, d, c, c, c, c, c, c, c, c, c, c, d, d, c] 90118 51392880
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
              [c, c, c, d, c, c, c, c, c, c, c, c, c, d, d, c] 90120 12435500
              L)
             [d, c, c, d, c, c, c, c, c, c, c, c, c, d, d, c] 90121 162819132
             L)
            [c, d, c, d, c, c, c, c, c, c, c, c, c, d, d, c] 90122 295060500
            (N
             L
             [c, c, d, d, c, c, c, c, c, c, c, c, c, d, d, c] 90124 196734132
             L))
           [c, c, c, c, d, c, c, c, c, c, c, c, c, d, d, c] 90128 27081000
           (N
            (N
             (N
              L
              [c, d, c, c, d, c, c, c, c, c, c, c, c, d, d, c] 90130 947562840
              L)
             [c, c, d, c, d, c, c, c, c, c, c, c, c, d, d, c] 90132 1035845496
             L)
            [c, c, c, c, c, d, c, c, c, c, c, c, c, d, d, c] 90144 44528780
            (N
             L
             [c, c, d, c, c, d, c, c, c, c, c, c, c, d, d, c] 90148 3034198692
             L)))
          [c, c, c, c, c, c, c, c, c, c, d, c, c, d, d, c] 91136 9787580
          (N
           (N
            (N
             (N
              L
              [d, c, c, c, c, c, c, c, c, c, d, c, c, d, d, c] 91137 173352732
              L)
             [c, d, c, c, c, c, c, c, c, c, d, c, c, d, d, c] 91138 1002505140
             L)
            [c, c, d, c, c, c, c, c, c, c, d, c, c, d, d, c] 91140 3288154212
            (N
             L
             [c, c, c, c, c, c, c, c, c, c, c, d, c, d, d, c] 92160 2790720
             L))
           [d, c, c, c, c, c, c, c, c, c, c, d, c, d, d, c] 92161 50139936
           (N
            (N
             (N
              L
              [c, d, c, c, c, c, c, c, c, c, c, d, c, d, d, c] 92162 317444400
              L)
             [c, c, d, c, c, c, c, c, c, c, c, d, c, d, d, c] 92164 1155497616
             L)
            [c, c, c, c, c, c, c, c, c, c, c, c, d, d, d, c] 94208 446420
            (N
             L
             [d, c, c, c, c, c, c, c, c, c, c, c, d, d, d, c] 94209 8118852
             L))))
         [c, d, c, c, c, c, c, c, c, c, c, c, d, d, d, c] 94210 55869660
         (N
          (N
           (N
            (N
             (N
              L
              [c, c, d, c, c, c, c, c, c, c, c, c, d, d, d, c] 94212 223594812
              L)
             [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d] 98304 16
             L)
            [d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d] 98305 270
            (N
             L
             [c, d, c, c, c, c, c, c, c, c, c, c, c, c, c, d] 98306 2261
             L))
           [d, d, c, c, c, c, c, c, c, c, c, c, c, c, c, d] 98307 16492
           (N
            (N
             (N
              L
              [c, c, d, c, c, c, c, c, c, c, c, c, c, c, c, d] 98308 11271
              L)
             [d, c, d, c, c, c, c, c, c, c, c, c, c, c, c, d] 98309 118560
             L)
            [c, d, d, c, c, c, c, c, c, c, c, c, c, c, c, d] 98310 130260
            (N
             L
             [d, d, d, c, c, c, c, c, c, c, c, c, c, c, c, d] 98311 1098344
             L)))
          [c, c, c, d, c, c, c, c, c, c, c, c, c, c, c, d] 98312 39083
          (N
           (N
            (N
             (N
              L
              [d, c, c, d, c, c, c, c, c, c, c, c, c, c, c, d] 98313 485488
              L)
             [c, d, c, d, c, c, c, c, c, c, c, c, c, c, c, d] 98314 872100
             L)
            [d, d, c, d, c, c, c, c, c, c, c, c, c, c, c, d] 98315 7325640
            (N
             L
             [c, c, d, d, c, c, c, c, c, c, c, c, c, c, c, d] 98316 575928
             L))
           [d, c, d, d, c, c, c, c, c, c, c, c, c, c, c, d] 98317 6737780
           (N
            (N
             L
             [c, d, d, d, c, c, c, c, c, c, c, c, c, c, c, d] 98318 8118852
             L)
            [c, c, c, c, d, c, c, c, c, c, c, c, c, c, c, d] 98320 100419
            (N
             L
             [d, c, c, c, d, c, c, c, c, c, c, c, c, c, c, d] 98321 1374384
             L)))))
        [c, d, c, c, d, c, c, c, c, c, c, c, c, c, c, d] 98322 3308580
        (N
         (N
          (N
           (N
            (N
             (N
              L
              [d, d, c, c, d, c, c, c, c, c, c, c, c, c, c, d] 98323 27517160
              L)
             [c, c, d, c, d, c, c, c, c, c, c, c, c, c, c, d] 98324 3581424
             L)
            [d, c, d, c, d, c, c, c, c, c, c, c, c, c, c, d] 98325 41783280
            (N
             L
             [c, d, d, c, d, c, c, c, c, c, c, c, c, c, c, d] 98326 50139936
             L))
           [c, c, c, d, d, c, c, c, c, c, c, c, c, c, c, d] 98328 1753620
           (N
            (N
             (N
              L
              [d, c, c, d, d, c, c, c, c, c, c, c, c, c, c, d] 98329 23725064
              L)
             [c, d, c, d, d, c, c, c, c, c, c, c, c, c, c, d] 98330 46347840
             L)
            [c, c, d, d, d, c, c, c, c, c, c, c, c, c, c, d] 98332 33246884
            (N
             L
             [c, c, c, c, c, d, c, c, c, c, c, c, c, c, c, d] 98336 197999
             L)))
          [d, c, c, c, c, d, c, c, c, c, c, c, c, c, c, d] 98337 2888608
          (N
           (N
            (N
             (N
              L
              [c, d, c, c, c, d, c, c, c, c, c, c, c, c, c, d] 98338 8624100
              L)
             [c, c, d, c, c, d, c, c, c, c, c, c, c, c, c, d] 98340 12591528
             L)
            [d, c, d, c, c, d, c, c, c, c, c, c, c, c, c, d] 98341 145924940
            (N
             L
             [c, d, d, c, c, d, c, c, c, c, c, c, c, c, c, d] 98342 173352732
             L))
           [c, c, c, d, c, d, c, c, c, c, c, c, c, c, c, d] 98344 10077600
           (N
            (N
             L
             [d, c, c, d, c, d, c, c, c, c, c, c, c, c, c, d] 98345 136047600
             L)
            [c, d, c, d, c, d, c, c, c, c, c, c, c, c, c, d] 98346 264537000
            (N
             L
             [c, c, d, d, c, d, c, c, c, c, c, c, c, c, c, d] 98348 188955000
             L))))
         [c, c, c, c, d, d, c, c, c, c, c, c, c, c, c, d] 98352 3967428
         (N
          (N
           (N
            (N
             (N
              L
              [c, d, c, c, d, d, c, c, c, c, c, c, c, c, c, d] 98354 150968832
              L)
             [c, c, d, c, d, d, c, c, c, c, c, c, c, c, c, d] 98356 177036300
             L)
            [c, c, c, c, c, c, d, c, c, c, c, c, c, c, c, d] 98368 305847
            (N
             L
             [d, c, c, c, c, c, d, c, c, c, c, c, c, c, c, d] 98369 4668984
             L))
           [c, d, c, c, c, c, d, c, c, c, c, c, c, c, c, d] 98370 16564500
           (N
            (N
             (N
              L
              [c, c, d, c, c, c, d, c, c, c, c, c, c, c, c, d] 98372 30209544
              L)
             [c, c, c, d, c, c, d, c, c, c, c, c, c, c, c, d] 98376 32645340
             L)
            [d, c, c, d, c, c, d, c, c, c, c, c, c, c, c, d] 98377 438663784
            (N
             L
             [c, d, c, d, c, c, d, c, c, c, c, c, c, c, c, d] 98378 844028640
             L)))
          [c, c, d, d, c, c, d, c, c, c, c, c, c, c, c, d] 98380 597140284
          (N
           (N
            (N
             (N
              L
              [c, c, c, c, d, c, d, c, c, c, c, c, c, c, c, d] 98384 20930400
              L)
             [c, d, c, c, d, c, d, c, c, c, c, c, c, c, c, d] 98386 791169120
             L)
            [c, c, d, c, d, c, d, c, c, c, c, c, c, c, c, d] 98388 923030640
            (N
             L
             [c, c, c, c, c, d, d, c, c, c, c, c, c, c, c, d] 98400 6924204
             L))
           [c, c, d, c, c, d, d, c, c, c, c, c, c, c, c, d] 98404 534139780
           (N
            (N
             L
             [c, c, c, c, c, c, c, d, c, c, c, c, c, c, c, d] 98432 374357
             L)
            [c, d, c, c, c, c, c, d, c, c, c, c, c, c, c, d] 98434 24244380
            (N
             L
             [c, c, d, c, c, c, c, d, c, c, c, c, c, c, c, d] 98436 52901928
             L))))))
       [c, c, c, c, d, c, c, d, c, c, c, c, c, c, c, d] 98448 61913628
       (N
        (N
         (N
          (N
           (N
            (N
             (N
              L
              [c, d, c, c, d, c, c, d, c, c, c, c, c, c, c, d] 98450 2309590752
              L)
             [c, c, d, c, d, c, c, d, c, c, c, c, c, c, c, d] 98452 2665800396
             L)
            [c, c, c, c, c, d, c, d, c, c, c, c, c, c, c, d] 98464 33256080
            (N
             L
             [c, c, d, c, c, d, c, d, c, c, c, c, c, c, c, d] 98468 2534852320
             L))
           [c, c, c, c, c, c, c, c, d, c, c, c, c, c, c, d] 98560 364633
           (N
            (N
             (N
              L
              [c, c, d, c, c, c, c, c, d, c, c, c, c, c, c, d] 98564 69747328
              L)
             [c, c, c, c, c, d, c, c, d, c, c, c, c, c, c, d] 98592 88787908
             L)
            [c, c, d, c, c, d, c, c, d, c, c, c, c, c, c, d] 98596 6622017940
            (N
             L
             [c, c, c, c, c, c, c, c, c, d, c, c, c, c, c, d] 98816 281979
             L)))
          [d, c, c, c, c, c, c, c, c, d, c, c, c, c, c, d] 98817 4668984
          (N
           (N
            (N
             (N
              L
              [c, d, c, c, c, c, c, c, c, d, c, c, c, c, c, d] 98818 24244380
              L)
             [c, c, d, c, c, c, c, c, c, d, c, c, c, c, c, d] 98820 70134624
             L)
            [c, c, c, c, c, c, c, c, c, c, d, c, c, c, c, d] 99328 171479
            (N
             L
             [d, c, c, c, c, c, c, c, c, c, d, c, c, c, c, d] 99329 2888608
             L))
           [c, d, c, c, c, c, c, c, c, c, d, c, c, c, c, d] 99330 16564500
           (N
            (N
             (N
              L
              [c, c, d, c, c, c, c, c, c, c, d, c, c, c, c, d] 99332 53791128
              L)
             [c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, d] 100352 80427
             L)
            [d, c, c, c, c, c, c, c, c, c, c, d, c, c, c, d] 100353 1374384
            (N
             L
             [c, d, c, c, c, c, c, c, c, c, c, d, c, c, c, d] 100354 8624100
             L))))
         [c, c, d, c, c, c, c, c, c, c, c, d, c, c, c, d] 100356 31064544
         (N
          (N
           (N
            (N
             (N
              L
              [c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, d] 102400 28067
              L)
             [d, c, c, c, c, c, c, c, c, c, c, c, d, c, c, d] 102401 485488
             L)
            [c, d, c, c, c, c, c, c, c, c, c, c, d, c, c, d] 102402 3308580
            (N
             L
             [d, d, c, c, c, c, c, c, c, c, c, c, d, c, c, d] 102403 25698024
             L))
           [c, c, d, c, c, c, c, c, c, c, c, c, d, c, c, d] 102404 13093128
           (N
            (N
             (N
              L
              [d, c, d, c, c, c, c, c, c, c, c, c, d, c, c, d] 102405 145924940
              L)
             [c, d, d, c, c, c, c, c, c, c, c, c, d, c, c, d] 102406 162819132
             L)
            [c, c, c, d, c, c, c, c, c, c, c, c, d, c, c, d] 102408 35261640
            (N
             L
             [d, c, c, d, c, c, c, c, c, c, c, c, d, c, c, d] 102409 462909456
             L)))
          [c, d, c, d, c, c, c, c, c, c, c, c, d, c, c, d] 102410 844028640
          (N
           (N
            (N
             (N
              L
              [c, c, d, d, c, c, c, c, c, c, c, c, d, c, c, d] 102412 566443656
              L)
             [c, c, c, c, d, c, c, c, c, c, c, c, d, c, c, d] 102416 68663340
             L)
            [c, d, c, c, d, c, c, c, c, c, c, c, d, c, c, d] 102418 2421802320
            (N
             L
             [c, c, d, c, d, c, c, c, c, c, c, c, d, c, c, d] 102420 2665800396
             L))
           [c, c, c, c, c, d, c, c, c, c, c, c, d, c, c, d] 102432 99634248
           (N
            (N
             L
             [c, c, d, c, c, d, c, c, c, c, c, c, d, c, c, d] 102436 6887703528
             L)
            [c, c, c, c, c, c, c, c, c, d, c, c, d, c, c, d] 102912 25169828
            (N
             L
             [d, c, c, c, c, c, c, c, c, d, c, c, d, c, c, d] 102913 438663784
             L)))))
        [c, d, c, c, c, c, c, c, c, d, c, c, d, c, c, d] 102914 2309590752
        (N
         (N
          (N
           (N
            (N
             (N
              L
              [c, c, d, c, c, c, c, c, c, d, c, c, d, c, c, d] 102916 6792189844
              L)
             [c, c, c, c, c, c, c, c, c, c, d, c, d, c, c, d] 103424 7674480
             L)
            [d, c, c, c, c, c, c, c, c, c, d, c, d, c, c, d] 103425 136047600
            (N
             L
             [c, d, c, c, c, c, c, c, c, c, d, c, d, c, c, d] 103426 791169120
             L))
           [c, c, d, c, c, c, c, c, c, c, d, c, d, c, c, d] 103428 2612113920
           (N
            (N
             (N
              L
              [c, c, c, c, c, c, c, c, c, c, c, d, d, c, c, d] 104448 1319508
              L)
             [d, c, c, c, c, c, c, c, c, c, c, d, d, c, c, d] 104449 23725064
             L)
            [c, d, c, c, c, c, c, c, c, c, c, d, d, c, c, d] 104450 150968832
            (N
             L
             [c, c, d, c, c, c, c, c, c, c, c, d, d, c, c, d] 104452 552734244
             L)))
          [c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, d] 106496 6783
          (N
           (N
            (N
             (N
              L
              [d, c, c, c, c, c, c, c, c, c, c, c, c, d, c, d] 106497 118560
              L)
             [c, d, c, c, c, c, c, c, c, c, c, c, c, d, c, d] 106498 872100
             L)
            [d, d, c, c, c, c, c, c, c, c, c, c, c, d, c, d] 106499 6737780
            (N
             L
             [c, c, d, c, c, c, c, c, c, c, c, c, c, d, c, d] 106500 3762000
             L))
           [d, c, d, c, c, c, c, c, c, c, c, c, c, d, c, d] 106501 41783280
           (N
            (N
             L
             [c, d, d, c, c, c, c, c, c, c, c, c, c, d, c, d] 106502 46347840
             L)
            [c, c, c, d, c, c, c, c, c, c, c, c, c, d, c, d] 106504 11143500
            (N
             L
             [d, c, c, d, c, c, c, c, c, c, c, c, c, d, c, d] 106505 145924940
             L))))
         [c, d, c, d, c, c, c, c, c, c, c, c, c, d, c, d] 106506 264537000
         (N
          (N
           (N
            (N
             (N
              L
              [c, c, d, d, c, c, c, c, c, c, c, c, c, d, c, d] 106508 176448440
              L)
             [c, c, c, c, d, c, c, c, c, c, c, c, c, d, c, d] 106512 24111000
             L)
            [c, d, c, c, d, c, c, c, c, c, c, c, c, d, c, d] 106514 844028640
            (N
             L
             [c, c, d, c, d, c, c, c, c, c, c, c, c, d, c, d] 106516 923030640
             L))
           [c, c, c, c, c, d, c, c, c, c, c, c, c, d, c, d] 106528 39360780
           (N
            (N
             (N
              L
              [c, c, d, c, c, d, c, c, c, c, c, c, c, d, c, d] 106532 2684259200
              L)
             [c, c, c, c, c, c, c, c, c, c, d, c, c, d, c, d] 107520 8238780
             L)
            [d, c, c, c, c, c, c, c, c, c, d, c, c, d, c, d] 107521 145924940
            (N
             L
             [c, d, c, c, c, c, c, c, c, c, d, c, c, d, c, d] 107522 844028640
             L)))
          [c, c, d, c, c, c, c, c, c, c, d, c, c, d, c, d] 107524 2768911040
          (N
           (N
            (N
             (N
              L
              [c, c, c, c, c, c, c, c, c, c, c, d, c, d, c, d] 108544 2325600
              L)
             [d, c, c, c, c, c, c, c, c, c, c, d, c, d, c, d] 108545 41783280
             L)
            [c, d, c, c, c, c, c, c, c, c, c, d, c, d, c, d] 108546 264537000
            (N
             L
             [c, c, d, c, c, c, c, c, c, c, c, d, c, d, c, d] 108548 962914680
             L))
           [c, c, c, c, c, c, c, c, c, c, c, c, d, d, c, d] 110592 370500
           (N
            (N
             L
             [d, c, c, c, c, c, c, c, c, c, c, c, d, d, c, d] 110593 6737780
             L)
            [c, d, c, c, c, c, c, c, c, c, c, c, d, d, c, d] 110594 46347840
            (N
             L
             [c, c, d, c, c, c, c, c, c, c, c, c, d, d, c, d] 110596 185402000
             L)))))))
      [c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, d] 114688 935
      (N
       (N
        (N
         (N
          (N
           (N
            (N
             (N
              L
              [d, c, c, c, c, c, c, c, c, c, c, c, c, c, d, d] 114689 16492
              L)
             [c, d, c, c, c, c, c, c, c, c, c, c, c, c, d, d] 114690 130260
             L)
            [d, d, c, c, c, c, c, c, c, c, c, c, c, c, d, d] 114691 1001520
            (N
             L
             [c, c, d, c, c, c, c, c, c, c, c, c, c, c, d, d] 114692 608532
             L))
           [d, c, d, c, c, c, c, c, c, c, c, c, c, c, d, d] 114693 6737780
           (N
            (N
             (N
              L
              [c, d, d, c, c, c, c, c, c, c, c, c, c, c, d, d] 114694 7434168
              L)
             [c, c, c, d, c, c, c, c, c, c, c, c, c, c, d, d] 114696 1966800
             L)
            [d, c, c, d, c, c, c, c, c, c, c, c, c, c, d, d] 114697 25698024
            (N
             L
             [c, d, c, d, c, c, c, c, c, c, c, c, c, c, d, d] 114698 46347840
             L)))
          [c, c, d, d, c, c, c, c, c, c, c, c, c, c, d, d] 114700 30743064
          (N
           (N
            (N
             (N
              L
              [c, c, c, c, d, c, c, c, c, c, c, c, c, c, d, d] 114704 4682208
              L)
             [c, d, c, c, d, c, c, c, c, c, c, c, c, c, d, d] 114706 162819132
             L)
            [c, c, d, c, d, c, c, c, c, c, c, c, c, c, d, d] 114708 177036300
            (N
             L
             [c, c, c, c, c, d, c, c, c, c, c, c, c, c, d, d] 114720 8493984
             L))
           [c, c, d, c, c, d, c, c, c, c, c, c, c, c, d, d] 114724 572398560
           (N
            (N
             (N
              L
              [c, c, c, c, c, c, c, c, c, c, c, d, c, c, d, d] 116736 1532688
              L)
             [d, c, c, c, c, c, c, c, c, c, c, d, c, c, d, d] 116737 27517160
             L)
            [c, d, c, c, c, c, c, c, c, c, c, d, c, c, d, d] 116738 173352732
            (N
             L
             [c, c, d, c, c, c, c, c, c, c, c, d, c, c, d, d] 116740 627340860
             L))))
         [c, c, c, c, c, c, c, c, c, c, c, c, d, c, d, d] 118784 403104
         (N
          (N
           (N
            (N
             (N
              L
              [d, c, c, c, c, c, c, c, c, c, c, c, d, c, d, d] 118785 7325640
              L)
             [c, d, c, c, c, c, c, c, c, c, c, c, d, c, d, d] 118786 50139936
             L)
            [c, c, d, c, c, c, c, c, c, c, c, c, d, c, d, d] 118788 199420200
            (N
             L
             [c, c, c, c, c, c, c, c, c, c, c, c, c, d, d, d] 122880 59808
             L))
           [d, c, c, c, c, c, c, c, c, c, c, c, c, d, d, d] 122881 1098344
           (N
            (N
             (N
              L
              [c, d, c, c, c, c, c, c, c, c, c, c, c, d, d, d] 122882 8118852
              L)
             [c, c, d, c, c, c, c, c, c, c, c, c, c, d, d, d] 122884 35219844
             L)
            [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c] 131072 1
            (N
             L
             [d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c] 131073 17
             L)))
          [c, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c] 131074 152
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
             [c, d, c, d, c, c, c, c, c, c, c, c, c, c, c, c, c] 131082 67830
             L)))))
        [d, d, c, d, c, c, c, c, c, c, c, c, c, c, c, c, c] 131083 569772
        (N
         (N
          (N
           (N
            (N
             (N
              L
              [c, c, d, d, c, c, c, c, c, c, c, c, c, c, c, c, c] 131084 44576
              L)
             [d, c, d, d, c, c, c, c, c, c, c, c, c, c, c, c, c] 131085 521360
             L)
            [c, d, d, d, c, c, c, c, c, c, c, c, c, c, c, c, c] 131086 627984
            (N
             L
             [c, c, c, c, d, c, c, c, c, c, c, c, c, c, c, c, c] 131088 8567
             L))
           [d, c, c, c, d, c, c, c, c, c, c, c, c, c, c, c, c] 131089 117078
           (N
            (N
             (N
              L
              [c, d, c, c, d, c, c, c, c, c, c, c, c, c, c, c, c] 131090 280670
              L)
             [d, d, c, c, d, c, c, c, c, c, c, c, c, c, c, c, c] 131091 2334644
             L)
            [c, c, d, c, d, c, c, c, c, c, c, c, c, c, c, c, c] 131092 302328
            (N
             L
             [d, c, d, c, d, c, c, c, c, c, c, c, c, c, c, c, c] 131093 3527160
             L)))
          [c, d, d, c, d, c, c, c, c, c, c, c, c, c, c, c, c] 131094 4232592
          (N
           (N
            (N
             (N
              L
              [c, c, c, d, d, c, c, c, c, c, c, c, c, c, c, c, c] 131096 147290
              L)
             [d, c, c, d, d, c, c, c, c, c, c, c, c, c, c, c, c] 131097 1992302
             L)
            [c, d, c, d, d, c, c, c, c, c, c, c, c, c, c, c, c] 131098 3890250
            (N
             L
             [c, c, d, d, d, c, c, c, c, c, c, c, c, c, c, c, c] 131100 2789462
             L))
           [c, c, c, c, c, d, c, c, c, c, c, c, c, c, c, c, c] 131104 18563
           (N
            (N
             L
             [d, c, c, c, c, d, c, c, c, c, c, c, c, c, c, c, c] 131105 270486
             L)
            [c, d, c, c, c, d, c, c, c, c, c, c, c, c, c, c, c] 131106 804270
            (N
             L
             [c, c, d, c, c, d, c, c, c, c, c, c, c, c, c, c, c] 131108 1168616
             L))))
         [d, c, d, c, c, d, c, c, c, c, c, c, c, c, c, c, c] 131109 13544720
         (N
          (N
           (N
            (N
             (N
              L
              [c, d, d, c, c, d, c, c, c, c, c, c, c, c, c, c, c] 131110 16093224
              L)
             [c, c, c, d, c, d, c, c, c, c, c, c, c, c, c, c, c] 131112 930240
             L)
            [d, c, c, d, c, d, c, c, c, c, c, c, c, c, c, c, c] 131113 12558240
            (N
             L
             [c, d, c, d, c, d, c, c, c, c, c, c, c, c, c, c, c] 131114 24418800
             L))
           [c, c, d, d, c, d, c, c, c, c, c, c, c, c, c, c, c] 131116 17442000
           (N
            (N
             (N
              L
              [c, c, c, c, d, d, c, c, c, c, c, c, c, c, c, c, c] 131120 364346
              L)
             [c, d, c, c, d, d, c, c, c, c, c, c, c, c, c, c, c] 131122 13854834
             L)
            [c, c, d, c, d, d, c, c, c, c, c, c, c, c, c, c, c] 131124 16238502
            (N
             L
             [c, c, c, c, c, c, d, c, c, c, c, c, c, c, c, c, c] 131136 31823
             L)))
          [d, c, c, c, c, c, d, c, c, c, c, c, c, c, c, c, c] 131137 485298
          (N
           (N
            (N
             (N
              L
              [c, d, c, c, c, c, d, c, c, c, c, c, c, c, c, c, c] 131138 1714790
              L)
             [c, c, d, c, c, c, d, c, c, c, c, c, c, c, c, c, c] 131140 3112428
             L)
            [c, c, c, d, c, c, d, c, c, c, c, c, c, c, c, c, c] 131144 3344990
            (N
             L
             [d, c, c, d, c, c, d, c, c, c, c, c, c, c, c, c, c] 131145 44951302
             L))
           [c, d, c, d, c, c, d, c, c, c, c, c, c, c, c, c, c] 131146 86507190
           (N
            (N
             L
             [c, c, d, d, c, c, d, c, c, c, c, c, c, c, c, c, c] 131148 61213702
             L)
            [c, c, c, c, d, c, d, c, c, c, c, c, c, c, c, c, c] 131152 2131800
            (N
             L
             [c, d, c, c, d, c, d, c, c, c, c, c, c, c, c, c, c] 131154 80582040
             L))))))
       [c, c, d, c, d, c, d, c, c, c, c, c, c, c, c, c, c] 131156 94012380
       (N
        (N
         (N
          (N
           (N
            (N
             (N
              L
              [c, c, c, c, c, d, d, c, c, c, c, c, c, c, c, c, c] 131168 701558
              L)
             [c, c, d, c, c, d, d, c, c, c, c, c, c, c, c, c, c] 131172 54050854
             L)
            [c, c, c, c, c, c, c, d, c, c, c, c, c, c, c, c, c] 131200 43757
            (N
             L
             [c, d, c, c, c, c, c, d, c, c, c, c, c, c, c, c, c] 131202 2819790
             L))
           [c, c, d, c, c, c, c, d, c, c, c, c, c, c, c, c, c] 131204 6123436
           (N
            (N
             (N
              L
              [c, c, c, c, d, c, c, d, c, c, c, c, c, c, c, c, c] 131216 7082746
              L)
             [c, d, c, c, d, c, c, d, c, c, c, c, c, c, c, c, c] 131218 264283194
             L)
            [c, c, d, c, d, c, c, d, c, c, c, c, c, c, c, c, c] 131220 305112906
            (N
             L
             [c, c, c, c, c, d, c, d, c, c, c, c, c, c, c, c, c] 131232 3779100
             L)))
          [c, c, d, c, c, d, c, d, c, c, c, c, c, c, c, c, c] 131236 288051400
          (N
           (N
            (N
             (N
              L
              [c, c, c, c, c, c, c, c, d, c, c, c, c, c, c, c, c] 131328 48619
              L)
             [d, c, c, c, c, c, c, c, d, c, c, c, c, c, c, c, c] 131329 787626
             L)
            [c, d, c, c, c, c, c, c, d, c, c, c, c, c, c, c, c] 131330 3646330
            (N
             L
             [c, c, d, c, c, c, c, c, d, c, c, c, c, c, c, c, c] 131332 9209376
             L))
           [c, c, c, c, c, d, c, c, d, c, c, c, c, c, c, c, c] 131360 11501386
           (N
            (N
             L
             [c, c, d, c, c, d, c, c, d, c, c, c, c, c, c, c, c] 131364 858243334
             L)
            [c, c, c, c, c, c, c, c, c, d, c, c, c, c, c, c, c] 131584 43757
            (N
             L
             [d, c, c, c, c, c, c, c, c, d, c, c, c, c, c, c, c] 131585 723978
             L))))
         [c, d, c, c, c, c, c, c, c, d, c, c, c, c, c, c, c] 131586 3743570
         (N
          (N
           (N
            (N
             (N
              L
              [c, c, d, c, c, c, c, c, c, d, c, c, c, c, c, c, c] 131588 10775928
              L)
             [c, c, c, c, c, c, c, c, c, c, d, c, c, c, c, c, c] 132096 31823
             L)
            [d, c, c, c, c, c, c, c, c, c, d, c, c, c, c, c, c] 132097 535686
            (N
             L
             [c, d, c, c, c, c, c, c, c, c, d, c, c, c, c, c, c] 132098 3058470
             L))
           [c, c, d, c, c, c, c, c, c, c, d, c, c, c, c, c, c] 132100 9881216
           (N
            (N
             (N
              L
              [c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, c, c] 133120 18563
              L)
             [d, c, c, c, c, c, c, c, c, c, c, d, c, c, c, c, c] 133121 316998
             L)
            [c, d, c, c, c, c, c, c, c, c, c, d, c, c, c, c, c] 133122 1979990
            (N
             L
             [d, d, c, c, c, c, c, c, c, c, c, d, c, c, c, c, c] 133123 15474284
             L)))
          [c, c, d, c, c, c, c, c, c, c, c, d, c, c, c, c, c] 133124 7093728
          (N
           (N
            (N
             (N
              L
              [d, c, d, c, c, c, c, c, c, c, c, d, c, c, c, c, c] 133125 79385040
              L)
             [c, d, d, c, c, c, c, c, c, c, c, d, c, c, c, c, c] 133126 89186832
             L)
            [c, c, c, d, c, c, c, c, c, c, c, d, c, c, c, c, c] 133128 17096390
            (N
             L
             [d, c, c, d, c, c, c, c, c, c, c, d, c, c, c, c, c] 133129 225109682
             L))
           [c, d, c, d, c, c, c, c, c, c, c, d, c, c, c, c, c] 133130 413288190
           (N
            (N
             L
             [c, c, d, d, c, c, c, c, c, c, c, d, c, c, c, c, c] 133132 279373682
             L)
            [c, c, c, c, d, c, c, c, c, c, c, d, c, c, c, c, c] 133136 29392356
            (N
             L
             [c, d, c, c, d, c, c, c, c, c, c, d, c, c, c, c, c] 133138 1046159604
             L)))))
        [c, c, d, c, d, c, c, c, c, c, c, d, c, c, c, c, c] 133140 1160625564
        (N
         (N
          (N
           (N
            (N
             (N
              L
              [c, c, c, c, c, d, c, c, c, c, c, d, c, c, c, c, c] 133152 37026782
              L)
             [c, c, d, c, c, d, c, c, c, c, c, d, c, c, c, c, c] 133156 2602252730
             L)
            [c, c, c, c, c, c, c, c, d, c, c, d, c, c, c, c, c] 133376 11501386
            (N
             L
             [d, c, c, c, c, c, c, c, d, c, c, d, c, c, c, c, c] 133377 196563626
             L))
           [c, d, c, c, c, c, c, c, d, c, c, d, c, c, c, c, c] 133378 932273034
           (N
            (N
             (N
              L
              [c, c, d, c, c, c, c, c, d, c, c, d, c, c, c, c, c] 133380 2423534246
              L)
             [c, c, c, c, c, c, c, c, c, d, c, d, c, c, c, c, c] 133632 3779100
             L)
            [d, c, c, c, c, c, c, c, c, d, c, d, c, c, c, c, c] 133633 65930760
            (N
             L
             [c, d, c, c, c, c, c, c, c, d, c, d, c, c, c, c, c] 133634 349188840
             L)))
          [c, c, d, c, c, c, c, c, c, d, c, d, c, c, c, c, c] 133636 1034136180
          (N
           (N
            (N
             (N
              L
              [c, c, c, c, c, c, c, c, c, c, d, d, c, c, c, c, c] 134144 701558
              L)
             [d, c, c, c, c, c, c, c, c, c, d, d, c, c, c, c, c] 134145 12445874
             L)
            [c, d, c, c, c, c, c, c, c, c, d, d, c, c, c, c, c] 134146 72704142
            (N
             L
             [c, c, d, c, c, c, c, c, c, c, d, d, c, c, c, c, c] 134148 241280354
             L))
           [c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, c] 135168 8567
           (N
            (N
             L
             [d, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, c] 135169 148086
             L)
            [c, d, c, c, c, c, c, c, c, c, c, c, d, c, c, c, c] 135170 1004190
            (N
             L
             [d, d, c, c, c, c, c, c, c, c, c, c, d, c, c, c, c] 135171 7802388
             L))))
         [c, c, d, c, c, c, c, c, c, c, c, c, d, c, c, c, c] 135172 3950936
         (N
          (N
           (N
            (N
             (N
              L
              [d, c, d, c, c, c, c, c, c, c, c, c, d, c, c, c, c] 135173 44044280
              L)
             [c, d, d, c, c, c, c, c, c, c, c, c, d, c, c, c, c] 135174 49163184
             L)
            [c, c, c, d, c, c, c, c, c, c, c, c, d, c, c, c, c] 135176 10570500
            (N
             L
             [d, c, c, d, c, c, c, c, c, c, c, c, d, c, c, c, c] 135177 138792492
             L))
           [c, d, c, d, c, c, c, c, c, c, c, c, d, c, c, c, c] 135178 253165500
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
             L
             [c, c, d, c, d, c, c, c, c, c, c, c, d, c, c, c, c] 135188 793977282
             L)))
          [c, c, c, c, c, d, c, c, c, c, c, c, d, c, c, c, c] 135200 29392356
          (N
           (N
            (N
             (N
              L
              [c, c, d, c, c, d, c, c, c, c, c, c, d, c, c, c, c] 135204 2033922636
              L)
             [c, c, c, c, c, c, c, c, c, d, c, c, d, c, c, c, c] 135680 7082746
             L)
            [d, c, c, c, c, c, c, c, c, d, c, c, d, c, c, c, c] 135681 123444178
            (N
             L
             [c, d, c, c, c, c, c, c, c, d, c, c, d, c, c, c, c] 135682 650093094
             L))
           [c, c, d, c, c, c, c, c, c, d, c, c, d, c, c, c, c] 135684 1912375798
           (N
            (N
             L
             [c, c, c, c, c, c, c, c, c, c, d, c, d, c, c, c, c] 136192 2131800
             L)
            [d, c, c, c, c, c, c, c, c, c, d, c, d, c, c, c, c] 136193 37791000
            (N
             L
             [c, d, c, c, c, c, c, c, c, c, d, c, d, c, c, c, c] 136194 219769200
             L)))))))))
    [c, c, d, c, c, c, c, c, c, c, d, c, d, c, c, c, c] 136196 725587200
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
              [c, c, c, c, c, c, c, c, c, c, c, d, d, c, c, c, c] 137216 364346
              L)
             [d, c, c, c, c, c, c, c, c, c, c, d, d, c, c, c, c] 137217 6550478
             L)
            [c, d, c, c, c, c, c, c, c, c, c, d, d, c, c, c, c] 137218 41657994
            (N
             L
             [c, c, d, c, c, c, c, c, c, c, c, d, d, c, c, c, c] 137220 152413398
             L))
           [c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c] 139264 3059
           (N
            (N
             (N
              L
              [d, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c] 139265 53430
              L)
             [c, d, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c] 139266 390830
             L)
            [d, d, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c] 139267 3020696
            (N
             L
             [c, c, d, c, c, c, c, c, c, c, c, c, c, d, c, c, c] 139268 1675080
             L)))
          [d, c, d, c, c, c, c, c, c, c, c, c, c, d, c, c, c] 139269 18609360
          (N
           (N
            (N
             (N
              L
              [c, d, d, c, c, c, c, c, c, c, c, c, c, d, c, c, c] 139270 20651400
              L)
             [c, c, c, d, c, c, c, c, c, c, c, c, c, d, c, c, c] 139272 4925750
             L)
            [d, c, c, d, c, c, c, c, c, c, c, c, c, d, c, c, c] 139273 64515374
            (N
             L
             [c, d, c, d, c, c, c, c, c, c, c, c, c, d, c, c, c] 139274 117006750
             L))
           [c, c, d, d, c, c, c, c, c, c, c, c, c, d, c, c, c] 139276 78081374
           (N
            (N
             (N
              L
              [c, c, c, c, d, c, c, c, c, c, c, c, c, d, c, c, c] 139280 10570500
              L)
             [c, d, c, c, d, c, c, c, c, c, c, c, c, d, c, c, c] 139282 370247220
             L)
            [c, c, d, c, d, c, c, c, c, c, c, c, c, d, c, c, c] 139284 405107892
            (N
             L
             [c, c, c, c, c, d, c, c, c, c, c, c, c, d, c, c, c] 139296 17096390
             L))))
         [c, c, d, c, c, d, c, c, c, c, c, c, c, d, c, c, c] 139300 1167159854
         (N
          (N
           (N
            (N
             (N
              L
              [c, c, c, c, c, c, c, c, c, c, d, c, c, d, c, c, c] 140288 3344990
              L)
             [d, c, c, c, c, c, c, c, c, c, d, c, c, d, c, c, c] 140289 59248574
             L)
            [c, d, c, c, c, c, c, c, c, c, d, c, c, d, c, c, c] 140290 342776070
            (N
             L
             [c, c, d, c, c, c, c, c, c, c, d, c, c, d, c, c, c] 140292 1124833934
             L))
           [c, c, c, c, c, c, c, c, c, c, c, d, c, d, c, c, c] 141312 930240
           (N
            (N
             (N
              L
              [d, c, c, c, c, c, c, c, c, c, c, d, c, d, c, c, c] 141313 16713312
              L)
             [c, d, c, c, c, c, c, c, c, c, c, d, c, d, c, c, c] 141314 105814800
             L)
            [c, c, d, c, c, c, c, c, c, c, c, d, c, d, c, c, c] 141316 385165872
            (N
             L
             [c, c, c, c, c, c, c, c, c, c, c, c, d, d, c, c, c] 143360 147290
             L)))
          [d, c, c, c, c, c, c, c, c, c, c, c, d, d, c, c, c] 143361 2678354
          (N
           (N
            (N
             (N
              L
              [c, d, c, c, c, c, c, c, c, c, c, c, d, d, c, c, c] 143362 18413010
              L)
             [c, c, d, c, c, c, c, c, c, c, c, c, d, d, c, c, c] 143364 73604594
             L)
            [c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c] 147456 815
            (N
             L
             [d, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c] 147457 14364
             L))
           [c, d, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c] 147458 112710
           (N
            (N
             L
             [d, d, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c] 147459 866970
             L)
            [c, c, d, c, c, c, c, c, c, c, c, c, c, c, d, c, c] 147460 522614
            (N
             L
             [d, c, d, c, c, c, c, c, c, c, c, c, c, c, d, c, c] 147461 5788160
             L)))))
        [c, d, d, c, c, c, c, c, c, c, c, c, c, c, d, c, c] 147462 6389586
        (N
         (N
          (N
           (N
            (N
             (N
              L
              [d, d, d, c, c, c, c, c, c, c, c, c, c, c, d, c, c] 147463 56462224
              L)
             [c, c, c, d, c, c, c, c, c, c, c, c, c, c, d, c, c] 147464 1675080
             L)
            [d, c, c, d, c, c, c, c, c, c, c, c, c, c, d, c, c] 147465 21891078
            (N
             L
             [c, d, c, d, c, c, c, c, c, c, c, c, c, c, d, c, c] 147466 39501000
             L))
           [d, d, c, d, c, c, c, c, c, c, c, c, c, c, d, c, c] 147467 347608800
           (N
            (N
             (N
              L
              [c, c, d, d, c, c, c, c, c, c, c, c, c, c, d, c, c] 147468 26215398
              L)
             [d, c, d, d, c, c, c, c, c, c, c, c, c, c, d, c, c] 147469 321385680
             L)
            [c, d, d, d, c, c, c, c, c, c, c, c, c, c, d, c, c] 147470 387418284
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
             [d, d, c, c, d, c, c, c, c, c, c, c, c, c, d, c, c] 147475 1197657400
             L)
            [c, c, d, c, d, c, c, c, c, c, c, c, c, c, d, c, c] 147476 149565150
            (N
             L
             [d, c, d, c, d, c, c, c, c, c, c, c, c, c, d, c, c] 147477 1828018500
             L))
           [c, d, d, c, d, c, c, c, c, c, c, c, c, c, d, c, c] 147478 2193622200
           (N
            (N
             L
             [c, c, c, d, d, c, c, c, c, c, c, c, c, c, d, c, c] 147480 73604594
             L)
            [d, c, c, d, d, c, c, c, c, c, c, c, c, c, d, c, c] 147481 1043457200
            (N
             L
             [c, d, c, d, d, c, c, c, c, c, c, c, c, c, d, c, c] 147482 2039422000
             L))))
         [c, c, d, d, d, c, c, c, c, c, c, c, c, c, d, c, c] 147484 1463578132
         (N
          (N
           (N
            (N
             (N
              L
              [c, c, c, c, c, d, c, c, c, c, c, c, c, c, d, c, c] 147488 7093728
              L)
             [d, c, c, c, c, d, c, c, c, c, c, c, c, c, d, c, c] 147489 108798750
             L)
            [c, d, c, c, c, d, c, c, c, c, c, c, c, c, d, c, c] 147490 326177712
            (N
             L
             [c, c, d, c, c, d, c, c, c, c, c, c, c, c, d, c, c] 147492 478591110
             L))
           [d, c, d, c, c, d, c, c, c, c, c, c, c, c, d, c, c] 147493 5809917960
           (N
            (N
             (N
              L
              [c, d, d, c, c, d, c, c, c, c, c, c, c, c, d, c, c] 147494 6900749460
              L)
             [c, c, c, d, c, d, c, c, c, c, c, c, c, c, d, c, c] 147496 385165872
             L)
            [d, c, c, d, c, d, c, c, c, c, c, c, c, c, d, c, c] 147497 5447345904
            (N
             L
             [c, d, c, d, c, d, c, c, c, c, c, c, c, c, d, c, c] 147498 10592061480
             L)))
          [c, c, d, d, c, d, c, c, c, c, c, c, c, c, d, c, c] 147500 7565758200
          (N
           (N
            (N
             (N
              L
              [c, c, c, c, d, d, c, c, c, c, c, c, c, c, d, c, c] 147504 152413398
              L)
             [c, d, c, c, d, d, c, c, c, c, c, c, c, c, d, c, c] 147506 6080076684
             L)
            [c, c, d, c, d, d, c, c, c, c, c, c, c, c, d, c, c] 147508 7133880600
            (N
             L
             [c, c, c, c, c, c, d, c, c, c, c, c, c, c, d, c, c] 147520 9881216
             L))
           [d, c, c, c, c, c, d, c, c, c, c, c, c, c, d, c, c] 147521 158551010
           (N
            (N
             L
             [c, d, c, c, c, c, d, c, c, c, c, c, c, c, d, c, c] 147522 564806844
             L)
            [c, c, d, c, c, c, d, c, c, c, c, c, c, c, d, c, c] 147524 1035095490
            (N
             L
             [c, c, c, d, c, c, d, c, c, c, c, c, c, c, d, c, c] 147528 1124833934
             L))))))
       [d, c, c, d, c, c, d, c, c, c, c, c, c, c, d, c, c] 147529 15833032880
       (N
        (N
         (N
          (N
           (N
            (N
             (N
              L
              [c, d, c, d, c, c, d, c, c, c, c, c, c, c, d, c, c] 147530 30458021440
              L)
             [c, c, d, d, c, c, d, c, c, c, c, c, c, c, d, c, c] 147532 21544707772
             L)
            [c, c, c, c, d, c, d, c, c, c, c, c, c, c, d, c, c] 147536 725587200
            (N
             L
             [c, d, c, c, d, c, d, c, c, c, c, c, c, c, d, c, c] 147538 28733253120
             L))
           [c, c, d, c, d, c, d, c, c, c, c, c, c, c, d, c, c] 147540 33522128640
           (N
            (N
             (N
              L
              [c, c, c, c, c, d, d, c, c, c, c, c, c, c, d, c, c] 147552 241280354
              L)
             [c, c, d, c, c, d, d, c, c, c, c, c, c, c, d, c, c] 147556 19524400912
             L)
            [c, c, c, c, c, c, c, d, c, c, c, c, c, c, d, c, c] 147584 10775928
            (N
             L
             [c, d, c, c, c, c, c, d, c, c, c, c, c, c, d, c, c] 147586 736413552
             L)))
          [c, c, d, c, c, c, c, d, c, c, c, c, c, c, d, c, c] 147588 1614653170
          (N
           (N
            (N
             (N
              L
              [c, c, c, c, d, c, c, d, c, c, c, c, c, c, d, c, c] 147600 1912375798
              L)
             [c, d, c, c, d, c, c, d, c, c, c, c, c, c, d, c, c] 147602 74714088284
             L)
            [c, c, d, c, d, c, c, d, c, c, c, c, c, c, d, c, c] 147604 86217094656
            (N
             L
             [c, c, c, c, c, d, c, d, c, c, c, c, c, c, d, c, c] 147616 1034136180
             L))
           [c, c, d, c, c, d, c, d, c, c, c, c, c, c, d, c, c] 147620 82577689040
           (N
            (N
             (N
              L
              [c, c, c, c, c, c, c, c, d, c, c, c, c, c, d, c, c] 147712 9209376
              L)
             [d, c, c, c, c, c, c, c, d, c, c, c, c, c, d, c, c] 147713 156905002
             L)
            [c, d, c, c, c, c, c, c, d, c, c, c, c, c, d, c, c] 147714 732346944
            (N
             L
             [c, c, d, c, c, c, c, c, d, c, c, c, c, c, d, c, c] 147716 1867622822
             L))))
         [c, c, c, c, c, d, c, c, d, c, c, c, c, c, d, c, c] 147744 2423534246
         (N
          (N
           (N
            (N
             (N
              L
              [c, c, d, c, c, d, c, c, d, c, c, c, c, c, d, c, c] 147748 189260745872
              L)
             [c, c, c, c, c, c, c, c, c, d, c, c, c, c, d, c, c] 147968 6123436
             L)
            [d, c, c, c, c, c, c, c, c, d, c, c, c, c, d, c, c] 147969 106537750
            (N
             L
             [c, d, c, c, c, c, c, c, c, d, c, c, c, c, d, c, c] 147970 555470244
             L))
           [c, c, d, c, c, c, c, c, c, d, c, c, c, c, d, c, c] 147972 1614653170
           (N
            (N
             (N
              L
              [c, c, c, c, c, c, c, c, c, c, d, c, c, c, d, c, c] 148480 3112428
              L)
             [d, c, c, c, c, c, c, c, c, c, d, c, c, c, d, c, c] 148481 55087650
             L)
            [c, d, c, c, c, c, c, c, c, c, d, c, c, c, d, c, c] 148482 317200212
            (N
             L
             [c, c, d, c, c, c, c, c, c, c, d, c, c, c, d, c, c] 148484 1035095490
             L)))
          [c, c, c, c, c, c, c, c, c, c, c, d, c, c, d, c, c] 149504 1168616
          (N
           (N
            (N
             (N
              L
              [d, c, c, c, c, c, c, c, c, c, c, d, c, c, d, c, c] 149505 20981510
              L)
             [c, d, c, c, c, c, c, c, c, c, c, d, c, c, d, c, c] 149506 132211044
             L)
            [d, d, c, c, c, c, c, c, c, c, c, d, c, c, d, c, c] 149507 1081787800
            (N
             L
             [c, c, d, c, c, c, c, c, c, c, c, d, c, c, d, c, c] 149508 478591110
             L))
           [d, c, d, c, c, c, c, c, c, c, c, d, c, c, d, c, c] 149509 5608462860
           (N
            (N
             L
             [c, d, d, c, c, c, c, c, c, c, c, d, c, c, d, c, c] 149510 6296384160
             L)
            [c, c, c, d, c, c, c, c, c, c, c, d, c, c, d, c, c] 149512 1167159854
            (N
             L
             [d, c, c, d, c, c, c, c, c, c, c, d, c, c, d, c, c] 149513 16094707568
             L)))))
        [c, d, c, d, c, c, c, c, c, c, c, d, c, c, d, c, c] 149514 29526851200
        (N
         (N
          (N
           (N
            (N
             (N
              L
              [c, c, d, d, c, c, c, c, c, c, c, d, c, c, d, c, c] 149516 19944041980
              L)
             [c, c, c, c, d, c, c, c, c, c, c, d, c, c, d, c, c] 149520 2033922636
             L)
            [c, d, c, c, d, c, c, c, c, c, c, d, c, c, d, c, c] 149522 75764738808
            (N
             L
             [c, c, d, c, d, c, c, c, c, c, c, d, c, c, d, c, c] 149524 83982286080
             L))
           [c, c, c, c, c, d, c, c, c, c, c, d, c, c, d, c, c] 149536 2602252730
           (N
            (N
             (N
              L
              [c, c, d, c, c, d, c, c, c, c, c, d, c, c, d, c, c] 149540 191249307760
              L)
             [c, c, c, c, c, c, c, c, d, c, c, d, c, c, d, c, c] 149760 858243334
             L)
            [d, c, c, c, c, c, c, c, d, c, c, d, c, c, d, c, c] 149761 15364954880
            (N
             L
             [c, d, c, c, c, c, c, c, d, c, c, d, c, c, d, c, c] 149762 72842197340
             L)))
          [c, c, d, c, c, c, c, c, d, c, c, d, c, c, d, c, c] 149764 189260745872
          (N
           (N
            (N
             (N
              L
              [c, c, c, c, c, c, c, c, c, d, c, d, c, c, d, c, c] 150016 288051400
              L)
             [d, c, c, c, c, c, c, c, c, d, c, d, c, c, d, c, c] 150017 5264693280
             L)
            [c, d, c, c, c, c, c, c, c, d, c, d, c, c, d, c, c] 150018 27883375520
            (N
             L
             [c, c, d, c, c, c, c, c, c, d, c, d, c, c, d, c, c] 150020 82577689040
             L))
           [c, c, c, c, c, c, c, c, c, c, d, d, c, c, d, c, c] 150528 54050854
           (N
            (N
             L
             [d, c, c, c, c, c, c, c, c, c, d, d, c, c, d, c, c] 150529 1004710800
             L)
            [c, d, c, c, c, c, c, c, c, c, d, d, c, c, d, c, c] 150530 5875537580
            (N
             L
             [c, c, d, c, c, c, c, c, c, c, d, d, c, c, d, c, c] 150532 19524400912
             L))))
         [c, c, c, c, c, c, c, c, c, c, c, c, d, c, d, c, c] 151552 302328
         (N
          (N
           (N
            (N
             (N
              L
              [d, c, c, c, c, c, c, c, c, c, c, c, d, c, d, c, c] 151553 5494230
              L)
             [c, d, c, c, c, c, c, c, c, c, c, c, d, c, d, c, c] 151554 37604952
             L)
            [d, d, c, c, c, c, c, c, c, c, c, c, d, c, d, c, c] 151555 305895744
            (N
             L
             [c, c, d, c, c, c, c, c, c, c, c, c, d, c, d, c, c] 151556 149565150
             L))
           [d, c, d, c, c, c, c, c, c, c, c, c, d, c, d, c, c] 151557 1745944200
           (N
            (N
             (N
              L
              [c, d, d, c, c, c, c, c, c, c, c, c, d, c, d, c, c] 151558 1947399300
              L)
             [c, c, c, d, c, c, c, c, c, c, c, c, d, c, d, c, c] 151560 405107892
             L)
            [d, c, c, d, c, c, c, c, c, c, c, c, d, c, d, c, c] 151561 5570589024
            (N
             L
             [c, d, c, d, c, c, c, c, c, c, c, c, d, c, d, c, c] 151562 10153337040
             L)))
          [c, c, d, d, c, c, c, c, c, c, c, c, d, c, d, c, c] 151564 6811552440
          (N
           (N
            (N
             (N
              L
              [c, c, c, c, d, c, c, c, c, c, c, c, d, c, d, c, c] 151568 793977282
              L)
             [c, d, c, c, d, c, c, c, c, c, c, c, d, c, d, c, c] 151570 29323804356
             L)
            [c, c, d, c, d, c, c, c, c, c, c, c, d, c, d, c, c] 151572 32265048816
            (N
             L
             [c, c, c, c, c, d, c, c, c, c, c, c, d, c, d, c, c] 151584 1160625564
             L))
           [c, c, d, c, c, d, c, c, c, c, c, c, d, c, d, c, c] 151588 83982286080
           (N
            (N
             L
             [c, c, c, c, c, c, c, c, c, d, c, c, d, c, d, c, c] 152064 305112906
             L)
            [d, c, c, c, c, c, c, c, c, d, c, c, d, c, d, c, c] 152065 5570589024
            (N
             L
             [c, d, c, c, c, c, c, c, c, d, c, c, d, c, d, c, c] 152066 29323804356
             L)))))))
      [c, c, d, c, c, c, c, c, c, d, c, c, d, c, d, c, c] 152068 86217094656
      (N
       (N
        (N
         (N
          (N
           (N
            (N
             (N
              L
              [c, c, c, c, c, c, c, c, c, c, d, c, d, c, d, c, c] 152576 94012380
              L)
             [d, c, c, c, c, c, c, c, c, c, d, c, d, c, d, c, c] 152577 1745944200
             L)
            [c, d, c, c, c, c, c, c, c, c, d, c, d, c, d, c, c] 152578 10153337040
            (N
             L
             [c, c, d, c, c, c, c, c, c, c, d, c, d, c, d, c, c] 152580 33522128640
             L))
           [c, c, c, c, c, c, c, c, c, c, c, d, d, c, d, c, c] 153600 16238502
           (N
            (N
             (N
              L
              [d, c, c, c, c, c, c, c, c, c, c, d, d, c, d, c, c] 153601 305895744
              L)
             [c, d, c, c, c, c, c, c, c, c, c, d, d, c, d, c, c] 153602 1947399300
             L)
            [c, c, d, c, c, c, c, c, c, c, c, d, d, c, d, c, c] 153604 7133880600
            (N
             L
             [c, c, c, c, c, c, c, c, c, c, c, c, c, d, d, c, c] 155648 44576
             L)))
          [d, c, c, c, c, c, c, c, c, c, c, c, c, d, d, c, c] 155649 818558
          (N
           (N
            (N
             (N
              L
              [c, d, c, c, c, c, c, c, c, c, c, c, c, d, d, c, c] 155650 6047244
              L)
             [d, d, c, c, c, c, c, c, c, c, c, c, c, d, d, c, c] 155651 48930700
             L)
            [c, c, d, c, c, c, c, c, c, c, c, c, c, d, d, c, c] 155652 26215398
            (N
             L
             [d, c, d, c, c, c, c, c, c, c, c, c, c, d, d, c, c] 155653 304970820
             L))
           [c, d, d, c, c, c, c, c, c, c, c, c, c, d, d, c, c] 155654 338173704
           (N
            (N
             (N
              L
              [c, c, c, d, c, c, c, c, c, c, c, c, c, d, d, c, c] 155656 78081374
              L)
             [d, c, c, d, c, c, c, c, c, c, c, c, c, d, d, c, c] 155657 1071017612
             L)
            [c, d, c, d, c, c, c, c, c, c, c, c, c, d, d, c, c] 155658 1940932840
            (N
             L
             [c, c, d, d, c, c, c, c, c, c, c, c, c, d, d, c, c] 155660 1294160224
             L))))
         [c, c, c, c, d, c, c, c, c, c, c, c, c, d, d, c, c] 155664 169977492
         (N
          (N
           (N
            (N
             (N
              L
              [c, d, c, c, d, c, c, c, c, c, c, c, c, d, d, c, c] 155666 6230880216
              L)
             [c, c, d, c, d, c, c, c, c, c, c, c, c, d, d, c, c] 155668 6811552440
             L)
            [c, c, c, c, c, d, c, c, c, c, c, c, c, d, d, c, c] 155680 279373682
            (N
             L
             [c, c, d, c, c, d, c, c, c, c, c, c, c, d, d, c, c] 155684 19944041980
             L))
           [c, c, c, c, c, c, c, c, c, c, d, c, c, d, d, c, c] 156672 61213702
           (N
            (N
             (N
              L
              [d, c, c, c, c, c, c, c, c, c, d, c, c, d, d, c, c] 156673 1135816500
              L)
             [c, d, c, c, c, c, c, c, c, c, d, c, c, d, d, c, c] 156674 6568543124
             L)
            [c, c, d, c, c, c, c, c, c, c, d, c, c, d, d, c, c] 156676 21544707772
            (N
             L
             [c, c, c, c, c, c, c, c, c, c, c, d, c, d, d, c, c] 157696 17442000
             L)))
          [d, c, c, c, c, c, c, c, c, c, c, d, c, d, d, c, c] 157697 328297200
          (N
           (N
            (N
             (N
              L
              [c, d, c, c, c, c, c, c, c, c, c, d, c, d, d, c, c] 157698 2078505000
              L)
             [c, c, d, c, c, c, c, c, c, c, c, d, c, d, d, c, c] 157700 7565758200
             L)
            [c, c, c, c, c, c, c, c, c, c, c, c, d, d, d, c, c] 159744 2789462
            (N
             L
             [d, c, c, c, c, c, c, c, c, c, c, c, d, d, d, c, c] 159745 53146340
             L))
           [c, d, c, c, c, c, c, c, c, c, c, c, d, d, d, c, c] 159746 365715724
           (N
            (N
             L
             [c, c, d, c, c, c, c, c, c, c, c, c, d, d, d, c, c] 159748 1463578132
             L)
            [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c] 163840 152
            (N
             L
             [d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c] 163841 2700
             L)))))
        [c, d, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c] 163842 22610
        (N
         (N
          (N
           (N
            (N
             (N
              L
              [d, d, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c] 163843 173166
              L)
             [c, c, d, c, c, c, c, c, c, c, c, c, c, c, c, d, c] 163844 112710
             L)
            [d, c, d, c, c, c, c, c, c, c, c, c, c, c, c, d, c] 163845 1244880
            (N
             L
             [c, d, d, c, c, c, c, c, c, c, c, c, c, c, c, d, c] 163846 1367730
             L))
           [d, d, d, c, c, c, c, c, c, c, c, c, c, c, c, d, c] 163847 12081784
           (N
            (N
             (N
              L
              [c, c, c, d, c, c, c, c, c, c, c, c, c, c, c, d, c] 163848 390830
              L)
             [d, c, c, d, c, c, c, c, c, c, c, c, c, c, c, d, c] 163849 5097624
             L)
            [c, d, c, d, c, c, c, c, c, c, c, c, c, c, c, d, c] 163850 9157050
            (N
             L
             [d, d, c, d, c, c, c, c, c, c, c, c, c, c, c, d, c] 163851 80582040
             L)))
          [c, c, d, d, c, c, c, c, c, c, c, c, c, c, c, d, c] 163852 6047244
          (N
           (N
            (N
             (N
              L
              [d, c, d, d, c, c, c, c, c, c, c, c, c, c, c, d, c] 163853 74115580
              L)
             [c, d, d, d, c, c, c, c, c, c, c, c, c, c, c, d, c] 163854 89307372
             L)
            [c, c, c, c, d, c, c, c, c, c, c, c, c, c, c, d, c] 163856 1004190
            (N
             L
             [d, c, c, c, d, c, c, c, c, c, c, c, c, c, c, d, c] 163857 14431032
             L))
           [c, d, c, c, d, c, c, c, c, c, c, c, c, c, c, d, c] 163858 34740090
           (N
            (N
             L
             [d, d, c, c, d, c, c, c, c, c, c, c, c, c, c, d, c] 163859 302688760
             L)
            [c, c, d, c, d, c, c, c, c, c, c, c, c, c, c, d, c] 163860 37604952
            (N
             L
             [d, c, d, c, d, c, c, c, c, c, c, c, c, c, c, d, c] 163861 459616080
             L))))
         [c, d, d, c, d, c, c, c, c, c, c, c, c, c, c, d, c] 163862 551539296
         (N
          (N
           (N
            (N
             (N
              L
              [c, c, c, d, d, c, c, c, c, c, c, c, c, c, c, d, c] 163864 18413010
              L)
             [d, c, c, d, d, c, c, c, c, c, c, c, c, c, c, d, c] 163865 260975704
             L)
            [c, d, c, d, d, c, c, c, c, c, c, c, c, c, c, d, c] 163866 509826240
            (N
             L
             [c, c, d, d, d, c, c, c, c, c, c, c, c, c, c, d, c] 163868 365715724
             L))
           [c, c, c, c, c, d, c, c, c, c, c, c, c, c, c, d, c] 163872 1979990
           (N
            (N
             (N
              L
              [d, c, c, c, c, d, c, c, c, c, c, c, c, c, c, d, c] 163873 30330384
              L)
             [c, d, c, c, c, d, c, c, c, c, c, c, c, c, c, d, c] 163874 90553050
             L)
            [c, c, d, c, c, d, c, c, c, c, c, c, c, c, c, d, c] 163876 132211044
            (N
             L
             [d, c, d, c, c, d, c, c, c, c, c, c, c, c, c, d, c] 163877 1605174340
             L)))
          [c, d, d, c, c, d, c, c, c, c, c, c, c, c, c, d, c] 163878 1906880052
          (N
           (N
            (N
             (N
              L
              [c, c, c, d, c, d, c, c, c, c, c, c, c, c, c, d, c] 163880 105814800
              L)
             [d, c, c, d, c, d, c, c, c, c, c, c, c, c, c, d, c] 163881 1496523600
             L)
            [c, d, c, d, c, d, c, c, c, c, c, c, c, c, c, d, c] 163882 2909907000
            (N
             L
             [c, c, d, d, c, d, c, c, c, c, c, c, c, c, c, d, c] 163884 2078505000
             L))
           [c, c, c, c, d, d, c, c, c, c, c, c, c, c, c, d, c] 163888 41657994
           (N
            (N
             L
             [c, d, c, c, d, d, c, c, c, c, c, c, c, c, c, d, c] 163890 1660657152
             L)
            [c, c, d, c, d, d, c, c, c, c, c, c, c, c, c, d, c] 163892 1947399300
            (N
             L
             [c, c, c, c, c, c, d, c, c, c, c, c, c, c, c, d, c] 163904 3058470
             L))))))
       [d, c, c, c, c, c, d, c, c, c, c, c, c, c, c, d, c] 163905 49024332
       (N
        (N
         (N
          (N
           (N
            (N
             (N
              L
              [c, d, c, c, c, c, d, c, c, c, c, c, c, c, c, d, c] 163906 173927250
              L)
             [c, c, d, c, c, c, d, c, c, c, c, c, c, c, c, d, c] 163908 317200212
             L)
            [c, c, c, d, c, c, d, c, c, c, c, c, c, c, c, d, c] 163912 342776070
            (N
             L
             [d, c, c, d, c, c, d, c, c, c, c, c, c, c, c, d, c] 163913 4825301624
             L))
           [c, d, c, d, c, c, d, c, c, c, c, c, c, c, c, d, c] 163914 9284315040
           (N
            (N
             (N
              L
              [c, c, d, d, c, c, d, c, c, c, c, c, c, c, c, d, c] 163916 6568543124
              L)
             [c, c, c, c, d, c, d, c, c, c, c, c, c, c, c, d, c] 163920 219769200
             L)
            [c, d, c, c, d, c, d, c, c, c, c, c, c, c, c, d, c] 163922 8702860320
            (N
             L
             [c, c, d, c, d, c, d, c, c, c, c, c, c, c, c, d, c] 163924 10153337040
             L)))
          [c, c, c, c, c, d, d, c, c, c, c, c, c, c, c, d, c] 163936 72704142
          (N
           (N
            (N
             (N
              L
              [c, c, d, c, c, d, d, c, c, c, c, c, c, c, c, d, c] 163940 5875537580
              L)
             [c, c, c, c, c, c, c, d, c, c, c, c, c, c, c, d, c] 163968 3743570
             L)
            [c, d, c, c, c, c, c, d, c, c, c, c, c, c, c, d, c] 163970 254565990
            (N
             L
             [c, c, d, c, c, c, c, d, c, c, c, c, c, c, c, d, c] 163972 555470244
             L))
           [c, c, c, c, d, c, c, d, c, c, c, c, c, c, c, d, c] 163984 650093094
           (N
            (N
             (N
              L
              [c, d, c, c, d, c, c, d, c, c, c, c, c, c, c, d, c] 163986 25405498272
              L)
             [c, c, d, c, d, c, c, d, c, c, c, c, c, c, c, d, c] 163988 29323804356
             L)
            [c, c, c, c, c, d, c, d, c, c, c, c, c, c, c, d, c] 164000 349188840
            (N
             L
             [c, c, d, c, c, d, c, d, c, c, c, c, c, c, c, d, c] 164004 27883375520
             L))))
         [c, c, c, c, c, c, c, c, d, c, c, c, c, c, c, d, c] 164096 3646330
         (N
          (N
           (N
            (N
             (N
              L
              [c, c, d, c, c, c, c, c, d, c, c, c, c, c, c, d, c] 164100 732346944
              L)
             [c, c, c, c, c, d, c, c, d, c, c, c, c, c, c, d, c] 164128 932273034
             L)
            [c, c, d, c, c, d, c, c, d, c, c, c, c, c, c, d, c] 164132 72842197340
            (N
             L
             [c, c, c, c, c, c, c, c, c, d, c, c, c, c, c, d, c] 164352 2819790
             L))
           [d, c, c, c, c, c, c, c, c, d, c, c, c, c, c, d, c] 164353 49024332
           (N
            (N
             (N
              L
              [c, d, c, c, c, c, c, c, c, d, c, c, c, c, c, d, c] 164354 254565990
              L)
             [c, c, d, c, c, c, c, c, c, d, c, c, c, c, c, d, c] 164356 736413552
             L)
            [c, c, c, c, c, c, c, c, c, c, d, c, c, c, c, d, c] 164864 1714790
            (N
             L
             [d, c, c, c, c, c, c, c, c, c, d, c, c, c, c, d, c] 164865 30330384
             L)))
          [c, d, c, c, c, c, c, c, c, c, d, c, c, c, c, d, c] 164866 173927250
          (N
           (N
            (N
             (N
              L
              [c, c, d, c, c, c, c, c, c, c, d, c, c, c, c, d, c] 164868 564806844
              L)
             [c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, d, c] 165888 804270
             L)
            [d, c, c, c, c, c, c, c, c, c, c, d, c, c, c, d, c] 165889 14431032
            (N
             L
             [c, d, c, c, c, c, c, c, c, c, c, d, c, c, c, d, c] 165890 90553050
             L))
           [c, c, d, c, c, c, c, c, c, c, c, d, c, c, c, d, c] 165892 326177712
           (N
            (N
             L
             [c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, d, c] 167936 280670
             L)
            [d, c, c, c, c, c, c, c, c, c, c, c, d, c, c, d, c] 167937 5097624
            (N
             L
             [c, d, c, c, c, c, c, c, c, c, c, c, d, c, c, d, c] 167938 34740090
             L)))))
        [d, d, c, c, c, c, c, c, c, c, c, c, d, c, c, d, c] 167939 282678264
        (N
         (N
          (N
           (N
            (N
             (N
              L
              [c, c, d, c, c, c, c, c, c, c, c, c, d, c, c, d, c] 167940 137477844
              L)
             [d, c, d, c, c, c, c, c, c, c, c, c, d, c, c, d, c] 167941 1605174340
             L)
            [c, d, d, c, c, c, c, c, c, c, c, c, d, c, c, d, c] 167942 1791010452
            (N
             L
             [c, c, c, d, c, c, c, c, c, c, c, c, d, c, c, d, c] 167944 370247220
             L))
           [d, c, c, d, c, c, c, c, c, c, c, c, d, c, c, d, c] 167945 5092004016
           (N
            (N
             (N
              L
              [c, d, c, d, c, c, c, c, c, c, c, c, d, c, c, d, c] 167946 9284315040
              L)
             [c, c, d, d, c, c, c, c, c, c, c, c, d, c, c, d, c] 167948 6230880216
             L)
            [c, c, c, c, d, c, c, c, c, c, c, c, d, c, c, d, c] 167952 720965070
            (N
             L
             [c, d, c, c, d, c, c, c, c, c, c, c, d, c, c, d, c] 167954 26639825520
             L)))
          [c, c, d, c, d, c, c, c, c, c, c, c, d, c, c, d, c] 167956 29323804356
          (N
           (N
            (N
             (N
              L
              [c, c, c, c, c, d, c, c, c, c, c, c, d, c, c, d, c] 167968 1046159604
              L)
             [c, c, d, c, c, d, c, c, c, c, c, c, d, c, c, d, c] 167972 75764738808
             L)
            [c, c, c, c, c, c, c, c, c, d, c, c, d, c, c, d, c] 168448 264283194
            (N
             L
             [d, c, c, c, c, c, c, c, c, d, c, c, d, c, c, d, c] 168449 4825301624
             L))
           [c, d, c, c, c, c, c, c, c, d, c, c, d, c, c, d, c] 168450 25405498272
           (N
            (N
             L
             [c, c, d, c, c, c, c, c, c, d, c, c, d, c, c, d, c] 168452 74714088284
             L)
            [c, c, c, c, c, c, c, c, c, c, d, c, d, c, c, d, c] 168960 80582040
            (N
             L
             [d, c, c, c, c, c, c, c, c, c, d, c, d, c, c, d, c] 168961 1496523600
             L))))
         [c, d, c, c, c, c, c, c, c, c, d, c, d, c, c, d, c] 168962 8702860320
         (N
          (N
           (N
            (N
             (N
              L
              [c, c, d, c, c, c, c, c, c, c, d, c, d, c, c, d, c] 168964 28733253120
              L)
             [c, c, c, c, c, c, c, c, c, c, c, d, d, c, c, d, c] 169984 13854834
             L)
            [d, c, c, c, c, c, c, c, c, c, c, d, d, c, c, d, c] 169985 260975704
            (N
             L
             [c, d, c, c, c, c, c, c, c, c, c, d, d, c, c, d, c] 169986 1660657152
             L))
           [c, c, d, c, c, c, c, c, c, c, c, d, d, c, c, d, c] 169988 6080076684
           (N
            (N
             (N
              L
              [c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, d, c] 172032 67830
              L)
             [d, c, c, c, c, c, c, c, c, c, c, c, c, d, c, d, c] 172033 1244880
             L)
            [c, d, c, c, c, c, c, c, c, c, c, c, c, d, c, d, c] 172034 9157050
            (N
             L
             [d, d, c, c, c, c, c, c, c, c, c, c, c, d, c, d, c] 172035 74115580
             L)))
          [c, c, d, c, c, c, c, c, c, c, c, c, c, d, c, d, c] 172036 39501000
          (N
           (N
            (N
             (N
              L
              [d, c, d, c, c, c, c, c, c, c, c, c, c, d, c, d, c] 172037 459616080
              L)
             [c, d, d, c, c, c, c, c, c, c, c, c, c, d, c, d, c] 172038 509826240
             L)
            [c, c, c, d, c, c, c, c, c, c, c, c, c, d, c, d, c] 172040 117006750
            (N
             L
             [d, c, c, d, c, c, c, c, c, c, c, c, c, d, c, d, c] 172041 1605174340
             L))
           [c, d, c, d, c, c, c, c, c, c, c, c, c, d, c, d, c] 172042 2909907000
           (N
            (N
             L
             [c, c, d, d, c, c, c, c, c, c, c, c, c, d, c, d, c] 172044 1940932840
             L)
            [c, c, c, c, d, c, c, c, c, c, c, c, c, d, c, d, c] 172048 253165500
            (N
             L
             [c, d, c, c, d, c, c, c, c, c, c, c, c, d, c, d, c] 172050 9284315040
             L))))))))
     [c, c, d, c, d, c, c, c, c, c, c, c, c, d, c, d, c] 172052 10153337040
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
              [c, c, c, c, c, d, c, c, c, c, c, c, c, d, c, d, c] 172064 413288190
              L)
             [c, c, d, c, c, d, c, c, c, c, c, c, c, d, c, d, c] 172068 29526851200
             L)
            [c, c, c, c, c, c, c, c, c, c, d, c, c, d, c, d, c] 173056 86507190
            (N
             L
             [d, c, c, c, c, c, c, c, c, c, d, c, c, d, c, d, c] 173057 1605174340
             L))
           [c, d, c, c, c, c, c, c, c, c, d, c, c, d, c, d, c] 173058 9284315040
           (N
            (N
             (N
              L
              [c, c, d, c, c, c, c, c, c, c, d, c, c, d, c, d, c] 173060 30458021440
              L)
             [c, c, c, c, c, c, c, c, c, c, c, d, c, d, c, d, c] 174080 24418800
             L)
            [d, c, c, c, c, c, c, c, c, c, c, d, c, d, c, d, c] 174081 459616080
            (N
             L
             [c, d, c, c, c, c, c, c, c, c, c, d, c, d, c, d, c] 174082 2909907000
             L)))
          [c, c, d, c, c, c, c, c, c, c, c, d, c, d, c, d, c] 174084 10592061480
          (N
           (N
            (N
             (N
              L
              [c, c, c, c, c, c, c, c, c, c, c, c, d, d, c, d, c] 176128 3890250
              L)
             [d, c, c, c, c, c, c, c, c, c, c, c, d, d, c, d, c] 176129 74115580
             L)
            [c, d, c, c, c, c, c, c, c, c, c, c, d, d, c, d, c] 176130 509826240
            (N
             L
             [c, c, d, c, c, c, c, c, c, c, c, c, d, d, c, d, c] 176132 2039422000
             L))
           [c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, d, c] 180224 9350
           (N
            (N
             (N
              L
              [d, c, c, c, c, c, c, c, c, c, c, c, c, c, d, d, c] 180225 173166
              L)
             [c, d, c, c, c, c, c, c, c, c, c, c, c, c, d, d, c] 180226 1367730
             L)
            [d, d, c, c, c, c, c, c, c, c, c, c, c, c, d, d, c] 180227 11016720
            (N
             L
             [c, c, d, c, c, c, c, c, c, c, c, c, c, c, d, d, c] 180228 6389586
             L))))
         [d, c, d, c, c, c, c, c, c, c, c, c, c, c, d, d, c] 180229 74115580
         (N
          (N
           (N
            (N
             (N
              L
              [c, d, d, c, c, c, c, c, c, c, c, c, c, c, d, d, c] 180230 81775848
              L)
             [c, c, c, d, c, c, c, c, c, c, c, c, c, c, d, d, c] 180232 20651400
             L)
            [d, c, c, d, c, c, c, c, c, c, c, c, c, c, d, d, c] 180233 282678264
            (N
             L
             [c, d, c, d, c, c, c, c, c, c, c, c, c, c, d, d, c] 180234 509826240
             L))
           [c, c, d, d, c, c, c, c, c, c, c, c, c, c, d, d, c] 180236 338173704
           (N
            (N
             (N
              L
              [c, c, c, c, d, c, c, c, c, c, c, c, c, c, d, d, c] 180240 49163184
              L)
             [c, d, c, c, d, c, c, c, c, c, c, c, c, c, d, d, c] 180242 1791010452
             L)
            [c, c, d, c, d, c, c, c, c, c, c, c, c, c, d, d, c] 180244 1947399300
            (N
             L
             [c, c, c, c, c, d, c, c, c, c, c, c, c, c, d, d, c] 180256 89186832
             L)))
          [c, c, d, c, c, d, c, c, c, c, c, c, c, c, d, d, c] 180260 6296384160
          (N
           (N
            (N
             (N
              L
              [c, c, c, c, c, c, c, c, c, c, c, d, c, c, d, d, c] 182272 16093224
              L)
             [d, c, c, c, c, c, c, c, c, c, c, d, c, c, d, d, c] 182273 302688760
             L)
            [c, d, c, c, c, c, c, c, c, c, c, d, c, c, d, d, c] 182274 1906880052
            (N
             L
             [c, c, d, c, c, c, c, c, c, c, c, d, c, c, d, d, c] 182276 6900749460
             L))
           [c, c, c, c, c, c, c, c, c, c, c, c, d, c, d, d, c] 184320 4232592
           (N
            (N
             L
             [d, c, c, c, c, c, c, c, c, c, c, c, d, c, d, d, c] 184321 80582040
             L)
            [c, d, c, c, c, c, c, c, c, c, c, c, d, c, d, d, c] 184322 551539296
            (N
             L
             [c, c, d, c, c, c, c, c, c, c, c, c, d, c, d, d, c] 184324 2193622200
             L)))))
        [c, c, c, c, c, c, c, c, c, c, c, c, c, d, d, d, c] 188416 627984
        (N
         (N
          (N
           (N
            (N
             (N
              L
              [d, c, c, c, c, c, c, c, c, c, c, c, c, d, d, d, c] 188417 12081784
              L)
             [c, d, c, c, c, c, c, c, c, c, c, c, c, d, d, d, c] 188418 89307372
             L)
            [c, c, d, c, c, c, c, c, c, c, c, c, c, d, d, d, c] 188420 387418284
            (N
             L
             [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d] 196608 17
             L))
           [d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d] 196609 304
           (N
            (N
             (N
              L
              [c, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d] 196610 2700
              L)
             [d, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d] 196611 20600
             L)
            [c, c, d, c, c, c, c, c, c, c, c, c, c, c, c, c, d] 196612 14364
            (N
             L
             [d, c, d, c, c, c, c, c, c, c, c, c, c, c, c, c, d] 196613 158270
             L)))
          [c, d, d, c, c, c, c, c, c, c, c, c, c, c, c, c, d] 196614 173166
          (N
           (N
            (N
             (N
              L
              [d, d, d, c, c, c, c, c, c, c, c, c, c, c, c, c, d] 196615 1529192
              L)
             [c, c, c, d, c, c, c, c, c, c, c, c, c, c, c, c, d] 196616 53430
             L)
            [d, c, c, d, c, c, c, c, c, c, c, c, c, c, c, c, d] 196617 695708
            (N
             L
             [c, d, c, d, c, c, c, c, c, c, c, c, c, c, c, c, d] 196618 1244880
             L))
           [d, d, c, d, c, c, c, c, c, c, c, c, c, c, c, c, d] 196619 10954944
           (N
            (N
             L
             [c, c, d, d, c, c, c, c, c, c, c, c, c, c, c, c, d] 196620 818558
             L)
            [d, c, d, d, c, c, c, c, c, c, c, c, c, c, c, c, d] 196621 10030020
            (N
             L
             [c, d, d, d, c, c, c, c, c, c, c, c, c, c, c, c, d] 196622 12081784
             L))))
         [c, c, c, c, d, c, c, c, c, c, c, c, c, c, c, c, d] 196624 148086
         (N
          (N
           (N
            (N
             (N
              L
              [d, c, c, c, d, c, c, c, c, c, c, c, c, c, c, c, d] 196625 2125340
              L)
             [c, d, c, c, d, c, c, c, c, c, c, c, c, c, c, c, d] 196626 5097624
             L)
            [d, d, c, c, d, c, c, c, c, c, c, c, c, c, c, c, d] 196627 44421008
            (N
             L
             [c, c, d, c, d, c, c, c, c, c, c, c, c, c, c, c, d] 196628 5494230
             L))
           [d, c, d, c, d, c, c, c, c, c, c, c, c, c, c, c, d] 196629 67151700
           (N
            (N
             (N
              L
              [c, d, d, c, d, c, c, c, c, c, c, c, c, c, c, c, d] 196630 80582040
              L)
             [c, c, c, d, d, c, c, c, c, c, c, c, c, c, c, c, d] 196632 2678354
             L)
            [d, c, c, d, d, c, c, c, c, c, c, c, c, c, c, c, d] 196633 37954548
            (N
             L
             [c, d, c, d, d, c, c, c, c, c, c, c, c, c, c, c, d] 196634 74115580
             L)))
          [c, c, d, d, d, c, c, c, c, c, c, c, c, c, c, c, d] 196636 53146340
          (N
           (N
            (N
             (N
              L
              [c, c, c, c, c, d, c, c, c, c, c, c, c, c, c, c, d] 196640 316998
              L)
             [d, c, c, c, c, d, c, c, c, c, c, c, c, c, c, c, d] 196641 4850780
             L)
            [c, d, c, c, c, d, c, c, c, c, c, c, c, c, c, c, d] 196642 14431032
            (N
             L
             [c, c, d, c, c, d, c, c, c, c, c, c, c, c, c, c, d] 196644 20981510
             L))
           [d, c, d, c, c, d, c, c, c, c, c, c, c, c, c, c, d] 196645 254760660
           (N
            (N
             L
             [c, d, d, c, c, d, c, c, c, c, c, c, c, c, c, c, d] 196646 302688760
             L)
            [c, c, c, d, c, d, c, c, c, c, c, c, c, c, c, c, d] 196648 16713312
            (N
             L
             [d, c, c, d, c, d, c, c, c, c, c, c, c, c, c, c, d] 196649 236373984
             L))))))
       [c, d, c, d, c, d, c, c, c, c, c, c, c, c, c, c, d] 196650 459616080
       (N
        (N
         (N
          (N
           (N
            (N
             (N
              L
              [c, c, d, d, c, d, c, c, c, c, c, c, c, c, c, c, d] 196652 328297200
              L)
             [c, c, c, c, d, d, c, c, c, c, c, c, c, c, c, c, d] 196656 6550478
             L)
            [c, d, c, c, d, d, c, c, c, c, c, c, c, c, c, c, d] 196658 260975704
            (N
             L
             [c, c, d, c, d, d, c, c, c, c, c, c, c, c, c, c, d] 196660 305895744
             L))
           [c, c, c, c, c, c, d, c, c, c, c, c, c, c, c, c, d] 196672 535686
           (N
            (N
             (N
              L
              [d, c, c, c, c, c, d, c, c, c, c, c, c, c, c, c, d] 196673 8578880
              L)
             [c, d, c, c, c, c, d, c, c, c, c, c, c, c, c, c, d] 196674 30330384
             L)
            [c, c, d, c, c, c, d, c, c, c, c, c, c, c, c, c, d] 196676 55087650
            (N
             L
             [c, c, c, d, c, c, d, c, c, c, c, c, c, c, c, c, d] 196680 59248574
             L)))
          [d, c, c, d, c, c, d, c, c, c, c, c, c, c, c, c, d] 196681 834110788
          (N
           (N
            (N
             (N
              L
              [c, d, c, d, c, c, d, c, c, c, c, c, c, c, c, c, d] 196682 1605174340
              L)
             [c, c, d, d, c, c, d, c, c, c, c, c, c, c, c, c, d] 196684 1135816500
             L)
            [c, c, c, c, d, c, d, c, c, c, c, c, c, c, c, c, d] 196688 37791000
            (N
             L
             [c, d, c, c, d, c, d, c, c, c, c, c, c, c, c, c, d] 196690 1496523600
             L))
           [c, c, d, c, d, c, d, c, c, c, c, c, c, c, c, c, d] 196692 1745944200
           (N
            (N
             (N
              L
              [c, c, c, c, c, d, d, c, c, c, c, c, c, c, c, c, d] 196704 12445874
              L)
             [c, c, d, c, c, d, d, c, c, c, c, c, c, c, c, c, d] 196708 1004710800
             L)
            [c, c, c, c, c, c, c, d, c, c, c, c, c, c, c, c, d] 196736 723978
            (N
             L
             [c, d, c, c, c, c, c, d, c, c, c, c, c, c, c, c, d] 196738 49024332
             L))))
         [c, c, d, c, c, c, c, d, c, c, c, c, c, c, c, c, d] 196740 106537750
         (N
          (N
           (N
            (N
             (N
              L
              [c, c, c, c, d, c, c, d, c, c, c, c, c, c, c, c, d] 196752 123444178
              L)
             [c, d, c, c, d, c, c, d, c, c, c, c, c, c, c, c, d] 196754 4825301624
             L)
            [c, c, d, c, d, c, c, d, c, c, c, c, c, c, c, c, d] 196756 5570589024
            (N
             L
             [c, c, c, c, c, d, c, d, c, c, c, c, c, c, c, c, d] 196768 65930760
             L))
           [c, c, d, c, c, d, c, d, c, c, c, c, c, c, c, c, d] 196772 5264693280
           (N
            (N
             (N
              L
              [c, c, c, c, c, c, c, c, d, c, c, c, c, c, c, c, d] 196864 787626
              L)
             [c, c, d, c, c, c, c, c, d, c, c, c, c, c, c, c, d] 196868 156905002
             L)
            [c, c, c, c, c, d, c, c, d, c, c, c, c, c, c, c, d] 196896 196563626
            (N
             L
             [c, c, d, c, c, d, c, c, d, c, c, c, c, c, c, c, d] 196900 15364954880
             L)))
          [c, c, c, c, c, c, c, c, c, c, d, c, c, c, c, c, d] 197632 485298
          (N
           (N
            (N
             (N
              L
              [d, c, c, c, c, c, c, c, c, c, d, c, c, c, c, c, d] 197633 8578880
              L)
             [c, d, c, c, c, c, c, c, c, c, d, c, c, c, c, c, d] 197634 49024332
             L)
            [c, c, d, c, c, c, c, c, c, c, d, c, c, c, c, c, d] 197636 158551010
            (N
             L
             [c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, c, d] 198656 270486
             L))
           [d, c, c, c, c, c, c, c, c, c, c, d, c, c, c, c, d] 198657 4850780
           (N
            (N
             L
             [c, d, c, c, c, c, c, c, c, c, c, d, c, c, c, c, d] 198658 30330384
             L)
            [c, c, d, c, c, c, c, c, c, c, c, d, c, c, c, c, d] 198660 108798750
            (N
             L
             [c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, d] 200704 117078
             L)))))
        [d, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, d] 200705 2125340
        (N
         (N
          (N
           (N
            (N
             (N
              L
              [c, d, c, c, c, c, c, c, c, c, c, c, d, c, c, c, d] 200706 14431032
              L)
             [c, c, d, c, c, c, c, c, c, c, c, c, d, c, c, c, d] 200708 56864150
             L)
            [c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, d] 204800 37926
            (N
             L
             [d, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, d] 204801 695708
             L))
           [c, d, c, c, c, c, c, c, c, c, c, c, c, d, c, c, d] 204802 5097624
           (N
            (N
             (N
              L
              [d, d, c, c, c, c, c, c, c, c, c, c, c, d, c, c, d] 204803 41270432
              L)
             [c, c, d, c, c, c, c, c, c, c, c, c, c, d, c, c, d] 204804 21891078
             L)
            [d, c, d, c, c, c, c, c, c, c, c, c, c, d, c, c, d] 204805 254760660
            (N
             L
             [c, d, d, c, c, c, c, c, c, c, c, c, c, d, c, c, d] 204806 282678264
             L)))
          [c, c, c, d, c, c, c, c, c, c, c, c, c, d, c, c, d] 204808 64515374
          (N
           (N
            (N
             (N
              L
              [d, c, c, d, c, c, c, c, c, c, c, c, c, d, c, c, d] 204809 885181500
              L)
             [c, d, c, d, c, c, c, c, c, c, c, c, c, d, c, c, d] 204810 1605174340
             L)
            [c, c, d, d, c, c, c, c, c, c, c, c, c, d, c, c, d] 204812 1071017612
            (N
             L
             [c, c, c, c, d, c, c, c, c, c, c, c, c, d, c, c, d] 204816 138792492
             L))
           [c, d, c, c, d, c, c, c, c, c, c, c, c, d, c, c, d] 204818 5092004016
           (N
            (N
             L
             [c, c, d, c, d, c, c, c, c, c, c, c, c, d, c, c, d] 204820 5570589024
             L)
            [c, c, c, c, c, d, c, c, c, c, c, c, c, d, c, c, d] 204832 225109682
            (N
             L
             [c, c, d, c, c, d, c, c, c, c, c, c, c, d, c, c, d] 204836 16094707568
             L))))
         [c, c, c, c, c, c, c, c, c, c, d, c, c, d, c, c, d] 205824 44951302
         (N
          (N
           (N
            (N
             (N
              L
              [d, c, c, c, c, c, c, c, c, c, d, c, c, d, c, c, d] 205825 834110788
              L)
             [c, d, c, c, c, c, c, c, c, c, d, c, c, d, c, c, d] 205826 4825301624
             L)
            [c, c, d, c, c, c, c, c, c, c, d, c, c, d, c, c, d] 205828 15833032880
            (N
             L
             [c, c, c, c, c, c, c, c, c, c, c, d, c, d, c, c, d] 206848 12558240
             L))
           [d, c, c, c, c, c, c, c, c, c, c, d, c, d, c, c, d] 206849 236373984
           (N
            (N
             (N
              L
              [c, d, c, c, c, c, c, c, c, c, c, d, c, d, c, c, d] 206850 1496523600
              L)
             [c, c, d, c, c, c, c, c, c, c, c, d, c, d, c, c, d] 206852 5447345904
             L)
            [c, c, c, c, c, c, c, c, c, c, c, c, d, d, c, c, d] 208896 1992302
            (N
             L
             [d, c, c, c, c, c, c, c, c, c, c, c, d, d, c, c, d] 208897 37954548
             L)))
          [c, d, c, c, c, c, c, c, c, c, c, c, d, d, c, c, d] 208898 260975704
          (N
           (N
            (N
             (N
              L
              [c, c, d, c, c, c, c, c, c, c, c, c, d, d, c, c, d] 208900 1043457200
              L)
             [c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, d] 212992 8550
             L)
            [d, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, d] 212993 158270
            (N
             L
             [c, d, c, c, c, c, c, c, c, c, c, c, c, c, d, c, d] 212994 1244880
             L))
           [d, d, c, c, c, c, c, c, c, c, c, c, c, c, d, c, d] 212995 10030020
           (N
            (N
             L
             [c, c, d, c, c, c, c, c, c, c, c, c, c, c, d, c, d] 212996 5788160
             L)
            [d, c, d, c, c, c, c, c, c, c, c, c, c, c, d, c, d] 212997 67151700
            (N
             L
             [c, d, d, c, c, c, c, c, c, c, c, c, c, c, d, c, d] 212998 74115580
             L)))))))
      [c, c, c, d, c, c, c, c, c, c, c, c, c, c, d, c, d] 213000 18609360
      (N
       (N
        (N
         (N
          (N
           (N
            (N
             (N
              L
              [d, c, c, d, c, c, c, c, c, c, c, c, c, c, d, c, d] 213001 254760660
              L)
             [c, d, c, d, c, c, c, c, c, c, c, c, c, c, d, c, d] 213002 459616080
             L)
            [c, c, d, d, c, c, c, c, c, c, c, c, c, c, d, c, d] 213004 304970820
            (N
             L
             [c, c, c, c, d, c, c, c, c, c, c, c, c, c, d, c, d] 213008 44044280
             L))
           [c, d, c, c, d, c, c, c, c, c, c, c, c, c, d, c, d] 213010 1605174340
           (N
            (N
             (N
              L
              [c, c, d, c, d, c, c, c, c, c, c, c, c, c, d, c, d] 213012 1745944200
              L)
             [c, c, c, c, c, d, c, c, c, c, c, c, c, c, d, c, d] 213024 79385040
             L)
            [c, c, d, c, c, d, c, c, c, c, c, c, c, c, d, c, d] 213028 5608462860
            (N
             L
             [c, c, c, c, c, c, c, c, c, c, c, d, c, c, d, c, d] 215040 13544720
             L)))
          [d, c, c, c, c, c, c, c, c, c, c, d, c, c, d, c, d] 215041 254760660
          (N
           (N
            (N
             (N
              L
              [c, d, c, c, c, c, c, c, c, c, c, d, c, c, d, c, d] 215042 1605174340
              L)
             [c, c, d, c, c, c, c, c, c, c, c, d, c, c, d, c, d] 215044 5809917960
             L)
            [c, c, c, c, c, c, c, c, c, c, c, c, d, c, d, c, d] 217088 3527160
            (N
             L
             [d, c, c, c, c, c, c, c, c, c, c, c, d, c, d, c, d] 217089 67151700
             L))
           [c, d, c, c, c, c, c, c, c, c, c, c, d, c, d, c, d] 217090 459616080
           (N
            (N
             (N
              L
              [c, c, d, c, c, c, c, c, c, c, c, c, d, c, d, c, d] 217092 1828018500
              L)
             [c, c, c, c, c, c, c, c, c, c, c, c, c, d, d, c, d] 221184 521360
             L)
            [d, c, c, c, c, c, c, c, c, c, c, c, c, d, d, c, d] 221185 10030020
            (N
             L
             [c, d, c, c, c, c, c, c, c, c, c, c, c, d, d, c, d] 221186 74115580
             L))))
         [c, c, d, c, c, c, c, c, c, c, c, c, c, d, d, c, d] 221188 321385680
         (N
          (N
           (N
            (N
             (N
              L
              [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, d] 229376 1104
              L)
             [d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, d] 229377 20600
             L)
            [c, d, c, c, c, c, c, c, c, c, c, c, c, c, c, d, d] 229378 173166
            (N
             L
             [d, d, c, c, c, c, c, c, c, c, c, c, c, c, c, d, d] 229379 1389052
             L))
           [c, c, d, c, c, c, c, c, c, c, c, c, c, c, c, d, d] 229380 866970
           (N
            (N
             (N
              L
              [d, c, d, c, c, c, c, c, c, c, c, c, c, c, c, d, d] 229381 10030020
              L)
             [c, d, d, c, c, c, c, c, c, c, c, c, c, c, c, d, d] 229382 11016720
             L)
            [c, c, c, d, c, c, c, c, c, c, c, c, c, c, c, d, d] 229384 3020696
            (N
             L
             [d, c, c, d, c, c, c, c, c, c, c, c, c, c, c, d, d] 229385 41270432
             L)))
          [c, d, c, d, c, c, c, c, c, c, c, c, c, c, c, d, d] 229386 74115580
          (N
           (N
            (N
             (N
              L
              [c, c, d, d, c, c, c, c, c, c, c, c, c, c, c, d, d] 229388 48930700
              L)
             [c, c, c, c, d, c, c, c, c, c, c, c, c, c, c, d, d] 229392 7802388
             L)
            [c, d, c, c, d, c, c, c, c, c, c, c, c, c, c, d, d] 229394 282678264
            (N
             L
             [c, c, d, c, d, c, c, c, c, c, c, c, c, c, c, d, d] 229396 305895744
             L))
           [c, c, c, c, c, d, c, c, c, c, c, c, c, c, c, d, d] 229408 15474284
           (N
            (N
             L
             [c, c, d, c, c, d, c, c, c, c, c, c, c, c, c, d, d] 229412 1081787800
             L)
            [c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, d, d] 233472 2334644
            (N
             L
             [d, c, c, c, c, c, c, c, c, c, c, c, d, c, c, d, d] 233473 44421008
             L)))))
        [c, d, c, c, c, c, c, c, c, c, c, c, d, c, c, d, d] 233474 302688760
        (N
         (N
          (N
           (N
            (N
             (N
              L
              [c, c, d, c, c, c, c, c, c, c, c, c, d, c, c, d, d] 233476 1197657400
              L)
             [c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, d, d] 237568 569772
             L)
            [d, c, c, c, c, c, c, c, c, c, c, c, c, d, c, d, d] 237569 10954944
            (N
             L
             [c, d, c, c, c, c, c, c, c, c, c, c, c, d, c, d, d] 237570 80582040
             L))
           [c, c, d, c, c, c, c, c, c, c, c, c, c, d, c, d, d] 237572 347608800
           (N
            (N
             (N
              L
              [c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, d, d] 245760 78812
              L)
             [d, c, c, c, c, c, c, c, c, c, c, c, c, c, d, d, d] 245761 1529192
             L)
            [c, d, c, c, c, c, c, c, c, c, c, c, c, c, d, d, d] 245762 12081784
            (N
             L
             [c, c, d, c, c, c, c, c, c, c, c, c, c, c, d, d, d] 245764 56462224
             L)))
          [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c] 262144 1
          (N
           (N
            (N
             (N
              L
              [d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c] 262145 18
              L)
             [c, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c] 262146 170
             L)
            [d, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c] 262147 1292
            (N
             L
             [c, c, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c] 262148 968
             L))
           [d, c, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c] 262149 10640
           (N
            (N
             L
             [c, d, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c] 262150 11592
             L)
            [d, d, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c] 262151 102336
            (N
             L
             [c, c, c, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c] 262152 3875
             L))))
         [d, c, c, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c] 262153 50369
         (N
          (N
           (N
            (N
             (N
              L
              [c, d, c, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c] 262154 89775
              L)
             [d, d, c, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c] 262155 790020
             L)
            [c, c, d, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c] 262156 58769
            (N
             L
             [d, c, d, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c] 262157 719950
             L))
           [c, d, d, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c] 262158 866932
           (N
            (N
             (N
              L
              [c, c, c, c, d, c, c, c, c, c, c, c, c, c, c, c, c, c] 262160 11627
              L)
             [d, c, c, c, d, c, c, c, c, c, c, c, c, c, c, c, c, c] 262161 166649
             L)
            [c, d, c, c, d, c, c, c, c, c, c, c, c, c, c, c, c, c] 262162 398223
            (N
             L
             [d, d, c, c, d, c, c, c, c, c, c, c, c, c, c, c, c, c] 262163 3470580
             L)))
          [c, c, d, c, d, c, c, c, c, c, c, c, c, c, c, c, c, c] 262164 427329
          (N
           (N
            (N
             (N
              L
              [d, c, d, c, d, c, c, c, c, c, c, c, c, c, c, c, c, c] 262165 5222910
              L)
             [c, d, d, c, d, c, c, c, c, c, c, c, c, c, c, c, c, c] 262166 6267492
             L)
            [c, c, c, d, d, c, c, c, c, c, c, c, c, c, c, c, c, c] 262168 207368
            (N
             L
             [d, c, c, d, d, c, c, c, c, c, c, c, c, c, c, c, c, c] 262169 2938048
             L))
           [c, d, c, d, d, c, c, c, c, c, c, c, c, c, c, c, c, c] 262170 5734960
           (N
            (N
             L
             [c, c, d, d, d, c, c, c, c, c, c, c, c, c, c, c, c, c] 262172 4110912
             L)
            [c, c, c, c, c, d, c, c, c, c, c, c, c, c, c, c, c, c] 262176 27131
            (N
             L
             [d, c, c, c, c, d, c, c, c, c, c, c, c, c, c, c, c, c] 262177 414713
             L))))))
       [c, d, c, c, c, d, c, c, c, c, c, c, c, c, c, c, c, c] 262178 1229319
       (N
        (N
         (N
          (N
           (N
            (N
             (N
              L
              [c, c, d, c, c, d, c, c, c, c, c, c, c, c, c, c, c, c] 262180 1779713
              L)
             [d, c, d, c, c, d, c, c, c, c, c, c, c, c, c, c, c, c] 262181 21611590
             L)
            [c, d, d, c, c, d, c, c, c, c, c, c, c, c, c, c, c, c] 262182 25681084
            (N
             L
             [c, c, c, d, c, d, c, c, c, c, c, c, c, c, c, c, c, c] 262184 1410864
             L))
           [d, c, c, d, c, d, c, c, c, c, c, c, c, c, c, c, c, c] 262185 19953648
           (N
            (N
             (N
              L
              [c, d, c, d, c, d, c, c, c, c, c, c, c, c, c, c, c, c] 262186 38798760
              L)
             [c, c, d, d, c, d, c, c, c, c, c, c, c, c, c, c, c, c] 262188 27713400
             L)
            [c, c, c, c, d, d, c, c, c, c, c, c, c, c, c, c, c, c] 262192 550394
            (N
             L
             [c, d, c, c, d, d, c, c, c, c, c, c, c, c, c, c, c, c] 262194 21915322
             L)))
          [c, c, d, c, d, d, c, c, c, c, c, c, c, c, c, c, c, c] 262196 25675650
          (N
           (N
            (N
             (N
              L
              [c, c, c, c, c, c, d, c, c, c, c, c, c, c, c, c, c, c] 262208 50387
              L)
             [d, c, c, c, c, c, d, c, c, c, c, c, c, c, c, c, c, c] 262209 806189
             L)
            [c, d, c, c, c, c, d, c, c, c, c, c, c, c, c, c, c, c] 262210 2840103
            (N
             L
             [c, c, d, c, c, c, d, c, c, c, c, c, c, c, c, c, c, c] 262212 5136669
             L))
           [c, c, c, d, c, c, d, c, c, c, c, c, c, c, c, c, c, c] 262216 5498108
           (N
            (N
             L
             [d, c, c, d, c, c, d, c, c, c, c, c, c, c, c, c, c, c] 262217 77408928
             L)
            [c, d, c, d, c, c, d, c, c, c, c, c, c, c, c, c, c, c] 262218 148991920
            (N
             L
             [c, c, d, d, c, c, d, c, c, c, c, c, c, c, c, c, c, c] 262220 105442472
             L))))
         [c, c, c, c, d, c, d, c, c, c, c, c, c, c, c, c, c, c] 262224 3488400
         (N
          (N
           (N
            (N
             (N
              L
              [c, d, c, c, d, c, d, c, c, c, c, c, c, c, c, c, c, c] 262226 138140640
              L)
             [c, c, d, c, d, c, d, c, c, c, c, c, c, c, c, c, c, c] 262228 161164080
             L)
            [c, c, c, c, c, d, d, c, c, c, c, c, c, c, c, c, c, c] 262240 1143422
            (N
             L
             [c, c, d, c, c, d, d, c, c, c, c, c, c, c, c, c, c, c] 262244 92203994
             L))
           [c, c, c, c, c, c, c, d, c, c, c, c, c, c, c, c, c, c] 262272 75581
           (N
            (N
             (N
              L
              [c, d, c, c, c, c, c, d, c, c, c, c, c, c, c, c, c, c] 262274 5095629
              L)
             [c, c, d, c, c, c, c, d, c, c, c, c, c, c, c, c, c, c] 262276 11027203
             L)
            [c, c, c, c, d, c, c, d, c, c, c, c, c, c, c, c, c, c] 262288 12646744
            (N
             L
             [c, d, c, c, d, c, c, d, c, c, c, c, c, c, c, c, c, c] 262290 494464322
             L)))
          [c, c, d, c, d, c, c, d, c, c, c, c, c, c, c, c, c, c] 262292 570947454
          (N
           (N
            (N
             (N
              L
              [c, c, c, c, c, d, c, d, c, c, c, c, c, c, c, c, c, c] 262304 6715170
              L)
             [c, c, d, c, c, d, c, d, c, c, c, c, c, c, c, c, c, c] 262308 536218760
             L)
            [c, c, c, c, c, c, c, c, d, c, c, c, c, c, c, c, c, c] 262400 92377
            (N
             L
             [c, c, d, c, c, c, c, c, d, c, c, c, c, c, c, c, c, c] 262404 18245947
             L))
           [c, c, c, c, c, d, c, c, d, c, c, c, c, c, c, c, c, c] 262432 22482740
           (N
            (N
             L
             [c, c, d, c, c, d, c, c, d, c, c, c, c, c, c, c, c, c] 262436 1758199234
             L)
            [c, c, c, c, c, c, c, c, c, d, c, c, c, c, c, c, c, c] 262656 92377
            (N
             L
             [d, c, c, c, c, c, c, c, c, d, c, c, c, c, c, c, c, c] 262657 1603999
             L)))))
        [c, d, c, c, c, c, c, c, c, d, c, c, c, c, c, c, c, c] 262658 8270073
        (N
         (N
          (N
           (N
            (N
             (N
              L
              [c, c, d, c, c, c, c, c, c, d, c, c, c, c, c, c, c, c] 262660 23724979
              L)
             [c, c, c, c, c, c, c, c, c, c, d, c, c, c, c, c, c, c] 263168 75581
             L)
            [d, c, c, c, c, c, c, c, c, c, d, c, c, c, c, c, c, c] 263169 1335263
            (N
             L
             [c, d, c, c, c, c, c, c, c, c, d, c, c, c, c, c, c, c] 263170 7601769
             L))
           [c, c, d, c, c, c, c, c, c, c, d, c, c, c, c, c, c, c] 263172 24477263
           (N
            (N
             (N
              L
              [c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, c, c, c] 264192 50387
              L)
             [d, c, c, c, c, c, c, c, c, c, c, d, c, c, c, c, c, c] 264193 903089
             L)
            [c, d, c, c, c, c, c, c, c, c, c, d, c, c, c, c, c, c] 264194 5624703
            (N
             L
             [c, c, d, c, c, c, c, c, c, c, c, d, c, c, c, c, c, c] 264196 20084769
             L)))
          [c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, c, c] 266240 27131
          (N
           (N
            (N
             (N
              L
              [d, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, c, c] 266241 492233
              L)
             [c, d, c, c, c, c, c, c, c, c, c, c, d, c, c, c, c, c] 266242 3328479
             L)
            [d, d, c, c, c, c, c, c, c, c, c, c, d, c, c, c, c, c] 266243 27098676
            (N
             L
             [c, c, d, c, c, c, c, c, c, c, c, c, d, c, c, c, c, c] 266244 13052753
             L))
           [d, c, d, c, c, c, c, c, c, c, c, c, d, c, c, c, c, c] 266245 152459230
           (N
            (N
             L
             [c, d, d, c, c, c, c, c, c, c, c, c, d, c, c, c, c, c] 266246 170217124
             L)
            [c, c, c, d, c, c, c, c, c, c, c, c, d, c, c, c, c, c] 266248 34791624
            (N
             L
             [d, c, c, d, c, c, c, c, c, c, c, c, d, c, c, c, c, c] 266249 478621440
             L))))
         [c, d, c, d, c, c, c, c, c, c, c, c, d, c, c, c, c, c] 266250 873235440
         (N
          (N
           (N
            (N
             (N
              L
              [c, c, d, d, c, c, c, c, c, c, c, c, d, c, c, c, c, c] 266252 586441152
              L)
             [c, c, c, c, d, c, c, c, c, c, c, c, d, c, c, c, c, c] 266256 66957254
             L)
            [c, d, c, c, d, c, c, c, c, c, c, c, d, c, c, c, c, c] 266258 2476206502
            (N
             L
             [c, c, d, c, d, c, c, c, c, c, c, c, d, c, c, c, c, c] 266260 2727702054
             L))
           [c, c, c, c, c, d, c, c, c, c, c, c, d, c, c, c, c, c] 266272 95865756
           (N
            (N
             (N
              L
              [c, c, d, c, c, d, c, c, c, c, c, c, d, c, c, c, c, c] 266276 6953658756
              L)
             [c, c, c, c, c, c, c, c, c, d, c, c, d, c, c, c, c, c] 266752 22482740
             L)
            [d, c, c, c, c, c, c, c, c, d, c, c, d, c, c, c, c, c] 266753 410517536
            (N
             L
             [c, d, c, c, c, c, c, c, c, d, c, c, d, c, c, c, c, c] 266754 2162199886
             L)))
          [c, c, d, c, c, c, c, c, c, d, c, c, d, c, c, c, c, c] 266756 6361579730
          (N
           (N
            (N
             (N
              L
              [c, c, c, c, c, c, c, c, c, c, d, c, d, c, c, c, c, c] 267264 6715170
              L)
             [d, c, c, c, c, c, c, c, c, c, d, c, d, c, c, c, c, c] 267265 124710300
             L)
            [c, d, c, c, c, c, c, c, c, c, d, c, d, c, c, c, c, c] 267266 725238360
            (N
             L
             [c, c, d, c, c, c, c, c, c, c, d, c, d, c, c, c, c, c] 267268 2394437760
             L))
           [c, c, c, c, c, c, c, c, c, c, c, d, d, c, c, c, c, c] 268288 1143422
           (N
            (N
             L
             [d, c, c, c, c, c, c, c, c, c, c, d, d, c, c, c, c, c] 268289 21535096
             L)
            [c, d, c, c, c, c, c, c, c, c, c, d, d, c, c, c, c, c] 268290 136904614
            (N
             L
             [c, c, d, c, c, c, c, c, c, c, c, d, d, c, c, c, c, c] 268292 500678838
             L)))))))))))

end CdIndex

end
