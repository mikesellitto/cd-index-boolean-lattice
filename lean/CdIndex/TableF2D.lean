module

public import CdIndex.Recursion

/-!
# The table for the family F2, part D

The script `tools/family.py` writes this file. This file contains one subtree of the
table `tableF2`. See `CdIndex.TableF2`.
-/

@[expose] public section

namespace CdIndex

open CD

local notation "L" => Tree.leaf
local notation "N" => Tree.node

set_option maxRecDepth 100000 in
/-- Part D of the table for the family F2. The subtree has 2736 nodes. -/
noncomputable def tableF2D : Tree :=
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
              [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, d, c, c, c, c, c, c, c] 269549568 82116017490
              L)
             [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, d, c, c, c, c, c, c, c] 269615104 19761295712
             L)
            [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, d, c, c, c, c, c, c, c] 269746176 3370764540
            (N
             (N
              L
              [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, d, c, c, c, c, c, c, c] 270008320 343111472
              L)
             [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, c, c, c] 270532608 1560779
             L))
           [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, d, c, c, c, c, c, c] 270663680 37763852490
           (N
            (N
             (N
              L
              [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, d, c, c, c, c, c, c] 270794752 8660728637
              L)
             [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, d, c, c, c, c, c, c] 271056896 1411205250
             L)
            [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, d, c, c, c, c, c, c] 271581184 137048927
            (N
             L
             [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, c, c] 272629760 475019
             L)))
          [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, d, c, c, c, c, c] 272891904 14512273815
          (N
           (N
            (N
             (N
              L
              [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, d, c, c, c, c, c] 273154048 3183052472
              L)
             [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, d, c, c, c, c, c] 273678336 496989675
             L)
            [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, d, c, c, c, c, c] 274726912 46144802
            (N
             (N
              L
              [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, c] 276824064 118754
              L)
             [c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, c] 276826112 645138622455
             L))
           [c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, c, c, c, c, c, c, c, d, c, c, c, c] 276828160 630948867560
           (N
            (N
             (N
              L
              [c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, c, c, c, c, c, c, d, c, c, c, c] 276832256 527102934105
              L)
             [c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, c, c, c, c, c, d, c, c, c, c] 276840448 375118446275
             L)
            [c, c, c, c, c, c, c, c, c, c, c, d, c, c, d, c, c, c, c, c, c, c, c, d, c, c, c, c] 276842496 628977851653160
            (N
             L
             [c, c, c, c, c, c, c, c, c, c, c, c, d, c, d, c, c, c, c, c, c, c, c, d, c, c, c, c] 276844544 155545461864000
             L))))
         [c, c, c, c, c, c, c, c, c, c, c, c, c, d, d, c, c, c, c, c, c, c, c, d, c, c, c, c] 276848640 22485877213160
         (N
          (N
           (N
            (N
             (N
              L
              [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, c, c, c, c, d, c, c, c, c] 276856832 226262198910
              L)
             [c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, d, c, c, c, c, c, c, c, d, c, c, c, c] 276860928 474191564079480
             L)
            [c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, d, c, c, c, c, c, c, c, d, c, c, c, c] 276865024 109447121732760
            (N
             (N
              L
              [c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, d, c, c, c, c, c, c, c, d, c, c, c, c] 276873216 14815475301720
              L)
             [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, c, c, c, d, c, c, c, c] 276889600 114762243230
             L))
           [c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, d, c, c, c, c, c, c, d, c, c, c, c] 276897792 299431286155880
           (N
            (N
             (N
              L
              [c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, d, c, c, c, c, c, c, d, c, c, c, c] 276905984 64865767075200
              L)
             [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, d, c, c, c, c, c, c, d, c, c, c, c] 276922368 8256065062760
             L)
            [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, c, c, d, c, c, c, c] 276955136 48383654085
            (N
             L
             [c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, d, c, c, c, c, c, d, c, c, c, c] 276971520 156909142629720
             L)))
          [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, d, c, c, c, c, c, d, c, c, c, c] 276987904 32065163769600
          (N
           (N
            (N
             (N
              L
              [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, d, c, c, c, c, c, d, c, c, c, c] 277020672 3851304996240
              L)
             [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, c, d, c, c, c, c] 277086208 16672622930
             L)
            [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, d, c, c, c, c, d, c, c, c, c] 277118976 67250245651880
            (N
             L
             [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, d, c, c, c, c, d, c, c, c, c] 277151744 13024252071600
             L))
           [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, d, c, c, c, c, d, c, c, c, c] 277217280 1480925105720
           (N
            (N
             (N
              L
              [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, d, c, c, c, c] 277348352 4579843125
              L)
             [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, d, c, c, c, d, c, c, c, c] 277413888 23042599688160
             L)
            [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, d, c, c, c, d, c, c, c, c] 277479424 4247163320400
            (N
             L
             [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, d, c, c, c, d, c, c, c, c] 277610496 458477270160
             L)))))
        [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, d, c, c, c, c] 277872640 963892490
        (N
         (N
          (N
           (N
            (N
             (N
              L
              [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, d, c, c, d, c, c, c, c] 278003712 6077228669000
              L)
             [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, d, c, c, d, c, c, c, c] 278134784 1070064524880
             L)
            [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, d, c, c, d, c, c, c, c] 278396928 109940756120
            (N
             (N
              L
              [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, d, c, c, c, c] 278921216 144626625
              L)
             [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, d, c, d, c, c, c, c] 279183360 1147285676160
             L))
           [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, d, c, d, c, c, c, c] 279445504 193536720000
           (N
            (N
             (N
              L
              [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, d, c, d, c, c, c, c] 279969792 18966598560
              L)
             [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, d, c, c, c, c] 281018368 12862865
             L)
            [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, d, d, c, c, c, c] 281542656 127471256120
            (N
             L
             [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, d, d, c, c, c, c] 282066944 20615868000
             L)))
          [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, d, d, c, c, c, c] 283115520 1930437080
          (N
           (N
            (N
             (N
              L
              [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c] 285212672 23750
              L)
             [c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c] 285214720 238276394486
             L)
            [c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c] 285216768 252399616131
            (N
             (N
              L
              [c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, c, c, c, c, c, c, c, d, c, c, c] 285220864 229967342036
              L)
             [c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, c, c, c, c, c, c, d, c, c, c] 285229056 179969429136
             L))
           [c, c, c, c, c, c, c, c, c, c, c, d, c, c, d, c, c, c, c, c, c, c, c, c, d, c, c, c] 285231104 292072306467648
           (N
            (N
             (N
              L
              [c, c, c, c, c, c, c, c, c, c, c, c, d, c, d, c, c, c, c, c, c, c, c, c, d, c, c, c] 285233152 71889214644000
              L)
             [c, c, c, c, c, c, c, c, c, c, c, c, c, d, d, c, c, c, c, c, c, c, c, c, d, c, c, c] 285237248 10365963687648
             L)
            [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, c, c, c, c, c, d, c, c, c] 285245440 120570711056
            (N
             L
             [c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, d, c, c, c, c, c, c, c, c, d, c, c, c] 285247488 735982912672560
             L))))
         [c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, d, c, c, c, c, c, c, c, c, d, c, c, c] 285249536 243218962816848
         (N
          (N
           (N
            (N
             (N
              L
              [c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, d, c, c, c, c, c, c, c, c, d, c, c, c] 285253632 55842772552560
              L)
             [c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, d, c, c, c, c, c, c, c, c, d, c, c, c] 285261824 7540009110288
             L)
            [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, c, c, c, c, d, c, c, c] 285278208 68769556986
            (N
             (N
              L
              [c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, d, c, c, c, c, c, c, c, d, c, c, c] 285282304 556433552937600
              L)
             [c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, d, c, c, c, c, c, c, c, d, c, c, c] 285286400 171599767501248
             L))
           [c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, d, c, c, c, c, c, c, c, d, c, c, c] 285294592 36955836684000
           (N
            (N
             (N
              L
              [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, d, c, c, c, c, c, c, c, d, c, c, c] 285310976 4691764806048
              L)
             [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, c, c, c, d, c, c, c] 285343744 33119407256
             L)
            [c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, d, c, c, c, c, c, c, d, c, c, c] 285351936 352220191204560
            (N
             L
             [c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, d, c, c, c, c, c, c, d, c, c, c] 285360128 101954416722288
             L)))
          [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, d, c, c, c, c, c, c, d, c, c, c] 285376512 20697908582400
          (N
           (N
            (N
             (N
              L
              [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, d, c, c, c, c, c, c, d, c, c, c] 285409280 2479713667008
              L)
             [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, c, c, d, c, c, c] 285474816 13309190661
             L)
            [c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, d, c, c, c, c, c, d, c, c, c] 285491200 184957398483000
            (N
             L
             [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, d, c, c, c, c, c, d, c, c, c] 285507584 50516873269728
             L))
           [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, d, c, c, c, c, c, d, c, c, c] 285540352 9711350048400
           (N
            (N
             (N
              L
              [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, d, c, c, c, c, c, d, c, c, c] 285605888 1101465113328
              L)
             [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, c, d, c, c, c] 285736960 4387268366
             L)
            [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, d, c, c, c, c, d, c, c, c] 285769728 79413078696000
            (N
             L
             [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, d, c, c, c, c, d, c, c, c] 285802496 20565526614288
             L))))))
       [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, d, c, c, c, c, d, c, c, c] 285868032 3759450786000
       (N
        (N
         (N
          (N
           (N
            (N
             (N
              L
              [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, d, c, c, c, c, d, c, c, c] 285999104 404831304288
              L)
             [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, d, c, c, c] 286261248 1156697451
             L)
            [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, d, c, c, c, d, c, c, c] 286326784 27252099079920
            (N
             (N
              L
              [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, d, c, c, c, d, c, c, c] 286392320 6721964998848
              L)
             [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, d, c, c, c, d, c, c, c] 286523392 1173026059920
             L))
           [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, d, c, c, c, d, c, c, c] 286785536 120233942928
           (N
            (N
             (N
              L
              [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, d, c, c, c] 287309824 234292916
              L)
             [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, d, c, c, d, c, c, c] 287440896 7197630616800
             L)
            [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, d, c, c, d, c, c, c] 287571968 1697979155088
            (N
             L
             [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, d, c, c, d, c, c, c] 287834112 283853856000
             L)))
          [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, d, c, c, d, c, c, c] 288358400 27757261488
          (N
           (N
            (N
             (N
              L
              [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, d, c, c, c] 289406976 33868926
              L)
             [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, d, c, d, c, c, c] 289669120 1360882897920
             L)
            [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, d, c, d, c, c, c] 289931264 308090780928
            (N
             (N
              L
              [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, d, c, d, c, c, c] 290455552 49478083200
              L)
             [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, d, c, d, c, c, c] 291504128 4625203968
             L))
           [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, d, c, c, c] 293601280 2890316
           (N
            (N
             (N
              L
              [c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, c, c, c, c, c, c, c, c, d, d, c, c, c] 293603328 17855468865840
              L)
             [c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, c, c, c, c, c, c, c, d, d, c, c, c] 293605376 17719054386480
             L)
            [c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, c, c, c, c, c, c, d, d, c, c, c] 293609472 15044769818640
            (N
             L
             [c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, c, c, c, c, c, d, d, c, c, c] 293617664 10902661333200
             L))))
         [c, c, c, c, c, c, c, c, c, c, c, d, c, c, d, c, c, c, c, c, c, c, c, d, d, c, c, c] 293619712 18733983348884408
         (N
          (N
           (N
            (N
             (N
              L
              [c, c, c, c, c, c, c, c, c, c, c, c, d, c, d, c, c, c, c, c, c, c, c, d, d, c, c, c] 293621760 4628679934095360
              L)
             [c, c, c, c, c, c, c, c, c, c, c, c, c, d, d, c, c, c, c, c, c, c, c, d, d, c, c, c] 293625856 668805584439608
             L)
            [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, c, c, c, c, d, d, c, c, c] 293634048 6711391291680
            (N
             (N
              L
              [c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, d, c, c, c, c, c, c, c, d, d, c, c, c] 293638144 14397365348271048
              L)
             [c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, d, c, c, c, c, c, c, c, d, d, c, c, c] 293642240 3319615521711720
             L))
           [c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, d, c, c, c, c, c, c, c, d, d, c, c, c] 293650432 449145830384328
           (N
            (N
             (N
              L
              [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, c, c, c, d, d, c, c, c] 293666816 3482924999040
              L)
             [c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, d, c, c, c, c, c, c, d, d, c, c, c] 293675008 9290191379547848
             L)
            [c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, d, c, c, c, c, c, c, d, d, c, c, c] 293683200 2010215070032400
            (N
             L
             [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, d, c, c, c, c, c, c, d, d, c, c, c] 293699584 255734466016568
             L)))
          [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, c, c, d, d, c, c, c] 293732352 1506742267680
          (N
           (N
            (N
             (N
              L
              [c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, d, c, c, c, c, c, d, d, c, c, c] 293748736 4989066192152328
              L)
             [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, d, c, c, c, c, c, d, d, c, c, c] 293765120 1018240552243200
             L)
            [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, d, c, c, c, c, c, d, d, c, c, c] 293797888 122241743305968
            (N
             L
             [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, c, d, d, c, c, c] 293863424 534417882240
             L))
           [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, d, c, c, c, c, d, d, c, c, c] 293896192 2198612796344888
           (N
            (N
             (N
              L
              [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, d, c, c, c, c, d, d, c, c, c] 293928960 425220718507200
              L)
             [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, d, c, c, c, c, d, d, c, c, c] 293994496 48328458038168
             L)
            [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, d, d, c, c, c] 294125568 151533642000
            (N
             L
             [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, d, c, c, c, d, d, c, c, c] 294191104 777462308745408
             L)))))
        [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, d, c, c, c, d, d, c, c, c] 294256640 143107050406320
        (N
         (N
          (N
           (N
            (N
             (N
              L
              [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, d, c, c, c, d, d, c, c, c] 294387712 15442439620608
              L)
             [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, d, d, c, c, c] 294649856 32964240720
             L)
            [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, d, c, c, d, d, c, c, c] 294780928 212409469864328
            (N
             (N
              L
              [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, d, c, c, d, d, c, c, c] 294912000 37361554161360
              L)
             [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, d, c, c, d, d, c, c, c] 295174144 3837641346968
             L))
           [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, d, d, c, c, c] 295698432 5090857200
           (N
            (N
             (N
              L
              [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, d, c, d, d, c, c, c] 295960576 41646470044608
              L)
             [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, d, c, d, d, c, c, c] 296222720 7025382936000
             L)
            [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, d, c, d, d, c, c, c] 296747008 688487527728
            (N
             L
             [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, d, d, c, c, c] 297795584 455681520
             L)))
          [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, d, d, d, c, c, c] 298319872 4793334084968
          (N
           (N
            (N
             (N
              L
              [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, d, d, d, c, c, c] 298844160 777512736000
              L)
             [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, d, d, d, c, c, c] 299892736 72844459688
             L)
            [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c] 301989888 3653
            (N
             (N
              L
              [c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c] 301991936 65430118101
              L)
             [c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c] 301993984 74615711706
             L))
           [c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, c, c, c, c, c, c, c, c, d, c, c] 301998080 73621311651
           (N
            (N
             (N
              L
              [c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, c, c, c, c, c, c, c, d, c, c] 302006272 62823928761
              L)
             [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, c, c, c, c, c, c, d, c, c] 302022656 46272153906
             L)
            [c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, d, c, c, c, c, c, c, c, c, c, d, c, c] 302024704 274272981957000
            (N
             L
             [c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, d, c, c, c, c, c, c, c, c, c, d, c, c] 302026752 90214307653608
             L))))
         [c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, d, c, c, c, c, c, c, c, c, c, d, c, c] 302030848 20617057377000
         (N
          (N
           (N
            (N
             (N
              L
              [c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, d, c, c, c, c, c, c, c, c, c, d, c, c] 302039040 2777146921608
              L)
             [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, c, c, c, c, c, d, c, c] 302055424 29304857601
             L)
            [c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, d, c, c, c, c, c, c, c, c, d, c, c] 302059520 229115155847760
            (N
             (N
              L
              [c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, d, c, c, c, c, c, c, c, c, d, c, c] 302063616 70283538062808
              L)
             [c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, d, c, c, c, c, c, c, c, c, d, c, c] 302071808 15058124499600
             L))
           [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, d, c, c, c, c, c, c, c, c, d, c, c] 302088192 1907178648648
           (N
            (N
             (N
              L
              [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, c, c, c, c, d, c, c] 302120960 15864557706
              L)
             [c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, d, c, c, c, c, c, c, c, d, c, c] 302129152 162100066728600
             L)
            [c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, d, c, c, c, c, c, c, c, d, c, c] 302137344 46639639207608
            (N
             L
             [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, d, c, c, c, c, c, c, c, d, c, c] 302153728 9413626060800
             L)))
          [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, d, c, c, c, c, c, c, c, d, c, c] 302186496 1125124923408
          (N
           (N
            (N
             (N
              L
              [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, c, c, c, d, c, c] 302252032 7279200276
              L)
             [c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, d, c, c, c, c, c, c, d, c, c] 302268416 96548497323600
             L)
            [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, d, c, c, c, c, c, c, d, c, c] 302284800 26188871187528
            (N
             L
             [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, d, c, c, c, c, c, c, d, c, c] 302317568 5001832466400
             L))
           [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, d, c, c, c, c, c, c, d, c, c] 302383104 565969179048
           (N
            (N
             (N
              L
              [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, c, c, d, c, c] 302514176 2796797091
              L)
             [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, d, c, c, c, c, c, d, c, c] 302546944 47942916278400
             L)
            [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, d, c, c, c, c, c, d, c, c] 302579712 12318127587888
            (N
             L
             [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, d, c, c, c, c, c, d, c, c] 302645248 2235349116000
             L)))))))
      [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, d, c, c, c, c, c, d, c, c] 302776320 240146015088
      (N
       (N
        (N
         (N
          (N
           (N
            (N
             (N
              L
              [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, c, d, c, c] 303038464 884424486
              L)
             [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, d, c, c, c, c, d, c, c] 303104000 19555148688000
             L)
            [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, d, c, c, c, c, d, c, c] 303169536 4780231257048
            (N
             (N
              L
              [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, d, c, c, c, c, d, c, c] 303300608 827369478000
              L)
             [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, d, c, c, c, c, d, c, c] 303562752 84608619048
             L))
           [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, d, c, c] 304087040 224371521
           (N
            (N
             (N
              L
              [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, d, c, c, c, d, c, c] 304218112 6402388234320
              L)
             [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, d, c, c, c, d, c, c] 304349184 1495242863808
             L)
            [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, d, c, c, c, d, c, c] 304611328 247727001600
            (N
             L
             [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, d, c, c, c, d, c, c] 305135616 24170255088
             L)))
          [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, d, c, c] 306184192 43837011
          (N
           (N
            (N
             (N
              L
              [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, d, c, c, d, c, c] 306446336 1619565760800
              L)
             [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, d, c, c, d, c, c] 306708480 362782593048
             L)
            [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, d, c, c, d, c, c] 307232768 57724430400
            (N
             (N
              L
              [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, d, c, c, d, c, c] 308281344 5384783448
              L)
             [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, d, c, c] 310378496 6116796
             L))
           [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, d, c, d, c, c] 310902784 294217887600
           (N
            (N
             (N
              L
              [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, d, c, d, c, c] 311427072 63422867760
              L)
             [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, d, c, d, c, c] 312475648 9718909200
             L)
            [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, d, c, c] 318767104 501615
            (N
             L
             [c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, c, c, c, c, c, c, c, c, c, d, d, c, c] 318769152 5579212264080
             L))))
         [c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, c, c, c, c, c, c, c, c, d, d, c, c] 318771200 5972348240040
         (N
          (N
           (N
            (N
             (N
              L
              [c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, c, c, c, c, c, c, c, d, d, c, c] 318775296 5505221687280
              L)
             [c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, c, c, c, c, c, c, d, d, c, c] 318783488 4364375695560
             L)
            [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, c, c, c, c, c, d, d, c, c] 318799872 2966399550600
            (N
             (N
              L
              [c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, d, c, c, c, c, c, c, c, c, d, d, c, c] 318801920 18589141140807600
              L)
             [c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, d, c, c, c, c, c, c, c, c, d, d, c, c] 318803968 6138673754819400
             L))
           [c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, d, c, c, c, c, c, c, c, c, d, d, c, c] 318808064 1408424698018800
           (N
            (N
             (N
              L
              [c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, d, c, c, c, c, c, c, c, c, d, d, c, c] 318816256 190100247265800
              L)
             [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, c, c, c, c, d, d, c, c] 318832640 1719480548880
             L)
            [c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, d, c, c, c, c, c, c, c, d, d, c, c] 318836736 14271486727435080
            (N
             L
             [c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, d, c, c, c, c, c, c, c, d, d, c, c] 318840832 4397569931085960
             L)))
          [c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, d, c, c, c, c, c, c, c, d, d, c, c] 318849024 946300658272200
          (N
           (N
            (N
             (N
              L
              [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, d, c, c, c, c, c, c, c, d, d, c, c] 318865408 120095140204800
              L)
             [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, c, c, c, d, d, c, c] 318898176 843242182440
             L)
            [c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, d, c, c, c, c, c, c, d, d, c, c] 318906368 9191035667943360
            (N
             L
             [c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, d, c, c, c, c, c, c, d, d, c, c] 318914560 2657947779178200
             L))
           [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, d, c, c, c, c, c, c, d, d, c, c] 318930944 539106597469440
           (N
            (N
             (N
              L
              [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, d, c, c, c, c, c, c, d, d, c, c] 318963712 64564514767800
              L)
             [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, c, c, d, d, c, c] 319029248 345816460080
             L)
            [c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, d, c, c, c, c, c, d, d, c, c] 319045632 4921248813109200
            (N
             L
             [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, d, c, c, c, c, c, d, d, c, c] 319062016 1342702389850560
             L)))))
        [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, d, c, c, c, c, c, d, d, c, c] 319094784 257863487310000
        (N
         (N
          (N
           (N
            (N
             (N
              L
              [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, d, c, c, c, c, c, d, d, c, c] 319160320 29236796136000
              L)
             [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, c, d, d, c, c] 319291392 116606085960
             L)
            [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, d, c, c, c, c, d, d, c, c] 319324160 2159909713389120
            (N
             (N
              L
              [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, d, c, c, c, c, d, d, c, c] 319356928 558705659146440
              L)
             [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, d, c, c, c, c, d, d, c, c] 319422464 102024772652880
             L))
           [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, d, c, c, c, c, d, d, c, c] 319553536 10982841639960
           (N
            (N
             (N
              L
              [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, d, d, c, c] 319815680 31512826800
              L)
             [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, d, c, c, c, d, d, c, c] 319881216 759717104718000
             L)
            [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, d, c, c, c, d, d, c, c] 319946752 187174371859200
            (N
             L
             [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, d, c, c, c, d, d, c, c] 320077824 32629000747200
             L)))
          [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, d, c, c, c, d, d, c, c] 320339968 3343518367200
          (N
           (N
            (N
             (N
              L
              [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, d, d, c, c] 320864256 6548204520
              L)
             [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, d, c, c, d, d, c, c] 320995328 206172300713040
             L)
            [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, d, c, c, d, d, c, c] 321126400 48593539267320
            (N
             (N
              L
              [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, d, c, c, d, d, c, c] 321388544 8116930036800
              L)
             [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, d, c, c, d, d, c, c] 321912832 793587075240
             L))
           [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, d, d, c, c] 322961408 967683600
           (N
            (N
             (N
              L
              [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, d, c, d, d, c, c] 323223552 40097442528000
              L)
             [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, d, c, d, d, c, c] 323485696 9077674795200
             L)
            [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, d, c, d, d, c, c] 324009984 1457836380000
            (N
             L
             [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, d, c, d, d, c, c] 325058560 136278331200
             L))))
         [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, d, d, c, c] 327155712 82956120
         (N
          (N
           (N
            (N
             (N
              L
              [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, d, d, d, c, c] 327680000 4574156230800
              L)
             [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, d, d, d, c, c] 328204288 997684168440
             L)
            [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, d, d, d, c, c] 329252864 154422668400
            (N
             (N
              L
              [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c] 335544320 405
              L)
             [c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c] 335548416 15306822601
             L))
           [c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, c, c, c, c, c, c, c, c, c, d, c] 335552512 16249897006
           (N
            (N
             (N
              L
              [c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, c, c, c, c, c, c, c, c, d, c] 335560704 15006282406
              L)
             [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, c, c, c, c, c, c, c, d, c] 335577088 12042334276
             L)
            [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, c, c, c, c, c, c, d, c] 335609856 8376719281
            (N
             L
             [c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, d, c, c, c, c, c, c, c, c, c, d, c] 335613952 63523589922000
             L)))
          [c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, d, c, c, c, c, c, c, c, c, c, d, c] 335618048 19396718953648
          (N
           (N
            (N
             (N
              L
              [c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, d, c, c, c, c, c, c, c, c, c, d, c] 335626240 4136847390000
              L)
             [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, d, c, c, c, c, c, c, c, c, c, d, c] 335642624 522794707648
             L)
            [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, c, c, c, c, c, d, c] 335675392 5029729726
            (N
             L
             [c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, d, c, c, c, c, c, c, c, c, d, c] 335683584 49605679564560
             L))
           [c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, d, c, c, c, c, c, c, c, c, d, c] 335691776 14198258302288
           (N
            (N
             (N
              L
              [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, d, c, c, c, c, c, c, c, c, d, c] 335708160 2851242508800
              L)
             [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, d, c, c, c, c, c, c, c, c, d, c] 335740928 340031691808
             L)
            [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, c, c, c, c, d, c] 335806464 2590777756
            (N
             L
             [c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, d, c, c, c, c, c, c, c, d, c] 335822848 32981882700000
             L))))))
       [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, d, c, c, c, c, c, c, c, d, c] 335839232 8893386872128
       (N
        (N
         (N
          (N
           (N
            (N
             (N
              L
              [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, d, c, c, c, c, c, c, c, d, c] 335872000 1688930443200
              L)
             [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, d, c, c, c, c, c, c, c, d, c] 335937536 190685696128
             L)
            [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, c, c, c, d, c] 336068608 1134803236
            (N
             (N
              L
              [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, d, c, c, c, c, c, c, d, c] 336101376 18548360745600
              L)
             [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, d, c, c, c, c, c, c, d, c] 336134144 4733444260288
             L))
           [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, d, c, c, c, c, c, c, d, c] 336199680 853496935200
           (N
            (N
             (N
              L
              [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, d, c, c, c, c, c, c, d, c] 336330752 91490843488
              L)
             [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, c, c, d, c] 336592896 417521671
             L)
            [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, d, c, c, c, c, c, d, c] 336658432 8734183149120
            (N
             L
             [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, d, c, c, c, c, c, d, c] 336723968 2118504964048
             L)))
          [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, d, c, c, c, c, c, d, c] 336855040 364042570320
          (N
           (N
            (N
             (N
              L
              [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, d, c, c, c, c, c, d, c] 337117184 37146564928
              L)
             [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, c, d, c] 337641472 126799486
             L)
            [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, d, c, c, c, c, d, c] 337772544 3391731018000
            (N
             (N
              L
              [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, d, c, c, c, c, d, c] 337903616 785095594288
              L)
             [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, d, c, c, c, c, d, c] 338165760 129024480000
             L))
           [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, d, c, c, c, c, d, c] 338690048 12561520288
           (N
            (N
             (N
              L
              [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, d, c] 339738624 30974146
              L)
             [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, d, c, c, c, d, c] 340000768 1061111347920
             L)
            [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, d, c, c, c, d, c] 340262912 235311336928
            (N
             L
             [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, d, c, c, c, d, c] 340787200 37108562400
             L))))
         [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, d, c, c, c, d, c] 341835776 3454346368
         (N
          (N
           (N
            (N
             (N
              L
              [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, d, c] 343932928 5839036
              L)
             [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, d, c, c, d, c] 344457216 257347740000
             L)
            [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, d, c, c, d, c] 344981504 54877061920
            (N
             (N
              L
              [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, d, c, c, d, c] 346030080 8330493600
              L)
             [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, d, c] 352321536 786625
             L))
           [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, d, c, d, c] 353370112 44942592240
           (N
            (N
             (N
              L
              [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, d, c, d, c] 354418688 9245819440
              L)
             [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, d, c] 369098752 62062
             L)
            [c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, c, c, c, c, c, c, c, c, c, d, d, c] 369102848 1382936491728
            (N
             L
             [c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, c, c, c, c, c, c, c, c, d, d, c] 369106944 1374961626288
             L)))
          [c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, c, c, c, c, c, c, c, d, d, c] 369115136 1183236371568
          (N
           (N
            (N
             (N
              L
              [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, c, c, c, c, c, c, d, d, c] 369131520 879671384928
              L)
             [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, c, c, c, c, c, d, d, c] 369164288 562921409088
             L)
            [c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, d, c, c, c, c, c, c, c, c, d, d, c] 369168384 4523228936226000
            (N
             L
             [c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, d, c, c, c, c, c, c, c, c, d, d, c] 369172480 1386829863573000
             L))
           [c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, d, c, c, c, c, c, c, c, c, d, d, c] 369180672 296974727557200
           (N
            (N
             (N
              L
              [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, d, c, c, c, c, c, c, c, c, d, d, c] 369197056 37604088143160
              L)
             [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, c, c, c, c, d, d, c] 369229824 308291437728
             L)
            [c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, d, c, c, c, c, c, c, c, d, d, c] 369238016 3235630589591400
            (N
             L
             [c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, d, c, c, c, c, c, c, c, d, d, c] 369246208 930409589056200
             L)))))
        [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, d, c, c, c, c, c, c, c, d, d, c] 369262592 187684169587200
        (N
         (N
          (N
           (N
            (N
             (N
              L
              [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, d, c, c, c, c, c, c, c, d, d, c] 369295360 22426744916400
              L)
             [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, c, c, c, d, d, c] 369360896 143294100288
             L)
            [c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, d, c, c, c, c, c, c, d, d, c] 369377280 1951075756753200
            (N
             (N
              L
              [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, d, c, c, c, c, c, c, d, d, c] 369393664 528876507195960
              L)
             [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, d, c, c, c, c, c, c, d, d, c] 369426432 100946073412800
             L))
           [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, d, c, c, c, c, c, c, d, d, c] 369491968 11419552498200
           (N
            (N
             (N
              L
              [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, c, c, d, d, c] 369623040 55855042608
              L)
             [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, d, c, c, c, c, c, d, d, c] 369655808 982335877997760
             L)
            [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, d, c, c, c, c, c, d, d, c] 369688576 252205731713760
            (N
             L
             [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, d, c, c, c, c, c, d, d, c] 369754112 45735242913360
             L)))
          [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, d, c, c, c, c, c, d, d, c] 369885184 4912252366560
          (N
           (N
            (N
             (N
              L
              [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, c, d, d, c] 370147328 17946817968
              L)
             [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, d, c, c, c, c, d, d, c] 370212864 406944078354000
             L)
            [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, d, c, c, c, c, d, d, c] 370278400 99396506992200
            (N
             L
             [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, d, c, c, c, c, d, d, c] 370409472 17190899154000
             L))
           [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, d, c, c, c, c, d, d, c] 370671616 1757603938200
           (N
            (N
             (N
              L
              [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, d, d, c] 371195904 4632324048
              L)
             [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, d, c, c, c, d, d, c] 371326976 135557957106000
             L)
            [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, d, c, c, c, d, d, c] 371458048 31633328760000
            (N
             L
             [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, d, c, c, c, d, d, c] 371720192 5237103643200
             L))))
         [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, d, c, c, c, d, d, c] 372244480 510882353520
         (N
          (N
           (N
            (N
             (N
              L
              [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, d, d, c] 373293056 921196368
              L)
             [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, d, c, c, d, d, c] 373555200 34944569431200
             L)
            [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, d, c, c, d, d, c] 373817344 7822666084200
            (N
             (N
              L
              [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, d, c, c, d, d, c] 374341632 1244020377600
              L)
             [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, d, c, c, d, d, c] 375390208 116033893800
             L))
           [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, d, d, c] 377487360 130491648
           (N
            (N
             (N
              L
              [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, d, c, d, d, c] 378011648 6472793527200
              L)
             [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, d, c, d, d, c] 378535936 1395303090720
             L)
            [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, d, c, d, d, c] 379584512 213816002400
            (N
             L
             [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, d, d, c] 385875968 10732320
             L)))
          [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, d, d, d, c] 386924544 704815295184
          (N
           (N
            (N
             (N
              L
              [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, d, d, d, c] 387973120 146720014584
              L)
             [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d] 402653184 28
             L)
            [c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, c, c, c, c, c, c, c, c, c, c, d] 402661376 2113476181
            (N
             L
             [c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, c, c, c, c, c, c, c, c, c, d] 402669568 2094086491
             L))
           [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, c, c, c, c, c, c, c, c, d] 402685952 1812935986
           (N
            (N
             (N
              L
              [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, c, c, c, c, c, c, c, d] 402718720 1369254256
              L)
             [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, c, c, c, c, c, c, d] 402784256 899529511
             L)
            [c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, d, c, c, c, c, c, c, c, c, c, d] 402792448 8604878289000
            (N
             L
             [c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, d, c, c, c, c, c, c, c, c, c, d] 402800640 2452069221960
             L))))))))
     [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, d, c, c, c, c, c, c, c, c, c, d] 402817024 490293024000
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
              [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, d, c, c, c, c, c, c, c, c, c, d] 402849792 58354962960
              L)
             [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, c, c, c, c, c, d] 402915328 511675681
             L)
            [c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, d, c, c, c, c, c, c, c, c, d] 402931712 6288677967600
            (N
             (N
              L
              [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, d, c, c, c, c, c, c, c, c, d] 402948096 1687276776840
              L)
             [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, d, c, c, c, c, c, c, c, c, d] 402980864 318888964800
             L))
           [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, d, c, c, c, c, c, c, c, c, d] 403046400 35932157160
           (N
            (N
             (N
              L
              [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, c, c, c, c, d] 403177472 250375096
              L)
             [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, d, c, c, c, c, c, c, c, d] 403210240 3929569562880
             L)
            [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, d, c, c, c, c, c, c, c, d] 403243008 997137079440
            (N
             L
             [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, d, c, c, c, c, c, c, c, d] 403308544 178827929280
             L)))
          [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, d, c, c, c, c, c, c, c, d] 403439616 19131521040
          (N
           (N
            (N
             (N
              L
              [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, c, c, c, d] 403701760 104442166
              L)
             [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, d, c, c, c, c, c, c, d] 403767296 2084588973600
             L)
            [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, d, c, c, c, c, c, c, d] 403832832 502355652360
            (N
             (N
              L
              [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, d, c, c, c, c, c, c, d] 403963904 85801279200
              L)
             [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, d, c, c, c, c, c, c, d] 404226048 8737766760
             L))
           [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, c, c, d] 404750336 36678301
           (N
            (N
             (N
              L
              [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, d, c, c, c, c, c, d] 404881408 928976256000
              L)
             [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, d, c, c, c, c, c, d] 405012480 213436778160
             L)
            [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, d, c, c, c, c, c, d] 405274624 34836609600
            (N
             L
             [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, d, c, c, c, c, c, d] 405798912 3384924720
             L))))
         [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, c, d] 406847488 10653991
         (N
          (N
           (N
            (N
             (N
              L
              [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, d, c, c, c, c, d] 407109632 342405726000
              L)
             [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, d, c, c, c, c, d] 407371776 75283544760
             L)
            [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, d, c, c, c, c, d] 407896064 11780496000
            (N
             (N
              L
              [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, d, c, c, c, c, d] 408944640 1094468760
              L)
             [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, d] 411041792 2493826
             L))
           [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, d, c, c, c, d] 411566080 101943363600
           (N
            (N
             (N
              L
              [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, d, c, c, c, d] 412090368 21526888560
              L)
             [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, d, c, c, c, d] 413138944 3239636400
             L)
            [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, d] 419430400 451240
            (N
             L
             [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, d, c, c, d] 420478976 23584552992
             L)))
          [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, d, c, c, d] 421527552 4799758392
          (N
           (N
            (N
             (N
              L
              [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, d] 436207616 58435
              L)
             [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, d, c, d] 438304768 3937404240
             L)
            [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, d] 469762048 4437
            (N
             L
             [c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, c, c, c, c, c, c, c, c, c, d, d] 469770240 190732010000
             L))
           [c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, c, c, c, c, c, c, c, c, d, d] 469778432 176987748200
           (N
            (N
             (N
              L
              [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, c, c, c, c, c, c, c, d, d] 469794816 142787009480
              L)
             [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, c, c, c, c, c, c, d, d] 469827584 99908027600
             L)
            [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, c, c, c, c, c, d, d] 469893120 60380066600
            (N
             L
             [c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, d, c, c, c, c, c, c, c, c, d, d] 469901312 612745875347760
             L)))))
        [c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, d, c, c, c, c, c, c, c, c, d, d] 469909504 175324918380648
        (N
         (N
          (N
           (N
            (N
             (N
              L
              [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, d, c, c, c, c, c, c, c, c, d, d] 469925888 35197004747520
              L)
             [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, d, c, c, c, c, c, c, c, c, d, d] 469958656 4196907055608
             L)
            [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, c, c, c, c, d, d] 470024192 31326554000
            (N
             (N
              L
              [c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, d, c, c, c, c, c, c, c, d, d] 470040576 410213174085000
              L)
             [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, d, c, c, c, c, c, c, c, d, d] 470056960 110571156960288
             L))
           [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, d, c, c, c, c, c, c, c, d, d] 470089728 20990992651200
           (N
            (N
             (N
              L
              [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, d, c, c, c, c, c, c, c, d, d] 470155264 2369615226288
              L)
             [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, c, c, c, d, d] 470286336 13832004200
             L)
            [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, d, c, c, c, c, c, c, d, d] 470319104 232470194288640
            (N
             L
             [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, d, c, c, c, c, c, c, d, d] 470351872 59300582724408
             L)))
          [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, d, c, c, c, c, c, c, d, d] 470417408 10688407773120
          (N
           (N
            (N
             (N
              L
              [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, d, c, c, c, c, c, c, d, d] 470548480 1145587278168
              L)
             [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, c, c, d, d] 470810624 5134584560
             L)
            [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, d, c, c, c, c, c, d, d] 470876160 110407795829760
            (N
             (N
              L
              [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, d, c, c, c, c, c, d, d] 470941696 26767434759648
              L)
             [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, d, c, c, c, c, c, d, d] 471072768 4597722832560
             L))
           [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, d, c, c, c, c, c, d, d] 471334912 469084635888
           (N
            (N
             (N
              L
              [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, c, d, d] 471859200 1574678600
              L)
             [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, d, c, c, c, c, d, d] 471990272 43285603986000
             L)
            [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, d, c, c, c, c, d, d] 472121344 10014508447848
            (N
             L
             [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, d, c, c, c, c, d, d] 472383488 1645062120000
             L))))
         [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, d, c, c, c, c, d, d] 472907776 160139725848
         (N
          (N
           (N
            (N
             (N
              L
              [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, d, d] 473956352 388727600
              L)
             [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, d, c, c, c, d, d] 474218496 13685890252320
             L)
            [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, d, c, c, c, d, d] 474480640 3033488249088
            (N
             (N
              L
              [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, d, c, c, c, d, d] 475004928 478170332640
              L)
             [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, d, c, c, c, d, d] 476053504 44507145408
             L))
           [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, d, d] 478150656 74067800
           (N
            (N
             (N
              L
              [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, d, c, c, d, d] 478674944 3357441360000
              L)
             [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, d, c, c, d, d] 479199232 715672575720
             L)
            [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, d, c, c, d, d] 480247808 108604953600
            (N
             L
             [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, d, d] 486539264 10068800
             L)))
          [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, d, c, d, d] 487587840 593242217568
          (N
           (N
            (N
             (N
              L
              [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, d, c, d, d] 488636416 122044816608
              L)
             [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, d, d] 503316480 795704
             L)
            [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, d, d, d] 505413632 61753403184
            (N
             L
             [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c] 536870912 1
             L))
           [c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c] 536875008 119759849
           (N
            (N
             (N
              L
              [c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c] 536879104 145422674
              L)
             [c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c] 536887296 155117519
             L)
            [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, c, c, c, c, c, c, c, c, c, c] 536903680 145422674
            (N
             L
             [c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, d, c, c, c, c, c, c, c, c, c, c, c, c, c] 536907776 260668529132
             L))))))
       [c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, d, c, c, c, c, c, c, c, c, c, c, c, c, c] 536911872 58905878220
       (N
        (N
         (N
          (N
           (N
            (N
             (N
              L
              [c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, d, c, c, c, c, c, c, c, c, c, c, c, c, c] 536920064 7884760412
              L)
             [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, c, c, c, c, c, c, c, c, c] 536936448 119759849
             L)
            [c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, d, c, c, c, c, c, c, c, c, c, c, c, c] 536940544 860464257120
            (N
             (N
              L
              [c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, d, c, c, c, c, c, c, c, c, c, c, c, c] 536944640 260668529132
              L)
             [c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, d, c, c, c, c, c, c, c, c, c, c, c, c] 536952832 55157965200
             L))
           [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, d, c, c, c, c, c, c, c, c, c, c, c, c] 536969216 6941889212
           (N
            (N
             (N
              L
              [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, c, c, c, c, c, c, c, c] 537001984 86493224
              L)
             [c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, d, c, c, c, c, c, c, c, c, c, c, c] 537010176 801416948220
             L)
            [c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, d, c, c, c, c, c, c, c, c, c, c, c] 537018368 227350438412
            (N
             L
             [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, d, c, c, c, c, c, c, c, c, c, c, c] 537034752 45257817600
             L)))
          [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, d, c, c, c, c, c, c, c, c, c, c, c] 537067520 5374986152
          (N
           (N
            (N
             (N
              L
              [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, c, c, c, c, c, c, c] 537133056 54627299
              L)
             [c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, d, c, c, c, c, c, c, c, c, c, c] 537149440 646995736200
             L)
            [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, d, c, c, c, c, c, c, c, c, c, c] 537165824 172708571132
            (N
             (N
              L
              [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, d, c, c, c, c, c, c, c, c, c, c] 537198592 32479431600
              L)
             [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, d, c, c, c, c, c, c, c, c, c, c] 537264128 3651764972
             L))
           [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, c, c, c, c, c, c] 537395200 30045014
           (N
            (N
             (N
              L
              [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, d, c, c, c, c, c, c, c, c, c] 537427968 451684929600
              L)
             [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, d, c, c, c, c, c, c, c, c, c] 537460736 113949086072
             L)
            [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, d, c, c, c, c, c, c, c, c, c] 537526272 20321355600
            (N
             L
             [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, d, c, c, c, c, c, c, c, c, c] 537657344 2169224072
             L))))
         [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, c, c, c, c, c] 537919488 14307149
         (N
          (N
           (N
            (N
             (N
              L
              [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, d, c, c, c, c, c, c, c, c] 537985024 271561793040
              L)
             [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, d, c, c, c, c, c, c, c, c] 538050560 65002905212
             L)
            [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, d, c, c, c, c, c, c, c, c] 538181632 11031593040
            (N
             (N
              L
              [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, d, c, c, c, c, c, c, c, c] 538443776 1120900172
              L)
             [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, c, c, c, c] 538968064 5852924
             L))
           [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, d, c, c, c, c, c, c, c] 539099136 139733511840
           (N
            (N
             (N
              L
              [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, d, c, c, c, c, c, c, c] 539230208 31853269112
              L)
             [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, d, c, c, c, c, c, c, c] 539492352 5160979200
             L)
            [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, d, c, c, c, c, c, c, c] 540016640 500320472
            (N
             L
             [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, c, c, c] 541065216 2035799
             L)))
          [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, d, c, c, c, c, c, c] 541327360 60993518040
          (N
           (N
            (N
             (N
              L
              [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, d, c, c, c, c, c, c] 541589504 13287067172
              L)
             [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, d, c, c, c, c, c, c] 542113792 2061586800
             L)
            [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, d, c, c, c, c, c, c] 543162368 191082452
            (N
             L
             [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, c, c] 545259520 593774
             L))
           [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, d, c, c, c, c, c] 545783808 22305808200
           (N
            (N
             (N
              L
              [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, d, c, c, c, c, c] 546308096 4658835560
              L)
             [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, d, c, c, c, c, c] 547356672 694207800
             L)
            [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, c] 553648128 142505
            (N
             L
             [c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, c] 553652224 1528607008500
             L)))))
        [c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, c, c, c, c, c, c, c, d, c, c, c, c] 553656320 1388164708880
        (N
         (N
          (N
           (N
            (N
             (N
              L
              [c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, c, c, c, c, c, c, d, c, c, c, c] 553664512 1082346069540
              L)
             [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, c, c, c, c, c, d, c, c, c, c] 553680896 722096921420
             L)
            [c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, d, c, c, c, c, c, c, c, c, d, c, c, c, c] 553684992 1504445212872540
            (N
             (N
              L
              [c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, d, c, c, c, c, c, c, c, c, d, c, c, c, c] 553689088 345490400871000
              L)
             [c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, d, c, c, c, c, c, c, c, c, d, c, c, c, c] 553697280 46653689376540
             L))
           [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, c, c, c, c, d, c, c, c, c] 553713664 409913901480
           (N
            (N
             (N
              L
              [c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, d, c, c, c, c, c, c, c, d, c, c, c, c] 553721856 1056728486608860
              L)
             [c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, d, c, c, c, c, c, c, c, d, c, c, c, c] 553730048 227631618729900
             L)
            [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, d, c, c, c, c, c, c, c, d, c, c, c, c] 553746432 28902257882640
            (N
             L
             [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, c, c, c, d, c, c, c, c] 553779200 196351940300
             L)))
          [c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, d, c, c, c, c, c, c, d, c, c, c, c] 553795584 624666661031340
          (N
           (N
            (N
             (N
              L
              [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, d, c, c, c, c, c, c, d, c, c, c, c] 553811968 126848611169280
              L)
             [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, d, c, c, c, c, c, c, d, c, c, c, c] 553844736 15198724553940
             L)
            [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, c, c, d, c, c, c, c] 553910272 78420237480
            (N
             L
             [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, d, c, c, c, c, c, d, c, c, c, c] 553943040 307714651050960
             L))
           [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, d, c, c, c, c, c, d, c, c, c, c] 553975808 59172884456400
           (N
            (N
             (N
              L
              [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, d, c, c, c, c, c, d, c, c, c, c] 554041344 6712119158040
              L)
             [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, c, d, c, c, c, c] 554172416 25669921940
             L)
            [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, d, c, c, c, c, d, c, c, c, c] 554237952 124432156935420
            (N
             L
             [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, d, c, c, c, c, d, c, c, c, c] 554303488 22754134501560
             L))))
         [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, d, c, c, c, c, d, c, c, c, c] 554434560 2450493063660
         (N
          (N
           (N
            (N
             (N
              L
              [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, d, c, c, c, c] 554696704 6714882720
              L)
             [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, d, c, c, c, d, c, c, c, c] 554827776 40357026404640
             L)
            [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, d, c, c, c, d, c, c, c, c] 554958848 7044897888600
            (N
             (N
              L
              [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, d, c, c, c, d, c, c, c, c] 555220992 722157674040
              L)
             [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, d, c, c, c, c] 555745280 1348807460
             L))
           [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, d, c, c, d, c, c, c, c] 556007424 10104180339180
           (N
            (N
             (N
              L
              [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, d, c, c, d, c, c, c, c] 556269568 1689575565600
              L)
             [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, d, c, c, d, c, c, c, c] 556793856 165228626820
             L)
            [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, d, c, c, c, c] 557842432 193536720
            (N
             L
             [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, d, c, d, c, c, c, c] 558366720 1815534959040
             L)))
          [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, d, c, d, c, c, c, c] 558891008 291567276000
          (N
           (N
            (N
             (N
              L
              [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, d, c, d, c, c, c, c] 559939584 27255666240
              L)
             [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, d, c, c, c, c] 562036736 16489460
             L)
            [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, d, d, c, c, c, c] 563085312 192441572580
            (N
             L
             [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, d, d, c, c, c, c] 564133888 29696667000
             L))
           [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c] 570425344 27404
           (N
            (N
             (N
              L
              [c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c] 570429440 565411509576
              L)
             [c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c] 570433536 556133719896
             L)
            [c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, c, c, c, c, c, c, c, d, c, c, c] 570441728 472915844856
            (N
             L
             [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, c, c, c, c, c, c, d, c, c, c] 570458112 346957744176
             L)))))))
      [c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, d, c, c, c, c, c, c, c, c, c, d, c, c, c] 570462208 698567829364988
      (N
       (N
        (N
         (N
          (N
           (N
            (N
             (N
              L
              [c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, d, c, c, c, c, c, c, c, c, c, d, c, c, c] 570466304 159677005603500
              L)
             [c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, d, c, c, c, c, c, c, c, c, c, d, c, c, c] 570474496 21510878068988
             L)
            [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, c, c, c, c, c, d, c, c, c] 570490880 218764912896
            (N
             (N
              L
              [c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, d, c, c, c, c, c, c, c, c, d, c, c, c] 570494976 1766395224954360
              L)
             [c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, d, c, c, c, c, c, c, c, c, d, c, c, c] 570499072 541980608095388
             L))
           [c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, d, c, c, c, c, c, c, c, c, d, c, c, c] 570507264 116143581569400
           (N
            (N
             (N
              L
              [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, d, c, c, c, c, c, c, c, c, d, c, c, c] 570523648 14711617111268
              L)
             [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, c, c, c, c, d, c, c, c] 570556416 117840042576
             L)
            [c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, d, c, c, c, c, c, c, c, d, c, c, c] 570564608 1243828969082700
            (N
             L
             [c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, d, c, c, c, c, c, c, c, d, c, c, c] 570572800 357967766440988
             L)))
          [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, d, c, c, c, c, c, c, c, d, c, c, c] 570589184 72269191737600
          (N
           (N
            (N
             (N
              L
              [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, d, c, c, c, c, c, c, c, d, c, c, c] 570621952 8638583338088
              L)
             [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, c, c, c, d, c, c, c] 570687488 53762452896
             L)
            [c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, d, c, c, c, c, c, c, d, c, c, c] 570703872 736854177767400
            (N
             (N
              L
              [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, d, c, c, c, c, c, c, d, c, c, c] 570720256 199931498530148
              L)
             [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, d, c, c, c, c, c, c, d, c, c, c] 570753024 38195811561600
             L))
           [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, d, c, c, c, c, c, c, d, c, c, c] 570818560 4322402219828
           (N
            (N
             (N
              L
              [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, c, c, d, c, c, c] 570949632 20523328536
              L)
             [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, d, c, c, c, c, c, d, c, c, c] 570982400 363649432729440
             L)
            [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, d, c, c, c, c, c, d, c, c, c] 571015168 93465114847808
            (N
             L
             [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, d, c, c, c, c, c, d, c, c, c] 571080704 16966299790440
             L))))
         [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, d, c, c, c, c, c, d, c, c, c] 571211776 1822897438208
         (N
          (N
           (N
            (N
             (N
              L
              [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, c, d, c, c, c] 571473920 6442724856
              L)
             [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, d, c, c, c, c, d, c, c, c] 571539456 147282622509000
             L)
            [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, d, c, c, c, c, d, c, c, c] 571604992 36016459328828
            (N
             (N
              L
              [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, d, c, c, c, c, d, c, c, c] 571736064 6235914399000
              L)
             [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, d, c, c, c, c, d, c, c, c] 571998208 637760819828
             L))
           [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, d, c, c, c] 572522496 1621242216
           (N
            (N
             (N
              L
              [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, d, c, c, c, d, c, c, c] 572653568 47833277726520
              L)
             [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, d, c, c, c, d, c, c, c] 572784640 11175450041888
             L)
            [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, d, c, c, c, d, c, c, c] 573046784 1852146410400
            (N
             L
             [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, d, c, c, c, d, c, c, c] 573571072 180725747048
             L)))
          [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, d, c, c, c] 574619648 314062056
          (N
           (N
            (N
             (N
              L
              [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, d, c, c, d, c, c, c] 574881792 11991128463600
              L)
             [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, d, c, c, d, c, c, c] 575143936 2686830842828
             L)
            [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, d, c, c, d, c, c, c] 575668224 427632004800
            (N
             L
             [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, d, c, c, d, c, c, c] 576716800 39893635628
             L))
           [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, d, c, c, c] 578813952 43497216
           (N
            (N
             (N
              L
              [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, d, c, d, c, c, c] 579338240 2157597842400
              L)
             [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, d, c, d, c, c, c] 579862528 465101030240
             L)
            [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, d, c, d, c, c, c] 580911104 71272000800
            (N
             L
             [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, d, c, c, c] 587202560 3561840
             L)))))
        [c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, c, c, c, c, c, c, c, c, d, d, c, c, c] 587206656 43640893572276
        (N
         (N
          (N
           (N
            (N
             (N
              L
              [c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, c, c, c, c, c, c, c, d, d, c, c, c] 587210752 40213347883016
              L)
             [c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, c, c, c, c, c, c, d, d, c, c, c] 587218944 31867072323636
             L)
            [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, c, c, c, c, c, d, d, c, c, c] 587235328 21649510402916
            (N
             (N
              L
              [c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, d, c, c, c, c, c, c, c, c, d, d, c, c, c] 587239424 46167005832282936
              L)
             [c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, d, c, c, c, c, c, c, c, c, d, d, c, c, c] 587243520 10592556003025920
             L))
           [c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, d, c, c, c, c, c, c, c, c, d, d, c, c, c] 587251712 1429732812261816
           (N
            (N
             (N
              L
              [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, c, c, c, c, d, d, c, c, c] 587268096 12542479215816
              L)
             [c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, d, c, c, c, c, c, c, c, d, d, c, c, c] 587276288 33056207102419656
             L)
            [c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, d, c, c, c, c, c, c, c, d, d, c, c, c] 587284480 7113461832239400
            (N
             L
             [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, d, c, c, c, c, c, c, c, d, d, c, c, c] 587300864 902781301218336
             L)))
          [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, c, c, c, d, d, c, c, c] 587333632 6147104993876
          (N
           (N
            (N
             (N
              L
              [c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, d, c, c, c, c, c, c, d, d, c, c, c] 587350016 19968069025700616
              L)
             [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, d, c, c, c, c, c, c, d, d, c, c, c] 587366400 4050211104065280
             L)
            [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, d, c, c, c, c, c, c, d, d, c, c, c] 587399168 485067616192056
            (N
             (N
              L
              [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, c, c, d, d, c, c, c] 587464704 2519162862216
              L)
             [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, d, c, c, c, c, c, d, d, c, c, c] 587497472 10080436753437216
             L))
           [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, d, c, c, c, c, c, d, d, c, c, c] 587530240 1935996839462400
           (N
            (N
             (N
              L
              [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, d, c, c, c, c, c, d, d, c, c, c] 587595776 219507786714096
              L)
             [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, c, d, d, c, c, c] 587726848 848754422516
             L)
            [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, d, c, c, c, c, d, d, c, c, c] 587792384 4191289988165496
            (N
             L
             [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, d, c, c, c, c, d, d, c, c, c] 587857920 765397293312960
             L))))
         [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, d, c, c, c, c, d, d, c, c, c] 587988992 82395047085336
         (N
          (N
           (N
            (N
             (N
              L
              [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, d, d, c, c, c] 588251136 229171878936
              L)
             [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, d, c, c, c, d, d, c, c, c] 588382208 1402902963481536
             L)
            [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, d, c, c, c, d, d, c, c, c] 588513280 244569191964240
            (N
             (N
              L
              [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, d, c, c, c, d, d, c, c, c] 588775424 25061444130096
              L)
             [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, d, d, c, c, c] 589299712 47576913956
             L))
           [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, d, c, c, d, d, c, c, c] 589561856 363857403494856
           (N
            (N
             (N
              L
              [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, d, c, c, d, d, c, c, c] 589824000 60779561793600
              L)
             [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, d, c, c, d, d, c, c, c] 590348288 5942419116696
             L)
            [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, d, d, c, c, c] 591396864 7025382936
            (N
             L
             [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, d, c, d, d, c, c, c] 591921152 67901007468096
             L)))
          [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, d, c, d, d, c, c, c] 592445440 10904616122400
          (N
           (N
            (N
             (N
              L
              [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, d, c, d, d, c, c, c] 593494016 1019361917376
              L)
             [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, d, d, c, c, c] 595591168 602186156
             L)
            [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, d, d, d, c, c, c] 596639744 7455847657320
            (N
             L
             [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, d, d, d, c, c, c] 597688320 1153927632000
             L))
           [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c] 603979776 4059
           (N
            (N
             (N
              L
              [c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c] 603983872 155472416316
              L)
             [c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c] 603987968 164632347096
             L)
            [c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, c, c, c, c, c, c, c, c, d, c, c] 603996160 151606644396
            (N
             L
             [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, c, c, c, c, c, c, c, d, c, c] 604012544 121283843676
             L))))))
       [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, c, c, c, c, c, c, d, c, c] 604045312 84073494696
       (N
        (N
         (N
          (N
           (N
            (N
             (N
              L
              [c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, d, c, c, c, c, c, c, c, c, c, d, c, c] 604049408 658226045548500
              L)
             [c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, d, c, c, c, c, c, c, c, c, c, d, c, c] 604053504 201020996417988
             L)
            [c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, d, c, c, c, c, c, c, c, c, c, d, c, c] 604061696 42880014292500
            (N
             (N
              L
              [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, d, c, c, c, c, c, c, c, c, c, d, c, c] 604078080 5419419505488
              L)
             [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, c, c, c, c, c, d, c, c] 604110848 50285642316
             L))
           [c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, d, c, c, c, c, c, c, c, c, d, c, c] 604119040 512120775141360
           (N
            (N
             (N
              L
              [c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, d, c, c, c, c, c, c, c, c, d, c, c] 604127232 146608802797428
              L)
             [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, d, c, c, c, c, c, c, c, c, d, c, c] 604143616 29446999021440
             L)
            [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, d, c, c, c, c, c, c, c, c, d, c, c] 604176384 3512069387028
            (N
             L
             [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, c, c, c, c, d, c, c] 604241920 25789167096
             L)))
          [c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, d, c, c, c, c, c, c, c, d, c, c] 604258304 339094477507500
          (N
           (N
            (N
             (N
              L
              [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, d, c, c, c, c, c, c, c, d, c, c] 604274688 91455304909968
              L)
             [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, d, c, c, c, c, c, c, c, d, c, c] 604307456 17371855987200
             L)
            [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, d, c, c, c, c, c, c, c, d, c, c] 604372992 1961506372968
            (N
             (N
              L
              [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, c, c, c, d, c, c] 604504064 11240849676
              L)
             [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, d, c, c, c, c, c, c, d, c, c] 604536832 189812855158080
             L))
           [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, d, c, c, c, c, c, c, d, c, c] 604569600 48451538932548
           (N
            (N
             (N
              L
              [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, d, c, c, c, c, c, c, d, c, c] 604635136 8738495544240
              L)
             [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, d, c, c, c, c, c, c, d, c, c] 604766208 936805278468
             L)
            [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, c, c, d, c, c] 605028352 4113054456
            (N
             L
             [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, d, c, c, c, c, c, d, c, c] 605093888 88910124045600
             L))))
         [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, d, c, c, c, c, c, d, c, c] 605159424 21571614526968
         (N
          (N
           (N
            (N
             (N
              L
              [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, d, c, c, c, c, c, d, c, c] 605290496 3707840994000
              L)
             [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, d, c, c, c, c, c, d, c, c] 605552640 378376003368
             L)
            [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, c, d, c, c] 606076928 1241452476
            (N
             (N
              L
              [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, d, c, c, c, c, d, c, c] 606208000 34320759804000
              L)
             [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, d, c, c, c, c, d, c, c] 606339072 7946823081828
             L))
           [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, d, c, c, c, c, d, c, c] 606601216 1306372860000
           (N
            (N
             (N
              L
              [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, d, c, c, c, c, d, c, c] 607125504 127195221828
              L)
             [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, d, c, c] 608174080 301222536
             L)
            [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, d, c, c, c, d, c, c] 608436224 10665392114520
            (N
             L
             [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, d, c, c, c, d, c, c] 608698368 2365892934768
             L)))
          [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, d, c, c, c, d, c, c] 609222656 373206113280
          (N
           (N
            (N
             (N
              L
              [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, d, c, c, c, d, c, c] 610271232 34743142368
              L)
             [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, d, c, c] 612368384 56390676
             L)
            [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, d, c, c, d, c, c] 612892672 2567517030000
            (N
             L
             [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, d, c, c, d, c, c] 613416960 547635233820
             L))
           [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, d, c, c, d, c, c] 614465536 83150667600
           (N
            (N
             (N
              L
              [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, d, c, c] 620756992 7551600
              L)
             [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, d, c, d, c, c] 621805568 444931663176
             L)
            [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, d, c, d, c, c] 622854144 91533612456
            (N
             L
             [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, d, c, c] 637534208 595140
             L)))))
        [c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, c, c, c, c, c, c, c, c, c, d, d, c, c] 637538304 13655381516880
        (N
         (N
          (N
           (N
            (N
             (N
              L
              [c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, c, c, c, c, c, c, c, c, d, d, c, c] 637542400 13573298215740
              L)
             [c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, c, c, c, c, c, c, c, d, d, c, c] 637550592 11677356838800
             L)
            [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, c, c, c, c, c, c, d, d, c, c] 637566976 8678688814080
            (N
             (N
              L
              [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, c, c, c, c, c, d, d, c, c] 637599744 5551640511300
              L)
             [c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, d, c, c, c, c, c, c, c, c, d, d, c, c] 637603840 45966358851819120
             L))
           [c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, d, c, c, c, c, c, c, c, c, d, d, c, c] 637607936 14093624790737576
           (N
            (N
             (N
              L
              [c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, d, c, c, c, c, c, c, c, c, d, d, c, c] 637616128 3018052924326000
              L)
             [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, d, c, c, c, c, c, c, c, c, d, d, c, c] 637632512 382160841555896
             L)
            [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, c, c, c, c, d, d, c, c] 637665280 3039140449080
            (N
             L
             [c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, d, c, c, c, c, c, c, c, d, d, c, c] 637673472 32868285098944680
             L)))
          [c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, d, c, c, c, c, c, c, c, d, d, c, c] 637681664 9451521024118856
          (N
           (N
            (N
             (N
              L
              [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, d, c, c, c, c, c, c, c, d, d, c, c] 637698048 1906620585555840
              L)
             [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, d, c, c, c, c, c, c, c, d, d, c, c] 637730816 227827833574496
             L)
            [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, c, c, c, d, d, c, c] 637796352 1411904957940
            (N
             L
             [c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, d, c, c, c, c, c, c, d, d, c, c] 637812736 19810345934055600
             L))
           [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, d, c, c, c, c, c, c, d, d, c, c] 637829120 5370110670906296
           (N
            (N
             (N
              L
              [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, d, c, c, c, c, c, c, d, d, c, c] 637861888 1025011885978080
              L)
             [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, d, c, c, c, c, c, c, d, d, c, c] 637927424 115955817401816
             L)
            [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, c, c, d, d, c, c] 638058496 550042362000
            (N
             L
             [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, d, c, c, c, c, c, d, d, c, c] 638091264 9968887813410240
             L))))
         [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, d, c, c, c, c, c, d, d, c, c] 638124032 2559495604674416
         (N
          (N
           (N
            (N
             (N
              L
              [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, d, c, c, c, c, c, d, d, c, c] 638189568 464154277158000
              L)
             [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, d, c, c, c, c, c, d, d, c, c] 638320640 49853540179136
             L)
            [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, c, d, d, c, c] 638582784 176622105180
            (N
             (N
              L
              [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, d, c, c, c, c, d, d, c, c] 638648320 4127197564778640
              L)
             [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, d, c, c, c, c, d, d, c, c] 638713856 1008105147060776
             L))
           [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, d, c, c, c, c, d, d, c, c] 638844928 174359796650160
           (N
            (N
             (N
              L
              [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, d, c, c, c, c, d, d, c, c] 639107072 17826765235736
              L)
             [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, d, d, c, c] 639631360 45556645200
             L)
            [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, d, c, c, c, d, d, c, c] 639762432 1373860469021040
            (N
             L
             [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, d, c, c, c, d, d, c, c] 639893504 320609975360576
             L)))
          [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, d, c, c, c, d, d, c, c] 640155648 53080671072000
          (N
           (N
            (N
             (N
              L
              [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, d, c, c, c, d, d, c, c] 640679936 5178087515216
              L)
             [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, d, d, c, c] 641728512 9052964220
             L)
            [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, d, c, c, d, d, c, c] 641990656 353885330439840
            (N
             L
             [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, d, c, c, d, d, c, c] 642252800 79222629287336
             L))
           [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, d, c, c, d, d, c, c] 642777088 12598887057120
           (N
            (N
             (N
              L
              [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, d, c, c, d, d, c, c] 643825664 1175145687656
              L)
             [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, d, d, c, c] 645922816 1281614400
             L)
            [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, d, c, d, d, c, c] 646447104 65498505930000
            (N
             L
             [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, d, c, d, d, c, c] 646971392 14119138418000
             L)))))))))
    [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, d, c, d, d, c, c] 648019968 2163614310000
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
              [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, d, d, c, c] 654311424 105397020
              L)
             [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, d, d, d, c, c] 655360000 7127486738736
             L)
            [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, d, d, d, c, c] 656408576 1483599420056
            (N
             (N
              L
              [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c] 671088640 434
              L)
             [c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c] 671096832 33815618896
             L))
           [c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, c, c, c, c, c, c, c, c, c, d, c] 671105024 33505383856
           (N
            (N
             (N
              L
              [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, c, c, c, c, c, c, c, c, d, c] 671121408 29006975776
              L)
             [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, c, c, c, c, c, c, c, d, c] 671154176 21908068096
             L)
            [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, c, c, c, c, c, c, d, c] 671219712 14392472176
            (N
             L
             [c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, d, c, c, c, c, c, c, c, c, c, d, c] 671227904 141980491768500
             L)))
          [c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, d, c, c, c, c, c, c, c, c, c, d, c] 671236096 40459142162340
          (N
           (N
            (N
             (N
              L
              [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, d, c, c, c, c, c, c, c, c, c, d, c] 671252480 8089834896000
              L)
             [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, d, c, c, c, c, c, c, c, c, c, d, c] 671285248 962856888840
             L)
            [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, c, c, c, c, c, d, c] 671350784 8186810896
            (N
             (N
              L
              [c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, d, c, c, c, c, c, c, c, c, d, c] 671367168 103763186465400
              L)
             [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, d, c, c, c, c, c, c, c, c, d, c] 671383552 27840066817860
             L))
           [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, d, c, c, c, c, c, c, c, c, d, c] 671416320 5261667919200
           (N
            (N
             (N
              L
              [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, d, c, c, c, c, c, c, c, c, d, c] 671481856 592880593140
              L)
             [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, c, c, c, c, d, c] 671612928 4006001536
             L)
            [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, d, c, c, c, c, c, c, c, d, c] 671645696 64837897787520
            (N
             L
             [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, d, c, c, c, c, c, c, c, d, c] 671678464 16452761810760
             L))))
         [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, d, c, c, c, c, c, c, c, d, c] 671744000 2950660833120
         (N
          (N
           (N
            (N
             (N
              L
              [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, d, c, c, c, c, c, c, c, d, c] 671875072 315670097160
              L)
             [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, c, c, c, d, c] 672137216 1671074656
             L)
            [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, d, c, c, c, c, c, c, d, c] 672202752 34395718064400
            (N
             (N
              L
              [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, d, c, c, c, c, c, c, d, c] 672268288 8288868263940
              L)
             [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, d, c, c, c, c, c, c, d, c] 672399360 1415721106800
             L))
           [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, d, c, c, c, c, c, c, d, c] 672661504 144173151540
           (N
            (N
             (N
              L
              [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, c, c, d, c] 673185792 586852816
              L)
             [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, d, c, c, c, c, c, d, c] 673316864 15328108224000
             L)
            [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, d, c, c, c, c, c, d, c] 673447936 3521706839640
            (N
             L
             [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, d, c, c, c, c, c, d, c] 673710080 574804058400
             L)))
          [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, d, c, c, c, c, c, d, c] 674234368 55851257880
          (N
           (N
            (N
             (N
              L
              [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, c, d, c] 675282944 170463856
              L)
             [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, d, c, c, c, c, d, c] 675545088 5649694479000
             L)
            [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, d, c, c, c, c, d, c] 675807232 1242178488540
            (N
             L
             [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, d, c, c, c, c, d, c] 676331520 194378184000
             L))
           [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, d, c, c, c, c, d, c] 677380096 18058734540
           (N
            (N
             (N
              L
              [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, d, c] 679477248 39901216
              L)
             [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, d, c, c, c, d, c] 680001536 1682065499400
             L)
            [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, d, c, c, c, d, c] 680525824 355193661240
            (N
             L
             [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, d, c, c, c, d, c] 681574400 53454000600
             L)))))
        [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, d, c] 687865856 7219840
        (N
         (N
          (N
           (N
            (N
             (N
              L
              [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, d, c, c, d, c] 688914432 389145124368
              L)
             [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, d, c, c, d, c] 689963008 79196013468
             L)
            [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, d, c] 704643072 934960
            (N
             (N
              L
              [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, d, c, d, c] 706740224 64967169960
              L)
             [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, d, c] 738197504 70992
             L))
           [c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, c, c, c, c, c, c, c, c, c, d, d, c] 738205696 3147078165000
           (N
            (N
             (N
              L
              [c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, c, c, c, c, c, c, c, c, d, d, c] 738213888 2920297845300
              L)
             [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, c, c, c, c, c, c, c, d, d, c] 738230272 2355985656420
             L)
            [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, c, c, c, c, c, c, d, d, c] 738263040 1648482455400
            (N
             L
             [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, c, c, c, c, c, d, d, c] 738328576 996271098900
             L)))
          [c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, d, c, c, c, c, c, c, c, c, d, d, c] 738336768 10416679880911920
          (N
           (N
            (N
             (N
              L
              [c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, d, c, c, c, c, c, c, c, c, d, d, c] 738344960 2980523612471016
              L)
             [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, d, c, c, c, c, c, c, c, c, d, d, c] 738361344 598349080707840
             L)
            [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, d, c, c, c, c, c, c, c, c, d, d, c] 738394112 71347419945336
            (N
             (N
              L
              [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, c, c, c, c, d, d, c] 738459648 516888141000
              L)
             [c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, d, c, c, c, c, c, c, c, d, d, c] 738476032 6973623959445000
             L))
           [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, d, c, c, c, c, c, c, c, d, d, c] 738492416 1879709668324896
           (N
            (N
             (N
              L
              [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, d, c, c, c, c, c, c, c, d, d, c] 738525184 356846875070400
              L)
             [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, d, c, c, c, c, c, c, c, d, d, c] 738590720 40283458846896
             L)
            [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, c, c, c, d, d, c] 738721792 228228069300
            (N
             L
             [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, d, c, c, c, c, c, c, d, d, c] 738754560 3951993302906880
             L))))
         [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, d, c, c, c, c, c, c, d, d, c] 738787328 1008109906314936
         (N
          (N
           (N
            (N
             (N
              L
              [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, d, c, c, c, c, c, c, d, d, c] 738852864 181702932143040
              L)
             [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, d, c, c, c, c, c, c, d, d, c] 738983936 19474983728856
             L)
            [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, c, c, d, d, c] 739246080 84720645240
            (N
             (N
              L
              [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, d, c, c, c, c, c, d, d, c] 739311616 1876932529105920
              L)
             [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, d, c, c, c, c, c, d, d, c] 739377152 455046390914016
             L))
           [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, d, c, c, c, c, c, d, d, c] 739508224 78161288153520
           (N
            (N
             (N
              L
              [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, d, c, c, c, c, c, d, d, c] 739770368 7974438810096
              L)
             [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, c, d, d, c] 740294656 25982196900
             L)
            [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, d, c, c, c, c, d, d, c] 740425728 735855267762000
            (N
             L
             [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, d, c, c, c, c, d, d, c] 740556800 170246643613416
             L)))
          [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, d, c, c, c, c, d, d, c] 740818944 27966056040000
          (N
           (N
            (N
             (N
              L
              [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, d, c, c, c, c, d, d, c] 741343232 2722375339416
              L)
             [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, d, d, c] 742391808 6414005400
             L)
            [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, d, c, c, c, d, d, c] 742653952 232660134289440
            (N
             L
             [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, d, c, c, c, d, d, c] 742916096 51569300234496
             L))
           [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, d, c, c, c, d, d, c] 743440384 8128895654880
           (N
            (N
             (N
              L
              [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, d, c, c, c, d, d, c] 744488960 756621471936
              L)
             [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, d, d, c] 746586112 1222118700
             L)
            [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, d, c, c, d, d, c] 747110400 57076503120000
            (N
             L
             [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, d, c, c, d, d, c] 747634688 12166433787240
             L))))))
       [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, d, c, c, d, d, c] 748683264 1846284211200
       (N
        (N
         (N
          (N
           (N
            (N
             (N
              L
              [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, d, d, c] 754974720 166135200
              L)
             [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, d, c, d, d, c] 756023296 10085117698656
             L)
            [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, d, c, d, d, c] 757071872 2074761882336
            (N
             (N
              L
              [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, d, d, c] 771751936 13129116
              L)
             [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, d, d, d, c] 773849088 1049807854128
             L))
           [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d] 805306368 29
           (N
            (N
             (N
              L
              [c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, c, c, c, c, c, c, c, c, c, c, d] 805322752 4362680220
              L)
             [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, c, c, c, c, c, c, c, c, c, d] 805339136 4052445180
             L)
            [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, c, c, c, c, c, c, c, c, d] 805371904 3301950120
            (N
             L
             [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, c, c, c, c, c, c, c, d] 805437440 2355277020
             L)))
          [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, c, c, c, c, c, c, d] 805568512 1465832520
          (N
           (N
            (N
             (N
              L
              [c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, d, c, c, c, c, c, c, c, c, c, d] 805584896 17998449727500
              L)
             [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, d, c, c, c, c, c, c, c, c, c, d] 805601280 4807865871632
             L)
            [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, d, c, c, c, c, c, c, c, c, c, d] 805634048 904784166000
            (N
             (N
              L
              [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, d, c, c, c, c, c, c, c, c, c, d] 805699584 101759994632
              L)
             [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, c, c, c, c, c, d] 805830656 792095820
             L))
           [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, d, c, c, c, c, c, c, c, c, d] 805863424 12362053777920
           (N
            (N
             (N
              L
              [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, d, c, c, c, c, c, c, c, c, d] 805896192 3121345953092
              L)
             [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, d, c, c, c, c, c, c, c, c, d] 805961728 557117779680
             L)
            [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, d, c, c, c, c, c, c, c, c, d] 806092800 59490830612
            (N
             L
             [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, c, c, c, c, d] 806354944 369124440
             L))))
         [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, d, c, c, c, c, c, c, c, d] 806420480 7286528483520
         (N
          (N
           (N
            (N
             (N
              L
              [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, d, c, c, c, c, c, c, c, d] 806486016 1746047967752
              L)
             [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, d, c, c, c, c, c, c, c, d] 806617088 296627279520
             L)
            [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, d, c, c, c, c, c, c, c, d] 806879232 30151408232
            (N
             (N
              L
              [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, c, c, c, d] 807403520 146973420
              L)
             [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, d, c, c, c, c, c, c, d] 807534592 3658156644240
             L))
           [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, d, c, c, c, c, c, c, d] 807665664 835059784772
           (N
            (N
             (N
              L
              [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, d, c, c, c, c, c, c, d] 807927808 135475704000
              L)
             [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, d, c, c, c, c, c, c, d] 808452096 13139109812
             L)
            [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, c, c, d] 809500672 49368120
            (N
             L
             [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, d, c, c, c, c, c, d] 809762816 1547327478840
             L)))
          [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, d, c, c, c, c, c, d] 810024960 337685463632
          (N
           (N
            (N
             (N
              L
              [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, d, c, c, c, c, c, d] 810549248 52482109680
              L)
             [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, d, c, c, c, c, c, d] 811597824 4866817472
             L)
            [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, c, d] 813694976 13741620
            (N
             L
             [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, d, c, c, c, c, d] 814219264 542744280000
             L))
           [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, d, c, c, c, c, d] 814743552 113632630940
           (N
            (N
             (N
              L
              [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, d, c, c, c, c, d] 815792128 16969524000
              L)
             [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, d] 822083584 3087600
             L)
            [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, d, c, c, c, d] 823132160 154141899912
            (N
             L
             [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, d, c, c, c, d] 824180736 31065151832
             L)))))
        [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, d] 838860800 537108
        (N
         (N
          (N
           (N
            (N
             (N
              L
              [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, d, c, c, d] 840957952 34090468368
              L)
             [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, d] 939524096 4900
             L)
            [c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, c, c, c, c, c, c, c, c, c, d, d] 939540480 405587827176
            (N
             (N
              L
              [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, c, c, c, c, c, c, c, c, d, d] 939556864 352834183536
              L)
             [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, c, c, c, c, c, c, c, d, d] 939589632 267905060196
             L))
           [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, c, c, c, c, c, c, d, d] 939655168 177035848296
           (N
            (N
             (N
              L
              [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, c, c, c, c, c, d, d] 939786240 101359268916
              L)
             [c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, d, c, c, c, c, c, c, c, c, d, d] 939802624 1320552551102400
             L)
            [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, d, c, c, c, c, c, c, c, c, d, d] 939819008 354195206230400
            (N
             L
             [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, d, c, c, c, c, c, c, c, c, d, d] 939851776 66920620868640
             L)))
          [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, d, c, c, c, c, c, c, c, c, d, d] 939917312 7539557986880
          (N
           (N
            (N
             (N
              L
              [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, c, c, c, c, d, d] 940048384 49956660456
              L)
             [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, d, c, c, c, c, c, c, c, d, d] 940081152 830857267743360
             L)
            [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, d, c, c, c, c, c, c, c, d, d] 940113920 210754701820400
            (N
             L
             [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, d, c, c, c, c, c, c, c, d, d] 940179456 37783786772160
             L))
           [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, d, c, c, c, c, c, c, c, d, d] 940310528 4041679361600
           (N
            (N
             (N
              L
              [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, c, c, c, d, d] 940572672 21006792756
              L)
             [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, d, c, c, c, c, c, c, d, d] 940638208 444149731243680
             L)
            [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, d, c, c, c, c, c, c, d, d] 940703744 106989384129920
            (N
             L
             [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, d, c, c, c, c, c, c, d, d] 940834816 18266432331840
             L))))
         [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, d, c, c, c, c, c, c, d, d] 941096960 1859959927040
         (N
          (N
           (N
            (N
             (N
              L
              [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, c, c, d, d] 941621248 7443094296
              L)
             [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, d, c, c, c, c, c, d, d] 941752320 199631578386240
             L)
            [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, d, c, c, c, c, c, d, d] 941883392 45845235027680
            (N
             (N
              L
              [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, d, c, c, c, c, c, d, d] 942145536 7479549105600
              L)
             [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, d, c, c, c, c, c, d, d] 942669824 726664616480
             L))
           [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, c, d, d] 943718400 2183243076
           (N
            (N
             (N
              L
              [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, d, c, c, c, c, d, d] 943980544 74286567156000
              L)
             [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, d, c, c, c, c, d, d] 944242688 16325062672640
             L)
            [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, d, c, c, c, c, d, d] 944766976 2553422508000
            (N
             L
             [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, d, c, c, c, c, d, d] 945815552 237198760640
             L)))
          [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, d, d] 947912704 516443136
          (N
           (N
            (N
             (N
              L
              [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, d, c, c, c, d, d] 948436992 22352102744400
              L)
             [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, d, c, c, c, d, d] 948961280 4717680685520
             L)
            [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, d, c, c, c, d, d] 950009856 709665493680
            (N
             L
             [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, d, d] 956301312 94448940
             L))
           [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, d, c, c, d, d] 957349888 5230744419264
           (N
            (N
             (N
              L
              [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, d, c, c, d, d] 958398464 1064121054464
              L)
             [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, d, d] 973078528 12341472
             L)
            [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, d, c, d, d] 975175680 883553511456
            (N
             L
             [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c] 1073741824 1
             L)))))))
      [c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c] 1073750016 265182524
      (N
       (N
        (N
         (N
          (N
           (N
            (N
             (N
              L
              [c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c] 1073758208 300540194
              L)
             [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c] 1073774592 300540194
             L)
            [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, c, c, c, c, c, c, c, c, c, c] 1073807360 265182524
            (N
             (N
              L
              [c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, d, c, c, c, c, c, c, c, c, c, c, c, c, c] 1073815552 580773301532
              L)
             [c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, d, c, c, c, c, c, c, c, c, c, c, c, c, c] 1073823744 122514326550
             L))
           [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, d, c, c, c, c, c, c, c, c, c, c, c, c, c] 1073840128 15392372342
           (N
            (N
             (N
              L
              [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, c, c, c, c, c, c, c, c, c] 1073872896 206253074
              L)
             [c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, d, c, c, c, c, c, c, c, c, c, c, c, c] 1073881088 1923021170070
             L)
            [c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, d, c, c, c, c, c, c, c, c, c, c, c, c] 1073889280 543683726012
            (N
             L
             [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, d, c, c, c, c, c, c, c, c, c, c, c, c] 1073905664 107864465280
             L)))
          [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, d, c, c, c, c, c, c, c, c, c, c, c, c] 1073938432 12788310962
          (N
           (N
            (N
             (N
              L
              [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, c, c, c, c, c, c, c, c] 1074003968 141120524
              L)
             [c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, d, c, c, c, c, c, c, c, c, c, c, c] 1074020352 1676204783550
             L)
            [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, d, c, c, c, c, c, c, c, c, c, c, c] 1074036736 445758487862
            (N
             (N
              L
              [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, d, c, c, c, c, c, c, c, c, c, c, c] 1074069504 83518538400
              L)
             [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, d, c, c, c, c, c, c, c, c, c, c, c] 1074135040 9374124722
             L))
           [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, c, c, c, c, c, c, c] 1074266112 84672314
           (N
            (N
             (N
              L
              [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, d, c, c, c, c, c, c, c, c, c, c] 1074298880 1271774449440
              L)
             [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, d, c, c, c, c, c, c, c, c, c, c] 1074331648 319486943642
             L)
            [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, d, c, c, c, c, c, c, c, c, c, c] 1074397184 56743477560
            (N
             L
             [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, d, c, c, c, c, c, c, c, c, c, c] 1074528256 6046781882
             L))))
         [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, c, c, c, c, c, c] 1074790400 44352164
         (N
          (N
           (N
            (N
             (N
              L
              [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, d, c, c, c, c, c, c, c, c, c] 1074855936 837505343400
              L)
             [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, d, c, c, c, c, c, c, c, c, c] 1074921472 199523952122
             L)
            [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, d, c, c, c, c, c, c, c, c, c] 1075052544 33707645400
            (N
             (N
              L
              [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, d, c, c, c, c, c, c, c, c, c] 1075314688 3419148722
              L)
             [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, c, c, c, c, c] 1075838976 20160074
             L))
           [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, d, c, c, c, c, c, c, c, c] 1075970048 476524623240
           (N
            (N
             (N
              L
              [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, d, c, c, c, c, c, c, c, c] 1076101120 108049047962
              L)
             [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, d, c, c, c, c, c, c, c, c] 1076363264 17418304800
             L)
            [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, d, c, c, c, c, c, c, c, c] 1076887552 1685732882
            (N
             L
             [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, c, c, c, c] 1077936128 7888724
             L)))
          [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, d, c, c, c, c, c, c, c] 1078198272 232729308240
          (N
           (N
            (N
             (N
              L
              [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, d, c, c, c, c, c, c, c] 1078460416 50393876522
              L)
             [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, d, c, c, c, c, c, c, c] 1078984704 7775127360
             L)
            [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, d, c, c, c, c, c, c, c] 1080033280 719451722
            (N
             L
             [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, c, c, c] 1082130432 2629574
             L))
           [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, d, c, c, c, c, c, c] 1082654720 96673695300
           (N
            (N
             (N
              L
              [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, d, c, c, c, c, c, c] 1083179008 20054471270
              L)
             [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, d, c, c, c, c, c, c] 1084227584 2969666700
             L)
            [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, c, c] 1090519040 736280
            (N
             L
             [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, d, c, c, c, c, c] 1091567616 33724614924
             L)))))
        [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, d, c, c, c, c, c] 1092616192 6722747174
        (N
         (N
          (N
           (N
            (N
             (N
              L
              [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, c] 1107296256 169910
              L)
             [c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, c] 1107304448 3473170789710
             L)
            [c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, c, c, c, c, c, c, c, d, c, c, c, c] 1107312640 2943727333380
            (N
             (N
              L
              [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, c, c, c, c, c, c, d, c, c, c, c] 1107329024 2151701445240
              L)
             [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, c, c, c, c, c, d, c, c, c, c] 1107361792 1351041088230
             L))
           [c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, d, c, c, c, c, c, c, c, c, d, c, c, c, c] 1107369984 3454049693627260
           (N
            (N
             (N
              L
              [c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, d, c, c, c, c, c, c, c, c, d, c, c, c, c] 1107378176 740336573295000
              L)
             [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, d, c, c, c, c, c, c, c, c, d, c, c, c, c] 1107394560 93785699276260
             L)
            [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, c, c, c, c, d, c, c, c, c] 1107427328 724312307340
            (N
             L
             [c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, d, c, c, c, c, c, c, c, d, c, c, c, c] 1107443712 2271206256177820
             L)))
          [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, d, c, c, c, c, c, c, c, d, c, c, c, c] 1107460096 458635557737280
          (N
           (N
            (N
             (N
              L
              [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, d, c, c, c, c, c, c, c, d, c, c, c, c] 1107492864 54827707481200
              L)
             [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, c, c, c, d, c, c, c, c] 1107558400 328675921110
             L)
            [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, d, c, c, c, c, c, c, d, c, c, c, c] 1107591168 1262087557635940
            (N
             (N
              L
              [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, d, c, c, c, c, c, c, d, c, c, c, c] 1107623936 241179267288960
              L)
             [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, d, c, c, c, c, c, c, d, c, c, c, c] 1107689472 27295608284980
             L))
           [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, c, c, d, c, c, c, c] 1107820544 124698330180
           (N
            (N
             (N
              L
              [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, d, c, c, c, c, c, d, c, c, c, c] 1107886080 586580033652640
              L)
             [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, d, c, c, c, c, c, d, c, c, c, c] 1107951616 106511192021520
             L)
            [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, d, c, c, c, c, c, d, c, c, c, c] 1108082688 11444930693080
            (N
             L
             [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, c, d, c, c, c, c] 1108344832 38872051590
             L))))
         [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, d, c, c, c, c, d, c, c, c, c] 1108475904 224522485481500
         (N
          (N
           (N
            (N
             (N
              L
              [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, d, c, c, c, c, d, c, c, c, c] 1108606976 38886695470920
              L)
             [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, d, c, c, c, c, d, c, c, c, c] 1108869120 3977401088020
             L)
            [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, d, c, c, c, c] 1109393408 9705262380
            (N
             (N
              L
              [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, d, c, c, c, d, c, c, c, c] 1109655552 69127984905760
              L)
             [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, d, c, c, c, d, c, c, c, c] 1109917696 11460599436000
             L))
           [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, d, c, c, c, d, c, c, c, c] 1110441984 1118375094760
           (N
            (N
             (N
              L
              [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, d, c, c, c, c] 1111490560 1864464870
              L)
             [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, d, c, c, d, c, c, c, c] 1112014848 16473078378220
             L)
            [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, d, c, c, d, c, c, c, c] 1112539136 2622515117040
            (N
             L
             [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, d, c, c, d, c, c, c, c] 1113587712 244667107660
             L)))
          [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, d, c, c, c, c] 1115684864 256322880
          (N
           (N
            (N
             (N
              L
              [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, d, c, d, c, c, c, c] 1116733440 2823827683600
              L)
             [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, d, c, d, c, c, c, c] 1117782016 432722862000
             L)
            [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, d, c, c, c, c] 1124073472 20957490
            (N
             L
             [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, d, d, c, c, c, c] 1126170624 286164120580
             L))
           [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c] 1140850688 31464
           (N
            (N
             (N
              L
              [c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c] 1140858880 1286442790556
              L)
             [c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c] 1140867072 1180956780806
             L)
            [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, c, c, c, c, c, c, c, d, c, c, c] 1140883456 941458004366
            (N
             L
             [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, c, c, c, c, c, c, d, c, c, c] 1140916224 650061365756
             L))))))
       [c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, d, c, c, c, c, c, c, c, c, c, d, c, c, c] 1140924416 1603763716939708
       (N
        (N
         (N
          (N
           (N
            (N
             (N
              L
              [c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, d, c, c, c, c, c, c, c, c, c, d, c, c, c] 1140932608 342165012007500
              L)
             [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, d, c, c, c, c, c, c, c, c, c, d, c, c, c] 1140948992 43248826428208
             L)
            [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, c, c, c, c, c, d, c, c, c] 1140981760 387096882326
            (N
             (N
              L
              [c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, d, c, c, c, c, c, c, c, c, d, c, c, c] 1140989952 4067922138116760
              L)
             [c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, d, c, c, c, c, c, c, c, c, d, c, c, c] 1140998144 1164812496292348
             L))
           [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, d, c, c, c, c, c, c, c, c, d, c, c, c] 1141014528 234007808791680
           (N
            (N
             (N
              L
              [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, d, c, c, c, c, c, c, c, c, d, c, c, c] 1141047296 27912216395428
              L)
             [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, c, c, c, c, d, c, c, c] 1141112832 197532814556
             L)
            [c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, d, c, c, c, c, c, c, c, d, c, c, c] 1141129216 2680800085177500
            (N
             L
             [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, d, c, c, c, c, c, c, c, d, c, c, c] 1141145600 723208510925488
             L)))
          [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, d, c, c, c, c, c, c, c, d, c, c, c] 1141178368 137406555343200
          (N
           (N
            (N
             (N
              L
              [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, d, c, c, c, c, c, c, c, d, c, c, c] 1141243904 15516495752488
              L)
             [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, c, c, c, d, c, c, c] 1141374976 85611334886
             L)
            [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, d, c, c, c, c, c, c, d, c, c, c] 1141407744 1492546807973760
            (N
             (N
              L
              [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, d, c, c, c, c, c, c, d, c, c, c] 1141440512 381099123516388
              L)
             [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, d, c, c, c, c, c, c, d, c, c, c] 1141506048 68752460810880
             L))
           [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, d, c, c, c, c, c, c, d, c, c, c] 1141637120 7371295867828
           (N
            (N
             (N
              L
              [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, c, c, d, c, c, c] 1141899264 31123491476
              L)
             [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, d, c, c, c, c, c, d, c, c, c] 1141964800 694825984332480
             L)
            [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, d, c, c, c, c, c, d, c, c, c] 1142030336 168637232819968
            (N
             L
             [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, d, c, c, c, c, c, d, c, c, c] 1142161408 28995316573080
             L))))
         [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, d, c, c, c, c, c, d, c, c, c] 1142423552 2959188236488
         (N
          (N
           (N
            (N
             (N
              L
              [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, c, d, c, c, c] 1142947840 9325611086
              L)
             [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, d, c, c, c, c, d, c, c, c] 1143078912 266326066485000
             L)
            [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, d, c, c, c, c, d, c, c, c] 1143209984 61689554325148
            (N
             (N
              L
              [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, d, c, c, c, c, d, c, c, c] 1143472128 10144549740000
              L)
             [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, d, c, c, c, c, d, c, c, c] 1143996416 987816624148
             L))
           [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, d, c, c, c] 1145044992 2244446996
           (N
            (N
             (N
              L
              [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, d, c, c, c, d, c, c, c] 1145307136 82097754916320
              L)
             [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, d, c, c, c, d, c, c, c] 1145569280 18218569888288
             L)
            [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, d, c, c, c, d, c, c, c] 1146093568 2874853341360
            (N
             L
             [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, d, c, c, c, d, c, c, c] 1147142144 267652034848
             L)))
          [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, d, c, c, c] 1149239296 416610986
          (N
           (N
            (N
             (N
              L
              [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, d, c, c, d, c, c, c] 1149763584 19585775820000
              L)
             [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, d, c, c, d, c, c, c] 1150287872 4178793685420
             L)
            [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, d, c, c, d, c, c, c] 1151336448 634660197600
            (N
             L
             [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, d, c, c, c] 1157627904 55378400
             L))
           [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, d, c, d, c, c, c] 1158676480 3361705899552
           (N
            (N
             (N
              L
              [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, d, c, d, c, c, c] 1159725056 691587294112
              L)
             [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, d, c, c, c] 1174405120 4358354
             L)
            [c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, c, c, c, c, c, c, c, c, d, d, c, c, c] 1174413312 102187157609652
            (N
             L
             [c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, c, c, c, c, c, c, c, d, d, c, c, c] 1174421504 87882465517992
             L)))))
        [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, c, c, c, c, c, c, d, d, c, c, c] 1174437888 65288435348592
        (N
         (N
          (N
           (N
            (N
             (N
              L
              [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, c, c, c, c, c, d, d, c, c, c] 1174470656 41744736942372
              L)
             [c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, d, c, c, c, c, c, c, c, c, d, d, c, c, c] 1174478848 109111139033585080
             L)
            [c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, d, c, c, c, c, c, c, c, c, d, d, c, c, c] 1174487040 23365932359616000
            (N
             (N
              L
              [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, d, c, c, c, c, c, c, c, c, d, d, c, c, c] 1174503424 2958742653031480
              L)
             [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, c, c, c, c, d, d, c, c, c] 1174536192 22840138206792
             L))
           [c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, d, c, c, c, c, c, c, c, d, d, c, c, c] 1174552576 73136000340673480
           (N
            (N
             (N
              L
              [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, d, c, c, c, c, c, c, c, d, d, c, c, c] 1174568960 14753846763163200
              L)
             [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, d, c, c, c, c, c, c, c, d, d, c, c, c] 1174601728 1763001550010680
             L)
            [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, c, c, c, d, d, c, c, c] 1174667264 10604385908052
            (N
             L
             [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, d, c, c, c, c, c, c, d, d, c, c, c] 1174700032 41530016443927480
             L)))
          [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, d, c, c, c, c, c, c, d, d, c, c, c] 1174732800 7927222391180400
          (N
           (N
            (N
             (N
              L
              [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, d, c, c, c, c, c, c, d, d, c, c, c] 1174798336 896787848460280
              L)
             [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, c, c, d, d, c, c, c] 1174929408 4128273670152
             L)
            [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, d, c, c, c, c, c, d, d, c, c, c] 1174994944 19780771353521080
            (N
             L
             [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, d, c, c, c, c, c, d, d, c, c, c] 1175060480 3587288261356800
             L))
           [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, d, c, c, c, c, c, d, d, c, c, c] 1175191552 385305260117680
           (N
            (N
             (N
              L
              [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, c, d, d, c, c, c] 1175453696 1324548308052
              L)
             [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, d, c, c, c, c, d, d, c, c, c] 1175584768 7785019796837080
             L)
            [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, d, c, c, c, c, d, d, c, c, c] 1175715840 1346532275272800
            (N
             L
             [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, d, c, c, c, c, d, d, c, c, c] 1175977984 137672667753880
             L))))
         [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, d, d, c, c, c] 1176502272 341340669912
         (N
          (N
           (N
            (N
             (N
              L
              [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, d, c, c, c, d, d, c, c, c] 1176764416 2473702800110080
              L)
             [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, d, c, c, c, d, d, c, c, c] 1177026560 409565632476000
             L)
            [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, d, c, c, c, d, d, c, c, c] 1177550848 39954031458880
            (N
             (N
              L
              [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, d, d, c, c, c] 1178599424 67768531332
              L)
             [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, d, c, c, d, d, c, c, c] 1179123712 610648292511880
             L))
           [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, d, c, c, d, d, c, c, c] 1179648000 97115169387600
           (N
            (N
             (N
              L
              [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, d, c, c, d, d, c, c, c] 1180696576 9058355065480
              L)
             [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, d, d, c, c, c] 1182793728 9586475712
             L)
            [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, d, c, d, d, c, c, c] 1183842304 108717365818600
            (N
             L
             [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, d, c, d, d, c, c, c] 1184890880 16659830187000
             L)))
          [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, d, d, c, c, c] 1191182336 788277420
          (N
           (N
            (N
             (N
              L
              [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, d, d, d, c, c, c] 1193279488 11413255071400
              L)
             [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c] 1207959552 4494
             L)
            [c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c] 1207967744 354185569326
            (N
             L
             [c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c] 1207975936 350044920036
             L))
           [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, c, c, c, c, c, c, c, c, d, c, c] 1207992320 302198008536
           (N
            (N
             (N
              L
              [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, c, c, c, c, c, c, c, d, c, c] 1208025088 227530593486
              L)
             [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, c, c, c, c, c, c, d, c, c] 1208090624 148957866756
             L)
            [c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, d, c, c, c, c, c, c, c, c, c, d, c, c] 1208098816 1515774473482500
            (N
             L
             [c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, d, c, c, c, c, c, c, c, c, c, d, c, c] 1208107008 432011642183060
             L))))))))
     [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, d, c, c, c, c, c, c, c, c, c, d, c, c] 1208123392 86395288056000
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
              [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, d, c, c, c, c, c, c, c, c, c, d, c, c] 1208156160 10283622552560
              L)
             [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, c, c, c, c, c, d, c, c] 1208221696 84402745326
             L)
            [c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, d, c, c, c, c, c, c, c, c, d, c, c] 1208238080 1103697894360600
            (N
             (N
              L
              [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, d, c, c, c, c, c, c, c, c, d, c, c] 1208254464 296183532788420
              L)
             [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, d, c, c, c, c, c, c, c, c, d, c, c] 1208287232 55988044192080
             L))
           [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, d, c, c, c, c, c, c, c, c, d, c, c] 1208352768 6309191089940
           (N
            (N
             (N
              L
              [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, c, c, c, c, d, c, c] 1208483840 41120695116
              L)
             [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, d, c, c, c, c, c, c, c, d, c, c] 1208516608 686815628516160
             L)
            [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, d, c, c, c, c, c, c, c, d, c, c] 1208549376 174319599872720
            (N
             L
             [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, d, c, c, c, c, c, c, c, d, c, c] 1208614912 31269340776960
             L)))
          [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, d, c, c, c, c, c, c, c, d, c, c] 1208745984 3345551970920
          (N
           (N
            (N
             (N
              L
              [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, c, c, c, d, c, c] 1209008128 17069335446
              L)
             [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, d, c, c, c, c, c, c, d, c, c] 1209073664 362652341472960
             L)
            [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, d, c, c, c, c, c, c, d, c, c] 1209139200 87416068422020
            (N
             (N
              L
              [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, d, c, c, c, c, c, c, d, c, c] 1209270272 14934042649680
              L)
             [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, d, c, c, c, c, c, c, d, c, c] 1209532416 1520963612660
             L))
           [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, c, c, d, c, c] 1210056704 5961524316
           (N
            (N
             (N
              L
              [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, d, c, c, c, c, c, d, c, c] 1210187776 160762050614880
              L)
             [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, d, c, c, c, c, c, d, c, c] 1210318848 36946398760040
             L)
            [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, d, c, c, c, c, c, d, c, c] 1210580992 6031894440000
            (N
             L
             [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, d, c, c, c, c, c, d, c, c] 1211105280 586139075720
             L))))
         [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, c, d, c, c] 1212153856 1721032086
         (N
          (N
           (N
            (N
             (N
              L
              [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, d, c, c, c, c, d, c, c] 1212416000 58901522565000
              L)
             [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, d, c, c, c, c, d, c, c] 1212678144 12954502968860
             L)
            [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, d, c, c, c, c, d, c, c] 1213202432 2027717874000
            (N
             (N
              L
              [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, d, c, c, c, c, d, c, c] 1214251008 188399106860
              L)
             [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, d, c, c] 1216348160 400148496
             L))
           [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, d, c, c, c, d, c, c] 1216872448 17419062117600
           (N
            (N
             (N
              L
              [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, d, c, c, c, d, c, c] 1217396736 3679451898320
              L)
             [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, d, c, c, c, d, c, c] 1218445312 553885263360
             L)
            [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, d, c, c] 1224736768 71902890
            (N
             L
             [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, d, c, c, d, c, c] 1225785344 4000094904624
             L)))
          [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, d, c, c, d, c, c] 1226833920 814271701724
          (N
           (N
            (N
             (N
              L
              [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, d, c, c] 1241513984 9256104
              L)
             [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, d, c, d, c, c] 1243611136 662665133592
             L)
            [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, d, c, c] 1275068416 702090
            (N
             L
             [c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, c, c, c, c, c, c, c, c, c, d, d, c, c] 1275076608 32016386959592
             L))
           [c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, c, c, c, c, c, c, c, c, d, d, c, c] 1275084800 29701955302772
           (N
            (N
             (N
              L
              [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, c, c, c, c, c, c, c, d, d, c, c] 1275101184 23955688024292
              L)
             [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, c, c, c, c, c, c, d, d, c, c] 1275133952 16756404442112
             L)
            [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, c, c, c, c, c, d, d, c, c] 1275199488 10123107510452
            (N
             L
             [c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, d, c, c, c, c, c, c, c, c, d, d, c, c] 1275207680 108970784728482600
             L)))))
        [c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, d, c, c, c, c, c, c, c, c, d, d, c, c] 1275215872 31180371552942080
        (N
         (N
          (N
           (N
            (N
             (N
              L
              [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, d, c, c, c, c, c, c, c, c, d, d, c, c] 1275232256 6259665324528000
              L)
             [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, d, c, c, c, c, c, c, c, c, d, d, c, c] 1275265024 746411445976280
             L)
            [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, c, c, c, c, d, d, c, c] 1275330560 5249869809992
            (N
             (N
              L
              [c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, d, c, c, c, c, c, c, c, d, d, c, c] 1275346944 72923225821215000
              L)
             [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, d, c, c, c, c, c, c, c, d, d, c, c] 1275363328 19656559550454080
             L))
           [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, d, c, c, c, c, c, c, c, d, d, c, c] 1275396096 3731708053966200
           (N
            (N
             (N
              L
              [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, d, c, c, c, c, c, c, c, d, d, c, c] 1275461632 421265773986080
              L)
             [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, c, c, c, d, d, c, c] 1275592704 2316908121332
             L)
            [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, d, c, c, c, c, c, c, d, d, c, c] 1275625472 41306972753914560
            (N
             L
             [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, d, c, c, c, c, c, c, d, d, c, c] 1275658240 10537220103826280
             L)))
          [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, d, c, c, c, c, c, c, d, d, c, c] 1275723776 1899286729900560
          (N
           (N
            (N
             (N
              L
              [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, d, c, c, c, c, c, c, d, d, c, c] 1275854848 203567967079880
              L)
             [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, c, c, d, d, c, c] 1276116992 859578641432
             L)
            [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, d, c, c, c, c, c, d, d, c, c] 1276182528 19607607820858200
            (N
             (N
              L
              [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, d, c, c, c, c, c, d, d, c, c] 1276248064 4753837407201080
              L)
             [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, d, c, c, c, c, c, d, d, c, c] 1276379136 816567709815000
             L))
           [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, d, c, c, c, c, c, d, d, c, c] 1276641280 83311382836880
           (N
            (N
             (N
              L
              [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, c, d, d, c, c] 1277165568 263448784772
              L)
             [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, d, c, c, c, c, d, d, c, c] 1277296640 7682493122017560
             L)
            [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, d, c, c, c, c, d, d, c, c] 1277427712 1777470834364880
            (N
             L
             [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, d, c, c, c, c, d, d, c, c] 1277689856 291990090084000
             L))))
         [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, d, c, c, c, c, d, d, c, c] 1278214144 28424211216440
         (N
          (N
           (N
            (N
             (N
              L
              [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, d, d, c, c] 1279262720 64989795992
              L)
             [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, d, c, c, c, d, d, c, c] 1279524864 2427330046198200
             L)
            [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, d, c, c, c, d, d, c, c] 1279787008 538037546728880
            (N
             (N
              L
              [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, d, c, c, c, d, d, c, c] 1280311296 84813680952000
              L)
             [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, d, c, c, c, d, d, c, c] 1281359872 7894344397280
             L))
           [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, d, d, c, c] 1283457024 12374158892
           (N
            (N
             (N
              L
              [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, d, c, c, d, d, c, c] 1283981312 595017088995000
              L)
             [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, d, c, c, d, d, c, c] 1284505600 126837286933760
             L)
            [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, d, c, c, d, d, c, c] 1285554176 19248299670600
            (N
             L
             [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, d, d, c, c] 1291845632 1681130000
             L)))
          [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, d, c, d, d, c, c] 1292894208 105053309361000
          (N
           (N
            (N
             (N
              L
              [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, d, c, d, d, c, c] 1293942784 21612102941000
              L)
             [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, d, d, c, c] 1308622848 132842684
             L)
            [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, d, d, d, c, c] 1310720000 10928481443880
            (N
             L
             [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c] 1342177280 464
             L))
           [c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c] 1342193664 71984223630
           (N
            (N
             (N
              L
              [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, c, c, c, c, c, c, c, c, c, d, c] 1342210048 66865345470
              L)
             [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, c, c, c, c, c, c, c, c, d, c] 1342242816 54482176980
             L)
            [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, c, c, c, c, c, c, c, d, c] 1342308352 38862070830
            (N
             L
             [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, c, c, c, c, c, c, d, c] 1342439424 24186236580
             L))))))
       [c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, d, c, c, c, c, c, c, c, c, c, d, c] 1342455808 305973645367500
       (N
        (N
         (N
          (N
           (N
            (N
             (N
              L
              [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, d, c, c, c, c, c, c, c, c, c, d, c] 1342472192 81733719817744
              L)
             [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, d, c, c, c, c, c, c, c, c, c, d, c] 1342504960 15381330822000
             L)
            [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, d, c, c, c, c, c, c, c, c, c, d, c] 1342570496 1729919908744
            (N
             (N
              L
              [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, c, c, c, c, c, d, c] 1342701568 13069581030
              L)
             [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, d, c, c, c, c, c, c, c, c, d, c] 1342734336 210154914224640
             L))
           [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, d, c, c, c, c, c, c, c, c, d, c] 1342767104 53062881202564
           (N
            (N
             (N
              L
              [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, d, c, c, c, c, c, c, c, c, d, c] 1342832640 9471002254560
              L)
             [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, d, c, c, c, c, c, c, c, c, d, c] 1342963712 1011344120404
             L)
            [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, c, c, c, c, d, c] 1343225856 6090553260
            (N
             L
             [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, d, c, c, c, c, c, c, c, d, c] 1343291392 123870984219840
             L)))
          [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, d, c, c, c, c, c, c, c, d, c] 1343356928 29682815451784
          (N
           (N
            (N
             (N
              L
              [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, d, c, c, c, c, c, c, c, d, c] 1343488000 5042663751840
              L)
             [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, d, c, c, c, c, c, c, c, d, c] 1343750144 512573939944
             L)
            [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, c, c, c, d, c] 1344274432 2425061430
            (N
             (N
              L
              [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, d, c, c, c, c, c, c, d, c] 1344405504 62188662952080
              L)
             [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, d, c, c, c, c, c, c, d, c] 1344536576 14196016341124
             L))
           [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, d, c, c, c, c, c, c, d, c] 1344798720 2303086968000
           (N
            (N
             (N
              L
              [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, d, c, c, c, c, c, c, d, c] 1345323008 223364866804
              L)
             [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, c, c, d, c] 1346371584 814573980
             L)
            [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, d, c, c, c, c, c, d, c] 1346633728 26304567140280
            (N
             L
             [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, d, c, c, c, c, c, d, c] 1346895872 5740652881744
             L))))
         [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, d, c, c, c, c, c, d, c] 1347420160 892195864560
         (N
          (N
           (N
            (N
             (N
              L
              [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, d, c, c, c, c, c, d, c] 1348468736 82735897024
              L)
             [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, c, d, c] 1350565888 226736730
             L)
            [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, d, c, c, c, c, d, c] 1351090176 9226652760000
            (N
             (N
              L
              [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, d, c, c, c, c, d, c] 1351614464 1931754725980
              L)
             [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, d, c, c, c, c, d, c] 1352663040 288481908000
             L))
           [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, d, c] 1358954496 50945400
           (N
            (N
             (N
              L
              [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, d, c, c, c, d, c] 1360003072 2620412298504
              L)
             [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, d, c, c, c, d, c] 1361051648 528107581144
             L)
            [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, d, c] 1375731712 8862282
            (N
             L
             [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, d, c, c, d, c] 1377828864 579537962256
             L)))
          [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, d, c] 1476395008 80850
          (N
           (N
            (N
             (N
              L
              [c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, c, c, c, c, c, c, c, c, c, d, d, c] 1476411392 6894993061992
              L)
             [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, c, c, c, c, c, c, c, c, d, d, c] 1476427776 5998181120112
             L)
            [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, c, c, c, c, c, c, c, d, d, c] 1476460544 4554386023332
            (N
             L
             [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, c, c, c, c, c, c, d, d, c] 1476526080 3009609421032
             L))
           [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, c, c, c, c, c, d, d, c] 1476657152 1723107571572
           (N
            (N
             (N
              L
              [c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, d, c, c, c, c, c, c, c, c, d, d, c] 1476673536 23109669644292000
              L)
             [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, d, c, c, c, c, c, c, c, c, d, d, c] 1476689920 6198416109032000
             L)
            [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, d, c, c, c, c, c, c, c, c, d, d, c] 1476722688 1171110865201200
            (N
             L
             [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, d, c, c, c, c, c, c, c, c, d, d, c] 1476788224 131942264770400
             L)))))
        [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, c, c, c, c, d, d, c] 1476919296 849263227752
        (N
         (N
          (N
           (N
            (N
             (N
              L
              [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, d, c, c, c, c, c, c, c, d, d, c] 1476952064 14540002185508800
              L)
             [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, d, c, c, c, c, c, c, c, d, d, c] 1476984832 3688207281857000
             L)
            [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, d, c, c, c, c, c, c, c, d, d, c] 1477050368 661216268512800
            (N
             (N
              L
              [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, d, c, c, c, c, c, c, c, d, d, c] 1477181440 70729388828000
              L)
             [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, c, c, c, d, d, c] 1477443584 357115476852
             L))
           [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, d, c, c, c, c, c, c, d, d, c] 1477509120 7772620296764400
           (N
            (N
             (N
              L
              [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, d, c, c, c, c, c, c, d, d, c] 1477574656 1872314222273600
              L)
             [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, d, c, c, c, c, c, c, d, d, c] 1477705728 319662565807200
             L)
            [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, d, c, c, c, c, c, c, d, d, c] 1477967872 32549298723200
            (N
             L
             [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, c, c, d, d, c] 1478492160 126532603032
             L)))
          [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, d, c, c, c, c, c, d, d, c] 1478623232 3493552621759200
          (N
           (N
            (N
             (N
              L
              [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, d, c, c, c, c, c, d, d, c] 1478754304 802291612984400
              L)
             [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, d, c, c, c, c, c, d, d, c] 1479016448 130892109348000
             L)
            [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, d, c, c, c, c, c, d, d, c] 1479540736 12716630788400
            (N
             L
             [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, c, d, d, c] 1480589312 37115132292
             L))
           [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, d, c, c, c, c, d, d, c] 1480851456 1300014925230000
           (N
            (N
             (N
              L
              [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, d, c, c, c, c, d, d, c] 1481113600 285688596771200
              L)
             [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, d, c, c, c, c, d, d, c] 1481637888 44684893890000
             L)
            [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, d, c, c, c, c, d, d, c] 1482686464 4150978311200
            (N
             L
             [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, d, d, c] 1484783616 8779533312
             L))))
         [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, d, c, c, c, d, d, c] 1485307904 391161798027000
         (N
          (N
           (N
            (N
             (N
              L
              [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, d, c, c, c, d, d, c] 1485832192 82559411996600
              L)
             [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, d, c, c, c, d, d, c] 1486880768 12419146139400
             L)
            [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, d, d, c] 1493172224 1605631980
            (N
             (N
              L
              [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, d, c, c, d, d, c] 1494220800 91538027337120
              L)
             [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, d, c, c, d, d, c] 1495269376 18622118453120
             L))
           [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, d, d, c] 1509949440 209805024
           (N
            (N
             (N
              L
              [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, d, c, d, d, c] 1512046592 15462186450480
              L)
             [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d] 1610612736 30
             L)
            [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, c, c, c, c, c, c, c, c, c, c, d] 1610645504 8715665624
            (N
             L
             [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, c, c, c, c, c, c, c, c, c, d] 1610678272 7619577854
             L)))
          [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, c, c, c, c, c, c, c, c, d] 1610743808 5863480244
          (N
           (N
            (N
             (N
              L
              [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, c, c, c, c, c, c, c, d] 1610874880 3962230094
              L)
             [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, c, c, c, c, c, c, d] 1611137024 2342600684
             L)
            [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, d, c, c, c, c, c, c, c, c, c, d] 1611169792 36451202092800
            (N
             L
             [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, d, c, c, c, c, c, c, c, c, c, d] 1611202560 9163445112904
             L))
           [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, d, c, c, c, c, c, c, c, c, c, d] 1611268096 1628611498800
           (N
            (N
             (N
              L
              [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, d, c, c, c, c, c, c, c, c, c, d] 1611399168 173602437904
              L)
             [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, c, c, c, c, c, d] 1611661312 1205572454
             L)
            [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, d, c, c, c, c, c, c, c, c, d] 1611726848 23616258708240
            (N
             L
             [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, d, c, c, c, c, c, c, c, c, d] 1611792384 5631104705344
             L)))))))
      [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, d, c, c, c, c, c, c, c, c, d] 1611923456 952111337760
      (N
       (N
        (N
         (N
          (N
           (N
            (N
             (N
              L
              [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, d, c, c, c, c, c, c, c, c, d] 1612185600 96609560704
              L)
             [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, c, c, c, c, d] 1612709888 536257964
             L)
            [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, d, c, c, c, c, c, c, c, d] 1612840960 13173657456960
            (N
             (N
              L
              [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, d, c, c, c, c, c, c, c, d] 1612972032 2990282568064
              L)
             [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, d, c, c, c, c, c, c, c, d] 1613234176 482551555200
             L))
           [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, d, c, c, c, c, c, c, c, d] 1613758464 46718081344
           (N
            (N
             (N
              L
              [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, c, c, c, d] 1614807040 204230294
              L)
             [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, d, c, c, c, c, c, c, d] 1615069184 6277439676480
             L)
            [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, d, c, c, c, c, c, c, d] 1615331328 1361161659904
            (N
             L
             [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, d, c, c, c, c, c, c, d] 1615855616 210281853600
             L)))
          [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, d, c, c, c, c, c, c, d] 1616904192 19465867264
          (N
           (N
            (N
             (N
              L
              [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, c, c, d] 1619001344 65739344
              L)
             [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, d, c, c, c, c, c, d] 1619525632 2526839257800
             L)
            [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, d, c, c, c, c, c, d] 1620049920 525125987320
            (N
             (N
              L
              [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, d, c, c, c, c, c, d] 1621098496 77890115160
              L)
             [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, c, d] 1627389952 17565530
             L))
           [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, d, c, c, c, c, d] 1628438528 845466563760
           (N
            (N
             (N
              L
              [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, d, c, c, c, c, d] 1629487104 168943877440
              L)
             [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, d] 1644167168 3794648
             L)
            [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, d, c, c, c, d] 1646264320 229542835104
            (N
             L
             [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, d] 1879048192 5394
             L))))
         [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, c, c, c, c, c, c, c, c, c, d, d] 1879080960 834003027200
         (N
          (N
           (N
            (N
             (N
              L
              [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, c, c, c, c, c, c, c, c, d, d] 1879113728 682841003960
              L)
             [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, c, c, c, c, c, c, c, d, d] 1879179264 489666464960
             L)
            [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, c, c, c, c, c, c, d, d] 1879310336 306543589280
            (N
             (N
              L
              [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, c, c, c, c, c, d, d] 1879572480 166728116480
              L)
             [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, d, c, c, c, c, c, c, c, c, d, d] 1879605248 2753211872537280
             L))
           [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, d, c, c, c, c, c, c, c, c, d, d] 1879638016 694946424355348
           (N
            (N
             (N
              L
              [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, d, c, c, c, c, c, c, c, c, d, d] 1879703552 123999973962480
              L)
             [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, d, c, c, c, c, c, c, c, c, d, d] 1879834624 13239455612548
             L)
            [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, c, c, c, c, d, d] 1880096768 78259584320
            (N
             L
             [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, d, c, c, c, c, c, c, c, d, d] 1880162304 1634010044323800
             L)))
          [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, d, c, c, c, c, c, c, c, d, d] 1880227840 391409718928888
          (N
           (N
            (N
             (N
              L
              [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, d, c, c, c, c, c, c, c, d, d] 1880358912 66471476728800
              L)
             [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, d, c, c, c, c, c, c, c, d, d] 1880621056 6755810490088
             L)
            [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, c, c, c, d, d] 1881145344 31411211840
            (N
             L
             [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, d, c, c, c, c, c, c, d, d] 1881276416 826654091845680
             L))
           [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, d, c, c, c, c, c, c, d, d] 1881407488 188625305199748
           (N
            (N
             (N
              L
              [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, d, c, c, c, c, c, c, d, d] 1881669632 30589719216000
              L)
             [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, d, c, c, c, c, c, c, d, d] 1882193920 2966378287828
             L)
            [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, c, c, d, d] 1883242496 10645147040
            (N
             L
             [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, d, c, c, c, c, c, d, d] 1883504640 352662576123000
             L)))))
        [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, d, c, c, c, c, c, d, d] 1883766784 76929034611088
        (N
         (N
          (N
           (N
            (N
             (N
              L
              [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, d, c, c, c, c, c, d, d] 1884291072 11951018679600
              L)
             [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, d, c, c, c, c, c, d, d] 1885339648 1108121500288
             L)
            [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, c, d, d] 1887436800 2992167680
            (N
             (N
              L
              [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, d, c, c, c, c, d, d] 1887961088 124886944875000
              L)
             [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, d, c, c, c, c, d, d] 1888485376 26134298331460
             L))
           [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, d, c, c, c, c, d, d] 1889533952 3901062165000
           (N
            (N
             (N
              L
              [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, d, d] 1895825408 679408400
              L)
             [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, d, c, c, c, d, d] 1896873984 35845345704168
             L)
            [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, d, c, c, c, d, d] 1897922560 7220609312488
            (N
             L
             [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, d, d] 1912602624 119452736
             L)))
          [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, d, c, c, d, d] 1914699776 8019030447120
          (N
           (N
            (N
             (N
              L
              [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c] 2147483648 1
              L)
             [c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c] 2147500032 565722719
             L)
            [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c] 2147516416 601080389
            (N
             (N
              L
              [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c] 2147549184 565722719
              L)
             [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, c, c, c, c, c, c, c, c, c, c] 2147614720 471435599
             L))
           [c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, d, c, c, c, c, c, c, c, c, c, c, c, c, c] 2147631104 1248008512412
           (N
            (N
             (N
              L
              [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, d, c, c, c, c, c, c, c, c, c, c, c, c, c] 2147647488 246843680160
              L)
             [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, d, c, c, c, c, c, c, c, c, c, c, c, c, c] 2147680256 29217841622
             L)
            [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, c, c, c, c, c, c, c, c, c] 2147745792 347373599
            (N
             L
             [c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, d, c, c, c, c, c, c, c, c, c, c, c, c] 2147762176 4143822775950
             L))))
         [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, d, c, c, c, c, c, c, c, c, c, c, c, c] 2147778560 1098255133142
         (N
          (N
           (N
            (N
             (N
              L
              [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, d, c, c, c, c, c, c, c, c, c, c, c, c] 2147811328 205084410960
              L)
             [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, d, c, c, c, c, c, c, c, c, c, c, c, c] 2147876864 22981244882
             L)
            [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, c, c, c, c, c, c, c, c] 2148007936 225792839
            (N
             (N
              L
              [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, d, c, c, c, c, c, c, c, c, c, c, c] 2148040704 3394564594080
              L)
             [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, d, c, c, c, c, c, c, c, c, c, c, c] 2148073472 849555485462
             L))
           [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, d, c, c, c, c, c, c, c, c, c, c, c] 2148139008 150333369120
           (N
            (N
             (N
              L
              [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, d, c, c, c, c, c, c, c, c, c, c, c] 2148270080 15994073042
              L)
             [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, c, c, c, c, c, c, c] 2148532224 129024479
             L)
            [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, d, c, c, c, c, c, c, c, c, c, c] 2148597760 2429461483680
            (N
             L
             [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, d, c, c, c, c, c, c, c, c, c, c] 2148663296 576354833402
             L)))
          [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, d, c, c, c, c, c, c, c, c, c, c] 2148794368 96974302920
          (N
           (N
            (N
             (N
              L
              [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, d, c, c, c, c, c, c, c, c, c, c] 2149056512 9820747922
              L)
             [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, c, c, c, c, c, c] 2149580800 64512239
             L)
            [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, d, c, c, c, c, c, c, c, c, c] 2149711872 1514089866600
            (N
             L
             [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, d, c, c, c, c, c, c, c, c, c] 2149842944 341692531322
             L))
           [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, d, c, c, c, c, c, c, c, c, c] 2150105088 54835404000
           (N
            (N
             (N
              L
              [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, d, c, c, c, c, c, c, c, c, c] 2150629376 5298418322
              L)
             [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, c, c, c, c, c] 2151677952 28048799
             L)
            [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, d, c, c, c, c, c, c, c, c] 2151940096 817678401840
            (N
             L
             [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, d, c, c, c, c, c, c, c, c] 2152202240 176115070922
             L))))))
       [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, d, c, c, c, c, c, c, c, c] 2152726528 27036238320
       (N
        (N
         (N
          (N
           (N
            (N
             (N
              L
              [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, d, c, c, c, c, c, c, c, c] 2153775104 2497745642
              L)
             [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, c, c, c, c] 2155872256 10518299
             L)
            [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, d, c, c, c, c, c, c, c] 2156396544 380033191200
            (N
             (N
              L
              [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, d, c, c, c, c, c, c, c] 2156920832 78363017930
              L)
             [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, d, c, c, c, c, c, c, c] 2157969408 11539276320
             L))
           [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, c, c, c] 2164260864 3365855
           (N
            (N
             (N
              L
              [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, d, c, c, c, c, c, c] 2165309440 150585171828
              L)
             [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, d, c, c, c, c, c, c] 2166358016 29814763238
             L)
            [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, c, c] 2181038080 906191
            (N
             L
             [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, d, c, c, c, c, c] 2183135232 50218042908
             L)))
          [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, c] 2214592512 201375
          (N
           (N
            (N
             (N
              L
              [c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, c] 2214608896 7598420827990
              L)
             [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, c, c, c, c, c, c, c, d, c, c, c, c] 2214625280 6037488064750
             L)
            [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, c, c, c, c, c, c, d, c, c, c, c] 2214658048 4153369823320
            (N
             (N
              L
              [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, c, c, c, c, c, d, c, c, c, c] 2214723584 2462921914870
              L)
             [c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, d, c, c, c, c, c, c, c, c, d, c, c, c, c] 2214739968 7641714370647700
             L))
           [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, d, c, c, c, c, c, c, c, c, d, c, c, c, c] 2214756352 1535512892760000
           (N
            (N
             (N
              L
              [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, d, c, c, c, c, c, c, c, c, d, c, c, c, c] 2214789120 183171132732700
              L)
             [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, c, c, c, c, d, c, c, c, c] 2214854656 1250868617980
             L)
            [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, d, c, c, c, c, c, c, c, d, c, c, c, c] 2214887424 4723524494292400
            (N
             L
             [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, d, c, c, c, c, c, c, c, d, c, c, c, c] 2214920192 897658410702900
             L))))
         [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, d, c, c, c, c, c, c, c, d, c, c, c, c] 2214985728 101376583296400
         (N
          (N
           (N
            (N
             (N
              L
              [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, c, c, c, d, c, c, c, c] 2215116800 539211580390
              L)
             [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, d, c, c, c, c, c, c, d, c, c, c, c] 2215182336 2476488118983100
             L)
            [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, d, c, c, c, c, c, c, d, c, c, c, c] 2215247872 446890995270720
            (N
             (N
              L
              [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, d, c, c, c, c, c, c, d, c, c, c, c] 2215378944 47917909117300
              L)
             [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, c, c, d, c, c, c, c] 2215641088 194823099100
             L))
           [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, d, c, c, c, c, c, d, c, c, c, c] 2215772160 1089485043823000
           (N
            (N
             (N
              L
              [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, d, c, c, c, c, c, d, c, c, c, c] 2215903232 187380800778600
              L)
             [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, d, c, c, c, c, c, d, c, c, c, c] 2216165376 19125375445000
             L)
            [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, c, d, c, c, c, c] 2216689664 57967638670
            (N
             L
             [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, d, c, c, c, c, d, c, c, c, c] 2216951808 395877248971300
             L)))
          [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, d, c, c, c, c, d, c, c, c, c] 2217213952 65121260358000
          (N
           (N
            (N
             (N
              L
              [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, d, c, c, c, c, d, c, c, c, c] 2217738240 6341681963020
              L)
             [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, d, c, c, c, c] 2218786816 13842424420
             L)
            [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, d, c, c, c, d, c, c, c, c] 2219311104 116009401684000
            (N
             L
             [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, d, c, c, c, d, c, c, c, c] 2219835392 18312044751000
             L))
           [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, d, c, c, c, d, c, c, c, c] 2220883968 1705002046000
           (N
            (N
             (N
              L
              [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, d, c, c, c, c] 2222981120 2548118410
              L)
             [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, d, c, c, d, c, c, c, c] 2224029696 26373949099720
             L)
            [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, d, c, c, d, c, c, c, c] 2225078272 4006620317700
            (N
             L
             [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, d, c, c, c, c] 2231369728 336226000
             L)))))
        [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, d, c, d, c, c, c, c] 2233466880 4322420588200
        (N
         (N
          (N
           (N
            (N
             (N
              L
              [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c] 2281701376 35959
              L)
             [c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c] 2281717760 2818010250076
             L)
            [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c] 2281734144 2425213910056
            (N
             (N
              L
              [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, c, c, c, c, c, c, c, d, c, c, c] 2281766912 1819615722286
              L)
             [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, c, c, c, c, c, c, d, c, c, c] 2281832448 1186587586396
             L))
           [c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, d, c, c, c, c, c, c, c, c, c, d, c, c, c] 2281848832 3548005473771500
           (N
            (N
             (N
              L
              [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, d, c, c, c, c, c, c, c, c, c, d, c, c, c] 2281865216 709675580460000
              L)
             [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, d, c, c, c, c, c, c, c, c, c, d, c, c, c] 2281897984 84480086526500
             L)
            [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, c, c, c, c, c, d, c, c, c] 2281963520 669379851766
            (N
             L
             [c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, d, c, c, c, c, c, c, c, c, d, c, c, c] 2281979904 9024863826825000
             L)))
          [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, d, c, c, c, c, c, c, c, c, d, c, c, c] 2281996288 2422405197692900
          (N
           (N
            (N
             (N
              L
              [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, d, c, c, c, c, c, c, c, c, d, c, c, c] 2282029056 458008704707400
              L)
             [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, d, c, c, c, c, c, c, c, c, d, c, c, c] 2282094592 51616851920900
             L)
            [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, c, c, c, c, d, c, c, c] 2282225664 324490673356
            (N
             L
             [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, d, c, c, c, c, c, c, c, d, c, c, c] 2282258432 5589515301770400
             L))
           [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, d, c, c, c, c, c, c, c, d, c, c, c] 2282291200 1419027451538900
           (N
            (N
             (N
              L
              [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, d, c, c, c, c, c, c, c, d, c, c, c] 2282356736 254606264312400
              L)
             [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, d, c, c, c, c, c, c, c, d, c, c, c] 2282487808 27243208189400
             L)
            [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, c, c, c, d, c, c, c] 2282749952 133933222246
            (N
             L
             [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, d, c, c, c, c, c, c, d, c, c, c] 2282815488 2935507267723800
             L))))
         [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, d, c, c, c, c, c, c, d, c, c, c] 2282881024 707801761211300
         (N
          (N
           (N
            (N
             (N
              L
              [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, d, c, c, c, c, c, c, d, c, c, c] 2283012096 120953403278400
              L)
             [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, d, c, c, c, c, c, c, d, c, c, c] 2283274240 12319692360500
             L)
            [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, c, c, d, c, c, c] 2283798528 46475175076
            (N
             (N
              L
              [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, d, c, c, c, c, c, d, c, c, c] 2283929600 1293298486880400
              L)
             [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, d, c, c, c, c, c, d, c, c, c] 2284060672 297326050036400
             L))
           [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, d, c, c, c, c, c, d, c, c, c] 2284322816 48556750242000
           (N
            (N
             (N
              L
              [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, d, c, c, c, c, c, d, c, c, c] 2284847104 4718850752000
              L)
             [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, c, d, c, c, c] 2285895680 13319174926
             L)
            [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, d, c, c, c, c, d, c, c, c] 2286157824 470515275720000
            (N
             L
             [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, d, c, c, c, c, d, c, c, c] 2286419968 103521101841500
             L)))
          [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, d, c, c, c, c, d, c, c, c] 2286944256 16209226215000
          (N
           (N
            (N
             (N
              L
              [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, d, c, c, c, c, d, c, c, c] 2287992832 1506159861500
              L)
             [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, d, c, c, c] 2290089984 3071760736
             L)
            [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, d, c, c, c, d, c, c, c] 2290614272 138028758367500
            (N
             L
             [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, d, c, c, c, d, c, c, c] 2291138560 29167036814300
             L))
           [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, d, c, c, c, d, c, c, c] 2292187136 4392137049300
           (N
            (N
             (N
              L
              [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, d, c, c, c] 2298478592 547294090
              L)
             [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, d, c, c, d, c, c, c] 2299527168 31411435997760
             L)
            [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, d, c, c, d, c, c, c] 2300575744 6396150111260
            (N
             L
             [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, d, c, c, c] 2315255808 69935008
             L))))))))))
   [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, d, c, d, c, c, c] 2317352960 5154062150160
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
              [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, d, c, c, c] 2348810240 5297778
              L)
             [c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, c, c, c, c, c, c, c, c, d, d, c, c, c] 2348826624 230188014806260
             L)
            [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, c, c, c, c, c, c, c, d, d, c, c, c] 2348843008 185589296163460
            (N
             (N
              L
              [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, c, c, c, c, c, c, d, d, c, c, c] 2348875776 129762567576460
              L)
             [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, c, c, c, c, c, d, d, c, c, c] 2348941312 78357497458660
             L))
           [c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, d, c, c, c, c, c, c, c, c, d, d, c, c, c] 2348957696 248291708643500760
           (N
            (N
             (N
              L
              [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, d, c, c, c, c, c, c, c, c, d, d, c, c, c] 2348974080 49847322367180800
              L)
             [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, d, c, c, c, c, c, c, c, c, d, d, c, c, c] 2349006848 5943926933312760
             L)
            [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, c, c, c, c, d, d, c, c, c] 2349072384 40614647692360
            (N
             L
             [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, d, c, c, c, c, c, c, c, d, d, c, c, c] 2349105152 156448556734059360
             L)))
          [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, d, c, c, c, c, c, c, c, d, d, c, c, c] 2349137920 29701823088999600
          (N
           (N
            (N
             (N
              L
              [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, d, c, c, c, c, c, c, c, d, d, c, c, c] 2349203456 3353020752825360
              L)
             [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, c, c, c, d, d, c, c, c] 2349334528 17913275251060
             L)
            [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, d, c, c, c, c, c, c, d, d, c, c, c] 2349400064 83818421705804760
            (N
             (N
              L
              [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, d, c, c, c, c, c, c, d, d, c, c, c] 2349465600 15108353263190880
              L)
             [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, d, c, c, c, c, c, c, d, d, c, c, c] 2349596672 1619350115907960
             L))
           [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, c, c, d, d, c, c, c] 2349858816 6641162238760
           (N
            (N
             (N
              L
              [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, d, c, c, c, c, c, d, d, c, c, c] 2349989888 37789202283647760
              L)
             [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, d, c, c, c, c, c, d, d, c, c, c] 2350120960 6491283520550400
             L)
            [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, d, c, c, c, c, c, d, d, c, c, c] 2350383104 662288816003760
            (N
             L
             [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, c, d, d, c, c, c] 2350907392 2033785874260
             L))))
         [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, d, c, c, c, c, d, d, c, c, c] 2351169536 14118577439159160
         (N
          (N
           (N
            (N
             (N
              L
              [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, d, c, c, c, c, d, d, c, c, c] 2351431680 2319385737312000
              L)
             [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, d, c, c, c, c, d, d, c, c, c] 2351955968 225786391257240
             L)
            [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, d, d, c, c, c] 2353004544 501265894360
            (N
             (N
              L
              [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, d, c, c, c, d, d, c, c, c] 2353528832 4269899316497760
              L)
             [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, d, c, c, c, d, d, c, c, c] 2354053120 673112213373600
             L))
           [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, d, c, c, c, d, d, c, c, c] 2355101696 62652944597760
           (N
            (N
             (N
              L
              [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, d, d, c, c, c] 2357198848 95354342860
              L)
             [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, d, c, c, d, d, c, c, c] 2358247424 1005595617147480
             L)
            [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, d, c, c, d, d, c, c, c] 2359296000 152609551894800
            (N
             L
             [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, d, d, c, c, c] 2365587456 12944701000
             L)))
          [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, d, c, d, d, c, c, c] 2367684608 171167855292720
          (N
           (N
            (N
             (N
              L
              [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c] 2415919104 4959
              L)
             [c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c] 2415935488 776780440670
             L)
            [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c] 2415951872 719709359390
            (N
             L
             [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, c, c, c, c, c, c, c, c, d, c, c] 2415984640 584776506680
             L))
           [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, c, c, c, c, c, c, c, d, c, c] 2416050176 415821971630
           (N
            (N
             (N
              L
              [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, c, c, c, c, c, c, d, c, c] 2416181248 257894227220
              L)
             [c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, d, c, c, c, c, c, c, c, c, c, d, c, c] 2416197632 3362636152837500
             L)
            [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, d, c, c, c, c, c, c, c, c, c, d, c, c] 2416214016 898400041564976
            (N
             L
             [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, d, c, c, c, c, c, c, c, c, c, d, c, c] 2416246784 169096040767500
             L)))))
        [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, d, c, c, c, c, c, c, c, c, c, d, c, c] 2416312320 19019430994976
        (N
         (N
          (N
           (N
            (N
             (N
              L
              [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, c, c, c, c, c, d, c, c] 2416443392 138818819270
              L)
             [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, d, c, c, c, c, c, c, c, c, d, c, c] 2416476160 2301105062662560
             L)
            [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, d, c, c, c, c, c, c, c, c, d, c, c] 2416508928 581127208867196
            (N
             (N
              L
              [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, d, c, c, c, c, c, c, c, c, d, c, c] 2416574464 103742552473560
              L)
             [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, d, c, c, c, c, c, c, c, c, d, c, c] 2416705536 11078794300796
             L))
           [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, c, c, c, c, d, c, c] 2416967680 64409613260
           (N
            (N
             (N
              L
              [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, d, c, c, c, c, c, c, c, d, c, c] 2417033216 1350737201685300
              L)
             [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, d, c, c, c, c, c, c, c, d, c, c] 2417098752 323744410941776
             L)
            [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, d, c, c, c, c, c, c, c, d, c, c] 2417229824 55010877292800
            (N
             L
             [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, d, c, c, c, c, c, c, c, d, c, c] 2417491968 5592138703976
             L)))
          [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, c, c, c, d, c, c] 2418016256 25520438390
          (N
           (N
            (N
             (N
              L
              [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, d, c, c, c, c, c, c, d, c, c] 2418147328 674974555738560
              L)
             [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, d, c, c, c, c, c, c, d, c, c] 2418278400 154117633369796
             L)
            [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, d, c, c, c, c, c, c, d, c, c] 2418540544 25009162332000
            (N
             (N
              L
              [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, d, c, c, c, c, c, c, d, c, c] 2419064832 2425696025156
              L)
             [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, c, c, d, c, c] 2420113408 8525184140
             L))
           [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, d, c, c, c, c, c, d, c, c] 2420375552 283998636893400
           (N
            (N
             (N
              L
              [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, d, c, c, c, c, c, d, c, c] 2420637696 61996908124976
              L)
             [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, d, c, c, c, c, c, d, c, c] 2421161984 9637918290000
             L)
            [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, d, c, c, c, c, c, d, c, c] 2422210560 893817447776
            (N
             L
             [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, c, d, c, c] 2424307712 2358440570
             L))))
         [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, d, c, c, c, c, d, c, c] 2424832000 99022950862500
         (N
          (N
           (N
            (N
             (N
              L
              [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, d, c, c, c, c, d, c, c] 2425356288 20738558538920
              L)
             [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, d, c, c, c, c, d, c, c] 2426404864 3097902307500
             L)
            [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, d, c, c] 2432696320 526367600
            (N
             (N
              L
              [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, d, c, c, c, d, c, c] 2433744896 27934542371736
              L)
             [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, d, c, c, c, d, c, c] 2434793472 5631578013776
             L))
           [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, d, c, c] 2449473536 90932426
           (N
            (N
             (N
              L
              [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, d, c, c, d, c, c] 2451570688 6132399115920
              L)
             [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, d, c, c] 2550136832 823858
             L)
            [c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, c, c, c, c, c, c, c, c, c, d, d, c, c] 2550153216 72208126838960
            (N
             L
             [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, c, c, c, c, c, c, c, c, d, d, c, c] 2550169600 62800748540480
             L)))
          [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, c, c, c, c, c, c, c, d, d, c, c] 2550202368 47670871542560
          (N
           (N
            (N
             (N
              L
              [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, c, c, c, c, c, c, d, d, c, c] 2550267904 31491531755480
              L)
             [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, c, c, c, c, c, d, d, c, c] 2550398976 18023359794860
             L)
            [c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, d, c, c, c, c, c, c, c, c, d, d, c, c] 2550415360 248661783213228000
            (N
             L
             [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, d, c, c, c, c, c, c, c, c, d, d, c, c] 2550431744 66696641884549376
             L))
           [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, d, c, c, c, c, c, c, c, c, d, d, c, c] 2550464512 12601694666484000
           (N
            (N
             (N
              L
              [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, d, c, c, c, c, c, c, c, c, d, d, c, c] 2550530048 1419770659198976
              L)
             [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, c, c, c, c, d, d, c, c] 2550661120 8879351475560
             L)
            [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, d, c, c, c, c, c, c, c, d, d, c, c] 2550693888 156389060775541440
            (N
             L
             [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, d, c, c, c, c, c, c, c, d, d, c, c] 2550726656 39670399873527776
             L))))))
       [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, d, c, c, c, c, c, c, c, d, d, c, c] 2550792192 7112196526382640
       (N
        (N
         (N
          (N
           (N
            (N
             (N
              L
              [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, d, c, c, c, c, c, c, c, d, d, c, c] 2550923264 760787843654576
              L)
             [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, c, c, c, d, d, c, c] 2551185408 3731945898980
             L)
            [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, d, c, c, c, c, c, c, d, d, c, c] 2551250944 83562068262214080
            (N
             (N
              L
              [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, d, c, c, c, c, c, c, d, d, c, c] 2551316480 20129428113009056
              L)
             [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, d, c, c, c, c, c, c, d, d, c, c] 2551447552 3436804558867680
             L))
           [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, d, c, c, c, c, c, c, d, d, c, c] 2551709696 349951777078976
           (N
            (N
             (N
              L
              [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, c, c, d, d, c, c] 2552233984 1321556466560
              L)
             [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, d, c, c, c, c, c, d, d, c, c] 2552365056 37538577102677040
             L)
            [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, d, c, c, c, c, c, d, d, c, c] 2552496128 8620956164032976
            (N
             L
             [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, d, c, c, c, c, c, d, d, c, c] 2552758272 1406528112600000
             L)))
          [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, d, c, c, c, c, c, d, d, c, c] 2553282560 136650273984416
          (N
           (N
            (N
             (N
              L
              [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, c, d, d, c, c] 2554331136 387398895980
              L)
             [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, d, c, c, c, c, d, d, c, c] 2554593280 13960233599114880
             L)
            [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, d, c, c, c, c, d, d, c, c] 2554855424 3067971828286976
            (N
             (N
              L
              [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, d, c, c, c, c, d, d, c, c] 2555379712 479879365442400
              L)
             [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, d, c, c, c, c, d, d, c, c] 2556428288 44578466596736
             L))
           [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, d, d, c, c] 2558525440 91574513360
           (N
            (N
             (N
              L
              [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, d, c, c, c, d, d, c, c] 2559049728 4197569115168000
              L)
             [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, d, c, c, c, d, d, c, c] 2559574016 885977042376800
             L)
            [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, d, c, c, c, d, d, c, c] 2560622592 133278641496000
            (N
             L
             [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, d, d, c, c] 2566914048 16735406420
             L))))
         [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, d, c, c, d, d, c, c] 2567962624 981540372301776
         (N
          (N
           (N
            (N
             (N
              L
              [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, d, c, c, d, d, c, c] 2569011200 199685827996496
              L)
             [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, d, d, c, c] 2583691264 2185469000
             L)
            [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, d, c, d, d, c, c] 2585788416 165666283398000
            (N
             (N
              L
              [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c] 2684354560 495
              L)
             [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c] 2684387328 148166315608
             L))
           [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, c, c, c, c, c, c, c, c, c, d, c] 2684420096 129532823518
           (N
            (N
             (N
              L
              [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, c, c, c, c, c, c, c, c, d, c] 2684485632 99679164148
              L)
             [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, c, c, c, c, c, c, c, d, c] 2684616704 67357911598
             L)
            [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, c, c, c, c, c, c, d, c] 2684878848 39824211628
            (N
             L
             [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, d, c, c, c, c, c, c, c, c, c, d, c] 2684911616 637896036624000
             L)))
          [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, d, c, c, c, c, c, c, c, c, c, d, c] 2684944384 160360289475820
          (N
           (N
            (N
             (N
              L
              [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, d, c, c, c, c, c, c, c, c, c, d, c] 2685009920 28500701229000
              L)
             [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, d, c, c, c, c, c, c, c, c, c, d, c] 2685140992 3038042663320
             L)
            [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, c, c, c, c, c, d, c] 2685403136 20494731718
            (N
             L
             [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, d, c, c, c, c, c, c, c, c, d, c] 2685468672 413284527394200
             L))
           [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, d, c, c, c, c, c, c, c, c, d, c] 2685534208 98544332343520
           (N
            (N
             (N
              L
              [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, d, c, c, c, c, c, c, c, c, d, c] 2685665280 16661948410800
              L)
             [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, d, c, c, c, c, c, c, c, c, d, c] 2685927424 1690667312320
             L)
            [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, c, c, c, c, d, c] 2686451712 9116385388
            (N
             L
             [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, d, c, c, c, c, c, c, c, d, c] 2686582784 230539005496800
             L)))))
        [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, d, c, c, c, c, c, c, c, d, c] 2686713856 52329944941120
        (N
         (N
          (N
           (N
            (N
             (N
              L
              [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, d, c, c, c, c, c, c, c, d, c] 2686976000 8444652216000
              L)
             [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, d, c, c, c, c, c, c, c, d, c] 2687500288 817566423520
             L)
            [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, c, c, c, d, c] 2688548864 3471914998
            (N
             (N
              L
              [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, d, c, c, c, c, c, c, d, c] 2688811008 109855194338400
              L)
             [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, d, c, c, c, c, c, c, d, c] 2689073152 23820329048320
             L))
           [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, d, c, c, c, c, c, c, d, c] 2689597440 3679932438000
           (N
            (N
             (N
              L
              [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, d, c, c, c, c, c, c, d, c] 2690646016 340652677120
              L)
             [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, c, c, d, c] 2692743168 1117568848
             L)
            [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, d, c, c, c, c, c, d, c] 2693267456 44219687011500
            (N
             L
             [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, d, c, c, c, c, c, d, c] 2693791744 9189704778100
             L)))
          [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, d, c, c, c, c, c, d, c] 2694840320 1363077015300
          (N
           (N
            (N
             (N
              L
              [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, c, d, c] 2701131776 298614010
              L)
             [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, d, c, c, c, c, d, c] 2702180352 14795664865800
             L)
            [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, d, c, c, c, c, d, c] 2703228928 2956517855200
            (N
             L
             [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, d, c] 2717908992 64509016
             L))
           [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, d, c, c, c, d, c] 2720006144 4016999614320
           (N
            (N
             (N
              L
              [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, d, c] 2952790016 91698
              L)
             [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, c, c, c, c, c, c, c, c, c, d, d, c] 2952822784 14595052976000
             L)
            [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, c, c, c, c, c, c, c, c, d, d, c] 2952855552 11949717569300
            (N
             L
             [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, c, c, c, c, c, c, c, d, d, c] 2952921088 8569163136800
             L))))
         [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, c, c, c, c, c, c, d, d, c] 2953052160 5364512812400
         (N
          (N
           (N
            (N
             (N
              L
              [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, c, c, c, c, c, d, d, c] 2953314304 2917742038400
              L)
             [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, d, c, c, c, c, c, c, c, c, d, d, c] 2953347072 49557813705671040
             L)
            [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, d, c, c, c, c, c, c, c, c, d, d, c] 2953379840 12509035638396264
            (N
             (N
              L
              [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, d, c, c, c, c, c, c, c, c, d, d, c] 2953445376 2231999531324640
              L)
             [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, d, c, c, c, c, c, c, c, c, d, d, c] 2953576448 238310201025864
             L))
           [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, c, c, c, c, d, d, c] 2953838592 1369542725600
           (N
            (N
             (N
              L
              [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, d, c, c, c, c, c, c, c, d, d, c] 2953904128 29412180797828400
              L)
             [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, d, c, c, c, c, c, c, c, d, d, c] 2953969664 7045374940719984
             L)
            [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, d, c, c, c, c, c, c, c, d, d, c] 2954100736 1196486581118400
            (N
             L
             [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, d, c, c, c, c, c, c, c, d, d, c] 2954362880 121604588821584
             L)))
          [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, c, c, c, d, d, c] 2954887168 549696207200
          (N
           (N
            (N
             (N
              L
              [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, d, c, c, c, c, c, c, d, d, c] 2955018240 14879773653222240
              L)
             [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, d, c, c, c, c, c, c, d, d, c] 2955149312 3395255493595464
             L)
            [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, d, c, c, c, c, c, c, d, d, c] 2955411456 550614945888000
            (N
             L
             [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, d, c, c, c, c, c, c, d, d, c] 2955935744 53394809180904
             L))
           [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, c, c, d, d, c] 2956984320 186290073200
           (N
            (N
             (N
              L
              [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, d, c, c, c, c, c, d, d, c] 2957246464 6347926370214000
              L)
             [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, d, c, c, c, c, c, d, d, c] 2957508608 1384722622999584
             L)
            [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, d, c, c, c, c, c, d, d, c] 2958032896 215118336232800
            (N
             L
             [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, d, c, c, c, c, c, d, d, c] 2959081472 19946187005184
             L)))))))
      [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, c, d, d, c] 2961178624 52362934400
      (N
       (N
        (N
         (N
          (N
           (N
            (N
             (N
              L
              [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, d, c, c, c, c, d, d, c] 2961702912 2247965007750000
              L)
             [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, d, c, c, c, c, d, d, c] 2962227200 470417369966280
             L)
            [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, d, c, c, c, c, d, d, c] 2963275776 70219118970000
            (N
             (N
              L
              [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, d, d, c] 2969567232 11889647000
              L)
             [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, d, c, c, c, d, d, c] 2970615808 645216222675024
             L))
           [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, d, c, c, c, d, d, c] 2971664384 129970967624784
           (N
            (N
             (N
              L
              [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, d, d, c] 2986344448 2090422880
              L)
             [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, d, c, c, d, d, c] 2988441600 144342548048160
             L)
            [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d] 3221225472 31
            (N
             L
             [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, c, c, c, c, c, c, c, c, c, c, d] 3221291008 16900966228
             L)))
          [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, c, c, c, c, c, c, c, c, c, d] 3221356544 13954493728
          (N
           (N
            (N
             (N
              L
              [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, c, c, c, c, c, c, c, c, d] 3221487616 10173083968
              L)
             [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, c, c, c, c, c, c, c, d] 3221749760 6530623648
             L)
            [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, c, c, c, c, c, c, d] 3222274048 3677197648
            (N
             (N
              L
              [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, d, c, c, c, c, c, c, c, c, c, d] 3222339584 71680945561500
              L)
             [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, d, c, c, c, c, c, c, c, c, c, d] 3222405120 17017147841826
             L))
           [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, d, c, c, c, c, c, c, c, c, c, d] 3222536192 2865149859000
           (N
            (N
             (N
              L
              [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, d, c, c, c, c, c, c, c, c, c, d] 3222798336 290240567826
              L)
             [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, c, c, c, c, c, d] 3223322624 1806342688
             L)
            [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, d, c, c, c, c, c, c, c, c, d] 3223453696 43950871573560
            (N
             L
             [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, d, c, c, c, c, c, c, c, c, d] 3223584768 9927170569146
             L))))
         [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, d, c, c, c, c, c, c, c, c, d] 3223846912 1594444824000
         (N
          (N
           (N
            (N
             (N
              L
              [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, d, c, c, c, c, c, c, c, c, d] 3224371200 154109600706
              L)
             [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, c, c, c, c, d] 3225419776 768537088
             L)
            [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, d, c, c, c, c, c, c, c, d] 3225681920 23269999724400
            (N
             (N
              L
              [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, d, c, c, c, c, c, c, c, d] 3225944064 5017410014826
              L)
             [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, d, c, c, c, c, c, c, c, d] 3226468352 771033463200
             L))
           [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, d, c, c, c, c, c, c, c, d] 3227516928 71256574026
           (N
            (N
             (N
              L
              [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, c, c, c, d] 3229614080 280487968
              L)
             [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, d, c, c, c, c, c, c, d] 3230138368 10552284897000
             L)
            [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, d, c, c, c, c, c, c, d] 3230662656 2178890204370
            (N
             L
             [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, d, c, c, c, c, c, c, d] 3231711232 321263943000
             L)))
          [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, c, c, d] 3238002688 86670760
          (N
           (N
            (N
             (N
              L
              [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, d, c, c, c, c, c, d] 3239051264 4051780849116
              L)
             [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, d, c, c, c, c, c, d] 3240099840 803667756606
             L)
            [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, c, d] 3254779904 22266400
            (N
             L
             [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, d, c, c, c, c, d] 3256877056 1295999928300
             L))
           [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, d] 3758096384 5920
           (N
            (N
             (N
              L
              [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, c, c, c, c, c, c, c, c, c, d, d] 3758161920 1663277826826
              L)
             [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, c, c, c, c, c, c, c, c, d, d] 3758227456 1286141132716
             L)
            [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, c, c, c, c, c, c, c, d, d] 3758358528 873741055726
            (N
             L
             [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, c, c, c, c, c, c, d, d] 3758620672 519626546956
             L)))))
        [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, c, c, c, c, c, d, d] 3759144960 269159636086
        (N
         (N
          (N
           (N
            (N
             (N
              L
              [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, d, c, c, c, c, c, c, c, c, d, d] 3759210496 5569066251635040
              L)
             [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, d, c, c, c, c, c, c, c, c, d, d] 3759276032 1327472898200864
             L)
            [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, d, c, c, c, c, c, c, c, c, d, d] 3759407104 224380905265440
            (N
             (N
              L
              [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, d, c, c, c, c, c, c, c, c, d, d] 3759669248 22764960165824
              L)
             [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, c, c, c, c, d, d] 3760193536 120593530156
             L))
           [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, d, c, c, c, c, c, c, c, d, d] 3760324608 3127970466831600
           (N
            (N
             (N
              L
              [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, d, c, c, c, c, c, c, c, d, d] 3760455680 709757950953584
              L)
             [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, d, c, c, c, c, c, c, c, d, d] 3760717824 114496323552000
             L)
            [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, d, c, c, c, c, c, c, c, d, d] 3761242112 11083617968384
            (N
             L
             [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, c, c, c, d, d] 3762290688 46296816886
             L)))
          [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, d, c, c, c, c, c, c, d, d] 3762552832 1501987205103840
          (N
           (N
            (N
             (N
              L
              [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, d, c, c, c, c, c, c, d, d] 3762814976 325547721453824
              L)
             [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, d, c, c, c, c, c, c, d, d] 3763339264 50273538537600
             L)
            [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, d, c, c, c, c, c, c, d, d] 3764387840 4653299386304
            (N
             (N
              L
              [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, c, c, d, d] 3766484992 15035377456
              L)
             [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, d, c, c, c, c, c, d, d] 3767009280 609785189442000
             L))
           [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, d, c, c, c, c, c, d, d] 3767533568 126667141618160
           (N
            (N
             (N
              L
              [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, d, c, c, c, c, c, d, d] 3768582144 18780172210800
              L)
             [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, c, d, d] 3774873600 4056866770
             L)
            [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, d, c, c, c, c, d, d] 3775922176 205987251128400
            (N
             L
             [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, d, c, c, c, c, d, d] 3776970752 41140805817680
             L))))
         [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, d, d] 3791650816 885642472
         (N
          (N
           (N
            (N
             (N
              L
              [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, d, c, c, c, d, d] 3793747968 56519464179024
              L)
             [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c] 4294967296 1
             L)
            [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c] 4295000064 1166803109
            (N
             (N
              L
              [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c] 4295032832 1166803109
              L)
             [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c] 4295098368 1037158319
             L))
           [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, c, c, c, c, c, c, c, c, c, c] 4295229440 818809199
           (N
            (N
             (N
              L
              [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, d, c, c, c, c, c, c, c, c, c, c, c, c, c] 4295262208 2595092938022
              L)
             [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, d, c, c, c, c, c, c, c, c, c, c, c, c, c] 4295294976 483131545050
             L)
            [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, d, c, c, c, c, c, c, c, c, c, c, c, c, c] 4295360512 54055054022
            (N
             L
             [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, c, c, c, c, c, c, c, c, c] 4295491584 573166439
             L)))
          [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, d, c, c, c, c, c, c, c, c, c, c, c, c] 4295524352 8638382472720
          (N
           (N
            (N
             (N
              L
              [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, d, c, c, c, c, c, c, c, c, c, c, c, c] 4295557120 2154634999112
              L)
             [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, d, c, c, c, c, c, c, c, c, c, c, c, c] 4295622656 380009349720
             L)
            [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, d, c, c, c, c, c, c, c, c, c, c, c, c] 4295753728 40367293562
            (N
             L
             [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, c, c, c, c, c, c, c, c] 4296015872 354817319
             L))
           [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, d, c, c, c, c, c, c, c, c, c, c, c] 4296081408 6675103183650
           (N
            (N
             (N
              L
              [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, d, c, c, c, c, c, c, c, c, c, c, c] 4296146944 1577635663622
              L)
             [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, d, c, c, c, c, c, c, c, c, c, c, c] 4296278016 264475371600
             L)
            [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, d, c, c, c, c, c, c, c, c, c, c, c] 4296540160 26742804722
            (N
             L
             [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, c, c, c, c, c, c, c] 4297064448 193536719
             L))))))
       [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, d, c, c, c, c, c, c, c, c, c, c] 4297195520 4521136878720
       (N
        (N
         (N
          (N
           (N
            (N
             (N
              L
              [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, d, c, c, c, c, c, c, c, c, c, c] 4297326592 1016034013562
              L)
             [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, d, c, c, c, c, c, c, c, c, c, c] 4297588736 162397158000
             L)
            [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, d, c, c, c, c, c, c, c, c, c, c] 4298113024 15667520282
            (N
             (N
              L
              [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, c, c, c, c, c, c] 4299161600 92561039
              L)
             [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, d, c, c, c, c, c, c, c, c, c] 4299423744 2674372170000
             L))
           [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, d, c, c, c, c, c, c, c, c, c] 4299685888 573308733722
           (N
            (N
             (N
              L
              [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, d, c, c, c, c, c, c, c, c, c] 4300210176 87617439000
              L)
             [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, d, c, c, c, c, c, c, c, c, c] 4301258752 8082261722
             L)
            [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, c, c, c, c, c] 4303355904 38567099
            (N
             L
             [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, d, c, c, c, c, c, c, c, c] 4303880192 1374438397500
             L)))
          [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, d, c, c, c, c, c, c, c, c] 4304404480 281907711590
          (N
           (N
            (N
             (N
              L
              [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, d, c, c, c, c, c, c, c, c] 4305453056 41305364100
              L)
             [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, c, c, c, c] 4311744512 13884155
             L)
            [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, d, c, c, c, c, c, c, c] 4312793088 609350082432
            (N
             (N
              L
              [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, d, c, c, c, c, c, c, c] 4313841664 119924478362
              L)
             [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, c, c, c] 4328521728 4272047
             L))
           [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, d, c, c, c, c, c, c] 4330618880 230815786740
           (N
            (N
             (N
              L
              [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, c] 4429185024 237335
              L)
             [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, c] 4429217792 16062289843240
             L)
            [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, c, c, c, c, c, c, c, d, c, c, c, c] 4429250560 12011640650800
            (N
             L
             [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, c, c, c, c, c, c, d, c, c, c, c] 4429316096 7803916720240
             L))))
         [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, c, c, c, c, c, d, c, c, c, c] 4429447168 4383989431150
         (N
          (N
           (N
            (N
             (N
              L
              [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, d, c, c, c, c, c, c, c, c, d, c, c, c, c] 4429479936 16346198327605412
              L)
             [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, d, c, c, c, c, c, c, c, c, d, c, c, c, c] 4429512704 3091229902530000
             L)
            [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, d, c, c, c, c, c, c, c, c, d, c, c, c, c] 4429578240 348406529155412
            (N
             (N
              L
              [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, c, c, c, c, d, c, c, c, c] 4429709312 2115144275500
              L)
             [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, d, c, c, c, c, c, c, c, d, c, c, c, c] 4429774848 9532979895442712
             L))
           [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, d, c, c, c, c, c, c, c, d, c, c, c, c] 4429840384 1710831323927880
           (N
            (N
             (N
              L
              [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, d, c, c, c, c, c, c, c, d, c, c, c, c] 4429971456 183077201603312
              L)
             [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, c, c, c, d, c, c, c, c] 4430233600 868322956390
             L)
            [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, d, c, c, c, c, c, c, d, c, c, c, c] 4430364672 4730915794628372
            (N
             L
             [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, d, c, c, c, c, c, c, d, c, c, c, c] 4430495744 808659896204160
             L)))
          [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, d, c, c, c, c, c, c, d, c, c, c, c] 4430757888 82373186959412
          (N
           (N
            (N
             (N
              L
              [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, c, c, d, c, c, c, c] 4431282176 299459686900
              L)
             [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, d, c, c, c, c, c, d, c, c, c, c] 4431544320 1975768626740912
             L)
            [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, d, c, c, c, c, c, d, c, c, c, c] 4431806464 322761187944000
            (N
             L
             [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, d, c, c, c, c, c, d, c, c, c, c] 4432330752 31369358323592
             L))
           [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, c, d, c, c, c, c] 4433379328 85222036390
           (N
            (N
             (N
              L
              [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, d, c, c, c, c, d, c, c, c, c] 4433903616 683302687900412
              L)
             [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, d, c, c, c, c, d, c, c, c, c] 4434427904 107025375718800
             L)
            [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, d, c, c, c, c, d, c, c, c, c] 4435476480 9945607855532
            (N
             L
             [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, d, c, c, c, c] 4437573632 19501108000
             L)))))
        [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, d, c, c, c, d, c, c, c, c] 4438622208 191032164125000
        (N
         (N
          (N
           (N
            (N
             (N
              L
              [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, d, c, c, c, d, c, c, c, c] 4439670784 28776070323000
              L)
             [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, d, c, c, c, c] 4445962240 3445759990
             L)
            [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, d, c, c, d, c, c, c, c] 4448059392 41521970042132
            (N
             (N
              L
              [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c] 4563402752 40919
              L)
             [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c] 4563435520 5964100363550
             L))
           [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c] 4563468288 4830772983050
           (N
            (N
             (N
              L
              [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, c, c, c, c, c, c, c, d, c, c, c] 4563533824 3423062479550
              L)
             [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, c, c, c, c, c, c, d, c, c, c] 4563664896 2114680515500
             L)
            [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, d, c, c, c, c, c, c, c, c, c, d, c, c, c] 4563697664 7589160167306448
            (N
             L
             [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, d, c, c, c, c, c, c, c, c, c, d, c, c, c] 4563730432 1428688997505000
             L)))
          [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, d, c, c, c, c, c, c, c, c, c, d, c, c, c] 4563795968 160708167491448
          (N
           (N
            (N
             (N
              L
              [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, c, c, c, c, c, d, c, c, c] 4563927040 1133262551750
              L)
             [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, d, c, c, c, c, c, c, c, c, d, c, c, c] 4563959808 19353625134338880
             L)
            [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, d, c, c, c, c, c, c, c, c, d, c, c, c] 4563992576 4888687233340308
            (N
             L
             [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, d, c, c, c, c, c, c, c, c, d, c, c, c] 4564058112 872910707795280
             L))
           [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, d, c, c, c, c, c, c, c, c, d, c, c, c] 4564189184 93227164771908
           (N
            (N
             (N
              L
              [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, c, c, c, c, d, c, c, c] 4564451328 523188367100
              L)
             [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, d, c, c, c, c, c, c, c, d, c, c, c] 4564516864 11306816287252200
             L)
            [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, d, c, c, c, c, c, c, c, d, c, c, c] 4564582400 2710703774514648
            (N
             L
             [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, d, c, c, c, c, c, c, c, d, c, c, c] 4564713472 460716097327200
             L))))
         [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, d, c, c, c, c, c, c, c, d, c, c, c] 4564975616 46838232977448
         (N
          (N
           (N
            (N
             (N
              L
              [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, c, c, c, d, c, c, c] 4565499904 206122413350
              L)
             [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, d, c, c, c, c, c, c, d, c, c, c] 4565630976 5619732393325680
             L)
            [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, d, c, c, c, c, c, c, d, c, c, c] 4565762048 1283535684838308
            (N
             (N
              L
              [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, d, c, c, c, c, c, c, d, c, c, c] 4566024192 208340790336000
              L)
             [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, d, c, c, c, c, c, c, d, c, c, c] 4566548480 20209217438388
             L))
           [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, c, c, d, c, c, c] 4567597056 68412136100
           (N
            (N
             (N
              L
              [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, d, c, c, c, c, c, d, c, c, c] 4567859200 2349995914351800
              L)
             [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, d, c, c, c, c, c, d, c, c, c] 4568121344 513175793666448
             L)
            [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, d, c, c, c, c, c, d, c, c, c] 4568645632 79801963441200
            (N
             L
             [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, d, c, c, c, c, c, d, c, c, c] 4569694208 7401444872448
             L)))
          [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, c, d, c, c, c] 4571791360 18787984250
          (N
           (N
            (N
             (N
              L
              [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, d, c, c, c, c, d, c, c, c] 4572315648 813614575725000
              L)
             [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, d, c, c, c, c, d, c, c, c] 4572839936 170459807472660
             L)
            [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, d, c, c, c, c, d, c, c, c] 4573888512 25471641195000
            (N
             L
             [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, d, c, c, c] 4580179968 4159347500
             L))
           [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, d, c, c, c, d, c, c, c] 4581228544 227678471348328
           (N
            (N
             (N
              L
              [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, d, c, c, c, d, c, c, c] 4582277120 45917108227848
              L)
             [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, d, c, c, c] 4596957184 712474490
             L)
            [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, d, c, c, d, c, c, c] 4599054336 49531698049680
            (N
             L
             [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, d, c, c, c] 4697620480 6399890
             L))))))))
     [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, c, c, c, c, c, c, c, c, d, d, c, c, c] 4697653248 500604456116880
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
              [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, c, c, c, c, c, c, c, d, d, c, c, c] 4697686016 379865155316220
              L)
             [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, c, c, c, c, c, c, d, d, c, c, c] 4697751552 250838582390280
             L)
            [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, c, c, c, c, c, d, d, c, c, c] 4697882624 143494181292420
            (N
             (N
              L
              [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, d, c, c, c, c, c, c, c, c, d, d, c, c, c] 4697915392 545863686761611456
              L)
             [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, d, c, c, c, c, c, c, c, c, d, d, c, c, c] 4697948160 103138045292620800
             L))
           [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, d, c, c, c, c, c, c, c, c, d, d, c, c, c] 4698013696 11620165805666656
           (N
            (N
             (N
              L
              [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, c, c, c, c, d, d, c, c, c] 4698144768 70655687646120
              L)
             [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, d, c, c, c, c, c, c, c, d, d, c, c, c] 4698210304 324511389374136856
             L)
            [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, d, c, c, c, c, c, c, c, d, d, c, c, c] 4698275840 58180629933158040
            (N
             L
             [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, d, c, c, c, c, c, c, c, d, d, c, c, c] 4698406912 6223612947701656
             L)))
          [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, c, c, c, d, d, c, c, c] 4698669056 29677901112180
          (N
           (N
            (N
             (N
              L
              [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, d, c, c, c, c, c, c, d, d, c, c, c] 4698800128 164567541418297936
              L)
             [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, d, c, c, c, c, c, c, d, d, c, c, c] 4698931200 28098339534452880
             L)
            [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, d, c, c, c, c, c, c, d, d, c, c, c] 4699193344 2861135717685856
            (N
             (N
              L
              [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, c, c, d, d, c, c, c] 4699717632 10502093079720
              L)
             [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, d, c, c, c, c, c, d, d, c, c, c] 4699979776 70433319993341656
             L))
           [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, d, c, c, c, c, c, d, d, c, c, c] 4700241920 11491745945472000
           (N
            (N
             (N
              L
              [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, d, c, c, c, c, c, d, d, c, c, c] 4700766208 1116484051199296
              L)
             [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, c, d, d, c, c, c] 4701814784 3076091236980
             L)
            [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, d, c, c, c, c, d, d, c, c, c] 4702339072 25046044581705856
            (N
             L
             [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, d, c, c, c, c, d, d, c, c, c] 4702863360 3917745038894400
             L))))
         [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, d, c, c, c, c, d, d, c, c, c] 4703911936 363943039496416
         (N
          (N
           (N
            (N
             (N
              L
              [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, d, d, c, c, c] 4706009088 726490242720
              L)
             [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, d, c, c, c, d, d, c, c, c] 4707057664 7226480552348200
             L)
            [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, d, c, c, c, d, d, c, c, c] 4708106240 1087129646202600
            (N
             (N
              L
              [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, d, d, c, c, c] 4714397696 132645957660
              L)
             [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, d, c, c, d, d, c, c, c] 4716494848 1627132669638856
             L))
           [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c] 4831838208 5455
           (N
            (N
             (N
              L
              [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c] 4831870976 1645822924232
              L)
             [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c] 4831903744 1435185498152
             L)
            [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, c, c, c, c, c, c, c, c, d, c, c] 4831969280 1101314806232
            (N
             L
             [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, c, c, c, c, c, c, c, d, c, c] 4832100352 741892925102
             L)))
          [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, c, c, c, c, c, c, d, c, c] 4832362496 437110430012
          (N
           (N
            (N
             (N
              L
              [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, d, c, c, c, c, c, c, c, c, c, d, c, c] 4832395264 7210758609516000
              L)
             [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, d, c, c, c, c, c, c, c, c, c, d, c, c] 4832428032 1813010511602768
             L)
            [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, d, c, c, c, c, c, c, c, c, c, d, c, c] 4832493568 322277160051000
            (N
             L
             [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, d, c, c, c, c, c, c, c, c, c, d, c, c] 4832624640 34355638607768
             L))
           [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, c, c, c, c, c, d, c, c] 4832886784 224077987022
           (N
            (N
             (N
              L
              [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, d, c, c, c, c, c, c, c, c, d, c, c] 4832952320 4654588367278080
              L)
             [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, d, c, c, c, c, c, c, c, c, d, c, c] 4833017856 1110061533082928
             L)
            [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, d, c, c, c, c, c, c, c, c, d, c, c] 4833148928 187724618761680
            (N
             L
             [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, d, c, c, c, c, c, c, c, c, d, c, c] 4833411072 19049531538848
             L)))))
        [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, c, c, c, c, d, c, c] 4833935360 99239979212
        (N
         (N
          (N
           (N
            (N
             (N
              L
              [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, d, c, c, c, c, c, c, c, d, c, c] 4834066432 2585716865526600
              L)
             [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, d, c, c, c, c, c, c, c, d, c, c] 4834197504 587060033463368
             L)
            [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, d, c, c, c, c, c, c, c, d, c, c] 4834459648 94755578112000
            (N
             (N
              L
              [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, d, c, c, c, c, c, c, c, d, c, c] 4834983936 9174386639168
              L)
             [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, c, c, c, d, c, c] 4836032512 37610104022
             L))
           [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, d, c, c, c, c, c, c, d, c, c] 4836294656 1226399895539280
           (N
            (N
             (N
              L
              [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, d, c, c, c, c, c, c, d, c, c] 4836556800 265992062142848
              L)
             [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, d, c, c, c, c, c, c, d, c, c] 4837081088 41102014615200
             L)
            [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, d, c, c, c, c, c, c, d, c, c] 4838129664 3805098495008
            (N
             L
             [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, c, c, d, c, c] 4840226816 12039766112
             L)))
          [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, d, c, c, c, c, c, d, c, c] 4840751104 491061771486000
          (N
           (N
            (N
             (N
              L
              [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, d, c, c, c, c, c, d, c, c] 4841275392 102081115196720
              L)
             [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, d, c, c, c, c, c, d, c, c] 4842323968 15145300170000
             L)
            [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, c, d, c, c] 4848615424 3197311790
            (N
             (N
              L
              [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, d, c, c, c, c, d, c, c] 4849664000 163328342020200
              L)
             [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, d, c, c, c, c, d, c, c] 4850712576 32646918484760
             L))
           [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, d, c, c] 4865392640 686086544
           (N
            (N
             (N
              L
              [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, d, c, c, c, d, c, c] 4867489792 44046260968248
              L)
             [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, d, c, c] 5100273664 961930
             L)
            [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, c, c, c, c, c, c, c, c, c, d, d, c, c] 5100306432 157213852605152
            (N
             L
             [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, c, c, c, c, c, c, c, c, d, d, c, c] 5100339200 128687297095472
             L))))
         [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, c, c, c, c, c, c, c, d, d, c, c] 5100404736 92255944682552
         (N
          (N
           (N
            (N
             (N
              L
              [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, c, c, c, c, c, c, d, d, c, c] 5100535808 57735978765272
              L)
             [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, c, c, c, c, c, d, d, c, c] 5100797952 31390827252512
             L)
            [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, d, c, c, c, c, c, c, c, c, d, d, c, c] 5100830720 548058288002702400
            (N
             (N
              L
              [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, d, c, c, c, c, c, c, c, c, d, d, c, c] 5100863488 138339547932248476
              L)
             [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, d, c, c, c, c, c, c, c, c, d, d, c, c] 5100929024 24684496023171600
             L))
           [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, d, c, c, c, c, c, c, c, c, d, d, c, c] 5101060096 2635578313276876
           (N
            (N
             (N
              L
              [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, c, c, c, c, d, d, c, c] 5101322240 14728107416192
              L)
             [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, d, c, c, c, c, c, c, c, d, d, c, c] 5101387776 325138529768153640
             L)
            [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, d, c, c, c, c, c, c, c, d, d, c, c] 5101453312 77885148813335776
            (N
             L
             [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, d, c, c, c, c, c, c, c, d, d, c, c] 5101584384 13227180312293640
             L)))
          [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, d, c, c, c, c, c, c, c, d, d, c, c] 5101846528 1344350908740136
          (N
           (N
            (N
             (N
              L
              [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, c, c, c, d, d, c, c] 5102370816 5908561927232
              L)
             [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, d, c, c, c, c, c, c, d, d, c, c] 5102501888 164413460896584480
             L)
            [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, d, c, c, c, c, c, c, d, d, c, c] 5102632960 37516684588499356
            (N
             L
             [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, d, c, c, c, c, c, c, d, d, c, c] 5102895104 6084295152062400
             L))
           [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, d, c, c, c, c, c, c, d, d, c, c] 5103419392 590017133665276
           (N
            (N
             (N
              L
              [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, c, c, d, d, c, c] 5104467968 2001268637792
              L)
             [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, d, c, c, c, c, c, d, d, c, c] 5104730112 70103826293333040
             L)
            [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, d, c, c, c, c, c, d, d, c, c] 5104992256 15292738679619136
            (N
             L
             [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, d, c, c, c, c, c, d, d, c, c] 5105516544 2375809442370000
             L))))))
       [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, d, c, c, c, c, c, d, d, c, c] 5106565120 220291301518816
       (N
        (N
         (N
          (N
           (N
            (N
             (N
              L
              [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, c, d, d, c, c] 5108662272 562165056032
              L)
             [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, d, c, c, c, c, d, d, c, c] 5109186560 24810368889839400
             L)
            [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, d, c, c, c, c, d, d, c, c] 5109710848 5192076801214060
            (N
             (N
              L
              [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, d, c, c, c, c, d, d, c, c] 5110759424 775043260853400
              L)
             [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, d, d, c, c] 5117050880 127557188000
             L))
           [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, d, c, c, c, d, d, c, c] 5118099456 7116165230494320
           (N
            (N
             (N
              L
              [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, d, c, c, c, d, d, c, c] 5119148032 1433512625321920
              L)
             [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, d, d, c, c] 5133828096 22410821264
             L)
            [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, d, c, c, d, d, c, c] 5135925248 1590743963510856
            (N
             L
             [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c] 5368709120 527
             L)))
          [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c] 5368774656 295766908990
          (N
           (N
            (N
             (N
              L
              [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, c, c, c, c, c, c, c, c, c, d, c] 5368840192 244203640240
              L)
             [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, c, c, c, c, c, c, c, c, d, c] 5368971264 178028969440
             L)
            [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, c, c, c, c, c, c, c, d, c] 5369233408 114285913840
            (N
             (N
              L
              [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, c, c, c, c, c, c, d, c] 5369757696 64350958840
              L)
             [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, d, c, c, c, c, c, c, c, c, c, d, c] 5369823232 1290257020107000
             L))
           [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, d, c, c, c, c, c, c, c, c, c, d, c] 5369888768 306308661152868
           (N
            (N
             (N
              L
              [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, d, c, c, c, c, c, c, c, c, c, d, c] 5370019840 51572697462000
              L)
             [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, d, c, c, c, c, c, c, c, c, c, d, c] 5370281984 5224330220868
             L)
            [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, c, c, c, c, c, d, c] 5370806272 31610997040
            (N
             L
             [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, d, c, c, c, c, c, c, c, c, d, c] 5370937344 791115688324080
             L))))
         [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, d, c, c, c, c, c, c, c, c, d, c] 5371068416 178689070244628
         (N
          (N
           (N
            (N
             (N
              L
              [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, d, c, c, c, c, c, c, c, c, d, c] 5371330560 28700006832000
              L)
             [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, d, c, c, c, c, c, c, c, c, d, c] 5371854848 2773972812708
             L)
            [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, c, c, c, c, d, c] 5372903424 13449399040
            (N
             (N
              L
              [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, d, c, c, c, c, c, c, c, d, c] 5373165568 418859995039200
              L)
             [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, d, c, c, c, c, c, c, c, d, c] 5373427712 90313380266868
             L))
           [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, d, c, c, c, c, c, c, c, d, c] 5373952000 13878602337600
           (N
            (N
             (N
              L
              [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, d, c, c, c, c, c, c, c, d, c] 5375000576 1282618332468
              L)
             [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, c, c, c, d, c] 5377097728 4908539440
             L)
            [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, d, c, c, c, c, c, c, d, c] 5377622016 189941128146000
            (N
             L
             [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, d, c, c, c, c, c, c, d, c] 5378146304 39220023678660
             L)))
          [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, d, c, c, c, c, c, c, d, c] 5379194880 5782750974000
          (N
           (N
            (N
             (N
              L
              [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, c, c, d, c] 5385486336 1516738300
              L)
             [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, d, c, c, c, c, c, d, c] 5386534912 72932055284088
             L)
            [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, d, c, c, c, c, c, d, c] 5387583488 14466019618908
            (N
             L
             [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, c, d, c] 5402263552 389662000
             L))
           [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, d, c, c, c, c, d, c] 5404360704 23327998709400
           (N
            (N
             (N
              L
              [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, d, c] 5905580032 103600
              L)
             [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, c, c, c, c, c, c, c, c, c, d, d, c] 5905645568 29939000882868
             L)
            [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, c, c, c, c, c, c, c, c, d, d, c] 5905711104 23150540388888
            (N
             L
             [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, c, c, c, c, c, c, c, d, d, c] 5905842176 15727339003068
             L)))))
        [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, c, c, c, c, c, c, d, d, c] 5906104320 9353277845208
        (N
         (N
          (N
           (N
            (N
             (N
              L
              [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, c, c, c, c, c, d, d, c] 5906628608 4844873449548
              L)
             [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, d, c, c, c, c, c, c, c, c, d, d, c] 5906694144 103027725655248240
             L)
            [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, d, c, c, c, c, c, c, c, c, d, d, c] 5906759680 24558248616715984
            (N
             (N
              L
              [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, d, c, c, c, c, c, c, c, c, d, d, c] 5906890752 4151046747410640
              L)
             [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, d, c, c, c, c, c, c, c, c, d, d, c] 5907152896 421151763067744
             L))
           [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, c, c, c, c, d, d, c] 5907677184 2170683542808
           (N
            (N
             (N
              L
              [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, d, c, c, c, c, c, c, c, d, d, c] 5907808256 57867453636384600
              L)
             [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, d, c, c, c, c, c, c, c, d, d, c] 5907939328 13130522092641304
             L)
            [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, d, c, c, c, c, c, c, c, d, d, c] 5908201472 2118181985712000
            (N
             L
             [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, d, c, c, c, c, c, c, c, d, d, c] 5908725760 205046932415104
             L)))
          [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, c, c, c, d, d, c] 5909774336 833342703948
          (N
           (N
            (N
             (N
              L
              [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, d, c, c, c, c, c, c, d, d, c] 5910036480 27786763294421040
              L)
             [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, d, c, c, c, c, c, c, d, d, c] 5910298624 6022632846895744
             L)
            [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, d, c, c, c, c, c, c, d, d, c] 5910822912 930060462945600
            (N
             L
             [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, d, c, c, c, c, c, c, d, d, c] 5911871488 86086038646624
             L))
           [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, c, c, d, d, c] 5913968640 270636794208
           (N
            (N
             (N
              L
              [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, d, c, c, c, c, c, d, d, c] 5914492928 11281026004677000
              L)
             [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, d, c, c, c, c, c, d, d, c] 5915017216 2343342119935960
             L)
            [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, d, c, c, c, c, c, d, d, c] 5916065792 347433185899800
            (N
             L
             [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, c, d, d, c] 5922357248 73023601860
             L))))
         [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, d, c, c, c, c, d, d, c] 5923405824 3810764145875400
         (N
          (N
           (N
            (N
             (N
              L
              [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, d, c, c, c, c, d, d, c] 5924454400 761104907627080
              L)
             [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, d, d, c] 5939134464 15941564496
             L)
            [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, d, c, c, c, d, d, c] 5941231616 1045610087311944
            (N
             (N
              L
              [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d] 6442450944 32
              L)
             [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, c, c, c, c, c, c, c, c, c, c, d] 6442582016 31892618307
             L))
           [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, c, c, c, c, c, c, c, c, c, d] 6442713088 24946386927
           (N
            (N
             (N
              L
              [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, c, c, c, c, c, c, c, c, d] 6442975232 17276874087
              L)
             [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, c, c, c, c, c, c, c, d] 6443499520 10562638647
             L)
            [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, c, c, c, c, c, c, d] 6444548096 5677077087
            (N
             L
             [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, d, c, c, c, c, c, c, c, c, c, d] 6444679168 137207671551000
             L)))
          [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, d, c, c, c, c, c, c, c, c, c, d] 6444810240 30856125747548
          (N
           (N
            (N
             (N
              L
              [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, d, c, c, c, c, c, c, c, c, c, d] 6445072384 4935186360000
              L)
             [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, d, c, c, c, c, c, c, c, c, c, d] 6445596672 476257404548
             L)
            [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, c, c, c, c, c, d] 6446645248 2667440847
            (N
             L
             [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, d, c, c, c, c, c, c, c, c, d] 6446907392 79850027864880
             L))
           [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, d, c, c, c, c, c, c, c, c, d] 6447169536 17132278456628
           (N
            (N
             (N
              L
              [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, d, c, c, c, c, c, c, c, c, d] 6447693824 2620435406400
              L)
             [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, d, c, c, c, c, c, c, c, c, d] 6448742400 241792954388
             L)
            [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, c, c, c, c, d] 6450839552 1087592187
            (N
             L
             [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, d, c, c, c, c, c, c, c, d] 6451363840 40232497500000
             L)))))))
      [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, d, c, c, c, c, c, c, c, d] 6451888128 8260891624820
      (N
       (N
        (N
         (N
          (N
           (N
            (N
             (N
              L
              [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, d, c, c, c, c, c, c, c, d] 6452936704 1211624013600
              L)
             [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, c, c, c, d] 6459228160 381042915
             L)
            [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, d, c, c, c, c, c, c, d] 6460276736 17403249714480
            (N
             (N
              L
              [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, d, c, c, c, c, c, c, d] 6461325312 3429804502340
              L)
             [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, c, c, d] 6476005376 113209239
             L))
           [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, d, c, c, c, c, c, d] 6478102528 6388054607088
           (N
            (N
             (N
              L
              [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, d] 7516192768 6479
              L)
             [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, c, c, c, c, c, c, c, c, c, d, d] 7516323840 3225515224568
             L)
            [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, c, c, c, c, c, c, c, c, d, d] 7516454912 2362857551288
            (N
             L
             [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, c, c, c, c, c, c, c, d, d] 7516717056 1524930397088
             L)))
          [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, c, c, c, c, c, c, d, d] 7517241344 863699787008
          (N
           (N
            (N
             (N
              L
              [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, c, c, c, c, c, d, d] 7518289920 427041246848
              L)
             [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, d, c, c, c, c, c, c, c, c, d, d] 7518420992 10956485533014000
             L)
            [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, d, c, c, c, c, c, c, c, c, d, d] 7518552064 2473946849210200
            (N
             (N
              L
              [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, d, c, c, c, c, c, c, c, c, d, d] 7518814208 397229353819200
              L)
             [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, d, c, c, c, c, c, c, c, c, d, d] 7519338496 38389549385320
             L))
           [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, c, c, c, c, d, d] 7520387072 183007193408
           (N
            (N
             (N
              L
              [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, d, c, c, c, c, c, c, c, d, d] 7520649216 5840971510537800
              L)
             [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, d, c, c, c, c, c, c, c, d, d] 7520911360 1258955592273400
             L)
            [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, d, c, c, c, c, c, c, c, d, d] 7521435648 193399224782400
            (N
             L
             [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, d, c, c, c, c, c, c, c, d, d] 7522484224 17871377081800
             L))))
         [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, c, c, c, d, d] 7524581376 67328332448
         (N
          (N
           (N
            (N
             (N
              L
              [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, d, c, c, c, c, c, c, d, d] 7525105664 2669086000375200
              L)
             [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, d, c, c, c, c, c, c, d, d] 7525629952 550900345032520
             L)
            [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, d, c, c, c, c, c, c, d, d] 7526678528 81195754701600
            (N
             (N
              L
              [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, c, c, d, d] 7532969984 20990031920
              L)
             [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, d, c, c, c, c, c, d, d] 7534018560 1033659577006056
             L))
           [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, d, c, c, c, c, c, d, d] 7535067136 204931975046656
           (N
            (N
             (N
              L
              [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, c, d, d] 7549747200 5445386960
              L)
             [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, d, c, c, c, c, d, d] 7551844352 333796061075400
             L)
            [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c] 8589934592 1
            (N
             L
             [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c] 8590000128 2333606219
             L)))
          [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c] 8590065664 2203961429
          (N
           (N
            (N
             (N
              L
              [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c] 8590196736 1855967519
              L)
             [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, c, c, c, c, c, c, c, c, c, c] 8590458880 1391975639
             L)
            [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, d, c, c, c, c, c, c, c, c, c, c, c, c, c] 8590524416 5236585064042
            (N
             L
             [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, d, c, c, c, c, c, c, c, c, c, c, c, c, c] 8590589952 920791885860
             L))
           [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, d, c, c, c, c, c, c, c, c, c, c, c, c, c] 8590721024 97670290742
           (N
            (N
             (N
              L
              [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, c, c, c, c, c, c, c, c, c] 8590983168 927983759
              L)
             [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, d, c, c, c, c, c, c, c, c, c, c, c, c] 8591048704 17471382245460
             L)
            [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, d, c, c, c, c, c, c, c, c, c, c, c, c] 8591114240 4115411957642
            (N
             L
             [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, d, c, c, c, c, c, c, c, c, c, c, c, c] 8591245312 687635966160
             L)))))
        [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, d, c, c, c, c, c, c, c, c, c, c, c, c] 8591507456 69430057682
        (N
         (N
          (N
           (N
            (N
             (N
              L
              [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, c, c, c, c, c, c, c, c] 8592031744 548354039
              L)
             [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, d, c, c, c, c, c, c, c, c, c, c, c] 8592162816 12776628041460
             L)
            [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, d, c, c, c, c, c, c, c, c, c, c, c] 8592293888 2860549370342
            (N
             (N
              L
              [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, d, c, c, c, c, c, c, c, c, c, c, c] 8592556032 455555664000
              L)
             [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, d, c, c, c, c, c, c, c, c, c, c, c] 8593080320 43886662802
             L))
           [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, c, c, c, c, c, c, c] 8594128896 286097759
           (N
            (N
             (N
              L
              [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, d, c, c, c, c, c, c, c, c, c, c] 8594391040 8213685127560
              L)
             [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, d, c, c, c, c, c, c, c, c, c, c] 8594653184 1753417978682
             L)
            [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, d, c, c, c, c, c, c, c, c, c, c] 8595177472 266896198800
            (N
             L
             [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, d, c, c, c, c, c, c, c, c, c, c] 8596226048 24584233802
             L)))
          [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, c, c, c, c, c, c] 8598323200 131128139
          (N
           (N
            (N
             (N
              L
              [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, d, c, c, c, c, c, c, c, c, c] 8598847488 4623642405000
              L)
             [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, d, c, c, c, c, c, c, c, c, c] 8599371776 943892996210
             L)
            [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, d, c, c, c, c, c, c, c, c, c] 8600420352 137684547000
            (N
             (N
              L
              [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, c, c, c, c, c] 8606711808 52451255
              L)
             [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, d, c, c, c, c, c, c, c, c] 8607760384 2266676626536
             L))
           [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, d, c, c, c, c, c, c, c, c] 8608808960 443738359346
           (N
            (N
             (N
              L
              [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, c, c, c, c] 8623489024 18156203
              L)
             [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, d, c, c, c, c, c, c, c] 8625586176 960656857776
             L)
            [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, c] 8858370048 278255
            (N
             L
             [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, c] 8858435584 32907037361564
             L))))
         [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, c, c, c, c, c, c, c, d, c, c, c, c] 8858501120 23240824090274
         (N
          (N
           (N
            (N
             (N
              L
              [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, c, c, c, c, c, c, d, c, c, c, c] 8858632192 14304442912664
              L)
             [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, c, c, c, c, c, d, c, c, c, c] 8858894336 7633788512294
             L)
            [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, d, c, c, c, c, c, c, c, c, d, c, c, c, c] 8858959872 33904872769856332
            (N
             (N
              L
              [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, d, c, c, c, c, c, c, c, c, d, c, c, c, c] 8859025408 6055173867897000
              L)
             [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, d, c, c, c, c, c, c, c, c, d, c, c, c, c] 8859156480 646746797246332
             L))
           [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, c, c, c, c, d, c, c, c, c] 8859418624 3507583861004
           (N
            (N
             (N
              L
              [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, d, c, c, c, c, c, c, c, d, c, c, c, c] 8859549696 18716294608422532
              L)
             [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, d, c, c, c, c, c, c, c, d, c, c, c, c] 8859680768 3181784181802380
             L)
            [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, d, c, c, c, c, c, c, c, d, c, c, c, c] 8859942912 323499423971152
            (N
             L
             [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, c, c, c, d, c, c, c, c] 8860467200 1374453688934
             L)))
          [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, d, c, c, c, c, c, c, d, c, c, c, c] 8860729344 8817419448383692
          (N
           (N
            (N
             (N
              L
              [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, d, c, c, c, c, c, c, d, c, c, c, c] 8860991488 1431598859308800
              L)
             [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, d, c, c, c, c, c, c, d, c, c, c, c] 8861515776 138877686934132
             L)
            [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, c, c, d, c, c, c, c] 8862564352 453380235404
            (N
             L
             [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, d, c, c, c, c, c, d, c, c, c, c] 8863088640 3504848882978152
             L))
           [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, d, c, c, c, c, c, d, c, c, c, c] 8863612928 545185745722800
           (N
            (N
             (N
              L
              [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, d, c, c, c, c, c, d, c, c, c, c] 8864661504 50568829209712
              L)
             [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, c, d, c, c, c, c] 8866758656 123642535034
             L)
            [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, d, c, c, c, c, d, c, c, c, c] 8867807232 1156395154609120
            (N
             L
             [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, d, c, c, c, c, d, c, c, c, c] 8868855808 172854475863300
             L))))))
       [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, d, c, c, c, c] 8875147264 27158945000
       (N
        (N
         (N
          (N
           (N
            (N
             (N
              L
              [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, d, c, c, c, d, c, c, c, c] 8877244416 309092663711260
              L)
             [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c] 9126805504 46375
             L)
            [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c] 9126871040 12232392497346
            (N
             (N
              L
              [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c] 9126936576 9357354276636
              L)
             [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, c, c, c, c, c, c, c, d, c, c, c] 9127067648 6281491934046
             L))
           [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, c, c, c, c, c, c, d, c, c, c] 9127329792 3686445519276
           (N
            (N
             (N
              L
              [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, d, c, c, c, c, c, c, c, c, c, d, c, c, c] 9127395328 15740702332835188
              L)
             [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, d, c, c, c, c, c, c, c, c, c, d, c, c, c] 9127460864 2798549624524500
             L)
            [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, d, c, c, c, c, c, c, c, c, c, d, c, c, c] 9127591936 298356578615188
            (N
             L
             [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, c, c, c, c, c, d, c, c, c] 9127854080 1881456936006
             L)))
          [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, d, c, c, c, c, c, c, c, c, d, c, c, c] 9127919616 40235302253888280
          (N
           (N
            (N
             (N
              L
              [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, d, c, c, c, c, c, c, c, c, d, c, c, c] 9127985152 9597717471903448
              L)
             [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, d, c, c, c, c, c, c, c, c, d, c, c, c] 9128116224 1623429173492280
             L)
            [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, d, c, c, c, c, c, c, c, c, d, c, c, c] 9128378368 164752261801168
            (N
             (N
              L
              [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, c, c, c, c, d, c, c, c] 9128902656 829099160076
              L)
             [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, d, c, c, c, c, c, c, c, d, c, c, c] 9129033728 22245932402097300
             L))
           [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, d, c, c, c, c, c, c, c, d, c, c, c] 9129164800 5051986730607988
           (N
            (N
             (N
              L
              [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, d, c, c, c, c, c, c, c, d, c, c, c] 9129426944 815621799096000
              L)
             [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, d, c, c, c, c, c, c, c, d, c, c, c] 9129951232 78976279813888
             L)
            [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, c, c, c, d, c, c, c] 9130999808 312430797606
            (N
             L
             [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, d, c, c, c, c, c, c, d, c, c, c] 9131261952 10494471495914280
             L))))
         [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, d, c, c, c, c, c, c, d, c, c, c] 9131524096 2276796625279168
         (N
          (N
           (N
            (N
             (N
              L
              [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, d, c, c, c, c, c, c, d, c, c, c] 9132048384 351914769763200
              L)
             [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, d, c, c, c, c, c, c, d, c, c, c] 9133096960 32581874997328
             L)
            [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, c, c, d, c, c, c] 9135194112 99371060976
            (N
             (N
              L
              [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, d, c, c, c, c, c, d, c, c, c] 9135718400 4176257514214500
              L)
             [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, d, c, c, c, c, c, d, c, c, c] 9136242688 868443400770220
             L))
           [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, d, c, c, c, c, c, d, c, c, c] 9137291264 128886504446700
           (N
            (N
             (N
              L
              [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, c, d, c, c, c] 9143582720 26197141170
              L)
             [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, d, c, c, c, c, d, c, c, c] 9144631296 1379255527269900
             L)
            [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, d, c, c, c, c, d, c, c, c] 9145679872 275794510040860
            (N
             L
             [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, d, c, c, c] 9160359936 5576111112
             L)))
          [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, d, c, c, c, d, c, c, c] 9162457088 368968870723068
          (N
           (N
            (N
             (N
              L
              [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, d, c, c, c] 9395240960 7686450
              L)
             [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, c, c, c, c, c, c, c, c, d, d, c, c, c] 9395306496 1054296346073932
             L)
            [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, c, c, c, c, c, c, c, d, d, c, c, c] 9395372032 755557868442412
            (N
             L
             [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, c, c, c, c, c, c, d, d, c, c, c] 9395503104 472654684981132
             L))
           [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, c, c, c, c, c, d, d, c, c, c] 9395765248 256860937909072
           (N
            (N
             (N
              L
              [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, d, c, c, c, c, c, c, c, c, d, d, c, c, c] 9395830784 1162809401747292112
              L)
             [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, d, c, c, c, c, c, c, c, c, d, d, c, c, c] 9395896320 207489479353390080
             L)
            [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, d, c, c, c, c, c, c, c, c, d, d, c, c, c] 9396027392 22153976065396912
            (N
             L
             [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, c, c, c, c, d, d, c, c, c] 9396289536 120450744657952
             L)))))
        [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, d, c, c, c, c, c, c, c, d, d, c, c, c] 9396420608 654334730232354952
        (N
         (N
          (N
           (N
            (N
             (N
              L
              [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, d, c, c, c, c, c, c, c, d, d, c, c, c] 9396551680 111128081512539960
              L)
             [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, d, c, c, c, c, c, c, c, d, d, c, c, c] 9396813824 11294662942466992
             L)
            [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, c, c, c, d, d, c, c, c] 9397338112 48292116654592
            (N
             (N
              L
              [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, d, c, c, c, c, c, c, d, d, c, c, c] 9397600256 315006238515219232
              L)
             [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, d, c, c, c, c, c, c, d, d, c, c, c] 9397862400 51087890062641600
             L))
           [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, d, c, c, c, c, c, c, d, d, c, c, c] 9398386688 4954233730610992
           (N
            (N
             (N
              L
              [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, c, c, d, d, c, c, c] 9399435264 16345271673952
              L)
             [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, d, c, c, c, c, c, d, d, c, c, c] 9399959552 128318700917978992
             L)
            [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, d, c, c, c, c, c, d, d, c, c, c] 9400483840 19935681009753600
            (N
             L
             [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, d, c, c, c, c, c, d, d, c, c, c] 9401532416 1848506484750112
             L)))
          [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, c, d, d, c, c, c] 9403629568 4587767818192
          (N
           (N
            (N
             (N
              L
              [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, d, c, c, c, c, d, d, c, c, c] 9404678144 43532224042018000
              L)
             [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, d, c, c, c, c, d, d, c, c, c] 9405726720 6498481850229600
             L)
            [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, d, d, c, c, c] 9412018176 1040057161000
            (N
             L
             [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, d, c, c, c, d, d, c, c, c] 9414115328 12008474841079288
             L))
           [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c] 9663676416 5983
           (N
            (N
             (N
              L
              [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c] 9663741952 3379108943576
              L)
             [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c] 9663807488 2782907912036
             L)
            [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, c, c, c, c, c, c, c, c, d, c, c] 9663938560 2023092674276
            (N
             L
             [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, c, c, c, c, c, c, c, d, c, c] 9664200704 1294681250576
             L))))
         [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, c, c, c, c, c, c, d, c, c] 9664724992 726467365616
         (N
          (N
           (N
            (N
             (N
              L
              [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, d, c, c, c, c, c, c, c, c, c, d, c, c] 9664790528 14990191467058500
              L)
             [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, d, c, c, c, c, c, c, c, c, c, d, c, c] 9664856064 3559282653124858
             L)
            [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, d, c, c, c, c, c, c, c, c, c, d, c, c] 9664987136 599367310888500
            (N
             (N
              L
              [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, d, c, c, c, c, c, c, c, c, c, d, c, c] 9665249280 60720079041358
              L)
             [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, c, c, c, c, c, d, c, c] 9665773568 355477323296
             L))
           [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, d, c, c, c, c, c, c, c, c, d, c, c] 9665904640 9157397467488480
           (N
            (N
             (N
              L
              [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, d, c, c, c, c, c, c, c, c, d, c, c] 9666035712 2068774374920518
              L)
             [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, d, c, c, c, c, c, c, c, c, d, c, c] 9666297856 332335449482400
             L)
            [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, d, c, c, c, c, c, c, c, c, d, c, c] 9666822144 32123722342438
            (N
             L
             [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, c, c, c, c, d, c, c] 9667870720 150585586016
             L)))
          [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, d, c, c, c, c, c, c, c, d, c, c] 9668132864 4828424152956300
          (N
           (N
            (N
             (N
              L
              [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, d, c, c, c, c, c, c, c, d, c, c] 9668395008 1041319738800358
              L)
             [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, d, c, c, c, c, c, c, c, d, c, c] 9668919296 160054530854400
             L)
            [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, d, c, c, c, c, c, c, c, d, c, c] 9669967872 14792750609758
            (N
             L
             [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, c, c, c, d, c, c] 9672065024 54689543696
             L))
           [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, d, c, c, c, c, c, c, d, c, c] 9672589312 2179367870513400
           (N
            (N
             (N
              L
              [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, d, c, c, c, c, c, c, d, c, c] 9673113600 450120265538950
              L)
             [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, d, c, c, c, c, c, c, d, c, c] 9674162176 66383015668200
             L)
            [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, c, c, d, c, c] 9680453632 16806273440
            (N
             L
             [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, d, c, c, c, c, c, d, c, c] 9681502208 832413234252600
             L)))))))))
    [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, d, c, c, c, c, c, d, c, c] 9682550784 165155375426470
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
              [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, c, d, c, c] 9697230848 4291222520
              L)
             [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, d, c, c, c, c, d, c, c] 9699328000 264669945586200
             L)
            [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, d, c, c] 10200547328 1117888
            (N
             (N
              L
              [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, c, c, c, c, c, c, c, c, c, d, d, c, c] 10200612864 331451653142302
              L)
             [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, c, c, c, c, c, c, c, c, d, d, c, c] 10200678400 256234045473472
             L))
           [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, c, c, c, c, c, c, c, d, d, c, c] 10200809472 174023848177102
           (N
            (N
             (N
              L
              [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, c, c, c, c, c, c, d, d, c, c] 10201071616 103461211750732
              L)
             [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, c, c, c, c, c, d, d, c, c] 10201595904 53571733537762
             L)
            [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, d, c, c, c, c, c, c, c, c, d, d, c, c] 10201661440 1170174608465979600
            (N
             L
             [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, d, c, c, c, c, c, c, c, c, d, d, c, c] 10201726976 278934247289511376
             L)))
          [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, d, c, c, c, c, c, c, c, c, d, d, c, c] 10201858048 47148693462248400
          (N
           (N
            (N
             (N
              L
              [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, d, c, c, c, c, c, c, c, c, d, d, c, c] 10202120192 4783586271215776
              L)
             [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, c, c, c, c, d, d, c, c] 10202644480 23991930487492
             L)
            [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, d, c, c, c, c, c, c, c, d, d, c, c] 10202775552 656988148960005240
            (N
             (N
              L
              [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, d, c, c, c, c, c, c, c, d, d, c, c] 10202906624 149078312690963176
              L)
             [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, d, c, c, c, c, c, c, c, d, d, c, c] 10203168768 24049418749624800
             L))
           [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, d, c, c, c, c, c, c, c, d, d, c, c] 10203693056 2328078641002096
           (N
            (N
             (N
              L
              [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, c, c, c, d, d, c, c] 10204741632 9206190770482
              L)
             [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, d, c, c, c, c, c, c, d, d, c, c] 10205003776 315326860760656080
             L)
            [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, d, c, c, c, c, c, c, d, d, c, c] 10205265920 68347135033677376
            (N
             L
             [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, d, c, c, c, c, c, c, d, d, c, c] 10205790208 10554929415969120
             L))))
         [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, d, c, c, c, c, c, c, d, d, c, c] 10206838784 976967220695776
         (N
          (N
           (N
            (N
             (N
              L
              [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, c, c, d, d, c, c] 10208935936 2988132210592
              L)
             [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, d, c, c, c, c, c, d, d, c, c] 10209460224 127950034596157800
             L)
            [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, d, c, c, c, c, c, d, d, c, c] 10209984512 26579090575196680
            (N
             (N
              L
              [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, d, c, c, c, c, c, d, d, c, c] 10211033088 3940826773455000
              L)
             [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, c, d, d, c, c] 10217324544 805750378390
             L))
           [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, d, c, c, c, c, d, d, c, c] 10218373120 43195421312861832
           (N
            (N
             (N
              L
              [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, d, c, c, c, c, d, d, c, c] 10219421696 8627485161349672
              L)
             [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, d, d, c, c] 10234101760 175778025280
             L)
            [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, d, c, c, c, d, d, c, c] 10236198912 11843838431461080
            (N
             L
             [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c] 10737418240 560
             L)))
          [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c] 10737549312 574067129526
          (N
           (N
            (N
             (N
              L
              [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, c, c, c, c, c, c, c, c, c, d, c] 10737680384 449034964686
              L)
             [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, c, c, c, c, c, c, c, c, d, c] 10737942528 310983733566
             L)
            [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, c, c, c, c, c, c, c, d, c] 10738466816 190127495646
            (N
             L
             [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, c, c, c, c, c, c, d, c] 10739515392 102187387566
             L))
           [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, d, c, c, c, c, c, c, c, c, c, d, c] 10739646464 2538341923693500
           (N
            (N
             (N
              L
              [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, d, c, c, c, c, c, c, c, c, c, d, c] 10739777536 570838326329638
              L)
             [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, d, c, c, c, c, c, c, c, c, c, d, c] 10740039680 91300947660000
             L)
            [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, d, c, c, c, c, c, c, c, c, c, d, c] 10740563968 8810761984138
            (N
             L
             [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, c, c, c, c, c, d, c] 10741612544 48013935246
             L)))))
        [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, d, c, c, c, c, c, c, c, c, d, c] 10741874688 1477225515500280
        (N
         (N
          (N
           (N
            (N
             (N
              L
              [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, d, c, c, c, c, c, c, c, c, d, c] 10742136832 316947151447618
              L)
             [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, d, c, c, c, c, c, c, c, c, d, c] 10742661120 48478055018400
             L)
            [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, d, c, c, c, c, c, c, c, c, d, c] 10743709696 4473169656178
            (N
             (N
              L
              [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, c, c, c, c, d, c] 10745806848 19576659366
              L)
             [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, d, c, c, c, c, c, c, c, d, c] 10746331136 744301203750000
             L))
           [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, d, c, c, c, c, c, c, c, d, c] 10746855424 152826495059170
           (N
            (N
             (N
              L
              [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, d, c, c, c, c, c, c, c, d, c] 10747904000 22415044251600
              L)
             [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, c, c, c, d, c] 10754195456 6858772470
             L)
            [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, d, c, c, c, c, c, c, d, c] 10755244032 321960119717880
            (N
             L
             [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, d, c, c, c, c, c, c, d, c] 10756292608 63451383293290
             L)))
          [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, c, c, d, c] 10770972672 2037766302
          (N
           (N
            (N
             (N
              L
              [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, d, c, c, c, c, c, d, c] 10773069824 118179010231128
              L)
             [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, d, c] 11811160064 116622
             L)
            [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, c, c, c, c, c, c, c, c, c, d, d, c] 11811291136 59672031654508
            (N
             (N
              L
              [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, c, c, c, c, c, c, c, c, d, d, c] 11811422208 43712864698828
              L)
             [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, c, c, c, c, c, c, c, d, d, c] 11811684352 28211212346128
             L))
           [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, c, c, c, c, c, c, d, d, c] 11812208640 15978446059648
           (N
            (N
             (N
              L
              [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, c, c, c, c, c, d, d, c] 11813257216 7900263066688
              L)
             [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, d, c, c, c, c, c, c, c, c, d, d, c] 11813388288 208173225127266000
             L)
            [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, d, c, c, c, c, c, c, c, c, d, d, c] 11813519360 47004990134993800
            (N
             L
             [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, d, c, c, c, c, c, c, c, c, d, d, c] 11813781504 7547357722564800
             L))))
         [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, d, c, c, c, c, c, c, c, c, d, d, c] 11814305792 729401438321080
         (N
          (N
           (N
            (N
             (N
              L
              [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, c, c, c, c, d, d, c] 11815354368 3385633078048
              L)
             [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, d, c, c, c, c, c, c, c, d, d, c] 11815616512 110978458700218200
             L)
            [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, d, c, c, c, c, c, c, c, d, d, c] 11815878656 23920156253194600
            (N
             (N
              L
              [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, d, c, c, c, c, c, c, c, d, d, c] 11816402944 3674585270865600
              L)
             [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, d, c, c, c, c, c, c, c, d, d, c] 11817451520 339556164554200
             L))
           [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, c, c, c, d, d, c] 11819548672 1245574150288
           (N
            (N
             (N
              L
              [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, d, c, c, c, c, c, c, d, d, c] 11820072960 50712634007128800
              L)
             [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, d, c, c, c, c, c, c, d, d, c] 11820597248 10467106555617880
             L)
            [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, d, c, c, c, c, c, c, d, d, c] 11821645824 1542719339330400
            (N
             L
             [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, c, c, d, d, c] 11827937280 388315590520
             L)))
          [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, d, c, c, c, c, c, d, d, c] 11828985856 19639531963115064
          (N
           (N
            (N
             (N
              L
              [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, d, c, c, c, c, c, d, d, c] 11830034432 3893707525886464
              L)
             [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, c, d, d, c] 11844714496 100739658760
             L)
            [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, d, c, c, c, c, d, d, c] 11846811648 6342125160432600
            (N
             L
             [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d] 12884901888 33
             L))
           [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, c, c, c, c, c, c, c, c, c, c, d] 12885164032 58694972786
           (N
            (N
             (N
              L
              [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, c, c, c, c, c, c, c, c, c, d] 12885426176 43615236686
              L)
             [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, c, c, c, c, c, c, c, c, d] 12885950464 28767496526
             L)
            [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, c, c, c, c, c, c, c, d] 12886999040 16788069806
            (N
             L
             [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, c, c, c, c, c, c, d] 12889096192 8630615726
             L))))))
       [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, d, c, c, c, c, c, c, c, c, c, d] 12889358336 256194835879500
       (N
        (N
         (N
          (N
           (N
            (N
             (N
              L
              [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, d, c, c, c, c, c, c, c, c, c, d] 12889620480 54729254395270
              L)
             [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, d, c, c, c, c, c, c, c, c, c, d] 12890144768 8336173482000
             L)
            [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, d, c, c, c, c, c, c, c, c, c, d] 12891193344 768053278270
            (N
             (N
              L
              [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, c, c, c, c, c, d] 12893290496 3886161206
              L)
             [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, d, c, c, c, c, c, c, c, c, d] 12893814784 141885947624400
             L))
           [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, d, c, c, c, c, c, c, c, c, d] 12894339072 28990152141790
           (N
            (N
             (N
              L
              [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, d, c, c, c, c, c, c, c, c, d] 12895387648 4232211152400
              L)
             [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, c, c, c, c, d] 12901679104 1521086390
             L)
            [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, d, c, c, c, c, c, c, c, d] 12902727680 68193604048752
            (N
             L
             [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, d, c, c, c, c, c, c, c, d] 12903776256 13364367656302
             L)))
          [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, c, c, c, d] 12918456320 512408390
          (N
           (N
            (N
             (N
              L
              [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, d, c, c, c, c, c, c, d] 12920553472 28199066159880
              L)
             [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, d] 15032385536 7072
             L)
            [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, c, c, c, c, c, c, c, c, c, d, d] 15032647680 6096102720400
            (N
             (N
              L
              [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, c, c, c, c, c, c, c, c, d, d] 15032909824 4242386925700
              L)
             [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, c, c, c, c, c, c, c, d, d] 15033434112 2607525183340
             L))
           [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, c, c, c, c, c, c, d, d] 15034482688 1409716498300
           (N
            (N
             (N
              L
              [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, c, c, c, c, c, d, d] 15036579840 666692998300
              L)
             [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, d, c, c, c, c, c, c, c, c, d, d] 15036841984 21011587039860480
             L)
            [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, d, c, c, c, c, c, c, c, c, d, d] 15037104128 4506717281069688
            (N
             L
             [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, d, c, c, c, c, c, c, c, c, d, d] 15037628416 689106574668960
             L))))
         [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, d, c, c, c, c, c, c, c, c, d, d] 15038676992 63578558898168
         (N
          (N
           (N
            (N
             (N
              L
              [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, c, c, c, c, d, d] 15040774144 273798353500
              L)
             [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, d, c, c, c, c, c, c, c, d, d] 15041298432 10659716439840000
             L)
            [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, d, c, c, c, c, c, c, c, d, d] 15041822720 2187953132826120
            (N
             (N
              L
              [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, d, c, c, c, c, c, c, c, d, d] 15042871296 320797126821600
              L)
             [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, c, c, c, d, d] 15049162752 96698230300
             L))
           [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, d, c, c, c, c, c, c, d, d] 15050211328 4646503869594048
           (N
            (N
             (N
              L
              [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, d, c, c, c, c, c, c, d, d] 15051259904 915350240458968
              L)
             [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, c, c, d, d] 15065939968 28985600644
             L)
            [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, d, c, c, c, c, c, d, d] 15068037120 1720204391618064
            (N
             L
             [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c] 17179869184 1
             L)))
          [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c] 17180000256 4537567649
          (N
           (N
            (N
             (N
              L
              [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c] 17180131328 4059928949
              L)
             [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c] 17180393472 3247943159
             L)
            [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, c, c, c, c, c, c, c, c, c, c] 17180917760 2319959399
            (N
             L
             [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, d, c, c, c, c, c, c, c, c, c, c, c, c, c] 17181048832 10279646434592
             L))
           [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, d, c, c, c, c, c, c, c, c, c, c, c, c, c] 17181179904 1712478031110
           (N
            (N
             (N
              L
              [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, d, c, c, c, c, c, c, c, c, c, c, c, c, c] 17181442048 172668250982
              L)
             [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, c, c, c, c, c, c, c, c, c] 17181966336 1476337799
             L)
            [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, d, c, c, c, c, c, c, c, c, c, c, c, c] 17182097408 34369436150010
            (N
             L
             [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, d, c, c, c, c, c, c, c, c, c, c, c, c] 17182228480 7669133560892
             L)))))
        [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, d, c, c, c, c, c, c, c, c, c, c, c, c] 17182490624 1217345968800
        (N
         (N
          (N
           (N
            (N
             (N
              L
              [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, d, c, c, c, c, c, c, c, c, c, c, c, c] 17183014912 117113017682
              L)
             [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, c, c, c, c, c, c, c, c] 17184063488 834451799
             L)
            [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, d, c, c, c, c, c, c, c, c, c, c, c] 17184325632 23855756920110
            (N
             (N
              L
              [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, d, c, c, c, c, c, c, c, c, c, c, c] 17184587776 5073605407982
              L)
             [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, d, c, c, c, c, c, c, c, c, c, c, c] 17185112064 769492936800
             L))
           [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, d, c, c, c, c, c, c, c, c, c, c, c] 17186160640 70781686202
           (N
            (N
             (N
              L
              [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, c, c, c, c, c, c, c] 17188257792 417225899
              L)
             [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, d, c, c, c, c, c, c, c, c, c, c] 17188782080 14594410680300
             L)
            [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, d, c, c, c, c, c, c, c, c, c, c] 17189306368 2966944358990
            (N
             L
             [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, d, c, c, c, c, c, c, c, c, c, c] 17190354944 431058543300
             L)))
          [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, c, c, c, c, c, c] 17196646400 183579395
          (N
           (N
            (N
             (N
              L
              [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, d, c, c, c, c, c, c, c, c, c] 17197694976 7836715566540
              L)
             [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, d, c, c, c, c, c, c, c, c, c] 17198743552 1526975819750
             L)
            [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, c, c, c, c, c] 17213423616 70607459
            (N
             L
             [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, d, c, c, c, c, c, c, c, c] 17215520768 3672618788916
             L))
           [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, c] 17716740096 324631
           (N
            (N
             (N
              L
              [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, c] 17716871168 65509753620754
              L)
             [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, c, c, c, c, c, c, c, d, c, c, c, c] 17717002240 43830819190564
             L)
            [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, c, c, c, c, c, c, d, c, c, c, c] 17717264384 25627925212024
            (N
             L
             [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, c, c, c, c, c, d, c, c, c, c] 17717788672 13025149593334
             L))))
         [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, d, c, c, c, c, c, c, c, c, d, c, c, c, c] 17717919744 68362873267727992
         (N
          (N
           (N
            (N
             (N
              L
              [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, d, c, c, c, c, c, c, c, c, d, c, c, c, c] 17718050816 11565702467253000
              L)
             [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, d, c, c, c, c, c, c, c, c, d, c, c, c, c] 17718312960 1173824226074992
             L)
            [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, c, c, c, c, d, c, c, c, c] 17718837248 5712613372444
            (N
             (N
              L
              [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, d, c, c, c, c, c, c, c, d, c, c, c, c] 17719099392 35824697535340492
              L)
             [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, d, c, c, c, c, c, c, c, d, c, c, c, c] 17719361536 5785062148731600
             L))
           [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, d, c, c, c, c, c, c, c, d, c, c, c, c] 17719885824 560208266702632
           (N
            (N
             (N
              L
              [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, c, c, c, d, c, c, c, c] 17720934400 2141099498374
              L)
             [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, d, c, c, c, c, c, c, d, c, c, c, c] 17721458688 16063506446068192
             L)
            [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, d, c, c, c, c, c, c, d, c, c, c, c] 17721982976 2483512803757440
            (N
             L
             [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, d, c, c, c, c, c, c, d, c, c, c, c] 17723031552 229952885698192
             L)))
          [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, c, c, d, c, c, c, c] 17725128704 676811381944
          (N
           (N
            (N
             (N
              L
              [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, d, c, c, c, c, c, d, c, c, c, c] 17726177280 6091542089414560
              L)
             [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, d, c, c, c, c, c, d, c, c, c, c] 17727225856 904316038540200
             L)
            [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, c, d, c, c, c, c] 17733517312 177182525230
            (N
             L
             [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, d, c, c, c, c, d, c, c, c, c] 17735614464 1921553575941964
             L))
           [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c] 18253611008 52359
           (N
            (N
             (N
              L
              [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c] 18253742080 24377192306026
              L)
             [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c] 18253873152 17665998866266
             L)
            [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, c, c, c, c, c, c, c, d, c, c, c] 18254135296 11265866699416
            (N
             L
             [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, c, c, c, c, c, c, d, c, c, c] 18254659584 6296689832656
             L)))))))
      [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, d, c, c, c, c, c, c, c, c, c, d, c, c, c] 18254790656 31737205610961268
      (N
       (N
        (N
         (N
          (N
           (N
            (N
             (N
              L
              [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, d, c, c, c, c, c, c, c, c, c, d, c, c, c] 18254921728 5345377854250500
              L)
             [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, d, c, c, c, c, c, c, c, c, c, d, c, c, c] 18255183872 541564144240768
             L)
            [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, c, c, c, c, c, d, c, c, c] 18255708160 3067509809536
            (N
             (N
              L
              [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, d, c, c, c, c, c, c, c, c, d, c, c, c] 18255839232 81298163733643080
              L)
             [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, d, c, c, c, c, c, c, c, c, d, c, c, c] 18255970304 18370310393160928
             L))
           [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, d, c, c, c, c, c, c, c, c, d, c, c, c] 18256232448 2951689406349600
           (N
            (N
             (N
              L
              [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, d, c, c, c, c, c, c, c, c, d, c, c, c] 18256756736 285333576617368
              L)
             [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, c, c, c, c, d, c, c, c] 18257805312 1292950047856
             L)
            [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, d, c, c, c, c, c, c, c, d, c, c, c] 18258067456 42663629487410100
            (N
             L
             [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, d, c, c, c, c, c, c, c, d, c, c, c] 18258329600 9203357315938768
             L)))
          [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, d, c, c, c, c, c, c, c, d, c, c, c] 18258853888 1414926512344800
          (N
           (N
            (N
             (N
              L
              [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, d, c, c, c, c, c, c, c, d, c, c, c] 18259902464 130782146964568
              L)
             [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, c, c, c, d, c, c, c] 18261999616 466908680536
             L)
            [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, d, c, c, c, c, c, c, d, c, c, c] 18262523904 19153220691981600
            (N
             (N
              L
              [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, d, c, c, c, c, c, c, d, c, c, c] 18263048192 3957005604223720
              L)
             [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, d, c, c, c, c, c, c, d, c, c, c] 18264096768 583731641908800
             L))
           [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, c, c, d, c, c, c] 18270388224 142558107340
           (N
            (N
             (N
              L
              [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, d, c, c, c, c, c, d, c, c, c] 18271436800 7270645640013756
              L)
             [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, d, c, c, c, c, c, d, c, c, c] 18272485376 1443016834420876
             L)
            [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, c, d, c, c, c] 18287165440 36135134620
            (N
             L
             [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, d, c, c, c, c, d, c, c, c] 18289262592 2295465117353100
             L))))
         [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, d, c, c, c] 18790481920 9181328
         (N
          (N
           (N
            (N
             (N
              L
              [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, c, c, c, c, c, c, c, c, d, d, c, c, c] 18790612992 2155975215097924
              L)
             [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, c, c, c, c, c, c, c, d, d, c, c, c] 18790744064 1463733228838804
             L)
            [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, c, c, c, c, c, c, d, d, c, c, c] 18791006208 869870635733704
            (N
             (N
              L
              [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, c, c, c, c, c, d, d, c, c, c] 18791530496 450205264712104
              L)
             [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, d, c, c, c, c, c, c, c, c, d, d, c, c, c] 18791661568 2406274117981047808
             L))
           [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, d, c, c, c, c, c, c, c, c, d, d, c, c, c] 18791792640 406745249208629760
           (N
            (N
             (N
              L
              [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, d, c, c, c, c, c, c, c, c, d, d, c, c, c] 18792054784 41267689549841248
              L)
             [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, c, c, c, c, d, d, c, c, c] 18792579072 201514924163344
             L)
            [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, d, c, c, c, c, c, c, c, d, d, c, c, c] 18792841216 1285407619032580888
            (N
             L
             [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, d, c, c, c, c, c, c, c, d, d, c, c, c] 18793103360 207368190382251600
             L)))
          [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, d, c, c, c, c, c, c, c, d, d, c, c, c] 18793627648 20074237346275528
          (N
           (N
            (N
             (N
              L
              [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, c, c, c, d, d, c, c, c] 18794676224 77277637826584
              L)
             [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, d, c, c, c, c, c, c, d, d, c, c, c] 18795200512 588973976565084448
             L)
            [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, d, c, c, c, c, c, c, d, d, c, c, c] 18795724800 90958656437616240
            (N
             L
             [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, d, c, c, c, c, c, c, d, d, c, c, c] 18796773376 8419235030709568
             L))
           [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, c, c, d, d, c, c, c] 18798870528 25064900946544
           (N
            (N
             (N
              L
              [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, d, c, c, c, c, c, d, d, c, c, c] 18799919104 228889514404244200
              L)
             [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, d, c, c, c, c, c, d, d, c, c, c] 18800967680 33938123623747200
             L)
            [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, c, d, d, c, c, c] 18807259136 6753325171480
            (N
             L
             [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, d, c, c, c, c, d, d, c, c, c] 18809356288 74239504554374224
             L)))))
        [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c] 19327352832 6544
        (N
         (N
          (N
           (N
            (N
             (N
              L
              [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c] 19327483904 6740621559331
              L)
             [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c] 19327614976 5259095486491
             L)
            [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, c, c, c, c, c, c, c, c, d, c, c] 19327877120 3632005608121
            (N
             (N
              L
              [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, c, c, c, c, c, c, c, d, c, c] 19328401408 2213596077781
              L)
             [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, c, c, c, c, c, c, d, c, c] 19329449984 1185608420821
             L))
           [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, d, c, c, c, c, c, c, c, c, c, d, c, c] 19329581056 30287509177495500
           (N
            (N
             (N
              L
              [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, d, c, c, c, c, c, c, c, c, c, d, c, c] 19329712128 6812376502731718
              L)
             [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, d, c, c, c, c, c, c, c, c, c, d, c, c] 19329974272 1089758747070000
             L)
            [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, d, c, c, c, c, c, c, c, c, c, d, c, c] 19330498560 105170880884218
            (N
             L
             [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, c, c, c, c, c, d, c, c] 19331547136 554911302901
             L)))
          [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, d, c, c, c, c, c, c, c, c, d, c, c] 19331809280 17561491274575080
          (N
           (N
            (N
             (N
              L
              [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, d, c, c, c, c, c, c, c, c, d, c, c] 19332071424 3768637236969898
              L)
             [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, d, c, c, c, c, c, c, c, c, d, c, c] 19332595712 576529758015120
             L)
            [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, d, c, c, c, c, c, c, c, c, d, c, c] 19333644288 53200944018298
            (N
             (N
              L
              [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, c, c, c, c, d, c, c] 19335741440 225269021521
              L)
             [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, d, c, c, c, c, c, c, c, d, c, c] 19336265728 8811864651330000
             L))
           [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, d, c, c, c, c, c, c, c, d, c, c] 19336790016 1809726839711170
           (N
            (N
             (N
              L
              [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, d, c, c, c, c, c, c, c, d, c, c] 19337838592 265487277369600
              L)
             [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, c, c, c, d, c, c] 19344130048 78538175545
             L)
            [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, d, c, c, c, c, c, c, d, c, c] 19345178624 3793990339842696
            (N
             L
             [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, d, c, c, c, c, c, c, d, c, c] 19346227200 747901162343026
             L))))
         [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, c, c, d, c, c] 19360907264 23205876265
         (N
          (N
           (N
            (N
             (N
              L
              [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, d, c, c, c, c, c, d, c, c] 19363004416 1385298998582400
              L)
             [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, d, c, c] 20401094656 1293413
             L)
            [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, c, c, c, c, c, c, c, c, c, d, d, c, c] 20401225728 678475545429052
            (N
             (N
              L
              [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, c, c, c, c, c, c, c, c, d, d, c, c] 20401356800 496895853995572
              L)
             [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, c, c, c, c, c, c, c, d, d, c, c] 20401618944 320594145874912
             L))
           [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, c, c, c, c, c, c, d, d, c, c] 20402143232 181521678551992
           (N
            (N
             (N
              L
              [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, c, c, c, c, c, d, d, c, c] 20403191808 89717046615712
              L)
             [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, d, c, c, c, c, c, c, c, c, d, d, c, c] 20403322880 2426624095345945560
             L)
            [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, d, c, c, c, c, c, c, c, c, d, d, c, c] 20403453952 547935543374220682
            (N
             L
             [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, d, c, c, c, c, c, c, c, c, d, d, c, c] 20403716096 87980815551564000
             L)))
          [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, d, c, c, c, c, c, c, c, c, d, d, c, c] 20404240384 8502809533208242
          (N
           (N
            (N
             (N
              L
              [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, c, c, c, c, d, d, c, c] 20405288960 38431616980192
              L)
             [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, d, c, c, c, c, c, c, c, d, d, c, c] 20405551104 1293132229344803640
             L)
            [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, d, c, c, c, c, c, c, c, d, d, c, c] 20405813248 278726043043223722
            (N
             L
             [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, d, c, c, c, c, c, c, c, d, d, c, c] 20406337536 42818421643353720
             L))
           [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, d, c, c, c, c, c, c, c, d, d, c, c] 20407386112 3956733780830842
           (N
            (N
             (N
              L
              [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, c, c, c, d, d, c, c] 20409483264 14132076126832
              L)
             [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, d, c, c, c, c, c, c, d, d, c, c] 20410007552 590636475962933400
             L)
            [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, d, c, c, c, c, c, c, d, d, c, c] 20410531840 121910647779074770
            (N
             L
             [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, d, c, c, c, c, c, c, d, d, c, c] 20411580416 17968510791471240
             L))))))
       [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, c, c, d, d, c, c] 20417871872 4403295755800
       (N
        (N
         (N
          (N
           (N
            (N
             (N
              L
              [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, d, c, c, c, c, c, d, d, c, c] 20418920448 228614639401495620
              L)
             [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, d, c, c, c, c, c, d, d, c, c] 20419969024 45326148375023230
             L)
            [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, c, d, d, c, c] 20434649088 1141610366728
            (N
             (N
              L
              [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, d, c, c, c, c, d, d, c, c] 20436746240 73780492839023124
              L)
             [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c] 21474836480 594
             L))
           [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c] 21475098624 1085856996541
           (N
            (N
             (N
              L
              [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, c, c, c, c, c, c, c, c, c, d, c] 21475360768 806881878691
              L)
             [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, c, c, c, c, c, c, c, c, d, c] 21475885056 532198685731
             L)
            [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, c, c, c, c, c, c, c, d, c] 21476933632 310579291411
            (N
             L
             [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, c, c, c, c, c, c, d, c] 21479030784 159666390931
             L)))
          [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, d, c, c, c, c, c, c, c, c, c, d, c] 21479292928 4867701881710500
          (N
           (N
            (N
             (N
              L
              [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, d, c, c, c, c, c, c, c, c, c, d, c] 21479555072 1039855833510130
              L)
             [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, d, c, c, c, c, c, c, c, c, c, d, c] 21480079360 158387296158000
             L)
            [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, d, c, c, c, c, c, c, c, c, c, d, c] 21481127936 14593012287130
            (N
             (N
              L
              [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, c, c, c, c, c, d, c] 21483225088 71893982311
              L)
             [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, d, c, c, c, c, c, c, c, c, d, c] 21483749376 2695833004863600
             L))
           [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, d, c, c, c, c, c, c, c, c, d, c] 21484273664 550812890694010
           (N
            (N
             (N
              L
              [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, d, c, c, c, c, c, c, c, c, d, c] 21485322240 80412011895600
              L)
             [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, c, c, c, c, d, c] 21491613696 28140098215
             L)
            [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, d, c, c, c, c, c, c, c, d, c] 21492662272 1295678476926288
            (N
             L
             [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, d, c, c, c, c, c, c, c, d, c] 21493710848 253922985469738
             L))))
         [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, c, c, c, d, c] 21508390912 9479555215
         (N
          (N
           (N
            (N
             (N
              L
              [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, d, c, c, c, c, c, c, d, c] 21510488064 535782257037720
              L)
             [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, d, c] 23622320128 130832
             L)
            [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, c, c, c, c, c, c, c, c, c, d, d, c] 23622582272 115825951687600
            (N
             (N
              L
              [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, c, c, c, c, c, c, c, c, d, d, c] 23622844416 80605351588300
              L)
             [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, c, c, c, c, c, c, c, d, d, c] 23623368704 49542978483460
             L))
           [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, c, c, c, c, c, c, d, d, c] 23624417280 26784613467700
           (N
            (N
             (N
              L
              [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, c, c, c, c, c, d, d, c] 23626514432 12667166967700
              L)
             [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, d, c, c, c, c, c, c, c, c, d, d, c] 23626776576 409725947277279360
             L)
            [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, d, c, c, c, c, c, c, c, c, d, d, c] 23627038720 87880986980858916
            (N
             L
             [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, d, c, c, c, c, c, c, c, c, d, d, c] 23627563008 13437578206044720
             L)))
          [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, d, c, c, c, c, c, c, c, c, d, d, c] 23628611584 1239781898514276
          (N
           (N
            (N
             (N
              L
              [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, c, c, c, c, d, d, c] 23630708736 5202168716500
              L)
             [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, d, c, c, c, c, c, c, c, d, d, c] 23631233024 207864470576880000
             L)
            [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, d, c, c, c, c, c, c, c, d, d, c] 23631757312 42665086090109340
            (N
             L
             [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, d, c, c, c, c, c, c, c, d, d, c] 23632805888 6255543973021200
             L))
           [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, c, c, c, d, d, c] 23639097344 1837266375700
           (N
            (N
             (N
              L
              [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, d, c, c, c, c, c, c, d, d, c] 23640145920 90606825457083936
              L)
             [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, d, c, c, c, c, c, c, d, d, c] 23641194496 17849329688949876
             L)
            [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, c, c, d, d, c] 23655874560 550726412236
            (N
             L
             [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, d, c, c, c, c, c, d, d, c] 23657971712 33543985636552248
             L)))))
        [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d] 25769803776 34
        (N
         (N
          (N
           (N
            (N
             (N
              L
              [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, c, c, c, c, c, c, c, c, c, c, d] 25770328064 105558152665
              L)
             [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, c, c, c, c, c, c, c, c, c, d] 25770852352 74702692645
             L)
            [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, c, c, c, c, c, c, c, c, d] 25771900928 47031904165
            (N
             (N
              L
              [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, c, c, c, c, c, c, d] 25778192384 12934002865
              L)
             [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, d, c, c, c, c, c, c, c, c, c, d] 25778716672 467522940735000
             L))
           [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, d, c, c, c, c, c, c, c, c, c, d] 25779240960 95110161073560
           (N
            (N
             (N
              L
              [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, d, c, c, c, c, c, c, c, c, c, d] 25780289536 13827462363000
              L)
             [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, c, c, c, c, c, d] 25786580992 5590827025
             L)
            [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, d, c, c, c, c, c, c, c, c, d] 25787629568 246986712901152
            (N
             L
             [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, d, c, c, c, c, c, c, c, c, d] 25788678144 48166329501432
             L)))
          [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, c, c, c, c, d] 25803358208 2104102273
          (N
           (N
            (N
             (N
              L
              [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, d, c, c, c, c, c, c, c, d] 25805455360 113478792660288
              L)
             [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, d] 30064771072 7700
             L)
            [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, c, c, c, c, c, c, c, c, c, d, d] 30065295360 11250929685156
            (N
             L
             [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, c, c, c, c, c, c, c, c, d, d] 30065819648 7456813495116
             L))
           [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, c, c, c, c, c, c, c, d, d] 30066868224 4374852884916
           (N
            (N
             (N
              L
              [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, c, c, c, c, c, d, d] 30073159680 1025319344676
              L)
             [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, d, c, c, c, c, c, c, c, c, d, d] 30073683968 39353652955398600
             L)
            [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, d, c, c, c, c, c, c, c, c, d, d] 30074208256 8038182173172130
            (N
             L
             [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, d, c, c, c, c, c, c, c, c, d, d] 30075256832 1173121906876920
             L))))
         [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, c, c, c, c, d, d] 30081548288 404227516740
         (N
          (N
           (N
            (N
             (N
              L
              [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, d, c, c, c, c, c, c, c, d, d] 30082596864 19044699673099464
              L)
             [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, d, c, c, c, c, c, c, c, d, d] 30083645440 3730968895479514
             L)
            [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, c, c, c, d, d] 30098325504 137267496132
            (N
             (N
              L
              [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, d, c, c, c, c, c, c, d, d] 30100422656 7935831671750136
              L)
             [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c] 34359738368 1
             L))
           [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c] 34360000512 8597496599
           (N
            (N
             (N
              L
              [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c] 34360262656 7307872109
              L)
             [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c] 34360786944 5567902559
             L)
            [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, c, c, c, c, c, c, c, c, c, c] 34361835520 3796297199
            (N
             L
             [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, d, c, c, c, c, c, c, c, c, c, c, c, c, c] 34362097664 19673651820392
             L)))
          [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, d, c, c, c, c, c, c, c, c, c, c, c, c, c] 34362359808 3113596420200
          (N
           (N
            (N
             (N
              L
              [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, d, c, c, c, c, c, c, c, c, c, c, c, c, c] 34362884096 299145468422
              L)
             [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, c, c, c, c, c, c, c, c, c] 34363932672 2310789599
             L)
            [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, d, c, c, c, c, c, c, c, c, c, c, c, c] 34364194816 65905234917210
            (N
             L
             [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, d, c, c, c, c, c, c, c, c, c, c, c, c] 34364456960 13969703599382
             L))
           [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, d, c, c, c, c, c, c, c, c, c, c, c, c] 34364981248 2111830615440
           (N
            (N
             (N
              L
              [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, d, c, c, c, c, c, c, c, c, c, c, c, c] 34366029824 194001790682
              L)
             [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, c, c, c, c, c, c, c, c] 34368126976 1251677699
             L)
            [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, d, c, c, c, c, c, c, c, c, c, c, c] 34368651264 43532332558200
            (N
             L
             [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, d, c, c, c, c, c, c, c, c, c, c, c] 34369175552 8816862284030
             L))))))))
     [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, d, c, c, c, c, c, c, c, c, c, c, c] 34370224128 1276381141200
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
              [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, c, c, c, c, c, c, c] 34376515584 600805295
              L)
             [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, d, c, c, c, c, c, c, c, c, c, c] 34377564160 25404239313684
             L)
            [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, d, c, c, c, c, c, c, c, c, c, c] 34378612736 4929375824534
            (N
             (N
              L
              [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, c, c, c, c, c, c] 34393292800 254186855
              L)
             [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, d, c, c, c, c, c, c, c, c, c] 34395389952 13040360659260
             L))
           [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, c] 35433480192 376991
           (N
            (N
             (N
              L
              [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, c] 35433742336 127015169551174
              L)
             [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, c, c, c, c, c, c, c, d, c, c, c, c] 35434004480 80731919351104
             L)
            [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, c, c, c, c, c, c, d, c, c, c, c] 35434528768 44955332917564
            (N
             L
             [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, c, c, c, c, c, d, c, c, c, c] 35435577344 21809069449504
             L)))
          [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, d, c, c, c, c, c, c, c, c, d, c, c, c, c] 35435839488 134292081554303482
          (N
           (N
            (N
             (N
              L
              [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, d, c, c, c, c, c, c, c, c, d, c, c, c, c] 35436101632 21581932833630000
              L)
             [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, d, c, c, c, c, c, c, c, c, d, c, c, c, c] 35436625920 2086429617230482
             L)
            [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, c, c, c, c, d, c, c, c, c] 35437674496 9148974085264
            (N
             (N
              L
              [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, d, c, c, c, c, c, c, c, d, c, c, c, c] 35438198784 66980474043114802
              L)
             [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, d, c, c, c, c, c, c, c, d, c, c, c, c] 35438723072 10299925869154740
             L))
           [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, d, c, c, c, c, c, c, c, d, c, c, c, c] 35439771648 952095344690842
           (N
            (N
             (N
              L
              [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, c, c, c, d, c, c, c, c] 35441868800 3286071615544
              L)
             [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, d, c, c, c, c, c, c, d, c, c, c, c] 35442917376 28652625210281050
             L)
            [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, d, c, c, c, c, c, c, d, c, c, c, c] 35443965952 4227884892110880
            (N
             L
             [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, c, c, d, c, c, c, c] 35450257408 997153196800
             L))))
         [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, d, c, c, c, c, c, d, c, c, c, c] 35452354560 10388164136788438
         (N
          (N
           (N
            (N
             (N
              L
              [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c] 36507222016 58904
              L)
             [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c] 36507484160 47310884214286
             L)
            [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c] 36507746304 32571179104816
            (N
             (N
              L
              [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, c, c, c, c, c, c, c, d, c, c, c] 36508270592 19781720571316
              L)
             [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, c, c, c, c, c, c, d, c, c, c] 36509319168 10553604419116
             L))
           [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, d, c, c, c, c, c, c, c, c, c, d, c, c, c] 36509581312 62342808501558208
           (N
            (N
             (N
              L
              [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, d, c, c, c, c, c, c, c, c, c, d, c, c, c] 36509843456 9974628531855000
              L)
             [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, d, c, c, c, c, c, c, c, c, c, d, c, c, c] 36510367744 962703072201208
             L)
            [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, c, c, c, c, c, d, c, c, c] 36511416320 4917682008796
            (N
             L
             [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, d, c, c, c, c, c, c, c, c, d, c, c, c] 36511678464 160011728689929480
             L)))
          [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, d, c, c, c, c, c, c, c, c, d, c, c, c] 36511940608 34345452917132188
          (N
           (N
            (N
             (N
              L
              [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, d, c, c, c, c, c, c, c, c, d, c, c, c] 36512464896 5255290486522440
              L)
             [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, d, c, c, c, c, c, c, c, c, d, c, c, c] 36513513472 484981955818828
             L)
            [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, c, c, c, c, d, c, c, c] 36515610624 1986379486516
            (N
             L
             [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, d, c, c, c, c, c, c, c, d, c, c, c] 36516134912 79910162037810000
             L))
           [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, d, c, c, c, c, c, c, c, d, c, c, c] 36516659200 16415601234560320
           (N
            (N
             (N
              L
              [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, d, c, c, c, c, c, c, c, d, c, c, c] 36517707776 2408743943634600
              L)
             [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, c, c, c, d, c, c, c] 36523999232 688605827620
             L)
            [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, d, c, c, c, c, c, c, d, c, c, c] 36525047808 34220736841774392
            (N
             L
             [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, d, c, c, c, c, c, c, d, c, c, c] 36526096384 6747826828967692
             L)))))
        [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, c, c, d, c, c, c] 36540776448 202153363984
        (N
         (N
          (N
           (N
            (N
             (N
              L
              [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, d, c, c, c, c, c, d, c, c, c] 36542873600 12418222708812492
              L)
             [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, d, c, c, c] 37580963840 10910636
             L)
            [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, c, c, c, c, c, c, c, c, d, d, c, c, c] 37581225984 4290930362608396
            (N
             (N
              L
              [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, c, c, c, c, c, c, c, d, d, c, c, c] 37581488128 2767501119813976
              L)
             [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, c, c, c, c, c, c, d, d, c, c, c] 37582012416 1566334643397316
             L))
           [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, c, c, c, c, c, d, d, c, c, c] 37583060992 773799920270416
           (N
            (N
             (N
              L
              [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, d, c, c, c, c, c, c, c, c, d, d, c, c, c] 37583323136 4848062149935219640
              L)
             [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, d, c, c, c, c, c, c, c, c, d, d, c, c, c] 37583585280 778459807097856000
             L)
            [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, d, c, c, c, c, c, c, c, c, d, d, c, c, c] 37584109568 75234003682424440
            (N
             L
             [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, c, c, c, c, d, d, c, c, c] 37585158144 331290845974816
             L)))
          [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, d, c, c, c, c, c, c, c, d, d, c, c, c] 37585682432 2464900547949176440
          (N
           (N
            (N
             (N
              L
              [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, d, c, c, c, c, c, c, c, d, d, c, c, c] 37586206720 378672347654546400
              L)
             [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, d, c, c, c, c, c, c, c, d, d, c, c, c] 37587255296 34992374224570840
             L)
            [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, c, c, c, d, d, c, c, c] 37589352448 121747076912656
            (N
             (N
              L
              [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, d, c, c, c, c, c, c, d, d, c, c, c] 37590401024 1077489103351171000
              L)
             [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, d, c, c, c, c, c, c, d, d, c, c, c] 37591449600 158816701716472800
             L))
           [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, c, c, d, d, c, c, c] 37597741056 37907291808880
           (N
            (N
             (N
              L
              [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, d, c, c, c, c, c, d, d, c, c, c] 37599838208 400340989135224280
              L)
             [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c] 38654705664 7139
             L)
            [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c] 38654967808 13094171546101
            (N
             L
             [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c] 38655229952 9705290852551
             L))))
         [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, c, c, c, c, c, c, c, c, d, c, c] 38655754240 6383368281331
         (N
          (N
           (N
            (N
             (N
              L
              [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, c, c, c, c, c, c, c, d, c, c] 38656802816 3713580094351
              L)
             [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, c, c, c, c, c, c, d, c, c] 38658899968 1902496911391
             L)
            [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, d, c, c, c, c, c, c, c, c, c, d, c, c] 38659162112 59609980739887500
            (N
             (N
              L
              [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, d, c, c, c, c, c, c, c, c, c, d, c, c] 38659424256 12736205811645070
              L)
             [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, d, c, c, c, c, c, c, c, c, c, d, c, c] 38659948544 1940244377935500
             L))
           [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, d, c, c, c, c, c, c, c, c, c, d, c, c] 38660997120 178774915986070
           (N
            (N
             (N
              L
              [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, c, c, c, c, c, d, c, c] 38663094272 853325991571
              L)
             [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, d, c, c, c, c, c, c, c, c, d, c, c] 38663618560 32891917117140900
             L)
            [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, d, c, c, c, c, c, c, c, c, d, c, c] 38664142848 6721760281947130
            (N
             L
             [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, d, c, c, c, c, c, c, c, c, d, c, c] 38665191424 981473278525740
             L)))
          [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, c, c, c, c, d, c, c] 38671482880 332548107715
          (N
           (N
            (N
             (N
              L
              [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, d, c, c, c, c, c, c, c, d, c, c] 38672531456 15743380463512884
              L)
             [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, d, c, c, c, c, c, c, c, d, c, c] 38673580032 3086013768920134
             L)
            [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, c, c, c, d, c, c] 38688260096 111477801019
            (N
             L
             [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, d, c, c, c, c, c, c, d, c, c] 38690357248 6479838176360472
             L))
           [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, d, c, c] 40802189312 1490288
           (N
            (N
             (N
              L
              [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, c, c, c, c, c, c, c, c, c, d, d, c, c] 40802451456 1351602408362899
              L)
             [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, c, c, c, c, c, c, c, c, d, d, c, c] 40802713600 940371822906439
             L)
            [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, c, c, c, c, c, c, c, d, d, c, c] 40803237888 577823893253299
            (N
             L
             [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, c, c, c, c, c, c, d, d, c, c] 40804286464 312290524639159
             L))))))
       [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, c, c, c, c, c, d, d, c, c] 40806383616 147636010974079
       (N
        (N
         (N
          (N
           (N
            (N
             (N
              L
              [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, d, c, c, c, c, c, c, c, c, d, d, c, c] 40806645760 4898538763191403200
              L)
             [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, d, c, c, c, c, c, c, c, c, d, d, c, c] 40806907904 1050693055512525096
             L)
            [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, d, c, c, c, c, c, c, c, c, d, d, c, c] 40807432192 160660619702856000
            (N
             (N
              L
              [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, d, c, c, c, c, c, c, c, c, d, d, c, c] 40808480768 14823008619971496
              L)
             [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, c, c, c, c, d, d, c, c] 40810577920 60605568791899
             L))
           [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, d, c, c, c, c, c, c, c, d, d, c, c] 40811102208 2484162275474490000
           (N
            (N
             (N
              L
              [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, d, c, c, c, c, c, c, c, d, d, c, c] 40811626496 509895989534314200
              L)
             [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, d, c, c, c, c, c, c, c, d, d, c, c] 40812675072 74762323504268400
             L)
            [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, c, c, c, d, d, c, c] 40818966528 21393793683955
            (N
             L
             [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, d, c, c, c, c, c, c, d, d, c, c] 40820015104 1082331923592812256
             L)))
          [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, d, c, c, c, c, c, c, d, d, c, c] 40821063680 213222161550730056
          (N
           (N
            (N
             (N
              L
              [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, c, c, d, d, c, c] 40835743744 6409265190055
              L)
             [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, d, c, c, c, c, c, d, d, c, c] 40837840896 400482026927096400
             L)
            [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c] 42949672960 629
            (N
             (N
              L
              [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c] 42950197248 2005604900635
              L)
             [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, c, c, c, c, c, c, c, c, c, d, c] 42950721536 1419351160255
             L))
           [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, c, c, c, c, c, c, c, c, d, c] 42951770112 893606179135
           (N
            (N
             (N
              L
              [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, c, c, c, c, c, c, d, c] 42958061568 245746054435
              L)
             [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, d, c, c, c, c, c, c, c, c, c, d, c] 42958585856 9116697344332500
             L)
            [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, d, c, c, c, c, c, c, c, c, c, d, c] 42959110144 1854648140934420
            (N
             L
             [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, d, c, c, c, c, c, c, c, c, c, d, c] 42960158720 269635516078500
             L))))
         [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, c, c, c, c, c, d, c] 42966450176 106225713475
         (N
          (N
           (N
            (N
             (N
              L
              [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, d, c, c, c, c, c, c, c, c, d, c] 42967498752 4816240901572464
              L)
             [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, d, c, c, c, c, c, c, c, c, d, c] 42968547328 939243425277924
             L)
            [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, c, c, c, c, d, c] 42983227392 39977943187
            (N
             (N
              L
              [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, d, c, c, c, c, c, c, c, d, c] 42985324544 2212836456875616
              L)
             [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, d, c] 47244640256 146300
             L))
           [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, c, c, c, c, c, c, c, c, c, d, d, c] 47245164544 219393128860542
           (N
            (N
             (N
              L
              [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, c, c, c, c, c, c, c, c, d, d, c] 47245688832 145407863154762
              L)
             [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, c, c, c, c, c, c, c, d, d, c] 47246737408 85309631255862
             L)
            [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, c, c, c, c, c, d, d, c] 47253028864 19993727221182
            (N
             L
             [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, d, c, c, c, c, c, c, c, c, d, d, c] 47253553152 787073059107972000
             L)))
          [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, d, c, c, c, c, c, c, c, c, d, d, c] 47254077440 160763643463442600
          (N
           (N
            (N
             (N
              L
              [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, d, c, c, c, c, c, c, c, c, d, d, c] 47255126016 23462438137538400
              L)
             [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, c, c, c, c, d, d, c] 47261417472 7882436576430
             L)
            [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, d, c, c, c, c, c, c, c, d, d, c] 47262466048 380893993461989280
            (N
             L
             [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, d, c, c, c, c, c, c, c, d, d, c] 47263514624 74619377909590280
             L))
           [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, c, c, c, d, d, c] 47278194688 2676716174574
           (N
            (N
             (N
              L
              [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, d, c, c, c, c, c, c, d, d, c] 47280291840 158716633435002720
              L)
             [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d] 51539607552 35
             L)
            [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, c, c, c, c, c, c, c, c, c, c, d] 51540656128 185828747904
            (N
             L
             [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, c, c, c, c, c, c, c, c, c, d] 51541704704 125530894044
             L)))))
        [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, c, c, c, c, c, c, d] 51556384768 19125635220
        (N
         (N
          (N
           (N
            (N
             (N
              L
              [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, d, c, c, c, c, c, c, c, c, c, d] 51557433344 835229008406520
              L)
             [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, d, c, c, c, c, c, c, c, c, c, d] 51558481920 162177985291790
             L)
            [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, c, c, c, c, c, d] 51573161984 7949116188
            (N
             (N
              L
              [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, d, c, c, c, c, c, c, c, c, d] 51575259136 421805675732364
              L)
             [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, d] 60129542144 8364
             L))
           [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, c, c, c, c, c, c, c, c, c, d, d] 60130590720 20312923096795
           (N
            (N
             (N
              L
              [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, c, c, c, c, c, c, c, c, d, d] 60131639296 12850803461575
              L)
             [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, c, c, c, c, c, d, d] 60146319360 1554898218475
             L)
            [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, d, c, c, c, c, c, c, c, c, d, d] 60147367936 72109872532964448
            (N
             L
             [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, d, c, c, c, c, c, c, c, c, d, d] 60148416512 14058100087778328
             L)))
          [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, c, c, c, c, d, d] 60163096576 589422080611
          (N
           (N
            (N
             (N
              L
              [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, d, c, c, c, c, c, c, c, d, d] 60165193728 33359582598479280
              L)
             [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c] 68719476736 1
             L)
            [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c] 68720001024 15905368709
            (N
             L
             [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c] 68720525312 12875774669
             L))
           [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c] 68721573888 9364199759
           (N
            (N
             (N
              L
              [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, c, c, c, c, c, c, c, c, c, c] 68723671040 6107086799
              L)
             [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, d, c, c, c, c, c, c, c, c, c, c, c, c, c] 68724195328 36778964295482
             L)
            [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, d, c, c, c, c, c, c, c, c, c, c, c, c, c] 68724719616 5543555365530
            (N
             L
             [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, d, c, c, c, c, c, c, c, c, c, c, c, c, c] 68725768192 508618545662
             L))))
         [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, c, c, c, c, c, c, c, c, c] 68727865344 3562467299
         (N
          (N
           (N
            (N
             (N
              L
              [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, d, c, c, c, c, c, c, c, c, c, c, c, c] 68728389632 123426738910800
              L)
             [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, d, c, c, c, c, c, c, c, c, c, c, c, c] 68728913920 24914834740820
             L)
            [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, d, c, c, c, c, c, c, c, c, c, c, c, c] 68729962496 3595140214380
            (N
             (N
              L
              [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, c, c, c, c, c, c, c, c] 68736253952 1852482995
              L)
             [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, d, c, c, c, c, c, c, c, c, c, c, c] 68737302528 77768162413578
             L))
           [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, d, c, c, c, c, c, c, c, c, c, c, c] 68738351104 15033835932518
           (N
            (N
             (N
              L
              [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, c, c, c, c, c, c, c] 68753031168 854992151
              L)
             [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, d, c, c, c, c, c, c, c, c, c, c] 68755128320 43384194989388
             L)
            [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, c] 70866960384 435896
            (N
             L
             [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, c] 70867484672 240334173811699
             L)))
          [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, c, c, c, c, c, c, c, d, c, c, c, c] 70868008960 145481849050549
          (N
           (N
            (N
             (N
              L
              [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, c, c, c, c, c, c, d, c, c, c, c] 70869057536 77327371421839
              L)
             [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, c, c, c, c, c, d, c, c, c, c] 70871154688 35881833066259
             L)
            [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, d, c, c, c, c, c, c, c, c, d, c, c, c, c] 70871678976 257512936319353912
            (N
             L
             [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, d, c, c, c, c, c, c, c, c, d, c, c, c, c] 70872203264 39410486044020000
             L))
           [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, d, c, c, c, c, c, c, c, c, d, c, c, c, c] 70873251840 3637224740773912
           (N
            (N
             (N
              L
              [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, c, c, c, c, d, c, c, c, c] 70875348992 14424988090519
              L)
             [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, d, c, c, c, c, c, c, c, d, c, c, c, c] 70876397568 122533448028992800
             L)
            [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, d, c, c, c, c, c, c, c, d, c, c, c, c] 70877446144 17983997549317800
            (N
             L
             [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, c, c, c, d, c, c, c, c] 70883737600 4973683558855
             L)))))))
      [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, d, c, c, c, c, c, c, d, c, c, c, c] 70885834752 50113835959061272
      (N
       (N
        (N
         (N
          (N
           (N
            (N
             (N
              L
              [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c] 73014444032 66044
              L)
             [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c] 73014968320 89603259606406
             L)
            [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c] 73015492608 58749143798176
            (N
             (N
              L
              [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, c, c, c, c, c, c, c, d, c, c, c] 73016541184 34058269350586
              L)
             [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, c, c, c, c, c, c, d, c, c, c] 73018638336 17379890492146
             L))
           [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, d, c, c, c, c, c, c, c, c, c, d, c, c, c] 73019162624 119542857876584500
           (N
            (N
             (N
              L
              [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, d, c, c, c, c, c, c, c, c, c, d, c, c, c] 73019686912 18214539058170000
              L)
             [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, d, c, c, c, c, c, c, c, c, c, d, c, c, c] 73020735488 1678406722394500
             L)
            [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, c, c, c, c, c, d, c, c, c] 73022832640 7760950020226
            (N
             L
             [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, d, c, c, c, c, c, c, c, c, d, c, c, c] 73023356928 307380051710550000
             L)))
          [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, d, c, c, c, c, c, c, c, c, d, c, c, c] 73023881216 62829529848721300
          (N
           (N
            (N
             (N
              L
              [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, d, c, c, c, c, c, c, c, c, d, c, c, c] 73024929792 9175904024086800
              L)
             [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, c, c, c, c, d, c, c, c] 73031221248 3009385970890
             L)
            [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, d, c, c, c, c, c, c, c, d, c, c, c] 73032269824 146429407269840240
            (N
             (N
              L
              [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, d, c, c, c, c, c, c, c, d, c, c, c] 73033318400 28710287267336740
              L)
             [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, c, c, c, d, c, c, c] 73047998464 1003092050818
             L))
           [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, d, c, c, c, c, c, c, d, c, c, c] 73050095616 59945070112305840
           (N
            (N
             (N
              L
              [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, d, c, c, c] 75161927680 12902864
              L)
             [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, c, c, c, c, c, c, c, c, d, d, c, c, c] 75162451968 8328740751649780
             L)
            [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, c, c, c, c, c, c, c, d, d, c, c, c] 75162976256 5115890662216180
            (N
             L
             [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, c, c, c, c, c, c, d, d, c, c, c] 75164024832 2763810741982180
             L))))
         [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, c, c, c, c, c, d, d, c, c, c] 75166121984 1305988513680580
         (N
          (N
           (N
            (N
             (N
              L
              [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, d, c, c, c, c, c, c, c, c, d, d, c, c, c] 75166646272 9528806083956045948
              L)
             [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, d, c, c, c, c, c, c, c, c, d, d, c, c, c] 75167170560 1457073682415769600
             L)
            [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, d, c, c, c, c, c, c, c, c, d, d, c, c, c] 75168219136 134434817245797948
            (N
             (N
              L
              [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, c, c, c, c, d, d, c, c, c] 75170316288 535829442692980
              L)
             [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, d, c, c, c, c, c, c, c, d, d, c, c, c] 75171364864 4621972686471831300
             L))
           [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, d, c, c, c, c, c, c, c, d, d, c, c, c] 75172413440 677703288857938200
           (N
            (N
             (N
              L
              [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, c, c, c, d, d, c, c, c] 75178704896 189031244838100
              L)
             [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, d, c, c, c, c, c, c, d, d, c, c, c] 75180802048 1931645920966816428
             L)
            [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c] 77309411328 7769
            (N
             L
             [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c] 77309935616 24820972675765
             L)))
          [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c] 77310459904 17520886076575
          (N
           (N
            (N
             (N
              L
              [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, c, c, c, c, c, c, c, c, d, c, c] 77311508480 10999918762345
              L)
             [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, c, c, c, c, c, c, d, c, c] 77317799936 3005131432465
             L)
            [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, d, c, c, c, c, c, c, c, c, c, d, c, c] 77318324224 114506053856025000
            (N
             L
             [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, d, c, c, c, c, c, c, c, c, c, d, c, c] 77318848512 23298299464711980
             L))
           [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, d, c, c, c, c, c, c, c, c, c, d, c, c] 77319897088 3387728278935000
           (N
            (N
             (N
              L
              [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, c, c, c, c, c, d, c, c] 77326188544 1293952303525
              L)
             [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, d, c, c, c, c, c, c, c, c, d, c, c] 77327237120 60269881764967056
             L)
            [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, d, c, c, c, c, c, c, c, c, d, c, c] 77328285696 11755818461669316
            (N
             L
             [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, c, c, c, c, d, c, c] 77342965760 484858851841
             L)))))
        [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, d, c, c, c, c, c, c, c, d, c, c] 77345062912 27576937838272680
        (N
         (N
          (N
           (N
            (N
             (N
              L
              [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, d, c, c] 81604378624 1710401
              L)
             [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, c, c, c, c, c, c, c, c, c, d, d, c, c] 81604902912 2625791594122452
             L)
            [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, c, c, c, c, c, c, c, c, d, d, c, c] 81605427200 1739873610899652
            (N
             (N
              L
              [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, c, c, c, c, c, c, c, d, d, c, c] 81606475776 1020482238971652
              L)
             [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, c, c, c, c, c, d, d, c, c] 81612767232 239001390150252
             L))
           [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, d, c, c, c, c, c, c, c, c, d, d, c, c] 81613291520 9645218051837238000
           (N
            (N
             (N
              L
              [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, d, c, c, c, c, c, c, c, c, d, d, c, c] 81613815808 1970120012527621080
              L)
             [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, d, c, c, c, c, c, c, c, c, d, d, c, c] 81614864384 287531505896778000
             L)
            [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, c, c, c, c, d, d, c, c] 81621155840 94185139037100
            (N
             L
             [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, d, c, c, c, c, c, c, c, d, d, c, c] 81622204416 4665817529848349784
             L)))
          [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, d, c, c, c, c, c, c, c, d, d, c, c] 81623252992 914080625605917744
          (N
           (N
            (N
             (N
              L
              [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, c, c, c, d, d, c, c] 81637933056 31967727661644
              L)
             [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, d, c, c, c, c, c, c, d, d, c, c] 81640030208 1943327203422853248
             L)
            [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c] 85899345920 665
            (N
             (N
              L
              [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c] 85900394496 3623660584128
              L)
             [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, c, c, c, c, c, c, c, c, c, d, c] 85901443072 2447852433858
             L))
           [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, c, c, c, c, c, c, d, c] 85916123136 372949886790
           (N
            (N
             (N
              L
              [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, d, c, c, c, c, c, c, c, c, c, d, c] 85917171712 16704580168130400
              L)
             [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, d, c, c, c, c, c, c, c, c, c, d, c] 85918220288 3243559705835800
             L)
            [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, c, c, c, c, c, d, c] 85932900352 155007765666
            (N
             L
             [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, d, c, c, c, c, c, c, c, c, d, c] 85934997504 8436113514647280
             L))))
         [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, d, c] 94489280512 163098
         (N
          (N
           (N
            (N
             (N
              L
              [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, c, c, c, c, c, c, c, c, c, d, d, c] 94490329088 406258461935900
              L)
             [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, c, c, c, c, c, c, c, c, d, d, c] 94491377664 257016069231500
             L)
            [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, c, c, c, c, c, d, d, c] 94506057728 31097964369500
            (N
             (N
              L
              [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, d, c, c, c, c, c, c, c, c, d, d, c] 94507106304 1478252386925771184
              L)
             [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, d, c, c, c, c, c, c, c, c, d, d, c] 94508154880 288191051799455724
             L))
           [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, c, c, c, c, d, d, c] 94522834944 11788441612220
           (N
            (N
             (N
              L
              [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, d, c, c, c, c, c, c, c, d, d, c] 94524932096 683871443268825240
              L)
             [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d] 103079215104 36
             L)
            [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, c, c, c, c, c, c, c, c, c, c, d] 103081312256 320723841743
            (N
             L
             [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, c, c, c, c, c, c, d] 103112769536 27929743595
             L)))
          [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, d, c, c, c, c, c, c, c, c, c, d] 103114866688 1462945518005400
          (N
           (N
            (N
             (N
              L
              [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, d] 120259084288 9065
              L)
             [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, c, c, c, c, c, c, c, c, c, d, d] 120261181440 35932302843036
             L)
            [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, c, c, c, c, c, d, d] 120292638720 2327257817412
            (N
             L
             [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, d, c, c, c, c, c, c, c, c, d, d] 120294735872 129464873812535184
             L))
           [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c] 137438953472 1
           (N
            (N
             (N
              L
              [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c] 137440002048 28781143379
              L)
             [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c] 137441050624 22239974429
             L)
            [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, c, c, c, c, c, c, c, c, c, c] 137447342080 9669554099
            (N
             L
             [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, d, c, c, c, c, c, c, c, c, c, c, c, c, c] 137448390656 67275805099310
             L))))))
       [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, d, c, c, c, c, c, c, c, c, c, c, c, c, c] 137449439232 9679223654100
       (N
        (N
         (N
          (N
           (N
            (N
             (N
              L
              [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, c, c, c, c, c, c, c, c, c] 137455730688 5414950295
              L)
             [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, d, c, c, c, c, c, c, c, c, c, c, c, c] 137456779264 226143932158872
             L)
            [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, d, c, c, c, c, c, c, c, c, c, c, c, c] 137457827840 43571465812442
            (N
             (N
              L
              [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, c, c, c, c, c, c, c, c] 137472507904 2707475147
              L)
             [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, d, c, c, c, c, c, c, c, c, c, c, c] 137474605056 136211140785060
             L))
           [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, c] 141733920768 501941
           (N
            (N
             (N
              L
              [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, c] 141734969344 444593948305744
              L)
             [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, c, c, c, c, c, c, c, d, c, c, c, c] 141736017920 256889730299344
             L)
            [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, c, c, c, c, c, d, c, c, c, c] 141742309376 58077441233044
            (N
             L
             [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, d, c, c, c, c, c, c, c, c, d, c, c, c, c] 141743357952 482856347435726110
             L)))
          [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, d, c, c, c, c, c, c, c, c, d, c, c, c, c] 141744406528 70532258753385000
          (N
           (N
            (N
             (N
              L
              [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, c, c, c, c, d, c, c, c, c] 141750697984 22413473072500
              L)
             [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, d, c, c, c, c, c, c, c, d, c, c, c, c] 141752795136 219664443473892898
             L)
            [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c] 146028888064 73814
            (N
             (N
              L
              [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c] 146029936640 165902070698350
              L)
             [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c] 146030985216 103829571959350
             L))
           [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, c, c, c, c, c, c, d, c, c, c] 146037276672 28155641572750
           (N
            (N
             (N
              L
              [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, d, c, c, c, c, c, c, c, c, c, d, c, c, c] 146038325248 224146559765558190
              L)
             [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, d, c, c, c, c, c, c, c, c, c, d, c, c, c] 146039373824 32598242520772500
             L)
            [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, c, c, c, c, c, d, c, c, c] 146045665280 12069703318750
            (N
             L
             [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, d, c, c, c, c, c, c, c, c, d, c, c, c] 146046713856 577312986300254568
             L))))
         [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, d, c, c, c, c, c, c, c, c, d, c, c, c] 146047762432 112631010342904698
         (N
          (N
           (N
            (N
             (N
              L
              [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, c, c, c, c, d, c, c, c] 146062442496 4500044422510
              L)
             [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, d, c, c, c, c, c, c, c, d, c, c, c] 146064539648 262906243244922420
             L)
            [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, d, c, c, c] 150323855360 15189020
            (N
             (N
              L
              [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, c, c, c, c, c, c, c, c, d, d, c, c, c] 150324903936 15795001058958726
              L)
             [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, c, c, c, c, c, c, c, d, d, c, c, c] 150325952512 9260902960617726
             L))
           [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, c, c, c, c, c, d, d, c, c, c] 150332243968 2167052444518626
           (N
            (N
             (N
              L
              [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, d, c, c, c, c, c, c, c, c, d, d, c, c, c] 150333292544 18302937426076029580
              L)
             [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, d, c, c, c, c, c, c, c, c, d, d, c, c, c] 150334341120 2671301751095577600
             L)
            [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, c, c, c, c, d, d, c, c, c] 150340632576 853529018148450
            (N
             L
             [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, d, c, c, c, c, c, c, c, d, d, c, c, c] 150342729728 8487812407698067444
             L)))
          [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c] 154618822656 8435
          (N
           (N
            (N
             (N
              L
              [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c] 154619871232 45994300488282
              L)
             [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c] 154620919808 30990897255642
             L)
            [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, c, c, c, c, c, c, d, c, c] 154635599872 4677448581510
            (N
             L
             [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, d, c, c, c, c, c, c, c, c, c, d, c, c] 154636648448 215055630935063100
             L))
           [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, d, c, c, c, c, c, c, c, c, c, d, c, c] 154637697024 41764645722801690
           (N
            (N
             (N
              L
              [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, c, c, c, c, c, d, c, c] 154652377088 1936526404614
              L)
             [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, d, c, c, c, c, c, c, c, c, d, c, c] 154654474240 108207890144001648
             L)
            [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, d, c, c] 163208757248 1955748
            (N
             L
             [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, c, c, c, c, c, c, c, c, c, d, d, c, c] 163209805824 4983820040100384
             L)))))
        [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, c, c, c, c, c, c, c, c, d, d, c, c] 163210854400 3152192390273544
        (N
         (N
          (N
           (N
            (N
             (N
              L
              [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, c, c, c, c, c, d, d, c, c] 163225534464 381031647412860
              L)
             [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, d, c, c, c, c, c, c, c, c, d, d, c, c] 163226583040 18557141450061810960
             L)
            [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, d, c, c, c, c, c, c, c, c, d, d, c, c] 163227631616 3617852075933165340
            (N
             (N
              L
              [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, c, c, c, c, d, d, c, c] 163242311680 144377881093836
              L)
             [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, d, c, c, c, c, c, c, c, d, d, c, c] 163244408832 8581507505806237464
             L))
           [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c] 171798691840 702
           (N
            (N
             (N
              L
              [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c] 171800788992 6414476834860
              L)
             [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, c, c, c, c, c, c, d, c] 171832246272 558594871900
             L)
            [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, d, c, c, c, c, c, c, c, c, c, d, c] 171834343424 29990383119110700
            (N
             L
             [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, d, c] 188978561024 181300
             L)))
          [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, c, c, c, c, c, c, c, c, c, d, d, c] 188980658176 736612208282238
          (N
           (N
            (N
             (N
              L
              [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, c, c, c, c, c, d, d, c] 189012115456 47708785256946
              L)
             [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, d, c, c, c, c, c, c, c, c, d, d, c] 189014212608 2718762350063238864
             L)
            [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c] 274877906944 1
            (N
             L
             [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c] 274880004096 51021117809
             L))
           [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, c, c, c, c, c, c, c, c, c, c] 274894684160 15084504395
           (N
            (N
             (N
              L
              [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, d, c, c, c, c, c, c, c, c, c, c, c, c, c] 274896781312 120592600188056
              L)
             [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, c, c, c, c, c, c, c, c, c] 274911461376 8122425443
             L)
            [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, d, c, c, c, c, c, c, c, c, c, c, c, c] 274913558528 405985682299626
            (N
             L
             [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, c] 283467841536 575756
             L))))
         [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, c] 283469938688 805364272258003
         (N
          (N
           (N
            (N
             (N
              L
              [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, c, c, c, c, c, d, c, c, c, c] 283484618752 92575702704445
              L)
             [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, d, c, c, c, c, c, c, c, c, d, c, c, c, c] 283486715904 886702592581059210
             L)
            [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c] 292057776128 82250
            (N
             (N
              L
              [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c] 292059873280 300773561113401
              L)
             [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, c, c, c, c, c, c, d, c, c, c] 292074553344 44917878059655
             L))
           [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, d, c, c, c, c, c, c, c, c, c, d, c, c, c] 292076650496 411606742391398190
           (N
            (N
             (N
              L
              [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, c, c, c, c, c, d, c, c, c] 292091330560 18514396653567
              L)
             [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, d, c, c, c, c, c, c, c, c, d, c, c, c] 292093427712 1061783403672149928
             L)
            [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, d, c, c, c] 300647710720 17802774
            (N
             L
             [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, c, c, c, c, c, c, c, c, d, d, c, c, c] 300649807872 29314234261024174
             L)))
          [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, c, c, c, c, c, d, d, c, c, c] 300664487936 3539106708646810
          (N
           (N
            (N
             (N
              L
              [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, d, c, c, c, c, c, c, c, c, d, d, c, c, c] 300666585088 34411066336744968348
              L)
             [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c] 309237645312 9138
             L)
            [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c] 309239742464 83450695705731
            (N
             L
             [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, c, c, c, c, c, c, d, c, c] 309271199744 7180692292605
             L))
           [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, d, c, c, c, c, c, c, c, c, c, d, c, c] 309273296896 395515166991275100
           (N
            (N
             (N
              L
              [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, d, c, c] 326417514496 2228436
              L)
             [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, c, c, c, c, c, c, c, c, c, d, d, c, c] 326419611648 9256848897703734
             L)
            [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, c, c, c, c, c, d, d, c, c] 326451068928 598813404938250
            (N
             L
             [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, d, c, c, c, c, c, c, c, c, d, d, c, c] 326453166080 34942417614830519640
             L)))))))))))

end CdIndex

end
