module

public import CdIndex.Recursion

/-!
# The table for the family F2, part C

The script `tools/family.py` writes this file. This file contains one subtree of the
table `tableF2`. See `CdIndex.TableF2`.
-/

@[expose] public section

namespace CdIndex

open CD

local notation "L" => Tree.leaf
local notation "N" => Tree.node

set_option maxRecDepth 100000 in
/-- Part C of the table for the family F2. The subtree has 2736 nodes. -/
noncomputable def tableF2C : Tree :=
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
              [c, c, c, c, c, c, c, d, d, c, c, c, c, c, c, c, c, d, d, c, c, c] 4587904 2814831424548
              L)
             [c, c, c, c, c, c, c, c, c, d, c, c, c, c, c, c, c, d, d, c, c, c] 4588032 77246545350
             L)
            [c, c, c, c, c, c, d, c, c, d, c, c, c, c, c, c, c, d, d, c, c, c] 4588096 34028623221120
            (N
             (N
              L
              [c, c, c, c, c, c, c, d, c, d, c, c, c, c, c, c, c, d, d, c, c, c] 4588160 13715239721040
              L)
             [c, c, c, c, c, c, c, c, d, d, c, c, c, c, c, c, c, d, d, c, c, c] 4588288 3067794722520
             L))
           [c, c, c, c, c, c, c, c, c, c, d, c, c, c, c, c, c, d, d, c, c, c] 4588544 61977066606
           (N
            (N
             (N
              L
              [c, c, c, c, c, c, c, d, c, c, d, c, c, c, c, c, c, d, d, c, c, c] 4588672 37378256301828
              L)
             [c, c, c, c, c, c, c, c, d, c, d, c, c, c, c, c, c, d, d, c, c, c] 4588800 13477324213080
             L)
            [c, c, c, c, c, c, c, c, c, d, d, c, c, c, c, c, c, d, d, c, c, c] 4589056 2729466446148
            (N
             L
             [c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, c, c, d, d, c, c, c] 4589568 40238238950
             L)))
          [c, c, c, c, c, c, c, c, d, c, c, d, c, c, c, c, c, d, d, c, c, c] 4589824 32644961570520
          (N
           (N
            (N
             (N
              L
              [c, c, c, c, c, c, c, c, c, d, c, d, c, c, c, c, c, d, d, c, c, c] 4590080 10666736496000
              L)
             [c, c, c, c, c, c, c, c, c, c, d, d, c, c, c, c, c, d, d, c, c, c] 4590592 1974252311460
             L)
            [c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, c, d, d, c, c, c] 4591616 20873895406
            (N
             (N
              L
              [c, c, c, c, c, c, c, c, c, d, c, c, d, c, c, c, c, d, d, c, c, c] 4592128 22520991056148
              L)
             [c, c, c, c, c, c, c, c, c, c, d, c, d, c, c, c, c, d, d, c, c, c] 4592640 6740150432400
             L))
           [c, c, c, c, c, c, c, c, c, c, c, d, d, c, c, c, c, d, d, c, c, c] 4593664 1148856359508
           (N
            (N
             (N
              L
              [c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, d, d, c, c, c] 4595712 8464405950
              L)
             [c, c, c, c, c, c, c, c, c, c, d, c, c, d, c, c, c, d, d, c, c, c] 4596736 12069650864700
             L)
            [c, c, c, c, c, c, c, c, c, c, c, d, c, d, c, c, c, d, d, c, c, c] 4597760 3338744151600
            (N
             L
             [c, c, c, c, c, c, c, c, c, c, c, c, d, d, c, c, c, d, d, c, c, c] 4599808 527463179100
             L))))
         [c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, d, d, c, c, c] 4603904 2582211606
         (N
          (N
           (N
            (N
             (N
              L
              [c, c, c, c, c, c, c, c, c, c, c, d, c, c, d, c, c, d, d, c, c, c] 4605952 4860223550208
              L)
             [c, c, c, c, c, c, c, c, c, c, c, c, d, c, d, c, c, d, d, c, c, c] 4608000 1252437577560
             L)
            [c, c, c, c, c, c, c, c, c, c, c, c, c, d, d, c, c, d, d, c, c, c] 4612096 184393120608
            (N
             (N
              L
              [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, d, d, c, c, c] 4620288 549920800
              L)
             [c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, d, c, d, d, c, c, c] 4624384 1370838590550
             L))
           [c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, d, c, d, d, c, c, c] 4628480 331292911950
           (N
            (N
             (N
              L
              [c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, d, c, d, d, c, c, c] 4636672 45666942750
              L)
             [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, d, d, c, c, c] 4653056 66948856
             L)
            [c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, d, d, d, c, c, c] 4661248 222187677408
            (N
             L
             [c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, d, d, d, c, c, c] 4669440 50617710000
             L)))
          [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, d, d, d, c, c, c] 4685824 6558277968
          (N
           (N
            (N
             (N
              L
              [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c] 4718592 1770
              L)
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
             (N
              L
              [c, c, c, c, c, c, c, c, c, d, c, c, c, c, c, c, c, c, c, d, c, c] 4719104 641930115
              L)
             [c, c, c, c, c, d, c, c, c, d, c, c, c, c, c, c, c, c, c, d, c, c] 4719136 426797907250
             L)
            [c, c, c, c, c, c, d, c, c, d, c, c, c, c, c, c, c, c, c, d, c, c] 4719168 260826281760
            (N
             L
             [c, c, c, c, c, c, c, d, c, d, c, c, c, c, c, c, c, c, c, d, c, c] 4719232 104110006000
             L)))))
        [c, c, c, c, c, c, c, c, d, d, c, c, c, c, c, c, c, c, c, d, c, c] 4719360 23126140510
        (N
         (N
          (N
           (N
            (N
             (N
              L
              [c, c, c, c, c, c, c, c, c, c, d, c, c, c, c, c, c, c, c, d, c, c] 4719616 628424839
              L)
             [c, c, c, c, c, c, d, c, c, c, d, c, c, c, c, c, c, c, c, d, c, c] 4719680 643984411980
             L)
            [c, c, c, c, c, c, c, d, c, c, d, c, c, c, c, c, c, c, c, d, c, c] 4719744 345912878506
            (N
             (N
              L
              [c, c, c, c, c, c, c, c, d, c, d, c, c, c, c, c, c, c, c, d, c, c] 4719872 123390638280
              L)
             [c, c, c, c, c, c, c, c, c, d, d, c, c, c, c, c, c, c, c, d, c, c] 4720128 24816623026
             L))
           [c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, c, c, c, c, d, c, c] 4720640 510436815
           (N
            (N
             (N
              L
              [c, c, c, c, c, c, c, d, c, c, c, d, c, c, c, c, c, c, c, d, c, c] 4720768 777908419600
              L)
             [c, c, c, c, c, c, c, c, d, c, c, d, c, c, c, c, c, c, c, d, c, c] 4720896 373317314110
             L)
            [c, c, c, c, c, c, c, c, c, d, c, d, c, c, c, c, c, c, c, d, c, c] 4721152 120528096000
            (N
             L
             [c, c, c, c, c, c, c, c, c, c, d, d, c, c, c, c, c, c, c, d, c, c] 4721664 22153684410
             L)))
          [c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, c, c, c, d, c, c] 4722688 342408339
          (N
           (N
            (N
             (N
              L
              [c, c, c, c, c, c, c, c, d, c, c, c, d, c, c, c, c, c, c, d, c, c] 4722944 755445500880
              L)
             [c, c, c, c, c, c, c, c, c, d, c, c, d, c, c, c, c, c, c, d, c, c] 4723200 328164980026
             L)
            [c, c, c, c, c, c, c, c, c, c, d, c, d, c, c, c, c, c, c, d, c, c] 4723712 96902390200
            (N
             (N
              L
              [c, c, c, c, c, c, c, c, c, c, c, d, d, c, c, c, c, c, c, d, c, c] 4724736 16402834786
              L)
             [c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, c, c, d, c, c] 4726784 188018215
             L))
           [c, c, c, c, c, c, c, c, c, d, c, c, c, d, c, c, c, c, c, d, c, c] 4727296 588540238000
           (N
            (N
             (N
              L
              [c, c, c, c, c, c, c, c, c, c, d, c, c, d, c, c, c, c, c, d, c, c] 4727808 233943182330
              L)
             [c, c, c, c, c, c, c, c, c, c, c, d, c, d, c, c, c, c, c, d, c, c] 4728832 63740820000
             L)
            [c, c, c, c, c, c, c, c, c, c, c, c, d, d, c, c, c, c, c, d, c, c] 4730880 10000434730
            (N
             L
             [c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, c, d, c, c] 4734976 83284819
             L))))
         [c, c, c, c, c, c, c, c, c, c, d, c, c, c, d, c, c, c, c, d, c, c] 4736000 364507599500
         (N
          (N
           (N
            (N
             (N
              L
              [c, c, c, c, c, c, c, c, c, c, c, d, c, c, d, c, c, c, c, d, c, c] 4737024 133812459456
              L)
             [c, c, c, c, c, c, c, c, c, c, c, c, d, c, d, c, c, c, c, d, c, c] 4739072 33898527000
             L)
            [c, c, c, c, c, c, c, c, c, c, c, c, c, d, d, c, c, c, c, d, c, c] 4743168 4956454456
            (N
             (N
              L
              [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, d, c, c] 4751360 29074760
              L)
             [c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, d, c, c, c, d, c, c] 4753408 176179626480
             L))
           [c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, d, c, c, c, d, c, c] 4755456 60213827960
           (N
            (N
             (N
              L
              [c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, d, c, c, c, d, c, c] 4759552 14277943680
              L)
             [c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, d, c, c, c, d, c, c] 4767744 1954718480
             L)
            [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, d, c, c] 4784128 7694744
            (N
             L
             [c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, d, c, c, d, c, c] 4788224 64200412900
             L)))
          [c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, d, c, c, d, c, c] 4792320 20572955356
          (N
           (N
            (N
             (N
              L
              [c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, d, c, c, d, c, c] 4800512 4593088500
              L)
             [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, d, c, c, d, c, c] 4816896 591174056
             L)
            [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, d, c, c] 4849664 1434510
            (N
             L
             [c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, d, c, d, c, c] 4857856 16443256830
             L))
           [c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, d, c, d, c, c] 4866048 4969909230
           (N
            (N
             (N
              L
              [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, d, c, d, c, c] 4882432 1049848800
              L)
             [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, d, c, d, c, c] 4915200 127481640
             L)
            [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, d, c, c] 4980736 155344
            (N
             L
             [c, c, c, c, c, d, c, c, c, c, c, c, c, c, c, c, c, c, d, d, c, c] 4980768 7320043016
             L))))))
       [c, c, c, c, c, c, d, c, c, c, c, c, c, c, c, c, c, c, d, d, c, c] 4980800 14554052700
       (N
        (N
         (N
          (N
           (N
            (N
             (N
              L
              [c, c, c, c, c, c, c, d, c, c, c, c, c, c, c, c, c, c, d, d, c, c] 4980864 23480708966
              L)
             [c, c, c, c, c, c, c, c, d, c, c, c, c, c, c, c, c, c, d, d, c, c] 4980992 31029804850
             L)
            [c, c, c, c, c, c, c, c, c, d, c, c, c, c, c, c, c, c, d, d, c, c] 4981248 33751729726
            (N
             (N
              L
              [c, c, c, c, c, d, c, c, c, d, c, c, c, c, c, c, c, c, d, d, c, c] 4981280 23655121132500
              L)
             [c, c, c, c, c, c, d, c, c, d, c, c, c, c, c, c, c, c, d, d, c, c] 4981312 14515773856948
             L))
           [c, c, c, c, c, c, c, d, c, d, c, c, c, c, c, c, c, c, d, d, c, c] 4981376 5819011941600
           (N
            (N
             (N
              L
              [c, c, c, c, c, c, c, c, d, d, c, c, c, c, c, c, c, c, d, d, c, c] 4981504 1296639199648
              L)
             [c, c, c, c, c, c, c, c, c, c, d, c, c, c, c, c, c, c, d, d, c, c] 4981760 30243668070
             L)
            [c, c, c, c, c, c, d, c, c, c, d, c, c, c, c, c, c, c, d, d, c, c] 4981824 32803210543740
            (N
             L
             [c, c, c, c, c, c, c, d, c, c, d, c, c, c, c, c, c, c, d, d, c, c] 4981888 17701674460920
             L)))
          [c, c, c, c, c, c, c, c, d, c, d, c, c, c, c, c, c, c, d, d, c, c] 4982016 6344396161740
          (N
           (N
            (N
             (N
              L
              [c, c, c, c, c, c, c, c, c, d, d, c, c, c, c, c, c, c, d, d, c, c] 4982272 1279999522680
              L)
             [c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, c, c, c, d, d, c, c] 4982784 22255203646
             L)
            [c, c, c, c, c, c, c, d, c, c, c, d, c, c, c, c, c, c, d, d, c, c] 4982912 36068805798480
            (N
             (N
              L
              [c, c, c, c, c, c, c, c, d, c, c, d, c, c, c, c, c, c, d, d, c, c] 4983040 17400236748328
              L)
             [c, c, c, c, c, c, c, c, c, d, c, d, c, c, c, c, c, c, d, d, c, c] 4983296 5647494598200
             L))
           [c, c, c, c, c, c, c, c, c, c, d, d, c, c, c, c, c, c, d, d, c, c] 4983808 1041292321048
           (N
            (N
             (N
              L
              [c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, c, c, d, d, c, c] 4984832 13345664670
              L)
             [c, c, c, c, c, c, c, c, d, c, c, c, d, c, c, c, c, c, d, d, c, c] 4985088 31488237427140
             L)
            [c, c, c, c, c, c, c, c, c, d, c, c, d, c, c, c, c, c, d, d, c, c] 4985344 13760574657180
            (N
             L
             [c, c, c, c, c, c, c, c, c, c, d, c, d, c, c, c, c, c, d, d, c, c] 4985856 4087380082500
             L))))
         [c, c, c, c, c, c, c, c, c, c, c, d, d, c, c, c, c, c, d, d, c, c] 4986880 694048439760
         (N
          (N
           (N
            (N
             (N
              L
              [c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, c, d, d, c, c] 4988928 6432919446
              L)
             [c, c, c, c, c, c, c, c, c, d, c, c, c, d, c, c, c, c, d, d, c, c] 4989440 21681665021700
             L)
            [c, c, c, c, c, c, c, c, c, c, d, c, c, d, c, c, c, c, d, d, c, c] 4989952 8678084868388
            (N
             (N
              L
              [c, c, c, c, c, c, c, c, c, c, c, d, c, d, c, c, c, c, d, d, c, c] 4990976 2380278344400
              L)
             [c, c, c, c, c, c, c, c, c, c, c, c, d, d, c, c, c, c, d, d, c, c] 4993024 374621290048
             L))
           [c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, d, d, c, c] 4997120 2436326750
           (N
            (N
             (N
              L
              [c, c, c, c, c, c, c, c, c, c, d, c, c, c, d, c, c, c, d, d, c, c] 4998144 11579476065300
              L)
             [c, c, c, c, c, c, c, c, c, c, c, d, c, c, d, c, c, c, d, d, c, c] 4999168 4285101935400
             L)
            [c, c, c, c, c, c, c, c, c, c, c, c, d, c, d, c, c, c, d, d, c, c] 5001216 1093792471200
            (N
             L
             [c, c, c, c, c, c, c, c, c, c, c, c, c, d, d, c, c, c, d, d, c, c] 5005312 160433473200
             L)))
          [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, d, d, c, c] 5013504 697211416
          (N
           (N
            (N
             (N
              L
              [c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, d, c, c, d, d, c, c] 5015552 4638937198410
              L)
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
             (N
              L
              [c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, d, c, d, d, c, c] 5050368 1299609704250
              L)
             [c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, d, c, d, d, c, c] 5054464 420992822250
             L)
            [c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, d, c, d, d, c, c] 5062656 94908206250
            (N
             L
             [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, d, c, d, d, c, c] 5079040 12254814000
             L)))))
        [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, d, d, c, c] 5111808 16059516
        (N
         (N
          (N
           (N
            (N
             (N
              L
              [c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, d, d, d, c, c] 5120000 209016545010
              L)
             [c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, d, d, d, c, c] 5128192 63936138898
             L)
            [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, d, d, d, c, c] 5144576 13648034400
            (N
             (N
              L
              [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, d, d, d, c, c] 5177344 1662550768
              L)
             [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c] 5242880 252
             L))
           [c, c, c, c, c, c, d, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c] 5242944 45034000
           (N
            (N
             (N
              L
              [c, c, c, c, c, c, c, d, c, c, c, c, c, c, c, c, c, c, c, c, d, c] 5243008 83672875
              L)
             [c, c, c, c, c, c, c, c, d, c, c, c, c, c, c, c, c, c, c, c, d, c] 5243136 128795975
             L)
            [c, c, c, c, c, c, c, c, c, d, c, c, c, c, c, c, c, c, c, c, d, c] 5243392 165391875
            (N
             L
             [c, c, c, c, c, c, c, c, c, c, d, c, c, c, c, c, c, c, c, c, d, c] 5243904 177827375
             L)))
          [c, c, c, c, c, c, d, c, c, c, d, c, c, c, c, c, c, c, c, c, d, c] 5243968 178643305750
          (N
           (N
            (N
             (N
              L
              [c, c, c, c, c, c, c, d, c, c, d, c, c, c, c, c, c, c, c, c, d, c] 5244032 95500746510
              L)
             [c, c, c, c, c, c, c, c, d, c, d, c, c, c, c, c, c, c, c, c, d, c] 5244160 33898527000
             L)
            [c, c, c, c, c, c, c, c, c, d, d, c, c, c, c, c, c, c, c, c, d, c] 5244416 6794772010
            (N
             (N
              L
              [c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, c, c, c, c, c, d, c] 5244928 160191575
              L)
             [c, c, c, c, c, c, c, d, c, c, c, d, c, c, c, c, c, c, c, c, d, c] 5245056 238182060480
             L))
           [c, c, c, c, c, c, c, c, d, c, c, d, c, c, c, c, c, c, c, c, d, c] 5245184 113690831306
           (N
            (N
             (N
              L
              [c, c, c, c, c, c, c, c, c, d, c, d, c, c, c, c, c, c, c, c, d, c] 5245440 36506106000
              L)
             [c, c, c, c, c, c, c, c, c, c, d, d, c, c, c, c, c, c, c, c, d, c] 5245952 6687378386
             L)
            [c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, c, c, c, c, d, c] 5246976 120624075
            (N
             L
             [c, c, c, c, c, c, c, c, d, c, c, c, d, c, c, c, c, c, c, c, d, c] 5247232 258208267200
             L))))
         [c, c, c, c, c, c, c, c, c, d, c, c, d, c, c, c, c, c, c, c, d, c] 5247488 111484240010
         (N
          (N
           (N
            (N
             (N
              L
              [c, c, c, c, c, c, c, c, c, c, d, c, d, c, c, c, c, c, c, c, d, c] 5248000 32720287600
              L)
             [c, c, c, c, c, c, c, c, c, c, c, d, d, c, c, c, c, c, c, c, d, c] 5249024 5519955610
             L)
            [c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, c, c, c, d, c] 5251072 75500975
            (N
             (N
              L
              [c, c, c, c, c, c, c, c, c, d, c, c, c, d, c, c, c, c, c, c, d, c] 5251584 227825143000
              L)
             [c, c, c, c, c, c, c, c, c, c, d, c, c, d, c, c, c, c, c, c, d, c] 5252096 89932889306
             L))
           [c, c, c, c, c, c, c, c, c, c, c, d, c, d, c, c, c, c, c, c, d, c] 5253120 24337404000
           (N
            (N
             (N
              L
              [c, c, c, c, c, c, c, c, c, c, c, c, d, d, c, c, c, c, c, c, d, c] 5255168 3805520706
              L)
             [c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, c, c, d, c] 5259264 38905075
             L)
            [c, c, c, c, c, c, c, c, c, c, d, c, c, c, d, c, c, c, c, c, d, c] 5260288 162900288980
            (N
             L
             [c, c, c, c, c, c, c, c, c, c, c, d, c, c, d, c, c, c, c, c, d, c] 5261312 59327831160
             L)))
          [c, c, c, c, c, c, c, c, c, c, c, c, d, c, d, c, c, c, c, c, d, c] 5263360 14915351880
          (N
           (N
            (N
             (N
              L
              [c, c, c, c, c, c, c, c, c, c, c, c, c, d, d, c, c, c, c, c, d, c] 5267456 2173562560
              L)
             [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, c, d, c] 5275648 16254700
             L)
            [c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, d, c, c, c, c, d, c] 5277696 93389959000
            (N
             L
             [c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, d, c, c, c, c, d, c] 5279744 31629638456
             L))
           [c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, d, c, c, c, c, d, c] 5283840 7436429000
           (N
            (N
             (N
              L
              [c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, d, c, c, c, c, d, c] 5292032 1014729456
              L)
             [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, d, c] 5308416 5376250
             L)
            [c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, d, c, c, c, d, c] 5312512 42089563230
            (N
             L
             [c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, d, c, c, c, d, c] 5316608 13350077910
             L)))))))
      [c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, d, c, c, c, d, c] 5324800 2952699750
      (N
       (N
        (N
         (N
          (N
           (N
            (N
             (N
              L
              [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, d, c, c, c, d, c] 5341184 378821040
              L)
             [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, d, c] 5373952 1353000
             L)
            [c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, d, c, c, d, c] 5382144 14391677300
            (N
             (N
              L
              [c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, d, c, c, d, c] 5390336 4302084956
              L)
             [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, d, c, c, d, c] 5406720 899870400
             L))
           [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, d, c, c, d, c] 5439488 108938856
           (N
            (N
             (N
              L
              [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, d, c] 5505024 240350
              L)
             [c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, d, c, d, c] 5521408 3476473000
             L)
            [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, d, c, d, c] 5537792 984786400
            (N
             L
             [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, d, c, d, c] 5570560 195695500
             L)))
          [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, d, c, d, c] 5636096 22425000
          (N
           (N
            (N
             (N
              L
              [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, d, c] 5767168 24750
              L)
             [c, c, c, c, c, c, d, c, c, c, c, c, c, c, c, c, c, c, c, d, d, c] 5767232 3335388056
             L)
            [c, c, c, c, c, c, c, d, c, c, c, c, c, c, c, c, c, c, c, d, d, c] 5767296 5803862090
            (N
             (N
              L
              [c, c, c, c, c, c, c, c, d, c, c, c, c, c, c, c, c, c, c, d, d, c] 5767424 8325294406
              L)
             [c, c, c, c, c, c, c, c, c, d, c, c, c, c, c, c, c, c, c, d, d, c] 5767680 9904521510
             L))
           [c, c, c, c, c, c, c, c, c, c, d, c, c, c, c, c, c, c, c, d, d, c] 5768192 9797127886
           (N
            (N
             (N
              L
              [c, c, c, c, c, c, d, c, c, c, d, c, c, c, c, c, c, c, c, d, d, c] 5768256 10402694069040
              L)
             [c, c, c, c, c, c, c, d, c, c, d, c, c, c, c, c, c, c, c, d, d, c] 5768320 5584762856088
             L)
            [c, c, c, c, c, c, c, c, d, c, d, c, c, c, c, c, c, c, c, d, d, c] 5768448 1991043021240
            (N
             L
             [c, c, c, c, c, c, c, c, c, d, d, c, c, c, c, c, c, c, c, d, d, c] 5768704 400294527048
             L))))
         [c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, c, c, c, c, d, d, c] 5769216 8050243110
         (N
          (N
           (N
            (N
             (N
              L
              [c, c, c, c, c, c, c, d, c, c, c, d, c, c, c, c, c, c, c, d, d, c] 5769344 12705167919600
              L)
             [c, c, c, c, c, c, c, c, d, c, c, d, c, c, c, c, c, c, c, d, d, c] 5769472 6093487967580
             L)
            [c, c, c, c, c, c, c, c, c, d, c, d, c, c, c, c, c, c, c, d, d, c] 5769728 1966114566000
            (N
             (N
              L
              [c, c, c, c, c, c, c, c, c, c, d, d, c, c, c, c, c, c, c, d, d, c] 5770240 361247051880
              L)
             [c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, c, c, c, d, d, c] 5771264 5470478286
             L))
           [c, c, c, c, c, c, c, c, d, c, c, c, d, c, c, c, c, c, c, d, d, c] 5771520 12491322371640
           (N
            (N
             (N
              L
              [c, c, c, c, c, c, c, c, c, d, c, c, d, c, c, c, c, c, c, d, d, c] 5771776 5422491681048
              L)
             [c, c, c, c, c, c, c, c, c, c, d, c, d, c, c, c, c, c, c, d, d, c] 5772288 1600090707600
             L)
            [c, c, c, c, c, c, c, c, c, c, c, d, d, c, c, c, c, c, c, d, d, c] 5773312 270750002328
            (N
             L
             [c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, c, c, d, d, c] 5775360 3047554510
             L)))
          [c, c, c, c, c, c, c, c, c, d, c, c, c, d, c, c, c, c, c, d, d, c] 5775872 9867078936000
          (N
           (N
            (N
             (N
              L
              [c, c, c, c, c, c, c, c, c, c, d, c, c, d, c, c, c, c, c, d, d, c] 5776384 3919132142640
              L)
             [c, c, c, c, c, c, c, c, c, c, c, d, c, d, c, c, c, c, c, d, d, c] 5777408 1067021326800
             L)
            [c, c, c, c, c, c, c, c, c, c, c, c, d, d, c, c, c, c, c, d, d, c] 5779456 167347477440
            (N
             L
             [c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, c, d, d, c] 5783552 1371750406
             L))
           [c, c, c, c, c, c, c, c, c, c, d, c, c, c, d, c, c, c, c, d, d, c] 5784576 6206639769000
           (N
            (N
             (N
              L
              [c, c, c, c, c, c, c, c, c, c, c, d, c, c, d, c, c, c, c, d, d, c] 5785600 2276604072288
              L)
             [c, c, c, c, c, c, c, c, c, c, c, c, d, c, d, c, c, c, c, d, d, c] 5787648 576274959000
             L)
            [c, c, c, c, c, c, c, c, c, c, c, c, c, d, d, c, c, c, c, d, d, c] 5791744 84231882288
            (N
             L
             [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, d, d, c] 5799936 487298240
             L)))))
        [c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, d, c, c, c, d, d, c] 5801984 3052197295290
        (N
         (N
          (N
           (N
            (N
             (N
              L
              [c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, d, c, c, c, d, d, c] 5804032 1042308339930
              L)
             [c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, d, c, c, c, d, d, c] 5808128 246963807090
             L)
            [c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, d, c, c, c, d, d, c] 5816320 33801085890
            (N
             (N
              L
              [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, d, d, c] 5832704 131304056
              L)
             [c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, d, c, c, d, d, c] 5836800 1133407220400
             L))
           [c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, d, c, c, d, d, c] 5840896 362966738688
           (N
            (N
             (N
              L
              [c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, d, c, c, d, d, c] 5849088 80988336000
              L)
             [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, d, c, c, d, d, c] 5865472 10422057888
             L)
            [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, d, d, c] 5898240 24864840
            (N
             L
             [c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, d, c, d, d, c] 5906432 295978622940
             L)))
          [c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, d, c, d, d, c] 5914624 89458366140
          (N
           (N
            (N
             (N
              L
              [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, d, c, d, d, c] 5931008 18897278400
              L)
             [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, d, c, d, d, c] 5963776 2294669520
             L)
            [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, d, d, c] 6029312 2704156
            (N
             (N
              L
              [c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, d, d, d, c] 6045696 44579106000
              L)
             [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, d, d, d, c] 6062080 12780665568
             L))
           [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, d, d, d, c] 6094848 2566406700
           (N
            (N
             (N
              L
              [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, d, d, d, c] 6160384 294963768
              L)
             [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d] 6291456 22
             L)
            [c, c, c, c, c, c, c, d, c, c, c, c, c, c, c, c, c, c, c, c, c, d] 6291584 10786885
            (N
             L
             [c, c, c, c, c, c, c, c, d, c, c, c, c, c, c, c, c, c, c, c, c, d] 6291712 17814719
             L))))
         [c, c, c, c, c, c, c, c, c, d, c, c, c, c, c, c, c, c, c, c, c, d] 6291968 24679115
         (N
          (N
           (N
            (N
             (N
              L
              [c, c, c, c, c, c, c, c, c, c, d, c, c, c, c, c, c, c, c, c, c, d] 6292480 28809639
              L)
             [c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, c, c, c, c, c, c, d] 6293504 28393615
             L)
            [c, c, c, c, c, c, c, d, c, c, c, d, c, c, c, c, c, c, c, c, c, d] 6293632 41334956000
            (N
             (N
              L
              [c, c, c, c, c, c, c, c, d, c, c, d, c, c, c, c, c, c, c, c, c, d] 6293760 19640998260
              L)
             [c, c, c, c, c, c, c, c, c, d, c, d, c, c, c, c, c, c, c, c, c, d] 6294016 6277505000
             L))
           [c, c, c, c, c, c, c, c, c, c, d, d, c, c, c, c, c, c, c, c, c, d] 6294528 1146502760
           (N
            (N
             (N
              L
              [c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, c, c, c, c, c, d] 6295552 23609339
              L)
             [c, c, c, c, c, c, c, c, d, c, c, c, d, c, c, c, c, c, c, c, c, d] 6295808 49255161480
             L)
            [c, c, c, c, c, c, c, c, c, d, c, c, d, c, c, c, c, c, c, c, c, d] 6296064 21158029776
            (N
             L
             [c, c, c, c, c, c, c, c, c, c, d, c, d, c, c, c, c, c, c, c, c, d] 6296576 6177956400
             L)))
          [c, c, c, c, c, c, c, c, c, c, c, d, d, c, c, c, c, c, c, c, c, d] 6297600 1039109136
          (N
           (N
            (N
             (N
              L
              [c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, c, c, c, c, d] 6299648 16507215
              L)
             [c, c, c, c, c, c, c, c, c, d, c, c, c, d, c, c, c, c, c, c, c, d] 6300160 48288500000
             L)
            [c, c, c, c, c, c, c, c, c, c, d, c, c, d, c, c, c, c, c, c, c, d] 6300672 18951438480
            (N
             L
             [c, c, c, c, c, c, c, c, c, c, c, d, c, d, c, c, c, c, c, c, c, d] 6301696 5099265600
             L))
           [c, c, c, c, c, c, c, c, c, c, c, c, d, d, c, c, c, c, c, c, c, d] 6303744 794962480
           (N
            (N
             (N
              L
              [c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, c, c, c, d] 6307840 9642819
              L)
             [c, c, c, c, c, c, c, c, c, c, d, c, c, c, d, c, c, c, c, c, c, d] 6308864 38898244000
             L)
            [c, c, c, c, c, c, c, c, c, c, c, d, c, c, d, c, c, c, c, c, c, d] 6309888 14073141056
            (N
             L
             [c, c, c, c, c, c, c, c, c, c, c, c, d, c, d, c, c, c, c, c, c, d] 6311936 3515402800
             L))))))
       [c, c, c, c, c, c, c, c, c, c, c, c, c, d, d, c, c, c, c, c, c, d] 6316032 510758656
       (N
        (N
         (N
          (N
           (N
            (N
             (N
              L
              [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, c, c, d] 6324224 4657960
              L)
             [c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, d, c, c, c, c, c, d] 6326272 25591939230
             L)
            [c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, d, c, c, c, c, c, d] 6328320 8601963110
            (N
             (N
              L
              [c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, d, c, c, c, c, c, d] 6332416 2007835830
              L)
             [c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, d, c, c, c, c, c, d] 6340608 273162630
             L))
           [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, c, d] 6356992 1831444
           (N
            (N
             (N
              L
              [c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, d, c, c, c, c, d] 6361088 13588952000
              L)
             [c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, d, c, c, c, c, d] 6365184 4272716856
             L)
            [c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, d, c, c, c, c, d] 6373376 937365000
            (N
             L
             [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, d, c, c, c, c, d] 6389760 119905856
             L)))
          [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, d] 6422528 572010
          (N
           (N
            (N
             (N
              L
              [c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, d, c, c, c, d] 6430720 5704178480
              L)
             [c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, d, c, c, c, d] 6438912 1688254880
             L)
            [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, d, c, c, c, d] 6455296 349949600
            (N
             (N
              L
              [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, d, c, c, c, d] 6488064 42241940
              L)
             [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, d] 6553600 136344
             L))
           [c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, d, c, c, d] 6569984 1825395000
           (N
            (N
             (N
              L
              [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, d, c, c, d] 6586368 511428416
              L)
             [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, d, c, c, d] 6619136 100643400
             L)
            [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, d, c, c, d] 6684672 11500416
            (N
             L
             [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, d] 6815744 23000
             L))))
         [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, d, c, d] 6848512 414414000
         (N
          (N
           (N
            (N
             (N
              L
              [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, d, c, d] 6881280 110455800
              L)
             [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, d, c, d] 6946816 20720700
             L)
            [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, d, c, d] 7077888 2247700
            (N
             (N
              L
              [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, d] 7340032 2254
              L)
             [c, c, c, c, c, c, c, d, c, c, c, c, c, c, c, c, c, c, c, c, d, d] 7340160 797481256
             L))
           [c, c, c, c, c, c, c, c, d, c, c, c, c, c, c, c, c, c, c, c, d, d] 7340288 1233471140
           (N
            (N
             (N
              L
              [c, c, c, c, c, c, c, c, c, d, c, c, c, c, c, c, c, c, c, c, d, d] 7340544 1592366776
              L)
             [c, c, c, c, c, c, c, c, c, c, d, c, c, c, c, c, c, c, c, c, d, d] 7341056 1722150760
             L)
            [c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, c, c, c, c, c, d, d] 7342080 1561462136
            (N
             L
             [c, c, c, c, c, c, c, d, c, c, c, d, c, c, c, c, c, c, c, c, d, d] 7342208 2407255578000
             L)))
          [c, c, c, c, c, c, c, c, d, c, c, d, c, c, c, c, c, c, c, c, d, d] 7342336 1148667047650
          (N
           (N
            (N
             (N
              L
              [c, c, c, c, c, c, c, c, c, d, c, d, c, c, c, c, c, c, c, c, d, d] 7342592 368711670600
              L)
             [c, c, c, c, c, c, c, c, c, c, d, d, c, c, c, c, c, c, c, c, d, d] 7343104 67527981370
             L)
            [c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, c, c, c, c, d, d] 7344128 1184291160
            (N
             L
             [c, c, c, c, c, c, c, c, d, c, c, c, d, c, c, c, c, c, c, c, d, d] 7344384 2627657358300
             L))
           [c, c, c, c, c, c, c, c, c, d, c, c, d, c, c, c, c, c, c, c, d, d] 7344640 1134092573250
           (N
            (N
             (N
              L
              [c, c, c, c, c, c, c, c, c, c, d, c, d, c, c, c, c, c, c, c, d, d] 7345152 332727080400
              L)
             [c, c, c, c, c, c, c, c, c, c, c, d, d, c, c, c, c, c, c, c, d, d] 7346176 56119414650
             L)
            [c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, c, c, c, d, d] 7348224 747243736
            (N
             L
             [c, c, c, c, c, c, c, c, c, d, c, c, c, d, c, c, c, c, c, c, d, d] 7348736 2336297178600
             L)))))
        [c, c, c, c, c, c, c, c, c, c, d, c, c, d, c, c, c, c, c, c, d, d] 7349248 921851094970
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
             L)
            [c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, c, c, d, d] 7356416 388496680
            (N
             (N
              L
              [c, c, c, c, c, c, c, c, c, c, d, c, c, c, d, c, c, c, c, c, d, d] 7357440 1684861095060
              L)
             [c, c, c, c, c, c, c, c, c, c, c, d, c, c, d, c, c, c, c, c, d, d] 7358464 613332971160
             L))
           [c, c, c, c, c, c, c, c, c, c, c, c, d, c, d, c, c, c, c, c, d, d] 7360512 154125302760
           (N
            (N
             (N
              L
              [c, c, c, c, c, c, c, c, c, c, c, c, c, d, d, c, c, c, c, c, d, d] 7364608 22455569760
              L)
             [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, c, d, d] 7372800 163918656
             L)
            [c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, d, c, c, c, c, d, d] 7374848 975184400250
            (N
             L
             [c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, d, c, c, c, c, d, d] 7376896 330112209250
             L)))
          [c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, d, c, c, c, c, d, d] 7380992 77575475250
          (N
           (N
            (N
             (N
              L
              [c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, d, c, c, c, c, d, d] 7389184 10583490250
              L)
             [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, d, d] 7405568 54794740
             L)
            [c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, d, c, c, c, d, d] 7409664 444170405250
            (N
             L
             [c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, d, c, c, c, d, d] 7413760 140812898850
             L))
           [c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, d, c, c, c, d, d] 7421952 31129891650
           (N
            (N
             (N
              L
              [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, d, c, c, c, d, d] 7438336 3993228720
              L)
             [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, d, d] 7471104 13940256
             L)
            [c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, d, c, c, d, d] 7479296 153623897700
            (N
             L
             [c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, d, c, c, d, d] 7487488 45904883500
             L))))
         [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, d, c, c, d, d] 7503872 9598617600
         (N
          (N
           (N
            (N
             (N
              L
              [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, d, c, c, d, d] 7536640 1161895600
              L)
             [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, d, d] 7602176 2499640
             L)
            [c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, d, c, d, d] 7618560 37545908400
            (N
             (N
              L
              [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, d, c, d, d] 7634944 10635693120
              L)
             [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, d, c, d, d] 7667712 2113511400
             L))
           [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, d, c, d, d] 7733248 242190000
           (N
            (N
             (N
              L
              [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, d, d] 7864320 258016
              L)
             [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, d, d, d] 7897088 5314760880
             L)
            [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, d, d, d] 7929856 1433632780
            (N
             L
             [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, d, d, d] 7995392 271737180
             L)))
          [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, d, d, d] 8126464 29558680
          (N
           (N
            (N
             (N
              L
              [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c] 8388608 1
              L)
             [c, c, c, c, c, c, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c] 8388672 346103
             L)
            [c, c, c, c, c, c, c, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c] 8388736 735470
            (N
             L
             [c, c, c, c, c, c, c, c, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c] 8388864 1307503
             L))
           [c, c, c, c, c, c, c, c, c, d, c, c, c, c, c, c, c, c, c, c, c, c, c] 8389120 1961255
           (N
            (N
             (N
              L
              [c, c, c, c, c, c, d, c, c, d, c, c, c, c, c, c, c, c, c, c, c, c, c] 8389184 754412767
              L)
             [c, c, c, c, c, c, c, d, c, d, c, c, c, c, c, c, c, c, c, c, c, c, c] 8389248 297457160
             L)
            [c, c, c, c, c, c, c, c, d, d, c, c, c, c, c, c, c, c, c, c, c, c, c] 8389376 65449492
            (N
             L
             [c, c, c, c, c, c, c, c, c, c, d, c, c, c, c, c, c, c, c, c, c, c, c] 8389632 2496143
             L))))))))
     [c, c, c, c, c, c, d, c, c, c, d, c, c, c, c, c, c, c, c, c, c, c, c] 8389696 2422009135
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
              [c, c, c, c, c, c, c, d, c, c, d, c, c, c, c, c, c, c, c, c, c, c, c] 8389760 1284242492
              L)
             [c, c, c, c, c, c, c, c, d, c, d, c, c, c, c, c, c, c, c, c, c, c, c] 8389888 451980360
             L)
            [c, c, c, c, c, c, c, c, c, d, d, c, c, c, c, c, c, c, c, c, c, c, c] 8390144 90039482
            (N
             (N
              L
              [c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, c, c, c, c, c, c, c, c] 8390656 2704155
              L)
             [c, c, c, c, c, c, c, d, c, c, c, d, c, c, c, c, c, c, c, c, c, c, c] 8390784 3851490760
             L))
           [c, c, c, c, c, c, c, c, d, c, c, d, c, c, c, c, c, c, c, c, c, c, c] 8390912 1821665092
           (N
            (N
             (N
              L
              [c, c, c, c, c, c, c, c, c, d, c, d, c, c, c, c, c, c, c, c, c, c, c] 8391168 579462000
              L)
             [c, c, c, c, c, c, c, c, c, c, d, d, c, c, c, c, c, c, c, c, c, c, c] 8391680 105491802
             L)
            [c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, c, c, c, c, c, c, c] 8392704 2496143
            (N
             L
             [c, c, c, c, c, c, c, c, d, c, c, c, d, c, c, c, c, c, c, c, c, c, c] 8392960 5069846760
             L)))
          [c, c, c, c, c, c, c, c, c, d, c, c, d, c, c, c, c, c, c, c, c, c, c] 8393216 2166444982
          (N
           (N
            (N
             (N
              L
              [c, c, c, c, c, c, c, c, c, c, d, c, d, c, c, c, c, c, c, c, c, c, c] 8393728 629236300
              L)
             [c, c, c, c, c, c, c, c, c, c, c, d, d, c, c, c, c, c, c, c, c, c, c] 8394752 105491802
             L)
            [c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, c, c, c, c, c, c] 8396800 1961255
            (N
             (N
              L
              [c, c, c, c, c, c, c, c, c, d, c, c, c, d, c, c, c, c, c, c, c, c, c] 8397312 5553177500
              L)
             [c, c, c, c, c, c, c, c, c, c, d, c, c, d, c, c, c, c, c, c, c, c, c] 8397824 2166444982
             L))
           [c, c, c, c, c, c, c, c, c, c, c, d, c, d, c, c, c, c, c, c, c, c, c] 8398848 579462000
           (N
            (N
             (N
              L
              [c, c, c, c, c, c, c, c, c, c, c, c, d, d, c, c, c, c, c, c, c, c, c] 8400896 90039482
              L)
             [c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, c, c, c, c, c] 8404992 1307503
             L)
            [c, c, c, c, c, c, c, c, c, c, d, c, c, c, d, c, c, c, c, c, c, c, c] 8406016 5069846760
            (N
             L
             [c, c, c, c, c, c, c, c, c, c, c, d, c, c, d, c, c, c, c, c, c, c, c] 8407040 1821665092
             L))))
         [c, c, c, c, c, c, c, c, c, c, c, c, d, c, d, c, c, c, c, c, c, c, c] 8409088 451980360
         (N
          (N
           (N
            (N
             (N
              L
              [c, c, c, c, c, c, c, c, c, c, c, c, c, d, d, c, c, c, c, c, c, c, c] 8413184 65449492
              L)
             [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, c, c, c, c] 8421376 735470
             L)
            [c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, d, c, c, c, c, c, c, c] 8423424 3851490760
            (N
             (N
              L
              [c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, d, c, c, c, c, c, c, c] 8425472 1284242492
              L)
             [c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, d, c, c, c, c, c, c, c] 8429568 297457160
             L))
           [c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, d, c, c, c, c, c, c, c] 8437760 40330732
           (N
            (N
             (N
              L
              [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, c, c, c] 8454144 346103
              L)
             [c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, d, c, c, c, c, c, c] 8458240 2422009135
             L)
            [c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, d, c, c, c, c, c, c] 8462336 754412767
            (N
             L
             [c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, d, c, c, c, c, c, c] 8470528 164038875
             L)))
          [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, d, c, c, c, c, c, c] 8486912 20910452
          (N
           (N
            (N
             (N
              L
              [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, c, c] 8519680 134595
              L)
             [c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, d, c, c, c, c, c] 8527872 1248882635
             L)
            [c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, d, c, c, c, c, c] 8536064 365530607
            (N
             L
             [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, d, c, c, c, c, c] 8552448 74989200
             L))
           [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, d, c, c, c, c, c] 8585216 9019452
           (N
            (N
             (N
              L
              [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, c] 8650752 42503
              L)
             [c, c, c, c, c, c, d, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, c] 8650816 3732602150
             L)
            [c, c, c, c, c, c, c, d, c, c, c, c, c, c, c, c, c, c, d, c, c, c, c] 8650880 5933087017
            (N
             L
             [c, c, c, c, c, c, c, c, d, c, c, c, c, c, c, c, c, c, d, c, c, c, c] 8651008 7711716575
             L)))))
        [c, c, c, c, c, c, c, c, c, d, c, c, c, c, c, c, c, c, d, c, c, c, c] 8651264 8234005637
        (N
         (N
          (N
           (N
            (N
             (N
              L
              [c, c, c, c, c, c, d, c, c, d, c, c, c, c, c, c, c, c, d, c, c, c, c] 8651328 3557166384226
              L)
             [c, c, c, c, c, c, c, d, c, d, c, c, c, c, c, c, c, c, d, c, c, c, c] 8651392 1427419422000
             L)
            [c, c, c, c, c, c, c, c, d, d, c, c, c, c, c, c, c, c, d, c, c, c, c] 8651520 318298966726
            (N
             (N
              L
              [c, c, c, c, c, c, c, c, c, c, d, c, c, c, c, c, c, c, d, c, c, c, c] 8651776 7225934265
              L)
             [c, c, c, c, c, c, c, d, c, c, d, c, c, c, c, c, c, c, d, c, c, c, c] 8651904 4253301981990
             L))
           [c, c, c, c, c, c, c, c, d, c, d, c, c, c, c, c, c, c, d, c, c, c, c] 8652032 1526137761330
           (N
            (N
             (N
              L
              [c, c, c, c, c, c, c, c, c, d, d, c, c, c, c, c, c, c, d, c, c, c, c] 8652288 308127668910
              L)
             [c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, c, c, c, d, c, c, c, c] 8652800 5193761677
             L)
            [c, c, c, c, c, c, c, c, d, c, c, d, c, c, c, c, c, c, d, c, c, c, c] 8653056 4089002620486
            (N
             L
             [c, c, c, c, c, c, c, c, c, d, c, d, c, c, c, c, c, c, d, c, c, c, c] 8653312 1328822258400
             L)))
          [c, c, c, c, c, c, c, c, c, c, d, d, c, c, c, c, c, c, d, c, c, c, c] 8653824 245188823026
          (N
           (N
            (N
             (N
              L
              [c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, c, c, d, c, c, c, c] 8654848 3033006665
              L)
             [c, c, c, c, c, c, c, c, c, d, c, c, d, c, c, c, c, c, d, c, c, c, c] 8655360 3153297232410
             L)
            [c, c, c, c, c, c, c, c, c, c, d, c, d, c, c, c, c, c, d, c, c, c, c] 8655872 937946166300
            (N
             (N
              L
              [c, c, c, c, c, c, c, c, c, c, c, d, d, c, c, c, c, c, d, c, c, c, c] 8656896 159379327770
              L)
             [c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, c, d, c, c, c, c] 8658944 1419086777
             L))
           [c, c, c, c, c, c, c, c, c, c, d, c, c, d, c, c, c, c, d, c, c, c, c] 8659968 1932565228906
           (N
            (N
             (N
              L
              [c, c, c, c, c, c, c, c, c, c, c, d, c, d, c, c, c, c, d, c, c, c, c] 8660992 530862967800
              L)
             [c, c, c, c, c, c, c, c, c, c, c, c, d, d, c, c, c, c, d, c, c, c, c] 8663040 83605844326
             L)
            [c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, d, c, c, c, c] 8667136 520073125
            (N
             L
             [c, c, c, c, c, c, c, c, c, c, c, d, c, c, d, c, c, c, d, c, c, c, c] 8669184 923843263200
             L))))
         [c, c, c, c, c, c, c, c, c, c, c, c, d, c, d, c, c, c, d, c, c, c, c] 8671232 236159738100
         (N
          (N
           (N
            (N
             (N
              L
              [c, c, c, c, c, c, c, c, c, c, c, c, c, d, d, c, c, c, d, c, c, c, c] 8675328 34658824200
              L)
             [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, d, c, c, c, c] 8683520 143787492
             L)
            [c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, d, c, c, d, c, c, c, c] 8687616 332750047621
            (N
             (N
              L
              [c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, d, c, c, d, c, c, c, c] 8691712 79674576345
              L)
             [c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, d, c, c, d, c, c, c, c] 8699904 10946717401
             L))
           [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, d, c, c, c, c] 8716288 27956500
           (N
            (N
             (N
              L
              [c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, d, c, d, c, c, c, c] 8724480 84198564450
              L)
             [c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, d, c, d, c, c, c, c] 8732672 18981641250
             L)
            [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, d, c, d, c, c, c, c] 8749056 2450962800
            (N
             L
             [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, d, c, c, c, c] 8781824 3182742
             L)))
          [c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, d, d, c, c, c, c] 8798208 12334264276
          (N
           (N
            (N
             (N
              L
              [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, d, d, c, c, c, c] 8814592 2624622000
              L)
             [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, d, d, c, c, c, c] 8847360 319460566
             L)
            [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c] 8912896 10625
            (N
             L
             [c, c, c, c, c, c, d, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c] 8912960 1365636272
             L))
           [c, c, c, c, c, c, c, d, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c] 8913024 2350990655
           (N
            (N
             (N
              L
              [c, c, c, c, c, c, c, c, d, c, c, c, c, c, c, c, c, c, c, d, c, c, c] 8913152 3332540497
              L)
             [c, c, c, c, c, c, c, c, c, d, c, c, c, c, c, c, c, c, c, d, c, c, c] 8913408 3912640745
             L)
            [c, c, c, c, c, c, d, c, c, d, c, c, c, c, c, c, c, c, c, d, c, c, c] 8913472 1652443673760
            (N
             L
             [c, c, c, c, c, c, c, d, c, d, c, c, c, c, c, c, c, c, c, d, c, c, c] 8913536 659717487000
             L))))))
       [c, c, c, c, c, c, c, c, d, d, c, c, c, c, c, c, c, c, c, d, c, c, c] 8913664 146566801260
       (N
        (N
         (N
          (N
           (N
            (N
             (N
              L
              [c, c, c, c, c, c, c, c, c, c, d, c, c, c, c, c, c, c, c, d, c, c, c] 8913920 3813493957
              L)
             [c, c, c, c, c, c, d, c, c, c, d, c, c, c, c, c, c, c, c, d, c, c, c] 8913984 4062077362980
             L)
            [c, c, c, c, c, c, c, d, c, c, d, c, c, c, c, c, c, c, c, d, c, c, c] 8914048 2182422097206
            (N
             (N
              L
              [c, c, c, c, c, c, c, c, d, c, d, c, c, c, c, c, c, c, c, d, c, c, c] 8914176 778675240980
              L)
             [c, c, c, c, c, c, c, c, c, d, d, c, c, c, c, c, c, c, c, d, c, c, c] 8914432 156633852726
             L))
           [c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, c, c, c, c, d, c, c, c] 8914944 3082078545
           (N
            (N
             (N
              L
              [c, c, c, c, c, c, c, d, c, c, c, d, c, c, c, c, c, c, c, d, c, c, c] 8915072 4883647789800
              L)
             [c, c, c, c, c, c, c, c, d, c, c, d, c, c, c, c, c, c, c, d, c, c, c] 8915200 2344274499060
             L)
            [c, c, c, c, c, c, c, c, c, d, c, d, c, c, c, c, c, c, c, d, c, c, c] 8915456 757067103000
            (N
             L
             [c, c, c, c, c, c, c, c, c, c, d, d, c, c, c, c, c, c, c, d, c, c, c] 8915968 139175317710
             L)))
          [c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, c, c, c, d, c, c, c] 8916992 2055792557
          (N
           (N
            (N
             (N
              L
              [c, c, c, c, c, c, c, c, d, c, c, c, d, c, c, c, c, c, c, d, c, c, c] 8917248 4717122445980
              L)
             [c, c, c, c, c, c, c, c, c, d, c, c, d, c, c, c, c, c, c, d, c, c, c] 8917504 2049736206726
             L)
            [c, c, c, c, c, c, c, c, c, c, d, c, d, c, c, c, c, c, c, d, c, c, c] 8918016 605439727200
            (N
             (N
              L
              [c, c, c, c, c, c, c, c, c, c, c, d, d, c, c, c, c, c, c, d, c, c, c] 8919040 102500512686
              L)
             [c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, c, c, d, c, c, c] 8921088 1121565445
             L))
           [c, c, c, c, c, c, c, c, c, d, c, c, c, d, c, c, c, c, c, d, c, c, c] 8921600 3652348986000
           (N
            (N
             (N
              L
              [c, c, c, c, c, c, c, c, c, c, d, c, c, d, c, c, c, c, c, d, c, c, c] 8922112 1452299950530
              L)
             [c, c, c, c, c, c, c, c, c, c, c, d, c, d, c, c, c, c, c, d, c, c, c] 8923136 395830492200
             L)
            [c, c, c, c, c, c, c, c, c, c, c, c, d, d, c, c, c, c, c, d, c, c, c] 8925184 62112666330
            (N
             L
             [c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, c, d, c, c, c] 8929280 493176697
             L))))
         [c, c, c, c, c, c, c, c, c, c, d, c, c, c, d, c, c, c, c, d, c, c, c] 8930304 2246128434000
         (N
          (N
           (N
            (N
             (N
              L
              [c, c, c, c, c, c, c, c, c, c, c, d, c, c, d, c, c, c, c, d, c, c, c] 8931328 824878123056
              L)
             [c, c, c, c, c, c, c, c, c, c, c, c, d, c, d, c, c, c, c, d, c, c, c] 8933376 209040916500
             L)
            [c, c, c, c, c, c, c, c, c, c, c, c, c, d, d, c, c, c, c, d, c, c, c] 8937472 30569443056
            (N
             (N
              L
              [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, d, c, c, c] 8945664 170764880
              L)
             [c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, d, c, c, c, d, c, c, c] 8947712 1076917089105
             L))
           [c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, d, c, c, c, d, c, c, c] 8949760 368206394985
           (N
            (N
             (N
              L
              [c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, d, c, c, c, d, c, c, c] 8953856 87340858605
              L)
             [c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, d, c, c, c, d, c, c, c] 8962048 11958952005
             L)
            [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, d, c, c, c] 8978432 44803772
            (N
             L
             [c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, d, c, c, d, c, c, c] 8982528 388902512700
             L)))
          [c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, d, c, c, d, c, c, c] 8986624 124662141756
          (N
           (N
            (N
             (N
              L
              [c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, d, c, c, d, c, c, c] 8994816 27839740500
              L)
             [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, d, c, c, d, c, c, c] 9011200 3583556856
             L)
            [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, d, c, c, c] 9043968 8288280
            (N
             L
             [c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, d, c, d, c, c, c] 9052160 98659540980
             L))
           [c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, d, c, d, c, c, c] 9060352 29819455380
           (N
            (N
             (N
              L
              [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, d, c, d, c, c, c] 9076736 6299092800
              L)
             [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, d, c, d, c, c, c] 9109504 764889840
             L)
            [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, d, c, c, c] 9175040 895622
            (N
             L
             [c, c, c, c, c, c, d, c, c, c, c, c, c, c, c, c, c, c, d, d, c, c, c] 9175104 87016693500
             L)))))
        [c, c, c, c, c, c, c, d, c, c, c, c, c, c, c, c, c, c, d, d, c, c, c] 9175168 140338878966
        (N
         (N
          (N
           (N
            (N
             (N
              L
              [c, c, c, c, c, c, c, c, d, c, c, c, c, c, c, c, c, c, d, d, c, c, c] 9175296 185383776600
              L)
             [c, c, c, c, c, c, c, c, c, d, c, c, c, c, c, c, c, c, d, d, c, c, c] 9175552 201552562926
             L)
            [c, c, c, c, c, c, d, c, c, d, c, c, c, c, c, c, c, c, d, d, c, c, c] 9175616 89903277473828
            (N
             (N
              L
              [c, c, c, c, c, c, c, d, c, d, c, c, c, c, c, c, c, c, d, d, c, c, c] 9175680 36040889364480
              L)
             [c, c, c, c, c, c, c, c, d, d, c, c, c, c, c, c, c, c, d, d, c, c, c] 9175808 8031067454228
             L))
           [c, c, c, c, c, c, c, c, c, c, d, c, c, c, c, c, c, c, d, d, c, c, c] 9176064 180507603870
           (N
            (N
             (N
              L
              [c, c, c, c, c, c, c, d, c, c, d, c, c, c, c, c, c, c, d, d, c, c, c] 9176192 109580364266940
              L)
             [c, c, c, c, c, c, c, c, d, c, d, c, c, c, c, c, c, c, d, d, c, c, c] 9176320 39275459201160
             L)
            [c, c, c, c, c, c, c, c, c, d, d, c, c, c, c, c, c, c, d, d, c, c, c] 9176576 7924082379780
            (N
             L
             [c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, c, c, c, d, d, c, c, c] 9177088 132747245046
             L)))
          [c, c, c, c, c, c, c, c, d, c, c, d, c, c, c, c, c, c, d, d, c, c, c] 9177344 107652186974948
          (N
           (N
            (N
             (N
              L
              [c, c, c, c, c, c, c, c, c, d, c, d, c, c, c, c, c, c, d, d, c, c, c] 9177600 34941210922800
              L)
             [c, c, c, c, c, c, c, c, c, c, d, d, c, c, c, c, c, c, d, d, c, c, c] 9178112 6442630068308
             L)
            [c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, c, c, d, d, c, c, c] 9179136 79547493870
            (N
             L
             [c, c, c, c, c, c, c, c, c, d, c, c, d, c, c, c, c, c, d, d, c, c, c] 9179648 85077397275780
             L))
           [c, c, c, c, c, c, c, c, c, c, d, c, d, c, c, c, c, c, d, d, c, c, c] 9180160 25271960313600
           (N
            (N
             (N
              L
              [c, c, c, c, c, c, c, c, c, c, c, d, d, c, c, c, c, c, d, d, c, c, c] 9181184 4291331690100
              L)
             [c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, c, d, d, c, c, c] 9183232 38312768646
             L)
            [c, c, c, c, c, c, c, c, c, c, d, c, c, d, c, c, c, c, d, d, c, c, c] 9184256 53612562773588
            (N
             L
             [c, c, c, c, c, c, c, c, c, c, c, d, c, d, c, c, c, c, d, d, c, c, c] 9185280 14705782761600
             L))))
         [c, c, c, c, c, c, c, c, c, c, c, c, d, d, c, c, c, c, d, d, c, c, c] 9187328 2314519601828
         (N
          (N
           (N
            (N
             (N
              L
              [c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, d, d, c, c, c] 9191424 14497089750
              L)
             [c, c, c, c, c, c, c, c, c, c, c, d, c, c, d, c, c, c, d, d, c, c, c] 9193472 26449686222960
             L)
            [c, c, c, c, c, c, c, c, c, c, c, c, d, c, d, c, c, c, d, d, c, c, c] 9195520 6751682617680
            (N
             (N
              L
              [c, c, c, c, c, c, c, c, c, c, c, c, c, d, d, c, c, c, d, d, c, c, c] 9199616 990327898560
              L)
             [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, d, d, c, c, c] 9207808 4144791816
             L))
           [c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, d, c, c, d, d, c, c, c] 9211904 9868520532668
           (N
            (N
             (N
              L
              [c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, d, c, c, d, d, c, c, c] 9216000 2360363126940
              L)
             [c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, d, c, c, d, d, c, c, c] 9224192 324176969228
             L)
            [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, d, d, c, c, c] 9240576 830308050
            (N
             L
             [c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, d, c, d, d, c, c, c] 9248768 2593315785060
             L)))
          [c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, d, c, d, d, c, c, c] 9256960 584634550500
          (N
           (N
            (N
             (N
              L
              [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, d, c, d, d, c, c, c] 9273344 75489654240
              L)
             [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, d, d, c, c, c] 9306112 95375016
             L)
            [c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, d, d, d, c, c, c] 9322496 393487710728
            (N
             L
             [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, d, d, d, c, c, c] 9338880 83987904000
             L))
           [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, d, d, d, c, c, c] 9371648 10230862208
           (N
            (N
             (N
              L
              [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c] 9437184 2023
              L)
             [c, c, c, c, c, c, d, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c] 9437248 371773380
             L)
            [c, c, c, c, c, c, c, d, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c] 9437312 689006747
            (N
             L
             [c, c, c, c, c, c, c, c, d, c, c, c, c, c, c, c, c, c, c, c, d, c, c] 9437440 1057612105
             L)))))))
      [c, c, c, c, c, c, c, c, c, d, c, c, c, c, c, c, c, c, c, c, d, c, c] 9437696 1353910987
      (N
       (N
        (N
         (N
          (N
           (N
            (N
             (N
              L
              [c, c, c, c, c, c, c, c, c, c, d, c, c, c, c, c, c, c, c, c, d, c, c] 9438208 1450680495
              L)
             [c, c, c, c, c, c, d, c, c, c, d, c, c, c, c, c, c, c, c, c, d, c, c] 9438272 1514496369750
             L)
            [c, c, c, c, c, c, c, d, c, c, d, c, c, c, c, c, c, c, c, c, d, c, c] 9438336 809773842510
            (N
             (N
              L
              [c, c, c, c, c, c, c, c, d, c, d, c, c, c, c, c, c, c, c, c, d, c, c] 9438464 287485584750
              L)
             [c, c, c, c, c, c, c, c, c, d, d, c, c, c, c, c, c, c, c, c, d, c, c] 9438720 57632166510
             L))
           [c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, c, c, c, c, c, d, c, c] 9439232 1301759407
           (N
            (N
             (N
              L
              [c, c, c, c, c, c, c, d, c, c, c, d, c, c, c, c, c, c, c, c, d, c, c] 9439360 2011830027480
              L)
             [c, c, c, c, c, c, c, c, d, c, c, d, c, c, c, c, c, c, c, c, d, c, c] 9439488 960492698806
             L)
            [c, c, c, c, c, c, c, c, c, d, c, d, c, c, c, c, c, c, c, c, d, c, c] 9439744 308476595700
            (N
             L
             [c, c, c, c, c, c, c, c, c, c, d, d, c, c, c, c, c, c, c, c, d, c, c] 9440256 56515617526
             L)))
          [c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, c, c, c, c, d, c, c] 9441280 975967395
          (N
           (N
            (N
             (N
              L
              [c, c, c, c, c, c, c, c, d, c, c, c, d, c, c, c, c, c, c, c, d, c, c] 9441536 2171982928050
              L)
             [c, c, c, c, c, c, c, c, c, d, c, c, d, c, c, c, c, c, c, c, d, c, c] 9441792 937990953510
             L)
            [c, c, c, c, c, c, c, c, c, c, d, c, d, c, c, c, c, c, c, c, d, c, c] 9442304 275360342400
            (N
             (N
              L
              [c, c, c, c, c, c, c, c, c, c, c, d, d, c, c, c, c, c, c, c, d, c, c] 9443328 46459693410
              L)
             [c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, c, c, c, d, c, c] 9445376 607890807
             L))
           [c, c, c, c, c, c, c, c, c, d, c, c, c, d, c, c, c, c, c, c, d, c, c] 9445888 1907490841200
           (N
            (N
             (N
              L
              [c, c, c, c, c, c, c, c, c, c, d, c, c, d, c, c, c, c, c, c, d, c, c] 9446400 753168458146
              L)
             [c, c, c, c, c, c, c, c, c, c, c, d, c, d, c, c, c, c, c, c, d, c, c] 9447424 203872561200
             L)
            [c, c, c, c, c, c, c, c, c, c, c, c, d, d, c, c, c, c, c, c, d, c, c] 9449472 31882687906
            (N
             L
             [c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, c, c, d, c, c] 9453568 311517635
             L))))
         [c, c, c, c, c, c, c, c, c, c, d, c, c, c, d, c, c, c, c, c, d, c, c] 9454592 1356723353700
         (N
          (N
           (N
            (N
             (N
              L
              [c, c, c, c, c, c, c, c, c, c, c, d, c, c, d, c, c, c, c, c, d, c, c] 9455616 494259235080
              L)
             [c, c, c, c, c, c, c, c, c, c, c, c, d, c, d, c, c, c, c, c, d, c, c] 9457664 124294599000
             L)
            [c, c, c, c, c, c, c, c, c, c, c, c, c, d, d, c, c, c, c, c, d, c, c] 9461760 18115309680
            (N
             (N
              L
              [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, c, d, c, c] 9469952 129351772
              L)
             [c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, d, c, c, c, c, d, c, c] 9472000 773172246375
             L))
           [c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, d, c, c, c, c, d, c, c] 9474048 261944014531
           (N
            (N
             (N
              L
              [c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, d, c, c, c, c, d, c, c] 9478144 61604053875
              L)
             [c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, d, c, c, c, c, d, c, c] 9486336 8407102531
             L)
            [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, d, c, c] 9502720 42493880
            (N
             L
             [c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, d, c, c, c, d, c, c] 9506816 346123900980
             L)))
          [c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, d, c, c, c, d, c, c] 9510912 109819602360
          (N
           (N
            (N
             (N
              L
              [c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, d, c, c, c, d, c, c] 9519104 24296500800
              L)
             [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, d, c, c, c, d, c, c] 9535488 3117469680
             L)
            [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, d, c, c] 9568256 10618872
            (N
             L
             [c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, d, c, c, d, c, c] 9576448 117475694700
             L))
           [c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, d, c, c, d, c, c] 9584640 35125705156
           (N
            (N
             (N
              L
              [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, d, c, c, d, c, c] 9601024 7348941600
              L)
             [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, d, c, c, d, c, c] 9633792 889726756
             L)
            [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, d, c, c] 9699328 1874730
            (N
             L
             [c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, d, c, d, c, c] 9715712 28159431300
             L)))))
        [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, d, c, d, c, c] 9732096 7976769840
        (N
         (N
          (N
           (N
            (N
             (N
              L
              [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, d, c, d, c, c] 9764864 1585133550
              L)
             [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, d, c, d, c, c] 9830400 181642500
             L)
            [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, d, c, c] 9961472 192742
            (N
             (N
              L
              [c, c, c, c, c, c, d, c, c, c, c, c, c, c, c, c, c, c, c, d, d, c, c] 9961536 26947086166
              L)
             [c, c, c, c, c, c, c, d, c, c, c, c, c, c, c, c, c, c, c, d, d, c, c] 9961600 46878813900
             L))
           [c, c, c, c, c, c, c, c, d, c, c, c, c, c, c, c, c, c, c, d, d, c, c] 9961728 67226153566
           (N
            (N
             (N
              L
              [c, c, c, c, c, c, c, c, c, d, c, c, c, c, c, c, c, c, c, d, d, c, c] 9961984 79952800560
              L)
             [c, c, c, c, c, c, c, c, c, c, d, c, c, c, c, c, c, c, c, d, d, c, c] 9962496 79056892876
             L)
            [c, c, c, c, c, c, d, c, c, c, d, c, c, c, c, c, c, c, c, d, d, c, c] 9962560 87059377314000
            (N
             L
             [c, c, c, c, c, c, c, d, c, c, d, c, c, c, c, c, c, c, c, d, d, c, c] 9962624 46739354762048
             L)))
          [c, c, c, c, c, c, c, c, d, c, d, c, c, c, c, c, c, c, c, d, d, c, c] 9962752 16663534196400
          (N
           (N
            (N
             (N
              L
              [c, c, c, c, c, c, c, c, c, d, d, c, c, c, c, c, c, c, c, d, d, c, c] 9963008 3350208962048
              L)
             [c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, c, c, c, c, d, d, c, c] 9963520 64933145520
             L)
            [c, c, c, c, c, c, c, d, c, c, c, d, c, c, c, c, c, c, c, d, d, c, c] 9963648 106286148499440
            (N
             (N
              L
              [c, c, c, c, c, c, c, c, d, c, c, d, c, c, c, c, c, c, c, d, d, c, c] 9963776 50976721835520
              L)
             [c, c, c, c, c, c, c, c, c, d, c, d, c, c, c, c, c, c, c, d, d, c, c] 9964032 16448434493400
             L))
           [c, c, c, c, c, c, c, c, c, c, d, d, c, c, c, c, c, c, c, d, d, c, c] 9964544 3022219869240
           (N
            (N
             (N
              L
              [c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, c, c, c, d, d, c, c] 9965568 44103299296
              L)
             [c, c, c, c, c, c, c, c, d, c, c, c, d, c, c, c, c, c, c, d, d, c, c] 9965824 104449037172480
             L)
            [c, c, c, c, c, c, c, c, c, d, c, c, d, c, c, c, c, c, c, d, d, c, c] 9966080 45342580944848
            (N
             L
             [c, c, c, c, c, c, c, c, c, c, d, c, d, c, c, c, c, c, c, d, d, c, c] 9966592 13380217971120
             L))))
         [c, c, c, c, c, c, c, c, c, c, c, d, d, c, c, c, c, c, c, d, d, c, c] 9967616 2264087414048
         (N
          (N
           (N
            (N
             (N
              L
              [c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, c, c, d, d, c, c] 9969664 24555787620
              L)
             [c, c, c, c, c, c, c, c, c, d, c, c, c, d, c, c, c, c, c, d, d, c, c] 9970176 82461904457400
             L)
            [c, c, c, c, c, c, c, c, c, c, d, c, c, d, c, c, c, c, c, d, d, c, c] 9970688 32754252839880
            (N
             (N
              L
              [c, c, c, c, c, c, c, c, c, c, c, d, c, d, c, c, c, c, c, d, d, c, c] 9971712 8917920180000
              L)
             [c, c, c, c, c, c, c, c, c, c, c, c, d, d, c, c, c, c, c, d, d, c, c] 9973760 1398671648400
             L))
           [c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, c, d, d, c, c] 9977856 11045883676
           (N
            (N
             (N
              L
              [c, c, c, c, c, c, c, c, c, c, d, c, c, c, d, c, c, c, c, d, d, c, c] 9978880 51838820288640
              L)
             [c, c, c, c, c, c, c, c, c, c, c, d, c, c, d, c, c, c, c, d, d, c, c] 9979904 19015185607808
             L)
            [c, c, c, c, c, c, c, c, c, c, c, c, d, c, d, c, c, c, c, d, d, c, c] 9981952 4813451763120
            (N
             L
             [c, c, c, c, c, c, c, c, c, c, c, c, c, d, d, c, c, c, c, d, d, c, c] 9986048 703573069568
             L)))
          [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, d, d, c, c] 9994240 3921145800
          (N
           (N
            (N
             (N
              L
              [c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, d, c, c, c, d, d, c, c] 9996288 25474656121200
              L)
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
             (N
              L
              [c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, d, c, c, d, d, c, c] 10031104 9452511710460
              L)
             [c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, d, c, c, d, d, c, c] 10035200 3027191488508
             L)
            [c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, d, c, c, d, d, c, c] 10043392 675470331900
            (N
             L
             [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, d, c, c, d, d, c, c] 10059776 86924187488
             L))))))
       [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, d, d, c, c] 10092544 199806750
       (N
        (N
         (N
          (N
           (N
            (N
             (N
              L
              [c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, d, c, d, d, c, c] 10100736 2466488524500
              L)
             [c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, d, c, d, d, c, c] 10108928 745486384500
             L)
            [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, d, c, d, d, c, c] 10125312 157477320000
            (N
             (N
              L
              [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, d, c, d, d, c, c] 10158080 19122246000
              L)
             [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, d, d, c, c] 10223616 21726766
             L))
           [c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, d, d, d, c, c] 10240000 371255921400
           (N
            (N
             (N
              L
              [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, d, d, d, c, c] 10256384 106429273088
              L)
             [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, d, d, d, c, c] 10289152 21369948600
             L)
            [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, d, d, d, c, c] 10354688 2456065568
            (N
             L
             [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c] 10485760 275
             L)))
          [c, c, c, c, c, c, c, d, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c] 10485888 140229505
          (N
           (N
            (N
             (N
              L
              [c, c, c, c, c, c, c, c, d, c, c, c, c, c, c, c, c, c, c, c, c, d, c] 10486016 231591347
              L)
             [c, c, c, c, c, c, c, c, c, d, c, c, c, c, c, c, c, c, c, c, c, d, c] 10486272 320828495
             L)
            [c, c, c, c, c, c, c, c, c, c, d, c, c, c, c, c, c, c, c, c, c, d, c] 10486784 374525307
            (N
             (N
              L
              [c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, c, c, c, c, c, c, d, c] 10487808 369116995
              L)
             [c, c, c, c, c, c, c, d, c, c, c, d, c, c, c, c, c, c, c, c, c, d, c] 10487936 558021906000
             L))
           [c, c, c, c, c, c, c, c, d, c, c, d, c, c, c, c, c, c, c, c, c, d, c] 10488064 265153476510
           (N
            (N
             (N
              L
              [c, c, c, c, c, c, c, c, c, d, c, d, c, c, c, c, c, c, c, c, c, d, c] 10488320 84746317500
              L)
             [c, c, c, c, c, c, c, c, c, c, d, d, c, c, c, c, c, c, c, c, c, d, c] 10488832 15477787260
             L)
            [c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, c, c, c, c, c, d, c] 10489856 306921407
            (N
             L
             [c, c, c, c, c, c, c, c, d, c, c, c, d, c, c, c, c, c, c, c, c, d, c] 10490112 664944679980
             L))))
         [c, c, c, c, c, c, c, c, c, d, c, c, d, c, c, c, c, c, c, c, c, d, c] 10490368 285633401976
         (N
          (N
           (N
            (N
             (N
              L
              [c, c, c, c, c, c, c, c, c, c, d, c, d, c, c, c, c, c, c, c, c, d, c] 10490880 83402411400
              L)
             [c, c, c, c, c, c, c, c, c, c, c, d, d, c, c, c, c, c, c, c, c, d, c] 10491904 14027973336
             L)
            [c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, c, c, c, c, d, c] 10493952 214593795
            (N
             (N
              L
              [c, c, c, c, c, c, c, c, c, d, c, c, c, d, c, c, c, c, c, c, c, d, c] 10494464 651894750000
              L)
             [c, c, c, c, c, c, c, c, c, c, d, c, c, d, c, c, c, c, c, c, c, d, c] 10494976 255844419480
             L))
           [c, c, c, c, c, c, c, c, c, c, c, d, c, d, c, c, c, c, c, c, c, d, c] 10496000 68840085600
           (N
            (N
             (N
              L
              [c, c, c, c, c, c, c, c, c, c, c, c, d, d, c, c, c, c, c, c, c, d, c] 10498048 10731993480
              L)
             [c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, c, c, c, d, c] 10502144 125356647
             L)
            [c, c, c, c, c, c, c, c, c, c, d, c, c, c, d, c, c, c, c, c, c, d, c] 10503168 525126294000
            (N
             L
             [c, c, c, c, c, c, c, c, c, c, c, d, c, c, d, c, c, c, c, c, c, d, c] 10504192 189987404256
             L)))
          [c, c, c, c, c, c, c, c, c, c, c, c, d, c, d, c, c, c, c, c, c, d, c] 10506240 47457937800
          (N
           (N
            (N
             (N
              L
              [c, c, c, c, c, c, c, c, c, c, c, c, c, d, d, c, c, c, c, c, c, d, c] 10510336 6895241856
              L)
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
             (N
              L
              [c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, d, c, c, c, c, c, d, c] 10534912 3687695505
              L)
             [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, c, d, c] 10551296 23808772
             L)
            [c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, d, c, c, c, c, d, c] 10555392 183450852000
            (N
             L
             [c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, d, c, c, c, c, d, c] 10559488 57681677556
             L)))))
        [c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, d, c, c, c, c, d, c] 10567680 12654427500
        (N
         (N
          (N
           (N
            (N
             (N
              L
              [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, d, c, c, c, c, d, c] 10584064 1618729056
              L)
             [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, d, c] 10616832 7436130
             L)
            [c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, d, c, c, c, d, c] 10625024 77006409480
            (N
             (N
              L
              [c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, d, c, c, c, d, c] 10633216 22791440880
              L)
             [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, d, c, c, c, d, c] 10649600 4724319600
             L))
           [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, d, c, c, c, d, c] 10682368 570266190
           (N
            (N
             (N
              L
              [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, d, c] 10747904 1772472
              L)
             [c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, d, c, c, d, c] 10764288 24642832500
             L)
            [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, d, c, c, d, c] 10780672 6904283616
            (N
             L
             [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, d, c, c, d, c] 10813440 1358685900
             L)))
          [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, d, c, c, d, c] 10878976 155255616
          (N
           (N
            (N
             (N
              L
              [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, d, c] 11010048 299000
              L)
             [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, d, c, d, c] 11042816 5594589000
             L)
            [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, d, c, d, c] 11075584 1491153300
            (N
             L
             [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, d, c, d, c] 11141120 279729450
             L))
           [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, d, c, d, c] 11272192 30343950
           (N
            (N
             (N
              L
              [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, d, c] 11534336 29302
              L)
             [c, c, c, c, c, c, c, d, c, c, c, c, c, c, c, c, c, c, c, c, d, d, c] 11534464 10765996956
             L)
            [c, c, c, c, c, c, c, c, d, c, c, c, c, c, c, c, c, c, c, c, d, d, c] 11534592 16651860390
            (N
             L
             [c, c, c, c, c, c, c, c, c, d, c, c, c, c, c, c, c, c, c, c, d, d, c] 11534848 21496951476
             L))))
         [c, c, c, c, c, c, c, c, c, c, d, c, c, c, c, c, c, c, c, c, d, d, c] 11535360 23249035260
         (N
          (N
           (N
            (N
             (N
              L
              [c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, c, c, c, c, c, d, d, c] 11536384 21079738836
              L)
             [c, c, c, c, c, c, c, d, c, c, c, d, c, c, c, c, c, c, c, c, d, d, c] 11536512 33701578092000
             L)
            [c, c, c, c, c, c, c, c, d, c, c, d, c, c, c, c, c, c, c, c, d, d, c] 11536640 16081338667100
            (N
             (N
              L
              [c, c, c, c, c, c, c, c, c, d, c, d, c, c, c, c, c, c, c, c, d, d, c] 11536896 5161963388400
              L)
             [c, c, c, c, c, c, c, c, c, c, d, d, c, c, c, c, c, c, c, c, d, d, c] 11537408 945391739180
             L))
           [c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, c, c, c, c, d, d, c] 11538432 15987930660
           (N
            (N
             (N
              L
              [c, c, c, c, c, c, c, c, d, c, c, c, d, c, c, c, c, c, c, c, d, d, c] 11538688 36787203016200
              L)
             [c, c, c, c, c, c, c, c, c, d, c, c, d, c, c, c, c, c, c, c, d, d, c] 11538944 15877296025500
             L)
            [c, c, c, c, c, c, c, c, c, c, d, c, d, c, c, c, c, c, c, c, d, d, c] 11539456 4658179125600
            (N
             L
             [c, c, c, c, c, c, c, c, c, c, c, d, d, c, c, c, c, c, c, c, d, d, c] 11540480 785671805100
             L)))
          [c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, c, c, c, d, d, c] 11542528 10087790436
          (N
           (N
            (N
             (N
              L
              [c, c, c, c, c, c, c, c, c, d, c, c, c, d, c, c, c, c, c, c, d, d, c] 11543040 32708160500400
              L)
             [c, c, c, c, c, c, c, c, c, c, d, c, c, d, c, c, c, c, c, c, d, d, c] 11543552 12905915329580
             L)
            [c, c, c, c, c, c, c, c, c, c, c, d, c, d, c, c, c, c, c, c, d, d, c] 11544576 3491106998400
            (N
             L
             [c, c, c, c, c, c, c, c, c, c, c, c, d, d, c, c, c, c, c, c, d, d, c] 11546624 545771565500
             L))
           [c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, c, c, d, d, c] 11550720 5244705180
           (N
            (N
             (N
              L
              [c, c, c, c, c, c, c, c, c, c, d, c, c, c, d, c, c, c, c, c, d, d, c] 11551744 23588055330840
              L)
             [c, c, c, c, c, c, c, c, c, c, c, d, c, c, d, c, c, c, c, c, d, d, c] 11552768 8586661596240
             L)
            [c, c, c, c, c, c, c, c, c, c, c, c, d, c, d, c, c, c, c, c, d, d, c] 11554816 2157754238640
            (N
             L
             [c, c, c, c, c, c, c, c, c, c, c, c, c, d, d, c, c, c, c, c, d, d, c] 11558912 314377976640
             L)))))))))
    [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, c, d, d, c] 11567104 2212901856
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
              [c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, d, c, c, c, c, d, d, c] 11569152 13652581603500
              L)
             [c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, d, c, c, c, c, d, d, c] 11571200 4621570929500
             L)
            [c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, d, c, c, c, c, d, d, c] 11575296 1086056653500
            (N
             (N
              L
              [c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, d, c, c, c, c, d, d, c] 11583488 148168863500
              L)
             [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, d, d, c] 11599872 739728990
             L))
           [c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, d, c, c, c, d, d, c] 11603968 6218385673500
           (N
            (N
             (N
              L
              [c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, d, c, c, c, d, d, c] 11608064 1971380583900
              L)
             [c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, d, c, c, c, d, d, c] 11616256 435818483100
             L)
            [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, d, c, c, c, d, d, c] 11632640 55905202080
            (N
             L
             [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, d, d, c] 11665408 188193456
             L)))
          [c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, d, c, c, d, d, c] 11673600 2150734567800
          (N
           (N
            (N
             (N
              L
              [c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, d, c, c, d, d, c] 11681792 642668369000
              L)
             [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, d, c, c, d, d, c] 11698176 134380646400
             L)
            [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, d, c, c, d, d, c] 11730944 16266538400
            (N
             (N
              L
              [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, d, d, c] 11796480 33745140
              L)
             [c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, d, c, d, d, c] 11812864 525642717600
             L))
           [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, d, c, d, d, c] 11829248 148899703680
           (N
            (N
             (N
              L
              [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, d, c, d, d, c] 11862016 29589159600
              L)
             [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, d, c, d, d, c] 11927552 3390660000
             L)
            [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, d, d, c] 12058624 3483216
            (N
             L
             [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, d, d, d, c] 12091392 74406652320
             L))))
         [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, d, d, d, c] 12124160 20070858920
         (N
          (N
           (N
            (N
             (N
              L
              [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, d, d, d, c] 12189696 3804320520
              L)
             [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, d, d, d, c] 12320768 413821520
             L)
            [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d] 12582912 23
            (N
             (N
              L
              [c, c, c, c, c, c, c, c, d, c, c, c, c, c, c, c, c, c, c, c, c, c, d] 12583168 29909130
              L)
             [c, c, c, c, c, c, c, c, c, d, c, c, c, c, c, c, c, c, c, c, c, c, d] 12583424 44455112
             L))
           [c, c, c, c, c, c, c, c, c, c, d, c, c, c, c, c, c, c, c, c, c, c, d] 12583936 55984920
           (N
            (N
             (N
              L
              [c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, c, c, c, c, c, c, c, d] 12584960 59907432
              L)
             [c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, c, c, c, c, c, c, d] 12587008 54499120
             L)
            [c, c, c, c, c, c, c, c, d, c, c, c, d, c, c, c, c, c, c, c, c, c, d] 12587264 115385370750
            (N
             L
             [c, c, c, c, c, c, c, c, c, d, c, c, d, c, c, c, c, c, c, c, c, c, d] 12587520 49341932250
             L)))
          [c, c, c, c, c, c, c, c, c, c, d, c, d, c, c, c, c, c, c, c, c, c, d] 12588032 14341684500
          (N
           (N
            (N
             (N
              L
              [c, c, c, c, c, c, c, c, c, c, c, d, d, c, c, c, c, c, c, c, c, c, d] 12589056 2405510250
              L)
             [c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, c, c, c, c, c, d] 12591104 42077832
             L)
            [c, c, c, c, c, c, c, c, c, d, c, c, c, d, c, c, c, c, c, c, c, c, d] 12591616 124341401700
            (N
             L
             [c, c, c, c, c, c, c, c, c, c, d, c, c, d, c, c, c, c, c, c, c, c, d] 12592128 48551932390
             L))
           [c, c, c, c, c, c, c, c, c, c, c, d, c, d, c, c, c, c, c, c, c, c, d] 12593152 12997778400
           (N
            (N
             (N
              L
              [c, c, c, c, c, c, c, c, c, c, c, c, d, d, c, c, c, c, c, c, c, c, d] 12595200 2020688050
              L)
             [c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, c, c, c, c, d] 12599296 27457560
             L)
            [c, c, c, c, c, c, c, c, c, c, d, c, c, c, d, c, c, c, c, c, c, c, d] 12600320 111291471720
            (N
             L
             [c, c, c, c, c, c, c, c, c, c, c, d, c, c, d, c, c, c, c, c, c, c, d] 12601344 40032875220
             L)))))
        [c, c, c, c, c, c, c, c, c, c, c, c, d, c, d, c, c, c, c, c, c, c, d] 12603392 9943567920
        (N
         (N
          (N
           (N
            (N
             (N
              L
              [c, c, c, c, c, c, c, c, c, c, c, c, c, d, d, c, c, c, c, c, c, c, d] 12607488 1440706020
              L)
             [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, c, c, c, d] 12615680 15036272
             L)
            [c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, d, c, c, c, c, c, c, d] 12617728 82489758750
            (N
             (N
              L
              [c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, d, c, c, c, c, c, c, d] 12619776 27544284850
              L)
             [c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, d, c, c, c, c, c, c, d] 12623872 6388568550
             L))
           [c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, d, c, c, c, c, c, c, d] 12632064 866745850
           (N
            (N
             (N
              L
              [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, c, c, d] 12648448 6835530
              L)
             [c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, d, c, c, c, c, c, d] 12652544 50266198125
             L)
            [c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, d, c, c, c, c, c, d] 12656640 15685841925
            (N
             L
             [c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, d, c, c, c, c, c, d] 12664832 3416695425
             L)))
          [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, d, c, c, c, c, c, d] 12681216 435850740
          (N
           (N
            (N
             (N
              L
              [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, c, d] 12713984 2538072
              L)
             [c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, d, c, c, c, c, d] 12722176 24859345875
             L)
            [c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, d, c, c, c, c, d] 12730368 7293862975
            (N
             (N
              L
              [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, d, c, c, c, c, d] 12746752 1499784000
              L)
             [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, d, c, c, c, c, d] 12779520 180540850
             L))
           [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, d] 12845056 750880
           (N
            (N
             (N
              L
              [c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, d, c, c, c, d] 12861440 9766109925
              L)
             [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, d, c, c, c, d] 12877824 2709207540
             L)
            [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, d, c, c, c, d] 12910592 528377850
            (N
             L
             [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, d, c, c, c, d] 12976128 60214050
             L))))
         [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, d] 13107200 169992
         (N
          (N
           (N
            (N
             (N
              L
              [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, d, c, c, d] 13139968 2937208560
              L)
             [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, d, c, c, d] 13172736 774336910
             L)
            [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, d, c, c, d] 13238272 143860860
            (N
             (N
              L
              [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, d, c, c, d] 13369344 15564610
              L)
             [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, d] 13631488 27300
             L))
           [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, d, c, d] 13697024 629021250
           (N
            (N
             (N
              L
              [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, d, c, d] 13762560 158301000
              L)
             [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, d, c, d] 13893632 28120950
             L)
            [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, d, c, d] 14155776 2895750
            (N
             L
             [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, d] 14680064 2552
             L)))
          [c, c, c, c, c, c, c, c, d, c, c, c, c, c, c, c, c, c, c, c, c, d, d] 14680320 2292455425
          (N
           (N
            (N
             (N
              L
              [c, c, c, c, c, c, c, c, c, d, c, c, c, c, c, c, c, c, c, c, c, d, d] 14680576 3191124075
              L)
             [c, c, c, c, c, c, c, c, c, c, d, c, c, c, c, c, c, c, c, c, c, d, d] 14681088 3745030315
             L)
            [c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, c, c, c, c, c, c, d, d] 14682112 3712639875
            (N
             L
             [c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, c, c, c, c, c, d, d] 14684160 3107176375
             L))
           [c, c, c, c, c, c, c, c, d, c, c, c, d, c, c, c, c, c, c, c, c, d, d] 14684416 6969309666480
           (N
            (N
             (N
              L
              [c, c, c, c, c, c, c, c, c, d, c, c, d, c, c, c, c, c, c, c, c, d, d] 14684672 2992744926176
              L)
             [c, c, c, c, c, c, c, c, c, c, d, c, d, c, c, c, c, c, c, c, c, d, d] 14685184 873563034960
             L)
            [c, c, c, c, c, c, c, c, c, c, c, d, d, c, c, c, c, c, c, c, c, d, d] 14686208 146900695856
            (N
             L
             [c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, c, c, c, c, d, d] 14688256 2188209075
             L))))))
       [c, c, c, c, c, c, c, c, c, d, c, c, c, d, c, c, c, c, c, c, c, d, d] 14688768 6879662595000
       (N
        (N
         (N
          (N
           (N
            (N
             (N
              L
              [c, c, c, c, c, c, c, c, c, c, d, c, c, d, c, c, c, c, c, c, c, d, d] 14689280 2699000339880
              L)
             [c, c, c, c, c, c, c, c, c, c, c, d, c, d, c, c, c, c, c, c, c, d, d] 14690304 725949993600
             L)
            [c, c, c, c, c, c, c, c, c, c, c, c, d, d, c, c, c, c, c, c, c, d, d] 14692352 113151164880
            (N
             (N
              L
              [c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, c, c, c, d, d] 14696448 1288557175
              L)
             [c, c, c, c, c, c, c, c, c, c, d, c, c, c, d, c, c, c, c, c, c, d, d] 14697472 5584460721840
             L))
           [c, c, c, c, c, c, c, c, c, c, c, d, c, c, d, c, c, c, c, c, c, d, d] 14698496 2019570328256
           (N
            (N
             (N
              L
              [c, c, c, c, c, c, c, c, c, c, c, c, d, c, d, c, c, c, c, c, c, d, d] 14700544 504271010880
              L)
             [c, c, c, c, c, c, c, c, c, c, c, c, c, d, d, c, c, c, c, c, c, d, d] 14704640 73251967136
             L)
            [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, c, c, d, d] 14712832 628007640
            (N
             L
             [c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, d, c, c, c, c, c, d, d] 14714880 3705700052340
             L)))
          [c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, d, c, c, c, c, c, d, d] 14716928 1244976454020
          (N
           (N
            (N
             (N
              L
              [c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, d, c, c, c, c, c, d, d] 14721024 290466916740
              L)
             [c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, d, c, c, c, c, c, d, d] 14729216 39510066180
             L)
            [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, c, d, d] 14745600 249360250
            (N
             (N
              L
              [c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, d, c, c, c, c, d, d] 14749696 1986540601500
              L)
             [c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, d, c, c, c, c, d, d] 14753792 624305672156
             L))
           [c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, d, c, c, c, c, d, d] 14761984 136897897500
           (N
            (N
             (N
              L
              [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, d, c, c, c, c, d, d] 14778368 17508666656
              L)
             [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, d, d] 14811136 78711750
             L)
            [c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, d, c, c, c, d, d] 14819328 842739877980
            (N
             L
             [c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, d, c, c, c, d, d] 14827520 249300246780
             L))))
         [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, d, c, c, c, d, d] 14843904 51652560960
         (N
          (N
           (N
            (N
             (N
              L
              [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, d, c, c, c, d, d] 14876672 6234003360
              L)
             [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, d, d] 14942208 18965800
             L)
            [c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, d, c, c, d, d] 14958592 272791155000
            (N
             (N
              L
              [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, d, c, c, d, d] 14974976 76399658816
              L)
             [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, d, c, c, d, d] 15007744 15029414400
             L))
           [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, d, c, c, d, d] 15073280 1717232816
           (N
            (N
             (N
              L
              [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, d, d] 15204352 3229200
              L)
             [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, d, c, d, d] 15237120 62659396800
             L)
            [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, d, c, d, d] 15269888 16700916960
            (N
             L
             [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, d, c, d, d] 15335424 3132969840
             L)))
          [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, d, c, d, d] 15466496 339852240
          (N
           (N
            (N
             (N
              L
              [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, d, d] 15728640 317170
              L)
             [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, d, d, d] 15794176 8366821320
             L)
            [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, d, d, d] 15859712 2130893336
            (N
             L
             [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, d, d, d] 15990784 382444920
             L))
           [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, d, d, d] 16252928 39484016
           (N
            (N
             (N
              L
              [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c] 16777216 1
              L)
             [c, c, c, c, c, c, c, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c] 16777344 1081574
             L)
            [c, c, c, c, c, c, c, c, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c] 16777472 2042974
            (N
             L
             [c, c, c, c, c, c, c, c, c, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c] 16777728 3268759
             L)))))
        [c, c, c, c, c, c, c, c, c, c, d, c, c, c, c, c, c, c, c, c, c, c, c, c] 16778240 4457399
        (N
         (N
          (N
           (N
            (N
             (N
              L
              [c, c, c, c, c, c, c, d, c, c, d, c, c, c, c, c, c, c, c, c, c, c, c, c] 16778368 2341651392
              L)
             [c, c, c, c, c, c, c, c, d, c, d, c, c, c, c, c, c, c, c, c, c, c, c, c] 16778496 821387385
             L)
            [c, c, c, c, c, c, c, c, c, d, d, c, c, c, c, c, c, c, c, c, c, c, c, c] 16778752 163215132
            (N
             (N
              L
              [c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, c, c, c, c, c, c, c, c, c] 16779264 5200299
              L)
             [c, c, c, c, c, c, c, d, c, c, c, d, c, c, c, c, c, c, c, c, c, c, c, c] 16779392 7564024260
             L))
           [c, c, c, c, c, c, c, c, d, c, c, d, c, c, c, c, c, c, c, c, c, c, c, c] 16779520 3565131217
           (N
            (N
             (N
              L
              [c, c, c, c, c, c, c, c, c, d, c, d, c, c, c, c, c, c, c, c, c, c, c, c] 16779776 1129950900
              L)
             [c, c, c, c, c, c, c, c, c, c, d, d, c, c, c, c, c, c, c, c, c, c, c, c] 16780288 205188982
             L)
            [c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, c, c, c, c, c, c, c, c] 16781312 5200299
            (N
             L
             [c, c, c, c, c, c, c, c, d, c, c, c, d, c, c, c, c, c, c, c, c, c, c, c] 16781568 10750245885
             L)))
          [c, c, c, c, c, c, c, c, c, d, c, c, d, c, c, c, c, c, c, c, c, c, c, c] 16781824 4576041132
          (N
           (N
            (N
             (N
              L
              [c, c, c, c, c, c, c, c, c, c, d, c, d, c, c, c, c, c, c, c, c, c, c, c] 16782336 1323847800
              L)
             [c, c, c, c, c, c, c, c, c, c, c, d, d, c, c, c, c, c, c, c, c, c, c, c] 16783360 221384202
             L)
            [c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, c, c, c, c, c, c, c] 16785408 4457399
            (N
             L
             [c, c, c, c, c, c, c, c, c, d, c, c, c, d, c, c, c, c, c, c, c, c, c, c] 16785920 12797195400
             L))
           [c, c, c, c, c, c, c, c, c, c, d, c, c, d, c, c, c, c, c, c, c, c, c, c] 16786432 4971041062
           (N
            (N
             (N
              L
              [c, c, c, c, c, c, c, c, c, c, c, d, c, d, c, c, c, c, c, c, c, c, c, c] 16787456 1323847800
              L)
             [c, c, c, c, c, c, c, c, c, c, c, c, d, d, c, c, c, c, c, c, c, c, c, c] 16789504 205188982
             L)
            [c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, c, c, c, c, c, c] 16793600 3268759
            (N
             L
             [c, c, c, c, c, c, c, c, c, c, d, c, c, c, d, c, c, c, c, c, c, c, c, c] 16794624 12797195400
             L))))
         [c, c, c, c, c, c, c, c, c, c, c, d, c, c, d, c, c, c, c, c, c, c, c, c] 16795648 4576041132
         (N
          (N
           (N
            (N
             (N
              L
              [c, c, c, c, c, c, c, c, c, c, c, c, d, c, d, c, c, c, c, c, c, c, c, c] 16797696 1129950900
              L)
             [c, c, c, c, c, c, c, c, c, c, c, c, c, d, d, c, c, c, c, c, c, c, c, c] 16801792 163215132
             L)
            [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, c, c, c, c, c] 16809984 2042974
            (N
             (N
              L
              [c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, d, c, c, c, c, c, c, c, c] 16812032 10750245885
              L)
             [c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, d, c, c, c, c, c, c, c, c] 16814080 3565131217
             L))
           [c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, d, c, c, c, c, c, c, c, c] 16818176 821387385
           (N
            (N
             (N
              L
              [c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, d, c, c, c, c, c, c, c, c] 16826368 111091957
              L)
             [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, c, c, c, c] 16842752 1081574
             L)
            [c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, d, c, c, c, c, c, c, c] 16846848 7564024260
            (N
             L
             [c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, d, c, c, c, c, c, c, c] 16850944 2341651392
             L)))
          [c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, d, c, c, c, c, c, c, c] 16859136 506177100
          (N
           (N
            (N
             (N
              L
              [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, d, c, c, c, c, c, c, c] 16875520 64365732
              L)
             [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, c, c, c] 16908288 480699
             L)
            [c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, d, c, c, c, c, c, c] 16916480 4430242635
            (N
             L
             [c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, d, c, c, c, c, c, c] 16924672 1287731707
             L))
           [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, d, c, c, c, c, c, c] 16941056 262462200
           (N
            (N
             (N
              L
              [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, d, c, c, c, c, c, c] 16973824 31492177
              L)
             [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, c, c] 17039360 177099
             L)
            [c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, d, c, c, c, c, c] 17055744 2137932225
            (N
             L
             [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, d, c, c, c, c, c] 17072128 586527372
             L)))))))
      [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, d, c, c, c, c, c] 17104896 113223825
      (N
       (N
        (N
         (N
          (N
           (N
            (N
             (N
              L
              [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, d, c, c, c, c, c] 17170432 12859992
              L)
             [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, c] 17301504 53129
             L)
            [c, c, c, c, c, c, c, d, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, c] 17301632 12017814525
            (N
             (N
              L
              [c, c, c, c, c, c, c, c, d, c, c, c, c, c, c, c, c, c, c, d, c, c, c, c] 17301760 16979440192
              L)
             [c, c, c, c, c, c, c, c, c, d, c, c, c, c, c, c, c, c, c, d, c, c, c, c] 17302016 19861684845
             L))
           [c, c, c, c, c, c, c, c, c, c, d, c, c, c, c, c, c, c, c, d, c, c, c, c] 17302528 19277944387
           (N
            (N
             (N
              L
              [c, c, c, c, c, c, c, d, c, c, d, c, c, c, c, c, c, c, c, d, c, c, c, c] 17302656 11453947295726
              L)
             [c, c, c, c, c, c, c, c, d, c, d, c, c, c, c, c, c, c, c, d, c, c, c, c] 17302784 4087610163000
             L)
            [c, c, c, c, c, c, c, c, c, d, d, c, c, c, c, c, c, c, c, d, c, c, c, c] 17303040 822363332726
            (N
             L
             [c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, c, c, c, c, d, c, c, c, c] 17303552 15507027915
             L)))
          [c, c, c, c, c, c, c, c, d, c, c, d, c, c, c, c, c, c, c, d, c, c, c, c] 17303808 12248768462190
          (N
           (N
            (N
             (N
              L
              [c, c, c, c, c, c, c, c, c, d, c, d, c, c, c, c, c, c, c, d, c, c, c, c] 17304064 3956653455300
              L)
             [c, c, c, c, c, c, c, c, c, c, d, d, c, c, c, c, c, c, c, d, c, c, c, c] 17304576 727481970930
             L)
            [c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, c, c, c, d, c, c, c, c] 17305600 10287814327
            (N
             (N
              L
              [c, c, c, c, c, c, c, c, c, d, c, c, d, c, c, c, c, c, c, d, c, c, c, c] 17306112 10655583858326
              L)
             [c, c, c, c, c, c, c, c, c, c, d, c, d, c, c, c, c, c, c, d, c, c, c, c] 17306624 3148286581440
             L))
           [c, c, c, c, c, c, c, c, c, c, c, d, d, c, c, c, c, c, c, d, c, c, c, c] 17307648 533084889926
           (N
            (N
             (N
              L
              [c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, c, c, d, c, c, c, c] 17309696 5578169415
              L)
             [c, c, c, c, c, c, c, c, c, c, d, c, c, d, c, c, c, c, c, d, c, c, c, c] 17310720 7505935733010
             L)
            [c, c, c, c, c, c, c, c, c, c, c, d, c, d, c, c, c, c, c, d, c, c, c, c] 17311744 2046427999200
            (N
             L
             [c, c, c, c, c, c, c, c, c, c, c, c, d, d, c, c, c, c, c, d, c, c, c, c] 17313792 321169011150
             L))))
         [c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, c, d, c, c, c, c] 17317888 2435658487
         (N
          (N
           (N
            (N
             (N
              L
              [c, c, c, c, c, c, c, c, c, c, c, d, c, c, d, c, c, c, c, d, c, c, c, c] 17319936 4234668310496
              L)
             [c, c, c, c, c, c, c, c, c, c, c, c, d, c, d, c, c, c, c, d, c, c, c, c] 17321984 1073522890440
             L)
            [c, c, c, c, c, c, c, c, c, c, c, c, c, d, d, c, c, c, c, d, c, c, c, c] 17326080 157011154616
            (N
             (N
              L
              [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, d, c, c, c, c] 17334272 836721600
              L)
             [c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, d, c, c, c, d, c, c, c, c] 17338368 1875649111050
             L))
           [c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, d, c, c, c, d, c, c, c, c] 17342464 445070275650
           (N
            (N
             (N
              L
              [c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, d, c, c, c, d, c, c, c, c] 17350656 60947965650
              L)
             [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, d, c, c, c, c] 17367040 217682467
             L)
            [c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, d, c, c, d, c, c, c, c] 17375232 629422833446
            (N
             L
             [c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, d, c, c, d, c, c, c, c] 17383424 140602193550
             L)))
          [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, d, c, c, d, c, c, c, c] 17399808 18100006856
          (N
           (N
            (N
             (N
              L
              [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, d, c, c, c, c] 17432576 39961350
              L)
             [c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, d, c, d, c, c, c, c] 17448960 149097276900
             L)
            [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, d, c, d, c, c, c, c] 17465344 31495464000
            (N
             L
             [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, d, c, d, c, c, c, c] 17498112 3824449200
             L))
           [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, d, c, c, c, c] 17563648 4308592
           (N
            (N
             (N
              L
              [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, d, d, c, c, c, c] 17596416 20531235656
              L)
             [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, d, d, c, c, c, c] 17629184 4109605500
             L)
            [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, d, d, c, c, c, c] 17694720 471965516
            (N
             L
             [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c] 17825792 12649
             L)))))
        [c, c, c, c, c, c, c, d, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c] 17825920 4406727897
        (N
         (N
          (N
           (N
            (N
             (N
              L
              [c, c, c, c, c, c, c, c, d, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c] 17826048 6743198880
              L)
             [c, c, c, c, c, c, c, c, c, d, c, c, c, c, c, c, c, c, c, c, d, c, c, c] 17826304 8602373637
             L)
            [c, c, c, c, c, c, c, c, c, c, d, c, c, c, c, c, c, c, c, c, d, c, c, c] 17826816 9181285245
            (N
             (N
              L
              [c, c, c, c, c, c, c, d, c, c, d, c, c, c, c, c, c, c, c, c, d, c, c, c] 17826944 5320286765010
              L)
             [c, c, c, c, c, c, c, c, d, c, d, c, c, c, c, c, c, c, c, c, d, c, c, c] 17827072 1889190985500
             L))
           [c, c, c, c, c, c, c, c, c, d, d, c, c, c, c, c, c, c, c, c, d, c, c, c] 17827328 378779694510
           (N
            (N
             (N
              L
              [c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, c, c, c, c, c, d, c, c, c] 17827840 8202544857
              L)
             [c, c, c, c, c, c, c, d, c, c, c, d, c, c, c, c, c, c, c, c, d, c, c, c] 17827968 13160150574480
             L)
            [c, c, c, c, c, c, c, c, d, c, c, d, c, c, c, c, c, c, c, c, d, c, c, c] 17828096 6284375411006
            (N
             L
             [c, c, c, c, c, c, c, c, c, d, c, d, c, c, c, c, c, c, c, c, d, c, c, c] 17828352 2018787661800
             L)))
          [c, c, c, c, c, c, c, c, c, c, d, d, c, c, c, c, c, c, c, c, d, c, c, c] 17828864 369913807046
          (N
           (N
            (N
             (N
              L
              [c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, c, c, c, c, d, c, c, c] 17829888 6119051445
              L)
             [c, c, c, c, c, c, c, c, d, c, c, c, d, c, c, c, c, c, c, c, d, c, c, c] 17830144 14140640159100
             L)
            [c, c, c, c, c, c, c, c, c, d, c, c, d, c, c, c, c, c, c, c, d, c, c, c] 17830400 6108366228510
            (N
             (N
              L
              [c, c, c, c, c, c, c, c, c, c, d, c, d, c, c, c, c, c, c, c, d, c, c, c] 17830912 1793666674800
              L)
             [c, c, c, c, c, c, c, c, c, c, c, d, d, c, c, c, c, c, c, c, d, c, c, c] 17831936 302678504310
             L))
           [c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, c, c, c, d, c, c, c] 17833984 3789718857
           (N
            (N
             (N
              L
              [c, c, c, c, c, c, c, c, c, d, c, c, c, d, c, c, c, c, c, c, d, c, c, c] 17834496 12351887767800
              L)
             [c, c, c, c, c, c, c, c, c, c, d, c, c, d, c, c, c, c, c, c, d, c, c, c] 17835008 4878586387766
             L)
            [c, c, c, c, c, c, c, c, c, c, c, d, c, d, c, c, c, c, c, c, d, c, c, c] 17836032 1320959404800
            (N
             L
             [c, c, c, c, c, c, c, c, c, c, c, c, d, d, c, c, c, c, c, c, d, c, c, c] 17838080 206609826206
             L))))
         [c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, c, c, d, c, c, c] 17842176 1929541185
         (N
          (N
           (N
            (N
             (N
              L
              [c, c, c, c, c, c, c, c, c, c, d, c, c, c, d, c, c, c, c, c, d, c, c, c] 17843200 8731408746060
              L)
             [c, c, c, c, c, c, c, c, c, c, c, d, c, c, d, c, c, c, c, c, d, c, c, c] 17844224 3181975928040
             L)
            [c, c, c, c, c, c, c, c, c, c, c, c, d, c, d, c, c, c, c, c, d, c, c, c] 17846272 800457217560
            (N
             (N
              L
              [c, c, c, c, c, c, c, c, c, c, c, c, c, d, d, c, c, c, c, c, d, c, c, c] 17850368 116679894240
              L)
             [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, c, d, c, c, c] 17858560 795348972
             L))
           [c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, d, c, c, c, c, d, c, c, c] 17860608 4940844032250
           (N
            (N
             (N
              L
              [c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, d, c, c, c, c, d, c, c, c] 17862656 1674548980706
              L)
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
             (N
              L
              [c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, d, c, c, c, d, c, c, c] 17899520 696419524710
              L)
             [c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, d, c, c, c, d, c, c, c] 17907712 154130926950
             L)
            [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, d, c, c, c, d, c, c, c] 17924096 19778850000
            (N
             L
             [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, d, c, c, c] 17956864 64204272
             L))
           [c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, d, c, c, d, c, c, c] 17965056 737984055900
           (N
            (N
             (N
              L
              [c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, d, c, c, d, c, c, c] 17973248 220728519956
              L)
             [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, d, c, c, d, c, c, c] 17989632 46193347200
             L)
            [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, d, c, c, d, c, c, c] 18022400 5593026656
            (N
             L
             [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, d, c, c, c] 18087936 11248380
             L))))))
       [c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, d, c, d, c, c, c] 18104320 175214239200
       (N
        (N
         (N
          (N
           (N
            (N
             (N
              L
              [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, d, c, d, c, c, c] 18120704 49633234560
              L)
             [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, d, c, d, c, c, c] 18153472 9863053200
             L)
            [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, d, c, d, c, c, c] 18219008 1130220000
            (N
             (N
              L
              [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, d, c, c, c] 18350080 1154142
              L)
             [c, c, c, c, c, c, c, d, c, c, c, c, c, c, c, c, c, c, c, d, d, c, c, c] 18350208 290660082930
             L))
           [c, c, c, c, c, c, c, c, d, c, c, c, c, c, c, c, c, c, c, d, d, c, c, c] 18350336 416672602346
           (N
            (N
             (N
              L
              [c, c, c, c, c, c, c, c, c, d, c, c, c, c, c, c, c, c, c, d, d, c, c, c] 18350592 495354352710
              L)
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
             (N
              L
              [c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, c, c, c, c, d, d, c, c, c] 18352128 401898721350
              L)
             [c, c, c, c, c, c, c, c, d, c, c, d, c, c, c, c, c, c, c, d, d, c, c, c] 18352384 326836447475460
             L)
            [c, c, c, c, c, c, c, c, c, d, c, d, c, c, c, c, c, c, c, d, d, c, c, c] 18352640 105461881188300
            (N
             (N
              L
              [c, c, c, c, c, c, c, c, c, c, d, d, c, c, c, c, c, c, c, d, d, c, c, c] 18353152 19377804260100
              L)
             [c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, c, c, c, d, d, c, c, c] 18354176 272806058126
             L))
           [c, c, c, c, c, c, c, c, c, d, c, c, d, c, c, c, c, c, c, d, d, c, c, c] 18354688 290545486616048
           (N
            (N
             (N
              L
              [c, c, c, c, c, c, c, c, c, c, d, c, d, c, c, c, c, c, c, d, d, c, c, c] 18355200 85740356033640
              L)
             [c, c, c, c, c, c, c, c, c, c, c, d, d, c, c, c, c, c, c, d, d, c, c, c] 18356224 14508517346168
             L)
            [c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, c, c, d, d, c, c, c] 18358272 151785092550
            (N
             L
             [c, c, c, c, c, c, c, c, c, c, d, c, c, d, c, c, c, c, c, d, d, c, c, c] 18359296 209742057859620
             L))))
         [c, c, c, c, c, c, c, c, c, c, c, d, c, d, c, c, c, c, c, d, d, c, c, c] 18360320 57108066163200
         (N
          (N
           (N
            (N
             (N
              L
              [c, c, c, c, c, c, c, c, c, c, c, c, d, d, c, c, c, c, c, d, d, c, c, c] 18362368 8956892928360
              L)
             [c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, c, d, d, c, c, c] 18366464 68222095886
             L)
            [c, c, c, c, c, c, c, c, c, c, c, d, c, c, d, c, c, c, c, d, d, c, c, c] 18368512 121669982421728
            (N
             (N
              L
              [c, c, c, c, c, c, c, c, c, c, c, c, d, c, d, c, c, c, c, d, d, c, c, c] 18370560 30800445006240
              L)
             [c, c, c, c, c, c, c, c, c, c, c, c, c, d, d, c, c, c, c, d, d, c, c, c] 18374656 4502118807248
             L))
           [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, d, d, c, c, c] 18382848 24196252080
           (N
            (N
             (N
              L
              [c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, d, c, c, c, d, d, c, c, c] 18386944 55616839462470
              L)
             [c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, d, c, c, c, d, d, c, c, c] 18391040 13178765109510
             L)
            [c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, d, c, c, c, d, d, c, c, c] 18399232 1803779659110
            (N
             L
             [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, d, d, c, c, c] 18415616 6508881596
             L)))
          [c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, d, c, c, d, d, c, c, c] 18423808 19333527265478
          (N
           (N
            (N
             (N
              L
              [c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, d, c, c, d, d, c, c, c] 18432000 4314109076550
              L)
             [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, d, c, c, d, d, c, c, c] 18448384 555174801488
             L)
            [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, d, d, c, c, c] 18481152 1230809580
            (N
             L
             [c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, d, c, d, d, c, c, c] 18497536 4756203133110
             L))
           [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, d, c, d, d, c, c, c] 18513920 1004705301600
           (N
            (N
             (N
              L
              [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, d, c, d, d, c, c, c] 18546688 121999929480
              L)
             [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, d, d, c, c, c] 18612224 133812896
             L)
            [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, d, d, d, c, c, c] 18644992 678399423008
            (N
             L
             [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, d, d, d, c, c, c] 18677760 136204068000
             L)))))
        [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, d, d, d, c, c, c] 18743296 15653735768
        (N
         (N
          (N
           (N
            (N
             (N
              L
              [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c] 18874368 2299
              L)
             [c, c, c, c, c, c, c, d, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c] 18874496 1202093505
             L)
            [c, c, c, c, c, c, c, c, d, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c] 18874624 1980255472
            (N
             (N
              L
              [c, c, c, c, c, c, c, c, c, d, c, c, c, c, c, c, c, c, c, c, c, d, c, c] 18874880 2735622645
              L)
             [c, c, c, c, c, c, c, c, c, c, d, c, c, c, c, c, c, c, c, c, c, d, c, c] 18875392 3183576487
             L))
           [c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, c, c, c, c, c, c, d, c, c] 18876416 3126759495
           (N
            (N
             (N
              L
              [c, c, c, c, c, c, c, d, c, c, c, d, c, c, c, c, c, c, c, c, c, d, c, c] 18876544 4906015023000
              L)
             [c, c, c, c, c, c, c, c, d, c, c, d, c, c, c, c, c, c, c, c, c, d, c, c] 18876672 2331577748760
             L)
            [c, c, c, c, c, c, c, c, c, d, c, d, c, c, c, c, c, c, c, c, c, d, c, c] 18876928 745332997500
            (N
             L
             [c, c, c, c, c, c, c, c, c, c, d, d, c, c, c, c, c, c, c, c, c, d, c, c] 18877440 136141096260
             L)))
          [c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, c, c, c, c, c, d, c, c] 18878464 2589850807
          (N
           (N
            (N
             (N
              L
              [c, c, c, c, c, c, c, c, d, c, c, c, d, c, c, c, c, c, c, c, c, d, c, c] 18878720 5824570686480
              L)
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
             (N
              L
              [c, c, c, c, c, c, c, c, c, d, c, c, c, d, c, c, c, c, c, c, c, d, c, c] 18883072 5686695202500
              L)
             [c, c, c, c, c, c, c, c, c, c, d, c, c, d, c, c, c, c, c, c, c, d, c, c] 18883584 2232321702780
             L)
            [c, c, c, c, c, c, c, c, c, c, c, d, c, d, c, c, c, c, c, c, c, d, c, c] 18884608 600786201600
            (N
             L
             [c, c, c, c, c, c, c, c, c, c, c, c, d, d, c, c, c, c, c, c, c, d, c, c] 18886656 93672326280
             L))))
         [c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, c, c, c, d, c, c] 18890752 1048036147
         (N
          (N
           (N
            (N
             (N
              L
              [c, c, c, c, c, c, c, c, c, c, d, c, c, c, d, c, c, c, c, c, c, d, c, c] 18891776 4559537755080
              L)
             [c, c, c, c, c, c, c, c, c, c, c, d, c, c, d, c, c, c, c, c, c, d, c, c] 18892800 1650038495456
             L)
            [c, c, c, c, c, c, c, c, c, c, c, c, d, c, d, c, c, c, c, c, c, d, c, c] 18894848 412275623760
            (N
             (N
              L
              [c, c, c, c, c, c, c, c, c, c, c, c, c, d, d, c, c, c, c, c, c, d, c, c] 18898944 59907402416
              L)
             [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, c, c, d, c, c] 18907136 503468160
             L))
           [c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, d, c, c, c, c, c, d, c, c] 18909184 2984026488300
           (N
            (N
             (N
              L
              [c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, d, c, c, c, c, c, d, c, c] 18911232 1003282800780
              L)
             [c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, d, c, c, c, c, c, d, c, c] 18915328 234247513500
             L)
            [c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, d, c, c, c, c, c, d, c, c] 18923520 31872703980
            (N
             L
             [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, c, d, c, c] 18939904 196738297
             L)))
          [c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, d, c, c, c, c, d, c, c] 18944000 1575041627250
          (N
           (N
            (N
             (N
              L
              [c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, d, c, c, c, c, d, c, c] 18948096 495390649706
              L)
             [c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, d, c, c, c, c, d, c, c] 18956288 108713036250
             L)
            [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, d, c, c, c, c, d, c, c] 18972672 13907873456
            (N
             L
             [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, d, c, c] 19005440 61031880
             L))
           [c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, d, c, c, c, d, c, c] 19013632 656719793730
           (N
            (N
             (N
              L
              [c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, d, c, c, c, d, c, c] 19021824 194430048930
              L)
             [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, d, c, c, c, d, c, c] 19038208 40314193920
             L)
            [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, d, c, c, c, d, c, c] 19070976 4866724980
            (N
             L
             [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, d, c, c] 19136512 14445472
             L))))))))
     [c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, d, c, c, d, c, c] 19152896 208604077500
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
              [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, d, c, c, d, c, c] 19169280 58460141216
              L)
             [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, d, c, c, d, c, c] 19202048 11506895400
             L)
            [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, d, c, c, d, c, c] 19267584 1314962216
            (N
             (N
              L
              [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, d, c, c] 19398656 2421900
              L)
             [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, d, c, d, c, c] 19431424 46994547600
             L))
           [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, d, c, d, c, c] 19464192 12525687720
           (N
            (N
             (N
              L
              [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, d, c, d, c, c] 19529728 2349727380
              L)
             [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, d, c, d, c, c] 19660800 254889180
             L)
            [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, d, c, c] 19922944 236992
            (N
             L
             [c, c, c, c, c, c, c, d, c, c, c, c, c, c, c, c, c, c, c, c, d, d, c, c] 19923072 90200955416
             L)))
          [c, c, c, c, c, c, c, c, d, c, c, c, c, c, c, c, c, c, c, c, d, d, c, c] 19923200 139480519200
          (N
           (N
            (N
             (N
              L
              [c, c, c, c, c, c, c, c, c, d, c, c, c, c, c, c, c, c, c, c, d, d, c, c] 19923456 180014138876
              L)
             [c, c, c, c, c, c, c, c, c, c, d, c, c, c, c, c, c, c, c, c, d, d, c, c] 19923968 194623827420
             L)
            [c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, c, c, c, c, c, d, d, c, c] 19924992 176399318576
            (N
             (N
              L
              [c, c, c, c, c, c, c, d, c, c, c, d, c, c, c, c, c, c, c, c, d, d, c, c] 19925120 292119224538960
              L)
             [c, c, c, c, c, c, c, c, d, c, c, d, c, c, c, c, c, c, c, c, d, d, c, c] 19925248 139392782458610
             L))
           [c, c, c, c, c, c, c, c, c, d, c, d, c, c, c, c, c, c, c, c, d, d, c, c] 19925504 44744675157000
           (N
            (N
             (N
              L
              [c, c, c, c, c, c, c, c, c, c, d, d, c, c, c, c, c, c, c, c, d, d, c, c] 19926016 8194898619770
              L)
             [c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, c, c, c, c, d, d, c, c] 19927040 133733514720
             L)
            [c, c, c, c, c, c, c, c, d, c, c, c, d, c, c, c, c, c, c, c, d, d, c, c] 19927296 318737535403140
            (N
             L
             [c, c, c, c, c, c, c, c, c, d, c, c, d, c, c, c, c, c, c, c, d, d, c, c] 19927552 137569642345950
             L))))
         [c, c, c, c, c, c, c, c, c, c, d, c, d, c, c, c, c, c, c, c, d, d, c, c] 19928064 40361927718420
         (N
          (N
           (N
            (N
             (N
              L
              [c, c, c, c, c, c, c, c, c, c, c, d, d, c, c, c, c, c, c, c, d, d, c, c] 19929088 6807731704770
              L)
             [c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, c, c, c, d, d, c, c] 19931136 84339744896
             L)
            [c, c, c, c, c, c, c, c, c, d, c, c, c, d, c, c, c, c, c, c, d, d, c, c] 19931648 283264619929200
            (N
             (N
              L
              [c, c, c, c, c, c, c, c, c, c, d, c, c, d, c, c, c, c, c, c, d, d, c, c] 19932160 111772838748290
              L)
             [c, c, c, c, c, c, c, c, c, c, c, d, c, d, c, c, c, c, c, c, d, d, c, c] 19933184 30235817233440
             L))
           [c, c, c, c, c, c, c, c, c, c, c, c, d, d, c, c, c, c, c, c, d, d, c, c] 19935232 4726886040050
           (N
            (N
             (N
              L
              [c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, c, c, d, d, c, c] 19939328 43824190800
              L)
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
             (N
              L
              [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, c, d, d, c, c] 19955712 18478985456
              L)
             [c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, d, c, c, c, c, d, d, c, c] 19957760 118100992445730
             L)
            [c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, d, c, c, c, c, d, d, c, c] 19959808 39980002269290
            (N
             L
             [c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, d, c, c, c, c, d, d, c, c] 19963904 9395487576090
             L))
           [c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, d, c, c, c, c, d, d, c, c] 19972096 1281826291010
           (N
            (N
             (N
              L
              [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, d, d, c, c] 19988480 6172795200
              L)
             [c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, d, c, c, c, d, d, c, c] 19992576 53754343259760
             L)
            [c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, d, c, c, c, d, d, c, c] 19996672 17042022592920
            (N
             L
             [c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, d, c, c, c, d, d, c, c] 20004864 3767644881000
             L)))))
        [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, d, c, c, c, d, d, c, c] 20021248 483304891680
        (N
         (N
          (N
           (N
            (N
             (N
              L
              [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, d, d, c, c] 20054016 1569261716
              L)
             [c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, d, c, c, d, d, c, c] 20062208 18577539147510
             L)
            [c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, d, c, c, d, d, c, c] 20070400 5551368595310
            (N
             (N
              L
              [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, d, c, c, d, d, c, c] 20086784 1160808274080
              L)
             [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, d, c, c, d, d, c, c] 20119552 140514780440
             L))
           [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, d, d, c, c] 20185088 281209500
           (N
            (N
             (N
              L
              [c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, d, c, d, d, c, c] 20201472 4536797265000
              L)
             [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, d, c, d, d, c, c] 20217856 1285146252000
             L)
            [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, d, c, d, d, c, c] 20250624 255382627500
            (N
             L
             [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, d, c, d, d, c, c] 20316160 29264625000
             L)))
          [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, d, d, c, c] 20447232 29023016
          (N
           (N
            (N
             (N
              L
              [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, d, d, d, c, c] 20480000 641790654960
              L)
             [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, d, d, d, c, c] 20512768 173106468140
             L)
            [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, d, d, d, c, c] 20578304 32809156380
            (N
             (N
              L
              [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, d, d, d, c, c] 20709376 3568821680
              L)
             [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c] 20971520 299
             L))
           [c, c, c, c, c, c, c, c, d, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c] 20971776 403773255
           (N
            (N
             (N
              L
              [c, c, c, c, c, c, c, c, c, d, c, c, c, c, c, c, c, c, c, c, c, c, d, c] 20972032 600144012
              L)
             [c, c, c, c, c, c, c, c, c, c, d, c, c, c, c, c, c, c, c, c, c, c, d, c] 20972544 755796420
             L)
            [c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, c, c, c, c, c, c, c, d, c] 20973568 808750332
            (N
             L
             [c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, c, c, c, c, c, c, d, c] 20975616 735738120
             L))))
         [c, c, c, c, c, c, c, c, d, c, c, c, d, c, c, c, c, c, c, c, c, c, d, c] 20975872 1615395190500
         (N
          (N
           (N
            (N
             (N
              L
              [c, c, c, c, c, c, c, c, c, d, c, c, d, c, c, c, c, c, c, c, c, c, d, c] 20976128 690787051500
              L)
             [c, c, c, c, c, c, c, c, c, c, d, c, d, c, c, c, c, c, c, c, c, c, d, c] 20976640 200783583000
             L)
            [c, c, c, c, c, c, c, c, c, c, c, d, d, c, c, c, c, c, c, c, c, c, d, c] 20977664 33677143500
            (N
             (N
              L
              [c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, c, c, c, c, c, d, c] 20979712 568050732
              L)
             [c, c, c, c, c, c, c, c, c, d, c, c, c, d, c, c, c, c, c, c, c, c, d, c] 20980224 1740779623800
             L))
           [c, c, c, c, c, c, c, c, c, c, d, c, c, d, c, c, c, c, c, c, c, c, d, c] 20980736 679727053460
           (N
            (N
             (N
              L
              [c, c, c, c, c, c, c, c, c, c, c, d, c, d, c, c, c, c, c, c, c, c, d, c] 20981760 181968897600
              L)
             [c, c, c, c, c, c, c, c, c, c, c, c, d, d, c, c, c, c, c, c, c, c, d, c] 20983808 28289632700
             L)
            [c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, c, c, c, c, d, c] 20987904 370677060
            (N
             L
             [c, c, c, c, c, c, c, c, c, c, d, c, c, c, d, c, c, c, c, c, c, c, d, c] 20988928 1558080604080
             L)))
          [c, c, c, c, c, c, c, c, c, c, c, d, c, c, d, c, c, c, c, c, c, c, d, c] 20989952 560460253080
          (N
           (N
            (N
             (N
              L
              [c, c, c, c, c, c, c, c, c, c, c, c, d, c, d, c, c, c, c, c, c, c, d, c] 20992000 139209950880
              L)
             [c, c, c, c, c, c, c, c, c, c, c, c, c, d, d, c, c, c, c, c, c, c, d, c] 20996096 20169884280
             L)
            [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, c, c, c, d, c] 21004288 202989672
            (N
             L
             [c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, d, c, c, c, c, c, c, d, c] 21006336 1154856622500
             L))
           [c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, d, c, c, c, c, c, c, d, c] 21008384 385619987900
           (N
            (N
             (N
              L
              [c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, d, c, c, c, c, c, c, d, c] 21012480 89439959700
              L)
             [c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, d, c, c, c, c, c, c, d, c] 21020672 12134441900
             L)
            [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, c, c, d, c] 21037056 92279655
            (N
             L
             [c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, d, c, c, c, c, c, d, c] 21041152 703726773750
             L))))))
       [c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, d, c, c, c, c, c, d, c] 21045248 219601786950
       (N
        (N
         (N
          (N
           (N
            (N
             (N
              L
              [c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, d, c, c, c, c, c, d, c] 21053440 47833735950
              L)
             [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, d, c, c, c, c, c, d, c] 21069824 6101910360
             L)
            [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, c, d, c] 21102592 34263972
            (N
             (N
              L
              [c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, d, c, c, c, c, d, c] 21110784 348030842250
              L)
             [c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, d, c, c, c, c, d, c] 21118976 102114081650
             L))
           [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, d, c, c, c, c, d, c] 21135360 20996976000
           (N
            (N
             (N
              L
              [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, d, c, c, c, c, d, c] 21168128 2527571900
              L)
             [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, d, c] 21233664 10136880
             L)
            [c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, d, c, c, c, d, c] 21250048 136725538950
            (N
             L
             [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, d, c, c, c, d, c] 21266432 37928905560
             L)))
          [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, d, c, c, c, d, c] 21299200 7397289900
          (N
           (N
            (N
             (N
              L
              [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, d, c, c, c, d, c] 21364736 842996700
              L)
             [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, d, c] 21495808 2294892
             L)
            [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, d, c, c, d, c] 21528576 41120919840
            (N
             (N
              L
              [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, d, c, c, d, c] 21561344 10840716740
              L)
             [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, d, c, c, d, c] 21626880 2014052040
             L))
           [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, d, c, c, d, c] 21757952 217904540
           (N
            (N
             (N
              L
              [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, d, c] 22020096 368550
              L)
             [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, d, c, d, c] 22085632 8806297500
             L)
            [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, d, c, d, c] 22151168 2216214000
            (N
             L
             [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, d, c, d, c] 22282240 393693300
             L))))
         [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, d, c, d, c] 22544384 40540500
         (N
          (N
           (N
            (N
             (N
              L
              [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, d, c] 23068672 34452
              L)
             [c, c, c, c, c, c, c, c, d, c, c, c, c, c, c, c, c, c, c, c, c, d, d, c] 23068928 32094375950
             L)
            [c, c, c, c, c, c, c, c, c, d, c, c, c, c, c, c, c, c, c, c, c, d, d, c] 23069184 44675737050
            (N
             (N
              L
              [c, c, c, c, c, c, c, c, c, c, d, c, c, c, c, c, c, c, c, c, c, d, d, c] 23069696 52430424410
              L)
             [c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, c, c, c, c, c, c, d, d, c] 23070720 51976958250
             L))
           [c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, c, c, c, c, c, d, d, c] 23072768 43500469250
           (N
            (N
             (N
              L
              [c, c, c, c, c, c, c, c, d, c, c, c, d, c, c, c, c, c, c, c, c, d, d, c] 23073024 101054990163960
              L)
             [c, c, c, c, c, c, c, c, c, d, c, c, d, c, c, c, c, c, c, c, c, d, d, c] 23073280 43394801429552
             L)
            [c, c, c, c, c, c, c, c, c, c, d, c, d, c, c, c, c, c, c, c, c, d, d, c] 23073792 12666664006920
            (N
             L
             [c, c, c, c, c, c, c, c, c, c, c, d, d, c, c, c, c, c, c, c, c, d, d, c] 23074816 2130060089912
             L)))
          [c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, c, c, c, c, d, d, c] 23076864 30634927050
          (N
           (N
            (N
             (N
              L
              [c, c, c, c, c, c, c, c, c, d, c, c, c, d, c, c, c, c, c, c, c, d, d, c] 23077376 99755107627500
              L)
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
             (N
              L
              [c, c, c, c, c, c, c, c, c, c, d, c, c, c, d, c, c, c, c, c, c, d, d, c] 23086080 80974680466680
              L)
             [c, c, c, c, c, c, c, c, c, c, c, d, c, c, d, c, c, c, c, c, c, d, d, c] 23087104 29283769759712
             L)
            [c, c, c, c, c, c, c, c, c, c, c, c, d, c, d, c, c, c, c, c, c, d, d, c] 23089152 7311929657760
            (N
             L
             [c, c, c, c, c, c, c, c, c, c, c, c, c, d, d, c, c, c, c, c, c, d, d, c] 23093248 1062153523472
             L)))))
        [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, c, c, d, d, c] 23101440 8792106960
        (N
         (N
          (N
           (N
            (N
             (N
              L
              [c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, d, c, c, c, c, c, d, d, c] 23103488 53732650758930
              L)
             [c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, d, c, c, c, c, c, d, d, c] 23105536 18052158583290
             L)
            [c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, d, c, c, c, c, c, d, d, c] 23109632 4211770292730
            (N
             (N
              L
              [c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, d, c, c, c, c, c, d, d, c] 23117824 572895959610
              L)
             [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, c, d, d, c] 23134208 3491043500
             L))
           [c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, d, c, c, c, c, d, d, c] 23138304 28804838721750
           (N
            (N
             (N
              L
              [c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, d, c, c, c, c, d, d, c] 23142400 9052432246262
              L)
             [c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, d, c, c, c, c, d, d, c] 23150592 1985019513750
             L)
            [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, d, c, c, c, c, d, d, c] 23166976 253875666512
            (N
             L
             [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, d, d, c] 23199744 1101964500
             L)))
          [c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, d, c, c, c, d, d, c] 23207936 12219728230710
          (N
           (N
            (N
             (N
              L
              [c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, d, c, c, c, d, d, c] 23216128 3614853578310
              L)
             [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, d, c, c, c, d, d, c] 23232512 748962133920
             L)
            [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, d, c, c, c, d, d, c] 23265280 90393048720
            (N
             L
             [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, d, d, c] 23330816 265521200
             L))
           [c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, d, c, c, d, d, c] 23347200 3955471747500
           (N
            (N
             (N
              L
              [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, d, c, c, d, d, c] 23363584 1107795052832
              L)
             [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, d, c, c, d, d, c] 23396352 217926508800
             L)
            [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, d, c, c, d, d, c] 23461888 24899875832
            (N
             L
             [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, d, d, c] 23592960 45208800
             L))))
         [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, d, c, d, d, c] 23625728 908561253600
         (N
          (N
           (N
            (N
             (N
              L
              [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, d, c, d, d, c] 23658496 242163295920
              L)
             [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, d, c, d, d, c] 23724032 45428062680
             L)
            [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, d, c, d, d, c] 23855104 4927857480
            (N
             (N
              L
              [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, d, d, c] 24117248 4440380
              L)
             [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, d, d, d, c] 24182784 121318909140
             L))
           [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, d, d, d, c] 24248320 30897953372
           (N
            (N
             (N
              L
              [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, d, d, d, c] 24379392 5545451340
              L)
             [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, d, d, d, c] 24641536 572518232
             L)
            [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d] 25165824 24
            (N
             L
             [c, c, c, c, c, c, c, c, c, d, c, c, c, c, c, c, c, c, c, c, c, c, c, d] 25166336 77633025
             L)))
          [c, c, c, c, c, c, c, c, c, c, d, c, c, c, c, c, c, c, c, c, c, c, c, d] 25166848 104897455
          (N
           (N
            (N
             (N
              L
              [c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, c, c, c, c, c, c, c, c, d] 25167872 121092675
              L)
             [c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, c, c, c, c, c, c, c, d] 25169920 119606875
             L)
            [c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, c, c, c, c, c, c, d] 25174016 101034375
            (N
             L
             [c, c, c, c, c, c, c, c, c, d, c, c, c, d, c, c, c, c, c, c, c, c, c, d] 25174528 302044567500
             L))
           [c, c, c, c, c, c, c, c, c, c, d, c, c, d, c, c, c, c, c, c, c, c, c, d] 25175040 117412522032
           (N
            (N
             (N
              L
              [c, c, c, c, c, c, c, c, c, c, c, d, c, d, c, c, c, c, c, c, c, c, c, d] 25176064 31290948000
              L)
             [c, c, c, c, c, c, c, c, c, c, c, c, d, d, c, c, c, c, c, c, c, c, c, d] 25178112 4852028532
             L)
            [c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, c, c, c, c, c, d] 25182208 72804175
            (N
             L
             [c, c, c, c, c, c, c, c, c, c, d, c, c, c, d, c, c, c, c, c, c, c, c, d] 25183232 297159702840
             L)))))))
      [c, c, c, c, c, c, c, c, c, c, c, d, c, c, d, c, c, c, c, c, c, c, c, d] 25184256 106352523992
      (N
       (N
        (N
         (N
          (N
           (N
            (N
             (N
              L
              [c, c, c, c, c, c, c, c, c, c, c, c, d, c, d, c, c, c, c, c, c, c, c, d] 25186304 26284396320
              L)
             [c, c, c, c, c, c, c, c, c, c, c, c, c, d, d, c, c, c, c, c, c, c, c, d] 25190400 3798447752
             L)
            [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, c, c, c, c, d] 25198592 44536830
            (N
             (N
              L
              [c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, d, c, c, c, c, c, c, c, d] 25200640 244729981080
              L)
             [c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, d, c, c, c, c, c, c, c, d] 25202688 81250002912
             L))
           [c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, d, c, c, c, c, c, c, c, d] 25206784 18739801080
           (N
            (N
             (N
              L
              [c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, d, c, c, c, c, c, c, c, d] 25214976 2535884832
              L)
             [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, c, c, c, d] 25231360 22953400
             L)
            [c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, d, c, c, c, c, c, c, d] 25235456 168006826260
            (N
             L
             [c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, d, c, c, c, c, c, c, d] 25239552 52084334492
             L)))
          [c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, d, c, c, c, c, c, c, d] 25247744 11273944500
          (N
           (N
            (N
             (N
              L
              [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, d, c, c, c, c, c, c, d] 25264128 1434452552
              L)
             [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, c, c, d] 25296896 9854325
             L)
            [c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, d, c, c, c, c, c, d] 25305088 95352517260
            (N
             (N
              L
              [c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, d, c, c, c, c, c, d] 25313280 27766790532
              L)
             [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, d, c, c, c, c, c, d] 25329664 5669183520
             L))
           [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, d, c, c, c, c, c, d] 25362432 680691492
           (N
            (N
             (N
              L
              [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, c, d] 25427968 3466075
              L)
             [c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, d, c, c, c, c, d] 25444352 44133521250
             L)
            [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, d, c, c, c, c, d] 25460736 12137384792
            (N
             L
             [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, d, c, c, c, c, d] 25493504 2348346000
             L))))
         [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, d, c, c, c, c, d] 25559040 266935292
         (N
          (N
           (N
            (N
             (N
              L
              [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, d] 25690112 974025
              L)
             [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, d, c, c, c, d] 25722880 16294758480
             L)
            [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, d, c, c, c, d] 25755648 4253532192
            (N
             (N
              L
              [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, d, c, c, c, d] 25821184 783242460
              L)
             [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, d, c, c, c, d] 25952256 84527352
             L))
           [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, d] 26214400 209965
           (N
            (N
             (N
              L
              [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, d, c, c, d] 26279936 4622886840
              L)
             [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, d, c, c, d] 26345472 1150767332
             L)
            [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, d, c, c, d] 26476544 202470840
            (N
             L
             [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, d, c, c, d] 26738688 20798492
             L)))
          [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, d] 27262976 32175
          (N
           (N
            (N
             (N
              L
              [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, d, c, d] 27394048 936952380
              L)
             [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, d, c, d] 27525120 223331472
             L)
            [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, d, c, d] 27787264 37674000
            (N
             L
             [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, d, c, d] 28311552 3692052
             L))
           [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, d] 29360128 2875
           (N
            (N
             (N
              L
              [c, c, c, c, c, c, c, c, c, d, c, c, c, c, c, c, c, c, c, c, c, c, d, d] 29360640 6161359412
              L)
             [c, c, c, c, c, c, c, c, c, c, d, c, c, c, c, c, c, c, c, c, c, c, d, d] 29361152 7796851140
             L)
            [c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, c, c, c, c, c, c, c, d, d] 29362176 8387516072
            (N
             L
             [c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, c, c, c, c, c, c, d, d] 29364224 7675164120
             L)))))
        [c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, c, c, c, c, c, d, d] 29368320 5964473432
        (N
         (N
          (N
           (N
            (N
             (N
              L
              [c, c, c, c, c, c, c, c, c, d, c, c, c, d, c, c, c, c, c, c, c, c, d, d] 29368832 18896667211800
              L)
             [c, c, c, c, c, c, c, c, c, c, d, c, c, d, c, c, c, c, c, c, c, c, d, d] 29369344 7376209201080
             L)
            [c, c, c, c, c, c, c, c, c, c, c, d, c, d, c, c, c, c, c, c, c, c, d, d] 29370368 1974025559520
            (N
             (N
              L
              [c, c, c, c, c, c, c, c, c, c, c, c, d, d, c, c, c, c, c, c, c, c, d, d] 29372416 306833159520
              L)
             [c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, c, c, c, c, d, d] 29376512 3920250360
             L))
           [c, c, c, c, c, c, c, c, c, c, d, c, c, c, d, c, c, c, c, c, c, c, d, d] 29377536 17030081065140
           (N
            (N
             (N
              L
              [c, c, c, c, c, c, c, c, c, c, c, d, c, c, d, c, c, c, c, c, c, c, d, d] 29378560 6123641205240
              L)
             [c, c, c, c, c, c, c, c, c, c, c, c, d, c, d, c, c, c, c, c, c, c, d, d] 29380608 1520461931040
             L)
            [c, c, c, c, c, c, c, c, c, c, c, c, c, d, d, c, c, c, c, c, c, c, d, d] 29384704 220256187840
            (N
             L
             [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, c, c, c, d, d] 29392896 2164094192
             L)))
          [c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, d, c, c, c, c, c, c, d, d] 29394944 12719869316280
          (N
           (N
            (N
             (N
              L
              [c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, d, c, c, c, c, c, c, d, d] 29396992 4245527042280
              L)
             [c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, d, c, c, c, c, c, c, d, d] 29401088 984298223160
             L)
            [c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, d, c, c, c, c, c, c, d, d] 29409280 133516704600
            (N
             (N
              L
              [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, c, c, d, d] 29425664 992603820
              L)
             [c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, d, c, c, c, c, c, d, d] 29429760 7817618475810
             L))
           [c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, d, c, c, c, c, c, d, d] 29433856 2438392241610
           (N
            (N
             (N
              L
              [c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, d, c, c, c, c, c, d, d] 29442048 530895415050
              L)
             [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, d, c, c, c, c, c, d, d] 29458432 67711793760
             L)
            [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, c, d, d] 29491200 372193172
            (N
             L
             [c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, d, c, c, c, c, d, d] 29499392 3903306177750
             L))))
         [c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, d, c, c, c, c, d, d] 29507584 1144677132150
         (N
          (N
           (N
            (N
             (N
              L
              [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, d, c, c, c, c, d, d] 29523968 235261572000
              L)
             [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, d, c, c, c, c, d, d] 29556736 28315730400
             L)
            [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, d, d] 29622272 111283380
            (N
             (N
              L
              [c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, d, c, c, c, d, d] 29638656 1549721873700
              L)
             [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, d, c, c, c, d, d] 29655040 429694134480
             L))
           [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, d, c, c, c, d, d] 29687808 83765501820
           (N
            (N
             (N
              L
              [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, d, c, c, c, d, d] 29753344 9544644720
              L)
             [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, d, d] 29884416 25466792
             L)
            [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, d, c, c, d, d] 29917184 471455449920
            (N
             L
             [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, d, c, c, d, d] 29949952 124242309720
             L)))
          [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, d, c, c, d, d] 30015488 23074571520
          (N
           (N
            (N
             (N
              L
              [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, d, c, c, d, d] 30146560 2496267120
              L)
             [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, d, d] 30408704 4127760
             L)
            [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, d, c, d, d] 30474240 102153051000
            (N
             L
             [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, d, c, d, d] 30539776 25708082400
             L))
           [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, d, c, d, d] 30670848 4566842280
           (N
            (N
             (N
              L
              [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, d, c, d, d] 30932992 470269800
              L)
             [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, d, d] 31457280 386672
             L)
            [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, d, d, d] 31588352 12909211380
            (N
             L
             [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, d, d, d] 31719424 3113860980
             L))))))
       [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, d, d, d] 31981568 530665200
       (N
        (N
         (N
          (N
           (N
            (N
             (N
              L
              [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, d, d, d] 32505856 52130880
              L)
             [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c] 33554432 1
             L)
            [c, c, c, c, c, c, c, c, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c] 33554688 3124549
            (N
             (N
              L
              [c, c, c, c, c, c, c, c, c, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c] 33554944 5311734
              L)
             [c, c, c, c, c, c, c, c, c, c, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c] 33555456 7726159
             L))
           [c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, c, c, c, c, c, c, c, c, c, c] 33556480 9657699
           (N
            (N
             (N
              L
              [c, c, c, c, c, c, c, c, d, c, c, d, c, c, c, c, c, c, c, c, c, c, c, c, c] 33556736 6740952242
              L)
             [c, c, c, c, c, c, c, c, c, d, c, d, c, c, c, c, c, c, c, c, c, c, c, c, c] 33556992 2129522850
             L)
            [c, c, c, c, c, c, c, c, c, c, d, d, c, c, c, c, c, c, c, c, c, c, c, c, c] 33557504 385787972
            (N
             L
             [c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, c, c, c, c, c, c, c, c, c] 33558528 10400599
             L)))
          [c, c, c, c, c, c, c, c, d, c, c, c, d, c, c, c, c, c, c, c, c, c, c, c, c] 33558784 21892926510
          (N
           (N
            (N
             (N
              L
              [c, c, c, c, c, c, c, c, c, d, c, c, d, c, c, c, c, c, c, c, c, c, c, c, c] 33559040 9286835582
              L)
             [c, c, c, c, c, c, c, c, c, c, d, c, d, c, c, c, c, c, c, c, c, c, c, c, c] 33559552 2677114440
             L)
            [c, c, c, c, c, c, c, c, c, c, c, d, d, c, c, c, c, c, c, c, c, c, c, c, c] 33560576 446631482
            (N
             (N
              L
              [c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, c, c, c, c, c, c, c, c] 33562624 9657699
              L)
             [c, c, c, c, c, c, c, c, c, d, c, c, c, d, c, c, c, c, c, c, c, c, c, c, c] 33563136 28138451850
             L))
           [c, c, c, c, c, c, c, c, c, c, d, c, c, d, c, c, c, c, c, c, c, c, c, c, c] 33563648 10888313852
           (N
            (N
             (N
              L
              [c, c, c, c, c, c, c, c, c, c, c, d, c, d, c, c, c, c, c, c, c, c, c, c, c] 33564672 2888395200
              L)
             [c, c, c, c, c, c, c, c, c, c, c, c, d, d, c, c, c, c, c, c, c, c, c, c, c] 33566720 446631482
             L)
            [c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, c, c, c, c, c, c, c] 33570816 7726159
            (N
             L
             [c, c, c, c, c, c, c, c, c, c, d, c, c, c, d, c, c, c, c, c, c, c, c, c, c] 33571840 30580884180
             L))))
         [c, c, c, c, c, c, c, c, c, c, c, d, c, c, d, c, c, c, c, c, c, c, c, c, c] 33572864 10888313852
         (N
          (N
           (N
            (N
             (N
              L
              [c, c, c, c, c, c, c, c, c, c, c, c, d, c, d, c, c, c, c, c, c, c, c, c, c] 33574912 2677114440
              L)
             [c, c, c, c, c, c, c, c, c, c, c, c, c, d, d, c, c, c, c, c, c, c, c, c, c] 33579008 385787972
             L)
            [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, c, c, c, c, c, c] 33587200 5311734
            (N
             (N
              L
              [c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, d, c, c, c, c, c, c, c, c, c] 33589248 28138451850
              L)
             [c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, d, c, c, c, c, c, c, c, c, c] 33591296 9286835582
             L))
           [c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, d, c, c, c, c, c, c, c, c, c] 33595392 2129522850
           (N
            (N
             (N
              L
              [c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, d, c, c, c, c, c, c, c, c, c] 33603584 287344982
              L)
             [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, c, c, c, c, c] 33619968 3124549
             L)
            [c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, d, c, c, c, c, c, c, c, c] 33624064 21892926510
            (N
             L
             [c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, d, c, c, c, c, c, c, c, c] 33628160 6740952242
             L)))
          [c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, d, c, c, c, c, c, c, c, c] 33636352 1449507150
          (N
           (N
            (N
             (N
              L
              [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, d, c, c, c, c, c, c, c, c] 33652736 183893972
              L)
             [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, c, c, c, c] 33685504 1562274
             L)
            [c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, d, c, c, c, c, c, c, c] 33693696 14347138260
            (N
             L
             [c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, d, c, c, c, c, c, c, c] 33701888 4144848632
             L))
           [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, d, c, c, c, c, c, c, c] 33718272 839879040
           (N
            (N
             (N
              L
              [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, d, c, c, c, c, c, c, c] 33751040 100544732
              L)
             [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, c, c, c] 33816576 657799
             L)
            [c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, d, c, c, c, c, c, c] 33832960 7864290525
            (N
             L
             [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, d, c, c, c, c, c, c] 33849344 2142690812
             L)))))
        [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, d, c, c, c, c, c, c] 33882112 410960550
        (N
         (N
          (N
           (N
            (N
             (N
              L
              [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, d, c, c, c, c, c, c] 33947648 46572242
              L)
             [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, c, c] 34078720 230229
             L)
            [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, d, c, c, c, c, c] 34111488 3566723160
            (N
             (N
              L
              [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, d, c, c, c, c, c] 34144256 920788442
              L)
             [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, d, c, c, c, c, c] 34209792 167837670
             L))
           [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, d, c, c, c, c, c] 34340864 18056612
           (N
            (N
             (N
              L
              [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, c] 34603008 65779
              L)
             [c, c, c, c, c, c, c, c, d, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, c] 34603264 35743643925
             L)
            [c, c, c, c, c, c, c, c, c, d, c, c, c, c, c, c, c, c, c, c, d, c, c, c, c] 34603520 45448876187
            (N
             L
             [c, c, c, c, c, c, c, c, c, c, d, c, c, c, c, c, c, c, c, c, d, c, c, c, c] 34604032 48328706415
             L)))
          [c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, c, c, c, c, c, d, c, c, c, c] 34605056 42997240637
          (N
           (N
            (N
             (N
              L
              [c, c, c, c, c, c, c, c, d, c, c, d, c, c, c, c, c, c, c, c, d, c, c, c, c] 34605312 34160183168726
              L)
             [c, c, c, c, c, c, c, c, c, d, c, d, c, c, c, c, c, c, c, c, d, c, c, c, c] 34605568 10975990252500
             L)
            [c, c, c, c, c, c, c, c, c, c, d, d, c, c, c, c, c, c, c, c, d, c, c, c, c] 34606080 2011470845726
            (N
             L
             [c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, c, c, c, c, d, c, c, c, c] 34607104 31924360065
             L))
           [c, c, c, c, c, c, c, c, c, d, c, c, d, c, c, c, c, c, c, c, d, c, c, c, c] 34607616 33056032076160
           (N
            (N
             (N
              L
              [c, c, c, c, c, c, c, c, c, c, d, c, d, c, c, c, c, c, c, c, d, c, c, c, c] 34608128 9709018863390
              L)
             [c, c, c, c, c, c, c, c, c, c, c, d, d, c, c, c, c, c, c, c, d, c, c, c, c] 34609152 1638613597350
             L)
            [c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, c, c, c, d, c, c, c, c] 34611200 19665426077
            (N
             L
             [c, c, c, c, c, c, c, c, c, c, d, c, c, d, c, c, c, c, c, c, d, c, c, c, c] 34612224 26267275006886
             L))))
         [c, c, c, c, c, c, c, c, c, c, c, d, c, d, c, c, c, c, c, c, d, c, c, c, c] 34613248 7114309937280
         (N
          (N
           (N
            (N
             (N
              L
              [c, c, c, c, c, c, c, c, c, c, c, c, d, d, c, c, c, c, c, c, d, c, c, c, c] 34615296 1112900144906
              L)
             [c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, c, c, d, c, c, c, c] 34619392 9951161025
             L)
            [c, c, c, c, c, c, c, c, c, c, c, d, c, c, d, c, c, c, c, c, d, c, c, c, c] 34621440 17032844686260
            (N
             (N
              L
              [c, c, c, c, c, c, c, c, c, c, c, c, d, c, d, c, c, c, c, c, d, c, c, c, c] 34623488 4286129753880
              L)
             [c, c, c, c, c, c, c, c, c, c, c, c, c, d, d, c, c, c, c, c, d, c, c, c, c] 34627584 624862435080
             L))
           [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, c, d, c, c, c, c] 34635776 4073106572
           (N
            (N
             (N
              L
              [c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, d, c, c, c, c, d, c, c, c, c] 34639872 8903673594911
              L)
             [c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, d, c, c, c, c, d, c, c, c, c] 34643968 2095434103455
             L)
            [c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, d, c, c, c, c, d, c, c, c, c] 34652160 286042212551
            (N
             L
             [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, d, c, c, c, c] 34668544 1316751150
             L)))
          [c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, d, c, c, c, d, c, c, c, c] 34676736 3674284874325
          (N
           (N
            (N
             (N
              L
              [c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, d, c, c, c, d, c, c, c, c] 34684928 813468781125
              L)
             [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, d, c, c, c, d, c, c, c, c] 34701312 104400574200
             L)
            [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, d, c, c, c, c] 34734080 323476142
            (N
             L
             [c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, d, c, c, d, c, c, c, c] 34750464 1154270309651
             L))
           [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, d, c, c, d, c, c, c, c] 34766848 241627473360
           (N
            (N
             (N
              L
              [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, d, c, c, d, c, c, c, c] 34799616 29258254736
              L)
             [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, d, c, c, c, c] 34865152 56241900
             L)
            [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, d, c, d, c, c, c, c] 34897920 257029250400
            (N
             L
             [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, d, c, d, c, c, c, c] 34930688 51076525500
             L))))))))))
   [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, d, c, d, c, c, c, c] 34996224 5852925000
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
              [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, d, c, c, c, c] 35127296 5758742
              L)
             [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, d, d, c, c, c, c] 35192832 33393021086
             L)
            [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, d, d, c, c, c, c] 35258368 6309453150
            (N
             (N
              L
              [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, d, d, c, c, c, c] 35389440 685835666
              L)
             [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c] 35651584 14949
             L))
           [c, c, c, c, c, c, c, c, d, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c] 35651840 13133321747
           (N
            (N
             (N
              L
              [c, c, c, c, c, c, c, c, c, d, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c] 35652096 18086521845
              L)
             [c, c, c, c, c, c, c, c, c, c, d, c, c, c, c, c, c, c, c, c, c, d, c, c, c] 35652608 20974976477
             L)
            [c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, c, c, c, c, c, c, d, c, c, c] 35653632 20520262245
            (N
             L
             [c, c, c, c, c, c, c, c, d, c, c, d, c, c, c, c, c, c, c, c, c, d, c, c, c] 35653888 15865825446510
             L)))
          [c, c, c, c, c, c, c, c, c, d, c, d, c, c, c, c, c, c, c, c, c, d, c, c, c] 35654144 5072827646250
          (N
           (N
            (N
             (N
              L
              [c, c, c, c, c, c, c, c, c, c, d, d, c, c, c, c, c, c, c, c, c, d, c, c, c] 35654656 926715624510
              L)
             [c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, c, c, c, c, c, d, c, c, c] 35655680 16921862657
             L)
            [c, c, c, c, c, c, c, c, d, c, c, c, d, c, c, c, c, c, c, c, c, d, c, c, c] 35655936 39461684941980
            (N
             (N
              L
              [c, c, c, c, c, c, c, c, c, d, c, c, d, c, c, c, c, c, c, c, c, d, c, c, c] 35656192 16958319685976
              L)
             [c, c, c, c, c, c, c, c, c, c, d, c, d, c, c, c, c, c, c, c, c, d, c, c, c] 35656704 4953794339340
             L))
           [c, c, c, c, c, c, c, c, c, c, c, d, d, c, c, c, c, c, c, c, c, d, c, c, c] 35657728 833422346516
           (N
            (N
             (N
              L
              [c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, c, c, c, c, d, c, c, c] 35659776 11721354645
              L)
             [c, c, c, c, c, c, c, c, c, d, c, c, c, d, c, c, c, c, c, c, c, d, c, c, c] 35660288 38345535686250
             L)
            [c, c, c, c, c, c, c, c, c, c, d, c, c, d, c, c, c, c, c, c, c, d, c, c, c] 35660800 15056525638830
            (N
             L
             [c, c, c, c, c, c, c, c, c, c, c, d, c, d, c, c, c, c, c, c, c, d, c, c, c] 35661824 4053220797600
             L))))
         [c, c, c, c, c, c, c, c, c, c, c, c, d, d, c, c, c, c, c, c, c, d, c, c, c] 35663872 632050505580
         (N
          (N
           (N
            (N
             (N
              L
              [c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, c, c, c, d, c, c, c] 35667968 6775037297
              L)
             [c, c, c, c, c, c, c, c, c, c, d, c, c, c, d, c, c, c, c, c, c, d, c, c, c] 35668992 30579751554660
             L)
            [c, c, c, c, c, c, c, c, c, c, c, d, c, c, d, c, c, c, c, c, c, d, c, c, c] 35670016 11069743829456
            (N
             (N
              L
              [c, c, c, c, c, c, c, c, c, c, c, c, d, c, d, c, c, c, c, c, c, d, c, c, c] 35672064 2766676086720
              L)
             [c, c, c, c, c, c, c, c, c, c, c, c, c, d, d, c, c, c, c, c, c, d, c, c, c] 35676160 402079302776
             L))
           [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, c, c, d, c, c, c] 35684352 3233685000
           (N
            (N
             (N
              L
              [c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, d, c, c, c, c, c, d, c, c, c] 35686400 19890147593745
              L)
             [c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, d, c, c, c, c, c, d, c, c, c] 35688448 6689707310325
             L)
            [c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, d, c, c, c, c, c, d, c, c, c] 35692544 1562430915045
            (N
             L
             [c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, d, c, c, c, c, c, d, c, c, c] 35700736 212620145205
             L)))
          [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, c, d, c, c, c] 35717120 1254383522
          (N
           (N
            (N
             (N
              L
              [c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, d, c, c, c, c, d, c, c, c] 35721216 10424595943125
              L)
             [c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, d, c, c, c, c, d, c, c, c] 35725312 3280037572781
             L)
            [c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, d, c, c, c, c, d, c, c, c] 35733504 720056098125
            (N
             L
             [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, d, c, c, c, c, d, c, c, c] 35749888 92130165656
             L))
           [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, d, c, c, c] 35782656 385970130
           (N
            (N
             (N
              L
              [c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, d, c, c, c, d, c, c, c] 35790848 4311669967605
              L)
             [c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, d, c, c, c, d, c, c, c] 35799040 1277014876605
             L)
            [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, d, c, c, c, d, c, c, c] 35815424 264876852240
            (N
             L
             [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, d, c, c, c, d, c, c, c] 35848192 31979500020
             L)))))
        [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, d, c, c, c] 35913728 90570872
        (N
         (N
          (N
           (N
            (N
             (N
              L
              [c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, d, c, c, d, c, c, c] 35930112 1357260791250
              L)
             [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, d, c, c, d, c, c, c] 35946496 380482189616
             L)
            [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, d, c, c, d, c, c, c] 35979264 74912237400
            (N
             (N
              L
              [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, d, c, c, d, c, c, c] 36044800 8561322116
              L)
             [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, d, c, c, c] 36175872 15069600
             L))
           [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, d, c, d, c, c, c] 36208640 302853751200
           (N
            (N
             (N
              L
              [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, d, c, d, c, c, c] 36241408 80721098640
              L)
             [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, d, c, d, c, c, c] 36306944 15142687560
             L)
            [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, d, c, d, c, c, c] 36438016 1642619160
            (N
             L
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
             L)
            [c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, c, c, c, c, c, d, d, c, c, c] 36702208 1131394458116
            (N
             (N
              L
              [c, c, c, c, c, c, c, c, d, c, c, d, c, c, c, c, c, c, c, c, d, d, c, c, c] 36702464 924994683514400
              L)
             [c, c, c, c, c, c, c, c, c, d, c, d, c, c, c, c, c, c, c, c, d, d, c, c, c] 36702720 296927781696000
             L))
           [c, c, c, c, c, c, c, c, c, c, d, d, c, c, c, c, c, c, c, c, d, d, c, c, c] 36703232 54382578206000
           (N
            (N
             (N
              L
              [c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, c, c, c, c, d, d, c, c, c] 36704256 857285988780
              L)
             [c, c, c, c, c, c, c, c, c, d, c, c, d, c, c, c, c, c, c, c, d, d, c, c, c] 36704768 912440673340500
             L)
            [c, c, c, c, c, c, c, c, c, c, d, c, d, c, c, c, c, c, c, c, d, d, c, c, c] 36705280 267710929170300
            (N
             L
             [c, c, c, c, c, c, c, c, c, c, c, d, d, c, c, c, c, c, c, c, d, d, c, c, c] 36706304 45154769701800
             L))))
         [c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, c, c, c, d, d, c, c, c] 36708352 540319148156
         (N
          (N
           (N
            (N
             (N
              L
              [c, c, c, c, c, c, c, c, c, c, d, c, c, d, c, c, c, c, c, c, d, d, c, c, c] 36709376 740913719829800
              L)
             [c, c, c, c, c, c, c, c, c, c, c, d, c, d, c, c, c, c, c, c, d, d, c, c, c] 36710400 200432001117600
             L)
            [c, c, c, c, c, c, c, c, c, c, c, c, d, d, c, c, c, c, c, c, d, d, c, c, c] 36712448 31334852102000
            (N
             (N
              L
              [c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, c, c, d, d, c, c, c] 36716544 280559049420
              L)
             [c, c, c, c, c, c, c, c, c, c, c, d, c, c, d, c, c, c, c, c, d, d, c, c, c] 36718592 492360906624600
             L))
           [c, c, c, c, c, c, c, c, c, c, c, c, d, c, d, c, c, c, c, c, d, d, c, c, c] 36720640 123734143353600
           (N
            (N
             (N
              L
              [c, c, c, c, c, c, c, c, c, c, c, c, c, d, d, c, c, c, c, c, d, d, c, c, c] 36724736 18028205598000
              L)
             [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, c, d, d, c, c, c] 36732928 118205596856
             L)
            [c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, d, c, c, c, c, d, d, c, c, c] 36737024 264636141650600
            (N
             L
             [c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, d, c, c, c, c, d, d, c, c, c] 36741120 62193206262600
             L)))
          [c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, d, c, c, c, c, d, d, c, c, c] 36749312 8485151761400
          (N
           (N
            (N
             (N
              L
              [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, d, d, c, c, c] 36765696 39450535410
              L)
             [c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, d, c, c, c, d, d, c, c, c] 36773888 112705246561050
             L)
            [c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, d, c, c, c, d, d, c, c, c] 36782080 24917833190250
            (N
             L
             [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, d, c, c, c, d, d, c, c, c] 36798464 3196446224400
             L))
           [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, d, d, c, c, c] 36831232 10019871026
           (N
            (N
             (N
              L
              [c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, d, c, c, d, d, c, c, c] 36847616 36677072177150
              L)
             [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, d, c, c, d, d, c, c, c] 36864000 7669527247200
             L)
            [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, d, c, c, d, d, c, c, c] 36896768 928397672600
            (N
             L
             [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, d, d, c, c, c] 36962304 1794116610
             L))))))
       [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, d, c, d, d, c, c, c] 36995072 8481965263200
       (N
        (N
         (N
          (N
           (N
            (N
             (N
              L
              [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, d, c, d, d, c, c, c] 37027840 1685525341500
              L)
             [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, d, c, d, d, c, c, c] 37093376 193146525000
             L)
            [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, d, d, c, c, c] 37224448 185136116
            (N
             (N
              L
              [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, d, d, d, c, c, c] 37289984 1141459750400
              L)
             [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, d, d, d, c, c, c] 37355520 216324108000
             L))
           [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, d, d, d, c, c, c] 37486592 23530265000
           (N
            (N
             (N
              L
              [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c] 37748736 2599
              L)
             [c, c, c, c, c, c, c, c, d, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c] 37748992 3589249380
             L)
            [c, c, c, c, c, c, c, c, c, d, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c] 37749248 5321336462
            (N
             L
             [c, c, c, c, c, c, c, c, c, c, d, c, c, c, c, c, c, c, c, c, c, c, d, c, c] 37749760 6682724310
             L)))
          [c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, c, c, c, c, c, c, c, d, c, c] 37750784 7128746612
          (N
           (N
            (N
             (N
              L
              [c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, c, c, c, c, c, c, d, c, c] 37752832 6462751620
              L)
             [c, c, c, c, c, c, c, c, d, c, c, c, d, c, c, c, c, c, c, c, c, c, d, c, c] 37753088 14709503576250
             L)
            [c, c, c, c, c, c, c, c, c, d, c, c, d, c, c, c, c, c, c, c, c, c, d, c, c] 37753344 6291263886000
            (N
             (N
              L
              [c, c, c, c, c, c, c, c, c, c, d, c, d, c, c, c, c, c, c, c, c, c, d, c, c] 37753856 1828932509250
              L)
             [c, c, c, c, c, c, c, c, c, c, c, d, d, c, c, c, c, c, c, c, c, c, d, c, c] 37754880 306797648250
             L))
           [c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, c, c, c, c, c, d, c, c] 37756928 4970473532
           (N
            (N
             (N
              L
              [c, c, c, c, c, c, c, c, c, d, c, c, c, d, c, c, c, c, c, c, c, c, d, c, c] 37757440 15792970939200
              L)
             [c, c, c, c, c, c, c, c, c, c, d, c, c, d, c, c, c, c, c, c, c, c, d, c, c] 37757952 6167937674630
             L)
            [c, c, c, c, c, c, c, c, c, c, c, d, c, d, c, c, c, c, c, c, c, c, d, c, c] 37758976 1651536235440
            (N
             L
             [c, c, c, c, c, c, c, c, c, c, c, c, d, d, c, c, c, c, c, c, c, c, d, c, c] 37761024 256783094390
             L))))
         [c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, c, c, c, c, d, c, c] 37765120 3229353660
         (N
          (N
           (N
            (N
             (N
              L
              [c, c, c, c, c, c, c, c, c, c, d, c, c, c, d, c, c, c, c, c, c, c, d, c, c] 37766144 14077128226590
              L)
             [c, c, c, c, c, c, c, c, c, c, c, d, c, c, d, c, c, c, c, c, c, c, d, c, c] 37767168 5064853067040
             L)
            [c, c, c, c, c, c, c, c, c, c, c, c, d, c, d, c, c, c, c, c, c, c, d, c, c] 37769216 1258313322240
            (N
             (N
              L
              [c, c, c, c, c, c, c, c, c, c, c, c, c, d, d, c, c, c, c, c, c, c, d, c, c] 37773312 182335228140
              L)
             [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, c, c, c, d, c, c] 37781504 1759808312
             L))
           [c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, d, c, c, c, c, c, c, d, c, c] 37783552 10385486368110
           (N
            (N
             (N
              L
              [c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, d, c, c, c, c, c, c, d, c, c] 37785600 3468726303410
              L)
             [c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, d, c, c, c, c, c, c, d, c, c] 37789696 804730304070
             L)
            [c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, d, c, c, c, c, c, c, d, c, c] 37797888 109191055250
            (N
             L
             [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, c, c, d, c, c] 37814272 795613260
             L)))
          [c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, d, c, c, c, c, c, d, c, c] 37818368 6295228981470
          (N
           (N
            (N
             (N
              L
              [c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, d, c, c, c, c, c, d, c, c] 37822464 1965029789970
              L)
             [c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, d, c, c, c, c, c, d, c, c] 37830656 428141463750
             L)
            [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, d, c, c, c, c, c, d, c, c] 37847040 54621803340
            (N
             L
             [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, c, d, c, c] 37879808 293599022
             L))
           [c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, d, c, c, c, c, d, c, c] 37888000 3094794123750
           (N
            (N
             (N
              L
              [c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, d, c, c, c, c, d, c, c] 37896192 908315617850
              L)
             [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, d, c, c, c, c, d, c, c] 37912576 186825366000
             L)
            [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, d, c, c, c, c, d, c, c] 37945344 22491927350
            (N
             L
             [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, d, c, c] 38010880 86274630
             L)))))
        [c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, d, c, c, c, d, c, c] 38027264 1207659377925
        (N
         (N
          (N
           (N
            (N
             (N
              L
              [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, d, c, c, c, d, c, c] 38043648 335122063380
              L)
             [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, d, c, c, c, d, c, c] 38076416 65377952640
             L)
            [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, d, c, c, c, d, c, c] 38141952 7451129790
            (N
             (N
              L
              [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, d, c, c] 38273024 19395092
              L)
             [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, d, c, c, d, c, c] 38305792 360525612720
             L))
           [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, d, c, c, d, c, c] 38338560 95069237870
           (N
            (N
             (N
              L
              [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, d, c, c, d, c, c] 38404096 17666468820
              L)
             [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, d, c, c, d, c, c] 38535168 1911482270
             L)
            [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, d, c, c] 38797312 3095820
            (N
             L
             [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, d, c, d, c, c] 38862848 76614788250
             L)))
          [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, d, c, d, c, c] 38928384 19281061800
          (N
           (N
            (N
             (N
              L
              [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, d, c, d, c, c] 39059456 3425131710
              L)
             [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, d, c, d, c, c] 39321600 352702350
             L)
            [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, d, c, c] 39845888 288992
            (N
             L
             [c, c, c, c, c, c, c, c, d, c, c, c, c, c, c, c, c, c, c, c, c, d, d, c, c] 39846144 278498710685
             L))
           [c, c, c, c, c, c, c, c, c, d, c, c, c, c, c, c, c, c, c, c, c, d, d, c, c] 39846400 387578542425
           (N
            (N
             (N
              L
              [c, c, c, c, c, c, c, c, c, c, d, c, c, c, c, c, c, c, c, c, c, d, d, c, c] 39846912 454726380485
              L)
             [c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, c, c, c, c, c, c, d, d, c, c] 39847936 450649402095
             L)
            [c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, c, c, c, c, c, d, d, c, c] 39849984 377018205815
            (N
             L
             [c, c, c, c, c, c, c, c, d, c, c, c, d, c, c, c, c, c, c, c, c, d, d, c, c] 39850240 906131237999400
             L))))
         [c, c, c, c, c, c, c, c, c, d, c, c, d, c, c, c, c, c, c, c, c, d, d, c, c] 39850496 389116081711328
         (N
          (N
           (N
            (N
             (N
              L
              [c, c, c, c, c, c, c, c, c, c, d, c, d, c, c, c, c, c, c, c, c, d, d, c, c] 39851008 113582636937000
              L)
             [c, c, c, c, c, c, c, c, c, c, c, d, d, c, c, c, c, c, c, c, c, d, d, c, c] 39852032 19100578017128
             L)
            [c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, c, c, c, c, d, d, c, c] 39854080 265400303835
            (N
             (N
              L
              [c, c, c, c, c, c, c, c, c, d, c, c, c, d, c, c, c, c, c, c, c, d, d, c, c] 39854592 894118390777500
              L)
             [c, c, c, c, c, c, c, c, c, c, d, c, c, d, c, c, c, c, c, c, c, d, d, c, c] 39855104 350784503738700
             L))
           [c, c, c, c, c, c, c, c, c, c, c, d, c, d, c, c, c, c, c, c, c, d, d, c, c] 39856128 94352558302800
           (N
            (N
             (N
              L
              [c, c, c, c, c, c, c, c, c, c, c, c, d, d, c, c, c, c, c, c, c, d, d, c, c] 39858176 14706561745200
              L)
             [c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, c, c, c, d, d, c, c] 39862272 156208416095
             L)
            [c, c, c, c, c, c, c, c, c, c, d, c, c, c, d, c, c, c, c, c, c, d, d, c, c] 39863296 725452381158120
            (N
             L
             [c, c, c, c, c, c, c, c, c, c, c, d, c, c, d, c, c, c, c, c, c, d, d, c, c] 39864320 262360138612928
             L)))
          [c, c, c, c, c, c, c, c, c, c, c, c, d, c, d, c, c, c, c, c, c, d, d, c, c] 39866368 65510937339120
          (N
           (N
            (N
             (N
              L
              [c, c, c, c, c, c, c, c, c, c, c, c, c, d, d, c, c, c, c, c, c, d, d, c, c] 39870464 9516436741328
              L)
             [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, c, c, d, d, c, c] 39878656 76089065520
             L)
            [c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, d, c, c, c, c, c, d, d, c, c] 39880704 481134701227050
            (N
             L
             [c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, d, c, c, c, c, c, d, d, c, c] 39882752 161648048271450
             L))
           [c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, d, c, c, c, c, c, d, d, c, c] 39886848 37715370761250
           (N
            (N
             (N
              L
              [c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, d, c, c, c, c, c, d, d, c, c] 39895040 5130204859650
              L)
             [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, c, d, d, c, c] 39911424 30193109930
             L)
            [c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, d, c, c, c, c, d, d, c, c] 39915520 257767212936870
            (N
             L
             [c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, d, c, c, c, c, d, d, c, c] 39919616 81010605461078
             L)))))))
      [c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, d, c, c, c, c, d, d, c, c] 39927808 17764577349750
      (N
       (N
        (N
         (N
          (N
           (N
            (N
             (N
              L
              [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, d, c, c, c, c, d, d, c, c] 39944192 2272040993648
              L)
             [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, d, d, c, c] 39976960 9523879560
             L)
            [c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, d, c, c, c, d, d, c, c] 39985152 109275021505650
            (N
             (N
              L
              [c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, d, c, c, c, d, d, c, c] 39993344 32326952437650
              L)
             [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, d, c, c, c, d, d, c, c] 40009728 6698035344000
             L))
           [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, d, c, c, c, d, d, c, c] 40042496 808401137700
           (N
            (N
             (N
              L
              [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, d, d, c, c] 40108032 2293126910
              L)
             [c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, d, c, c, d, d, c, c] 40124416 35344598467500
             L)
            [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, d, c, c, d, d, c, c] 40140800 9899104619648
            (N
             L
             [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, d, c, c, d, d, c, c] 40173568 1947408617700
             L)))
          [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, d, c, c, d, d, c, c] 40239104 222508739648
          (N
           (N
            (N
             (N
              L
              [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, d, d, c, c] 40370176 390195000
              L)
             [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, d, c, d, d, c, c] 40402944 8112154050000
             L)
            [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, d, c, d, d, c, c] 40435712 2162172285000
            (N
             (N
              L
              [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, d, c, d, d, c, c] 40501248 405607702500
              L)
             [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, d, c, d, d, c, c] 40632320 43998727500
             L))
           [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, d, d, c, c] 40894464 38320070
           (N
            (N
             (N
              L
              [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, d, d, d, c, c] 40960000 1082512785900
              L)
             [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, d, d, d, c, c] 41025536 275676710348
             L)
            [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, d, d, d, c, c] 41156608 49474124700
            (N
             L
             [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, d, d, d, c, c] 41418752 5107693448
             L))))
         [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c] 41943040 324
         (N
          (N
           (N
            (N
             (N
              L
              [c, c, c, c, c, c, c, c, c, d, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c] 41943552 1086862350
              L)
             [c, c, c, c, c, c, c, c, c, c, d, c, c, c, c, c, c, c, c, c, c, c, c, d, c] 41944064 1468564370
             L)
            [c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, c, c, c, c, c, c, c, c, d, c] 41945088 1695297450
            (N
             (N
              L
              [c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, c, c, c, c, c, c, c, d, c] 41947136 1674496250
              L)
             [c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, c, c, c, c, c, c, d, c] 41951232 1414481250
             L))
           [c, c, c, c, c, c, c, c, c, d, c, c, c, d, c, c, c, c, c, c, c, c, c, d, c] 41951744 4379646228750
           (N
            (N
             (N
              L
              [c, c, c, c, c, c, c, c, c, c, d, c, c, d, c, c, c, c, c, c, c, c, c, d, c] 41952256 1702481569464
              L)
             [c, c, c, c, c, c, c, c, c, c, c, d, c, d, c, c, c, c, c, c, c, c, c, d, c] 41953280 453718746000
             L)
            [c, c, c, c, c, c, c, c, c, c, c, c, d, d, c, c, c, c, c, c, c, c, c, d, c] 41955328 70354413714
            (N
             L
             [c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, c, c, c, c, c, d, c] 41959424 1019258450
             L)))
          [c, c, c, c, c, c, c, c, c, c, d, c, c, c, d, c, c, c, c, c, c, c, c, d, c] 41960448 4308815691180
          (N
           (N
            (N
             (N
              L
              [c, c, c, c, c, c, c, c, c, c, c, d, c, c, d, c, c, c, c, c, c, c, c, d, c] 41961472 1542111597884
              L)
             [c, c, c, c, c, c, c, c, c, c, c, c, d, c, d, c, c, c, c, c, c, c, c, d, c] 41963520 381123746640
             L)
            [c, c, c, c, c, c, c, c, c, c, c, c, c, d, d, c, c, c, c, c, c, c, c, d, c] 41967616 55077492404
            (N
             L
             [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, c, c, c, c, d, c] 41975808 623515620
             L))
           [c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, d, c, c, c, c, c, c, c, d, c] 41977856 3548584725660
           (N
            (N
             (N
              L
              [c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, d, c, c, c, c, c, c, c, d, c] 41979904 1178125042224
              L)
             [c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, d, c, c, c, c, c, c, c, d, c] 41984000 271727115660
             L)
            [c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, d, c, c, c, c, c, c, c, d, c] 41992192 36770330064
            (N
             L
             [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, c, c, c, d, c] 42008576 321347600
             L)))))
        [c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, d, c, c, c, c, c, c, d, c] 42012672 2436098980770
        (N
         (N
          (N
           (N
            (N
             (N
              L
              [c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, d, c, c, c, c, c, c, d, c] 42016768 755222850134
              L)
             [c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, d, c, c, c, c, c, c, d, c] 42024960 163472195250
             L)
            [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, d, c, c, c, c, c, c, d, c] 42041344 20799562004
            (N
             (N
              L
              [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, c, c, d, c] 42074112 137960550
              L)
             [c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, d, c, c, c, c, c, d, c] 42082304 1382611500270
             L))
           [c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, d, c, c, c, c, c, d, c] 42090496 402618462714
           (N
            (N
             (N
              L
              [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, d, c, c, c, c, c, d, c] 42106880 82203161040
              L)
             [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, d, c, c, c, c, c, d, c] 42139648 9870026634
             L)
            [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, c, d, c] 42205184 48525050
            (N
             L
             [c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, d, c, c, c, c, d, c] 42221568 639936058125
             L)))
          [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, d, c, c, c, c, d, c] 42237952 175992079484
          (N
           (N
            (N
             (N
              L
              [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, d, c, c, c, c, d, c] 42270720 34051017000
              L)
             [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, d, c, c, c, c, d, c] 42336256 3870561734
             L)
            [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, d, c] 42467328 13636350
            (N
             (N
              L
              [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, d, c, c, c, d, c] 42500096 236273997960
              L)
             [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, d, c, c, c, d, c] 42532864 61676216784
             L))
           [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, d, c, c, c, d, c] 42598400 11357015670
           (N
            (N
             (N
              L
              [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, d, c, c, c, d, c] 42729472 1225646604
              L)
             [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, d, c] 42991616 2939510
             L)
            [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, d, c, c, d, c] 43057152 67031859180
            (N
             L
             [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, d, c, c, d, c] 43122688 16686126314
             L))))
         [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, d, c, c, d, c] 43253760 2935827180
         (N
          (N
           (N
            (N
             (N
              L
              [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, d, c, c, d, c] 43515904 301578134
              L)
             [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, d, c] 44040192 450450
             L)
            [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, d, c, d, c] 44171264 13585809510
            (N
             (N
              L
              [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, d, c, d, c] 44302336 3238306344
              L)
             [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, d, c, d, c] 44564480 546273000
             L))
           [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, d, c, d, c] 45088768 53534754
           (N
            (N
             (N
              L
              [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, d, c] 46137344 40250
              L)
             [c, c, c, c, c, c, c, c, c, d, c, c, c, c, c, c, c, c, c, c, c, c, d, d, c] 46137856 89339711474
             L)
            [c, c, c, c, c, c, c, c, c, c, d, c, c, c, c, c, c, c, c, c, c, c, d, d, c] 46138368 113054341530
            (N
             L
             [c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, c, c, c, c, c, c, c, d, d, c] 46139392 121618983044
             L)))
          [c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, c, c, c, c, c, c, d, d, c] 46141440 111289879740
          (N
           (N
            (N
             (N
              L
              [c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, c, c, c, c, c, d, d, c] 46145536 86484864764
              L)
             [c, c, c, c, c, c, c, c, c, d, c, c, c, d, c, c, c, c, c, c, c, c, d, d, c] 46146048 283450008177000
             L)
            [c, c, c, c, c, c, c, c, c, c, d, c, c, d, c, c, c, c, c, c, c, c, d, d, c] 46146560 110643138016200
            (N
             L
             [c, c, c, c, c, c, c, c, c, c, c, d, c, d, c, c, c, c, c, c, c, c, d, d, c] 46147584 29610383392800
             L))
           [c, c, c, c, c, c, c, c, c, c, c, c, d, d, c, c, c, c, c, c, c, c, d, d, c] 46149632 4602497392800
           (N
            (N
             (N
              L
              [c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, c, c, c, c, d, d, c] 46153728 56843630220
              L)
             [c, c, c, c, c, c, c, c, c, c, d, c, c, c, d, c, c, c, c, c, c, c, d, d, c] 46154752 255451215977100
             L)
            [c, c, c, c, c, c, c, c, c, c, c, d, c, c, d, c, c, c, c, c, c, c, d, d, c] 46155776 91854618078600
            (N
             L
             [c, c, c, c, c, c, c, c, c, c, c, c, d, c, d, c, c, c, c, c, c, c, d, d, c] 46157824 22806928965600
             L))))))
       [c, c, c, c, c, c, c, c, c, c, c, c, c, d, d, c, c, c, c, c, c, c, d, d, c] 46161920 3303842817600
       (N
        (N
         (N
          (N
           (N
            (N
             (N
              L
              [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, c, c, c, d, d, c] 46170112 31379365784
              L)
             [c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, d, c, c, c, c, c, c, d, d, c] 46172160 190798039744200
             L)
            [c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, d, c, c, c, c, c, c, d, d, c] 46174208 63682905634200
            (N
             (N
              L
              [c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, d, c, c, c, c, c, c, d, d, c] 46178304 14764473347400
              L)
             [c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, d, c, c, c, c, c, c, d, d, c] 46186496 2002750569000
             L))
           [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, c, c, d, d, c] 46202880 14392755390
           (N
            (N
             (N
              L
              [c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, d, c, c, c, c, c, d, d, c] 46206976 117264277137150
              L)
             [c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, d, c, c, c, c, c, d, d, c] 46211072 36575883624150
             L)
            [c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, d, c, c, c, c, c, d, d, c] 46219264 7963431225750
            (N
             L
             [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, d, c, c, c, c, c, d, d, c] 46235648 1015676906400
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
             L)
            [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, d, c, c, c, c, d, d, c] 46301184 3528923580000
            (N
             (N
              L
              [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, d, c, c, c, c, d, d, c] 46333952 424735956000
              L)
             [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, d, d, c] 46399488 1613609010
             L))
           [c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, d, c, c, c, d, d, c] 46415872 23245828105500
           (N
            (N
             (N
              L
              [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, d, c, c, c, d, d, c] 46432256 6445412017200
              L)
             [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, d, c, c, c, d, d, c] 46465024 1256482527300
             L)
            [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, d, c, c, c, d, d, c] 46530560 143169670800
            (N
             L
             [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, d, d, c] 46661632 369268484
             L))))
         [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, d, c, c, d, d, c] 46694400 7071831748800
         (N
          (N
           (N
            (N
             (N
              L
              [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, d, c, c, d, d, c] 46727168 1863634645800
              L)
             [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, d, c, c, d, d, c] 46792704 346118572800
             L)
            [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, d, c, c, d, d, c] 46923776 37444006800
            (N
             (N
              L
              [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, d, d, c] 47185920 59852520
              L)
             [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, d, c, d, d, c] 47251456 1532295765000
             L))
           [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, d, c, d, d, c] 47316992 385621236000
           (N
            (N
             (N
              L
              [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, d, c, d, d, c] 47448064 68502634200
              L)
             [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, d, c, d, d, c] 47710208 7054047000
             L)
            [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, d, d, c] 48234496 5606744
            (N
             L
             [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, d, d, d, c] 48365568 193638170700
             L)))
          [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, d, d, d, c] 48496640 46707914700
          (N
           (N
            (N
             (N
              L
              [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, d, d, d, c] 48758784 7959978000
              L)
             [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, d, d, d, c] 49283072 781963200
             L)
            [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d] 50331648 25
            (N
             L
             [c, c, c, c, c, c, c, c, c, c, d, c, c, c, c, c, c, c, c, c, c, c, c, c, d] 50332672 190256664
             L))
           [c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, c, c, c, c, c, c, c, c, c, d] 50333696 235647854
           (N
            (N
             (N
              L
              [c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, c, c, c, c, c, c, c, c, d] 50335744 251100174
              L)
             [c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, c, c, c, c, c, c, c, d] 50339840 230298974
             L)
            [c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, c, c, c, c, c, c, d] 50348032 181564734
            (N
             L
             [c, c, c, c, c, c, c, c, c, c, d, c, c, c, d, c, c, c, c, c, c, c, c, c, d] 50349056 747569497950
             L)))))
        [c, c, c, c, c, c, c, c, c, c, c, d, c, c, d, c, c, c, c, c, c, c, c, c, d] 50350080 266361520464
        (N
         (N
          (N
           (N
            (N
             (N
              L
              [c, c, c, c, c, c, c, c, c, c, c, c, d, c, d, c, c, c, c, c, c, c, c, c, d] 50352128 65537152200
              L)
             [c, c, c, c, c, c, c, c, c, c, c, c, c, d, d, c, c, c, c, c, c, c, c, c, d] 50356224 9448127964
             L)
            [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, c, c, c, c, c, d] 50364416 122652764
            (N
             (N
              L
              [c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, d, c, c, c, c, c, c, c, c, d] 50366464 676738960380
              L)
             [c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, d, c, c, c, c, c, c, c, c, d] 50368512 223547511744
             L))
           [c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, d, c, c, c, c, c, c, c, c, d] 50372608 51305119740
           (N
            (N
             (N
              L
              [c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, d, c, c, c, c, c, c, c, c, d] 50380800 6925895064
              L)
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
             (N
              L
              [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, d, c, c, c, c, c, c, c, d] 50429952 4347498924
              L)
             [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, c, c, c, d] 50462720 34370024
             L)
            [c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, d, c, c, c, c, c, c, d] 50470912 330055485270
            (N
             L
             [c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, d, c, c, c, c, c, c, d] 50479104 95485852914
             L))
           [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, d, c, c, c, c, c, c, d] 50495488 19374482400
           (N
            (N
             (N
              L
              [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, d, c, c, c, c, c, c, d] 50528256 2320673604
              L)
             [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, c, c, d] 50593792 13978224
             L)
            [c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, d, c, c, c, c, c, d] 50610176 175312662525
            (N
             L
             [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, d, c, c, c, c, c, d] 50626560 47852680644
             L))))
         [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, d, c, c, c, c, c, d] 50659328 9193774590
         (N
          (N
           (N
            (N
             (N
              L
              [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, d, c, c, c, c, c, d] 50724864 1042547274
              L)
             [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, c, d] 50855936 4670354
             L)
            [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, d, c, c, c, c, d] 50888704 76259710800
            (N
             (N
              L
              [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, d, c, c, c, c, d] 50921472 19735336584
              L)
             [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, d, c, c, c, c, d] 50987008 3605401800
             L))
           [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, d, c, c, c, c, d] 51118080 388167834
           (N
            (N
             (N
              L
              [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, d] 51380224 1249794
              L)
             [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, d, c, c, c, d] 51445760 26559793260
             L)
            [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, d, c, c, c, d] 51511296 6546637944
            (N
             L
             [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, d, c, c, c, d] 51642368 1141710570
             L)))
          [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, d, c, c, c, d] 51904512 117004734
          (N
           (N
            (N
             (N
              L
              [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, d] 52428800 257114
              L)
             [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, d, c, c, d] 52559872 7131203820
             L)
            [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, d, c, c, d] 52690944 1681375854
            (N
             L
             [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, d, c, c, d] 52953088 280940400
             L))
           [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, d, c, c, d] 53477376 27469314
           (N
            (N
             (N
              L
              [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, d] 54525952 37674
              L)
             [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, d, c, d] 54788096 1371857760
             L)
            [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, d, c, d] 55050240 310575384
            (N
             L
             [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, d, c, d] 55574528 49877100
             L))))))))
     [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, d, c, d] 56623104 4662504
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
              [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, d] 58720256 3224
              L)
             [c, c, c, c, c, c, c, c, c, c, d, c, c, c, c, c, c, c, c, c, c, c, c, d, d] 58721280 15617034810
             L)
            [c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, c, c, c, c, c, c, c, c, d, d] 58722304 18115315740
            (N
             (N
              L
              [c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, c, c, c, c, c, c, c, d, d] 58724352 17988279840
              L)
             [c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, c, c, c, c, c, c, d, d] 58728448 15284421000
             L))
           [c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, c, c, c, c, c, d, d] 58736640 11085550200
           (N
            (N
             (N
              L
              [c, c, c, c, c, c, c, c, c, c, d, c, c, c, d, c, c, c, c, c, c, c, c, d, d] 58737664 48386045252160
              L)
             [c, c, c, c, c, c, c, c, c, c, c, d, c, c, d, c, c, c, c, c, c, c, c, d, d] 58738688 17311549950128
             L)
            [c, c, c, c, c, c, c, c, c, c, c, c, d, c, d, c, c, c, c, c, c, c, c, d, d] 58740736 4277055378960
            (N
             L
             [c, c, c, c, c, c, c, c, c, c, c, c, c, d, d, c, c, c, c, c, c, c, c, d, d] 58744832 617984938928
             L)))
          [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, c, c, c, c, d, d] 58753024 6830516160
          (N
           (N
            (N
             (N
              L
              [c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, d, c, c, c, c, c, c, c, d, d] 58755072 40123861104600
              L)
             [c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, d, c, c, c, c, c, c, c, d, d] 58757120 13316121528528
             L)
            [c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, d, c, c, c, c, c, c, c, d, d] 58761216 3070163514600
            (N
             (N
              L
              [c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, d, c, c, c, c, c, c, c, d, d] 58769408 415385183928
              L)
             [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, c, c, c, d, d] 58785792 3548663640
             L))
           [c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, d, c, c, c, c, c, c, d, d] 58789888 27756852210360
           (N
            (N
             (N
              L
              [c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, d, c, c, c, c, c, c, d, d] 58793984 8601389446328
              L)
             [c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, d, c, c, c, c, c, c, d, d] 58802176 1861068069000
             L)
            [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, d, c, c, c, c, c, c, d, d] 58818560 236754739088
            (N
             L
             [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, c, c, d, d] 58851328 1537130790
             L))))
         [c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, d, c, c, c, c, c, d, d] 58859520 15888805432500
         (N
          (N
           (N
            (N
             (N
              L
              [c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, d, c, c, c, c, c, d, d] 58867712 4624691785428
              L)
             [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, d, c, c, c, c, c, d, d] 58884096 943814071200
             L)
            [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, d, c, c, c, c, c, d, d] 58916864 113304018828
            (N
             (N
              L
              [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, c, d, d] 58982400 545983050
              L)
             [c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, d, c, c, c, c, d, d] 58998784 7424585437500
             L))
           [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, d, c, c, c, c, d, d] 59015168 2040854097968
           (N
            (N
             (N
              L
              [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, d, c, c, c, c, d, d] 59047936 394682242500
              L)
             [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, d, c, c, c, c, d, d] 59113472 44856597968
             L)
            [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, d, d] 59244544 155060100
            (N
             L
             [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, d, c, c, c, d, d] 59277312 2770390743120
             L)))
          [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, d, c, c, c, d, d] 59310080 722817223128
          (N
           (N
            (N
             (N
              L
              [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, d, c, c, c, d, d] 59375616 133039326420
              L)
             [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, d, c, c, c, d, d] 59506688 14355769428
             L)
            [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, d, d] 59768832 33787080
            (N
             L
             [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, d, c, c, d, d] 59834368 795024913800
             L))
           [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, d, c, c, d, d] 59899904 197828645768
           (N
            (N
             (N
              L
              [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, d, c, c, d, d] 60030976 34794988800
              L)
             [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, d, c, c, d, d] 60293120 3573966968
             L)
            [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, d, d] 60817408 5225220
            (N
             L
             [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, d, c, d, d] 60948480 163029714120
             L)))))
        [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, d, c, d, d] 61079552 38859676128
        (N
         (N
          (N
           (N
            (N
             (N
              L
              [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, d, c, d, d] 61341696 6555276000
              L)
             [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, d, c, d, d] 61865984 642417048
             L)
            [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, d, d] 62914560 467820
            (N
             (N
              L
              [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, d, d, d] 63176704 19554990000
              L)
             [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, d, d, d] 63438848 4479897968
             L))
           [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, d, d, d] 63963136 726780600
           (N
            (N
             (N
              L
              [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, d, d, d] 65011712 68093168
              L)
             [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c] 67108864 1
             L)
            [c, c, c, c, c, c, c, c, c, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c] 67109376 8436284
            (N
             L
             [c, c, c, c, c, c, c, c, c, c, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c] 67109888 13037894
             L)))
          [c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c] 67110912 17383859
          (N
           (N
            (N
             (N
              L
              [c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, c, c, c, c, c, c, c, c, c, c] 67112960 20058299
              L)
             [c, c, c, c, c, c, c, c, c, d, c, c, d, c, c, c, c, c, c, c, c, c, c, c, c, c] 67113472 18185805257
             L)
            [c, c, c, c, c, c, c, c, c, c, d, c, d, c, c, c, c, c, c, c, c, c, c, c, c, c] 67113984 5225521455
            (N
             (N
              L
              [c, c, c, c, c, c, c, c, c, c, c, d, d, c, c, c, c, c, c, c, c, c, c, c, c, c] 67115008 869861612
              L)
             [c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, c, c, c, c, c, c, c, c, c] 67117056 20058299
             L))
           [c, c, c, c, c, c, c, c, c, d, c, c, c, d, c, c, c, c, c, c, c, c, c, c, c, c] 67117568 59346708525
           (N
            (N
             (N
              L
              [c, c, c, c, c, c, c, c, c, c, d, c, c, d, c, c, c, c, c, c, c, c, c, c, c, c] 67118080 22885360067
              L)
             [c, c, c, c, c, c, c, c, c, c, c, d, c, d, c, c, c, c, c, c, c, c, c, c, c, c] 67119104 6049583280
             L)
            [c, c, c, c, c, c, c, c, c, c, c, c, d, d, c, c, c, c, c, c, c, c, c, c, c, c] 67121152 933379562
            (N
             L
             [c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, c, c, c, c, c, c, c, c] 67125248 17383859
             L))))
         [c, c, c, c, c, c, c, c, c, c, d, c, c, c, d, c, c, c, c, c, c, c, c, c, c, c] 67126272 69638071635
         (N
          (N
           (N
            (N
             (N
              L
              [c, c, c, c, c, c, c, c, c, c, c, d, c, c, d, c, c, c, c, c, c, c, c, c, c, c] 67127296 24699790622
              L)
             [c, c, c, c, c, c, c, c, c, c, c, c, d, c, d, c, c, c, c, c, c, c, c, c, c, c] 67129344 6049583280
             L)
            [c, c, c, c, c, c, c, c, c, c, c, c, c, d, d, c, c, c, c, c, c, c, c, c, c, c] 67133440 869861612
            (N
             (N
              L
              [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, c, c, c, c, c, c, c] 67141632 13037894
              L)
             [c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, d, c, c, c, c, c, c, c, c, c, c] 67143680 69638071635
             L))
           [c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, d, c, c, c, c, c, c, c, c, c, c] 67145728 22885360067
           (N
            (N
             (N
              L
              [c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, d, c, c, c, c, c, c, c, c, c, c] 67149824 5225521455
              L)
             [c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, d, c, c, c, c, c, c, c, c, c, c] 67158016 703554707
             L)
            [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, c, c, c, c, c, c] 67174400 8436284
            (N
             L
             [c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, d, c, c, c, c, c, c, c, c, c] 67178496 59346708525
             L)))
          [c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, d, c, c, c, c, c, c, c, c, c] 67182592 18185805257
          (N
           (N
            (N
             (N
              L
              [c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, d, c, c, c, c, c, c, c, c, c] 67190784 3892195125
              L)
             [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, d, c, c, c, c, c, c, c, c, c] 67207168 492713132
             L)
            [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, c, c, c, c, c] 67239936 4686824
            (N
             L
             [c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, d, c, c, c, c, c, c, c, c] 67248128 43005762135
             L))
           [c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, d, c, c, c, c, c, c, c, c] 67256320 12357378707
           (N
            (N
             (N
              L
              [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, d, c, c, c, c, c, c, c, c] 67272704 2491004880
              L)
             [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, d, c, c, c, c, c, c, c, c] 67305472 297561812
             L)
            [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, c, c, c, c] 67371008 2220074
            (N
             L
             [c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, d, c, c, c, c, c, c, c] 67387392 26375881350
             L))))))
       [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, d, c, c, c, c, c, c, c] 67403776 7142676452
       (N
        (N
         (N
          (N
           (N
            (N
             (N
              L
              [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, d, c, c, c, c, c, c, c] 67436544 1362040680
              L)
             [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, d, c, c, c, c, c, c, c] 67502080 154023872
             L)
            [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, c, c, c] 67633152 888029
            (N
             (N
              L
              [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, d, c, c, c, c, c, c] 67665920 13587630420
              L)
             [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, d, c, c, c, c, c, c] 67698688 3483764117
             L))
           [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, d, c, c, c, c, c, c] 67764224 630945315
           (N
            (N
             (N
              L
              [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, d, c, c, c, c, c, c] 67895296 67736957
              L)
             [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, c, c] 68157440 296009
             L)
            [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, d, c, c, c, c, c] 68222976 5812995045
            (N
             L
             [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, d, c, c, c, c, c] 68288512 1417085087
             L)))
          [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, d, c, c, c, c, c] 68419584 244652265
          (N
           (N
            (N
             (N
              L
              [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, d, c, c, c, c, c] 68681728 24999392
              L)
             [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, c] 69206016 80729
             L)
            [c, c, c, c, c, c, c, c, c, d, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, c] 69206528 99287558970
            (N
             (N
              L
              [c, c, c, c, c, c, c, c, c, c, d, c, c, c, c, c, c, c, c, c, c, d, c, c, c, c] 69207040 114765677702
              L)
             [c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, c, c, c, c, c, c, d, c, c, c, c] 69208064 111863673885
             L))
           [c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, c, c, c, c, c, d, c, c, c, c] 69210112 91863602387
           (N
            (N
             (N
              L
              [c, c, c, c, c, c, c, c, c, d, c, c, d, c, c, c, c, c, c, c, c, d, c, c, c, c] 69210624 95359862149976
              L)
             [c, c, c, c, c, c, c, c, c, c, d, c, d, c, c, c, c, c, c, c, c, d, c, c, c, c] 69211136 27862129102500
             L)
            [c, c, c, c, c, c, c, c, c, c, c, d, d, c, c, c, c, c, c, c, c, d, c, c, c, c] 69212160 4688103927476
            (N
             L
             [c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, c, c, c, c, d, c, c, c, c] 69214208 63331279815
             L))))
         [c, c, c, c, c, c, c, c, c, c, d, c, c, d, c, c, c, c, c, c, c, d, c, c, c, c] 69215232 84289833902850
         (N
          (N
           (N
            (N
             (N
              L
              [c, c, c, c, c, c, c, c, c, c, c, d, c, d, c, c, c, c, c, c, c, d, c, c, c, c] 69216256 22696407732600
              L)
             [c, c, c, c, c, c, c, c, c, c, c, c, d, d, c, c, c, c, c, c, c, d, c, c, c, c] 69218304 3539692509600
             L)
            [c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, c, c, c, d, c, c, c, c] 69222400 36409088987
            (N
             (N
              L
              [c, c, c, c, c, c, c, c, c, c, c, d, c, c, d, c, c, c, c, c, c, d, c, c, c, c] 69224448 61657146013376
              L)
             [c, c, c, c, c, c, c, c, c, c, c, c, d, c, d, c, c, c, c, c, c, d, c, c, c, c] 69226496 15414338197440
             L))
           [c, c, c, c, c, c, c, c, c, c, c, c, c, d, d, c, c, c, c, c, c, d, c, c, c, c] 69230592 2240452113176
           (N
            (N
             (N
              L
              [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, c, c, d, c, c, c, c] 69238784 17271071220
              L)
             [c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, d, c, c, c, c, c, d, c, c, c, c] 69242880 37044375379050
             L)
            [c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, d, c, c, c, c, c, d, c, c, c, c] 69246976 8654685079950
            (N
             L
             [c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, d, c, c, c, c, c, d, c, c, c, c] 69255168 1177908507750
             L)))
          [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, c, d, c, c, c, c] 69271552 6652758257
          (N
           (N
            (N
             (N
              L
              [c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, d, c, c, c, c, d, c, c, c, c] 69279744 18041599988801
              L)
             [c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, d, c, c, c, c, d, c, c, c, c] 69287936 3961955237625
             L)
            [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, d, c, c, c, c, d, c, c, c, c] 69304320 506989495016
            (N
             L
             [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, d, c, c, c, c] 69337088 2030964975
             L))
           [c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, d, c, c, c, d, c, c, c, c] 69353472 6969836274375
           (N
            (N
             (N
              L
              [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, d, c, c, c, d, c, c, c, c] 69369856 1446166722000
              L)
             [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, d, c, c, c, d, c, c, c, c] 69402624 174619614000
             L)
            [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, d, c, c, c, c] 69468160 472589717
            (N
             L
             [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, d, c, c, d, c, c, c, c] 69500928 2058295560416
             L)))))
        [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, d, c, c, d, c, c, c, c] 69533696 405361879650
        (N
         (N
          (N
           (N
            (N
             (N
              L
              [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, d, c, c, d, c, c, c, c] 69599232 46330080416
              L)
             [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, d, c, c, c, c] 69730304 78039000
             L)
            [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, d, c, d, c, c, c, c] 69795840 432434457000
            (N
             (N
              L
              [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, d, c, d, c, c, c, c] 69861376 81121540500
              L)
             [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, d, c, d, c, c, c, c] 69992448 8799745500
             L))
           [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, d, c, c, c, c] 70254592 7607342
           (N
            (N
             (N
              L
              [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, d, d, c, c, c, c] 70385664 53178002666
              L)
             [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, d, d, c, c, c, c] 70516736 9514254750
             L)
            [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, d, d, c, c, c, c] 70778880 981617516
            (N
             L
             [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c] 71303168 17549
             L)))
          [c, c, c, c, c, c, c, c, c, d, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c] 71303680 36549633887
          (N
           (N
            (N
             (N
              L
              [c, c, c, c, c, c, c, c, c, c, d, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c] 71304192 45757278075
              L)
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
             (N
              L
              [c, c, c, c, c, c, c, c, c, c, c, d, d, c, c, c, c, c, c, c, c, c, d, c, c, c] 71309312 2160371820000
              L)
             [c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, c, c, c, c, c, d, c, c, c] 71311360 33633766682
             L)
            [c, c, c, c, c, c, c, c, c, d, c, c, c, d, c, c, c, c, c, c, c, c, d, c, c, c] 71311872 110688041362500
            (N
             L
             [c, c, c, c, c, c, c, c, c, c, d, c, c, d, c, c, c, c, c, c, c, c, d, c, c, c] 71312384 43238853743600
             L))))
         [c, c, c, c, c, c, c, c, c, c, c, d, c, d, c, c, c, c, c, c, c, c, d, c, c, c] 71313408 11580298455600
         (N
          (N
           (N
            (N
             (N
              L
              [c, c, c, c, c, c, c, c, c, c, c, c, d, d, c, c, c, c, c, c, c, c, d, c, c, c] 71315456 1800748045100
              L)
             [c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, c, c, c, c, d, c, c, c] 71319552 21743147010
             L)
            [c, c, c, c, c, c, c, c, c, c, d, c, c, c, d, c, c, c, c, c, c, c, d, c, c, c] 71320576 98196079603050
            (N
             (N
              L
              [c, c, c, c, c, c, c, c, c, c, c, d, c, c, d, c, c, c, c, c, c, c, d, c, c, c] 71321600 35339427657300
              L)
             [c, c, c, c, c, c, c, c, c, c, c, c, d, c, d, c, c, c, c, c, c, c, d, c, c, c] 71323648 8781978394800
             L))
           [c, c, c, c, c, c, c, c, c, c, c, c, c, d, d, c, c, c, c, c, c, c, d, c, c, c] 71327744 1272711811800
           (N
            (N
             (N
              L
              [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, c, c, c, d, c, c, c] 71335936 11781586052
              L)
             [c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, d, c, c, c, c, c, c, d, c, c, c] 71337984 72055190390400
             L)
            [c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, d, c, c, c, c, c, c, d, c, c, c] 71340032 24073445428400
            (N
             L
             [c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, d, c, c, c, c, c, c, d, c, c, c] 71344128 5586557482800
             L)))
          [c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, d, c, c, c, c, c, c, d, c, c, c] 71352320 758118791000
          (N
           (N
            (N
             (N
              L
              [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, c, c, d, c, c, c] 71368704 5292135615
              L)
             [c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, d, c, c, c, c, c, d, c, c, c] 71372800 43408243625175
             L)
            [c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, d, c, c, c, c, c, d, c, c, c] 71376896 13554317295675
            (N
             L
             [c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, d, c, c, c, c, c, d, c, c, c] 71385088 2954176099875
             L))
           [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, d, c, c, c, c, c, d, c, c, c] 71401472 376938549000
           (N
            (N
             (N
              L
              [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, c, d, c, c, c] 71434240 1938657047
              L)
             [c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, d, c, c, c, c, d, c, c, c] 71442432 21189675793125
             L)
            [c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, d, c, c, c, c, d, c, c, c] 71450624 6221463348125
            (N
             L
             [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, d, c, c, c, c, d, c, c, c] 71467008 1280099730000
             L)))))))
      [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, d, c, c, c, c, d, c, c, c] 71499776 154129947500
      (N
       (N
        (N
         (N
          (N
           (N
            (N
             (N
              L
              [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, d, c, c, c] 71565312 565053255
              L)
             [c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, d, c, c, c, d, c, c, c] 71581696 8202289095000
             L)
            [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, d, c, c, c, d, c, c, c] 71598080 2276985297600
            (N
             (N
              L
              [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, d, c, c, c, d, c, c, c] 71630848 444365771850
              L)
             [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, d, c, c, c, d, c, c, c] 71696384 50649686100
             L))
           [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, d, c, c, c] 71827456 125941142
           (N
            (N
             (N
              L
              [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, d, c, c, d, c, c, c] 71860224 2426617502400
              L)
             [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, d, c, c, d, c, c, c] 71892992 640086604400
             L)
            [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, d, c, c, d, c, c, c] 71958528 118978259400
            (N
             L
             [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, d, c, c, d, c, c, c] 72089600 12874154900
             L)))
          [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, d, c, c, c] 72351744 19950840
          (N
           (N
            (N
             (N
              L
              [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, d, c, d, c, c, c] 72417280 510765255000
              L)
             [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, d, c, d, c, c, c] 72482816 128540412000
             L)
            [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, d, c, d, c, c, c] 72613888 22834211400
            (N
             (N
              L
              [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, d, c, d, c, c, c] 72876032 2351349000
              L)
             [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, d, c, c, c] 73400320 1859132
             L))
           [c, c, c, c, c, c, c, c, c, d, c, c, c, c, c, c, c, c, c, c, c, d, d, c, c, c] 73400832 2574687200250
           (N
            (N
             (N
              L
              [c, c, c, c, c, c, c, c, c, c, d, c, c, c, c, c, c, c, c, c, c, d, d, c, c, c] 73401344 3019689937550
              L)
             [c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, c, c, c, c, c, c, d, d, c, c, c] 73402368 2991411558300
             L)
            [c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, c, c, c, c, c, d, d, c, c, c] 73404416 2501489066600
            (N
             L
             [c, c, c, c, c, c, c, c, c, d, c, c, d, c, c, c, c, c, c, c, c, d, d, c, c, c] 73404928 2668202155735304
             L))))
         [c, c, c, c, c, c, c, c, c, c, d, c, d, c, c, c, c, c, c, c, c, d, d, c, c, c] 73405440 778864411987200
         (N
          (N
           (N
            (N
             (N
              L
              [c, c, c, c, c, c, c, c, c, c, c, d, d, c, c, c, c, c, c, c, c, d, d, c, c, c] 73406464 130979302297304
              L)
             [c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, c, c, c, c, d, d, c, c, c] 73408512 1759972346400
             L)
            [c, c, c, c, c, c, c, c, c, c, d, c, c, d, c, c, c, c, c, c, c, d, d, c, c, c] 73409536 2404158176009700
            (N
             (N
              L
              [c, c, c, c, c, c, c, c, c, c, c, d, c, d, c, c, c, c, c, c, c, d, d, c, c, c] 73410560 646678348385400
              L)
             [c, c, c, c, c, c, c, c, c, c, c, c, d, d, c, c, c, c, c, c, c, d, d, c, c, c] 73412608 100798085516700
             L))
           [c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, c, c, c, d, d, c, c, c] 73416704 1035240708800
           (N
            (N
             (N
              L
              [c, c, c, c, c, c, c, c, c, c, c, d, c, c, d, c, c, c, c, c, c, d, d, c, c, c] 73418752 1797089992122704
              L)
             [c, c, c, c, c, c, c, c, c, c, c, c, d, c, d, c, c, c, c, c, c, d, d, c, c, c] 73420800 448744980279960
             L)
            [c, c, c, c, c, c, c, c, c, c, c, c, c, d, d, c, c, c, c, c, c, d, d, c, c, c] 73424896 65187871421504
            (N
             L
             [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, c, c, d, d, c, c, c] 73433088 503908228200
             L)))
          [c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, d, c, c, c, c, c, d, d, c, c, c] 73437184 1106502458002500
          (N
           (N
            (N
             (N
              L
              [c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, d, c, c, c, c, c, d, d, c, c, c] 73441280 258176049112800
              L)
             [c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, d, c, c, c, c, c, d, d, c, c, c] 73449472 35118738454800
             L)
            [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, c, d, d, c, c, c] 73465856 199795995200
            (N
             L
             [c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, d, c, c, c, c, d, d, c, c, c] 73474048 554100885561404
             L))
           [c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, d, c, c, c, c, d, d, c, c, c] 73482240 121511936605500
           (N
            (N
             (N
              L
              [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, d, c, c, c, c, d, d, c, c, c] 73498624 15541271246864
              L)
             [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, d, d, c, c, c] 73531392 62965767150
             L)
            [c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, d, c, c, c, d, d, c, c, c] 73547776 220916610464550
            (N
             L
             [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, d, c, c, c, d, d, c, c, c] 73564160 45774982453200
             L)))))
        [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, d, c, c, c, d, d, c, c, c] 73596928 5524756358550
        (N
         (N
          (N
           (N
            (N
             (N
              L
              [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, d, d, c, c, c] 73662464 15146616650
              L)
             [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, d, c, c, d, d, c, c, c] 73695232 67582005010064
             L)
            [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, d, c, c, d, d, c, c, c] 73728000 13295529142350
            (N
             (N
              L
              [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, d, c, c, d, d, c, c, c] 73793536 1519145087564
              L)
             [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, d, d, c, c, c] 73924608 2575287000
             L))
           [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, d, c, d, d, c, c, c] 73990144 14746014983700
           (N
            (N
             (N
              L
              [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, d, c, d, d, c, c, c] 74055680 2766244531050
              L)
             [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, d, c, d, d, c, c, c] 74186752 300071321550
             L)
            [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, d, d, c, c, c] 74448896 252873500
            (N
             L
             [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, d, d, d, c, c, c] 74579968 1878397624064
             L)))
          [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, d, d, d, c, c, c] 74711040 337076454000
          (N
           (N
            (N
             (N
              L
              [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, d, d, d, c, c, c] 74973184 34799085464
              L)
             [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c] 75497472 2924
             L)
            [c, c, c, c, c, c, c, c, c, d, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c] 75497984 10005887400
            (N
             (N
              L
              [c, c, c, c, c, c, c, c, c, c, d, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c] 75498496 13485665960
              L)
             [c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, c, c, c, c, c, c, c, c, d, c, c] 75499520 15524155155
             L))
           [c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, c, c, c, c, c, c, c, d, c, c] 75501568 15286055705
           (N
            (N
             (N
              L
              [c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, c, c, c, c, c, c, d, c, c] 75505664 12867767625
              L)
             [c, c, c, c, c, c, c, c, c, d, c, c, c, d, c, c, c, c, c, c, c, c, c, d, c, c] 75506176 41255604993750
             L)
            [c, c, c, c, c, c, c, c, c, c, d, c, c, d, c, c, c, c, c, c, c, c, c, d, c, c] 75506688 16039854432996
            (N
             L
             [c, c, c, c, c, c, c, c, c, c, c, d, c, d, c, c, c, c, c, c, c, c, c, d, c, c] 75507712 4275426645000
             L))))
         [c, c, c, c, c, c, c, c, c, c, c, c, d, d, c, c, c, c, c, c, c, c, c, d, c, c] 75509760 663022359246
         (N
          (N
           (N
            (N
             (N
              L
              [c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, c, c, c, c, c, d, c, c] 75513856 9236472425
              L)
             [c, c, c, c, c, c, c, c, c, c, d, c, c, c, d, c, c, c, c, c, c, c, c, d, c, c] 75514880 40439212741620
             L)
            [c, c, c, c, c, c, c, c, c, c, c, d, c, c, d, c, c, c, c, c, c, c, c, d, c, c] 75515904 14475898993196
            (N
             (N
              L
              [c, c, c, c, c, c, c, c, c, c, c, c, d, c, d, c, c, c, c, c, c, c, c, d, c, c] 75517952 3578328510120
              L)
             [c, c, c, c, c, c, c, c, c, c, c, c, c, d, d, c, c, c, c, c, c, c, c, d, c, c] 75522048 517169916596
             L))
           [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, c, c, c, c, d, c, c] 75530240 5625718410
           (N
            (N
             (N
              L
              [c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, d, c, c, c, c, c, c, c, d, c, c] 75532288 33166840332600
              L)
             [c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, d, c, c, c, c, c, c, c, d, c, c] 75534336 11013814869096
             L)
            [c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, d, c, c, c, c, c, c, c, d, c, c] 75538432 2540824977600
            (N
             L
             [c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, d, c, c, c, c, c, c, c, d, c, c] 75546624 343862358996
             L)))
          [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, c, c, c, d, c, c] 75563008 2885208380
          (N
           (N
            (N
             (N
              L
              [c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, d, c, c, c, c, c, c, d, c, c] 75567104 22663058606370
              L)
             [c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, d, c, c, c, c, c, c, d, c, c] 75571200 7027648028846
             L)
            [c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, d, c, c, c, c, c, c, d, c, c] 75579392 1521548894250
            (N
             L
             [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, d, c, c, c, c, c, c, d, c, c] 75595776 193616060516
             L))
           [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, c, c, d, c, c] 75628544 1231862580
           (N
            (N
             (N
              L
              [c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, d, c, c, c, c, c, d, c, c] 75636736 12794769787800
              L)
             [c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, d, c, c, c, c, c, d, c, c] 75644928 3726931047996
             L)
            [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, d, c, c, c, c, c, d, c, c] 75661312 761140380000
            (N
             L
             [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, d, c, c, c, c, c, d, c, c] 75694080 91398390096
             L))))))
       [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, c, d, c, c] 75759616 430621700
       (N
        (N
         (N
          (N
           (N
            (N
             (N
              L
              [c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, d, c, c, c, c, d, c, c] 75776000 5886748153125
              L)
             [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, d, c, c, c, c, d, c, c] 75792384 1619454143276
             L)
            [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, d, c, c, c, c, d, c, c] 75825152 313424133750
            (N
             (N
              L
              [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, d, c, c, c, c, d, c, c] 75890688 35630127026
              L)
             [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, d, c, c] 76021760 120197025
             L))
           [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, d, c, c, c, d, c, c] 76054528 2158914597840
           (N
            (N
             (N
              L
              [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, d, c, c, c, d, c, c] 76087296 563734640196
              L)
             [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, d, c, c, c, d, c, c] 76152832 103835571840
             L)
            [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, d, c, c, c, d, c, c] 76283904 11206814346
            (N
             L
             [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, d, c, c] 76546048 25729355
             L)))
          [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, d, c, c, d, c, c] 76611584 607965430800
          (N
           (N
            (N
             (N
              L
              [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, d, c, c, d, c, c] 76677120 151377571826
              L)
             [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, d, c, c, d, c, c] 76808192 26639913300
             L)
            [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, d, c, c, d, c, c] 77070336 2736688526
            (N
             (N
              L
              [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, d, c, c] 77594624 3918915
              L)
             [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, d, c, d, c, c] 77725696 122272285590
             L))
           [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, d, c, d, c, c] 77856768 29144757096
           (N
            (N
             (N
              L
              [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, d, c, d, c, c] 78118912 4916457000
              L)
             [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, d, c, d, c, c] 78643200 481812786
             L)
            [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, d, c, c] 79691776 349715
            (N
             L
             [c, c, c, c, c, c, c, c, c, d, c, c, c, c, c, c, c, c, c, c, c, c, d, d, c, c] 79692288 801972835586
             L))))
         [c, c, c, c, c, c, c, c, c, c, d, c, c, c, c, c, c, c, c, c, c, c, d, d, c, c] 79692800 1014602558190
         (N
          (N
           (N
            (N
             (N
              L
              [c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, c, c, c, c, c, c, c, d, d, c, c] 79693824 1091160657236
              L)
             [c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, c, c, c, c, c, c, d, d, c, c] 79695872 998168845440
             L)
            [c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, c, c, c, c, c, d, d, c, c] 79699968 775405258436
            (N
             (N
              L
              [c, c, c, c, c, c, c, c, c, d, c, c, c, d, c, c, c, c, c, c, c, c, d, d, c, c] 79700480 2626336743115500
              L)
             [c, c, c, c, c, c, c, c, c, c, d, c, c, d, c, c, c, c, c, c, c, c, d, d, c, c] 79700992 1025195076396450
             L))
           [c, c, c, c, c, c, c, c, c, c, c, d, c, d, c, c, c, c, c, c, c, c, d, d, c, c] 79702016 274368447666000
           (N
            (N
             (N
              L
              [c, c, c, c, c, c, c, c, c, c, c, c, d, d, c, c, c, c, c, c, c, c, d, d, c, c] 79704064 42646981663350
              L)
             [c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, c, c, c, c, d, d, c, c] 79708160 509432319300
             L)
            [c, c, c, c, c, c, c, c, c, c, d, c, c, c, d, c, c, c, c, c, c, c, d, d, c, c] 79709184 2365965818873580
            (N
             L
             [c, c, c, c, c, c, c, c, c, c, c, d, c, c, d, c, c, c, c, c, c, c, d, d, c, c] 79710208 850767738360060
             L)))
          [c, c, c, c, c, c, c, c, c, c, c, c, d, c, d, c, c, c, c, c, c, c, d, d, c, c] 79712256 211244894422380
          (N
           (N
            (N
             (N
              L
              [c, c, c, c, c, c, c, c, c, c, c, c, c, d, d, c, c, c, c, c, c, c, d, d, c, c] 79716352 30601560610260
              L)
             [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, c, c, c, d, d, c, c] 79724544 281084501576
             L)
            [c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, d, c, c, c, c, c, c, d, d, c, c] 79726592 1766339536624110
            (N
             L
             [c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, d, c, c, c, c, c, c, d, d, c, c] 79728640 589568543502210
             L))
           [c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, d, c, c, c, c, c, c, d, d, c, c] 79732736 136691090409510
           (N
            (N
             (N
              L
              [c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, d, c, c, c, c, c, c, d, d, c, c] 79740928 18541890140850
              L)
             [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, c, c, d, d, c, c] 79757312 128852624550
             L)
            [c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, d, c, c, c, c, c, d, d, c, c] 79761408 1085012563274055
            (N
             L
             [c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, d, c, c, c, c, c, d, d, c, c] 79765504 338436131325435
             L)))))
        [c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, d, c, c, c, c, c, d, d, c, c] 79773696 73687594134375
        (N
         (N
          (N
           (N
            (N
             (N
              L
              [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, d, c, c, c, c, c, d, d, c, c] 79790080 9398414495340
              L)
             [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, c, d, d, c, c] 79822848 48284659826
             L)
            [c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, d, c, c, c, c, d, d, c, c] 79831040 541410568069035
            (N
             (N
              L
              [c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, d, c, c, c, c, d, d, c, c] 79839232 158778403605975
              L)
             [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, d, c, c, c, c, d, d, c, c] 79855616 32634186538800
             L))
           [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, d, c, c, c, c, d, d, c, c] 79888384 3927843709320
           (N
            (N
             (N
              L
              [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, d, d, c, c] 79953920 14426640150
              L)
             [c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, d, c, c, c, d, d, c, c] 79970304 214805296723875
             L)
            [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, d, c, c, c, d, d, c, c] 79986688 59561455001100
            (N
             L
             [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, d, c, c, c, d, d, c, c] 80019456 11611396797000
             L)))
          [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, d, c, c, c, d, d, c, c] 80084992 1323070661250
          (N
           (N
            (N
             (N
              L
              [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, d, d, c, c] 80216064 3299078276
              L)
             [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, d, c, c, d, d, c, c] 80248832 65297604566040
             L)
            [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, d, c, c, d, d, c, c] 80281600 17208293115570
            (N
             L
             [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, d, c, c, d, d, c, c] 80347136 3196041201990
             L))
           [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, d, c, c, d, d, c, c] 80478208 345758161620
           (N
            (N
             (N
              L
              [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, d, d, c, c] 80740352 534397500
              L)
             [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, d, c, d, d, c, c] 80805888 14137252593750
             L)
            [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, d, c, d, d, c, c] 80871424 3557814975000
            (N
             L
             [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, d, c, d, d, c, c] 81002496 632018351250
             L))))
         [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, d, c, d, d, c, c] 81264640 65081981250
         (N
          (N
           (N
            (N
             (N
              L
              [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, d, d, c, c] 81788928 50054576
              L)
             [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, d, d, d, c, c] 81920000 1785400434090
             L)
            [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, d, d, d, c, c] 82051072 430626818220
            (N
             (N
              L
              [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, d, d, d, c, c] 82313216 73382673000
              L)
             [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, d, d, d, c, c] 82837504 7208795010
             L))
           [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c] 83886080 350
           (N
            (N
             (N
              L
              [c, c, c, c, c, c, c, c, c, c, d, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c] 83887104 2758721628
              L)
             [c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, c, c, c, c, c, c, c, c, c, d, c] 83888128 3416893883
             L)
            [c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, c, c, c, c, c, c, c, c, d, c] 83890176 3640952523
            (N
             L
             [c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, c, c, c, c, c, c, c, d, c] 83894272 3339335123
             L)))
          [c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, c, c, c, c, c, c, d, c] 83902464 2632688643
          (N
           (N
            (N
             (N
              L
              [c, c, c, c, c, c, c, c, c, c, d, c, c, c, d, c, c, c, c, c, c, c, c, c, d, c] 83903488 11213542469250
              L)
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
             (N
              L
              [c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, d, c, c, c, c, c, c, c, c, d, c] 83920896 10151084405700
              L)
             [c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, d, c, c, c, c, c, c, c, c, d, c] 83922944 3353212676160
             L)
            [c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, d, c, c, c, c, c, c, c, c, d, c] 83927040 769576796100
            (N
             L
             [c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, d, c, c, c, c, c, c, c, c, d, c] 83935232 103888425960
             L)))))))))
    [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, c, c, c, c, d, c] 83951616 1023914658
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
              [c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, d, c, c, c, c, c, c, c, d, c] 83955712 7743021776100
              L)
             [c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, d, c, c, c, c, c, c, c, d, c] 83959808 2386740067560
             L)
            [c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, d, c, c, c, c, c, c, c, d, c] 83968000 513769756500
            (N
             (N
              L
              [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, d, c, c, c, c, c, c, c, d, c] 83984384 65212483860
              L)
             [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, c, c, c, d, c] 84017152 498365348
             L))
           [c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, d, c, c, c, c, c, c, d, c] 84025344 4950832279050
           (N
            (N
             (N
              L
              [c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, d, c, c, c, c, c, c, d, c] 84033536 1432287793710
              L)
             [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, d, c, c, c, c, c, c, d, c] 84049920 290617236000
             L)
            [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, d, c, c, c, c, c, c, d, c] 84082688 34810104060
            (N
             L
             [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, c, c, d, c] 84148224 202684248
             L)))
          [c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, d, c, c, c, c, c, d, c] 84164608 2629689937875
          (N
           (N
            (N
             (N
              L
              [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, d, c, c, c, c, c, d, c] 84180992 717790209660
              L)
             [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, d, c, c, c, c, c, d, c] 84213760 137906618850
             L)
            [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, d, c, c, c, c, c, d, c] 84279296 15638209110
            (N
             (N
              L
              [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, c, d, c] 84410368 67720133
              L)
             [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, d, c, c, c, c, d, c] 84443136 1143895662000
             L))
           [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, d, c, c, c, c, d, c] 84475904 296030048760
           (N
            (N
             (N
              L
              [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, d, c, c, c, c, d, c] 84541440 54081027000
              L)
             [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, d, c, c, c, c, d, c] 84672512 5822517510
             L)
            [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, d, c] 84934656 18122013
            (N
             L
             [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, d, c, c, c, d, c] 85000192 398396898900
             L))))
         [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, d, c, c, c, d, c] 85065728 98199569160
         (N
          (N
           (N
            (N
             (N
              L
              [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, d, c, c, c, d, c] 85196800 17125658550
              L)
             [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, d, c, c, c, d, c] 85458944 1755071010
             L)
            [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, d, c] 85983232 3728153
            (N
             (N
              L
              [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, d, c, c, d, c] 86114304 106968057300
              L)
             [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, d, c, c, d, c] 86245376 25220637810
             L))
           [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, d, c, c, d, c] 86507520 4214106000
           (N
            (N
             (N
              L
              [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, d, c, c, d, c] 87031808 412039710
              L)
             [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, d, c] 88080384 546273
             L)
            [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, d, c, d, c] 88342528 20577866400
            (N
             L
             [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, d, c, d, c] 88604672 4658630760
             L)))
          [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, d, c, d, c] 89128960 748156500
          (N
           (N
            (N
             (N
              L
              [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, d, c, d, c] 90177536 69937560
              L)
             [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, d, c] 92274688 46748
             L)
            [c, c, c, c, c, c, c, c, c, c, d, c, c, c, c, c, c, c, c, c, c, c, c, d, d, c] 92275712 234255522150
            (N
             L
             [c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, c, c, c, c, c, c, c, c, d, d, c] 92276736 271729736100
             L))
           [c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, c, c, c, c, c, c, c, d, d, c] 92278784 269824197600
           (N
            (N
             (N
              L
              [c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, c, c, c, c, c, c, d, d, c] 92282880 229266315000
              L)
             [c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, c, c, c, c, c, d, d, c] 92291072 166283253000
             L)
            [c, c, c, c, c, c, c, c, c, c, d, c, c, c, d, c, c, c, c, c, c, c, c, d, d, c] 92292096 749983701408480
            (N
             L
             [c, c, c, c, c, c, c, c, c, c, c, d, c, c, d, c, c, c, c, c, c, c, c, d, d, c] 92293120 268329024226984
             L)))))
        [c, c, c, c, c, c, c, c, c, c, c, c, d, c, d, c, c, c, c, c, c, c, c, d, d, c] 92295168 66294358373880
        (N
         (N
          (N
           (N
            (N
             (N
              L
              [c, c, c, c, c, c, c, c, c, c, c, c, c, d, d, c, c, c, c, c, c, c, c, d, d, c] 92299264 9578766553384
              L)
             [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, c, c, c, c, d, d, c] 92307456 102457742400
             L)
            [c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, d, c, c, c, c, c, c, c, d, d, c] 92309504 621919847121300
            (N
             (N
              L
              [c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, d, c, c, c, c, c, c, c, d, d, c] 92311552 206399883692184
              L)
             [c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, d, c, c, c, c, c, c, c, d, d, c] 92315648 47587534476300
             L))
           [c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, d, c, c, c, c, c, c, c, d, d, c] 92323840 6438470350884
           (N
            (N
             (N
              L
              [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, c, c, c, d, d, c] 92340224 53229954600
              L)
             [c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, d, c, c, c, c, c, c, d, d, c] 92344320 430231209260580
             L)
            [c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, d, c, c, c, c, c, c, d, d, c] 92348416 133321536418084
            (N
             L
             [c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, d, c, c, c, c, c, c, d, d, c] 92356608 28846555069500
             L)))
          [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, d, c, c, c, c, c, c, d, d, c] 92372992 3669698455864
          (N
           (N
            (N
             (N
              L
              [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, c, c, d, d, c] 92405760 23056961850
              L)
             [c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, d, c, c, c, c, c, d, d, c] 92413952 246276484203750
             L)
            [c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, d, c, c, c, c, c, d, d, c] 92422144 71682722674134
            (N
             (N
              L
              [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, d, c, c, c, c, c, d, d, c] 92438528 14629118103600
              L)
             [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, d, c, c, c, c, c, d, d, c] 92471296 1756212291834
             L))
           [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, c, d, d, c] 92536832 8189745750
           (N
            (N
             (N
              L
              [c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, d, c, c, c, c, d, d, c] 92553216 115081074281250
              L)
             [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, d, c, c, c, c, d, d, c] 92569600 31633238518504
             L)
            [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, d, c, c, c, c, d, d, c] 92602368 6117574758750
            (N
             L
             [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, d, c, c, c, c, d, d, c] 92667904 695277268504
             L))))
         [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, d, d, c] 92798976 2325901500
         (N
          (N
           (N
            (N
             (N
              L
              [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, d, c, c, c, d, d, c] 92831744 42941056518360
              L)
             [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, d, c, c, c, d, d, c] 92864512 11203666958484
             L)
            [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, d, c, c, c, d, d, c] 92930048 2062109559510
            (N
             (N
              L
              [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, d, c, c, c, d, d, c] 93061120 222514426134
              L)
             [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, d, d, c] 93323264 506806200
             L))
           [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, d, c, c, d, d, c] 93388800 12322886163900
           (N
            (N
             (N
              L
              [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, d, c, c, d, d, c] 93454336 3066344009404
              L)
             [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, d, c, c, d, d, c] 93585408 539322326400
             L)
            [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, d, c, c, d, d, c] 93847552 55396488004
            (N
             L
             [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, d, d, c] 94371840 78378300
             L)))
          [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, d, c, d, d, c] 94502912 2526960568860
          (N
           (N
            (N
             (N
              L
              [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, d, c, d, d, c] 94633984 602324979984
              L)
             [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, d, c, d, d, c] 94896128 101606778000
             L)
            [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, d, c, d, d, c] 95420416 9957464244
            (N
             L
             [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, d, d, c] 96468992 7017300
             L))
           [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, d, d, d, c] 96731136 303102345000
           (N
            (N
             (N
              L
              [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, d, d, d, c] 96993280 69438418504
              L)
             [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, d, d, d, c] 97517568 11265099300
             L)
            [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, d, d, d, c] 98566144 1055444104
            (N
             L
             [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d] 100663296 26
             L))))))
       [c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, c, c, c, c, c, c, c, c, c, c, d] 100665344 443288403
       (N
        (N
         (N
          (N
           (N
            (N
             (N
              L
              [c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, c, c, c, c, c, c, c, c, c, d] 100667392 506806353
              L)
             [c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, c, c, c, c, c, c, c, c, d] 100671488 501457473
             L)
            [c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, c, c, c, c, c, c, c, d] 100679680 429247593
            (N
             (N
              L
              [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, c, c, c, c, c, c, d] 100696064 317255418
              L)
             [c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, d, c, c, c, c, c, c, c, c, c, d] 100698112 1761068594250
             L))
           [c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, d, c, c, c, c, c, c, c, c, c, d] 100700160 579155606246
           (N
            (N
             (N
              L
              [c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, d, c, c, c, c, c, c, c, c, c, d] 100704256 132334634250
              L)
             [c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, d, c, c, c, c, c, c, c, c, c, d] 100712448 17824080746
             L)
            [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, c, c, c, c, c, d] 100728832 201703878
            (N
             L
             [c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, d, c, c, c, c, c, c, c, c, d] 100732928 1476543142620
             L)))
          [c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, d, c, c, c, c, c, c, c, c, d] 100737024 452857602596
          (N
           (N
            (N
             (N
              L
              [c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, d, c, c, c, c, c, c, c, c, d] 100745216 97005478500
              L)
             [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, d, c, c, c, c, c, c, c, c, d] 100761600 12285066416
             L)
            [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, c, c, c, c, d] 100794368 109671678
            (N
             (N
              L
              [c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, d, c, c, c, c, c, c, c, d] 100802560 1048989832800
              L)
             [c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, d, c, c, c, c, c, c, c, d] 100810752 301749472496
             L))
           [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, d, c, c, c, c, c, c, c, d] 100827136 60891230400
           (N
            (N
             (N
              L
              [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, d, c, c, c, c, c, c, c, d] 100859904 7277109896
              L)
             [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, c, c, c, d] 100925440 50568348
             L)
            [c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, d, c, c, c, c, c, c, d] 100941824 627709698000
            (N
             L
             [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, d, c, c, c, c, c, c, d] 100958208 170223516176
             L))))
         [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, d, c, c, c, c, c, c, d] 100990976 32503243500
         (N
          (N
           (N
            (N
             (N
              L
              [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, d, c, c, c, c, c, c, d] 101056512 3677484776
              L)
             [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, c, c, d] 101187584 19536633
             L)
            [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, d, c, c, c, c, c, d] 101220352 313349476440
            (N
             (N
              L
              [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, d, c, c, c, c, c, d] 101253120 80486796446
              L)
             [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, d, c, c, c, c, c, d] 101318656 14601877290
             L))
           [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, d, c, c, c, c, c, d] 101449728 1568557046
           (N
            (N
             (N
              L
              [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, c, d] 101711872 6216183
              L)
             [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, d, c, c, c, c, d] 101777408 128575755750
             L)
            [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, d, c, c, c, c, d] 101842944 31420349276
            (N
             L
             [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, d, c, c, c, c, d] 101974016 5436717000
             L)))
          [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, d, c, c, c, c, d] 102236160 555924776
          (N
           (N
            (N
             (N
              L
              [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, d] 102760448 1587663
              L)
             [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, d, c, c, c, d] 102891520 42379859340
             L)
            [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, d, c, c, c, d] 103022592 9894470096
            (N
             L
             [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, d, c, c, c, d] 103284736 1638819000
             L))
           [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, d, c, c, c, d] 103809024 159885236
           (N
            (N
             (N
              L
              [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, d] 104857600 312363
              L)
             [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, d, c, c, d] 105119744 10800371400
             L)
            [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, d, c, c, d] 105381888 2418681776
            (N
             L
             [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, d, c, c, d] 105906176 384766200
             L)))))
        [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, d, c, c, d] 106954752 35890976
        (N
         (N
          (N
           (N
            (N
             (N
              L
              [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, d] 109051904 43848
              L)
             [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, d, c, d] 109576192 1977270750
             L)
            [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, d, c, d] 110100480 426228950
            (N
             (N
              L
              [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, d, c, d] 111149056 65315250
              L)
             [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, d] 117440512 3600
             L))
           [c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, c, c, c, c, c, c, c, c, c, d, d] 117442560 37592536436
           (N
            (N
             (N
              L
              [c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, c, c, c, c, c, c, c, c, d, d] 117444608 40251358056
              L)
             [c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, c, c, c, c, c, c, c, d, d] 117448704 37113497036
             L)
            [c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, c, c, c, c, c, c, d, d] 117456896 29431911036
            (N
             L
             [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, c, c, c, c, c, d, d] 117473280 20011790456
             L)))
          [c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, d, c, c, c, c, c, c, c, c, d, d] 117475328 117791213633730
          (N
           (N
            (N
             (N
              L
              [c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, d, c, c, c, c, c, c, c, c, d, d] 117477376 38897358288534
              L)
             [c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, d, c, c, c, c, c, c, c, c, d, d] 117481472 8924240550330
             L)
            [c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, d, c, c, c, c, c, c, c, c, d, d] 117489664 1204526331054
            (N
             L
             [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, c, c, c, c, d, d] 117506048 11604801936
             L))
           [c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, d, c, c, c, c, c, c, c, d, d] 117510144 90468255922200
           (N
            (N
             (N
              L
              [c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, d, c, c, c, c, c, c, c, d, d] 117514240 27875990458584
              L)
             [c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, d, c, c, c, c, c, c, c, d, d] 117522432 5998428715500
             L)
            [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, d, c, c, c, c, c, c, c, d, d] 117538816 761254065684
            (N
             L
             [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, c, c, c, d, d] 117571584 5693835056
             L))))
         [c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, d, c, c, c, c, c, c, d, d] 117579776 58289676533130
         (N
          (N
           (N
            (N
             (N
              L
              [c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, d, c, c, c, c, c, c, d, d] 117587968 16856312313054
              L)
             [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, d, c, c, c, c, c, c, d, d] 117604352 3418850971200
             L)
            [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, d, c, c, c, c, c, c, d, d] 117637120 409444608864
            (N
             (N
              L
              [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, c, c, d, d] 117702656 2336370036
              L)
             [c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, d, c, c, c, c, c, d, d] 117719040 31227250572375
             L))
           [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, d, c, c, c, c, c, d, d] 117735424 8519721840924
           (N
            (N
             (N
              L
              [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, d, c, c, c, c, c, d, d] 117768192 1636151366850
              L)
             [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, d, c, c, c, c, c, d, d] 117833728 185506515774
             L)
            [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, c, d, d] 117964800 788303516
            (N
             L
             [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, d, c, c, c, c, d, d] 117997568 13713875511000
             L)))
          [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, d, c, c, c, c, d, d] 118030336 3547263514254
          (N
           (N
            (N
             (N
              L
              [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, d, c, c, c, c, d, d] 118095872 647743209750
              L)
             [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, d, c, c, c, c, d, d] 118226944 69728115504
             L)
            [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, d, d] 118489088 213188976
            (N
             L
             [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, d, c, c, c, d, d] 118554624 4827023525610
             L))
           [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, d, c, c, c, d, d] 118620160 1189212137784
           (N
            (N
             (N
              L
              [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, d, c, c, c, d, d] 118751232 207302019210
              L)
             [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, d, c, c, c, d, d] 119013376 21242224674
             L)
            [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, d, d] 119537664 44331716
            (N
             L
             [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, d, c, c, d, d] 119668736 1310969357100
             L)))))))
      [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, d, c, c, d, d] 119799808 308979120354
      (N
       (N
        (N
         (N
          (N
           (N
            (N
             (N
              L
              [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, d, c, c, d, d] 120061952 51609792000
              L)
             [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, d, c, c, d, d] 120586240 5045829654
             L)
            [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, d, d] 121634816 6555276
            (N
             (N
              L
              [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, d, c, d, d] 121896960 255165543360
              L)
             [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, d, c, d, d] 122159104 57767021424
             L))
           [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, d, c, d, d] 122683392 9277140600
           (N
            (N
             (N
              L
              [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, d, c, d, d] 123731968 867225744
              L)
             [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, d, d] 125829120 562016
             L)
            [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, d, d, d] 126353408 29126925750
            (N
             L
             [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, d, d, d] 126877696 6353464710
             L)))
          [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, d, d, d] 127926272 983461050
          (N
           (N
            (N
             (N
              L
              [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c] 134217728 1
              L)
             [c, c, c, c, c, c, c, c, c, c, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c] 134218752 21474179
             L)
            [c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c] 134219776 30421754
            (N
             (N
              L
              [c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c] 134221824 37442159
              L)
             [c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, c, c, c, c, c, c, c, c, c, c] 134225920 40116599
             L))
           [c, c, c, c, c, c, c, c, c, c, d, c, c, d, c, c, c, c, c, c, c, c, c, c, c, c, c] 134226944 46358277557
           (N
            (N
             (N
              L
              [c, c, c, c, c, c, c, c, c, c, c, d, c, d, c, c, c, c, c, c, c, c, c, c, c, c, c] 134227968 12215504700
              L)
             [c, c, c, c, c, c, c, c, c, c, c, c, d, d, c, c, c, c, c, c, c, c, c, c, c, c, c] 134230016 1880799932
             L)
            [c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, c, c, c, c, c, c, c, c, c] 134234112 37442159
            (N
             L
             [c, c, c, c, c, c, c, c, c, c, d, c, c, c, d, c, c, c, c, c, c, c, c, c, c, c, c] 134235136 151929056565
             L))))
         [c, c, c, c, c, c, c, c, c, c, c, d, c, c, d, c, c, c, c, c, c, c, c, c, c, c, c] 134236160 53702597882
         (N
          (N
           (N
            (N
             (N
              L
              [c, c, c, c, c, c, c, c, c, c, c, c, d, c, d, c, c, c, c, c, c, c, c, c, c, c, c] 134238208 13107430440
              L)
             [c, c, c, c, c, c, c, c, c, c, c, c, c, d, d, c, c, c, c, c, c, c, c, c, c, c, c] 134242304 1880799932
             L)
            [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, c, c, c, c, c, c, c, c] 134250496 30421754
            (N
             (N
              L
              [c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, d, c, c, c, c, c, c, c, c, c, c, c] 134252544 164036777400
              L)
             [c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, d, c, c, c, c, c, c, c, c, c, c, c] 134254592 53702597882
             L))
           [c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, d, c, c, c, c, c, c, c, c, c, c, c] 134258688 12215504700
           (N
            (N
             (N
              L
              [c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, d, c, c, c, c, c, c, c, c, c, c, c] 134266880 1641280232
              L)
             [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, c, c, c, c, c, c, c] 134283264 21474179
             L)
            [c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, d, c, c, c, c, c, c, c, c, c, c] 134287360 151929056565
            (N
             L
             [c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, d, c, c, c, c, c, c, c, c, c, c] 134291456 46358277557
             L)))
          [c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, d, c, c, c, c, c, c, c, c, c, c] 134299648 9880187625
          (N
           (N
            (N
             (N
              L
              [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, d, c, c, c, c, c, c, c, c, c, c] 134316032 1248163772
              L)
             [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, c, c, c, c, c, c] 134348800 13123109
             L)
            [c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, d, c, c, c, c, c, c, c, c, c] 134356992 120591515625
            (N
             L
             [c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, d, c, c, c, c, c, c, c, c, c] 134365184 34485944357
             L))
           [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, d, c, c, c, c, c, c, c, c, c] 134381568 6919458000
           (N
            (N
             (N
              L
              [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, d, c, c, c, c, c, c, c, c, c] 134414336 824872232
              L)
             [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, c, c, c, c, c] 134479872 6906899
             L)
            [c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, d, c, c, c, c, c, c, c, c] 134496256 81783371250
            (N
             L
             [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, d, c, c, c, c, c, c, c, c] 134512640 22028388692
             L)))))
        [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, d, c, c, c, c, c, c, c, c] 134545408 4178988450
        (N
         (N
          (N
           (N
            (N
             (N
              L
              [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, d, c, c, c, c, c, c, c, c] 134610944 471615692
              L)
             [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, c, c, c, c] 134742016 3108104
             L)
            [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, d, c, c, c, c, c, c, c] 134774784 47139718080
            (N
             (N
              L
              [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, d, c, c, c, c, c, c, c] 134807552 12013063532
              L)
             [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, d, c, c, c, c, c, c, c] 134873088 2163241080
             L))
           [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, d, c, c, c, c, c, c, c] 135004160 231775832
           (N
            (N
             (N
              L
              [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, c, c, c] 135266304 1184039
              L)
             [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, d, c, c, c, c, c, c] 135331840 22907047800
             L)
            [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, d, c, c, c, c, c, c] 135397376 5546101667
            (N
             L
             [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, d, c, c, c, c, c, c] 135528448 951425475
             L)))
          [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, d, c, c, c, c, c, c] 135790592 97028492
          (N
           (N
            (N
             (N
              L
              [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, c, c] 136314880 376739
              L)
             [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, d, c, c, c, c, c] 136445952 9274544955
             L)
            [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, d, c, c, c, c, c] 136577024 2141610707
            (N
             (N
              L
              [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, d, c, c, c, c, c] 136839168 351175500
              L)
             [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, d, c, c, c, c, c] 137363456 34167512
             L))
           [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, c] 138412032 98279
           (N
            (N
             (N
              L
              [c, c, c, c, c, c, c, c, c, c, d, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, c] 138413056 259832087205
              L)
             [c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, c, c, c, c, c, c, c, d, c, c, c, c] 138414080 275301258362
             L)
            [c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, c, c, c, c, c, c, d, c, c, c, c] 138416128 247689769080
            (N
             L
             [c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, c, c, c, c, c, d, c, c, c, c] 138420224 188868863762
             L))))
         [c, c, c, c, c, c, c, c, c, c, d, c, c, d, c, c, c, c, c, c, c, c, d, c, c, c, c] 138421248 251245738127450
         (N
          (N
           (N
            (N
             (N
              L
              [c, c, c, c, c, c, c, c, c, c, c, d, c, d, c, c, c, c, c, c, c, c, d, c, c, c, c] 138422272 67303324845000
              L)
             [c, c, c, c, c, c, c, c, c, c, c, c, d, d, c, c, c, c, c, c, c, c, d, c, c, c, c] 138424320 10466983914950
             L)
            [c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, c, c, c, c, d, c, c, c, c] 138428416 121521056250
            (N
             (N
              L
              [c, c, c, c, c, c, c, c, c, c, c, d, c, c, d, c, c, c, c, c, c, c, d, c, c, c, c] 138430464 204433340218620
              L)
             [c, c, c, c, c, c, c, c, c, c, c, c, d, c, d, c, c, c, c, c, c, c, d, c, c, c, c] 138432512 50814735090210
             L))
           [c, c, c, c, c, c, c, c, c, c, c, c, c, d, d, c, c, c, c, c, c, c, d, c, c, c, c] 138436608 7365127154520
           (N
            (N
             (N
              L
              [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, c, c, c, d, c, c, c, c] 138444800 65492266292
              L)
             [c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, d, c, c, c, c, c, c, d, c, c, c, c] 138448896 138556189651520
             L)
            [c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, d, c, c, c, c, c, c, d, c, c, c, c] 138452992 32162609508120
            (N
             L
             [c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, d, c, c, c, c, c, c, d, c, c, c, c] 138461184 4365134014700
             L)))
          [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, c, c, d, c, c, c, c] 138477568 29237537550
          (N
           (N
            (N
             (N
              L
              [c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, d, c, c, c, c, c, d, c, c, c, c] 138485760 77559442422345
              L)
             [c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, d, c, c, c, c, c, d, c, c, c, c] 138493952 16909363706625
             L)
            [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, d, c, c, c, c, c, d, c, c, c, c] 138510336 2157814519380
            (N
             L
             [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, c, d, c, c, c, c] 138543104 10635601667
             L))
           [c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, d, c, c, c, c, d, c, c, c, c] 138559488 35361497451200
           (N
            (N
             (N
              L
              [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, d, c, c, c, c, d, c, c, c, c] 138575872 7278258510600
              L)
             [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, d, c, c, c, c, d, c, c, c, c] 138608640 876437067965
             L)
            [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, d, c, c, c, c] 138674176 3075613125
            (N
             L
             [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, d, c, c, c, d, c, c, c, c] 138706944 12841880122500
             L))))))
       [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, d, c, c, c, d, c, c, c, c] 138739712 2507006126625
       (N
        (N
         (N
          (N
           (N
            (N
             (N
              L
              [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, d, c, c, c, d, c, c, c, c] 138805248 285782211000
              L)
             [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, d, c, c, c, c] 138936320 679776242
             L)
            [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, d, c, c, d, c, c, c, c] 139001856 3578108878790
            (N
             (N
              L
              [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, d, c, c, d, c, c, c, c] 139067392 665270378955
              L)
             [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, d, c, c, d, c, c, c, c] 139198464 71991146015
             L))
           [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, d, c, c, c, c] 139460608 106879500
           (N
            (N
             (N
              L
              [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, d, c, d, c, c, c, c] 139591680 711562995000
              L)
             [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, d, c, d, c, c, c, c] 139722752 126403670250
             L)
            [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, d, c, d, c, c, c, c] 139984896 13016396250
            (N
             L
             [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, d, c, c, c, c] 140509184 9941492
             L)))
          [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, d, d, c, c, c, c] 140771328 83066039390
          (N
           (N
            (N
             (N
              L
              [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, d, d, c, c, c, c] 141033472 14112052500
              L)
             [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, d, d, c, c, c, c] 141557760 1385479520
             L)
            [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c] 142606336 20474
            (N
             (N
              L
              [c, c, c, c, c, c, c, c, c, c, d, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c] 142607360 95814072575
              L)
             [c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c] 142608384 109953262200
             L))
           [c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, c, c, c, c, c, c, c, d, c, c, c] 142610432 107889857450
           (N
            (N
             (N
              L
              [c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, c, c, c, c, c, c, d, c, c, c] 142614528 90466623750
              L)
             [c, c, c, c, c, c, c, c, c, c, d, c, c, d, c, c, c, c, c, c, c, c, c, d, c, c, c] 142615552 116675422077978
             L)
            [c, c, c, c, c, c, c, c, c, c, c, d, c, d, c, c, c, c, c, c, c, c, c, d, c, c, c] 142616576 31105910182500
            (N
             L
             [c, c, c, c, c, c, c, c, c, c, c, c, d, d, c, c, c, c, c, c, c, c, c, d, c, c, c] 142618624 4824379505478
             L))))
         [c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, c, c, c, c, c, d, c, c, c] 142622720 64650848750
         (N
          (N
           (N
            (N
             (N
              L
              [c, c, c, c, c, c, c, c, c, c, d, c, c, c, d, c, c, c, c, c, c, c, c, d, c, c, c] 142623744 292874581428660
              L)
             [c, c, c, c, c, c, c, c, c, c, c, d, c, c, d, c, c, c, c, c, c, c, c, d, c, c, c] 142624768 104862785558528
             L)
            [c, c, c, c, c, c, c, c, c, c, c, c, d, c, d, c, c, c, c, c, c, c, c, d, c, c, c] 142626816 25927001542260
            (N
             (N
              L
              [c, c, c, c, c, c, c, c, c, c, c, c, c, d, d, c, c, c, c, c, c, c, c, d, c, c, c] 142630912 3747628045928
              L)
             [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, c, c, c, c, d, c, c, c] 142639104 39180893700
             L))
           [c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, d, c, c, c, c, c, c, c, d, c, c, c] 142641152 239070708916650
           (N
            (N
             (N
              L
              [c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, d, c, c, c, c, c, c, c, d, c, c, c] 142643200 79409439698628
              L)
             [c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, d, c, c, c, c, c, c, c, d, c, c, c] 142647296 18323935689150
             L)
            [c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, d, c, c, c, c, c, c, c, d, c, c, c] 142655488 2480165984478
            (N
             L
             [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, c, c, c, d, c, c, c] 142671872 19980424700
             L)))
          [c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, d, c, c, c, c, c, c, d, c, c, c] 142675968 162479737389060
          (N
           (N
            (N
             (N
              L
              [c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, d, c, c, c, c, c, c, d, c, c, c] 142680064 50398773561728
              L)
             [c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, d, c, c, c, c, c, c, d, c, c, c] 142688256 10914912729000
             L)
            [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, d, c, c, c, c, c, c, d, c, c, c] 142704640 1389082882688
            (N
             L
             [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, c, c, d, c, c, c] 142737408 8475798825
             L))
           [c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, d, c, c, c, c, c, d, c, c, c] 142745600 91166540439975
           (N
            (N
             (N
              L
              [c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, d, c, c, c, c, c, d, c, c, c] 142753792 26564500383603
              L)
             [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, d, c, c, c, c, c, d, c, c, c] 142770176 5426930909400
             L)
            [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, d, c, c, c, c, c, d, c, c, c] 142802944 651747982353
            (N
             L
             [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, c, d, c, c, c] 142868480 2941259375
             L)))))
        [c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, d, c, c, c, c, d, c, c, c] 142884864 41649551868750
        (N
         (N
          (N
           (N
            (N
             (N
              L
              [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, d, c, c, c, c, d, c, c, c] 142901248 11462153060768
              L)
             [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, d, c, c, c, c, d, c, c, c] 142934016 2219120255625
             L)
            [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, d, c, c, c, c, d, c, c, c] 142999552 252298434518
            (N
             (N
              L
              [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, d, c, c, c] 143130624 814320000
              L)
             [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, d, c, c, c, d, c, c, c] 143163392 15151941424620
             L))
           [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, d, c, c, c, d, c, c, c] 143196160 3957980122278
           (N
            (N
             (N
              L
              [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, d, c, c, c, d, c, c, c] 143261696 729282649095
              L)
             [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, d, c, c, c, d, c, c, c] 143392768 78718010553
             L)
            [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, d, c, c, c] 143654912 172825850
            (N
             L
             [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, d, c, c, d, c, c, c] 143720448 4228495090950
             L)))
          [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, d, c, c, d, c, c, c] 143785984 1053177573968
          (N
           (N
            (N
             (N
              L
              [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, d, c, c, d, c, c, c] 143917056 185392049700
              L)
             [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, d, c, c, d, c, c, c] 144179200 19046366768
             L)
            [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, d, c, c, c] 144703488 26126100
            (N
             L
             [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, d, c, d, c, c, c] 144834560 842320189620
             L))
           [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, d, c, d, c, c, c] 144965632 200774993328
           (N
            (N
             (N
              L
              [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, d, c, d, c, c, c] 145227776 33868926000
              L)
             [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, d, c, d, c, c, c] 145752064 3319154748
             L)
            [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, d, c, c, c] 146800640 2327600
            (N
             L
             [c, c, c, c, c, c, c, c, c, c, d, c, c, c, c, c, c, c, c, c, c, c, d, d, c, c, c] 146801664 6964628183370
             L))))
         [c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, c, c, c, c, c, c, c, d, d, c, c, c] 146802688 7487519001248
         (N
          (N
           (N
            (N
             (N
              L
              [c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, c, c, c, c, c, c, d, d, c, c, c] 146804736 6846651424470
              L)
             [c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, c, c, c, c, c, d, d, c, c, c] 146808832 5316204486548
             L)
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
             L)
            [c, c, c, c, c, c, c, c, c, c, c, c, c, d, d, c, c, c, c, c, c, c, d, d, c, c, c] 146825216 216507296842560
            (N
             L
             [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, c, c, c, d, d, c, c, c] 146833408 1924908926168
             L)))
          [c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, d, c, c, c, c, c, c, d, d, c, c, c] 146837504 4168643163608160
          (N
           (N
            (N
             (N
              L
              [c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, d, c, c, c, c, c, c, d, d, c, c, c] 146841600 966527649833760
              L)
             [c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, d, c, c, c, c, c, c, d, d, c, c, c] 146849792 131109528549600
             L)
            [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, c, c, d, d, c, c, c] 146866176 881777137800
            (N
             L
             [c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, d, c, c, c, c, c, d, d, c, c, c] 146874368 2391371721610560
             L))
           [c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, d, c, c, c, c, c, d, d, c, c, c] 146882560 520691191488000
           (N
            (N
             (N
              L
              [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, d, c, c, c, c, c, d, d, c, c, c] 146898944 66412007663040
              L)
             [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, c, d, d, c, c, c] 146931712 330160150268
             L)
            [c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, d, c, c, c, c, d, d, c, c, c] 146948096 1121054813829600
            (N
             L
             [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, d, c, c, c, c, d, d, c, c, c] 146964480 230422635340800
             L))))))))
     [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, d, c, c, c, c, d, d, c, c, c] 146997248 27733993653120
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
              [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, d, d, c, c, c] 147062784 98558224050
              L)
             [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, d, c, c, c, d, d, c, c, c] 147095552 420162553262400
             L)
            [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, d, c, c, c, d, d, c, c, c] 147128320 81913126495200
            (N
             (N
              L
              [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, d, c, c, c, d, d, c, c, c] 147193856 9333771127200
              L)
             [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, d, d, c, c, c] 147324928 22517405768
             L))
           [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, d, c, c, d, d, c, c, c] 147390464 121272225796320
           (N
            (N
             (N
              L
              [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, d, c, c, d, d, c, c, c] 147456000 22524190547040
              L)
             [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, d, c, c, d, d, c, c, c] 147587072 2436759357120
             L)
            [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, d, d, c, c, c] 147849216 3644590950
            (N
             L
             [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, d, c, d, d, c, c, c] 147980288 25047017424000
             L)))
          [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, d, c, d, d, c, c, c] 148111360 4449409192800
          (N
           (N
            (N
             (N
              L
              [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, d, c, d, d, c, c, c] 148373504 458177148000
              L)
             [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, d, d, c, c, c] 148897792 341323268
             L)
            [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, d, d, d, c, c, c] 149159936 3028841476320
            (N
             (N
              L
              [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, d, d, d, c, c, c] 149422080 516097920000
              L)
             [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, d, d, d, c, c, c] 149946368 50698428960
             L))
           [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c] 150994944 3275
           (N
            (N
             (N
              L
              [c, c, c, c, c, c, c, c, c, c, d, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c] 150995968 26271752442
              L)
             [c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c] 150996992 32457140027
             L)
            [c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, c, c, c, c, c, c, c, c, d, c, c] 150999040 34488608817
            (N
             L
             [c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, c, c, c, c, c, c, c, d, c, c] 151003136 31533278327
             L))))
         [c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, c, c, c, c, c, c, d, c, c] 151011328 24774374127
         (N
          (N
           (N
            (N
             (N
              L
              [c, c, c, c, c, c, c, c, c, c, d, c, c, c, d, c, c, c, c, c, c, c, c, c, d, c, c] 151012352 109151189820750
              L)
             [c, c, c, c, c, c, c, c, c, c, c, d, c, c, d, c, c, c, c, c, c, c, c, c, d, c, c] 151013376 38897536990188
             L)
            [c, c, c, c, c, c, c, c, c, c, c, c, d, c, d, c, c, c, c, c, c, c, c, c, d, c, c] 151015424 9572205210750
            (N
             (N
              L
              [c, c, c, c, c, c, c, c, c, c, c, c, c, d, d, c, c, c, c, c, c, c, c, c, d, c, c] 151019520 1380102647688
              L)
             [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, c, c, c, c, c, d, c, c] 151027712 16671080942
             L))
           [c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, d, c, c, c, c, c, c, c, c, d, c, c] 151029760 98446201471485
           (N
            (N
             (N
              L
              [c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, d, c, c, c, c, c, c, c, c, d, c, c] 151031808 32526117336213
              L)
             [c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, d, c, c, c, c, c, c, c, c, d, c, c] 151035904 7466320064385
             L)
            [c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, d, c, c, c, c, c, c, c, c, d, c, c] 151044096 1008007436853
            (N
             L
             [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, c, c, c, c, d, c, c] 151060480 9556318902
             L)))
          [c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, d, c, c, c, c, c, c, c, d, c, c] 151064576 74782709568450
          (N
           (N
            (N
             (N
              L
              [c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, d, c, c, c, c, c, c, c, d, c, c] 151068672 23056475817888
              L)
             [c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, d, c, c, c, c, c, c, c, d, c, c] 151076864 4964216868000
             L)
            [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, d, c, c, c, c, c, c, c, d, c, c] 151093248 630166466988
            (N
             L
             [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, c, c, c, d, c, c] 151126016 4628562692
             L))
           [c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, d, c, c, c, c, c, c, d, c, c] 151134208 47593062058710
           (N
            (N
             (N
              L
              [c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, d, c, c, c, c, c, c, d, c, c] 151142400 13772304645978
              L)
             [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, d, c, c, c, c, c, c, d, c, c] 151158784 2795141672400
             L)
            [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, d, c, c, c, c, c, c, d, c, c] 151191552 334834308498
            (N
             L
             [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, c, c, d, c, c] 151257088 1872078702
             L)))))
        [c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, d, c, c, c, c, c, d, c, c] 151273472 25146568750875
        (N
         (N
          (N
           (N
            (N
             (N
              L
              [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, d, c, c, c, c, c, d, c, c] 151289856 6865887329268
              L)
             [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, d, c, c, c, c, c, d, c, c] 151322624 1319476908750
             L)
            [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, d, c, c, c, c, c, d, c, c] 151388160 149638983318
            (N
             (N
              L
              [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, c, d, c, c] 151519232 621650237
              L)
             [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, d, c, c, c, c, d, c, c] 151552000 10873445005500
             L))
           [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, d, c, c, c, c, d, c, c] 151584768 2814833998653
           (N
            (N
             (N
              L
              [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, d, c, c, c, c, d, c, c] 151650304 514384313625
              L)
             [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, d, c, c, c, c, d, c, c] 151781376 55384963653
             L)
            [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, d, c, c] 152043520 165235707
            (N
             L
             [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, d, c, c, c, d, c, c] 152109056 3761640170145
             L)))
          [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, d, c, c, c, d, c, c] 152174592 927487253088
          (N
           (N
            (N
             (N
              L
              [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, d, c, c, c, d, c, c] 152305664 161796697920
              L)
             [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, d, c, c, c, d, c, c] 152567808 16582488318
             L)
            [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, d, c, c] 153092096 33756437
            (N
             (N
              L
              [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, d, c, c, d, c, c] 153223168 1002520209600
              L)
             [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, d, c, c, d, c, c] 153354240 236430325878
             L))
           [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, d, c, c, d, c, c] 153616384 39513747000
           (N
            (N
             (N
              L
              [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, d, c, c, d, c, c] 154140672 3863700678
              L)
             [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, d, c, c] 155189248 4916457
             L)
            [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, d, c, d, c, c] 155451392 191374157520
            (N
             L
             [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, d, c, d, c, c] 155713536 43325266068
             L))))
         [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, d, c, d, c, c] 156237824 6957855450
         (N
          (N
           (N
            (N
             (N
              L
              [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, d, c, d, c, c] 157286400 650419308
              L)
             [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, d, c, c] 159383552 420212
             L)
            [c, c, c, c, c, c, c, c, c, c, d, c, c, c, c, c, c, c, c, c, c, c, c, d, d, c, c] 159384576 2172917161155
            (N
             (N
              L
              [c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, c, c, c, c, c, c, c, c, d, d, c, c] 159385600 2519903773965
              L)
             [c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, c, c, c, c, c, c, c, d, d, c, c] 159387648 2501532586755
             L))
           [c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, c, c, c, c, c, c, d, d, c, c] 159391744 2124840741165
           (N
            (N
             (N
              L
              [c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, c, c, c, c, c, d, d, c, c] 159399936 1540546473825
              L)
             [c, c, c, c, c, c, c, c, c, c, d, c, c, c, d, c, c, c, c, c, c, c, c, d, d, c, c] 159400960 7173220574678400
             L)
            [c, c, c, c, c, c, c, c, c, c, c, d, c, c, d, c, c, c, c, c, c, c, c, d, d, c, c] 159401984 2566481059446000
            (N
             L
             [c, c, c, c, c, c, c, c, c, c, c, c, d, c, d, c, c, c, c, c, c, c, c, d, d, c, c] 159404032 634095967939200
             L)))
          [c, c, c, c, c, c, c, c, c, c, c, c, c, d, d, c, c, c, c, c, c, c, c, d, d, c, c] 159408128 91620426735600
          (N
           (N
            (N
             (N
              L
              [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, c, c, c, c, d, d, c, c] 159416320 948826958130
              L)
             [c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, d, c, c, c, c, c, c, c, d, d, c, c] 159418368 5945978582099280
             L)
            [c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, d, c, c, c, c, c, c, c, d, d, c, c] 159420416 1973366976556560
            (N
             L
             [c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, d, c, c, c, c, c, c, c, d, d, c, c] 159424512 454989003371280
             L))
           [c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, d, c, c, c, c, c, c, c, d, d, c, c] 159432704 61559467955280
           (N
            (N
             (N
              L
              [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, c, c, c, d, d, c, c] 159449088 492704244540
              L)
             [c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, d, c, c, c, c, c, c, d, d, c, c] 159453184 4111408536449760
             L)
            [c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, d, c, c, c, c, c, c, d, d, c, c] 159457280 1274090096020560
            (N
             L
             [c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, d, c, c, c, c, c, c, d, d, c, c] 159465472 275679510069600
             L))))))
       [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, d, c, c, c, c, c, c, d, d, c, c] 159481856 35070783644400
       (N
        (N
         (N
          (N
           (N
            (N
             (N
              L
              [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, c, c, d, d, c, c] 159514624 213299027955
              L)
             [c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, d, c, c, c, c, c, d, d, c, c] 159522816 2352233489140080
             L)
            [c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, d, c, c, c, c, c, d, d, c, c] 159531008 684675502271280
            (N
             (N
              L
              [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, d, c, c, c, c, c, d, d, c, c] 159547392 139733511840000
              L)
             [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, d, c, c, c, c, c, d, d, c, c] 159580160 16775056059840
             L))
           [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, c, d, d, c, c] 159645696 75714804015
           (N
            (N
             (N
              L
              [c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, d, c, c, c, c, d, d, c, c] 159662080 1098487724577600
              L)
             [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, d, c, c, c, c, d, d, c, c] 159678464 301959865816560
             L)
            [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, d, c, c, c, c, d, d, c, c] 159711232 58398018016800
            (N
             L
             [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, d, c, c, c, c, d, d, c, c] 159776768 6637142888880
             L)))
          [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, d, d, c, c] 159907840 21488010375
          (N
           (N
            (N
             (N
              L
              [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, d, c, c, c, d, d, c, c] 159940608 409601114208000
              L)
             [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, d, c, c, c, d, d, c, c] 159973376 106871818248000
             L)
            [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, d, c, c, c, d, d, c, c] 160038912 19671072220800
            (N
             (N
              L
              [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, d, c, c, c, d, d, c, c] 160169984 2122649037600
              L)
             [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, d, d, c, c] 160432128 4678763745
             L))
           [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, d, c, c, d, d, c, c] 160497664 117453554708640
           (N
            (N
             (N
              L
              [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, d, c, c, d, d, c, c] 160563200 29227135920720
              L)
             [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, d, c, c, d, d, c, c] 160694272 5140722356640
             L)
            [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, d, c, c, d, d, c, c] 160956416 528032260080
            (N
             L
             [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, d, d, c, c] 161480704 723133125
             L))))
         [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, d, c, d, d, c, c] 161611776 24066291132000
         (N
          (N
           (N
            (N
             (N
              L
              [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, d, c, d, d, c, c] 161742848 5736428380800
              L)
             [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, d, c, d, d, c, c] 162004992 967683600000
             L)
            [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, d, c, d, d, c, c] 162529280 94832992800
            (N
             (N
              L
              [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, d, d, c, c] 163577856 64736145
              L)
             [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, d, d, d, c, c] 163840000 2884841519040
             L))
           [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, d, d, d, c, c] 164102144 660843328080
           (N
            (N
             (N
              L
              [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, d, d, d, c, c] 164626432 107202513600
              L)
             [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, d, d, d, c, c] 165675008 10043850960
             L)
            [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c] 167772160 377
            (N
             L
             [c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c] 167774208 6649326045
             L)))
          [c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, c, c, c, c, c, c, c, c, c, d, c] 167776256 7602095295
          (N
           (N
            (N
             (N
              L
              [c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, c, c, c, c, c, c, c, c, d, c] 167780352 7521862095
              L)
             [c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, c, c, c, c, c, c, c, d, c] 167788544 6438713895
             L)
            [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, c, c, c, c, c, c, d, c] 167804928 4758831270
            (N
             L
             [c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, d, c, c, c, c, c, c, c, c, c, d, c] 167806976 27296563210875
             L))
           [c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, d, c, c, c, c, c, c, c, c, c, d, c] 167809024 8976911896813
           (N
            (N
             (N
              L
              [c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, d, c, c, c, c, c, c, c, c, c, d, c] 167813120 2051186830875
              L)
             [c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, d, c, c, c, c, c, c, c, c, c, d, c] 167821312 276273251563
             L)
            [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, c, c, c, c, c, d, c] 167837696 3025558170
            (N
             L
             [c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, d, c, c, c, c, c, c, c, c, d, c] 167841792 22886418710610
             L)))))
        [c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, d, c, c, c, c, c, c, c, c, d, c] 167845888 7019292840238
        (N
         (N
          (N
           (N
            (N
             (N
              L
              [c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, d, c, c, c, c, c, c, c, c, d, c] 167854080 1503584916750
              L)
             [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, d, c, c, c, c, c, c, c, c, d, c] 167870464 190418529448
             L)
            [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, c, c, c, c, d, c] 167903232 1645075170
            (N
             (N
              L
              [c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, d, c, c, c, c, c, c, c, d, c] 167911424 16259342408400
              L)
             [c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, d, c, c, c, c, c, c, c, d, c] 167919616 4677116823688
             L))
           [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, d, c, c, c, c, c, c, c, d, c] 167936000 943814071200
           (N
            (N
             (N
              L
              [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, d, c, c, c, c, c, c, c, d, c] 167968768 112795203388
              L)
             [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, c, c, c, d, c] 168034304 758525220
             L)
            [c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, d, c, c, c, c, c, c, d, c] 168050688 9729500319000
            (N
             L
             [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, d, c, c, c, c, c, c, d, c] 168067072 2638464500728
             L)))
          [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, d, c, c, c, c, c, c, d, c] 168099840 503800274250
          (N
           (N
            (N
             (N
              L
              [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, d, c, c, c, c, c, c, d, c] 168165376 57001014028
              L)
             [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, c, c, d, c] 168296448 293049495
             L)
            [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, d, c, c, c, c, c, d, c] 168329216 4856916884820
            (N
             L
             [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, d, c, c, c, c, c, d, c] 168361984 1247545344913
             L))
           [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, d, c, c, c, c, c, d, c] 168427520 226329097995
           (N
            (N
             (N
              L
              [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, d, c, c, c, c, c, d, c] 168558592 24312634213
              L)
             [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, c, d, c] 168820736 93242745
             L)
            [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, d, c, c, c, c, d, c] 168886272 1992924214125
            (N
             L
             [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, d, c, c, c, c, d, c] 168951808 487015413778
             L))))
         [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, d, c, c, c, c, d, c] 169082880 84269113500
         (N
          (N
           (N
            (N
             (N
              L
              [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, d, c, c, c, c, d, c] 169345024 8616834028
              L)
             [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, d, c] 169869312 23814945
             L)
            [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, d, c, c, c, d, c] 170000384 656887819770
            (N
             (N
              L
              [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, d, c, c, c, d, c] 170131456 153364286488
              L)
             [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, d, c, c, c, d, c] 170393600 25401694500
             L))
           [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, d, c, c, c, d, c] 170917888 2478221158
           (N
            (N
             (N
              L
              [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, d, c] 171966464 4685445
              L)
             [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, d, c, c, d, c] 172228608 167405756700
             L)
            [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, d, c, c, d, c] 172490752 37489567528
            (N
             L
             [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, d, c, c, d, c] 173015040 5963876100
             L)))
          [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, d, c, c, d, c] 174063616 556310128
          (N
           (N
            (N
             (N
              L
              [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, d, c] 176160768 657720
              L)
             [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, d, c, d, c] 176685056 30647696625
             L)
            [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, d, c, d, c] 177209344 6606548725
            (N
             L
             [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, d, c, d, c] 178257920 1012386375
             L))
           [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, d, c] 184549376 54000
           (N
            (N
             (N
              L
              [c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, c, c, c, c, c, c, c, c, c, d, d, c] 184551424 582684314758
              L)
             [c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, c, c, c, c, c, c, c, c, d, d, c] 184553472 623896049868
             L)
            [c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, c, c, c, c, c, c, c, d, d, c] 184557568 575259204058
            (N
             L
             [c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, c, c, c, c, c, c, d, d, c] 184565760 456194621058
             L)))))))
      [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, c, c, c, c, c, d, d, c] 184582144 310182752068
      (N
       (N
        (N
         (N
          (N
           (N
            (N
             (N
              L
              [c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, d, c, c, c, c, c, c, c, c, d, d, c] 184584192 1884659418139680
              L)
             [c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, d, c, c, c, c, c, c, c, c, d, d, c] 184586240 622357732616544
             L)
            [c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, d, c, c, c, c, c, c, c, c, d, d, c] 184590336 142787848805280
            (N
             (N
              L
              [c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, d, c, c, c, c, c, c, c, c, d, d, c] 184598528 19272421296864
              L)
             [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, c, c, c, c, d, d, c] 184614912 179874430008
             L))
           [c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, d, c, c, c, c, c, c, c, d, d, c] 184619008 1447492094755200
           (N
            (N
             (N
              L
              [c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, d, c, c, c, c, c, c, c, d, d, c] 184623104 446015847337344
              L)
             [c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, d, c, c, c, c, c, c, c, d, d, c] 184631296 95974859448000
             L)
            [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, d, c, c, c, c, c, c, c, d, d, c] 184647680 12180065050944
            (N
             L
             [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, c, c, c, d, d, c] 184680448 88254443368
             L)))
          [c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, d, c, c, c, c, c, c, d, d, c] 184688640 932634824530080
          (N
           (N
            (N
             (N
              L
              [c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, d, c, c, c, c, c, c, d, d, c] 184696832 269700997008864
              L)
             [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, d, c, c, c, c, c, c, d, d, c] 184713216 54701615539200
             L)
            [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, d, c, c, c, c, c, c, d, d, c] 184745984 6551113741824
            (N
             (N
              L
              [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, c, c, d, d, c] 184811520 36213735558
              L)
             [c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, d, c, c, c, c, c, d, d, c] 184827904 499636009158000
             L))
           [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, d, c, c, c, c, c, d, d, c] 184844288 136315549454784
           (N
            (N
             (N
              L
              [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, d, c, c, c, c, c, d, d, c] 184877056 26178421869600
              L)
             [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, d, c, c, c, c, c, d, d, c] 184942592 2968104252384
             L)
            [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, c, d, d, c] 185073664 12218704498
            (N
             L
             [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, d, c, c, c, c, d, d, c] 185106432 219422008176000
             L))))
         [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, d, c, c, c, c, d, d, c] 185139200 56756216228064
         (N
          (N
           (N
            (N
             (N
              L
              [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, d, c, c, c, c, d, d, c] 185204736 10363891356000
              L)
             [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, d, c, c, c, c, d, d, c] 185335808 1115649848064
             L)
            [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, d, d, c] 185597952 3304429128
            (N
             (N
              L
              [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, d, c, c, c, d, d, c] 185663488 77232376409760
              L)
             [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, d, c, c, c, d, d, c] 185729024 19027394204544
             L))
           [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, d, c, c, c, d, d, c] 185860096 3316832307360
           (N
            (N
             (N
              L
              [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, d, c, c, c, d, d, c] 186122240 339875594784
              L)
             [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, d, d, c] 186646528 687141598
             L)
            [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, d, c, c, d, d, c] 186777600 20975509713600
            (N
             L
             [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, d, c, c, d, d, c] 186908672 4943665925664
             L)))
          [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, d, c, c, d, d, c] 187170816 825756672000
          (N
           (N
            (N
             (N
              L
              [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, d, c, c, d, d, c] 187695104 80733274464
              L)
             [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, d, d, c] 188743680 101606778
             L)
            [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, d, c, d, d, c] 189005824 4082648693760
            (N
             L
             [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, d, c, d, d, c] 189267968 924272342784
             L))
           [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, d, c, d, d, c] 189792256 148434249600
           (N
            (N
             (N
              L
              [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, d, c, d, d, c] 190840832 13875611904
              L)
             [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, d, d, c] 192937984 8711248
             L)
            [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, d, d, d, c] 193462272 466030812000
            (N
             L
             [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, d, d, d, c] 193986560 101655435360
             L)))))
        [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, d, d, d, c] 195035136 15735376800
        (N
         (N
          (N
           (N
            (N
             (N
              L
              [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d] 201326592 27
              L)
             [c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, c, c, c, c, c, c, c, c, c, c, d] 201330688 987536942
             L)
            [c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, c, c, c, c, c, c, c, c, c, d] 201334784 1048380452
            (N
             (N
              L
              [c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, c, c, c, c, c, c, c, c, d] 201342976 968147252
              L)
             [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, c, c, c, c, c, c, c, d] 201359360 776924792
             L))
           [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, c, c, c, c, c, c, d] 201392128 540433502
           (N
            (N
             (N
              L
              [c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, d, c, c, c, c, c, c, c, c, c, d] 201396224 3970224370125
              L)
             [c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, d, c, c, c, c, c, c, c, c, c, d] 201400320 1212294934603
             L)
            [c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, d, c, c, c, c, c, c, c, c, c, d] 201408512 258552961875
            (N
             L
             [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, d, c, c, c, c, c, c, c, c, c, d] 201424896 32674669228
             L)))
          [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, c, c, c, c, c, d] 201457664 324498692
          (N
           (N
            (N
             (N
              L
              [c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, d, c, c, c, c, c, c, c, c, d] 201465856 3100354972785
              L)
             [c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, d, c, c, c, c, c, c, c, c, d] 201474048 887391143893
             L)
            [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, d, c, c, c, c, c, c, c, c, d] 201490432 178202656800
            (N
             (N
              L
              [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, d, c, c, c, c, c, c, c, c, d] 201523200 21251980738
              L)
             [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, c, c, c, c, d] 201588736 167146952
             L))
           [c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, d, c, c, c, c, c, c, c, d] 201605120 2061367668750
           (N
            (N
             (N
              L
              [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, d, c, c, c, c, c, c, c, d] 201621504 555836679508
              L)
             [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, d, c, c, c, c, c, c, c, d] 201654272 105558152700
             L)
            [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, d, c, c, c, c, c, c, c, d] 201719808 11917856008
            (N
             L
             [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, c, c, c, d] 201850880 73213112
             L))))
         [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, d, c, c, c, c, c, c, d] 201883648 1159272546600
         (N
          (N
           (N
            (N
             (N
              L
              [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, d, c, c, c, c, c, c, d] 201916416 295840266268
              L)
             [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, d, c, c, c, c, c, c, d] 201981952 53343558450
             L)
            [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, d, c, c, c, c, c, c, d] 202113024 5718177718
            (N
             (N
              L
              [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, c, c, d] 202375168 26936882
              L)
             [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, d, c, c, c, c, c, d] 202440704 545886446820
             L))
           [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, d, c, c, c, c, c, d] 202506240 132406560253
           (N
            (N
             (N
              L
              [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, d, c, c, c, c, c, d] 202637312 22752660645
              L)
             [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, d, c, c, c, c, c, d] 202899456 2321660308
             L)
            [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, c, d] 203423744 8180612
            (N
             L
             [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, d, c, c, c, c, d] 203554816 211983188625
             L)))
          [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, d, c, c, c, c, d] 203685888 49068474643
          (N
           (N
            (N
             (N
              L
              [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, d, c, c, c, c, d] 203948032 8064030000
              L)
             [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, d, c, c, c, c, d] 204472320 785095018
             L)
            [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, d] 205520896 1998332
            (N
             L
             [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, d, c, c, c, d] 205783040 66319459245
             L))
           [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, d, c, c, c, d] 206045184 14706958558
           (N
            (N
             (N
              L
              [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, d, c, c, c, d] 206569472 2319285150
              L)
             [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, d, c, c, c, d] 207618048 215896648
             L)
            [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, d] 209715200 376712
            (N
             L
             [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, d, c, c, d] 210239488 16084233750
             L))))))
       [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, d, c, c, d] 210763776 3429816370
       (N
        (N
         (N
          (N
           (N
            (N
             (N
              L
              [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, d, c, c, d] 211812352 520655850
              L)
             [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, d] 218103808 50750
             L)
            [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, d, c, d] 219152384 2808912015
            (N
             (N
              L
              [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, d, c, d] 220200960 577863715
              L)
             [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, d] 234881024 4004
             L))
           [c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, c, c, c, c, c, c, c, c, c, d, d] 234885120 86433530733
           (N
            (N
             (N
              L
              [c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, c, c, c, c, c, c, c, c, d, d] 234889216 85935101643
              L)
             [c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, c, c, c, c, c, c, c, d, d] 234897408 73952273223
             L)
            [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, c, c, c, c, c, c, d, d] 234913792 54979461558
            (N
             L
             [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, c, c, c, c, c, d, d] 234946560 35182588068
             L)))
          [c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, d, c, c, c, c, c, c, c, c, d, d] 234950656 274135087044000
          (N
           (N
            (N
             (N
              L
              [c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, d, c, c, c, c, c, c, c, c, d, d] 234954752 84050294762000
              L)
             [c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, d, c, c, c, c, c, c, c, c, d, d] 234962944 17998468336800
             L)
            [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, d, c, c, c, c, c, c, c, c, d, d] 234979328 2279035645040
            (N
             (N
              L
              [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, c, c, c, c, d, d] 235012096 19268214858
              L)
             [c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, d, c, c, c, c, c, c, c, d, d] 235020288 196098823611600
             L))
           [c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, d, c, c, c, c, c, c, c, d, d] 235028480 56388459942800
           (N
            (N
             (N
              L
              [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, d, c, c, c, c, c, c, c, d, d] 235044864 11374798156800
              L)
             [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, d, c, c, c, c, c, c, c, d, d] 235077632 1359196661600
             L)
            [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, c, c, c, d, d] 235143168 8955881268
            (N
             L
             [c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, d, c, c, c, c, c, c, d, d] 235159552 118247015560800
             L))))
         [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, d, c, c, c, c, c, c, d, d] 235175936 32053121648240
         (N
          (N
           (N
            (N
             (N
              L
              [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, d, c, c, c, c, c, c, d, d] 235208704 6117943843200
              L)
             [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, d, c, c, c, c, c, c, d, d] 235274240 692094090800
             L)
            [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, c, c, d, d] 235405312 3490940163
            (N
             (N
              L
              [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, d, c, c, c, c, c, d, d] 235438080 59535507757440
              L)
             [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, d, c, c, c, c, c, d, d] 235470848 15285195861440
             L))
           [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, d, c, c, c, c, c, d, d] 235536384 2771832903840
           (N
            (N
             (N
              L
              [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, d, c, c, c, c, c, d, d] 235667456 297712264640
              L)
             [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, c, d, d] 235929600 1121676123
             L)
            [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, d, c, c, c, c, d, d] 235995136 24663277476000
            (N
             L
             [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, d, c, c, c, c, d, d] 236060672 6024030726800
             L)))
          [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, d, c, c, c, c, d, d] 236191744 1041872676000
          (N
           (N
            (N
             (N
              L
              [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, d, c, c, c, c, d, d] 236453888 106521450800
              L)
             [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, d, d] 236978176 289520253
             L)
            [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, d, c, c, c, d, d] 237109248 8215633764000
            (N
             L
             [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, d, c, c, c, d, d] 237240320 1917171440000
             L))
           [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, d, c, c, c, d, d] 237502464 317400220800
           (N
            (N
             (N
              L
              [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, d, c, c, c, d, d] 238026752 30962566880
              L)
             [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, d, d] 239075328 57574773
             L)
            [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, d, c, c, d, d] 239337472 2117852692800
            (N
             L
             [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, d, c, c, d, d] 239599616 474100974800
             L)))))
        [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, d, c, c, d, d] 240123904 75395174400
        (N
         (N
          (N
           (N
            (N
             (N
              L
              [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, d, c, c, d, d] 241172480 7032357200
              L)
             [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, d, d] 243269632 8155728
             L)
            [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, d, c, d, d] 243793920 392290516800
            (N
             (N
              L
              [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, d, c, d, d] 244318208 84563823680
              L)
             [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, d, c, d, d] 245366784 12958545600
             L))
           [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, d, d] 251658240 670770
           (N
            (N
             (N
              L
              [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, d, d, d] 252706816 42716078496
              L)
             [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, d, d, d] 253755392 8892122096
             L)
            [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c] 268435456 1
            (N
             L
             [c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c] 268437504 51895934
             L)))
          [c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c] 268439552 67863914
          (N
           (N
            (N
             (N
              L
              [c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c] 268443648 77558759
              L)
             [c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, c, c, c, c, c, c, c, c, c, c] 268451840 77558759
             L)
            [c, c, c, c, c, c, c, c, c, c, c, d, c, c, d, c, c, c, c, c, c, c, c, c, c, c, c, c] 268453888 112405834832
            (N
             L
             [c, c, c, c, c, c, c, c, c, c, c, c, d, c, d, c, c, c, c, c, c, c, c, c, c, c, c, c] 268455936 27349157745
             L))
           [c, c, c, c, c, c, c, c, c, c, c, c, c, d, d, c, c, c, c, c, c, c, c, c, c, c, c, c] 268460032 3916717382
           (N
            (N
             (N
              L
              [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, c, c, c, c, c, c, c, c, c] 268468224 67863914
              L)
             [c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, d, c, c, c, c, c, c, c, c, c, c, c, c] 268470272 369788191695
             L)
            [c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, d, c, c, c, c, c, c, c, c, c, c, c, c] 268472320 120648354032
            (N
             L
             [c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, d, c, c, c, c, c, c, c, c, c, c, c, c] 268476416 27349157745
             L))))
         [c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, d, c, c, c, c, c, c, c, c, c, c, c, c] 268484608 3667502837
         (N
          (N
           (N
            (N
             (N
              L
              [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, c, c, c, c, c, c, c, c] 268500992 51895934
              L)
             [c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, d, c, c, c, c, c, c, c, c, c, c, c] 268505088 369788191695
             L)
            [c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, d, c, c, c, c, c, c, c, c, c, c, c] 268509184 112405834832
            (N
             (N
              L
              [c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, d, c, c, c, c, c, c, c, c, c, c, c] 268517376 23866427250
              L)
             [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, d, c, c, c, c, c, c, c, c, c, c, c] 268533760 3009203852
             L))
           [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, c, c, c, c, c, c, c] 268566528 34597289
           (N
            (N
             (N
              L
              [c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, d, c, c, c, c, c, c, c, c, c, c] 268574720 318991005795
              L)
             [c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, d, c, c, c, c, c, c, c, c, c, c] 268582912 90836565587
             L)
            [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, d, c, c, c, c, c, c, c, c, c, c] 268599296 18150270600
            (N
             L
             [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, d, c, c, c, c, c, c, c, c, c, c] 268632064 2159529227
             L)))
          [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, c, c, c, c, c, c] 268697600 20030009
          (N
           (N
            (N
             (N
              L
              [c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, d, c, c, c, c, c, c, c, c, c] 268713984 236958420000
              L)
             [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, d, c, c, c, c, c, c, c, c, c] 268730368 63521684972
             L)
            [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, d, c, c, c, c, c, c, c, c, c] 268763136 11995244625
            (N
             L
             [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, d, c, c, c, c, c, c, c, c, c] 268828672 1351115222
             L))
           [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, c, c, c, c, c] 268959744 10015004
           (N
            (N
             (N
              L
              [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, d, c, c, c, c, c, c, c, c] 268992512 151029356940
              L)
             [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, d, c, c, c, c, c, c, c, c] 269025280 38282351612
             L)
            [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, d, c, c, c, c, c, c, c, c] 269090816 6858457515
            (N
             L
             [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, d, c, c, c, c, c, c, c, c] 269221888 733436537
             L)))))))))))

end CdIndex

end
