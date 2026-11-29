module

public import CdIndex.Recursion

/-!
# The table for degree 35, part B

The script `tools/table35.py` writes this file. This file contains one subtree of the
table `table35`. See `CdIndex.Tables35`.
-/

@[expose] public section

namespace CdIndex

open CD

local notation "L" => Tree.leaf
local notation "N" => Tree.node

set_option maxRecDepth 100000 in
/-- Part B of the table for degree 35. The subtree has 1903 nodes. -/
def table35B : Tree :=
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
             [c, c, c, c, c, c, c, c, d, d, c, c, d, c] 21248 2890404
             L)
            [c, c, c, c, c, c, c, c, c, c, d, c, d, c] 21504 26180
            (N
             L
             [c, c, c, c, c, c, d, c, c, c, d, c, d, c] 21568 23390640
             L))
           [c, c, c, c, c, c, c, d, c, c, d, c, d, c] 21632 13292640
           (N
            (N
             L
             [c, c, c, c, c, c, c, c, d, c, d, c, d, c] 21760 5012280
             L)
            [c, c, c, c, c, c, c, c, c, d, d, c, d, c] 22016 1040400
            (N
             L
             [c, c, c, c, c, c, c, c, c, c, c, d, d, c] 22528 4522
             L)))
          [d, c, c, c, c, c, c, c, c, c, c, d, d, c] 22529 69696
          (N
           (N
            (N
             L
             [c, d, c, c, c, c, c, c, c, c, c, d, d, c] 22530 443700
             L)
            [c, c, d, c, c, c, c, c, c, c, c, d, d, c] 22532 1625400
            (N
             L
             [d, c, d, c, c, c, c, c, c, c, c, d, d, c] 22533 16441992
             L))
           [c, d, d, c, c, c, c, c, c, c, c, d, d, c] 22534 18443376
           (N
            (N
             L
             [c, c, c, d, c, c, c, c, c, c, c, d, d, c] 22536 4017780
             L)
            [d, c, c, d, c, c, c, c, c, c, c, d, d, c] 22537 47831132
            L)))
         [c, d, c, d, c, c, c, c, c, c, c, d, d, c] 22538 87675120
         (N
          (N
           (N
            (N
             L
             [c, c, d, d, c, c, c, c, c, c, c, d, d, c] 22540 59168432
             L)
            [c, c, c, c, d, c, c, c, c, c, c, d, d, c] 22544 7108920
            (N
             L
             [d, c, c, c, d, c, c, c, c, c, c, d, d, c] 22545 93062760
             L))
           [c, d, c, c, d, c, c, c, c, c, c, d, d, c] 22546 228445056
           (N
            (N
             L
             [c, c, d, c, d, c, c, c, c, c, c, d, d, c] 22548 252978768
             L)
            [c, c, c, d, d, c, c, c, c, c, c, d, d, c] 22552 126645792
            (N
             L
             [c, c, c, c, c, d, c, c, c, c, c, d, d, c] 22560 9252828
             L)))
          [c, d, c, c, c, d, c, c, c, c, c, d, d, c] 22562 392421744
          (N
           (N
            (N
             L
             [c, c, d, c, c, d, c, c, c, c, c, d, d, c] 22564 586126136
             L)
            [c, c, c, d, c, d, c, c, c, c, c, d, d, c] 22568 481104624
            (N
             L
             [c, c, c, c, d, d, c, c, c, c, c, d, d, c] 22576 193704392
             L))
           [c, c, c, c, c, c, d, c, c, c, c, d, d, c] 22592 8938800
           (N
            (N
             L
             [c, c, d, c, c, c, d, c, c, c, c, d, d, c] 22596 878495400
             L)
            [c, c, c, d, c, c, d, c, c, c, c, d, d, c] 22600 974373504
            L))))
        [c, c, c, c, d, c, d, c, c, c, c, d, d, c] 22608 642447000
        (N
         (N
          (N
           (N
            (N
             L
             [c, c, c, c, c, d, d, c, c, c, c, d, d, c] 22624 217390704
             L)
            [c, c, c, c, c, c, c, d, c, c, c, d, d, c] 22656 6364800
            (N
             L
             [c, c, c, d, c, c, c, d, c, c, c, d, d, c] 22664 1242114588
             L))
           [c, c, c, c, d, c, c, d, c, c, c, d, d, c] 22672 1107322812
           (N
            (N
             L
             [c, c, c, c, c, d, c, d, c, c, c, d, d, c] 22688 613574676
             L)
            [c, c, c, c, c, c, d, d, c, c, c, d, d, c] 22720 179478180
            (N
             L
             [c, c, c, c, c, c, c, c, d, c, c, d, d, c] 22784 3250260
             L)))
          [c, c, c, c, d, c, c, c, d, c, c, d, d, c] 22800 1150526000
          (N
           (N
            (N
             L
             [c, c, c, c, c, d, c, c, d, c, c, d, d, c] 22816 862558656
             L)
            [c, c, c, c, c, c, d, c, d, c, c, d, d, c] 22848 413853440
            (N
             L
             [c, c, c, c, c, c, c, d, d, c, c, d, d, c] 22912 106738656
             L))
           [c, c, c, c, c, c, c, c, c, d, c, d, d, c] 23040 1113840
           (N
            (N
             L
             [c, c, c, c, c, d, c, c, c, d, c, d, d, c] 23072 675098424
             L)
            [c, c, c, c, c, c, d, c, c, d, c, d, d, c] 23104 438724440
            L)))
         [c, c, c, c, c, c, c, d, c, d, c, d, d, c] 23168 186234048
         (N
          (N
           (N
            (N
             L
             [c, c, c, c, c, c, c, c, d, d, c, d, d, c] 23296 42977088
             L)
            [c, c, c, c, c, c, c, c, c, c, d, d, d, c] 23552 211068
            (N
             L
             [c, c, c, c, c, c, d, c, c, c, d, d, d, c] 23616 210689024
             L))
           [c, c, c, c, c, c, c, d, c, c, d, d, d, c] 23680 121250400
           (N
            (N
             L
             [c, c, c, c, c, c, c, c, d, c, d, d, d, c] 23808 46256184
             L)
            [c, c, c, c, c, c, c, c, c, d, d, d, d, c] 24064 9657776
            (N
             L
             [c, c, c, c, c, c, c, c, c, c, c, c, c, d] 24576 14
             L)))
          [d, c, c, c, c, c, c, c, c, c, c, c, c, d] 24577 208
          (N
           (N
            (N
             L
             [c, d, c, c, c, c, c, c, c, c, c, c, c, d] 24578 1530
             L)
            [c, c, d, c, c, c, c, c, c, c, c, c, c, d] 24580 6600
            (N
             L
             [c, c, c, d, c, c, c, c, c, c, c, c, c, d] 24584 19550
             L))
           [d, c, c, d, c, c, c, c, c, c, c, c, c, d] 24585 219436
           (N
            (N
             L
             [c, d, c, d, c, c, c, c, c, c, c, c, c, d] 24586 397800
             L)
            [c, c, d, d, c, c, c, c, c, c, c, c, c, d] 24588 265336
            L)))))
       [c, c, c, c, d, c, c, c, c, c, c, c, c, d] 24592 42300
       (N
        (N
         (N
          (N
           (N
            (N
             L
             [d, c, c, c, d, c, c, c, c, c, c, c, c, d] 24593 522648
             L)
            [c, d, c, c, d, c, c, c, c, c, c, c, c, d] 24594 1269216
            (N
             L
             [c, c, d, c, d, c, c, c, c, c, c, c, c, d] 24596 1388016
             L))
           [c, c, c, d, d, c, c, c, c, c, c, c, c, d] 24600 686592
           (N
            (N
             L
             [c, c, c, c, c, d, c, c, c, c, c, c, c, d] 24608 69054
             L)
            [c, d, c, c, c, d, c, c, c, c, c, c, c, d] 24610 2736864
            (N
             L
             [c, c, d, c, c, d, c, c, c, c, c, c, c, d] 24612 4036480
             L)))
          [c, c, c, d, c, d, c, c, c, c, c, c, c, d] 24616 3267264
          (N
           (N
            (N
             L
             [c, c, c, c, d, d, c, c, c, c, c, c, c, d] 24624 1299616
             L)
            [c, c, c, c, c, c, d, c, c, c, c, c, c, d] 24640 86500
            (N
             L
             [c, c, d, c, c, c, d, c, c, c, c, c, c, d] 24644 7848288
             L))
           [c, c, c, d, c, c, d, c, c, c, c, c, c, d] 24648 8578944
           (N
            (N
             L
             [c, c, c, c, d, c, d, c, c, c, c, c, c, d] 24656 5569200
             L)
            [c, c, c, c, c, d, d, c, c, c, c, c, c, d] 24672 1861632
            L)))
         [c, c, c, c, c, c, c, d, c, c, c, c, c, d] 24704 83640
         (N
          (N
           (N
            (N
             L
             [c, c, c, d, c, c, c, d, c, c, c, c, c, d] 24712 14848548
             L)
            [c, c, c, c, d, c, c, d, c, c, c, c, c, d] 24720 13017036
            (N
             L
             [c, c, c, c, c, d, c, d, c, c, c, c, c, d] 24736 7088796
             L))
           [c, c, c, c, c, c, d, d, c, c, c, c, c, d] 24768 2048364
           (N
            (N
             L
             [c, c, c, c, c, c, c, c, d, c, c, c, c, d] 24832 62190
             L)
            [c, c, c, c, d, c, c, c, d, c, c, c, c, d] 24848 19669000
            (N
             L
             [c, c, c, c, c, d, c, c, d, c, c, c, c, d] 24864 14463936
             L)))
          [c, c, c, c, c, c, d, c, d, c, c, c, c, d] 24896 6806800
          (N
           (N
            (N
             L
             [c, c, c, c, c, c, c, d, d, c, c, c, c, d] 24960 1734336
             L)
            [c, c, c, c, c, c, c, c, c, d, c, c, c, d] 25088 35020
            (N
             L
             [c, c, c, c, c, d, c, c, c, d, c, c, c, d] 25120 18553392
             L))
           [c, c, c, c, c, c, d, c, c, d, c, c, c, d] 25152 11794464
           (N
            (N
             L
             [c, c, c, c, c, c, c, d, c, d, c, c, c, d] 25216 4900896
             L)
            [c, c, c, c, c, c, c, c, d, d, c, c, c, d] 25344 1117512
            L))))
        [c, c, c, c, c, c, c, c, c, c, d, c, c, d] 25600 14454
        (N
         (N
          (N
           (N
            (N
             L
             [c, c, c, c, c, c, d, c, c, c, d, c, c, d] 25664 12301744
             L)
            [c, c, c, c, c, c, c, d, c, c, d, c, c, d] 25728 6911040
            (N
             L
             [c, c, c, c, c, c, c, c, d, c, d, c, c, d] 25856 2577744
             L))
           [c, c, c, c, c, c, c, c, c, d, d, c, c, d] 26112 532096
           (N
            (N
             L
             [c, c, c, c, c, c, c, c, c, c, c, d, c, d] 26624 4080
             L)
            [c, c, c, c, c, c, c, d, c, c, c, d, c, d] 26752 5420688
            (N
             L
             [c, c, c, c, c, c, c, c, d, c, c, d, c, d] 26880 2736864
             L)))
          [c, c, c, c, c, c, c, c, c, d, c, d, c, d] 27136 928200
          (N
           (N
            (N
             L
             [c, c, c, c, c, c, c, c, c, c, d, d, c, d] 27648 175032
             L)
            [c, c, c, c, c, c, c, c, c, c, c, c, d, d] 28672 650
            (N
             L
             [d, c, c, c, c, c, c, c, c, c, c, c, d, d] 28673 10132
             L))
           [c, d, c, c, c, c, c, c, c, c, c, c, d, d] 28674 69696
           (N
            (N
             L
             [c, c, d, c, c, c, c, c, c, c, c, c, d, d] 28676 278800
             L)
            [c, c, c, d, c, c, c, c, c, c, c, c, d, d] 28680 760032
            L)))
         [d, c, c, d, c, c, c, c, c, c, c, c, d, d] 28681 9024408
         (N
          (N
           (N
            (N
             L
             [c, d, c, d, c, c, c, c, c, c, c, c, d, d] 28682 16441992
             L)
            [c, c, d, d, c, c, c, c, c, c, c, c, d, d] 28684 11025792
            (N
             L
             [c, c, c, c, d, c, c, c, c, c, c, c, d, d] 28688 1500352
             L))
           [d, c, c, c, d, c, c, c, c, c, c, c, d, d] 28689 19600932
           (N
            (N
             L
             [c, d, c, c, d, c, c, c, c, c, c, c, d, d] 28690 47831132
             L)
            [c, c, d, c, d, c, c, c, c, c, c, c, d, d] 28692 52605072
            L))
          [c, c, c, d, d, c, c, c, c, c, c, c, d, d] 28696 26164292
          (N
           (N
            (N
             L
             [c, c, c, c, c, d, c, c, c, c, c, c, d, d] 28704 2210880
             L)
            [c, d, c, c, c, d, c, c, c, c, c, c, d, d] 28706 93062760
            (N
             L
             [c, c, d, c, c, d, c, c, c, c, c, c, d, d] 28708 138034560
             L))
           [c, c, c, d, c, d, c, c, c, c, c, c, d, d] 28712 112435008
           (N
            (N
             L
             [c, c, c, c, d, d, c, c, c, c, c, c, d, d] 28720 44971800
             L)
            [c, c, c, c, c, c, d, c, c, c, c, c, d, d] 28736 2465680
            L))))))
      [c, c, d, c, c, c, d, c, c, c, c, c, d, d] 28740 238889508
      (N
       (N
        (N
         (N
          (N
           (N
            (N
             L
             [c, c, c, d, c, c, d, c, c, c, c, c, d, d] 28744 262836728
             L)
            [c, c, c, c, d, c, d, c, c, c, c, c, d, d] 28752 171823080
            (N
             L
             [c, c, c, c, c, d, d, c, c, c, c, c, d, d] 28768 57757568
             L))
           [c, c, c, c, c, c, c, d, c, c, c, c, d, d] 28800 2083584
           (N
            (N
             L
             [c, c, c, d, c, c, c, d, c, c, c, c, d, d] 28808 397580700
             L)
            [c, c, c, c, d, c, c, d, c, c, c, c, d, d] 28816 351162880
            (N
             L
             [c, c, c, c, c, d, c, d, c, c, c, c, d, d] 28832 192734100
             L)))
          [c, c, c, c, c, c, d, d, c, c, c, c, d, d] 28864 56005480
          (N
           (N
            (N
             L
             [c, c, c, c, c, c, c, c, d, c, c, c, d, d] 28928 1318248
             L)
            [c, c, c, c, d, c, c, c, d, c, c, c, d, d] 28944 451728420
            (N
             L
             [c, c, c, c, c, d, c, c, d, c, c, c, d, d] 28960 335076324
             L))
           [c, c, c, c, c, c, d, c, d, c, c, c, d, d] 28992 159074916
           (N
            (N
             L
             [c, c, c, c, c, c, c, d, d, c, c, c, d, d] 29056 40760016
             L)
            [c, c, c, c, c, c, c, c, c, d, c, c, d, d] 29184 605536
            L)))
         [c, c, c, c, c, d, c, c, c, d, c, c, d, d] 29216 351069992
         (N
          (N
           (N
            (N
             L
             [c, c, c, c, c, c, d, c, c, d, c, c, d, d] 29248 225426732
             L)
            [c, c, c, c, c, c, c, d, c, d, c, c, d, d] 29312 94595072
            (N
             L
             [c, c, c, c, c, c, c, c, d, d, c, c, d, d] 29440 21691252
             L))
           [c, c, c, c, c, c, c, c, c, c, d, c, d, d] 29696 188496
           (N
            (N
             L
             [c, c, c, c, c, c, d, c, c, c, d, c, d, d] 29760 177768864
             L)
            [c, c, c, c, c, c, c, d, c, c, d, c, d, d] 29824 101024064
            (N
             L
             [c, c, c, c, c, c, c, c, d, c, d, c, d, d] 29952 38093328
             L)))
          [c, c, c, c, c, c, c, c, c, d, d, c, d, d] 30208 7907040
          (N
           (N
            (N
             L
             [c, c, c, c, c, c, c, c, c, c, c, d, d, d] 30720 32704
             L)
            [c, c, c, c, c, c, c, d, c, c, c, d, d, d] 30848 48842768
            (N
             L
             [c, c, c, c, c, c, c, c, d, c, c, d, d, d] 30976 24970348
             L))
           [c, c, c, c, c, c, c, c, c, d, c, d, d, d] 31232 8565960
           (N
            (N
             L
             [c, c, c, c, c, c, c, c, c, c, d, d, d, d] 31744 1623908
             L)
            [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c] 32768 1
            L))))
        [d, c, c, c, c, c, c, c, c, c, c, c, c, c, c] 32769 15
        (N
         (N
          (N
           (N
            (N
             L
             [c, d, c, c, c, c, c, c, c, c, c, c, c, c, c] 32770 119
             L)
            [d, d, c, c, c, c, c, c, c, c, c, c, c, c, c] 32771 784
            (N
             L
             [c, c, d, c, c, c, c, c, c, c, c, c, c, c, c] 32772 559
             L))
           [d, c, d, c, c, c, c, c, c, c, c, c, c, c, c] 32773 5304
           (N
            (N
             L
             [c, d, d, c, c, c, c, c, c, c, c, c, c, c, c] 32774 5850
             L)
            [c, c, c, d, c, c, c, c, c, c, c, c, c, c, c] 32776 1819
            (N
             L
             [d, c, c, d, c, c, c, c, c, c, c, c, c, c, c] 32777 20368
             L)))
          [c, d, c, d, c, c, c, c, c, c, c, c, c, c, c] 32778 36720
          (N
           (N
            (N
             L
             [c, c, d, d, c, c, c, c, c, c, c, c, c, c, c] 32780 24346
             L)
            [c, c, c, c, d, c, c, c, c, c, c, c, c, c, c] 32784 4367
            (N
             L
             [d, c, c, c, d, c, c, c, c, c, c, c, c, c, c] 32785 53856
             L))
           [c, d, c, c, d, c, c, c, c, c, c, c, c, c, c] 32786 130086
           (N
            (N
             L
             [c, c, d, c, d, c, c, c, c, c, c, c, c, c, c] 32788 141372
             L)
            [c, c, c, d, d, c, c, c, c, c, c, c, c, c, c] 32792 69498
            L)))
         [c, c, c, c, c, d, c, c, c, c, c, c, c, c, c] 32800 8007
         (N
          (N
           (N
            (N
             L
             [c, d, c, c, c, d, c, c, c, c, c, c, c, c, c] 32802 315180
             L)
            [c, c, d, c, c, d, c, c, c, c, c, c, c, c, c] 32804 461926
            (N
             L
             [c, c, c, d, c, d, c, c, c, c, c, c, c, c, c] 32808 371280
             L))
           [c, c, c, c, d, d, c, c, c, c, c, c, c, c, c] 32816 146746
           (N
            (N
             L
             [c, c, c, c, c, c, d, c, c, c, c, c, c, c, c] 32832 11439
             L)
            [c, c, d, c, c, c, d, c, c, c, c, c, c, c, c] 32836 1024488
            (N
             L
             [c, c, c, d, c, c, d, c, c, c, c, c, c, c, c] 32840 1111734
             L)))
          [c, c, c, c, d, c, d, c, c, c, c, c, c, c, c] 32848 716040
          (N
           (N
            (N
             L
             [c, c, c, c, c, d, d, c, c, c, c, c, c, c, c] 32864 237798
             L)
            [c, c, c, c, c, c, c, d, c, c, c, c, c, c, c] 32896 12869
            (N
             L
             [c, c, c, d, c, c, c, d, c, c, c, c, c, c, c] 32904 2238288
             L))
           [c, c, c, c, d, c, c, d, c, c, c, c, c, c, c] 32912 1945686
           (N
            (N
             L
             [c, c, c, c, c, d, c, d, c, c, c, c, c, c, c] 32928 1050192
             L)
            [c, c, c, c, c, c, d, d, c, c, c, c, c, c, c] 32960 301446
            L)))))
       [c, c, c, c, c, c, c, c, d, c, c, c, c, c, c] 33024 11439
       (N
        (N
         (N
          (N
           (N
            (N
             L
             [c, c, c, c, d, c, c, c, d, c, c, c, c, c, c] 33040 3511690
             L)
            [c, c, c, c, c, d, c, c, d, c, c, c, c, c, c] 33056 2556972
            (N
             L
             [c, c, c, c, c, c, d, c, d, c, c, c, c, c, c] 33088 1191190
             L))
           [c, c, c, c, c, c, c, d, d, c, c, c, c, c, c] 33152 301446
           (N
            (N
             L
             [c, c, c, c, c, c, c, c, c, d, c, c, c, c, c] 33280 8007
             L)
            [c, c, c, c, c, d, c, c, c, d, c, c, c, c, c] 33312 4069494
            (N
             L
             [c, c, c, c, c, c, d, c, c, d, c, c, c, c, c] 33344 2556972
             L)))
          [c, c, c, c, c, c, c, d, c, d, c, c, c, c, c] 33408 1050192
          (N
           (N
            (N
             L
             [c, c, c, c, c, c, c, c, d, d, c, c, c, c, c] 33536 237798
             L)
            [c, c, c, c, c, c, c, c, c, c, d, c, c, c, c] 33792 4367
            (N
             L
             [d, c, c, c, c, c, c, c, c, c, d, c, c, c, c] 33793 66232
             L))
           [c, d, c, c, c, c, c, c, c, c, d, c, c, c, c] 33794 380700
           (N
            (N
             L
             [d, d, c, c, c, c, c, c, c, c, d, c, c, c, c] 33795 2708100
             L)
            [c, c, d, c, c, c, c, c, c, c, d, c, c, c, c] 33796 1239742
            L)))
         [d, c, d, c, c, c, c, c, c, c, d, c, c, c, c] 33797 12602814
         (N
          (N
           (N
            (N
             L
             [c, d, d, c, c, c, c, c, c, c, d, c, c, c, c] 33798 14253344
             L)
            [c, c, c, d, c, c, c, c, c, c, d, c, c, c, c] 33800 2683044
            (N
             L
             [d, c, c, d, c, c, c, c, c, c, d, c, c, c, c] 33801 32057172
             L))
           [c, d, c, d, c, c, c, c, c, c, d, c, c, c, c] 33802 59256288
           (N
            (N
             L
             [c, c, d, d, c, c, c, c, c, c, d, c, c, c, c] 33804 40335624
             L)
            [c, c, c, c, d, c, c, c, c, c, d, c, c, c, c] 33808 4081870
            (N
             L
             [c, d, c, c, d, c, c, c, c, c, d, c, c, c, c] 33810 132638012
             L)))
          [c, c, d, c, d, c, c, c, c, c, d, c, c, c, c] 33812 148291884
          (N
           (N
            (N
             L
             [c, c, c, d, d, c, c, c, c, c, d, c, c, c, c] 33816 74893364
             L)
            [c, c, c, c, c, d, c, c, c, c, d, c, c, c, c] 33824 4463760
            (N
             L
             [c, c, d, c, c, d, c, c, c, c, d, c, c, c, c] 33828 288531408
             L))
           [c, c, c, d, c, d, c, c, c, c, d, c, c, c, c] 33832 239358504
           (N
            (N
             L
             [c, c, c, c, d, d, c, c, c, c, d, c, c, c, c] 33840 97223676
             L)
            [c, c, c, c, c, c, d, c, c, c, d, c, c, c, c] 33856 3511690
            L))))
        [c, c, c, d, c, c, d, c, c, c, d, c, c, c, c] 33864 394706000
        (N
         (N
          (N
           (N
            (N
             L
             [c, c, c, c, d, c, d, c, c, c, d, c, c, c, c] 33872 263277300
             L)
            [c, c, c, c, c, d, d, c, c, c, d, c, c, c, c] 33888 89858600
            (N
             L
             [c, c, c, c, c, c, c, d, c, c, d, c, c, c, c] 33920 1945686
             L))
           [c, c, c, c, d, c, c, d, c, c, d, c, c, c, c] 33936 352900786
           (N
            (N
             L
             [c, c, c, c, c, d, c, d, c, c, d, c, c, c, c] 33952 197949258
             L)
            [c, c, c, c, c, c, d, d, c, c, d, c, c, c, c] 33984 58375174
            (N
             L
             [c, c, c, c, c, c, c, c, d, c, d, c, c, c, c] 34048 716040
             L)))
          [c, c, c, c, c, d, c, c, d, c, d, c, c, c, c] 34080 199788420
          (N
           (N
            (N
             L
             [c, c, c, c, c, c, d, c, d, c, d, c, c, c, c] 34112 96996900
             L)
            [c, c, c, c, c, c, c, d, d, c, d, c, c, c, c] 34176 25194000
            (N
             L
             [c, c, c, c, c, c, c, c, c, d, d, c, c, c, c] 34304 146746
             L))
           [c, c, c, c, c, c, d, c, c, d, d, c, c, c, c] 34368 60432684
           (N
            (N
             L
             [c, c, c, c, c, c, c, d, c, d, d, c, c, c, c] 34432 25865840
             L)
            [c, c, c, c, c, c, c, c, d, d, d, c, c, c, c] 34560 5996848
            L)))
         [c, c, c, c, c, c, c, c, c, c, c, d, c, c, c] 34816 1819
         (N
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
            L))
          [c, c, c, d, c, c, c, c, c, c, c, d, c, c, c] 34824 1544790
          (N
           (N
            (N
             L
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
             [d, c, c, c, d, c, c, c, c, c, c, d, c, c, c] 34833 35135940
             L)
            [c, d, c, c, d, c, c, c, c, c, c, d, c, c, c] 34834 86337216
            L)))))))
     [c, c, d, c, d, c, c, c, c, c, c, d, c, c, c] 34836 95721696
     (N
      (N
       (N
        (N
         (N
          (N
           (N
            (N
             L
             [c, c, c, d, d, c, c, c, c, c, c, d, c, c, c] 34840 47972568
             L)
            [c, c, c, c, c, d, c, c, c, c, c, d, c, c, c] 34848 3419754
            (N
             L
             [c, d, c, c, c, d, c, c, c, c, c, d, c, c, c] 34850 145218216
             L))
           [c, c, d, c, c, d, c, c, c, c, c, d, c, c, c] 34852 217154192
           (N
            (N
             L
             [c, c, c, d, c, d, c, c, c, c, c, d, c, c, c] 34856 178474296
             L)
            [c, c, c, c, d, d, c, c, c, c, c, d, c, c, c] 34864 71935976
            (N
             L
             [c, c, c, c, c, c, d, c, c, c, c, d, c, c, c] 34880 3226704
             L)))
          [c, c, d, c, c, c, d, c, c, c, c, d, c, c, c] 34884 317832000
          (N
           (N
            (N
             L
             [c, c, c, d, c, c, d, c, c, c, c, d, c, c, c] 34888 352971132
             L)
            [c, c, c, c, d, c, d, c, c, c, c, d, c, c, c] 34896 233044500
            (N
             L
             [c, c, c, c, c, d, d, c, c, c, c, d, c, c, c] 34912 78937932
             L))
           [c, c, c, c, c, c, c, d, c, c, c, d, c, c, c] 34944 2238288
           (N
            (N
             L
             [c, c, c, d, c, c, c, d, c, c, c, d, c, c, c] 34952 438148854
             L)
            [c, c, c, c, d, c, c, d, c, c, c, d, c, c, c] 34960 391101966
            L)))
         [c, c, c, c, c, d, c, d, c, c, c, d, c, c, c] 34976 216995922
         (N
          (N
           (N
            (N
             L
             [c, c, c, c, c, c, d, d, c, c, c, d, c, c, c] 35008 63529578
             L)
            [c, c, c, c, c, c, c, c, d, c, c, d, c, c, c] 35072 1111734
            (N
             L
             [c, c, c, c, d, c, c, c, d, c, c, d, c, c, c] 35088 394706000
             L))
           [c, c, c, c, c, d, c, c, d, c, c, d, c, c, c] 35104 296210988
           (N
            (N
             L
             [c, c, c, c, c, c, d, c, d, c, c, d, c, c, c] 35136 142262120
             L)
            [c, c, c, c, c, c, c, d, d, c, c, d, c, c, c] 35200 36712788
            (N
             L
             [c, c, c, c, c, c, c, c, c, d, c, d, c, c, c] 35328 371280
             L)))
          [c, c, c, c, c, d, c, c, c, d, c, d, c, c, c] 35360 225032808
          (N
           (N
            (N
             L
             [c, c, c, c, c, c, d, c, c, d, c, d, c, c, c] 35392 146241480
             L)
            [c, c, c, c, c, c, c, d, c, d, c, d, c, c, c] 35456 62078016
            (N
             L
             [c, c, c, c, c, c, c, c, d, d, c, d, c, c, c] 35584 14325696
             L))
           [c, c, c, c, c, c, c, c, c, c, d, d, c, c, c] 35840 69498
           (N
            (N
             L
             [d, c, c, c, c, c, c, c, c, c, d, d, c, c, c] 35841 1115642
             L)
            [c, d, c, c, c, c, c, c, c, c, d, d, c, c, c] 35842 6522624
            L))))
        [d, d, c, c, c, c, c, c, c, c, d, d, c, c, c] 35843 48780000
        (N
         (N
          (N
           (N
            (N
             L
             [c, c, d, c, c, c, c, c, c, c, d, d, c, c, c] 35844 21668132
             L)
            [d, c, d, c, c, c, c, c, c, c, d, d, c, c, c] 35845 231668520
            (N
             L
             [c, d, d, c, c, c, c, c, c, c, d, d, c, c, c] 35846 261642920
             L))
           [c, c, c, d, c, c, c, c, c, c, d, d, c, c, c] 35848 47972568
           (N
            (N
             L
             [d, c, c, d, c, c, c, c, c, c, d, d, c, c, c] 35849 602970480
             L)
            [c, d, c, d, c, c, c, c, c, c, d, d, c, c, c] 35850 1112954640
            (N
             L
             [c, c, d, d, c, c, c, c, c, c, d, d, c, c, c] 35852 756473760
             L)))
          [c, c, c, c, d, c, c, c, c, c, d, d, c, c, c] 35856 74893364
          (N
           (N
            (N
             L
             [c, d, c, c, d, c, c, c, c, c, d, d, c, c, c] 35858 2556855080
             L)
            [c, c, d, c, d, c, c, c, c, c, d, d, c, c, c] 35860 2853976320
            (N
             L
             [c, c, c, d, d, c, c, c, c, c, d, d, c, c, c] 35864 1439249240
             L))
           [c, c, c, c, c, d, c, c, c, c, d, d, c, c, c] 35872 84329448
           (N
            (N
             L
             [c, c, d, c, c, d, c, c, c, c, d, d, c, c, c] 35876 5718994080
             L)
            [c, c, c, d, c, d, c, c, c, c, d, d, c, c, c] 35880 4736161920
            L)))
         [c, c, c, c, d, d, c, c, c, c, d, d, c, c, c] 35888 1921056720
         (N
          (N
           (N
            (N
             L
             [c, c, c, c, c, c, d, c, c, c, d, d, c, c, c] 35904 68544476
             L)
            [c, c, c, d, c, c, d, c, c, c, d, d, c, c, c] 35912 8073837200
            (N
             L
             [c, c, c, c, d, c, d, c, c, c, d, d, c, c, c] 35920 5376399600
             L))
           [c, c, c, c, c, d, d, c, c, c, d, d, c, c, c] 35936 1832779520
           (N
            (N
             L
             [c, c, c, c, c, c, c, d, c, c, d, d, c, c, c] 35968 39332964
             L)
            [c, c, c, c, d, c, c, d, c, c, d, d, c, c, c] 35984 7477173520
            (N
             L
             [c, c, c, c, c, d, c, d, c, c, d, d, c, c, c] 36000 4188754440
             L)))
          [c, c, c, c, c, c, d, d, c, c, d, d, c, c, c] 36032 1234255360
          (N
           (N
            (N
             L
             [c, c, c, c, c, c, c, c, d, c, d, d, c, c, c] 36096 14965236
             L)
            [c, c, c, c, c, d, c, c, d, c, d, d, c, c, c] 36128 4395345240
            (N
             L
             [c, c, c, c, c, c, d, c, d, c, d, d, c, c, c] 36160 2133931800
             L))
           [c, c, c, c, c, c, c, d, d, c, d, d, c, c, c] 36224 554268000
           (N
            (N
             L
             [c, c, c, c, c, c, c, c, c, d, d, d, c, c, c] 36352 3120788
             L)
            [c, c, c, c, c, c, d, c, c, d, d, d, c, c, c] 36416 1376517480
            L)))))
       [c, c, c, c, c, c, c, d, c, d, d, d, c, c, c] 36480 591219200
       (N
        (N
         (N
          (N
           (N
            (N
             L
             [c, c, c, c, c, c, c, c, d, d, d, d, c, c, c] 36608 137308600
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
             [c, c, d, c, c, c, c, c, c, c, c, c, d, c, c] 36868 235450
             L)
            [d, c, d, c, c, c, c, c, c, c, c, c, d, c, c] 36869 2374050
            (N
             L
             [c, d, d, c, c, c, c, c, c, c, c, c, d, c, c] 36870 2648600
             L)))
          [c, c, c, d, c, c, c, c, c, c, c, c, d, c, c] 36872 635292
          (N
           (N
            (N
             L
             [d, c, c, d, c, c, c, c, c, c, c, c, d, c, c] 36873 7545348
             L)
            [c, d, c, d, c, c, c, c, c, c, c, c, d, c, c] 36874 13755924
            (N
             L
             [c, c, d, d, c, c, c, c, c, c, c, c, d, c, c] 36876 9230724
             L))
           [c, c, c, c, d, c, c, c, c, c, c, c, d, c, c] 36880 1239742
           (N
            (N
             L
             [d, c, c, c, d, c, c, c, c, c, c, c, d, c, c] 36881 16199742
             L)
            [c, d, c, c, d, c, c, c, c, c, c, c, d, c, c] 36882 39555872
            L)))
         [c, c, d, c, d, c, c, c, c, c, c, c, d, c, c] 36884 43535232
         (N
          (N
           (N
            (N
             L
             [c, c, c, d, d, c, c, c, c, c, c, c, d, c, c] 36888 21668132
             L)
            [c, c, c, c, c, d, c, c, c, c, c, c, d, c, c] 36896 1803396
            (N
             L
             [c, d, c, c, c, d, c, c, c, c, c, c, d, c, c] 36898 75969600
             L))
           [c, c, d, c, c, d, c, c, c, c, c, c, d, c, c] 36900 112762560
           (N
            (N
             L
             [c, c, c, d, c, d, c, c, c, c, c, c, d, c, c] 36904 91923216
             L)
            [c, c, c, c, d, d, c, c, c, c, c, c, d, c, c] 36912 36792960
            (N
             L
             [c, c, c, c, c, c, d, c, c, c, c, c, d, c, c] 36928 1982302
             L)))
          [c, c, d, c, c, c, d, c, c, c, c, c, d, c, c] 36932 192330996
          (N
           (N
            (N
             L
             [c, c, c, d, c, c, d, c, c, c, c, c, d, c, c] 36936 211782056
             L)
            [c, c, c, c, d, c, d, c, c, c, c, c, d, c, c] 36944 138567000
            (N
             L
             [c, c, c, c, c, d, d, c, c, c, c, c, d, c, c] 36960 46610192
             L))
           [c, c, c, c, c, c, c, d, c, c, c, c, d, c, c] 36992 1648254
           (N
            (N
             L
             [c, c, c, d, c, c, c, d, c, c, c, c, d, c, c] 37000 315167250
             L)
            [c, c, c, c, d, c, c, d, c, c, c, c, d, c, c] 37008 278613370
            L))))
        [c, c, c, c, c, d, c, d, c, c, c, c, d, c, c] 37024 153053550
        (N
         (N
          (N
           (N
            (N
             L
             [c, c, c, c, c, c, d, d, c, c, c, c, d, c, c] 37056 44502970
             L)
            [c, c, c, c, c, c, c, c, d, c, c, c, d, c, c] 37120 1024488
            (N
             L
             [c, c, c, c, d, c, c, c, d, c, c, c, d, c, c] 37136 351960180
             L))
           [c, c, c, c, c, d, c, c, d, c, c, c, d, c, c] 37152 261296664
           (N
            (N
             L
             [c, c, c, c, c, c, d, c, d, c, c, c, d, c, c] 37184 124156032
             L)
            [c, c, c, c, c, c, c, d, d, c, c, c, d, c, c] 37248 31829712
            (N
             L
             [c, c, c, c, c, c, c, c, c, d, c, c, d, c, c] 37376 461926
             L)))
          [c, c, c, c, c, d, c, c, c, d, c, c, d, c, c] 37408 268433672
          (N
           (N
            (N
             L
             [c, c, c, c, c, c, d, c, c, d, c, c, d, c, c] 37440 172480092
             L)
            [c, c, c, c, c, c, c, d, c, d, c, c, d, c, c] 37504 72424352
            (N
             L
             [c, c, c, c, c, c, c, c, d, d, c, c, d, c, c] 37632 16613212
             L))
           [c, c, c, c, c, c, c, c, c, c, d, c, d, c, c] 37888 141372
           (N
            (N
             L
             [c, c, c, c, c, c, d, c, c, c, d, c, d, c, c] 37952 133326648
             L)
            [c, c, c, c, c, c, c, d, c, c, d, c, d, c, c] 38016 75768048
            L)))
         [c, c, c, c, c, c, c, c, d, c, d, c, d, c, c] 38144 28569996
         (N
          (N
           (N
            (N
             L
             [c, c, c, c, c, c, c, c, c, d, d, c, d, c, c] 38400 5930280
             L)
            [c, c, c, c, c, c, c, c, c, c, c, d, d, c, c] 38912 24346
            (N
             L
             [d, c, c, c, c, c, c, c, c, c, c, d, d, c, c] 38913 396066
             L))
           [c, d, c, c, c, c, c, c, c, c, c, d, d, c, c] 38914 2520692
           (N
            (N
             L
             [c, c, d, c, c, c, c, c, c, c, c, d, d, c, c] 38916 9230724
             L)
            [d, c, d, c, c, c, c, c, c, c, c, d, d, c, c] 38917 98290800
            L))
          [c, d, d, c, c, c, c, c, c, c, c, d, d, c, c] 38918 110257920
          (N
           (N
            (N
             L
             [c, c, c, d, c, c, c, c, c, c, c, d, d, c, c] 38920 22807676
             L)
            [d, c, c, d, c, c, c, c, c, c, c, d, d, c, c] 38921 285816240
            (N
             L
             [c, d, c, d, c, c, c, c, c, c, c, d, d, c, c] 38922 523918920
             L))
           [c, c, d, d, c, c, c, c, c, c, c, d, d, c, c] 38924 353581640
           (N
            (N
             L
             [c, c, c, c, d, c, c, c, c, c, c, d, d, c, c] 38928 40335624
             L)
            [d, c, c, c, d, c, c, c, c, c, c, d, d, c, c] 38929 555829344
            L))))))
      [c, d, c, c, d, c, c, c, c, c, c, d, d, c, c] 38930 1364454000
      (N
       (N
        (N
         (N
          (N
           (N
            (N
             L
             [c, c, d, c, d, c, c, c, c, c, c, d, d, c, c] 38932 1511035344
             L)
            [c, c, c, d, d, c, c, c, c, c, c, d, d, c, c] 38936 756473760
            (N
             L
             [c, c, c, c, c, d, c, c, c, c, c, d, d, c, c] 38944 52470704
             L))
           [c, d, c, c, c, d, c, c, c, c, c, d, d, c, c] 38946 2342538120
           (N
            (N
             L
             [c, c, d, c, c, d, c, c, c, c, c, d, d, c, c] 38948 3498955640
             L)
            [c, c, c, d, c, d, c, c, c, c, c, d, d, c, c] 38952 2872116000
            (N
             L
             [c, c, c, c, d, d, c, c, c, c, c, d, d, c, c] 38960 1156417520
             L)))
          [c, c, c, c, c, c, d, c, c, c, c, d, d, c, c] 38976 50657412
          (N
           (N
            (N
             L
             [c, c, d, c, c, c, d, c, c, c, c, d, d, c, c] 38980 5240910144
             L)
            [c, c, c, d, c, c, d, c, c, c, c, d, d, c, c] 38984 5813103360
            (N
             L
             [c, c, c, c, d, c, d, c, c, c, c, d, d, c, c] 38992 3832976400
             L))
           [c, c, c, c, c, d, d, c, c, c, c, d, d, c, c] 39008 1297036224
           (N
            (N
             L
             [c, c, c, c, c, c, c, d, c, c, c, d, d, c, c] 39040 36044216
             L)
            [c, c, c, d, c, c, c, d, c, c, c, d, d, c, c] 39048 7405020480
            L)))
         [c, c, c, c, d, c, c, d, c, c, c, d, d, c, c] 39056 6601680720
         (N
          (N
           (N
            (N
             L
             [c, c, c, c, c, d, c, d, c, c, c, d, d, c, c] 39072 3658168800
             L)
            [c, c, c, c, c, c, d, d, c, c, c, d, d, c, c] 39104 1070086080
            (N
             L
             [c, c, c, c, c, c, c, c, d, c, c, d, d, c, c] 39168 18392296
             L))
           [c, c, c, c, d, c, c, c, d, c, c, d, d, c, c] 39184 6853737000
           (N
            (N
             L
             [c, c, c, c, c, d, c, c, d, c, c, d, d, c, c] 39200 5138449384
             L)
            [c, c, c, c, c, c, d, c, d, c, c, d, d, c, c] 39232 2465484840
            (N
             L
             [c, c, c, c, c, c, c, d, d, c, c, d, d, c, c] 39296 635893984
             L)))
          [c, c, c, c, c, c, c, c, c, d, c, d, d, c, c] 39424 6298500
          (N
           (N
            (N
             L
             [c, c, c, c, c, d, c, c, c, d, c, d, d, c, c] 39456 4018443000
             L)
            [c, c, c, c, c, c, d, c, c, d, c, d, d, c, c] 39488 2611455000
            (N
             L
             [c, c, c, c, c, c, c, d, c, d, c, d, d, c, c] 39552 1108536000
             L))
           [c, c, c, c, c, c, c, c, d, d, c, d, d, c, c] 39680 255816000
           (N
            (N
             L
             [c, c, c, c, c, c, c, c, c, c, d, d, d, c, c] 39936 1193192
             L)
            [c, c, c, c, c, c, d, c, c, c, d, d, d, c, c] 40000 1253317520
            L))))
        [c, c, c, c, c, c, c, d, c, c, d, d, d, c, c] 40064 721217664
        (N
         (N
          (N
           (N
            (N
             L
             [c, c, c, c, c, c, c, c, d, c, d, d, d, c, c] 40192 275118480
             L)
            [c, c, c, c, c, c, c, c, c, d, d, d, d, c, c] 40448 57439744
            (N
             L
             [c, c, c, c, c, c, c, c, c, c, c, c, c, d, c] 40960 119
             L))
           [d, c, c, c, c, c, c, c, c, c, c, c, c, d, c] 40961 1872
           (N
            (N
             L
             [c, d, c, c, c, c, c, c, c, c, c, c, c, d, c] 40962 13770
             L)
            [c, c, d, c, c, c, c, c, c, c, c, c, c, d, c] 40964 59400
            (N
             L
             [c, c, c, d, c, c, c, c, c, c, c, c, c, d, c] 40968 175950
             L)))
          [d, c, c, d, c, c, c, c, c, c, c, c, c, d, c] 40969 2084642
          (N
           (N
            (N
             L
             [c, d, c, d, c, c, c, c, c, c, c, c, c, d, c] 40970 3779100
             L)
            [c, c, d, d, c, c, c, c, c, c, c, c, c, d, c] 40972 2520692
            (N
             L
             [c, c, c, c, d, c, c, c, c, c, c, c, c, d, c] 40976 380700
             L))
           [d, c, c, c, d, c, c, c, c, c, c, c, c, d, c] 40977 4965156
           (N
            (N
             L
             [c, d, c, c, d, c, c, c, c, c, c, c, c, d, c] 40978 12057552
             L)
            [c, c, d, c, d, c, c, c, c, c, c, c, c, d, c] 40980 13186152
            L)))
         [c, c, c, d, d, c, c, c, c, c, c, c, c, d, c] 40984 6522624
         (N
          (N
           (N
            (N
             L
             [c, c, c, c, c, d, c, c, c, c, c, c, c, d, c] 40992 621486
             L)
            [c, d, c, c, c, d, c, c, c, c, c, c, c, d, c] 40994 26000208
            (N
             L
             [c, c, d, c, c, d, c, c, c, c, c, c, c, d, c] 40996 38346560
             L))
           [c, c, c, d, c, d, c, c, c, c, c, c, c, d, c] 41000 31039008
           (N
            (N
             L
             [c, c, c, c, d, d, c, c, c, c, c, c, c, d, c] 41008 12346352
             L)
            [c, c, c, c, c, c, d, c, c, c, c, c, c, d, c] 41024 778500
            (N
             L
             [c, c, d, c, c, c, d, c, c, c, c, c, c, d, c] 41028 74558736
             L)))
          [c, c, c, d, c, c, d, c, c, c, c, c, c, d, c] 41032 81499968
          (N
           (N
            (N
             L
             [c, c, c, c, d, c, d, c, c, c, c, c, c, d, c] 41040 52907400
             L)
            [c, c, c, c, c, d, d, c, c, c, c, c, c, d, c] 41056 17685504
            (N
             L
             [c, c, c, c, c, c, c, d, c, c, c, c, c, d, c] 41088 752760
             L))
           [c, c, c, d, c, c, c, d, c, c, c, c, c, d, c] 41096 141061206
           (N
            (N
             L
             [c, c, c, c, d, c, c, d, c, c, c, c, c, d, c] 41104 123661842
             L)
            [c, c, c, c, c, d, c, d, c, c, c, c, c, d, c] 41120 67343562
            L)))))
       [c, c, c, c, c, c, d, d, c, c, c, c, c, d, c] 41152 19459458
       (N
        (N
         (N
          (N
           (N
            (N
             L
             [c, c, c, c, c, c, c, c, d, c, c, c, c, d, c] 41216 559710
             L)
            [c, c, c, c, d, c, c, c, d, c, c, c, c, d, c] 41232 186855500
            (N
             L
             [c, c, c, c, c, d, c, c, d, c, c, c, c, d, c] 41248 137407392
             L))
           [c, c, c, c, c, c, d, c, d, c, c, c, c, d, c] 41280 64664600
           (N
            (N
             L
             [c, c, c, c, c, c, c, d, d, c, c, c, c, d, c] 41344 16476192
             L)
            [c, c, c, c, c, c, c, c, c, d, c, c, c, d, c] 41472 315180
            (N
             L
             [c, c, c, c, c, d, c, c, c, d, c, c, c, d, c] 41504 176257224
             L)))
          [c, c, c, c, c, c, d, c, c, d, c, c, c, d, c] 41536 112047408
          (N
           (N
            (N
             L
             [c, c, c, c, c, c, c, d, c, d, c, c, c, d, c] 41600 46558512
             L)
            [c, c, c, c, c, c, c, c, d, d, c, c, c, d, c] 41728 10616364
            (N
             L
             [c, c, c, c, c, c, c, c, c, c, d, c, c, d, c] 41984 130086
             L))
           [c, c, c, c, c, c, d, c, c, c, d, c, c, d, c] 42048 116866568
           (N
            (N
             L
             [c, c, c, c, c, c, c, d, c, c, d, c, c, d, c] 42112 65654880
             L)
            [c, c, c, c, c, c, c, c, d, c, d, c, c, d, c] 42240 24488568
            L)))
         [c, c, c, c, c, c, c, c, c, d, d, c, c, d, c] 42496 5054912
         (N
          (N
           (N
            (N
             L
             [c, c, c, c, c, c, c, c, c, c, c, d, c, d, c] 43008 36720
             L)
            [c, c, c, c, c, c, c, d, c, c, c, d, c, d, c] 43136 51496536
            (N
             L
             [c, c, c, c, c, c, c, c, d, c, c, d, c, d, c] 43264 26000208
             L))
           [c, c, c, c, c, c, c, c, c, d, c, d, c, d, c] 43520 8817900
           (N
            (N
             L
             [c, c, c, c, c, c, c, c, c, c, d, d, c, d, c] 44032 1662804
             L)
            [c, c, c, c, c, c, c, c, c, c, c, c, d, d, c] 45056 5850
            (N
             L
             [d, c, c, c, c, c, c, c, c, c, c, c, d, d, c] 45057 96254
             L)))
          [c, d, c, c, c, c, c, c, c, c, c, c, d, d, c] 45058 662112
          (N
           (N
            (N
             L
             [c, c, d, c, c, c, c, c, c, c, c, c, d, d, c] 45060 2648600
             L)
            [c, c, c, d, c, c, c, c, c, c, c, c, d, d, c] 45064 7220304
            (N
             L
             [d, c, c, d, c, c, c, c, c, c, c, c, d, d, c] 45065 90244080
             L))
           [c, d, c, d, c, c, c, c, c, c, c, c, d, d, c] 45066 164419920
           (N
            (N
             L
             [c, c, d, d, c, c, c, c, c, c, c, c, d, d, c] 45068 110257920
             L)
            [c, c, c, c, d, c, c, c, c, c, c, c, d, d, c] 45072 14253344
            L))))
        [d, c, c, c, d, c, c, c, c, c, c, c, d, d, c] 45073 196009320
        (N
         (N
          (N
           (N
            (N
             L
             [c, d, c, c, d, c, c, c, c, c, c, c, d, d, c] 45074 478311320
             L)
            [c, c, d, c, d, c, c, c, c, c, c, c, d, d, c] 45076 526050720
            (N
             L
             [c, c, c, d, d, c, c, c, c, c, c, c, d, d, c] 45080 261642920
             L))
           [c, c, c, c, c, d, c, c, c, c, c, c, d, d, c] 45088 21003360
           (N
            (N
             L
             [c, d, c, c, c, d, c, c, c, c, c, c, d, d, c] 45090 930627600
             L)
            [c, c, d, c, c, d, c, c, c, c, c, c, d, d, c] 45092 1380345600
            (N
             L
             [c, c, c, d, c, d, c, c, c, c, c, c, d, d, c] 45096 1124350080
             L)))
          [c, c, c, c, d, d, c, c, c, c, c, c, d, d, c] 45104 449718000
          (N
           (N
            (N
             L
             [c, c, c, c, c, c, d, c, c, c, c, c, d, d, c] 45120 23423960
             L)
            [c, c, d, c, c, c, d, c, c, c, c, c, d, d, c] 45124 2388895080
            (N
             L
             [c, c, c, d, c, c, d, c, c, c, c, c, d, d, c] 45128 2628367280
             L))
           [c, c, c, c, d, c, d, c, c, c, c, c, d, d, c] 45136 1718230800
           (N
            (N
             L
             [c, c, c, c, c, d, d, c, c, c, c, c, d, d, c] 45152 577575680
             L)
            [c, c, c, c, c, c, c, d, c, c, c, c, d, d, c] 45184 19794048
            L)))
         [c, c, c, d, c, c, c, d, c, c, c, c, d, d, c] 45192 3975807000
         (N
          (N
           (N
            (N
             L
             [c, c, c, c, d, c, c, d, c, c, c, c, d, d, c] 45200 3511628800
             L)
            [c, c, c, c, c, d, c, d, c, c, c, c, d, d, c] 45216 1927341000
            (N
             L
             [c, c, c, c, c, c, d, d, c, c, c, c, d, d, c] 45248 560054800
             L))
           [c, c, c, c, c, c, c, c, d, c, c, c, d, d, c] 45312 12523356
           (N
            (N
             L
             [c, c, c, c, d, c, c, c, d, c, c, c, d, d, c] 45328 4517284200
             L)
            [c, c, c, c, c, d, c, c, d, c, c, c, d, d, c] 45344 3350763240
            L))
          [c, c, c, c, c, c, d, c, d, c, c, c, d, d, c] 45376 1590749160
          (N
           (N
            (N
             L
             [c, c, c, c, c, c, c, d, d, c, c, c, d, d, c] 45440 407600160
             L)
            [c, c, c, c, c, c, c, c, c, d, c, c, d, d, c] 45568 5752592
            (N
             L
             [c, c, c, c, c, d, c, c, c, d, c, c, d, d, c] 45600 3510699920
             L))
           [c, c, c, c, c, c, d, c, c, d, c, c, d, d, c] 45632 2254267320
           (N
            (N
             L
             [c, c, c, c, c, c, c, d, c, d, c, c, d, d, c] 45696 945950720
             L)
            [c, c, c, c, c, c, c, c, d, d, c, c, d, d, c] 45824 216912520
            L))))))))
    [c, c, c, c, c, c, c, c, c, c, d, c, d, d, c] 46080 1790712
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
             [c, c, c, c, c, c, d, c, c, c, d, c, d, d, c] 46144 1777688640
             L)
            [c, c, c, c, c, c, c, d, c, c, d, c, d, d, c] 46208 1010240640
            (N
             L
             [c, c, c, c, c, c, c, c, d, c, d, c, d, d, c] 46336 380933280
             L))
           [c, c, c, c, c, c, c, c, c, d, d, c, d, d, c] 46592 79070400
           (N
            (N
             L
             [c, c, c, c, c, c, c, c, c, c, c, d, d, d, c] 47104 310688
             L)
            [c, c, c, c, c, c, c, d, c, c, c, d, d, d, c] 47232 488427680
            (N
             L
             [c, c, c, c, c, c, c, c, d, c, c, d, d, d, c] 47360 249703480
             L)))
          [c, c, c, c, c, c, c, c, c, d, c, d, d, d, c] 47616 85659600
          (N
           (N
            (N
             L
             [c, c, c, c, c, c, c, c, c, c, d, d, d, d, c] 48128 16239080
             L)
            [c, c, c, c, c, c, c, c, c, c, c, c, c, c, d] 49152 15
            (N
             L
             [d, c, c, c, c, c, c, c, c, c, c, c, c, c, d] 49153 238
             L))
           [c, d, c, c, c, c, c, c, c, c, c, c, c, c, d] 49154 1872
           (N
            (N
             L
             [c, c, d, c, c, c, c, c, c, c, c, c, c, c, d] 49156 8704
             L)
            [c, c, c, d, c, c, c, c, c, c, c, c, c, c, d] 49160 27984
            L)))
         [c, c, c, c, d, c, c, c, c, c, c, c, c, c, d] 49168 66232
         (N
          (N
           (N
            (N
             L
             [d, c, c, c, d, c, c, c, c, c, c, c, c, c, d] 49169 862410
             L)
            [c, d, c, c, d, c, c, c, c, c, c, c, c, c, d] 49170 2084642
            (N
             L
             [c, c, d, c, d, c, c, c, c, c, c, c, c, c, d] 49172 2267460
             L))
           [c, c, c, d, d, c, c, c, c, c, c, c, c, c, d] 49176 1115642
           (N
            (N
             L
             [c, c, c, c, c, d, c, c, c, c, c, c, c, c, d] 49184 119376
             L)
            [c, d, c, c, c, d, c, c, c, c, c, c, c, c, d] 49186 4965156
            (N
             L
             [c, c, d, c, c, d, c, c, c, c, c, c, c, c, d] 49188 7283718
             L)))
          [c, c, c, d, c, d, c, c, c, c, c, c, c, c, d] 49192 5860512
          (N
           (N
            (N
             L
             [c, c, c, c, d, d, c, c, c, c, c, c, c, c, d] 49200 2318562
             L)
            [c, c, c, c, c, c, d, c, c, c, c, c, c, c, d] 49216 167008
            (N
             L
             [c, c, d, c, c, c, d, c, c, c, c, c, c, c, d] 49220 15821832
             L))
           [c, c, c, d, c, c, d, c, c, c, c, c, c, c, d] 49224 17189414
           (N
            (N
             L
             [c, c, c, c, d, c, d, c, c, c, c, c, c, c, d] 49232 11085360
             L)
            [c, c, c, c, c, d, d, c, c, c, c, c, c, c, d] 49248 3685430
            L))))
        [c, c, c, c, c, c, c, d, c, c, c, c, c, c, d] 49280 183024
        (N
         (N
          (N
           (N
            (N
             L
             [c, c, c, d, c, c, c, d, c, c, c, c, c, c, d] 49288 33725076
             L)
            [c, c, c, c, d, c, c, d, c, c, c, c, c, c, d] 49296 29360122
            (N
             L
             [c, c, c, c, c, d, c, d, c, c, c, c, c, c, d] 49312 15872220
             L))
           [c, c, c, c, c, c, d, d, c, c, c, c, c, c, d] 49344 4561474
           (N
            (N
             L
             [c, c, c, c, c, c, c, c, d, c, c, c, c, c, d] 49408 157284
             L)
            [c, c, c, c, d, c, c, c, d, c, c, c, c, c, d] 49424 51269790
            (N
             L
             [c, c, c, c, c, d, c, c, d, c, c, c, c, c, d] 49440 37403400
             L)))
          [c, c, c, c, c, c, d, c, d, c, c, c, c, c, d] 49472 17459442
          (N
           (N
            (N
             L
             [c, c, c, c, c, c, c, d, d, c, c, c, c, c, d] 49536 4424454
             L)
            [c, c, c, c, c, c, c, c, c, d, c, c, c, c, d] 49664 105232
            (N
             L
             [c, c, c, c, c, d, c, c, c, d, c, c, c, c, d] 49696 56980430
             L))
           [c, c, c, c, c, c, d, c, c, d, c, c, c, c, d] 49728 35894412
           (N
            (N
             L
             [c, c, c, c, c, c, c, d, c, d, c, c, c, c, d] 49792 14780480
             L)
            [c, c, c, c, c, c, c, c, d, d, c, c, c, c, d] 49920 3352162
            L)))
         [c, c, c, c, c, c, c, c, c, c, d, c, c, c, d] 50176 53856
         (N
          (N
           (N
            (N
             L
             [c, c, c, c, c, c, d, c, c, c, d, c, c, c, d] 50240 46382154
             L)
            [c, c, c, c, c, c, c, d, c, c, d, c, c, c, d] 50304 25788966
            (N
             L
             [c, c, c, c, c, c, c, c, d, c, d, c, c, c, d] 50432 9523332
             L))
           [c, c, c, c, c, c, c, c, c, d, d, c, c, c, d] 50688 1955442
           (N
            (N
             L
             [c, c, c, c, c, c, c, c, c, c, c, d, c, c, d] 51200 20368
             L)
            [c, c, c, c, c, c, c, d, c, c, c, d, c, c, d] 51328 27075152
            (N
             L
             [c, c, c, c, c, c, c, c, d, c, c, d, c, c, d] 51456 13515034
             L)))
          [c, c, c, c, c, c, c, c, c, d, c, d, c, c, d] 51712 4534920
          (N
           (N
            (N
             L
             [c, c, c, c, c, c, c, c, c, c, d, d, c, c, d] 52224 850850
             L)
            [c, c, c, c, c, c, c, c, c, c, c, c, d, c, d] 53248 5304
            (N
             L
             [c, c, c, c, c, c, c, c, d, c, c, c, d, c, d] 53504 10662876
             L))
           [c, c, c, c, c, c, c, c, c, d, c, c, d, c, d] 53760 4843062
           (N
            (N
             L
             [c, c, c, c, c, c, c, c, c, c, d, c, d, c, d] 54272 1492260
             L)
            [c, c, c, c, c, c, c, c, c, c, c, d, d, c, d] 55296 257754
            L)))))
       [c, c, c, c, c, c, c, c, c, c, c, c, c, d, d] 57344 784
       (N
        (N
         (N
          (N
           (N
            (N
             L
             [d, c, c, c, c, c, c, c, c, c, c, c, c, d, d] 57345 13026
             L)
            [c, d, c, c, c, c, c, c, c, c, c, c, c, d, d] 57346 96254
            (N
             L
             [c, c, d, c, c, c, c, c, c, c, c, c, c, d, d] 57348 417384
             L))
           [c, c, c, d, c, c, c, c, c, c, c, c, c, d, d] 57352 1243550
           (N
            (N
             L
             [c, c, c, c, d, c, c, c, c, c, c, c, c, d, d] 57360 2708100
             L)
            [d, c, c, c, d, c, c, c, c, c, c, c, c, d, d] 57361 37174032
            (N
             L
             [c, d, c, c, d, c, c, c, c, c, c, c, c, d, d] 57362 90244080
             L)))
          [c, c, d, c, d, c, c, c, c, c, c, c, c, d, d] 57364 98651952
          (N
           (N
            (N
             L
             [c, c, c, d, d, c, c, c, c, c, c, c, c, d, d] 57368 48780000
             L)
            [c, c, c, c, c, d, c, c, c, c, c, c, c, d, d] 57376 4452878
            (N
             L
             [c, d, c, c, c, d, c, c, c, c, c, c, c, d, d] 57378 196009320
             L))
           [c, c, d, c, c, d, c, c, c, c, c, c, c, d, d] 57380 288971304
           (N
            (N
             L
             [c, c, c, d, c, d, c, c, c, c, c, c, c, d, d] 57384 233800320
             L)
            [c, c, c, c, d, d, c, c, c, c, c, c, c, d, d] 57392 92961984
            L)))
         [c, c, c, c, c, c, d, c, c, c, c, c, c, d, d] 57408 5622852
         (N
          (N
           (N
            (N
             L
             [c, c, d, c, c, c, d, c, c, c, c, c, c, d, d] 57412 566407632
             L)
            [c, c, c, d, c, c, d, c, c, c, c, c, c, d, d] 57416 618862080
            (N
             L
             [c, c, c, c, d, c, d, c, c, c, c, c, c, d, d] 57424 401553600
             L))
           [c, c, c, c, c, d, d, c, c, c, c, c, c, d, d] 57440 134176032
           (N
            (N
             L
             [c, c, c, c, c, c, c, d, c, c, c, c, c, d, d] 57472 5485832
             L)
            [c, c, c, d, c, c, c, d, c, c, c, c, c, d, d] 57480 1080822600
            (N
             L
             [c, c, c, c, d, c, c, d, c, c, c, c, c, d, d] 57488 947038584
             L)))
          [c, c, c, c, c, d, c, d, c, c, c, c, c, d, d] 57504 515469240
          (N
           (N
            (N
             L
             [c, c, c, c, c, c, d, d, c, c, c, c, c, d, d] 57536 148892664
             L)
            [c, c, c, c, c, c, c, c, d, c, c, c, c, d, d] 57600 4119610
            (N
             L
             [c, c, c, c, d, c, c, c, d, c, c, c, c, d, d] 57616 1445425000
             L))
           [c, c, c, c, c, d, c, c, d, c, c, c, c, d, d] 57632 1062356584
           (N
            (N
             L
             [c, c, c, c, c, c, d, c, d, c, c, c, c, d, d] 57664 499681000
             L)
            [c, c, c, c, c, c, c, d, d, c, c, c, c, d, d] 57728 127271584
            L))))
        [c, c, c, c, c, c, c, c, c, d, c, c, c, d, d] 57856 2344980
        (N
         (N
          (N
           (N
            (N
             L
             [c, c, c, c, c, d, c, c, c, d, c, c, c, d, d] 57888 1377910248
             L)
            [c, c, c, c, c, c, d, c, c, d, c, c, c, d, d] 57920 875487624
            (N
             L
             [c, c, c, c, c, c, c, d, c, d, c, c, c, d, d] 57984 363599808
             L))
           [c, c, c, c, c, c, c, c, d, d, c, c, c, d, d] 58112 82884384
           (N
            (N
             L
             [c, c, c, c, c, c, c, c, c, c, d, c, c, d, d] 58368 978758
             L)
            [c, c, c, c, c, c, d, c, c, c, d, c, c, d, d] 58432 924115920
            (N
             L
             [c, c, c, c, c, c, c, d, c, c, d, c, c, d, d] 58496 518954304
             L)))
          [c, c, c, c, c, c, c, c, d, c, d, c, c, d, d] 58624 193489920
          (N
           (N
            (N
             L
             [c, c, c, c, c, c, c, c, c, d, d, c, c, d, d] 58880 39932384
             L)
            [c, c, c, c, c, c, c, c, c, c, c, d, c, d, d] 59392 279072
            (N
             L
             [c, c, c, c, c, c, c, d, c, c, c, d, c, d, d] 59520 411972288
             L))
           [c, c, c, c, c, c, c, c, d, c, c, d, c, d, d] 59648 208001664
           (N
            (N
             L
             [c, c, c, c, c, c, c, c, c, d, c, d, c, d, d] 59904 70543200
             L)
            [c, c, c, c, c, c, c, c, c, c, d, d, c, d, d] 60416 13302432
            L)))
         [c, c, c, c, c, c, c, c, c, c, c, c, d, d, d] 61440 44642
         (N
          (N
           (N
            (N
             L
             [c, c, c, c, c, c, c, c, d, c, c, c, d, d, d] 61696 101163600
             L)
            [c, c, c, c, c, c, c, c, c, d, c, c, d, d, d] 61952 46521584
            (N
             L
             [c, c, c, c, c, c, c, c, c, c, d, c, d, d, d] 62464 14496240
             L))
           [c, c, c, c, c, c, c, c, c, c, c, d, d, d, d] 63488 2516064
           (N
            (N
             L
             [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c] 65536 1
             L)
            [d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c] 65537 16
            L))
          [c, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c] 65538 135
          (N
           (N
            (N
             L
             [c, c, d, c, c, c, c, c, c, c, c, c, c, c, c, c] 65540 679
             L)
            [d, c, d, c, c, c, c, c, c, c, c, c, c, c, c, c] 65541 6783
            (N
             L
             [c, d, d, c, c, c, c, c, c, c, c, c, c, c, c, c] 65542 7448
             L))
           [c, c, c, d, c, c, c, c, c, c, c, c, c, c, c, c] 65544 2379
           (N
            (N
             L
             [d, c, c, d, c, c, c, c, c, c, c, c, c, c, c, c] 65545 28067
             L)
            [c, d, c, d, c, c, c, c, c, c, c, c, c, c, c, c] 65546 50388
            L))))))
      [c, c, d, d, c, c, c, c, c, c, c, c, c, c, c, c] 65548 33254
      (N
       (N
        (N
         (N
          (N
           (N
            (N
             L
             [c, c, c, c, d, c, c, c, c, c, c, c, c, c, c, c] 65552 6187
             L)
            [d, c, c, c, d, c, c, c, c, c, c, c, c, c, c, c] 65553 80427
            (N
             L
             [c, d, c, c, d, c, c, c, c, c, c, c, c, c, c, c] 65554 193496
             L))
           [c, c, d, c, d, c, c, c, c, c, c, c, c, c, c, c] 65556 209304
           (N
            (N
             L
             [c, c, c, d, d, c, c, c, c, c, c, c, c, c, c, c] 65560 102410
             L)
            [c, c, c, c, c, d, c, c, c, c, c, c, c, c, c, c] 65568 12375
            (N
             L
             [c, d, c, c, c, d, c, c, c, c, c, c, c, c, c, c] 65570 511632
             L)))
          [c, c, d, c, c, d, c, c, c, c, c, c, c, c, c, c] 65572 746438
          (N
           (N
            (N
             L
             [c, c, c, d, c, d, c, c, c, c, c, c, c, c, c, c] 65576 596904
             L)
            [c, c, c, c, d, d, c, c, c, c, c, c, c, c, c, c] 65584 234806
            (N
             L
             [c, c, c, c, c, c, d, c, c, c, c, c, c, c, c, c] 65600 19447
             L))
           [c, c, d, c, c, c, d, c, c, c, c, c, c, c, c, c] 65604 1821720
           (N
            (N
             L
             [c, c, c, d, c, c, d, c, c, c, c, c, c, c, c, c] 65608 1966766
             L)
            [c, c, c, c, d, c, d, c, c, c, c, c, c, c, c, c] 65616 1259700
            L)))
         [c, c, c, c, c, d, d, c, c, c, c, c, c, c, c, c] 65632 416366
         (N
          (N
           (N
            (N
             L
             [c, c, c, c, c, c, c, d, c, c, c, c, c, c, c, c] 65664 24309
             L)
            [c, c, c, d, c, c, c, d, c, c, c, c, c, c, c, c] 65672 4401198
            (N
             L
             [c, c, c, c, d, c, c, d, c, c, c, c, c, c, c, c] 65680 3803956
             L))
           [c, c, c, c, c, d, c, d, c, c, c, c, c, c, c, c] 65696 2040714
           (N
            (N
             L
             [c, c, c, c, c, c, d, d, c, c, c, c, c, c, c, c] 65728 583000
             L)
            [c, c, c, c, c, c, c, c, d, c, c, c, c, c, c, c] 65792 24309
            (N
             L
             [c, c, c, c, d, c, c, c, d, c, c, c, c, c, c, c] 65808 7726160
             L)))
          [c, c, c, c, c, d, c, c, d, c, c, c, c, c, c, c] 65824 5589534
          (N
           (N
            (N
             L
             [c, c, c, c, c, c, d, c, d, c, c, c, c, c, c, c] 65856 2586584
             L)
            [c, c, c, c, c, c, c, d, d, c, c, c, c, c, c, c] 65920 651510
            (N
             L
             [c, c, c, c, c, c, c, c, c, d, c, c, c, c, c, c] 66048 19447
             L))
           [c, c, c, c, c, d, c, c, c, d, c, c, c, c, c, c] 66080 10169978
           (N
            (N
             L
             [c, c, c, c, c, c, d, c, c, d, c, c, c, c, c, c] 66112 6344028
             L)
            [c, c, c, c, c, c, c, d, c, d, c, c, c, c, c, c] 66176 2586584
            L))))
        [c, c, c, c, c, c, c, c, d, d, c, c, c, c, c, c] 66304 583000
        (N
         (N
          (N
           (N
            (N
             L
             [c, c, c, c, c, c, c, c, c, c, d, c, c, c, c, c] 66560 12375
             L)
            [c, c, c, c, c, c, d, c, c, c, d, c, c, c, c, c] 66624 10169978
            (N
             L
             [c, c, c, c, c, c, c, d, c, c, d, c, c, c, c, c] 66688 5589534
             L))
           [c, c, c, c, c, c, c, c, d, c, d, c, c, c, c, c] 66816 2040714
           (N
            (N
             L
             [c, c, c, c, c, c, c, c, c, d, d, c, c, c, c, c] 67072 416366
             L)
            [c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, c] 67584 6187
            (N
             L
             [d, c, c, c, c, c, c, c, c, c, c, d, c, c, c, c] 67585 100419
             L)))
          [c, d, c, c, c, c, c, c, c, c, c, d, c, c, c, c] 67586 629204
          (N
           (N
            (N
             L
             [c, c, d, c, c, c, c, c, c, c, c, d, c, c, c, c] 67588 2262600
             L)
            [d, c, d, c, c, c, c, c, c, c, c, d, c, c, c, c] 67589 24111000
            (N
             L
             [c, d, d, c, c, c, c, c, c, c, c, d, c, c, c, c] 67590 27081000
             L))
           [c, c, c, d, c, c, c, c, c, c, c, d, c, c, c, c] 67592 5476142
           (N
            (N
             L
             [d, c, c, d, c, c, c, c, c, c, c, d, c, c, c, c] 67593 68663340
             L)
            [c, d, c, d, c, c, c, c, c, c, c, d, c, c, c, c] 67594 126028140
            L)))
         [c, c, d, d, c, c, c, c, c, c, c, d, c, c, c, c] 67596 85168640
         (N
          (N
           (N
            (N
             L
             [c, c, c, c, d, c, c, c, c, c, c, d, c, c, c, c] 67600 9460332
             L)
            [c, d, c, c, d, c, c, c, c, c, c, d, c, c, c, c] 67602 320571720
            (N
             L
             [c, c, d, c, d, c, c, c, c, c, c, d, c, c, c, c] 67604 355537728
             L))
           [c, c, c, d, d, c, c, c, c, c, c, d, c, c, c, c] 67608 178240440
           (N
            (N
             L
             [c, c, c, c, c, d, c, c, c, c, c, d, c, c, c, c] 67616 11983946
             L)
            [c, c, d, c, c, d, c, c, c, c, c, d, c, c, c, c] 67620 801608480
            (N
             L
             [c, c, c, d, c, d, c, c, c, c, c, d, c, c, c, c] 67624 659075040
             L)))
          [c, c, c, c, d, d, c, c, c, c, c, d, c, c, c, c] 67632 265732100
          (N
           (N
            (N
             L
             [c, c, c, c, c, c, d, c, c, c, c, d, c, c, c, c] 67648 11227788
             L)
            [c, c, c, d, c, c, d, c, c, c, c, d, c, c, c, c] 67656 1294237740
            (N
             L
             [c, c, c, c, d, c, d, c, c, c, c, d, c, c, c, c] 67664 854851800
             L))
           [c, c, c, c, c, d, d, c, c, c, c, d, c, c, c, c] 67680 289648308
           (N
            (N
             L
             [c, c, c, c, c, c, c, d, c, c, c, d, c, c, c, c] 67712 7726160
             L)
            [c, c, c, c, d, c, c, d, c, c, c, d, c, c, c, c] 67728 1422976500
            L)))))
       [c, c, c, c, c, d, c, d, c, c, c, d, c, c, c, c] 67744 789831900
       (N
        (N
         (N
          (N
           (N
            (N
             L
             [c, c, c, c, c, c, d, d, c, c, c, d, c, c, c, c] 67776 231300300
             L)
            [c, c, c, c, c, c, c, c, d, c, c, d, c, c, c, c] 67840 3803956
            (N
             L
             [c, c, c, c, c, d, c, c, d, c, c, d, c, c, c, c] 67872 1068226888
             L))
           [c, c, c, c, c, c, d, c, d, c, c, d, c, c, c, c] 67904 513201780
           (N
            (N
             L
             [c, c, c, c, c, c, c, d, d, c, c, d, c, c, c, c] 67968 132463588
             L)
            [c, c, c, c, c, c, c, c, c, d, c, d, c, c, c, c] 68096 1259700
            (N
             L
             [c, c, c, c, c, c, d, c, c, d, c, d, c, c, c, c] 68160 522291000
             L)))
          [c, c, c, c, c, c, c, d, c, d, c, d, c, c, c, c] 68224 221707200
          (N
           (N
            (N
             L
             [c, c, c, c, c, c, c, c, d, d, c, d, c, c, c, c] 68352 51163200
             L)
            [c, c, c, c, c, c, c, c, c, c, d, d, c, c, c, c] 68608 234806
            (N
             L
             [c, c, c, c, c, c, c, d, c, c, d, d, c, c, c, c] 68736 139181988
             L))
           [c, c, c, c, c, c, c, c, d, c, d, d, c, c, c, c] 68864 52907400
           (N
            (N
             L
             [c, c, c, c, c, c, c, c, c, d, d, d, c, c, c, c] 69120 11028508
             L)
            [c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c] 69632 2379
            L)))
         [d, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c] 69633 39083
         (N
          (N
           (N
            (N
             L
             [c, d, c, c, c, c, c, c, c, c, c, c, d, c, c, c] 69634 265848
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
             [c, c, c, d, c, c, c, c, c, c, c, c, d, c, c, c] 69640 2820132
             L)
            [d, c, c, d, c, c, c, c, c, c, c, c, d, c, c, c] 69641 35261640
            (N
             L
             [c, d, c, d, c, c, c, c, c, c, c, c, d, c, c, c] 69642 64302840
             L)))
          [c, c, d, d, c, c, c, c, c, c, c, c, d, c, c, c] 69644 43161840
          (N
           (N
            (N
             L
             [c, c, c, c, d, c, c, c, c, c, c, c, d, c, c, c] 69648 5476142
             L)
            [d, c, c, c, d, c, c, c, c, c, c, c, d, c, c, c] 69649 75330060
            (N
             L
             [c, d, c, c, d, c, c, c, c, c, c, c, d, c, c, c] 69650 183987260
             L))
           [c, c, d, c, d, c, c, c, c, c, c, c, d, c, c, c] 69652 202559760
           (N
            (N
             L
             [c, c, c, d, d, c, c, c, c, c, c, c, d, c, c, c] 69656 100847060
             L)
            [c, c, c, c, c, d, c, c, c, c, c, c, d, c, c, c] 69664 7920948
            L))))
        [c, d, c, c, c, d, c, c, c, c, c, c, d, c, c, c] 69666 351359400
        (N
         (N
          (N
           (N
            (N
             L
             [c, c, d, c, c, d, c, c, c, c, c, c, d, c, c, c] 69668 521692800
             L)
            [c, c, c, d, c, d, c, c, c, c, c, c, d, c, c, c] 69672 425429760
            (N
             L
             [c, c, c, c, d, d, c, c, c, c, c, c, d, c, c, c] 69680 170333400
             L))
           [c, c, c, c, c, c, d, c, c, c, c, c, d, c, c, c] 69696 8650586
           (N
            (N
             L
             [c, c, d, c, c, c, d, c, c, c, c, c, d, c, c, c] 69700 884057460
             L)
            [c, c, c, d, c, c, d, c, c, c, c, c, d, c, c, c] 69704 973819160
            (N
             L
             [c, c, c, c, d, c, d, c, c, c, c, c, d, c, c, c] 69712 637408200
             L)))
          [c, c, c, c, c, d, d, c, c, c, c, c, d, c, c, c] 69728 214472000
          (N
           (N
            (N
             L
             [c, c, c, c, c, c, c, d, c, c, c, c, d, c, c, c] 69760 7139934
             L)
            [c, c, c, d, c, c, c, d, c, c, c, c, d, c, c, c] 69768 1438480500
            (N
             L
             [c, c, c, c, d, c, c, d, c, c, c, c, d, c, c, c] 69776 1272151000
             L))
           [c, c, c, c, c, d, c, d, c, c, c, c, d, c, c, c] 69792 699133500
           (N
            (N
             L
             [c, c, c, c, c, c, d, d, c, c, c, c, d, c, c, c] 69824 203344000
             L)
            [c, c, c, c, c, c, c, c, d, c, c, c, d, c, c, c] 69888 4401198
            L)))
         [c, c, c, c, d, c, c, c, d, c, c, c, d, c, c, c] 69904 1593520500
         (N
          (N
           (N
            (N
             L
             [c, c, c, c, c, d, c, c, d, c, c, c, d, c, c, c] 69920 1183517220
             L)
            [c, c, c, c, c, c, d, c, d, c, c, c, d, c, c, c] 69952 562582020
            (N
             L
             [c, c, c, c, c, c, c, d, d, c, c, c, d, c, c, c] 70016 144264720
             L))
           [c, c, c, c, c, c, c, c, c, d, c, c, d, c, c, c] 70144 1966766
           (N
            (N
             L
             [c, c, c, c, c, d, c, c, c, d, c, c, d, c, c, c] 70176 1204441160
             L)
            [c, c, c, c, c, c, d, c, c, d, c, c, d, c, c, c] 70208 774156060
            L))
          [c, c, c, c, c, c, c, d, c, d, c, c, d, c, c, c] 70272 325170560
          (N
           (N
            (N
             L
             [c, c, c, c, c, c, c, c, d, d, c, c, d, c, c, c] 70400 74602660
             L)
            [c, c, c, c, c, c, c, c, c, c, d, c, d, c, c, c] 70656 596904
            (N
             L
             [c, c, c, c, c, c, d, c, c, c, d, c, d, c, c, c] 70720 592562880
             L))
           [c, c, c, c, c, c, c, d, c, c, d, c, d, c, c, c] 70784 336746880
           (N
            (N
             L
             [c, c, c, c, c, c, c, c, d, c, d, c, d, c, c, c] 70912 126977760
             L)
            [c, c, c, c, c, c, c, c, c, d, d, c, d, c, c, c] 71168 26356800
            L)))))))
     [c, c, c, c, c, c, c, c, c, c, c, d, d, c, c, c] 71680 102410
     (N
      (N
       (N
        (N
         (N
          (N
           (N
            (N
             L
             [d, c, c, c, c, c, c, c, c, c, c, d, d, c, c, c] 71681 1753620
             L)
            [c, d, c, c, c, c, c, c, c, c, c, d, d, c, c, c] 71682 11156420
            (N
             L
             [c, c, d, c, c, c, c, c, c, c, c, d, d, c, c, c] 71684 40836240
             L))
           [d, c, d, c, c, c, c, c, c, c, c, d, d, c, c, c] 71685 456583680
           (N
            (N
             L
             [c, d, d, c, c, c, c, c, c, c, c, d, d, c, c, c] 71686 512190000
             L)
            [c, c, c, d, c, c, c, c, c, c, c, d, d, c, c, c] 71688 100847060
            (N
             L
             [d, c, c, d, c, c, c, c, c, c, c, d, d, c, c, c] 71689 1326980900
             L)))
          [c, d, c, d, c, c, c, c, c, c, c, d, d, c, c, c] 71690 2432519460
          (N
           (N
            (N
             L
             [c, c, d, d, c, c, c, c, c, c, c, d, d, c, c, c] 71692 1641712100
             L)
            [c, c, c, c, d, c, c, c, c, c, c, d, d, c, c, c] 71696 178240440
            (N
             L
             [c, d, c, c, d, c, c, c, c, c, c, d, d, c, c, c] 71698 6331190040
             L))
           [c, c, d, c, d, c, c, c, c, c, c, d, d, c, c, c] 71700 7011614232
           (N
            (N
             L
             [c, c, c, d, d, c, c, c, c, c, c, d, d, c, c, c] 71704 3510371760
             L)
            [c, c, c, c, c, d, c, c, c, c, c, d, d, c, c, c] 71712 231700820
            L)))
         [c, c, d, c, c, d, c, c, c, c, c, d, d, c, c, c] 71716 16224619460
         (N
          (N
           (N
            (N
             L
             [c, c, c, d, c, d, c, c, c, c, c, d, d, c, c, c] 71720 13318556160
             L)
            [c, c, c, c, d, d, c, c, c, c, c, d, d, c, c, c] 71728 5362730240
            (N
             L
             [c, c, c, c, c, c, d, c, c, c, c, d, d, c, c, c] 71744 223512120
             L))
           [c, c, c, d, c, c, d, c, c, c, c, d, d, c, c, c] 71752 26934512640
           (N
            (N
             L
             [c, c, c, c, d, c, d, c, c, c, c, d, d, c, c, c] 71760 17760607200
             L)
            [c, c, c, c, c, d, d, c, c, c, c, d, d, c, c, c] 71776 6010205712
            (N
             L
             [c, c, c, c, c, c, c, d, c, c, c, d, d, c, c, c] 71808 158890160
             L)))
          [c, c, c, c, d, c, c, d, c, c, c, d, d, c, c, c] 71824 30561349140
          (N
           (N
            (N
             L
             [c, c, c, c, c, d, c, d, c, c, c, d, d, c, c, c] 71840 16935658740
             L)
            [c, c, c, c, c, c, d, d, c, c, c, d, d, c, c, c] 71872 4954167540
            (N
             L
             [c, c, c, c, c, c, c, c, d, c, c, d, d, c, c, c] 71936 80998060
             L))
           [c, c, c, c, c, d, c, c, d, c, c, d, d, c, c, c] 71968 23764165572
           (N
            (N
             L
             [c, c, c, c, c, c, d, c, d, c, c, d, d, c, c, c] 72000 11402720420
             L)
            [c, c, c, c, c, c, c, d, d, c, c, d, d, c, c, c] 72064 2941033872
            L))))
        [c, c, c, c, c, c, c, c, c, d, c, d, d, c, c, c] 72192 27713400
        (N
         (N
          (N
           (N
            (N
             L
             [c, c, c, c, c, c, d, c, c, d, c, d, d, c, c, c] 72256 12064922100
             L)
            [c, c, c, c, c, c, c, d, c, d, c, d, d, c, c, c] 72320 5121436320
            (N
             L
             [c, c, c, c, c, c, c, c, d, d, c, d, d, c, c, c] 72448 1181869920
             L))
           [c, c, c, c, c, c, c, c, c, c, d, d, d, c, c, c] 72704 5248100
           (N
            (N
             L
             [c, c, c, c, c, c, c, d, c, c, d, d, d, c, c, c] 72832 3329021472
             L)
            [c, c, c, c, c, c, c, c, d, c, d, d, d, c, c, c] 72960 1269777600
            (N
             L
             [c, c, c, c, c, c, c, c, c, d, d, d, d, c, c, c] 73216 265095152
             L)))
          [c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c] 73728 679
          (N
           (N
            (N
             L
             [d, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c] 73729 11271
             L)
            [c, d, c, c, c, c, c, c, c, c, c, c, c, d, c, c] 73730 82688
            (N
             L
             [c, c, d, c, c, c, c, c, c, c, c, c, c, d, c, c] 73732 355608
             L))
           [c, c, c, d, c, c, c, c, c, c, c, c, c, d, c, c] 73736 1049750
           (N
            (N
             L
             [d, c, c, d, c, c, c, c, c, c, c, c, c, d, c, c] 73737 13093128
             L)
            [c, d, c, d, c, c, c, c, c, c, c, c, c, d, c, c] 73738 23740500
            L)))
         [c, c, d, d, c, c, c, c, c, c, c, c, c, d, c, c] 73740 15838628
         (N
          (N
           (N
            (N
             L
             [c, c, c, c, d, c, c, c, c, c, c, c, c, d, c, c] 73744 2262600
             L)
            [d, c, c, c, d, c, c, c, c, c, c, c, c, d, c, c] 73745 31064544
            (N
             L
             [c, d, c, c, d, c, c, c, c, c, c, c, c, d, c, c] 73746 75453480
             L))
           [c, c, d, c, d, c, c, c, c, c, c, c, c, d, c, c] 73748 82535544
           (N
            (N
             L
             [c, c, c, d, d, c, c, c, c, c, c, c, c, d, c, c] 73752 40836240
             L)
            [c, c, c, c, c, d, c, c, c, c, c, c, c, d, c, c] 73760 3677678
            (N
             L
             [c, d, c, c, c, d, c, c, c, c, c, c, c, d, c, c] 73762 161997420
             L)))
          [c, c, d, c, c, d, c, c, c, c, c, c, c, d, c, c] 73764 238979948
          (N
           (N
            (N
             L
             [c, c, c, d, c, d, c, c, c, c, c, c, c, d, c, c] 73768 193489920
             L)
            [c, c, c, c, d, d, c, c, c, c, c, c, c, d, c, c] 73776 76982528
            (N
             L
             [c, c, c, c, c, c, d, c, c, c, c, c, c, d, c, c] 73792 4584324
             L))
           [c, c, d, c, c, c, d, c, c, c, c, c, c, d, c, c] 73796 462383544
           (N
            (N
             L
             [c, c, c, d, c, c, d, c, c, c, c, c, c, d, c, c] 73800 505568640
             L)
            [c, c, c, c, d, c, d, c, c, c, c, c, c, d, c, c] 73808 328297200
            L)))))
       [c, c, c, c, c, d, d, c, c, c, c, c, c, d, c, c] 73824 109767024
       (N
        (N
         (N
          (N
           (N
            (N
             L
             [c, c, c, c, c, c, c, d, c, c, c, c, c, d, c, c] 73856 4408304
             L)
            [c, c, c, d, c, c, c, d, c, c, c, c, c, d, c, c] 73864 870200760
            (N
             L
             [c, c, c, c, d, c, c, d, c, c, c, c, c, d, c, c] 73872 763099128
             L))
           [c, c, c, c, c, d, c, d, c, c, c, c, c, d, c, c] 73888 415701000
           (N
            (N
             L
             [c, c, c, c, c, c, d, d, c, c, c, c, c, d, c, c] 73920 120148248
             L)
            [c, c, c, c, c, c, c, c, d, c, c, c, c, d, c, c] 73984 3257440
            (N
             L
             [c, c, c, c, d, c, c, c, d, c, c, c, c, d, c, c] 74000 1145842500
             L)))
          [c, c, c, c, c, d, c, c, d, c, c, c, c, d, c, c] 74016 842895628
          (N
           (N
            (N
             L
             [c, c, c, c, c, c, d, c, d, c, c, c, c, d, c, c] 74048 396805500
             L)
            [c, c, c, c, c, c, c, d, d, c, c, c, c, d, c, c] 74112 101126128
            (N
             L
             [c, c, c, c, c, c, c, c, c, d, c, c, c, d, c, c] 74240 1821720
             L))
           [c, c, c, c, c, d, c, c, c, d, c, c, c, d, c, c] 74272 1073617116
           (N
            (N
             L
             [c, c, c, c, c, c, d, c, c, d, c, c, c, d, c, c] 74304 682730268
             L)
            [c, c, c, c, c, c, c, d, c, d, c, c, c, d, c, c] 74368 283785216
            L)))
         [c, c, c, c, c, c, c, c, d, d, c, c, c, d, c, c] 74496 64721448
         (N
          (N
           (N
            (N
             L
             [c, c, c, c, c, c, c, c, c, c, d, c, c, d, c, c] 74752 746438
             L)
            [c, c, c, c, c, c, d, c, c, c, d, c, c, d, c, c] 74816 706607720
            (N
             L
             [c, c, c, c, c, c, c, d, c, c, d, c, c, d, c, c] 74880 397071648
             L))
           [c, c, c, c, c, c, c, c, d, c, d, c, c, d, c, c] 75008 148140720
           (N
            (N
             L
             [c, c, c, c, c, c, c, c, c, d, d, c, c, d, c, c] 75264 30582928
             L)
            [c, c, c, c, c, c, c, c, c, c, c, d, c, d, c, c] 75776 209304
            (N
             L
             [c, c, c, c, c, c, c, d, c, c, c, d, c, d, c, c] 75904 308979216
             L)))
          [c, c, c, c, c, c, c, c, d, c, c, d, c, d, c, c] 76032 156001248
          (N
           (N
            (N
             L
             [c, c, c, c, c, c, c, c, c, d, c, d, c, d, c, c] 76288 52907400
             L)
            [c, c, c, c, c, c, c, c, c, c, d, d, c, d, c, c] 76800 9976824
            (N
             L
             [c, c, c, c, c, c, c, c, c, c, c, c, d, d, c, c] 77824 33254
             L))
           [d, c, c, c, c, c, c, c, c, c, c, c, d, d, c, c] 77825 575928
           (N
            (N
             L
             [c, d, c, c, c, c, c, c, c, c, c, c, d, d, c, c] 77826 3960660
             L)
            [c, c, d, c, c, c, c, c, c, c, c, c, d, d, c, c] 77828 15838628
            L))))
        [c, c, c, d, c, c, c, c, c, c, c, c, d, d, c, c] 77832 43161840
        (N
         (N
          (N
           (N
            (N
             L
             [d, c, c, d, c, c, c, c, c, c, c, c, d, d, c, c] 77833 566443656
             L)
            [c, d, c, d, c, c, c, c, c, c, c, c, d, d, c, c] 77834 1032053400
            (N
             L
             [c, c, d, d, c, c, c, c, c, c, c, c, d, d, c, c] 77836 692098416
             L))
           [c, c, c, c, d, c, c, c, c, c, c, c, d, d, c, c] 77840 85168640
           (N
            (N
             L
             [d, c, c, c, d, c, c, c, c, c, c, c, d, d, c, c] 77841 1229794076
             L)
            [c, d, c, c, d, c, c, c, c, c, c, c, d, d, c, c] 77842 3001070520
            (N
             L
             [c, c, d, c, d, c, c, c, c, c, c, c, d, d, c, c] 77844 3300689196
             L)))
          [c, c, c, d, d, c, c, c, c, c, c, c, d, d, c, c] 77848 1641712100
          (N
           (N
            (N
             L
             [c, c, c, c, c, d, c, c, c, c, c, c, d, d, c, c] 77856 125441568
             L)
            [c, d, c, c, c, d, c, c, c, c, c, c, d, d, c, c] 77858 5836208112
            (N
             L
             [c, c, d, c, c, d, c, c, c, c, c, c, d, d, c, c] 77860 8656743528
             L))
           [c, c, c, d, c, d, c, c, c, c, c, c, d, d, c, c] 77864 7051498272
           (N
            (N
             L
             [c, c, c, c, d, d, c, c, c, c, c, c, d, d, c, c] 77872 2820535416
             L)
            [c, c, c, c, c, c, d, c, c, c, c, c, d, d, c, c] 77888 139820240
            L)))
         [c, c, d, c, c, c, d, c, c, c, c, c, d, d, c, c] 77892 14973398856
         (N
          (N
           (N
            (N
             L
             [c, c, c, d, c, c, d, c, c, c, c, c, d, d, c, c] 77896 16474912160
             L)
            [c, c, c, c, d, c, d, c, c, c, c, c, d, d, c, c] 77904 10770435000
            (N
             L
             [c, c, c, c, c, d, d, c, c, c, c, c, d, d, c, c] 77920 3620530256
             L))
           [c, c, c, c, c, c, c, d, c, c, c, c, d, d, c, c] 77952 118077168
           (N
            (N
             L
             [c, c, c, d, c, c, c, d, c, c, c, c, d, d, c, c] 77960 24904761252
             L)
            [c, c, c, c, d, c, c, d, c, c, c, c, d, d, c, c] 77968 21997885216
            L))
          [c, c, c, c, c, d, c, d, c, c, c, c, d, d, c, c] 77984 12073875660
          (N
           (N
            (N
             L
             [c, c, c, c, c, c, d, d, c, c, c, c, d, d, c, c] 78016 3508566760
             L)
            [c, c, c, c, c, c, c, c, d, c, c, c, d, d, c, c] 78080 74651760
            (N
             L
             [c, c, c, c, d, c, c, c, d, c, c, c, d, d, c, c] 78096 28276905800
             L))
           [c, c, c, c, c, d, c, c, d, c, c, c, d, d, c, c] 78112 20975568320
           (N
            (N
             L
             [c, c, c, c, c, c, d, c, d, c, c, c, d, d, c, c] 78144 9958348400
             L)
            [c, c, c, c, c, c, c, d, d, c, c, c, d, d, c, c] 78208 2551700000
            L))))))
      [c, c, c, c, c, c, c, c, c, d, c, c, d, d, c, c] 78336 34265128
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
            (N
             L
             [c, c, c, c, c, c, c, d, c, d, c, c, d, d, c, c] 78464 5917163616
             L))
           [c, c, c, c, c, c, c, c, d, d, c, c, d, d, c, c] 78592 1356863500
           (N
            (N
             L
             [c, c, c, c, c, c, c, c, c, c, d, c, d, d, c, c] 78848 10659000
             L)
            [c, c, c, c, c, c, d, c, c, c, d, c, d, d, c, c] 78912 11110554000
            (N
             L
             [c, c, c, c, c, c, c, d, c, c, d, c, d, d, c, c] 78976 6314004000
             L)))
          [c, c, c, c, c, c, c, c, d, c, d, c, d, d, c, c] 79104 2380833000
          (N
           (N
            (N
             L
             [c, c, c, c, c, c, c, c, c, d, d, c, d, d, c, c] 79360 494190000
             L)
            [c, c, c, c, c, c, c, c, c, c, c, d, d, d, c, c] 79872 1848848
            (N
             L
             [c, c, c, c, c, c, c, d, c, c, c, d, d, d, c, c] 80000 3050758256
             L))
           [c, c, c, c, c, c, c, c, d, c, c, d, d, d, c, c] 80128 1559539540
           (N
            (N
             L
             [c, c, c, c, c, c, c, c, c, d, c, d, d, d, c, c] 80384 534952600
             L)
            [c, c, c, c, c, c, c, c, c, c, d, d, d, d, c, c] 80896 101411596
            L)))
         [c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c] 81920 135
         (N
          (N
           (N
            (N
             L
             [d, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c] 81921 2261
             L)
            [c, d, c, c, c, c, c, c, c, c, c, c, c, c, d, c] 81922 17784
            (N
             L
             [c, c, d, c, c, c, c, c, c, c, c, c, c, c, d, c] 81924 82688
             L))
           [c, c, c, d, c, c, c, c, c, c, c, c, c, c, d, c] 81928 265848
           (N
            (N
             L
             [c, c, c, c, d, c, c, c, c, c, c, c, c, c, d, c] 81936 629204
             L)
            [d, c, c, c, d, c, c, c, c, c, c, c, c, c, d, c] 81937 8624100
            (N
             L
             [c, d, c, c, d, c, c, c, c, c, c, c, c, c, d, c] 81938 20846420
             L)))
          [c, c, d, c, d, c, c, c, c, c, c, c, c, c, d, c] 81940 22674600
          (N
           (N
            (N
             L
             [c, c, c, d, d, c, c, c, c, c, c, c, c, c, d, c] 81944 11156420
             L)
            [c, c, c, c, c, d, c, c, c, c, c, c, c, c, d, c] 81952 1134072
            (N
             L
             [c, d, c, c, c, d, c, c, c, c, c, c, c, c, d, c] 81954 49651560
             L))
           [c, c, d, c, c, d, c, c, c, c, c, c, c, c, d, c] 81956 72837180
           (N
            (N
             L
             [c, c, c, d, c, d, c, c, c, c, c, c, c, c, d, c] 81960 58605120
             L)
            [c, c, c, c, d, d, c, c, c, c, c, c, c, c, d, c] 81968 23185620
            L))))
        [c, c, c, c, c, c, d, c, c, c, c, c, c, c, d, c] 81984 1586576
        (N
         (N
          (N
           (N
            (N
             L
             [c, c, d, c, c, c, d, c, c, c, c, c, c, c, d, c] 81988 158218320
             L)
            [c, c, c, d, c, c, d, c, c, c, c, c, c, c, d, c] 81992 171894140
            (N
             L
             [c, c, c, c, d, c, d, c, c, c, c, c, c, c, d, c] 82000 110853600
             L))
           [c, c, c, c, c, d, d, c, c, c, c, c, c, c, d, c] 82016 36854300
           (N
            (N
             L
             [c, c, c, c, c, c, c, d, c, c, c, c, c, c, d, c] 82048 1738728
             L)
            [c, c, c, d, c, c, c, d, c, c, c, c, c, c, d, c] 82056 337250760
            (N
             L
             [c, c, c, c, d, c, c, d, c, c, c, c, c, c, d, c] 82064 293601220
             L)))
          [c, c, c, c, c, d, c, d, c, c, c, c, c, c, d, c] 82080 158722200
          (N
           (N
            (N
             L
             [c, c, c, c, c, c, d, d, c, c, c, c, c, c, d, c] 82112 45614740
             L)
            [c, c, c, c, c, c, c, c, d, c, c, c, c, c, d, c] 82176 1494198
            (N
             L
             [c, c, c, c, d, c, c, c, d, c, c, c, c, c, d, c] 82192 512697900
             L))
           [c, c, c, c, c, d, c, c, d, c, c, c, c, c, d, c] 82208 374034000
           (N
            (N
             L
             [c, c, c, c, c, c, d, c, d, c, c, c, c, c, d, c] 82240 174594420
             L)
            [c, c, c, c, c, c, c, d, d, c, c, c, c, c, d, c] 82304 44244540
            L)))
         [c, c, c, c, c, c, c, c, c, d, c, c, c, c, d, c] 82432 999704
         (N
          (N
           (N
            (N
             L
             [c, c, c, c, c, d, c, c, c, d, c, c, c, c, d, c] 82464 569804300
             L)
            [c, c, c, c, c, c, d, c, c, d, c, c, c, c, d, c] 82496 358944120
            (N
             L
             [c, c, c, c, c, c, c, d, c, d, c, c, c, c, d, c] 82560 147804800
             L))
           [c, c, c, c, c, c, c, c, d, d, c, c, c, c, d, c] 82688 33521620
           (N
            (N
             L
             [c, c, c, c, c, c, c, c, c, c, d, c, c, c, d, c] 82944 511632
             L)
            [c, c, c, c, c, c, d, c, c, c, d, c, c, c, d, c] 83008 463821540
            (N
             L
             [c, c, c, c, c, c, c, d, c, c, d, c, c, c, d, c] 83072 257889660
             L)))
          [c, c, c, c, c, c, c, c, d, c, d, c, c, c, d, c] 83200 95233320
          (N
           (N
            (N
             L
             [c, c, c, c, c, c, c, c, c, d, d, c, c, c, d, c] 83456 19554420
             L)
            [c, c, c, c, c, c, c, c, c, c, c, d, c, c, d, c] 83968 193496
            (N
             L
             [c, c, c, c, c, c, c, d, c, c, c, d, c, c, d, c] 84096 270751520
             L))
           [c, c, c, c, c, c, c, c, d, c, c, d, c, c, d, c] 84224 135150340
           (N
            (N
             L
             [c, c, c, c, c, c, c, c, c, d, c, d, c, c, d, c] 84480 45349200
             L)
            [c, c, c, c, c, c, c, c, c, c, d, d, c, c, d, c] 84992 8508500
            L)))))
       [c, c, c, c, c, c, c, c, c, c, c, c, d, c, d, c] 86016 50388
       (N
        (N
         (N
          (N
           (N
            (N
             L
             [c, c, c, c, c, c, c, c, d, c, c, c, d, c, d, c] 86272 106628760
             L)
            [c, c, c, c, c, c, c, c, c, d, c, c, d, c, d, c] 86528 48430620
            (N
             L
             [c, c, c, c, c, c, c, c, c, c, d, c, d, c, d, c] 87040 14922600
             L))
           [c, c, c, c, c, c, c, c, c, c, c, d, d, c, d, c] 88064 2577540
           (N
            (N
             L
             [c, c, c, c, c, c, c, c, c, c, c, c, c, d, d, c] 90112 7448
             L)
            [d, c, c, c, c, c, c, c, c, c, c, c, c, d, d, c] 90113 130260
            (N
             L
             [c, d, c, c, c, c, c, c, c, c, c, c, c, d, d, c] 90114 962540
             L)))
          [c, c, d, c, c, c, c, c, c, c, c, c, c, d, d, c] 90116 4173840
          (N
           (N
            (N
             L
             [c, c, c, d, c, c, c, c, c, c, c, c, c, d, d, c] 90120 12435500
             L)
            [c, c, c, c, d, c, c, c, c, c, c, c, c, d, d, c] 90128 27081000
            (N
             L
             [d, c, c, c, d, c, c, c, c, c, c, c, c, d, d, c] 90129 390327336
             L))
           [c, d, c, c, d, c, c, c, c, c, c, c, c, d, d, c] 90130 947562840
           (N
            (N
             L
             [c, c, d, c, d, c, c, c, c, c, c, c, c, d, d, c] 90132 1035845496
             L)
            [c, c, c, d, d, c, c, c, c, c, c, c, c, d, d, c] 90136 512190000
            L)))
         [c, c, c, c, c, d, c, c, c, c, c, c, c, d, d, c] 90144 44528780
         (N
          (N
           (N
            (N
             L
             [c, d, c, c, c, d, c, c, c, c, c, c, c, d, d, c] 90146 2058097860
             L)
            [c, c, d, c, c, d, c, c, c, c, c, c, c, d, d, c] 90148 3034198692
            (N
             L
             [c, c, c, d, c, d, c, c, c, c, c, c, c, d, d, c] 90152 2454903360
             L))
           [c, c, c, c, d, d, c, c, c, c, c, c, c, d, d, c] 90160 976100832
           (N
            (N
             L
             [c, c, c, c, c, c, d, c, c, c, c, c, c, d, d, c] 90176 56228520
             L)
            [c, c, d, c, c, c, d, c, c, c, c, c, c, d, d, c] 90180 5947280136
            (N
             L
             [c, c, c, d, c, c, d, c, c, c, c, c, c, d, d, c] 90184 6498051840
             L)))
          [c, c, c, c, d, c, d, c, c, c, c, c, c, d, d, c] 90192 4216312800
          (N
           (N
            (N
             L
             [c, c, c, c, c, d, d, c, c, c, c, c, c, d, d, c] 90208 1408848336
             L)
            [c, c, c, c, c, c, c, d, c, c, c, c, c, d, d, c] 90240 54858320
            (N
             L
             [c, c, c, d, c, c, c, d, c, c, c, c, c, d, d, c] 90248 11348637300
             L))
           [c, c, c, c, d, c, c, d, c, c, c, c, c, d, d, c] 90256 9943905132
           (N
            (N
             L
             [c, c, c, c, c, d, c, d, c, c, c, c, c, d, d, c] 90272 5412427020
             L)
            [c, c, c, c, c, c, d, d, c, c, c, c, c, d, d, c] 90304 1563372972
            L))))
        [c, c, c, c, c, c, c, c, d, c, c, c, c, d, d, c] 90368 41196100
        (N
         (N
          (N
           (N
            (N
             L
             [c, c, c, c, d, c, c, c, d, c, c, c, c, d, d, c] 90384 15176962500
             L)
            [c, c, c, c, c, d, c, c, d, c, c, c, c, d, d, c] 90400 11154744132
            (N
             L
             [c, c, c, c, c, c, d, c, d, c, c, c, c, d, d, c] 90432 5246650500
             L))
           [c, c, c, c, c, c, c, d, d, c, c, c, c, d, d, c] 90496 1336351632
           (N
            (N
             L
             [c, c, c, c, c, c, c, c, c, d, c, c, c, d, d, c] 90624 23449800
             L)
            [c, c, c, c, c, d, c, c, c, d, c, c, c, d, d, c] 90656 14468057604
            (N
             L
             [c, c, c, c, c, c, d, c, c, d, c, c, c, d, d, c] 90688 9192620052
             L)))
          [c, c, c, c, c, c, c, d, c, d, c, c, c, d, d, c] 90752 3817797984
          (N
           (N
            (N
             L
             [c, c, c, c, c, c, c, c, d, d, c, c, c, d, d, c] 90880 870286032
             L)
            [c, c, c, c, c, c, c, c, c, c, d, c, c, d, d, c] 91136 9787580
            (N
             L
             [c, c, c, c, c, c, d, c, c, c, d, c, c, d, d, c] 91200 9703217160
             L))
           [c, c, c, c, c, c, c, d, c, c, d, c, c, d, d, c] 91264 5449020192
           (N
            (N
             L
             [c, c, c, c, c, c, c, c, d, c, d, c, c, d, d, c] 91392 2031644160
             L)
            [c, c, c, c, c, c, c, c, c, d, d, c, c, d, d, c] 91648 419290032
            L)))
         [c, c, c, c, c, c, c, c, c, c, c, d, c, d, d, c] 92160 2790720
         (N
          (N
           (N
            (N
             L
             [c, c, c, c, c, c, c, d, c, c, c, d, c, d, d, c] 92288 4325709024
             L)
            [c, c, c, c, c, c, c, c, d, c, c, d, c, d, d, c] 92416 2184017472
            (N
             L
             [c, c, c, c, c, c, c, c, c, d, c, d, c, d, d, c] 92672 740703600
             L))
           [c, c, c, c, c, c, c, c, c, c, d, d, c, d, d, c] 93184 139675536
           (N
            (N
             L
             [c, c, c, c, c, c, c, c, c, c, c, c, d, d, d, c] 94208 446420
             L)
            [c, c, c, c, c, c, c, c, d, c, c, c, d, d, d, c] 94464 1062217800
            L))
          [c, c, c, c, c, c, c, c, c, d, c, c, d, d, d, c] 94720 488476632
          (N
           (N
            (N
             L
             [c, c, c, c, c, c, c, c, c, c, d, c, d, d, d, c] 95232 152210520
             L)
            [c, c, c, c, c, c, c, c, c, c, c, d, d, d, d, c] 96256 26418672
            (N
             L
             [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d] 98304 16
             L))
           [c, d, c, c, c, c, c, c, c, c, c, c, c, c, c, d] 98306 2261
           (N
            (N
             L
             [c, c, d, c, c, c, c, c, c, c, c, c, c, c, c, d] 98308 11271
             L)
            [c, c, c, d, c, c, c, c, c, c, c, c, c, c, c, d] 98312 39083
            L)))))))))
   [c, c, c, c, d, c, c, c, c, c, c, c, c, c, c, d] 98320 100419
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
             [c, c, c, c, c, d, c, c, c, c, c, c, c, c, c, d] 98336 197999
             L)
            [c, d, c, c, c, d, c, c, c, c, c, c, c, c, c, d] 98338 8624100
            (N
             L
             [c, c, d, c, c, d, c, c, c, c, c, c, c, c, c, d] 98340 12591528
             L))
           [c, c, c, d, c, d, c, c, c, c, c, c, c, c, c, d] 98344 10077600
           (N
            (N
             L
             [c, c, c, c, d, d, c, c, c, c, c, c, c, c, c, d] 98352 3967428
             L)
            [c, c, c, c, c, c, d, c, c, c, c, c, c, c, c, d] 98368 305847
            (N
             L
             [c, c, d, c, c, c, d, c, c, c, c, c, c, c, c, d] 98372 30209544
             L)))
          [c, c, c, d, c, c, d, c, c, c, c, c, c, c, c, d] 98376 32645340
          (N
           (N
            (N
             L
             [c, c, c, c, d, c, d, c, c, c, c, c, c, c, c, d] 98384 20930400
             L)
            [c, c, c, c, c, d, d, c, c, c, c, c, c, c, c, d] 98400 6924204
            (N
             L
             [c, c, c, c, c, c, c, d, c, c, c, c, c, c, c, d] 98432 374357
             L))
           [c, c, c, d, c, c, c, d, c, c, c, c, c, c, c, d] 98440 71550960
           (N
            (N
             L
             [c, c, c, c, d, c, c, d, c, c, c, c, c, c, c, d] 98448 61913628
             L)
            [c, c, c, c, c, d, c, d, c, c, c, c, c, c, c, d] 98464 33256080
            L)))
         [c, c, c, c, c, c, d, d, c, c, c, c, c, c, c, d] 98496 9510108
         (N
          (N
           (N
            (N
             L
             [c, c, c, c, c, c, c, c, d, c, c, c, c, c, c, d] 98560 364633
             L)
            [c, c, c, c, d, c, c, c, d, c, c, c, c, c, c, d] 98576 122546200
            (N
             L
             [c, c, c, c, c, d, c, c, d, c, c, c, c, c, c, d] 98592 88787908
             L))
           [c, c, c, c, c, c, d, c, d, c, c, c, c, c, c, d] 98624 41150200
           (N
            (N
             L
             [c, c, c, c, c, c, c, d, d, c, c, c, c, c, c, d] 98688 10376428
             L)
            [c, c, c, c, c, c, c, c, c, d, c, c, c, c, c, d] 98816 281979
            (N
             L
             [c, c, c, c, c, d, c, c, c, d, c, c, c, c, c, d] 98848 156303576
             L)))
          [c, c, c, c, c, c, d, c, c, d, c, c, c, c, c, d] 98880 97689108
          (N
           (N
            (N
             L
             [c, c, c, c, c, c, c, d, c, d, c, c, c, c, c, d] 98944 39907296
             L)
            [c, c, c, c, c, c, c, c, d, d, c, c, c, c, c, d] 99072 9006228
            (N
             L
             [c, c, c, c, c, c, c, c, c, c, d, c, c, c, c, d] 99328 171479
             L))
           [c, c, c, c, c, c, d, c, c, c, d, c, c, c, c, d] 99392 149904300
           (N
            (N
             L
             [c, c, c, c, c, c, c, d, c, c, d, c, c, c, c, d] 99456 82599228
             L)
            [c, c, c, c, c, c, c, c, d, c, d, c, c, c, c, d] 99584 30232800
            L))))
        [c, c, c, c, c, c, c, c, c, d, d, c, c, c, c, d] 99840 6177428
        (N
         (N
          (N
           (N
            (N
             L
             [c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, d] 100352 80427
             L)
            [c, c, c, c, c, c, c, d, c, c, c, d, c, c, c, d] 100480 107427216
            (N
             L
             [c, c, c, c, c, c, c, c, d, c, c, d, c, c, c, d] 100608 53076348
             L))
           [c, c, c, c, c, c, c, c, c, d, c, d, c, c, c, d] 100864 17635800
           (N
            (N
             L
             [c, c, c, c, c, c, c, c, c, c, d, d, c, c, c, d] 101376 3293004
             L)
            [c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, d] 102400 28067
            (N
             L
             [c, c, c, c, c, c, c, c, d, c, c, c, d, c, c, d] 102656 56046960
             L)))
          [c, c, c, c, c, c, c, c, c, d, c, c, d, c, c, d] 102912 25169828
          (N
           (N
            (N
             L
             [c, c, c, c, c, c, c, c, c, c, d, c, d, c, c, d] 103424 7674480
             L)
            [c, c, c, c, c, c, c, c, c, c, c, d, d, c, c, d] 104448 1319508
            (N
             L
             [c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, d] 106496 6783
             L))
           [c, c, c, c, c, c, c, c, c, d, c, c, c, d, c, d] 107008 19961400
           (N
            (N
             L
             [c, c, c, c, c, c, c, c, c, c, d, c, c, d, c, d] 107520 8238780
             L)
            [c, c, c, c, c, c, c, c, c, c, c, d, c, d, c, d] 108544 2325600
            L)))
         [c, c, c, c, c, c, c, c, c, c, c, c, d, d, c, d] 110592 370500
         (N
          (N
           (N
            (N
             L
             [c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, d] 114688 935
             L)
            [c, d, c, c, c, c, c, c, c, c, c, c, c, c, d, d] 114690 130260
            (N
             L
             [c, c, d, c, c, c, c, c, c, c, c, c, c, c, d, d] 114692 608532
             L))
           [c, c, c, d, c, c, c, c, c, c, c, c, c, c, d, d] 114696 1966800
           (N
            (N
             L
             [c, c, c, c, d, c, c, c, c, c, c, c, c, c, d, d] 114704 4682208
             L)
            [c, c, c, c, c, d, c, c, c, c, c, c, c, c, d, d] 114720 8493984
            (N
             L
             [c, d, c, c, c, d, c, c, c, c, c, c, c, c, d, d] 114722 390327336
             L)))
          [c, c, d, c, c, d, c, c, c, c, c, c, c, c, d, d] 114724 572398560
          (N
           (N
            (N
             L
             [c, c, c, d, c, d, c, c, c, c, c, c, c, c, d, d] 114728 460375776
             L)
            [c, c, c, c, d, d, c, c, c, c, c, c, c, c, d, d] 114736 182071224
            (N
             L
             [c, c, c, c, c, c, d, c, c, c, c, c, c, c, d, d] 114752 11969088
             L))
           [c, c, d, c, c, c, d, c, c, c, c, c, c, c, d, d] 114756 1252393740
           (N
            (N
             L
             [c, c, c, d, c, c, d, c, c, c, c, c, c, c, d, d] 114760 1360109072
             L)
            [c, c, c, c, d, c, d, c, c, c, c, c, c, c, d, d] 114768 876751200
            L)))))
       [c, c, c, c, c, d, d, c, c, c, c, c, c, c, d, d] 114784 291379592
       (N
        (N
         (N
          (N
           (N
            (N
             L
             [c, c, c, c, c, c, c, d, c, c, c, c, c, c, d, d] 114816 13222704
             L)
            [c, c, c, d, c, c, c, d, c, c, c, c, c, c, d, d] 114824 2690083536
            (N
             L
             [c, c, c, c, d, c, c, d, c, c, c, c, c, c, d, d] 114832 2340874024
             L))
           [c, c, c, c, c, d, c, d, c, c, c, c, c, c, d, d] 114848 1264893840
           (N
            (N
             L
             [c, c, c, c, c, c, d, d, c, c, c, c, c, c, d, d] 114880 363385336
             L)
            [c, c, c, c, c, c, c, c, d, c, c, c, c, c, d, d] 114944 11465208
            (N
             L
             [c, c, c, c, d, c, c, c, d, c, c, c, c, c, d, d] 114960 4124677700
             L)))
          [c, c, c, c, c, d, c, c, d, c, c, c, c, c, d, d] 114976 3007645508
          (N
           (N
            (N
             L
             [c, c, c, c, c, c, d, c, d, c, c, c, c, c, d, d] 115008 1403221820
             L)
            [c, c, c, c, c, c, c, d, d, c, c, c, c, c, d, d] 115072 355473128
            (N
             L
             [c, c, c, c, c, c, c, c, c, d, c, c, c, c, d, d] 115200 7747208
             L))
           [c, c, c, c, c, d, c, c, c, d, c, c, c, c, d, d] 115232 4628040900
           (N
            (N
             L
             [c, c, c, c, c, c, d, c, c, d, c, c, c, c, d, d] 115264 2913874732
             L)
            [c, c, c, c, c, c, c, d, c, d, c, c, c, c, d, d] 115328 1199234400
            L)))
         [c, c, c, c, c, c, c, c, d, d, c, c, c, c, d, d] 115456 271896232
         (N
          (N
           (N
            (N
             L
             [c, c, c, c, c, c, c, c, c, c, d, c, c, c, d, d] 115712 4007784
             L)
            [c, c, c, c, c, c, d, c, c, c, d, c, c, c, d, d] 115776 3807216504
            (N
             L
             [c, c, c, c, c, c, c, d, c, c, d, c, c, c, d, d] 115840 2115761112
             L))
           [c, c, c, c, c, c, c, c, d, c, d, c, c, c, d, d] 115968 780913224
           (N
            (N
             L
             [c, c, c, c, c, c, c, c, c, d, d, c, c, c, d, d] 116224 160303608
             L)
            [c, c, c, c, c, c, c, c, c, c, c, d, c, c, d, d] 116736 1532688
            (N
             L
             [c, c, c, c, c, c, c, d, c, c, c, d, c, c, d, d] 116864 2247976640
             L)))
          [c, c, c, c, c, c, c, c, d, c, c, d, c, c, d, d] 116992 1121670472
          (N
           (N
            (N
             L
             [c, c, c, c, c, c, c, c, c, d, c, d, c, c, d, d] 117248 376230400
             L)
            [c, c, c, c, c, c, c, c, c, c, d, d, c, c, d, d] 117760 70576792
            (N
             L
             [c, c, c, c, c, c, c, c, c, c, c, c, d, c, d, d] 118784 403104
             L))
           [c, c, c, c, c, c, c, c, d, c, c, c, d, c, d, d] 119040 895681584
           (N
            (N
             L
             [c, c, c, c, c, c, c, c, c, d, c, c, d, c, d, d] 119296 406817208
             L)
            [c, c, c, c, c, c, c, c, c, c, d, c, d, c, d, d] 119808 125349840
            L))))
        [c, c, c, c, c, c, c, c, c, c, c, d, d, c, d, d] 120832 21651336
        (N
         (N
          (N
           (N
            (N
             L
             [c, c, c, c, c, c, c, c, c, c, c, c, c, d, d, d] 122880 59808
             L)
            [c, c, c, c, c, c, c, c, c, d, c, c, c, d, d, d] 123392 198903400
            (N
             L
             [c, c, c, c, c, c, c, c, c, c, d, c, c, d, d, d] 123904 83111776
             L))
           [c, c, c, c, c, c, c, c, c, c, c, d, c, d, d, d] 124928 23721120
           (N
            (N
             L
             [c, c, c, c, c, c, c, c, c, c, c, c, d, d, d, d] 126976 3795896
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
             L
             [c, c, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c] 131076 815
             L)
            [c, c, c, d, c, c, c, c, c, c, c, c, c, c, c, c, c] 131080 3059
            (N
             L
             [d, c, c, d, c, c, c, c, c, c, c, c, c, c, c, c, c] 131081 37926
             L))
           [c, d, c, d, c, c, c, c, c, c, c, c, c, c, c, c, c] 131082 67830
           (N
            (N
             L
             [c, c, d, d, c, c, c, c, c, c, c, c, c, c, c, c, c] 131084 44576
             L)
            [c, c, c, c, d, c, c, c, c, c, c, c, c, c, c, c, c] 131088 8567
            L)))
         [d, c, c, c, d, c, c, c, c, c, c, c, c, c, c, c, c] 131089 117078
         (N
          (N
           (N
            (N
             L
             [c, d, c, c, d, c, c, c, c, c, c, c, c, c, c, c, c] 131090 280670
             L)
            [c, c, d, c, d, c, c, c, c, c, c, c, c, c, c, c, c] 131092 302328
            (N
             L
             [c, c, c, d, d, c, c, c, c, c, c, c, c, c, c, c, c] 131096 147290
             L))
           [c, c, c, c, c, d, c, c, c, c, c, c, c, c, c, c, c] 131104 18563
           (N
            (N
             L
             [c, d, c, c, c, d, c, c, c, c, c, c, c, c, c, c, c] 131106 804270
             L)
            [c, c, d, c, c, d, c, c, c, c, c, c, c, c, c, c, c] 131108 1168616
            L))
          [c, c, c, d, c, d, c, c, c, c, c, c, c, c, c, c, c] 131112 930240
          (N
           (N
            (N
             L
             [c, c, c, c, d, d, c, c, c, c, c, c, c, c, c, c, c] 131120 364346
             L)
            [c, c, c, c, c, c, d, c, c, c, c, c, c, c, c, c, c] 131136 31823
            (N
             L
             [c, c, d, c, c, c, d, c, c, c, c, c, c, c, c, c, c] 131140 3112428
             L))
           [c, c, c, d, c, c, d, c, c, c, c, c, c, c, c, c, c] 131144 3344990
           (N
            (N
             L
             [c, c, c, c, d, c, d, c, c, c, c, c, c, c, c, c, c] 131152 2131800
             L)
            [c, c, c, c, c, d, d, c, c, c, c, c, c, c, c, c, c] 131168 701558
            L))))))
      [c, c, c, c, c, c, c, d, c, c, c, c, c, c, c, c, c] 131200 43757
      (N
       (N
        (N
         (N
          (N
           (N
            (N
             L
             [c, c, c, d, c, c, c, d, c, c, c, c, c, c, c, c, c] 131208 8236500
             L)
            [c, c, c, c, d, c, c, d, c, c, c, c, c, c, c, c, c] 131216 7082746
            (N
             L
             [c, c, c, c, c, d, c, d, c, c, c, c, c, c, c, c, c] 131232 3779100
             L))
           [c, c, c, c, c, c, d, d, c, c, c, c, c, c, c, c, c] 131264 1074946
           (N
            (N
             L
             [c, c, c, c, c, c, c, c, d, c, c, c, c, c, c, c, c] 131328 48619
             L)
            [c, c, c, c, d, c, c, c, d, c, c, c, c, c, c, c, c] 131344 15988500
            (N
             L
             [c, c, c, c, c, d, c, c, d, c, c, c, c, c, c, c, c] 131360 11501386
             L)))
          [c, c, c, c, c, c, d, c, d, c, c, c, c, c, c, c, c] 131392 5290740
          (N
           (N
            (N
             L
             [c, c, c, c, c, c, c, d, d, c, c, c, c, c, c, c, c] 131456 1326886
             L)
            [c, c, c, c, c, c, c, c, c, d, c, c, c, c, c, c, c] 131584 43757
            (N
             L
             [c, c, c, c, c, d, c, c, c, d, c, c, c, c, c, c, c] 131616 23547992
             L))
           [c, c, c, c, c, c, d, c, c, d, c, c, c, c, c, c, c] 131648 14595726
           (N
            (N
             L
             [c, c, c, c, c, c, c, d, c, d, c, c, c, c, c, c, c] 131712 5912192
             L)
            [c, c, c, c, c, c, c, c, d, d, c, c, c, c, c, c, c] 131840 1326886
            L)))
         [c, c, c, c, c, c, c, c, c, c, d, c, c, c, c, c, c] 132096 31823
         (N
          (N
           (N
            (N
             L
             [c, c, c, c, c, c, d, c, c, c, d, c, c, c, c, c, c] 132160 26747630
             L)
            [c, c, c, c, c, c, c, d, c, c, d, c, c, c, c, c, c] 132224 14595726
            (N
             L
             [c, c, c, c, c, c, c, c, d, c, d, c, c, c, c, c, c] 132352 5290740
             L))
           [c, c, c, c, c, c, c, c, c, d, d, c, c, c, c, c, c] 132608 1074946
           (N
            (N
             L
             [c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, c, c] 133120 18563
             L)
            [c, c, c, c, c, c, c, d, c, c, c, d, c, c, c, c, c] 133248 23547992
            (N
             L
             [c, c, c, c, c, c, c, c, d, c, c, d, c, c, c, c, c] 133376 11501386
             L)))
          [c, c, c, c, c, c, c, c, c, d, c, d, c, c, c, c, c] 133632 3779100
          (N
           (N
            (N
             L
             [c, c, c, c, c, c, c, c, c, c, d, d, c, c, c, c, c] 134144 701558
             L)
            [c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, c] 135168 8567
            (N
             L
             [d, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, c] 135169 148086
             L))
           [c, d, c, c, c, c, c, c, c, c, c, c, d, c, c, c, c] 135170 1004190
           (N
            (N
             L
             [c, c, d, c, c, c, c, c, c, c, c, c, d, c, c, c, c] 135172 3950936
             L)
            [c, c, c, d, c, c, c, c, c, c, c, c, d, c, c, c, c] 135176 10570500
            L))))
        [d, c, c, d, c, c, c, c, c, c, c, c, d, c, c, c, c] 135177 138792492
        (N
         (N
          (N
           (N
            (N
             L
             [c, d, c, d, c, c, c, c, c, c, c, c, d, c, c, c, c] 135178 253165500
             L)
            [c, c, d, d, c, c, c, c, c, c, c, c, d, c, c, c, c] 135180 169977492
            (N
             L
             [c, c, c, c, d, c, c, c, c, c, c, c, d, c, c, c, c] 135184 20429750
             L))
           [c, d, c, c, d, c, c, c, c, c, c, c, d, c, c, c, c] 135186 720965070
           (N
            (N
             L
             [c, c, d, c, d, c, c, c, c, c, c, c, d, c, c, c, c] 135188 793977282
             L)
            [c, c, c, d, d, c, c, c, c, c, c, c, d, c, c, c, c] 135192 395403680
            (N
             L
             [c, c, c, c, c, d, c, c, c, c, c, c, d, c, c, c, c] 135200 29392356
             L)))
          [c, c, d, c, c, d, c, c, c, c, c, c, d, c, c, c, c] 135204 2033922636
          (N
           (N
            (N
             L
             [c, c, c, d, c, d, c, c, c, c, c, c, d, c, c, c, c] 135208 1659176064
             L)
            [c, c, c, c, d, d, c, c, c, c, c, c, d, c, c, c, c] 135216 664492392
            (N
             L
             [c, c, c, c, c, c, d, c, c, c, c, c, d, c, c, c, c] 135232 31902710
             L))
           [c, c, c, d, c, c, d, c, c, c, c, c, d, c, c, c, c] 135240 3774558620
           (N
            (N
             L
             [c, c, c, c, d, c, d, c, c, c, c, c, d, c, c, c, c] 135248 2471531400
             L)
            [c, c, c, c, c, d, d, c, c, c, c, c, d, c, c, c, c] 135264 831849032
            L)))
         [c, c, c, c, c, c, c, d, c, c, c, c, d, c, c, c, c] 135296 26146206
         (N
          (N
           (N
            (N
             L
             [c, c, c, c, d, c, c, d, c, c, c, c, d, c, c, c, c] 135312 4897875742
             L)
            [c, c, c, c, c, d, c, d, c, c, c, c, d, c, c, c, c] 135328 2692783170
            (N
             L
             [c, c, c, c, c, c, d, d, c, c, c, c, d, c, c, c, c] 135360 783416470
             L))
           [c, c, c, c, c, c, c, c, d, c, c, c, d, c, c, c, c] 135424 15988500
           (N
            (N
             L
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
             L
             [c, c, c, c, c, c, d, c, c, d, c, c, d, c, c, c, c] 135744 2931456910
             L)
            [c, c, c, c, c, c, c, d, c, d, c, c, d, c, c, c, c] 135808 1231684272
            (N
             L
             [c, c, c, c, c, c, c, c, d, d, c, c, d, c, c, c, c] 135936 282627580
             L))
           [c, c, c, c, c, c, c, c, c, c, d, c, d, c, c, c, c] 136192 2131800
           (N
            (N
             L
             [c, c, c, c, c, c, c, d, c, c, d, c, d, c, c, c, c] 136320 1262800800
             L)
            [c, c, c, c, c, c, c, c, d, c, d, c, d, c, c, c, c] 136448 476166600
            L)))))
       [c, c, c, c, c, c, c, c, c, d, d, c, d, c, c, c, c] 136704 98838000
       (N
        (N
         (N
          (N
           (N
            (N
             L
             [c, c, c, c, c, c, c, c, c, c, c, d, d, c, c, c, c] 137216 364346
             L)
            [c, c, c, c, c, c, c, c, d, c, c, d, d, c, c, c, c] 137472 300941680
            (N
             L
             [c, c, c, c, c, c, c, c, c, d, c, d, d, c, c, c, c] 137728 102875500
             L))
           [c, c, c, c, c, c, c, c, c, c, d, d, d, c, c, c, c] 138240 19474312
           (N
            (N
             L
             [c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c] 139264 3059
             L)
            [d, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c] 139265 53430
            (N
             L
             [c, d, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c] 139266 390830
             L)))
          [c, c, d, c, c, c, c, c, c, c, c, c, c, d, c, c, c] 139268 1675080
          (N
           (N
            (N
             L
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
             L
             [c, c, c, c, d, c, c, c, c, c, c, c, c, d, c, c, c] 139280 10570500
             L)
            [d, c, c, c, d, c, c, c, c, c, c, c, c, d, c, c, c] 139281 152397252
            L)))
         [c, d, c, c, d, c, c, c, c, c, c, c, c, d, c, c, c] 139282 370247220
         (N
          (N
           (N
            (N
             L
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
             L
             [c, c, d, c, c, d, c, c, c, c, c, c, c, d, c, c, c] 139300 1167159854
             L)
            [c, c, c, d, c, d, c, c, c, c, c, c, c, d, c, c, c] 139304 945278880
            (N
             L
             [c, c, c, c, d, d, c, c, c, c, c, c, c, d, c, c, c] 139312 376194224
             L)))
          [c, c, c, c, c, c, d, c, c, c, c, c, c, d, c, c, c] 139328 21190740
          (N
           (N
            (N
             L
             [c, c, d, c, c, c, d, c, c, c, c, c, c, d, c, c, c] 139332 2245471452
             L)
            [c, c, c, d, c, c, d, c, c, c, c, c, c, d, c, c, c] 139336 2455971840
            (N
             L
             [c, c, c, c, d, c, d, c, c, c, c, c, c, d, c, c, c] 139344 1595361600
             L))
           [c, c, c, c, c, d, d, c, c, c, c, c, c, d, c, c, c] 139360 533561112
           (N
            (N
             L
             [c, c, c, c, c, c, c, d, c, c, c, c, c, d, c, c, c] 139392 20245640
             L)
            [c, c, c, d, c, c, c, d, c, c, c, c, c, d, c, c, c] 139400 4199965770
            L))))
        [c, c, c, c, d, c, c, d, c, c, c, c, c, d, c, c, c] 139408 3684376374
        (N
         (N
          (N
           (N
            (N
             L
             [c, c, c, c, c, d, c, d, c, c, c, c, c, d, c, c, c] 139424 2007835830
             L)
            [c, c, c, c, c, c, d, d, c, c, c, c, c, d, c, c, c] 139456 580475574
            (N
             L
             [c, c, c, c, c, c, c, c, d, c, c, c, c, d, c, c, c] 139520 14850250
             L))
           [c, c, c, c, d, c, c, c, d, c, c, c, c, d, c, c, c] 139536 5491403750
           (N
            (N
             L
             [c, c, c, c, c, d, c, c, d, c, c, c, c, d, c, c, c] 139552 4041145374
             L)
            [c, c, c, c, c, c, d, c, d, c, c, c, c, d, c, c, c] 139584 1903196750
            (N
             L
             [c, c, c, c, c, c, c, d, d, c, c, c, c, d, c, c, c] 139648 485157624
             L)))
          [c, c, c, c, c, c, c, c, c, d, c, c, c, d, c, c, c] 139776 8236500
          (N
           (N
            (N
             L
             [c, c, c, c, c, d, c, c, c, d, c, c, c, d, c, c, c] 139808 5103976878
             L)
            [c, c, c, c, c, c, d, c, c, d, c, c, c, d, c, c, c] 139840 3247008534
            (N
             L
             [c, c, c, c, c, c, c, d, c, d, c, c, c, d, c, c, c] 139904 1350196848
             L))
           [c, c, c, c, c, c, c, c, d, d, c, c, c, d, c, c, c] 140032 308002464
           (N
            (N
             L
             [c, c, c, c, c, c, c, c, c, c, d, c, c, d, c, c, c] 140288 3344990
             L)
            [c, c, c, c, c, c, d, c, c, c, d, c, c, d, c, c, c] 140352 3329051180
            L)))
         [c, c, c, c, c, c, c, d, c, c, d, c, c, d, c, c, c] 140416 1871331504
         (N
          (N
           (N
            (N
             L
             [c, c, c, c, c, c, c, c, d, c, d, c, c, d, c, c, c] 140544 698377680
             L)
            [c, c, c, c, c, c, c, c, c, d, d, c, c, d, c, c, c] 140800 144198824
            (N
             L
             [c, c, c, c, c, c, c, c, c, c, c, d, c, d, c, c, c] 141312 930240
             L))
           [c, c, c, c, c, c, c, d, c, c, c, d, c, d, c, c, c] 141440 1441903008
           (N
            (N
             L
             [c, c, c, c, c, c, c, c, d, c, c, d, c, d, c, c, c] 141568 728005824
             L)
            [c, c, c, c, c, c, c, c, c, d, c, d, c, d, c, c, c] 141824 246901200
            L))
          [c, c, c, c, c, c, c, c, c, c, d, d, c, d, c, c, c] 142336 46558512
          (N
           (N
            (N
             L
             [c, c, c, c, c, c, c, c, c, c, c, c, d, d, c, c, c] 143360 147290
             L)
            [d, c, c, c, c, c, c, c, c, c, c, c, d, d, c, c, c] 143361 2678354
            (N
             L
             [c, d, c, c, c, c, c, c, c, c, c, c, d, d, c, c, c] 143362 18413010
             L))
           [c, c, d, c, c, c, c, c, c, c, c, c, d, d, c, c, c] 143364 73604594
           (N
            (N
             L
             [c, c, c, d, c, c, c, c, c, c, c, c, d, d, c, c, c] 143368 200488680
             L)
            [d, c, c, d, c, c, c, c, c, c, c, c, d, d, c, c, c] 143369 2756483136
            L)))))))
     [c, d, c, d, c, c, c, c, c, c, c, c, d, d, c, c, c] 143370 5022420480
     (N
      (N
       (N
        (N
         (N
          (N
           (N
            (N
             L
             [c, c, d, d, c, c, c, c, c, c, c, c, d, d, c, c, c] 143372 3368152656
             L)
            [c, c, c, c, d, c, c, c, c, c, c, c, d, d, c, c, c] 143376 395403680
            (N
             L
             [c, d, c, c, d, c, c, c, c, c, c, c, d, d, c, c, c] 143378 14596789900
             L))
           [c, c, d, c, d, c, c, c, c, c, c, c, d, d, c, c, c] 143380 16054628436
           (N
            (N
             L
             [c, c, c, d, d, c, c, c, c, c, c, c, d, d, c, c, c] 143384 7985580680
             L)
            [c, c, c, c, c, d, c, c, c, c, c, c, d, d, c, c, c] 143392 582018864
            (N
             L
             [c, c, d, c, c, d, c, c, c, c, c, c, d, d, c, c, c] 143396 42080873208
             L)))
          [c, c, c, d, c, d, c, c, c, c, c, c, d, d, c, c, c] 143400 34279002912
          (N
           (N
            (N
             L
             [c, c, c, c, d, d, c, c, c, c, c, c, d, d, c, c, c] 143408 13711746576
             L)
            [c, c, c, c, c, c, d, c, c, c, c, c, d, d, c, c, c] 143424 648273920
            (N
             L
             [c, c, c, d, c, c, d, c, c, c, c, c, d, d, c, c, c] 143432 80031893480
             L))
           [c, c, c, c, d, c, d, c, c, c, c, c, d, d, c, c, c] 143440 52322899200
           (N
            (N
             L
             [c, c, c, c, c, d, d, c, c, c, c, c, d, d, c, c, c] 143456 17589169136
             L)
            [c, c, c, c, c, c, c, d, c, c, c, c, d, d, c, c, c] 143488 547018584
            L)))
         [c, c, c, c, d, c, c, d, c, c, c, c, d, d, c, c, c] 143504 106779028576
         (N
          (N
           (N
            (N
             L
             [c, c, c, c, c, d, c, d, c, c, c, c, d, d, c, c, c] 143520 58610003760
             L)
            [c, c, c, c, c, c, d, d, c, c, c, c, d, d, c, c, c] 143552 17032124560
            (N
             L
             [c, c, c, c, c, c, c, c, d, c, c, c, d, d, c, c, c] 143616 345526020
             L))
           [c, c, c, c, c, d, c, c, d, c, c, c, d, d, c, c, c] 143648 101726866780
           (N
            (N
             L
             [c, c, c, c, c, c, d, c, d, c, c, c, d, d, c, c, c] 143680 48297989740
             L)
            [c, c, c, c, c, c, c, d, d, c, c, c, d, d, c, c, c] 143744 12376093840
            (N
             L
             [c, c, c, c, c, c, c, c, c, d, c, c, d, d, c, c, c] 143872 158443124
             L)))
          [c, c, c, c, c, c, d, c, c, d, c, c, d, d, c, c, c] 143936 68317618820
          (N
           (N
            (N
             L
             [c, c, c, c, c, c, c, d, c, d, c, c, d, d, c, c, c] 144000 28669697056
             L)
            [c, c, c, c, c, c, c, c, d, d, c, c, d, d, c, c, c] 144128 6574366480
            (N
             L
             [c, c, c, c, c, c, c, c, c, c, d, c, d, d, c, c, c] 144384 49244580
             L))
           [c, c, c, c, c, c, c, d, c, c, d, c, d, d, c, c, c] 144512 30559779360
           (N
            (N
             L
             [c, c, c, c, c, c, c, c, d, c, d, c, d, d, c, c, c] 144640 11523231720
             L)
            [c, c, c, c, c, c, c, c, c, d, d, c, d, d, c, c, c] 144896 2391879600
            L))))
        [c, c, c, c, c, c, c, c, c, c, c, d, d, d, c, c, c] 145408 8538824
        (N
         (N
          (N
           (N
            (N
             L
             [c, c, c, c, c, c, c, c, d, c, c, d, d, d, c, c, c] 145664 7541350960
             L)
            [c, c, c, c, c, c, c, c, c, d, c, d, d, d, c, c, c] 145920 2586584000
            (N
             L
             [c, c, c, c, c, c, c, c, c, c, d, d, d, d, c, c, c] 146432 490322976
             L))
           [c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c] 147456 815
           (N
            (N
             L
             [d, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c] 147457 14364
             L)
            [c, d, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c] 147458 112710
            (N
             L
             [c, c, d, c, c, c, c, c, c, c, c, c, c, c, d, c, c] 147460 522614
             L)))
          [c, c, c, d, c, c, c, c, c, c, c, c, c, c, d, c, c] 147464 1675080
          (N
           (N
            (N
             L
             [c, c, c, c, d, c, c, c, c, c, c, c, c, c, d, c, c] 147472 3950936
             L)
            [d, c, c, c, d, c, c, c, c, c, c, c, c, c, d, c, c] 147473 56864150
            (N
             L
             [c, d, c, c, d, c, c, c, c, c, c, c, c, c, d, c, c] 147474 137477844
             L))
           [c, c, d, c, d, c, c, c, c, c, c, c, c, c, d, c, c] 147476 149565150
           (N
            (N
             L
             [c, c, c, d, d, c, c, c, c, c, c, c, c, c, d, c, c] 147480 73604594
             L)
            [c, c, c, c, c, d, c, c, c, c, c, c, c, c, d, c, c] 147488 7093728
            L)))
         [c, d, c, c, c, d, c, c, c, c, c, c, c, c, d, c, c] 147490 326177712
         (N
          (N
           (N
            (N
             L
             [c, c, d, c, c, d, c, c, c, c, c, c, c, c, d, c, c] 147492 478591110
             L)
            [c, c, c, d, c, d, c, c, c, c, c, c, c, c, d, c, c] 147496 385165872
            (N
             L
             [c, c, c, c, d, d, c, c, c, c, c, c, c, c, d, c, c] 147504 152413398
             L))
           [c, c, c, c, c, c, d, c, c, c, c, c, c, c, d, c, c] 147520 9881216
           (N
            (N
             L
             [c, c, d, c, c, c, d, c, c, c, c, c, c, c, d, c, c] 147524 1035095490
             L)
            [c, c, c, d, c, c, d, c, c, c, c, c, c, c, d, c, c] 147528 1124833934
            (N
             L
             [c, c, c, c, d, c, d, c, c, c, c, c, c, c, d, c, c] 147536 725587200
             L)))
          [c, c, c, c, c, d, d, c, c, c, c, c, c, c, d, c, c] 147552 241280354
          (N
           (N
            (N
             L
             [c, c, c, c, c, c, c, d, c, c, c, c, c, c, d, c, c] 147584 10775928
             L)
            [c, c, c, d, c, c, c, d, c, c, c, c, c, c, d, c, c] 147592 2196091212
            (N
             L
             [c, c, c, c, d, c, c, d, c, c, c, c, c, c, d, c, c] 147600 1912375798
             L))
           [c, c, c, c, c, d, c, d, c, c, c, c, c, c, d, c, c] 147616 1034136180
           (N
            (N
             L
             [c, c, c, c, c, c, d, d, c, c, c, c, c, c, d, c, c] 147648 297262102
             L)
            [c, c, c, c, c, c, c, c, d, c, c, c, c, c, d, c, c] 147712 9209376
            L)))))
       [c, c, c, c, d, c, c, c, d, c, c, c, c, c, d, c, c] 147728 3320989100
       (N
        (N
         (N
          (N
           (N
            (N
             L
             [c, c, c, c, c, d, c, c, d, c, c, c, c, c, d, c, c] 147744 2423534246
             L)
            [c, c, c, c, c, c, d, c, d, c, c, c, c, c, d, c, c] 147776 1131630500
            (N
             L
             [c, c, c, c, c, c, c, d, d, c, c, c, c, c, d, c, c] 147840 286831106
             L))
           [c, c, c, c, c, c, c, c, c, d, c, c, c, c, d, c, c] 147968 6123436
           (N
            (N
             L
             [c, c, c, c, c, d, c, c, c, d, c, c, c, c, d, c, c] 148000 3668924700
             L)
            [c, c, c, c, c, c, d, c, c, d, c, c, c, c, d, c, c] 148032 2311975894
            (N
             L
             [c, c, c, c, c, c, c, d, c, d, c, c, c, c, d, c, c] 148096 952333200
             L)))
          [c, c, c, c, c, c, c, c, d, d, c, c, c, c, d, c, c] 148224 216028894
          (N
           (N
            (N
             L
             [c, c, c, c, c, c, c, c, c, c, d, c, c, c, d, c, c] 148480 3112428
             L)
            [c, c, c, c, c, c, d, c, c, c, d, c, c, c, d, c, c] 148544 2966517918
            (N
             L
             [c, c, c, c, c, c, c, d, c, c, d, c, c, c, d, c, c] 148608 1649960874
             L))
           [c, c, c, c, c, c, c, c, d, c, d, c, c, c, d, c, c] 148736 609493248
           (N
            (N
             L
             [c, c, c, c, c, c, c, c, c, d, d, c, c, c, d, c, c] 148992 125169606
             L)
            [c, c, c, c, c, c, c, c, c, c, c, d, c, c, d, c, c] 149504 1168616
            L)))
         [c, c, c, c, c, c, c, d, c, c, c, d, c, c, d, c, c] 149632 1718902640
         (N
          (N
           (N
            (N
             L
             [c, c, c, c, c, c, c, c, d, c, c, d, c, c, d, c, c] 149760 858243334
             L)
            [c, c, c, c, c, c, c, c, c, d, c, d, c, c, d, c, c] 150016 288051400
            (N
             L
             [c, c, c, c, c, c, c, c, c, c, d, d, c, c, d, c, c] 150528 54050854
             L))
           [c, c, c, c, c, c, c, c, c, c, c, c, d, c, d, c, c] 151552 302328
           (N
            (N
             L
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
             L
             [c, c, c, c, c, c, c, c, c, c, c, c, c, d, d, c, c] 155648 44576
             L)
            [d, c, c, c, c, c, c, c, c, c, c, c, c, d, d, c, c] 155649 818558
            (N
             L
             [c, d, c, c, c, c, c, c, c, c, c, c, c, d, d, c, c] 155650 6047244
             L))
           [c, c, d, c, c, c, c, c, c, c, c, c, c, d, d, c, c] 155652 26215398
           (N
            (N
             L
             [c, c, c, d, c, c, c, c, c, c, c, c, c, d, d, c, c] 155656 78081374
             L)
            [c, c, c, c, d, c, c, c, c, c, c, c, c, d, d, c, c] 155664 169977492
            L))))
        [d, c, c, c, d, c, c, c, c, c, c, c, c, d, d, c, c] 155665 2566622520
        (N
         (N
          (N
           (N
            (N
             L
             [c, d, c, c, d, c, c, c, c, c, c, c, c, d, d, c, c] 155666 6230880216
             L)
            [c, c, d, c, d, c, c, c, c, c, c, c, c, d, d, c, c] 155668 6811552440
            (N
             L
             [c, c, c, d, d, c, c, c, c, c, c, c, c, d, d, c, c] 155672 3368152656
             L))
           [c, c, c, c, c, d, c, c, c, c, c, c, c, d, d, c, c] 155680 279373682
           (N
            (N
             L
             [c, d, c, c, c, d, c, c, c, c, c, c, c, d, d, c, c] 155682 13527734836
             L)
            [c, c, d, c, c, d, c, c, c, c, c, c, c, d, d, c, c] 155684 19944041980
            (N
             L
             [c, c, c, d, c, d, c, c, c, c, c, c, c, d, d, c, c] 155688 16136702736
             L)))
          [c, c, c, c, d, d, c, c, c, c, c, c, c, d, d, c, c] 155696 6416307144
          (N
           (N
            (N
             L
             [c, c, c, c, c, c, d, c, c, c, c, c, c, d, d, c, c] 155712 352606860
             L)
            [c, c, d, c, c, c, d, c, c, c, c, c, c, d, d, c, c] 155716 39073019832
            (N
             L
             [c, c, c, d, c, c, d, c, c, c, c, c, c, d, d, c, c] 155720 42692699808
             L))
           [c, c, c, c, d, c, d, c, c, c, c, c, c, d, d, c, c] 155728 27702314640
           (N
            (N
             L
             [c, c, c, c, c, d, d, c, c, c, c, c, c, d, d, c, c] 155744 9256736016
             L)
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
            (N
             L
             [c, c, c, c, c, c, d, d, c, c, c, c, c, d, d, c, c] 155840 10266636396
             L))
           [c, c, c, c, c, c, c, c, d, c, c, c, c, d, d, c, c] 155904 258029230
           (N
            (N
             L
             [c, c, c, c, d, c, c, c, d, c, c, c, c, d, d, c, c] 155920 99596914340
             L)
            [c, c, c, c, c, d, c, c, d, c, c, c, c, d, d, c, c] 155936 73204155860
            L))
          [c, c, c, c, c, c, d, c, d, c, c, c, c, d, d, c, c] 155968 34432904660
          (N
           (N
            (N
             L
             [c, c, c, c, c, c, c, d, d, c, c, c, c, d, d, c, c] 156032 8770458224
             L)
            [c, c, c, c, c, c, c, c, c, d, c, c, c, d, d, c, c] 156160 146771200
            (N
             L
             [c, c, c, c, c, d, c, c, c, d, c, c, c, d, d, c, c] 156192 94878672460
             L))
           [c, c, c, c, c, c, d, c, c, d, c, c, c, d, d, c, c] 156224 60285527500
           (N
            (N
             L
             [c, c, c, c, c, c, c, d, c, d, c, c, c, d, d, c, c] 156288 25038133120
             L)
            [c, c, c, c, c, c, c, c, d, d, c, c, c, d, d, c, c] 156416 5707681320
            L))))))
      [c, c, c, c, c, c, c, c, c, c, d, c, c, d, d, c, c] 156672 61213702
      (N
       (N
        (N
         (N
          (N
           (N
            (N
             L
             [c, c, c, c, c, c, d, c, c, c, d, c, c, d, d, c, c] 156736 63582883336
             L)
            [c, c, c, c, c, c, c, d, c, c, d, c, c, d, d, c, c] 156800 35707144000
            (N
             L
             [c, c, c, c, c, c, c, c, d, c, d, c, c, d, d, c, c] 156928 13313618136
             L))
           [c, c, c, c, c, c, c, c, c, d, d, c, c, d, d, c, c] 157184 2747696864
           (N
            (N
             L
             [c, c, c, c, c, c, c, c, c, c, c, d, c, d, d, c, c] 157696 17442000
             L)
            [c, c, c, c, c, c, c, d, c, c, c, d, c, d, d, c, c] 157824 28323094800
            (N
             L
             [c, c, c, c, c, c, c, c, d, c, c, d, c, d, d, c, c] 157952 14300114400
             L)))
          [c, c, c, c, c, c, c, c, c, d, c, d, c, d, d, c, c] 158208 4849845000
          (N
           (N
            (N
             L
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
             L
             [c, c, c, c, c, c, c, c, c, c, d, c, d, d, d, c, c] 160768 995834840
             L)
            [c, c, c, c, c, c, c, c, c, c, c, d, d, d, d, c, c] 161792 172839056
            L)))
         [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c] 163840 152
         (N
          (N
           (N
            (N
             L
             [c, d, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c] 163842 22610
             L)
            [c, c, d, c, c, c, c, c, c, c, c, c, c, c, c, d, c] 163844 112710
            (N
             L
             [c, c, c, d, c, c, c, c, c, c, c, c, c, c, c, d, c] 163848 390830
             L))
           [c, c, c, c, d, c, c, c, c, c, c, c, c, c, c, d, c] 163856 1004190
           (N
            (N
             L
             [c, c, c, c, c, d, c, c, c, c, c, c, c, c, c, d, c] 163872 1979990
             L)
            [c, d, c, c, c, d, c, c, c, c, c, c, c, c, c, d, c] 163874 90553050
            (N
             L
             [c, c, d, c, c, d, c, c, c, c, c, c, c, c, c, d, c] 163876 132211044
             L)))
          [c, c, c, d, c, d, c, c, c, c, c, c, c, c, c, d, c] 163880 105814800
          (N
           (N
            (N
             L
             [c, c, c, c, d, d, c, c, c, c, c, c, c, c, c, d, c] 163888 41657994
             L)
            [c, c, c, c, c, c, d, c, c, c, c, c, c, c, c, d, c] 163904 3058470
            (N
             L
             [c, c, d, c, c, c, d, c, c, c, c, c, c, c, c, d, c] 163908 317200212
             L))
           [c, c, c, d, c, c, d, c, c, c, c, c, c, c, c, d, c] 163912 342776070
           (N
            (N
             L
             [c, c, c, c, d, c, d, c, c, c, c, c, c, c, c, d, c] 163920 219769200
             L)
            [c, c, c, c, c, d, d, c, c, c, c, c, c, c, c, d, c] 163936 72704142
            L))))
        [c, c, c, c, c, c, c, d, c, c, c, c, c, c, c, d, c] 163968 3743570
        (N
         (N
          (N
           (N
            (N
             L
             [c, c, c, d, c, c, c, d, c, c, c, c, c, c, c, d, c] 163976 751285080
             L)
            [c, c, c, c, d, c, c, d, c, c, c, c, c, c, c, d, c] 163984 650093094
            (N
             L
             [c, c, c, c, c, d, c, d, c, c, c, c, c, c, c, d, c] 164000 349188840
             L))
           [c, c, c, c, c, c, d, d, c, c, c, c, c, c, c, d, c] 164032 99856134
           (N
            (N
             L
             [c, c, c, c, c, c, c, c, d, c, c, c, c, c, c, d, c] 164096 3646330
             L)
            [c, c, c, c, d, c, c, c, d, c, c, c, c, c, c, d, c] 164112 1286735100
            (N
             L
             [c, c, c, c, c, d, c, c, d, c, c, c, c, c, c, d, c] 164128 932273034
             L)))
          [c, c, c, c, c, c, d, c, d, c, c, c, c, c, c, d, c] 164160 432077100
          (N
           (N
            (N
             L
             [c, c, c, c, c, c, c, d, d, c, c, c, c, c, c, d, c] 164224 108952494
             L)
            [c, c, c, c, c, c, c, c, c, d, c, c, c, c, c, d, c] 164352 2819790
            (N
             L
             [c, c, c, c, c, d, c, c, c, d, c, c, c, c, c, d, c] 164384 1641187548
             L))
           [c, c, c, c, c, c, d, c, c, d, c, c, c, c, c, d, c] 164416 1025735634
           (N
            (N
             L
             [c, c, c, c, c, c, c, d, c, d, c, c, c, c, c, d, c] 164480 419026608
             L)
            [c, c, c, c, c, c, c, c, d, d, c, c, c, c, c, d, c] 164608 94565394
            L)))
         [c, c, c, c, c, c, c, c, c, c, d, c, c, c, c, d, c] 164864 1714790
         (N
          (N
           (N
            (N
             L
             [c, c, c, c, c, c, d, c, c, c, d, c, c, c, c, d, c] 164928 1573995150
             L)
            [c, c, c, c, c, c, c, d, c, c, d, c, c, c, c, d, c] 164992 867291894
            (N
             L
             [c, c, c, c, c, c, c, c, d, c, d, c, c, c, c, d, c] 165120 317444400
             L))
           [c, c, c, c, c, c, c, c, c, d, d, c, c, c, c, d, c] 165376 64862994
           (N
            (N
             L
             [c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, d, c] 165888 804270
             L)
            [c, c, c, c, c, c, c, d, c, c, c, d, c, c, c, d, c] 166016 1127985768
            (N
             L
             [c, c, c, c, c, c, c, c, d, c, c, d, c, c, c, d, c] 166144 557301654
             L)))
          [c, c, c, c, c, c, c, c, c, d, c, d, c, c, c, d, c] 166400 185175900
          (N
           (N
            (N
             L
             [c, c, c, c, c, c, c, c, c, c, d, d, c, c, c, d, c] 166912 34576542
             L)
            [c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, d, c] 167936 280670
            (N
             L
             [c, c, c, c, c, c, c, c, d, c, c, c, d, c, c, d, c] 168192 588493080
             L))
           [c, c, c, c, c, c, c, c, c, d, c, c, d, c, c, d, c] 168448 264283194
           (N
            (N
             L
             [c, c, c, c, c, c, c, c, c, c, d, c, d, c, c, d, c] 168960 80582040
             L)
            [c, c, c, c, c, c, c, c, c, c, c, d, d, c, c, d, c] 169984 13854834
            L)))))
       [c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, d, c] 172032 67830
       (N
        (N
         (N
          (N
           (N
            (N
             L
             [c, c, c, c, c, c, c, c, c, d, c, c, c, d, c, d, c] 172544 209594700
             L)
            [c, c, c, c, c, c, c, c, c, c, d, c, c, d, c, d, c] 173056 86507190
            (N
             L
             [c, c, c, c, c, c, c, c, c, c, c, d, c, d, c, d, c] 174080 24418800
             L))
           [c, c, c, c, c, c, c, c, c, c, c, c, d, d, c, d, c] 176128 3890250
           (N
            (N
             L
             [c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, d, c] 180224 9350
             L)
            [c, d, c, c, c, c, c, c, c, c, c, c, c, c, d, d, c] 180226 1367730
            (N
             L
             [c, c, d, c, c, c, c, c, c, c, c, c, c, c, d, d, c] 180228 6389586
             L)))
          [c, c, c, d, c, c, c, c, c, c, c, c, c, c, d, d, c] 180232 20651400
          (N
           (N
            (N
             L
             [c, c, c, c, d, c, c, c, c, c, c, c, c, c, d, d, c] 180240 49163184
             L)
            [c, c, c, c, c, d, c, c, c, c, c, c, c, c, d, d, c] 180256 89186832
            (N
             L
             [c, d, c, c, c, d, c, c, c, c, c, c, c, c, d, d, c] 180258 4293600696
             L))
           [c, c, d, c, c, d, c, c, c, c, c, c, c, c, d, d, c] 180260 6296384160
           (N
            (N
             L
             [c, c, c, d, c, d, c, c, c, c, c, c, c, c, d, d, c] 180264 5064133536
             L)
            [c, c, c, c, d, d, c, c, c, c, c, c, c, c, d, d, c] 180272 2002783464
            L)))
         [c, c, c, c, c, c, d, c, c, c, c, c, c, c, d, d, c] 180288 125675424
         (N
          (N
           (N
            (N
             L
             [c, c, d, c, c, c, d, c, c, c, c, c, c, c, d, d, c] 180292 13776331140
             L)
            [c, c, c, d, c, c, d, c, c, c, c, c, c, c, d, d, c] 180296 14961199792
            (N
             L
             [c, c, c, c, d, c, d, c, c, c, c, c, c, c, d, d, c] 180304 9644263200
             L))
           [c, c, c, c, c, d, d, c, c, c, c, c, c, c, d, d, c] 180320 3205175512
           (N
            (N
             L
             [c, c, c, c, c, c, c, d, c, c, c, c, c, c, d, d, c] 180352 138838392
             L)
            [c, c, c, d, c, c, c, d, c, c, c, c, c, c, d, d, c] 180360 29590918896
            (N
             L
             [c, c, c, c, d, c, c, d, c, c, c, c, c, c, d, d, c] 180368 25749614264
             L)))
          [c, c, c, c, c, d, c, d, c, c, c, c, c, c, d, d, c] 180384 13913832240
          (N
           (N
            (N
             L
             [c, c, c, c, c, c, d, d, c, c, c, c, c, c, d, d, c] 180416 3997238696
             L)
            [c, c, c, c, c, c, c, c, d, c, c, c, c, c, d, d, c] 180480 120384684
            (N
             L
             [c, c, c, c, d, c, c, c, d, c, c, c, c, c, d, d, c] 180496 45371454700
             L))
           [c, c, c, c, c, d, c, c, d, c, c, c, c, c, d, d, c] 180512 33084100588
           (N
            (N
             L
             [c, c, c, c, c, c, d, c, d, c, c, c, c, c, d, d, c] 180544 15435440020
             L)
            [c, c, c, c, c, c, c, d, d, c, c, c, c, c, d, d, c] 180608 3910204408
            L))))
        [c, c, c, c, c, c, c, c, c, d, c, c, c, c, d, d, c] 180736 81345684
        (N
         (N
          (N
           (N
            (N
             L
             [c, c, c, c, c, d, c, c, c, d, c, c, c, c, d, d, c] 180768 50908449900
             L)
            [c, c, c, c, c, c, d, c, c, d, c, c, c, c, d, d, c] 180800 32052622052
            (N
             L
             [c, c, c, c, c, c, c, d, c, d, c, c, c, c, d, d, c] 180864 13191578400
             L))
           [c, c, c, c, c, c, c, c, d, d, c, c, c, c, d, d, c] 180992 2990858552
           (N
            (N
             L
             [c, c, c, c, c, c, c, c, c, c, d, c, c, c, d, d, c] 181248 42081732
             L)
            [c, c, c, c, c, c, d, c, c, c, d, c, c, c, d, d, c] 181312 41879381544
            (N
             L
             [c, c, c, c, c, c, c, d, c, c, d, c, c, c, d, d, c] 181376 23273372232
             L)))
          [c, c, c, c, c, c, c, c, d, c, d, c, c, c, d, d, c] 181504 8590045464
          (N
           (N
            (N
             L
             [c, c, c, c, c, c, c, c, c, d, d, c, c, c, d, d, c] 181760 1763339688
             L)
            [c, c, c, c, c, c, c, c, c, c, c, d, c, c, d, d, c] 182272 16093224
            (N
             L
             [c, c, c, c, c, c, c, d, c, c, c, d, c, c, d, d, c] 182400 24727743040
             L))
           [c, c, c, c, c, c, c, c, d, c, c, d, c, c, d, d, c] 182528 12338375192
           (N
            (N
             L
             [c, c, c, c, c, c, c, c, c, d, c, d, c, c, d, d, c] 182784 4138534400
             L)
            [c, c, c, c, c, c, c, c, c, c, d, d, c, c, d, d, c] 183296 776344712
            L)))
         [c, c, c, c, c, c, c, c, c, c, c, c, d, c, d, d, c] 184320 4232592
         (N
          (N
           (N
            (N
             L
             [c, c, c, c, c, c, c, c, d, c, c, c, d, c, d, d, c] 184576 9852497424
             L)
            [c, c, c, c, c, c, c, c, c, d, c, c, d, c, d, d, c] 184832 4474989288
            (N
             L
             [c, c, c, c, c, c, c, c, c, c, d, c, d, c, d, d, c] 185344 1378848240
             L))
           [c, c, c, c, c, c, c, c, c, c, c, d, d, c, d, d, c] 186368 238164696
           (N
            (N
             L
             [c, c, c, c, c, c, c, c, c, c, c, c, c, d, d, d, c] 188416 627984
             L)
            [c, c, c, c, c, c, c, c, c, d, c, c, c, d, d, d, c] 188928 2187937400
            L))
          [c, c, c, c, c, c, c, c, c, c, d, c, c, d, d, d, c] 189440 914229536
          (N
           (N
            (N
             L
             [c, c, c, c, c, c, c, c, c, c, c, d, c, d, d, d, c] 190464 260932320
             L)
            [c, c, c, c, c, c, c, c, c, c, c, c, d, d, d, d, c] 192512 41754856
            (N
             L
             [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d] 196608 17
             L))
           [c, c, d, c, c, c, c, c, c, c, c, c, c, c, c, c, d] 196612 14364
           (N
            (N
             L
             [c, c, c, d, c, c, c, c, c, c, c, c, c, c, c, c, d] 196616 53430
             L)
            [c, c, c, c, d, c, c, c, c, c, c, c, c, c, c, c, d] 196624 148086
            L))))))))
    [c, c, c, c, c, d, c, c, c, c, c, c, c, c, c, c, d] 196640 316998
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
             [c, c, c, c, c, c, d, c, c, c, c, c, c, c, c, c, d] 196672 535686
             L)
            [c, c, d, c, c, c, d, c, c, c, c, c, c, c, c, c, d] 196676 55087650
            (N
             L
             [c, c, c, d, c, c, d, c, c, c, c, c, c, c, c, c, d] 196680 59248574
             L))
           [c, c, c, c, d, c, d, c, c, c, c, c, c, c, c, c, d] 196688 37791000
           (N
            (N
             L
             [c, c, c, c, c, d, d, c, c, c, c, c, c, c, c, c, d] 196704 12445874
             L)
            [c, c, c, c, c, c, c, d, c, c, c, c, c, c, c, c, d] 196736 723978
            (N
             L
             [c, c, c, d, c, c, c, d, c, c, c, c, c, c, c, c, d] 196744 143419752
             L)))
          [c, c, c, c, d, c, c, d, c, c, c, c, c, c, c, c, d] 196752 123444178
          (N
           (N
            (N
             L
             [c, c, c, c, c, d, c, d, c, c, c, c, c, c, c, c, d] 196768 65930760
             L)
            [c, c, c, c, c, c, d, d, c, c, c, c, c, c, c, c, d] 196800 18768922
            (N
             L
             [c, c, c, c, c, c, c, c, d, c, c, c, c, c, c, c, d] 196864 787626
             L))
           [c, c, c, c, d, c, c, c, d, c, c, c, c, c, c, c, d] 196880 272935000
           (N
            (N
             L
             [c, c, c, c, c, d, c, c, d, c, c, c, c, c, c, c, d] 196896 196563626
             L)
            [c, c, c, c, c, c, d, c, d, c, c, c, c, c, c, c, d] 196928 90530440
            L)))
         [c, c, c, c, c, c, c, d, d, c, c, c, c, c, c, c, d] 196992 22725026
         (N
          (N
           (N
            (N
             L
             [c, c, c, c, c, c, c, c, c, d, c, c, c, c, c, c, d] 197120 690386
             L)
            [c, c, c, c, c, d, c, c, c, d, c, c, c, c, c, c, d] 197152 392193060
            (N
             L
             [c, c, c, c, c, c, d, c, c, d, c, c, c, c, c, c, d] 197184 243449014
             L))
           [c, c, c, c, c, c, c, d, c, d, c, c, c, c, c, c, d] 197248 98760480
           (N
            (N
             L
             [c, c, c, c, c, c, c, c, d, d, c, c, c, c, c, c, d] 197376 22187554
             L)
            [c, c, c, c, c, c, c, c, c, c, d, c, c, c, c, c, d] 197632 485298
            (N
             L
             [c, c, c, c, c, c, d, c, c, c, d, c, c, c, c, c, d] 197696 431665598
             L)))
          [c, c, c, c, c, c, c, d, c, c, d, c, c, c, c, c, d] 197760 236000634
          (N
           (N
            (N
             L
             [c, c, c, c, c, c, c, c, d, c, d, c, c, c, c, c, d] 197888 85709988
             L)
            [c, c, c, c, c, c, c, c, c, d, d, c, c, c, c, c, d] 198144 17434286
            (N
             L
             [c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, c, d] 198656 270486
             L))
           [c, c, c, c, c, c, c, d, c, c, c, d, c, c, c, c, d] 198784 364473200
           (N
            (N
             L
             [c, c, c, c, c, c, c, c, d, c, c, d, c, c, c, c, d] 198912 178467874
             L)
            [c, c, c, c, c, c, c, c, c, d, c, d, c, c, c, c, d] 199168 58786000
            L))))
        [c, c, c, c, c, c, c, c, c, c, d, d, c, c, c, c, d] 199680 10927774
        (N
         (N
          (N
           (N
            (N
             L
             [c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, d] 200704 117078
             L)
            [c, c, c, c, c, c, c, c, d, c, c, c, d, c, c, c, d] 200960 233443728
            (N
             L
             [c, c, c, c, c, c, c, c, c, d, c, c, d, c, c, c, d] 201216 103772186
             L))
           [c, c, c, c, c, c, c, c, c, c, d, c, d, c, c, c, d] 201728 31337460
           (N
            (N
             L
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
             L
             [c, c, c, c, c, c, c, c, c, c, c, d, c, d, c, c, d] 206848 12558240
             L)
            [c, c, c, c, c, c, c, c, c, c, c, c, d, d, c, c, d] 208896 1992302
            (N
             L
             [c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, d] 212992 8550
             L))
           [c, c, c, c, c, c, c, c, c, c, d, c, c, c, d, c, d] 214016 35814240
           (N
            (N
             L
             [c, c, c, c, c, c, c, c, c, c, c, d, c, c, d, c, d] 215040 13544720
             L)
            [c, c, c, c, c, c, c, c, c, c, c, c, d, c, d, c, d] 217088 3527160
            L)))
         [c, c, c, c, c, c, c, c, c, c, c, c, c, d, d, c, d] 221184 521360
         (N
          (N
           (N
            (N
             L
             [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, d] 229376 1104
             L)
            [c, c, d, c, c, c, c, c, c, c, c, c, c, c, c, d, d] 229380 866970
            (N
             L
             [c, c, c, d, c, c, c, c, c, c, c, c, c, c, c, d, d] 229384 3020696
             L))
           [c, c, c, c, d, c, c, c, c, c, c, c, c, c, c, d, d] 229392 7802388
           (N
            (N
             L
             [c, c, c, c, c, d, c, c, c, c, c, c, c, c, c, d, d] 229408 15474284
             L)
            [c, c, c, c, c, c, d, c, c, c, c, c, c, c, c, d, d] 229440 24058332
            (N
             L
             [c, c, d, c, c, c, d, c, c, c, c, c, c, c, c, d, d] 229444 2612332800
             L)))
          [c, c, c, d, c, c, d, c, c, c, c, c, c, c, c, d, d] 229448 2821987080
          (N
           (N
            (N
             L
             [c, c, c, c, d, c, d, c, c, c, c, c, c, c, c, d, d] 229456 1808619120
             L)
            [c, c, c, c, c, d, d, c, c, c, c, c, c, c, c, d, d] 229472 598133448
            (N
             L
             [c, c, c, c, c, c, c, d, c, c, c, c, c, c, c, d, d] 229504 29660444
             L))
           [c, c, c, d, c, c, c, d, c, c, c, c, c, c, c, d, d] 229512 6229972320
           (N
            (N
             L
             [c, c, c, c, d, c, c, d, c, c, c, c, c, c, c, d, d] 229520 5388734400
             L)
            [c, c, c, c, c, d, c, d, c, c, c, c, c, c, c, d, d] 229536 2893278960
            L)))))
       [c, c, c, c, c, c, d, d, c, c, c, c, c, c, c, d, d] 229568 827108760
       (N
        (N
         (N
          (N
           (N
            (N
             L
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
             L
             [c, c, c, c, c, c, c, d, d, c, c, c, c, c, c, d, d] 229760 909319400
             L)
            [c, c, c, c, c, c, c, c, c, d, c, c, c, c, c, d, d] 229888 22723696
            (N
             L
             [c, c, c, c, c, d, c, c, c, d, c, c, c, c, c, d, d] 229920 13831942696
             L)))
          [c, c, c, c, c, c, d, c, c, d, c, c, c, c, c, d, d] 229952 8640708736
          (N
           (N
            (N
             L
             [c, c, c, c, c, c, c, d, c, d, c, c, c, c, c, d, d] 230016 3528100576
             L)
            [c, c, c, c, c, c, c, c, d, d, c, c, c, c, c, d, d] 230144 795968976
            (N
             L
             [c, c, c, c, c, c, c, c, c, c, d, c, c, c, c, d, d] 230400 13956184
             L))
           [c, c, c, c, c, c, d, c, c, c, d, c, c, c, c, d, d] 230464 13392807400
           (N
            (N
             L
             [c, c, c, c, c, c, c, d, c, c, d, c, c, c, c, d, d] 230528 7375779400
             L)
            [c, c, c, c, c, c, c, c, d, c, d, c, c, c, c, d, d] 230656 2698277400
            L)))
         [c, c, c, c, c, c, c, c, c, d, d, c, c, c, c, d, d] 230912 551177000
         (N
          (N
           (N
            (N
             L
             [c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, d, d] 231424 6616332
             L)
            [c, c, c, c, c, c, c, d, c, c, c, d, c, c, c, d, d] 231552 9699690000
            (N
             L
             [c, c, c, c, c, c, c, c, d, c, c, d, c, c, c, d, d] 231680 4789853640
             L))
           [c, c, c, c, c, c, c, c, c, d, c, d, c, c, c, d, d] 231936 1590749160
           (N
            (N
             L
             [c, c, c, c, c, c, c, c, c, c, d, d, c, c, c, d, d] 232448 296957232
             L)
            [c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, d, d] 233472 2334644
            (N
             L
             [c, c, c, c, c, c, c, c, d, c, c, c, d, c, c, d, d] 233728 5118723120
             L)))
          [c, c, c, c, c, c, c, c, c, d, c, c, d, c, c, d, d] 233984 2297831800
          (N
           (N
            (N
             L
             [c, c, c, c, c, c, c, c, c, c, d, c, d, c, c, d, d] 234496 700367360
             L)
            [c, c, c, c, c, c, c, c, c, c, c, d, d, c, c, d, d] 235520 120398360
            (N
             L
             [c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, d, d] 237568 569772
             L))
           [c, c, c, c, c, c, c, c, c, d, c, c, c, d, c, d, d] 238080 1844433360
           (N
            (N
             L
             [c, c, c, c, c, c, c, c, c, c, d, c, c, d, c, d, d] 238592 761263272
             L)
            [c, c, c, c, c, c, c, c, c, c, c, d, c, d, c, d, d] 239616 214885440
            L))))
        [c, c, c, c, c, c, c, c, c, c, c, c, d, d, c, d, d] 241664 34234200
        (N
         (N
          (N
           (N
            (N
             L
             [c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, d, d] 245760 78812
             L)
            [c, c, c, c, c, c, c, c, c, c, d, c, c, c, d, d, d] 246784 373946144
            (N
             L
             [c, c, c, c, c, c, c, c, c, c, c, d, c, c, d, d, d] 247808 143165984
             L))
           [c, c, c, c, c, c, c, c, c, c, c, c, d, c, d, d, d] 249856 37690224
           (N
            (N
             L
             [c, c, c, c, c, c, c, c, c, c, c, c, c, d, d, d, d] 253952 5593824
             L)
            [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c] 262144 1
            (N
             L
             [c, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c] 262146 170
             L)))
          [c, c, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c] 262148 968
          (N
           (N
            (N
             L
             [c, c, c, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c] 262152 3875
             L)
            [c, c, c, c, d, c, c, c, c, c, c, c, c, c, c, c, c, c] 262160 11627
            (N
             L
             [c, d, c, c, d, c, c, c, c, c, c, c, c, c, c, c, c, c] 262162 398223
             L))
           [c, c, d, c, d, c, c, c, c, c, c, c, c, c, c, c, c, c] 262164 427329
           (N
            (N
             L
             [c, c, c, d, d, c, c, c, c, c, c, c, c, c, c, c, c, c] 262168 207368
             L)
            [c, c, c, c, c, d, c, c, c, c, c, c, c, c, c, c, c, c] 262176 27131
            L)))
         [c, d, c, c, c, d, c, c, c, c, c, c, c, c, c, c, c, c] 262178 1229319
         (N
          (N
           (N
            (N
             L
             [c, c, d, c, c, d, c, c, c, c, c, c, c, c, c, c, c, c] 262180 1779713
             L)
            [c, c, c, d, c, d, c, c, c, c, c, c, c, c, c, c, c, c] 262184 1410864
            (N
             L
             [c, c, c, c, d, d, c, c, c, c, c, c, c, c, c, c, c, c] 262192 550394
             L))
           [c, c, c, c, c, c, d, c, c, c, c, c, c, c, c, c, c, c] 262208 50387
           (N
            (N
             L
             [c, c, d, c, c, c, d, c, c, c, c, c, c, c, c, c, c, c] 262212 5136669
             L)
            [c, c, c, d, c, c, d, c, c, c, c, c, c, c, c, c, c, c] 262216 5498108
            L))
          [c, c, c, c, d, c, d, c, c, c, c, c, c, c, c, c, c, c] 262224 3488400
          (N
           (N
            (N
             L
             [c, c, c, c, c, d, d, c, c, c, c, c, c, c, c, c, c, c] 262240 1143422
             L)
            [c, c, c, c, c, c, c, d, c, c, c, c, c, c, c, c, c, c] 262272 75581
            (N
             L
             [c, c, c, d, c, c, c, d, c, c, c, c, c, c, c, c, c, c] 262280 14773374
             L))
           [c, c, c, c, d, c, c, d, c, c, c, c, c, c, c, c, c, c] 262288 12646744
           (N
            (N
             L
             [c, c, c, c, c, d, c, d, c, c, c, c, c, c, c, c, c, c] 262304 6715170
             L)
            [c, c, c, c, c, c, d, d, c, c, c, c, c, c, c, c, c, c] 262336 1902472
            L))))))
      [c, c, c, c, c, c, c, c, d, c, c, c, c, c, c, c, c, c] 262400 92377
      (N
       (N
        (N
         (N
          (N
           (N
            (N
             L
             [c, c, c, c, d, c, c, c, d, c, c, c, c, c, c, c, c, c] 262416 31411750
             L)
            [c, c, c, c, c, d, c, c, d, c, c, c, c, c, c, c, c, c] 262432 22482740
            (N
             L
             [c, c, c, c, c, c, d, c, d, c, c, c, c, c, c, c, c, c] 262464 10287550
             L))
           [c, c, c, c, c, c, c, d, d, c, c, c, c, c, c, c, c, c] 262528 2569790
           (N
            (N
             L
             [c, c, c, c, c, c, c, c, c, d, c, c, c, c, c, c, c, c] 262656 92377
             L)
            [c, c, c, c, c, d, c, c, c, d, c, c, c, c, c, c, c, c] 262688 51157386
            (N
             L
             [c, c, c, c, c, c, d, c, c, d, c, c, c, c, c, c, c, c] 262720 31530616
             L)))
          [c, c, c, c, c, c, c, d, c, d, c, c, c, c, c, c, c, c] 262784 12697776
          (N
           (N
            (N
             L
             [c, c, c, c, c, c, c, c, d, d, c, c, c, c, c, c, c, c] 262912 2838526
             L)
            [c, c, c, c, c, c, c, c, c, c, d, c, c, c, c, c, c, c] 263168 75581
            (N
             L
             [c, c, c, c, c, c, d, c, c, c, d, c, c, c, c, c, c, c] 263232 65017316
             L))
           [c, c, c, c, c, c, c, d, c, c, d, c, c, c, c, c, c, c] 263296 35254806
           (N
            (N
             L
             [c, c, c, c, c, c, c, c, d, c, d, c, c, c, c, c, c, c] 263424 12697776
             L)
            [c, c, c, c, c, c, c, c, c, d, d, c, c, c, c, c, c, c] 263680 2569790
            L)))
         [c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, c, c, c] 264192 50387
         (N
          (N
           (N
            (N
             L
             [c, c, c, c, c, c, c, d, c, c, c, d, c, c, c, c, c, c] 264320 65017316
             L)
            [c, c, c, c, c, c, c, c, d, c, c, d, c, c, c, c, c, c] 264448 31530616
            (N
             L
             [c, c, c, c, c, c, c, c, c, d, c, d, c, c, c, c, c, c] 264704 10287550
             L))
           [c, c, c, c, c, c, c, c, c, c, d, d, c, c, c, c, c, c] 265216 1902472
           (N
            (N
             L
             [c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, c, c] 266240 27131
             L)
            [c, c, c, c, c, c, c, c, d, c, c, c, d, c, c, c, c, c] 266496 51157386
            (N
             L
             [c, c, c, c, c, c, c, c, c, d, c, c, d, c, c, c, c, c] 266752 22482740
             L)))
          [c, c, c, c, c, c, c, c, c, c, d, c, d, c, c, c, c, c] 267264 6715170
          (N
           (N
            (N
             L
             [c, c, c, c, c, c, c, c, c, c, c, d, d, c, c, c, c, c] 268288 1143422
             L)
            [c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, c] 270336 11627
            (N
             L
             [c, d, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, c] 270338 1554903
             L))
           [c, c, d, c, c, c, c, c, c, c, c, c, c, d, c, c, c, c] 270340 6642801
           (N
            (N
             L
             [c, c, c, d, c, c, c, c, c, c, c, c, c, d, c, c, c, c] 270344 19462688
             L)
            [c, c, c, c, d, c, c, c, c, c, c, c, c, d, c, c, c, c] 270352 41594004
            L))))
        [c, d, c, c, d, c, c, c, c, c, c, c, c, d, c, c, c, c] 270354 1526717412
        (N
         (N
          (N
           (N
            (N
             L
             [c, c, d, c, d, c, c, c, c, c, c, c, c, d, c, c, c, c] 270356 1670892300
             L)
            [c, c, c, d, d, c, c, c, c, c, c, c, c, d, c, c, c, c] 270360 827133912
            (N
             L
             [c, c, c, c, c, d, c, c, c, c, c, c, c, d, c, c, c, c] 270368 66957254
             L))
           [c, c, d, c, c, d, c, c, c, c, c, c, c, d, c, c, c, c] 270372 4791404610
           (N
            (N
             L
             [c, c, c, d, c, d, c, c, c, c, c, c, c, d, c, c, c, c] 270376 3881666712
             L)
            [c, c, c, c, d, d, c, c, c, c, c, c, c, d, c, c, c, c] 270384 1545191948
            (N
             L
             [c, c, c, c, c, c, d, c, c, c, c, c, c, d, c, c, c, c] 270400 82547820
             L)))
          [c, c, c, d, c, c, d, c, c, c, c, c, c, d, c, c, c, c] 270408 10031137776
          (N
           (N
            (N
             L
             [c, c, c, c, d, c, d, c, c, c, c, c, c, d, c, c, c, c] 270416 6518191680
             L)
            [c, c, c, c, c, d, d, c, c, c, c, c, c, d, c, c, c, c] 270432 2180551032
            (N
             L
             [c, c, c, c, c, c, c, d, c, c, c, c, c, d, c, c, c, c] 270464 78381764
             L))
           [c, c, c, c, d, c, c, d, c, c, c, c, c, d, c, c, c, c] 270480 14960964648
           (N
            (N
             L
             [c, c, c, c, c, d, c, d, c, c, c, c, c, d, c, c, c, c] 270496 8156053620
             L)
            [c, c, c, c, c, c, d, d, c, c, c, c, c, d, c, c, c, c] 270528 2358573132
            L)))
         [c, c, c, c, c, c, c, c, d, c, c, c, c, d, c, c, c, c] 270592 57088960
         (N
          (N
           (N
            (N
             L
             [c, c, c, c, c, d, c, c, d, c, c, c, c, d, c, c, c, c] 270624 16299767990
             L)
            [c, c, c, c, c, c, d, c, d, c, c, c, c, d, c, c, c, c] 270656 7679418670
            (N
             L
             [c, c, c, c, c, c, c, d, d, c, c, c, c, d, c, c, c, c] 270720 1958104808
             L))
           [c, c, c, c, c, c, c, c, c, d, c, c, c, d, c, c, c, c] 270848 31411750
           (N
            (N
             L
             [c, c, c, c, c, c, d, c, c, d, c, c, c, d, c, c, c, c] 270912 12995488330
             L)
            [c, c, c, c, c, c, c, d, c, d, c, c, c, d, c, c, c, c] 270976 5405960560
            (N
             L
             [c, c, c, c, c, c, c, c, d, d, c, c, c, d, c, c, c, c] 271104 1233459480
             L)))
          [c, c, c, c, c, c, c, c, c, c, d, c, c, d, c, c, c, c] 271360 12646744
          (N
           (N
            (N
             L
             [c, c, c, c, c, c, c, d, c, c, d, c, c, d, c, c, c, c] 271488 7423556800
             L)
            [c, c, c, c, c, c, c, c, d, c, d, c, c, d, c, c, c, c] 271616 2771289612
            (N
             L
             [c, c, c, c, c, c, c, c, c, d, d, c, c, d, c, c, c, c] 271872 572292688
             L))
           [c, c, c, c, c, c, c, c, c, c, c, d, c, d, c, c, c, c] 272384 3488400
           (N
            (N
             L
             [c, c, c, c, c, c, c, c, d, c, c, d, c, d, c, c, c, c] 272640 2860022880
             L)
            [c, c, c, c, c, c, c, c, c, d, c, d, c, d, c, c, c, c] 272896 969969000
            L)))))
       [c, c, c, c, c, c, c, c, c, c, d, d, c, d, c, c, c, c] 273408 182908440
       (N
        (N
         (N
          (N
           (N
            (N
             L
             [c, c, c, c, c, c, c, c, c, c, c, c, d, d, c, c, c, c] 274432 550394
             L)
            [c, c, c, c, c, c, c, c, c, d, c, c, d, d, c, c, c, c] 274944 616705188
            (N
             L
             [c, c, c, c, c, c, c, c, c, c, d, c, d, d, c, c, c, c] 275456 191506700
             L))
           [c, c, c, c, c, c, c, c, c, c, c, d, d, d, c, c, c, c] 276480 33195352
           (N
            (N
             L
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
             L
             [c, c, c, c, d, c, c, c, c, c, c, c, c, c, d, c, c, c] 278544 19462688
             L)
            [c, d, c, c, d, c, c, c, c, c, c, c, c, c, d, c, c, c] 278546 709669114
            (N
             L
             [c, c, d, c, d, c, c, c, c, c, c, c, c, c, d, c, c, c] 278548 772244550
             L))
           [c, c, c, d, d, c, c, c, c, c, c, c, c, c, d, c, c, c] 278552 380128364
           (N
            (N
             L
             [c, c, c, c, c, d, c, c, c, c, c, c, c, c, d, c, c, c] 278560 34791624
             L)
            [c, d, c, c, c, d, c, c, c, c, c, c, c, c, d, c, c, c] 278562 1676369772
            L)))
         [c, c, d, c, c, d, c, c, c, c, c, c, c, c, d, c, c, c] 278564 2460270780
         (N
          (N
           (N
            (N
             L
             [c, c, c, d, c, d, c, c, c, c, c, c, c, c, d, c, c, c] 278568 1980527472
             L)
            [c, c, c, c, d, d, c, c, c, c, c, c, c, c, d, c, c, c] 278576 783901008
            (N
             L
             [c, c, c, c, c, c, d, c, c, c, c, c, c, c, d, c, c, c] 278592 48222608
             L))
           [c, c, d, c, c, c, d, c, c, c, c, c, c, c, d, c, c, c] 278596 5294645070
           (N
            (N
             L
             [c, c, c, d, c, c, d, c, c, c, c, c, c, c, d, c, c, c] 278600 5755248884
             L)
            [c, c, c, c, d, c, d, c, c, c, c, c, c, c, d, c, c, c] 278608 3713595600
            (N
             L
             [c, c, c, c, c, d, d, c, c, c, c, c, c, c, d, c, c, c] 278624 1235193344
             L)))
          [c, c, c, c, c, c, c, d, c, c, c, c, c, c, d, c, c, c] 278656 52291764
          (N
           (N
            (N
             L
             [c, c, c, d, c, c, c, d, c, c, c, c, c, c, d, c, c, c] 278664 11172849072
             L)
            [c, c, c, c, d, c, c, d, c, c, c, c, c, c, d, c, c, c] 278672 9732486808
            (N
             L
             [c, c, c, c, c, d, c, d, c, c, c, c, c, c, d, c, c, c] 278688 5264693280
             L))
           [c, c, c, c, c, c, d, d, c, c, c, c, c, c, d, c, c, c] 278720 1513715632
           (N
            (N
             L
             [c, c, c, c, c, c, c, c, d, c, c, c, c, c, d, c, c, c] 278784 44401518
             L)
            [c, c, c, c, d, c, c, c, d, c, c, c, c, c, d, c, c, c] 278800 16792010950
            L))))
        [c, c, c, c, c, d, c, c, d, c, c, c, c, c, d, c, c, c] 278816 12258567706
        (N
         (N
          (N
           (N
            (N
             L
             [c, c, c, c, c, c, d, c, d, c, c, c, c, c, d, c, c, c] 278848 5726050330
             L)
            [c, c, c, c, c, c, c, d, d, c, c, c, c, c, d, c, c, c] 278912 1451727376
            (N
             L
             [c, c, c, c, c, c, c, c, c, d, c, c, c, c, d, c, c, c] 279040 29306438
             L))
           [c, c, c, c, c, d, c, c, c, d, c, c, c, c, d, c, c, c] 279072 18420706150
           (N
            (N
             L
             [c, c, c, c, c, c, d, c, c, d, c, c, c, c, d, c, c, c] 279104 11612386214
             L)
            [c, c, c, c, c, c, c, d, c, d, c, c, c, c, d, c, c, c] 279168 4785180400
            (N
             L
             [c, c, c, c, c, c, c, c, d, d, c, c, c, c, d, c, c, c] 279296 1085735464
             L)))
          [c, c, c, c, c, c, c, c, c, c, d, c, c, c, d, c, c, c] 279552 14773374
          (N
           (N
            (N
             L
             [c, c, c, c, c, c, d, c, c, c, d, c, c, c, d, c, c, c] 279616 14774567808
             L)
            [c, c, c, c, c, c, c, d, c, c, d, c, c, c, d, c, c, c] 279680 8220817704
            (N
             L
             [c, c, c, c, c, c, c, c, d, c, d, c, c, c, d, c, c, c] 279808 3037942908
             L))
           [c, c, c, c, c, c, c, c, c, d, d, c, c, c, d, c, c, c] 280064 624020496
           (N
            (N
             L
             [c, c, c, c, c, c, c, c, c, c, c, d, c, c, d, c, c, c] 280576 5498108
             L)
            [c, c, c, c, c, c, c, d, c, c, c, d, c, c, d, c, c, c] 280704 8483995520
            L)))
         [c, c, c, c, c, c, c, c, d, c, c, d, c, c, d, c, c, c] 280832 4237388584
         (N
          (N
           (N
            (N
             L
             [c, c, c, c, c, c, c, c, c, d, c, d, c, c, d, c, c, c] 281088 1422621200
             L)
            [c, c, c, c, c, c, c, c, c, c, d, d, c, c, d, c, c, c] 281600 266982144
            (N
             L
             [c, c, c, c, c, c, c, c, c, c, c, c, d, c, d, c, c, c] 282624 1410864
             L))
           [c, c, c, c, c, c, c, c, d, c, c, c, d, c, d, c, c, c] 282880 3284165808
           (N
            (N
             L
             [c, c, c, c, c, c, c, c, c, d, c, c, d, c, d, c, c, c] 283136 1491663096
             L)
            [c, c, c, c, c, c, c, c, c, c, d, c, d, c, d, c, c, c] 283648 459616080
            L))
          [c, c, c, c, c, c, c, c, c, c, c, d, d, c, d, c, c, c] 284672 79388232
          (N
           (N
            (N
             L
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
             L
             [c, c, c, c, d, c, c, c, c, c, c, c, c, d, d, c, c, c] 286736 827133912
             L)
            [c, d, c, c, d, c, c, c, c, c, c, c, c, d, d, c, c, c] 286738 31699556064
            L)))))))
     [c, c, d, c, d, c, c, c, c, c, c, c, c, d, d, c, c, c] 286740 34654701312
     (N
      (N
       (N
        (N
         (N
          (N
           (N
            (N
             L
             [c, c, c, d, d, c, c, c, c, c, c, c, c, d, d, c, c, c] 286744 17136410544
             L)
            [c, c, c, c, c, d, c, c, c, c, c, c, c, d, d, c, c, c] 286752 1358752472
            (N
             L
             [c, c, d, c, c, d, c, c, c, c, c, c, c, d, d, c, c, c] 286756 101414437924
             L))
           [c, c, c, d, c, d, c, c, c, c, c, c, c, d, d, c, c, c] 286760 82056989784
           (N
            (N
             L
             [c, c, c, c, d, d, c, c, c, c, c, c, c, d, d, c, c, c] 286768 32628613740
             L)
            [c, c, c, c, c, c, d, c, c, c, c, c, c, d, d, c, c, c] 286784 1713877440
            (N
             L
             [c, c, c, d, c, c, d, c, c, c, c, c, c, d, d, c, c, c] 286792 216964861872
             L)))
          [c, c, c, c, d, c, d, c, c, c, c, c, c, d, d, c, c, c] 286800 140788761960
          (N
           (N
            (N
             L
             [c, c, c, c, c, d, d, c, c, c, c, c, c, d, d, c, c, c] 286816 47046026016
             L)
            [c, c, c, c, c, c, c, d, c, c, c, c, c, d, d, c, c, c] 286848 1669995272
            (N
             L
             [c, c, c, c, d, c, c, d, c, c, c, c, c, d, d, c, c, c] 286864 331622090940
             L))
           [c, c, c, c, c, d, c, d, c, c, c, c, c, d, d, c, c, c] 286880 180514002240
           (N
            (N
             L
             [c, c, c, c, c, c, d, d, c, c, c, c, c, d, d, c, c, c] 286912 52144091568
             L)
            [c, c, c, c, c, c, c, c, d, c, c, c, c, d, d, c, c, c] 286976 1252271680
            L)))
         [c, c, c, c, c, d, c, c, d, c, c, c, c, d, d, c, c, c] 287008 371489414824
         (N
          (N
           (N
            (N
             L
             [c, c, c, c, c, c, d, c, d, c, c, c, c, d, d, c, c, c] 287040 174744640840
             L)
            [c, c, c, c, c, c, c, d, d, c, c, c, c, d, d, c, c, c] 287104 44510775760
            (N
             L
             [c, c, c, c, c, c, c, c, c, d, c, c, c, d, d, c, c, c] 287232 711665900
             L))
           [c, c, c, c, c, c, d, c, c, d, c, c, c, d, d, c, c, c] 287296 305661420724
           (N
            (N
             L
             [c, c, c, c, c, c, c, d, c, d, c, c, c, d, d, c, c, c] 287360 126954715888
             L)
            [c, c, c, c, c, c, c, c, d, d, c, c, c, d, d, c, c, c] 287488 28941274164
            (N
             L
             [c, c, c, c, c, c, c, c, c, c, d, c, c, d, d, c, c, c] 287744 296528892
             L)))
          [c, c, c, c, c, c, c, d, c, c, d, c, c, d, d, c, c, c] 287872 180865137904
          (N
           (N
            (N
             L
             [c, c, c, c, c, c, c, c, d, c, d, c, c, d, d, c, c, c] 288000 67438946484
             L)
            [c, c, c, c, c, c, c, c, c, d, d, c, c, d, d, c, c, c] 288256 13918450920
            (N
             L
             [c, c, c, c, c, c, c, c, c, c, c, d, c, d, d, c, c, c] 288768 84419280
             L))
           [c, c, c, c, c, c, c, c, d, c, c, d, c, d, d, c, c, c] 289024 72358578864
           (N
            (N
             L
             [c, c, c, c, c, c, c, c, c, d, c, d, c, d, d, c, c, c] 289280 24540215700
             L)
            [c, c, c, c, c, c, c, c, c, c, d, d, c, d, d, c, c, c] 289792 4627583532
            L))))
        [c, c, c, c, c, c, c, c, c, c, c, c, d, d, d, c, c, c] 290816 13496912
        (N
         (N
          (N
           (N
            (N
             L
             [c, c, c, c, c, c, c, c, c, d, c, c, d, d, d, c, c, c] 291328 16157551520
             L)
            [c, c, c, c, c, c, c, c, c, c, d, c, d, d, d, c, c, c] 291840 5033890400
            (N
             L
             [c, c, c, c, c, c, c, c, c, c, c, d, d, d, d, c, c, c] 292864 873661808
             L))
           [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c] 294912 968
           (N
            (N
             L
             [c, d, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c] 294914 150822
             L)
            [c, c, d, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c] 294916 749970
            (N
             L
             [c, c, c, d, c, c, c, c, c, c, c, c, c, c, c, d, c, c] 294920 2593367
             L)))
          [c, c, c, c, d, c, c, c, c, c, c, c, c, c, c, d, c, c] 294928 6642801
          (N
           (N
            (N
             L
             [c, c, c, c, c, d, c, c, c, c, c, c, c, c, c, d, c, c] 294944 13052753
             L)
            [c, d, c, c, c, d, c, c, c, c, c, c, c, c, c, d, c, c] 294946 625505650
            (N
             L
             [c, c, d, c, c, d, c, c, c, c, c, c, c, c, c, d, c, c] 294948 913427584
             L))
           [c, c, c, d, c, d, c, c, c, c, c, c, c, c, c, d, c, c] 294952 731207400
           (N
            (N
             L
             [c, c, c, c, d, d, c, c, c, c, c, c, c, c, c, d, c, c] 294960 287921934
             L)
            [c, c, c, c, c, c, d, c, c, c, c, c, c, c, c, d, c, c] 294976 20084769
            L)))
         [c, c, d, c, c, c, d, c, c, c, c, c, c, c, c, d, c, c] 294980 2183035932
         (N
          (N
           (N
            (N
             L
             [c, c, c, d, c, c, d, c, c, c, c, c, c, c, c, d, c, c] 294984 2359543230
             L)
            [c, c, c, c, d, c, d, c, c, c, c, c, c, c, c, d, c, c] 294992 1513151640
            (N
             L
             [c, c, c, c, c, d, d, c, c, c, c, c, c, c, c, d, c, c] 295008 500678838
             L))
           [c, c, c, c, c, c, c, d, c, c, c, c, c, c, c, d, c, c] 295040 24477263
           (N
            (N
             L
             [c, c, c, d, c, c, c, d, c, c, c, c, c, c, c, d, c, c] 295048 5149149720
             L)
            [c, c, c, c, d, c, c, d, c, c, c, c, c, c, c, d, c, c] 295056 4456656834
            (N
             L
             [c, c, c, c, c, d, c, d, c, c, c, c, c, c, c, d, c, c] 295072 2394437760
             L)))
          [c, c, c, c, c, c, d, d, c, c, c, c, c, c, c, d, c, c] 295104 684863094
          (N
           (N
            (N
             L
             [c, c, c, c, c, c, c, c, d, c, c, c, c, c, c, d, c, c] 295168 23724979
             L)
            [c, c, c, c, d, c, c, c, d, c, c, c, c, c, c, d, c, c] 295184 8777970740
            (N
             L
             [c, c, c, c, c, d, c, c, d, c, c, c, c, c, c, d, c, c] 295200 6361579730
             L))
           [c, c, c, c, c, c, d, c, d, c, c, c, c, c, c, d, c, c] 295232 2949203180
           (N
            (N
             L
             [c, c, c, c, c, c, c, d, d, c, c, c, c, c, c, d, c, c] 295296 743817734
             L)
            [c, c, c, c, c, c, c, c, c, d, c, c, c, c, c, d, c, c] 295424 18245947
            L)))))
       [c, c, c, c, c, d, c, c, c, d, c, c, c, c, c, d, c, c] 295456 11137091680
       (N
        (N
         (N
          (N
           (N
            (N
             L
             [c, c, c, c, c, c, d, c, c, d, c, c, c, c, c, d, c, c] 295488 6962737606
             L)
            [c, c, c, c, c, c, c, d, c, d, c, c, c, c, c, d, c, c] 295552 2845242400
            (N
             L
             [c, c, c, c, c, c, c, c, d, d, c, c, c, c, c, d, c, c] 295680 642234846
             L))
           [c, c, c, c, c, c, c, c, c, c, d, c, c, c, c, d, c, c] 295936 11027203
           (N
            (N
             L
             [c, c, c, c, c, c, d, c, c, c, d, c, c, c, c, d, c, c] 296000 10617542950
             L)
            [c, c, c, c, c, c, c, d, c, c, d, c, c, c, c, d, c, c] 296064 5852321134
            (N
             L
             [c, c, c, c, c, c, c, c, d, c, d, c, c, c, c, d, c, c] 296192 2142749700
             L)))
          [c, c, c, c, c, c, c, c, c, d, d, c, c, c, c, d, c, c] 296448 437904434
          (N
           (N
            (N
             L
             [c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, d, c, c] 296960 5136669
             L)
            [c, c, c, c, c, c, c, d, c, c, c, d, c, c, c, d, c, c] 297088 7557998448
            (N
             L
             [c, c, c, c, c, c, c, c, d, c, c, d, c, c, c, d, c, c] 297216 3735391374
             L))
           [c, c, c, c, c, c, c, c, c, d, c, d, c, c, c, d, c, c] 297472 1241560320
           (N
            (N
             L
             [c, c, c, c, c, c, c, c, c, c, d, d, c, c, c, d, c, c] 297984 231863346
             L)
            [c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, d, c, c] 299008 1779713
            L)))
         [c, c, c, c, c, c, c, c, d, c, c, c, d, c, c, d, c, c] 299264 3914062320
         (N
          (N
           (N
            (N
             L
             [c, c, c, c, c, c, c, c, c, d, c, c, d, c, c, d, c, c] 299520 1758199234
             L)
            [c, c, c, c, c, c, c, c, c, c, d, c, d, c, c, d, c, c] 300032 536218760
            (N
             L
             [c, c, c, c, c, c, c, c, c, c, c, d, d, c, c, d, c, c] 301056 92203994
             L))
           [c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, d, c, c] 303104 427329
           (N
            (N
             L
             [c, c, c, c, c, c, c, c, c, d, c, c, c, d, c, d, c, c] 303616 1383325020
             L)
            [c, c, c, c, c, c, c, c, c, c, d, c, c, d, c, d, c, c] 304128 570947454
            (N
             L
             [c, c, c, c, c, c, c, c, c, c, c, d, c, d, c, d, c, c] 305152 161164080
             L)))
          [c, c, c, c, c, c, c, c, c, c, c, c, d, d, c, d, c, c] 307200 25675650
          (N
           (N
            (N
             L
             [c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, d, c, c] 311296 58769
             L)
            [c, d, c, c, c, c, c, c, c, c, c, c, c, c, d, d, c, c] 311298 9004138
            (N
             L
             [c, c, d, c, c, c, c, c, c, c, c, c, c, c, d, d, c, c] 311300 42054334
             L))
           [c, c, c, d, c, c, c, c, c, c, c, c, c, c, d, d, c, c] 311304 135883968
           (N
            (N
             L
             [c, c, c, c, d, c, c, c, c, c, c, c, c, c, d, d, c, c] 311312 323386308
             L)
            [c, c, c, c, c, d, c, c, c, c, c, c, c, c, d, d, c, c] 311328 586441152
            L))))
        [c, d, c, c, c, d, c, c, c, c, c, c, c, c, d, d, c, c] 311330 29516158980
        (N
         (N
          (N
           (N
            (N
             L
             [c, c, d, c, c, d, c, c, c, c, c, c, c, c, d, d, c, c] 311332 43285052646
             L)
            [c, c, c, d, c, d, c, c, c, c, c, c, c, c, d, d, c, c] 311336 34814601360
            (N
             L
             [c, c, c, c, d, d, c, c, c, c, c, c, c, c, d, d, c, c] 311344 13768893666
             L))
           [c, c, c, c, c, c, d, c, c, c, c, c, c, c, d, d, c, c] 311360 826022112
           (N
            (N
             L
             [c, c, d, c, c, c, d, c, c, c, c, c, c, c, d, d, c, c] 311364 94666885236
             L)
            [c, c, c, d, c, c, d, c, c, c, c, c, c, c, d, d, c, c] 311368 102811342510
            (N
             L
             [c, c, c, c, d, c, d, c, c, c, c, c, c, c, d, d, c, c] 311376 66275743380
             L)))
          [c, c, c, c, c, d, d, c, c, c, c, c, c, c, d, d, c, c] 311392 22026554118
          (N
           (N
            (N
             L
             [c, c, c, c, c, c, c, d, c, c, c, c, c, c, d, d, c, c] 311424 912094920
             L)
            [c, c, c, d, c, c, c, d, c, c, c, c, c, c, d, d, c, c] 311432 203246286012
            (N
             L
             [c, c, c, c, d, c, c, d, c, c, c, c, c, c, d, d, c, c] 311440 176866942626
             L))
           [c, c, c, c, c, d, c, d, c, c, c, c, c, c, d, d, c, c] 311456 95572985508
           (N
            (N
             L
             [c, c, c, c, c, c, d, d, c, c, c, c, c, c, d, d, c, c] 311488 27457306866
             L)
            [c, c, c, c, c, c, c, c, d, c, c, c, c, c, d, d, c, c] 311552 790421052
            L)))
         [c, c, c, c, d, c, c, c, d, c, c, c, c, c, d, d, c, c] 311568 311469516930
         (N
          (N
           (N
            (N
             L
             [c, c, c, c, c, d, c, c, d, c, c, c, c, c, d, d, c, c] 311584 227125390632
             L)
            [c, c, c, c, c, c, d, c, d, c, c, c, c, c, d, d, c, c] 311616 105969113250
            (N
             L
             [c, c, c, c, c, c, c, d, d, c, c, c, c, c, d, d, c, c] 311680 26845360110
             L))
           [c, c, c, c, c, c, c, c, c, d, c, c, c, c, d, d, c, c] 311808 533757268
           (N
            (N
             L
             [c, c, c, c, c, d, c, c, c, d, c, c, c, c, d, d, c, c] 311840 349266188810
             L)
            [c, c, c, c, c, c, d, c, c, d, c, c, c, c, d, d, c, c] 311872 219910113272
            L))
          [c, c, c, c, c, c, c, d, c, d, c, c, c, c, d, d, c, c] 311936 90509349392
          (N
           (N
            (N
             L
             [c, c, c, c, c, c, c, c, d, d, c, c, c, c, d, d, c, c] 312064 20521146726
             L)
            [c, c, c, c, c, c, c, c, c, c, d, c, c, c, d, d, c, c] 312320 275925980
            (N
             L
             [c, c, c, c, c, c, d, c, c, c, d, c, c, c, d, d, c, c] 312384 287120523690
             L))
           [c, c, c, c, c, c, c, d, c, c, d, c, c, c, d, d, c, c] 312448 159565336590
           (N
            (N
             L
             [c, c, c, c, c, c, c, c, d, c, d, c, c, c, d, d, c, c] 312576 58896517680
             L)
            [c, c, c, c, c, c, c, c, c, d, d, c, c, c, d, d, c, c] 312832 12090326050
            L))))))
      [c, c, c, c, c, c, c, c, c, c, c, d, c, c, d, d, c, c] 313344 105442472
      (N
       (N
        (N
         (N
          (N
           (N
            (N
             L
             [c, c, c, c, c, c, c, d, c, c, c, d, c, c, d, d, c, c] 313472 169400396536
             L)
            [c, c, c, c, c, c, c, c, d, c, c, d, c, c, d, d, c, c] 313600 84527895210
            (N
             L
             [c, c, c, c, c, c, c, c, c, d, c, d, c, c, d, d, c, c] 313856 28353075660
             L))
           [c, c, c, c, c, c, c, c, c, c, d, d, c, c, d, d, c, c] 314368 5318797718
           (N
            (N
             L
             [c, c, c, c, c, c, c, c, c, c, c, c, d, c, d, d, c, c] 315392 27713400
             L)
            [c, c, c, c, c, c, c, c, d, c, c, c, d, c, d, d, c, c] 315648 67442690700
            (N
             L
             [c, c, c, c, c, c, c, c, c, d, c, c, d, c, d, d, c, c] 315904 30632367150
             L)))
          [c, c, c, c, c, c, c, c, c, c, d, c, d, c, d, d, c, c] 316416 9438544500
          (N
           (N
            (N
             L
             [c, c, c, c, c, c, c, c, c, c, c, d, d, c, d, d, c, c] 317440 1630294050
             L)
            [c, c, c, c, c, c, c, c, c, c, c, c, c, d, d, d, c, c] 319488 4110912
            (N
             L
             [c, c, c, c, c, c, c, c, c, d, c, c, c, d, d, d, c, c] 320000 14967503460
             L))
           [c, c, c, c, c, c, c, c, c, c, d, c, c, d, d, d, c, c] 320512 6253663078
           (N
            (N
             L
             [c, c, c, c, c, c, c, c, c, c, c, d, c, d, d, d, c, c] 321536 1784742960
             L)
            [c, c, c, c, c, c, c, c, c, c, c, c, d, d, d, d, c, c] 323584 285590786
            L)))
         [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c] 327680 170
         (N
          (N
           (N
            (N
             L
             [c, c, d, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c] 327684 150822
             L)
            [c, c, c, d, c, c, c, c, c, c, c, c, c, c, c, c, d, c] 327688 561015
            (N
             L
             [c, c, c, c, d, c, c, c, c, c, c, c, c, c, c, c, d, c] 327696 1554903
             L))
           [c, c, c, c, c, d, c, c, c, c, c, c, c, c, c, c, d, c] 327712 3328479
           (N
            (N
             L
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
             L
             [c, c, c, c, c, d, d, c, c, c, c, c, c, c, c, c, d, c] 327776 136904614
             L)
            [c, c, c, c, c, c, c, d, c, c, c, c, c, c, c, c, d, c] 327808 7601769
            (N
             L
             [c, c, c, d, c, c, c, d, c, c, c, c, c, c, c, c, d, c] 327816 1577617272
             L))
           [c, c, c, c, d, c, c, d, c, c, c, c, c, c, c, c, d, c] 327824 1357885958
           (N
            (N
             L
             [c, c, c, c, c, d, c, d, c, c, c, c, c, c, c, c, d, c] 327840 725238360
             L)
            [c, c, c, c, c, c, d, d, c, c, c, c, c, c, c, c, d, c] 327872 206458142
            L))))
        [c, c, c, c, c, c, c, c, d, c, c, c, c, c, c, c, d, c] 327936 8270073
        (N
         (N
          (N
           (N
            (N
             L
             [c, c, c, c, d, c, c, c, d, c, c, c, c, c, c, c, d, c] 327952 3002285000
             L)
            [c, c, c, c, c, d, c, c, d, c, c, c, c, c, c, c, d, c] 327968 2162199886
            (N
             L
             [c, c, c, c, c, c, d, c, d, c, c, c, c, c, c, c, d, c] 328000 995834840
             L))
           [c, c, c, c, c, c, c, d, d, c, c, c, c, c, c, c, d, c] 328064 249975286
           (N
            (N
             L
             [c, c, c, c, c, c, c, c, c, d, c, c, c, c, c, c, d, c] 328192 7249053
             L)
            [c, c, c, c, c, d, c, c, c, d, c, c, c, c, c, c, d, c] 328224 4314123660
            (N
             L
             [c, c, c, c, c, c, d, c, c, d, c, c, c, c, c, c, d, c] 328256 2677939154
             L)))
          [c, c, c, c, c, c, c, d, c, d, c, c, c, c, c, c, d, c] 328320 1086365280
          (N
           (N
            (N
             L
             [c, c, c, c, c, c, c, c, d, d, c, c, c, c, c, c, d, c] 328448 244063094
             L)
            [c, c, c, c, c, c, c, c, c, c, d, c, c, c, c, c, d, c] 328704 5095629
            (N
             L
             [c, c, c, c, c, c, d, c, c, c, d, c, c, c, c, c, d, c] 328768 4748321578
             L))
           [c, c, c, c, c, c, c, d, c, c, d, c, c, c, c, c, d, c] 328832 2596006974
           (N
            (N
             L
             [c, c, c, c, c, c, c, c, d, c, d, c, c, c, c, c, d, c] 328960 942809868
             L)
            [c, c, c, c, c, c, c, c, c, d, d, c, c, c, c, c, d, c] 329216 191777146
            L)))
         [c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, c, d, c] 329728 2840103
         (N
          (N
           (N
            (N
             L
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
             L
             [c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, d, c] 331776 1229319
             L)
            [c, c, c, c, c, c, c, c, d, c, c, c, d, c, c, c, d, c] 332032 2567881008
            (N
             L
             [c, c, c, c, c, c, c, c, c, d, c, c, d, c, c, c, d, c] 332288 1141494046
             L)))
          [c, c, c, c, c, c, c, c, c, c, d, c, d, c, c, c, d, c] 332800 344712060
          (N
           (N
            (N
             L
             [c, c, c, c, c, c, c, c, c, c, c, d, d, c, c, c, d, c] 333824 59008642
             L)
            [c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, d, c] 335872 398223
            (N
             L
             [c, c, c, c, c, c, c, c, c, d, c, c, c, d, c, c, d, c] 336384 1211573000
             L))
           [c, c, c, c, c, c, c, c, c, c, d, c, c, d, c, c, d, c] 336896 494464322
           (N
            (N
             L
             [c, c, c, c, c, c, c, c, c, c, c, d, c, d, c, c, d, c] 337920 138140640
             L)
            [c, c, c, c, c, c, c, c, c, c, c, c, d, d, c, c, d, c] 339968 21915322
            L)))))
       [c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, d, c] 344064 89775
       (N
        (N
         (N
          (N
           (N
            (N
             L
             [c, c, c, c, c, c, c, c, c, c, d, c, c, c, d, c, d, c] 345088 393956640
             L)
            [c, c, c, c, c, c, c, c, c, c, c, d, c, c, d, c, d, c] 346112 148991920
            (N
             L
             [c, c, c, c, c, c, c, c, c, c, c, c, d, c, d, c, d, c] 348160 38798760
             L))
           [c, c, c, c, c, c, c, c, c, c, c, c, c, d, d, c, d, c] 352256 5734960
           (N
            (N
             L
             [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, d, c] 360448 11592
             L)
            [c, c, d, c, c, c, c, c, c, c, c, c, c, c, c, d, d, c] 360452 9536670
            (N
             L
             [c, c, c, d, c, c, c, c, c, c, c, c, c, c, c, d, d, c] 360456 33227656
             L)))
          [c, c, c, c, d, c, c, c, c, c, c, c, c, c, c, d, d, c] 360464 85826268
          (N
           (N
            (N
             L
             [c, c, c, c, c, d, c, c, c, c, c, c, c, c, c, d, d, c] 360480 170217124
             L)
            [c, c, c, c, c, c, d, c, c, c, c, c, c, c, c, d, d, c] 360512 264641652
            (N
             L
             [c, c, d, c, c, c, d, c, c, c, c, c, c, c, c, d, d, c] 360516 30041827200
             L))
           [c, c, c, d, c, c, d, c, c, c, c, c, c, c, c, d, d, c] 360520 32452851420
           (N
            (N
             L
             [c, c, c, c, d, c, d, c, c, c, c, c, c, c, c, d, d, c] 360528 20799119880
             L)
            [c, c, c, c, c, d, d, c, c, c, c, c, c, c, c, d, d, c] 360544 6878534652
            L)))
         [c, c, c, c, c, c, c, d, c, c, c, c, c, c, c, d, d, c] 360576 326264884
         (N
          (N
           (N
            (N
             L
             [c, c, c, d, c, c, c, d, c, c, c, c, c, c, c, d, d, c] 360584 71644681680
             L)
            [c, c, c, c, d, c, c, d, c, c, c, c, c, c, c, d, d, c] 360592 61970445600
            (N
             L
             [c, c, c, c, c, d, c, d, c, c, c, c, c, c, c, d, d, c] 360608 33272708040
             L))
           [c, c, c, c, c, c, d, d, c, c, c, c, c, c, c, d, d, c] 360640 9511750740
           (N
            (N
             L
             [c, c, c, c, c, c, c, c, d, c, c, c, c, c, c, d, d, c] 360704 320352692
             L)
            [c, c, c, c, d, c, c, c, d, c, c, c, c, c, c, d, d, c] 360720 123650653280
            (N
             L
             [c, c, c, c, c, d, c, c, d, c, c, c, c, c, c, d, d, c] 360736 89548743812
             L)))
          [c, c, c, c, c, c, d, c, d, c, c, c, c, c, c, d, d, c] 360768 41483833160
          (N
           (N
            (N
             L
             [c, c, c, c, c, c, c, d, d, c, c, c, c, c, c, d, d, c] 360832 10457173100
             L)
            [c, c, c, c, c, c, c, c, c, d, c, c, c, c, c, d, d, c] 360960 249960656
            (N
             L
             [c, c, c, c, c, d, c, c, c, d, c, c, c, c, c, d, d, c] 360992 159067341004
             L))
           [c, c, c, c, c, c, d, c, c, d, c, c, c, c, c, d, d, c] 361024 99368150464
           (N
            (N
             L
             [c, c, c, c, c, c, c, d, c, d, c, c, c, c, c, d, d, c] 361088 40573156624
             L)
            [c, c, c, c, c, c, c, c, d, d, c, c, c, c, c, d, d, c] 361216 9153643224
            L))))
        [c, c, c, c, c, c, c, c, c, c, d, c, c, c, c, d, d, c] 361472 153518024
        (N
         (N
          (N
           (N
            (N
             L
             [c, c, c, c, c, c, d, c, c, c, d, c, c, c, c, d, d, c] 361536 154017285100
             L)
            [c, c, c, c, c, c, c, d, c, c, d, c, c, c, c, d, d, c] 361600 84821463100
            (N
             L
             [c, c, c, c, c, c, c, c, d, c, d, c, c, c, c, d, d, c] 361728 31030190100
             L))
           [c, c, c, c, c, c, c, c, c, d, d, c, c, c, c, d, d, c] 361984 6338535500
           (N
            (N
             L
             [c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, d, d, c] 362496 72779652
             L)
            [c, c, c, c, c, c, c, d, c, c, c, d, c, c, c, d, d, c] 362624 111546435000
            (N
             L
             [c, c, c, c, c, c, c, c, d, c, c, d, c, c, c, d, d, c] 362752 55083316860
             L)))
          [c, c, c, c, c, c, c, c, c, d, c, d, c, c, c, d, d, c] 363008 18293615340
          (N
           (N
            (N
             L
             [c, c, c, c, c, c, c, c, c, c, d, d, c, c, c, d, d, c] 363520 3415008168
             L)
            [c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, d, d, c] 364544 25681084
            (N
             L
             [c, c, c, c, c, c, c, c, d, c, c, c, d, c, c, d, d, c] 364800 58865315880
             L))
           [c, c, c, c, c, c, c, c, c, d, c, c, d, c, c, d, d, c] 365056 26425065700
           (N
            (N
             L
             [c, c, c, c, c, c, c, c, c, c, d, c, d, c, c, d, d, c] 365568 8054224640
             L)
            [c, c, c, c, c, c, c, c, c, c, c, d, d, c, c, d, d, c] 366592 1384581140
            L)))
         [c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, d, d, c] 368640 6267492
         (N
          (N
           (N
            (N
             L
             [c, c, c, c, c, c, c, c, c, d, c, c, c, d, c, d, d, c] 369152 21210983640
             L)
            [c, c, c, c, c, c, c, c, c, c, d, c, c, d, c, d, d, c] 369664 8754527628
            (N
             L
             [c, c, c, c, c, c, c, c, c, c, c, d, c, d, c, d, d, c] 370688 2471182560
             L))
           [c, c, c, c, c, c, c, c, c, c, c, c, d, d, c, d, d, c] 372736 393693300
           (N
            (N
             L
             [c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, d, d, c] 376832 866932
             L)
            [c, c, c, c, c, c, c, c, c, c, d, c, c, c, d, d, d, c] 377856 4300380656
            L))
          [c, c, c, c, c, c, c, c, c, c, c, d, c, c, d, d, d, c] 378880 1646408816
          (N
           (N
            (N
             L
             [c, c, c, c, c, c, c, c, c, c, c, c, d, c, d, d, d, c] 380928 433437576
             L)
            [c, c, c, c, c, c, c, c, c, c, c, c, c, d, d, d, d, c] 385024 64328976
            (N
             L
             [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d] 393216 18
             L))
           [c, c, c, d, c, c, c, c, c, c, c, c, c, c, c, c, c, d] 393224 71687
           (N
            (N
             L
             [c, c, c, c, d, c, c, c, c, c, c, c, c, c, c, c, c, d] 393232 213161
             L)
            [c, c, c, c, c, d, c, c, c, c, c, c, c, c, c, c, c, d] 393248 492233
            L))))))))))

end CdIndex

end
