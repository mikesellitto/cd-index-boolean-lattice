module

public import CdIndex.Recursion

/-!
# The table for the family F3, part D

The script `tools/family.py` writes this file. This file contains one subtree of the
table `tableF3`. See `CdIndex.TableF3`.
-/

@[expose] public section

namespace CdIndex

open CD

local notation "L" => Tree.leaf
local notation "N" => Tree.node

set_option maxRecDepth 100000 in
/-- Part D of the table for the family F3. The subtree has 1097 nodes. -/
noncomputable def tableF3D : Tree :=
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
             [d, c, c, c, c, c, d, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c] 16777409 680691492
             L)
            [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, c, c, c] 16908288 480699
            L)
           [d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, c, c, c] 16908289 11663275
           (N
            L
            [c, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, c, c, c] 16908290 108503280
            L))
          [d, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, c, c, c] 16908291 1100548800
          (N
           (N
            L
            [c, c, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, c, c, c] 16908292 607262422
            L)
           [d, c, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, c, c, c] 16908293 8905304772
           (N
            L
            [c, d, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, c, c, c] 16908294 9712566500
            L)))
         [d, d, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, c, c, c] 16908295 113034593880
         (N
          (N
           (N
            (N
             L
             [c, c, c, d, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, c, c, c] 16908296 2384451630
             L)
            [d, c, c, d, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, c, c, c] 16908297 41344308720
            L)
           [c, c, d, d, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, c, c, c] 16908300 48345355080
           (N
            L
            [d, c, d, d, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, c, c, c] 16908301 780745137480
            L))
          [c, c, c, c, d, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, c, c, c] 16908304 7001436442
          (N
           (N
            L
            [d, c, c, c, d, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, c, c, c] 16908305 133850208492
            L)
           [c, c, c, d, d, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, c, c, c] 16908312 167129758796
           (N
            L
            [d, c, c, d, d, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, c, c, c] 16908313 3121527632652
            L))))
        [c, c, c, c, c, d, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, c, c, c] 16908320 15943647150
        (N
         (N
          (N
           (N
            (N
             L
             [d, c, c, c, c, d, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, c, c, c] 16908321 325044490680
             L)
            [c, c, c, c, d, d, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, c, c, c] 16908336 433507646880
            L)
           [d, c, c, c, d, d, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, c, c, c] 16908337 8813460167820
           (N
            L
            [c, c, c, c, c, c, d, c, c, c, c, c, c, c, c, c, c, d, c, c, c, c, c, c] 16908352 28800204862
            L))
          [d, c, c, c, c, c, d, c, c, c, c, c, c, c, c, c, c, d, c, c, c, c, c, c] 16908353 614570744502
          (N
           (N
            L
            [c, c, c, c, c, d, d, c, c, c, c, c, c, c, c, c, c, d, c, c, c, c, c, c] 16908384 877458507926
            L)
           [d, c, c, c, c, d, d, c, c, c, c, c, c, c, c, c, c, d, c, c, c, c, c, c] 16908385 18873054343572
           (N
            L
            [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, c, c] 17039360 177099
            L)))
         [d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, c, c] 17039361 4321215
         (N
          (N
           (N
            L
            [c, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, c, c] 17039362 42461172
            L)
           [d, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, c, c] 17039363 429224432
           (N
            L
            [c, c, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, c, c] 17039364 252345420
            L))
          [d, c, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, c, c] 17039365 3692805480
          (N
           (N
            L
            [c, d, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, c, c] 17039366 4012744680
            L)
           [d, d, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, c, c] 17039367 46688452560
           (N
            L
            [c, c, c, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, c, c] 17039368 1056634722
            L)))))
       [d, c, c, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, c, c] 17039369 18294087812
       (N
        (N
         (N
          (N
           (N
            (N
             L
             [c, c, d, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, c, c] 17039372 21238913696
             L)
            [d, c, d, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, c, c] 17039373 342929098512
            L)
           [c, c, c, c, d, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, c, c] 17039376 3323556810
           (N
            L
            [d, c, c, c, d, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, c, c] 17039377 63466373880
            L))
          [c, c, c, d, d, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, c, c] 17039384 78399304200
          (N
           (N
            L
            [d, c, c, d, d, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, c, c] 17039385 1464063986160
            L)
           [c, c, c, c, c, d, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, c, c] 17039392 8149034322
           (N
            L
            [d, c, c, c, c, d, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, c, c] 17039393 165982949132
            L)))
         [c, c, c, c, d, d, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, c, c] 17039408 218169347396
         (N
          (N
           (N
            L
            [d, c, c, c, d, d, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, c, c] 17039409 4434955637112
            L)
           [c, c, c, c, c, c, d, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, c, c] 17039424 15943647150
           (N
            L
            [d, c, c, c, c, c, d, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, c, c] 17039425 339961322610
            L))
          [c, c, c, c, c, d, d, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, c, c] 17039456 476362763730
          (N
           (N
            L
            [d, c, c, c, c, d, d, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, c, c] 17039457 10244892606360
            L)
           [c, c, c, c, c, c, c, d, c, c, c, c, c, c, c, c, c, c, d, c, c, c, c, c] 17039488 25267144617
           (N
            L
            [d, c, c, c, c, c, c, d, c, c, c, c, c, c, c, c, c, c, d, c, c, c, c, c] 17039489 557516461502
            L))))
        [c, c, c, c, c, c, d, d, c, c, c, c, c, c, c, c, c, c, d, c, c, c, c, c] 17039552 835299481016
        (N
         (N
          (N
           (N
            (N
             L
             [d, c, c, c, c, c, d, d, c, c, c, c, c, c, c, c, c, c, d, c, c, c, c, c] 17039553 18705633850332
             L)
            [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, c] 17301504 53129
            L)
           [d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, c] 17301505 1302925
           (N
            L
            [c, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, c] 17301506 13484070
            L))
          [d, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, c] 17301507 135879120
          (N
           (N
            L
            [c, c, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, c] 17301508 84804772
            L)
           [d, c, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, c] 17301509 1238645772
           (N
            L
            [c, d, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, c] 17301510 1341403700
            L)))
         [d, d, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, c] 17301511 15603784560
         (N
          (N
           (N
            L
            [c, c, c, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, c] 17301512 377207820
            L)
           [d, c, c, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, c] 17301513 6522015240
           (N
            L
            [c, c, d, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, c] 17301516 7522346880
            L))
          [d, c, d, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, c] 17301517 121437328320
          (N
           (N
            L
            [c, c, c, c, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, c] 17301520 1265354662
            L)
           [d, c, c, c, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, c] 17301521 24138246132
           (N
            L
            [c, c, c, d, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, c] 17301528 29527734236
            L))))))
      [d, c, c, d, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, c] 17301529 551340583092
      (N
       (N
        (N
         (N
          (N
           (N
            (N
             L
             [c, c, c, c, c, d, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, c] 17301536 3323556810
             L)
            [d, c, c, c, c, d, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, c] 17301537 67639253760
            L)
           [c, c, c, c, d, d, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, c] 17301552 87741056880
           (N
            L
            [d, c, c, c, d, d, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, c] 17301553 1783407378060
            L))
          [c, c, c, c, c, c, d, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, c] 17301568 7001436442
          (N
           (N
            L
            [d, c, c, c, c, c, d, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, c] 17301569 149185006542
            L)
           [c, c, c, c, c, d, d, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, c] 17301600 205535936606
           (N
            L
            [d, c, c, c, c, d, d, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, c] 17301601 4419943681452
            L)))
         [c, c, c, c, c, c, c, d, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, c] 17301632 12017814525
         (N
          (N
           (N
            (N
             L
             [d, c, c, c, c, c, c, d, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, c] 17301633 265011518850
             L)
            [c, c, c, c, c, c, d, d, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, c] 17301696 388779549180
            L)
           [d, c, c, c, c, c, d, d, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, c] 17301697 8705593101240
           (N
            L
            [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c] 17825792 12649
            L))
          [d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c] 17825793 311625
          (N
           (N
            L
            [c, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c] 17825794 3387852
            L)
           [d, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c] 17825795 34040552
           (N
            L
            [c, c, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c] 17825796 22480200
            L))))
        [d, c, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c] 17825797 327763800
        (N
         (N
          (N
           (N
            (N
             L
             [c, d, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c] 17825798 353845800
             L)
            [d, d, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c] 17825799 4115260080
            L)
           [c, c, c, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c] 17825800 105850602
           (N
            L
            [d, c, c, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c] 17825801 1827929012
            L))
          [c, c, d, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c] 17825804 2095640456
          (N
           (N
            L
            [d, c, d, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c] 17825805 33825984192
            L)
           [c, c, c, c, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c] 17825808 377207820
           (N
            L
            [d, c, c, c, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c] 17825809 7188952680
            L)))
         [c, c, c, d, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c] 17825816 8715966840
         (N
          (N
           (N
            L
            [d, c, c, d, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c] 17825817 162724845240
            L)
           [c, c, c, c, c, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c] 17825824 1056634722
           (N
            L
            [d, c, c, c, c, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c] 17825825 21487729172
            L))
          [c, c, c, c, d, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c] 17825840 27541560956
          (N
           (N
            L
            [d, c, c, c, d, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c] 17825841 559749602412
            L)
           [c, c, c, c, c, c, d, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c] 17825856 2384451630
           (N
            L
            [d, c, c, c, c, c, d, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c] 17825857 50774945130
            L)))))
       [c, c, c, c, c, d, d, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c] 17825888 68890574970
       (N
        (N
         (N
          (N
           (N
            (N
             L
             [d, c, c, c, c, d, d, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c] 17825889 1481333179920
             L)
            [c, c, c, c, c, c, c, d, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c] 17825920 4406727897
            L)
           [d, c, c, c, c, c, c, d, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c] 17825921 97121737622
           (N
            L
            [c, c, c, c, c, c, d, d, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c] 17825984 139799406656
            L))
          [d, c, c, c, c, c, d, d, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c] 17825985 3130177894272
          (N
           (N
            L
            [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c] 18874368 2299
            L)
           [d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c] 18874369 56875
           (N
            L
            [c, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c] 18874370 648000
            L)))
         [d, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c] 18874371 6493500
         (N
          (N
           (N
            L
            [c, c, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c] 18874372 4524052
            L)
           [d, c, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c] 18874373 65854152
           (N
            L
            [c, d, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c] 18874374 70889000
            L))
          [d, d, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c] 18874375 824297292
          (N
           (N
            L
            [c, c, c, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c] 18874376 22480200
            L)
           [d, c, c, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c] 18874377 387770760
           (N
            L
            [c, c, d, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c] 18874380 442108260
            L))))
        [d, c, d, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c] 18874381 7135165800
        (N
         (N
          (N
           (N
            (N
             L
             [c, c, c, c, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c] 18874384 84804772
             L)
            [d, c, c, c, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c] 18874385 1614845232
            L)
           [c, c, c, d, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c] 18874392 1941930536
           (N
            L
            [d, c, c, d, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c] 18874393 36251506044
            L))
          [c, c, c, c, c, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c] 18874400 252345420
          (N
           (N
            L
            [d, c, c, c, c, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c] 18874401 5128128720
            L)
           [c, c, c, c, d, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c] 18874416 6501432960
           (N
            L
            [d, c, c, c, d, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c] 18874417 132122428200
            L)))
         [c, c, c, c, c, c, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c] 18874432 607262422
         (N
          (N
           (N
            L
            [d, c, c, c, c, c, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c] 18874433 12923611272
            L)
           [c, c, c, c, c, d, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c] 18874464 17292185456
           (N
            L
            [d, c, c, c, c, d, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c] 18874465 371801200524
            L))
          [c, c, c, c, c, c, c, d, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c] 18874496 1202093505
          (N
           (N
            L
            [d, c, c, c, c, c, c, d, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c] 18874497 26480119380
            L)
           [c, c, c, c, c, c, d, d, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c] 18874560 37466321460
           (N
            L
            [d, c, c, c, c, c, d, d, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c] 18874561 838835808300
            L)))))))
     [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c] 20971520 299
     (N
      (N
       (N
        (N
         (N
          (N
           (N
            (N
             L
             [d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c] 20971521 7425
             L)
            [c, c, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c] 20971524 648000
            L)
           [d, c, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c] 20971525 9418500
           (N
            L
            [c, c, c, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c] 20971528 3387852
            L))
          [d, c, c, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c] 20971529 58377956
          (N
           (N
            L
            [c, c, d, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c] 20971532 66220700
            L)
           [d, c, d, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c] 20971533 1068604992
           (N
            L
            [c, c, c, c, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c] 20971536 13484070
            L)))
         [d, c, c, c, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c] 20971537 256559940
         (N
          (N
           (N
            (N
             L
             [c, c, c, d, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c] 20971544 306229140
             L)
            [d, c, c, d, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c] 20971545 5716075392
            L)
           [c, c, c, c, c, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c] 20971552 42461172
           (N
            L
            [d, c, c, c, c, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c] 20971553 862341116
            L))
          [c, c, c, c, d, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c] 20971568 1082435900
          (N
           (N
            L
            [d, c, c, c, d, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c] 20971569 21995611092
            L)
           [c, c, c, c, c, c, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c] 20971584 108503280
           (N
            L
            [d, c, c, c, c, c, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c] 20971585 2307909240
            L))))
        [c, c, c, c, c, d, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c] 20971616 3049273080
        (N
         (N
          (N
           (N
            (N
             L
             [d, c, c, c, c, d, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c] 20971617 65558461632
             L)
            [c, c, c, c, c, c, c, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c] 20971648 228947472
            L)
           [d, c, c, c, c, c, c, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c] 20971649 5041015616
           (N
            L
            [c, c, c, c, c, c, d, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c] 20971712 7022369900
            L))
          [d, c, c, c, c, c, d, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c] 20971713 157215347172
          (N
           (N
            L
            [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d] 25165824 24
            L)
           [d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d] 25165825 598
           (N
            L
            [c, c, c, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d] 25165832 311625
            L)))
         [d, c, c, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d] 25165833 5364792
         (N
          (N
           (N
            L
            [c, c, c, c, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d] 25165840 1302925
            L)
           [d, c, c, c, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d] 25165841 24773112
           (N
            L
            [c, c, c, d, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d] 25165848 29372252
            L))
          [d, c, c, d, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d] 25165849 548217640
          (N
           (N
            L
            [c, c, c, c, c, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d] 25165856 4321215
            L)
           [d, c, c, c, c, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d] 25165857 87709392
           (N
            L
            [c, c, c, c, d, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d] 25165872 109123092
            L)))))
       [d, c, c, c, d, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d] 25165873 2217283740
       (N
        (N
         (N
          (N
           (N
            (N
             L
             [c, c, c, c, c, c, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d] 25165888 11663275
             L)
            [d, c, c, c, c, c, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d] 25165889 247964652
            L)
           [c, c, c, c, c, d, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d] 25165920 323966552
           (N
            L
            [d, c, c, c, c, d, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d] 25165921 6964787800
            L))
          [c, c, c, c, c, c, c, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d] 25165952 26077950
          (N
           (N
            L
            [d, c, c, c, c, c, c, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d] 25165953 573955152
            L)
           [c, c, c, c, c, c, d, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d] 25166016 788636472
           (N
            L
            [d, c, c, c, c, c, d, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d] 25166017 17654958720
            L)))
         [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c] 33554432 1
         (N
          (N
           (N
            L
            [d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c] 33554433 25
            L)
           [c, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c] 33554434 324
           (N
            L
            [d, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c] 33554435 3224
            L))
          [c, c, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c] 33554436 2599
          (N
           (N
            L
            [d, c, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c] 33554437 37674
            L)
           [c, d, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c] 33554438 40250
           (N
            L
            [d, d, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c] 33554439 467820
            L))))
        [c, c, c, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c] 33554440 14949
        (N
         (N
          (N
           (N
            (N
             L
             [d, c, c, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c] 33554441 257114
             L)
            [c, c, d, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c] 33554444 288992
            L)
           [d, c, d, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c] 33554445 4662504
           (N
            L
            [c, c, c, c, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c] 33554448 65779
            L))
          [d, c, c, c, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c] 33554449 1249794
          (N
           (N
            L
            [c, c, c, d, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c] 33554456 1471862
            L)
           [d, c, c, d, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c] 33554457 27469314
           (N
            L
            [c, c, c, c, c, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c] 33554464 230229
            L)))
         [d, c, c, c, c, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c] 33554465 4670354
         (N
          (N
           (N
            L
            [c, c, c, c, d, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c] 33554480 5758742
            L)
           [d, c, c, c, d, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c] 33554481 117004734
           (N
            L
            [c, c, c, c, c, c, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c] 33554496 657799
            L))
          [d, c, c, c, c, c, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c] 33554497 13978224
          (N
           (N
            L
            [c, c, c, c, c, d, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c] 33554528 18056612
            L)
           [d, c, c, c, c, d, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c] 33554529 388167834
           (N
            L
            [c, c, c, c, c, c, c, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c] 33554560 1562274
            L))))))
      [d, c, c, c, c, c, c, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c] 33554561 34370024
      (N
       (N
        (N
         (N
          (N
           (N
            (N
             L
             [c, c, c, c, c, c, d, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c] 33554624 46572242
             L)
            [d, c, c, c, c, c, d, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c] 33554625 1042547274
            L)
           [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, c, c, c] 33816576 657799
           (N
            L
            [d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, c, c, c] 33816577 16642314
            L))
          [c, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, c, c, c] 33816578 163285850
          (N
           (N
            L
            [d, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, c, c, c] 33816579 1709704620
            L)
           [c, c, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, c, c, c] 33816580 968771520
           (N
            L
            [d, c, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, c, c, c] 33816581 14684110560
            L)))
         [c, d, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, c, c, c] 33816582 15957957600
         (N
          (N
           (N
            L
            [d, d, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, c, c, c] 33816583 192075287040
            L)
           [c, c, c, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, c, c, c] 33816584 4049021522
           (N
            L
            [d, c, c, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, c, c, c] 33816585 72609622254
            L))
          [c, c, d, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, c, c, c] 33816588 84314917310
          (N
           (N
            L
            [d, c, d, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, c, c, c] 33816589 1408322142500
            L)
           [c, c, c, c, d, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, c, c, c] 33816592 12710168460
           (N
            L
            [d, c, c, c, d, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, c, c, c] 33816593 251388951660
            L))))
        [c, c, c, d, d, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, c, c, c] 33816600 310635079920
        (N
         (N
          (N
           (N
            (N
             L
             [d, c, c, d, d, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, c, c, c] 33816601 6000997879440
             L)
            [c, c, c, c, c, d, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, c, c, c] 33816608 31095005942
            L)
           [d, c, c, c, c, d, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, c, c, c] 33816609 655993966914
           (N
            L
            [c, c, c, c, d, d, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, c, c, c] 33816624 862617686216
            L))
          [d, c, c, c, d, d, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, c, c, c] 33816625 18140061047108
          (N
           (N
            L
            [c, c, c, c, c, c, d, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, c, c, c] 33816640 60688814760
            L)
           [d, c, c, c, c, c, d, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, c, c, c] 33816641 1340295993090
           (N
            L
            [c, c, c, c, c, d, d, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, c, c, c] 33816672 1879130795850
            L)))
         [d, c, c, c, c, d, d, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, c, c, c] 33816673 41807216041440
         (N
          (N
           (N
            L
            [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, c, c] 34078720 230229
            L)
           [d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, c, c] 34078721 5854394
           (N
            L
            [c, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, c, c] 34078722 60497010
            L))
          [d, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, c, c] 34078723 631458180
          (N
           (N
            L
            [c, c, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, c, c] 34078724 379844192
            L)
           [d, c, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, c, c] 34078725 5746411944
           (N
            L
            [c, d, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, c, c] 34078726 6223754264
            L)))))
       [d, d, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, c, c] 34078727 74894329328
       (N
        (N
         (N
          (N
           (N
            (N
             L
             [c, c, c, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, c, c] 34078728 1686433140
             L)
            [d, c, c, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, c, c] 34078729 30201453180
            L)
           [c, c, d, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, c, c] 34078732 34840571580
           (N
            L
            [d, c, d, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, c, c] 34078733 581847978600
            L))
          [c, c, c, c, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, c, c] 34078736 5645842202
          (N
           (N
            L
            [d, c, c, c, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, c, c] 34078737 111551654214
            L)
           [c, c, c, d, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, c, c] 34078744 136499699336
           (N
            L
            [d, c, c, d, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, c, c] 34078745 2636613943808
            L)))
         [c, c, c, c, c, d, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, c, c] 34078752 14796608400
         (N
          (N
           (N
            L
            [d, c, c, c, c, d, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, c, c] 34078753 311895709920
            L)
           [c, c, c, c, d, d, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, c, c] 34078768 404757917820
           (N
            L
            [d, c, c, c, d, d, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, c, c] 34078769 8510749288020
            L))
          [c, c, c, c, c, c, d, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, c, c] 34078784 31095005942
          (N
           (N
            L
            [d, c, c, c, c, c, d, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, c, c] 34078785 686244116844
            L)
           [c, c, c, c, c, d, d, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, c, c] 34078816 945977718686
           (N
            L
            [d, c, c, c, c, d, d, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, c, c] 34078817 21044297638208
            L))))
        [c, c, c, c, c, c, c, d, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, c, c] 34078848 53230398795
        (N
         (N
          (N
           (N
            (N
             L
             [d, c, c, c, c, c, c, d, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, c, c] 34078849 1215759926175
             L)
            [c, c, c, c, c, c, d, d, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, c, c] 34078912 1784813770905
            L)
           [d, c, c, c, c, c, d, d, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, c, c] 34078913 41343979919130
           (N
            L
            [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, c] 34603008 65779
            L))
          [d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, c] 34603009 1680354
          (N
           (N
            L
            [c, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, c] 34603010 18240950
            L)
           [d, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, c] 34603011 189844200
           (N
            L
            [c, c, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, c] 34603012 120837420
            L)))
         [d, c, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, c] 34603013 1824844140
         (N
          (N
           (N
            L
            [c, d, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, c] 34603014 1970247240
            L)
           [d, d, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, c] 34603015 23704448040
           (N
            L
            [c, c, c, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, c] 34603016 567943922
            L))
          [d, c, c, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, c] 34603017 10158471414
          (N
           (N
            L
            [c, c, d, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, c] 34603020 11648461370
            L)
           [d, c, d, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, c] 34603021 194503536500
           (N
            L
            [c, c, c, c, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, c] 34603024 2019901860
            L))))))))
    [d, c, c, c, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, c] 34603025 39872046060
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
             [c, c, c, d, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, c] 34603032 48355365600
             L)
            [d, c, c, d, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, c] 34603033 933916109040
            L)
           [c, c, c, c, c, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, c] 34603040 5645842202
           (N
            L
            [d, c, c, c, c, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, c] 34603041 118917421974
            L))
          [c, c, c, c, d, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, c] 34603056 152481854876
          (N
           (N
            L
            [d, c, c, c, d, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, c] 34603057 3205885891208
            L)
           [c, c, c, c, c, c, d, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, c] 34603072 12710168460
           (N
            L
            [d, c, c, c, c, c, d, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, c] 34603073 280325032470
            L)))
         [c, c, c, c, c, d, d, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, c] 34603104 380541635730
         (N
          (N
           (N
            (N
             L
             [d, c, c, c, c, d, d, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, c] 34603105 8464856497440
             L)
            [c, c, c, c, c, c, c, d, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, c] 34603136 23427606917
            L)
           [d, c, c, c, c, c, c, d, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, c] 34603137 534781920309
           (N
            L
            [c, c, c, c, c, c, d, d, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, c] 34603200 770299240061
            L))
          [d, c, c, c, c, c, d, d, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, c] 34603201 17842163417078
          (N
           (N
            L
            [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c] 35651584 14949
            L)
           [d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c] 35651585 383474
           (N
            L
            [c, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c] 35651586 4362750
            L))))
        [d, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c] 35651587 45283500
        (N
         (N
          (N
           (N
            (N
             L
             [c, c, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c] 35651588 30409652
             L)
            [d, c, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c] 35651589 458489304
            L)
           [c, d, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c] 35651590 493588004
           (N
            L
            [d, d, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c] 35651591 5937386000
            L))
          [c, c, c, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c] 35651592 150840900
          (N
           (N
            L
            [d, c, c, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c] 35651593 2694945060
            L)
           [c, c, d, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c] 35651596 3073134060
           (N
            L
            [d, c, d, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c] 35651597 51307641000
            L)))
         [c, c, c, c, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c] 35651600 567943922
         (N
          (N
           (N
            L
            [d, c, c, c, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c] 35651601 11201304114
            L)
           [c, c, c, d, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c] 35651608 13473794516
           (N
            L
            [d, c, c, d, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c] 35651609 260199848480
            L))
          [c, c, c, c, c, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c] 35651616 1686433140
          (N
           (N
            L
            [d, c, c, c, c, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c] 35651617 35496297540
            L)
           [c, c, c, c, d, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c] 35651632 45019096560
           (N
            L
            [d, c, c, c, d, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c] 35651633 946430578800
            L)))))
       [c, c, c, c, c, c, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c] 35651648 4049021522
       (N
        (N
         (N
          (N
           (N
            (N
             L
             [d, c, c, c, c, c, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c] 35651649 89249668794
             L)
            [c, c, c, c, c, d, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c] 35651680 119477832656
            L)
           [d, c, c, c, c, d, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c] 35651681 2657495949680
           (N
            L
            [c, c, c, c, c, c, c, d, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c] 35651712 7994850255
            L))
          [d, c, c, c, c, c, c, d, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c] 35651713 182406405885
          (N
           (N
            L
            [c, c, c, c, c, c, d, d, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c] 35651776 258246747105
            L)
           [d, c, c, c, c, c, d, d, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c] 35651777 5981292251550
           (N
            L
            [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c] 37748736 2599
            L)))
         [d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c] 37748737 66924
         (N
          (N
           (N
            L
            [c, c, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c] 37748740 5825250
            L)
           [d, c, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c] 37748741 87696000
           (N
            L
            [c, c, c, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c] 37748744 30409652
            L))
          [d, c, c, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c] 37748745 542736558
          (N
           (N
            L
            [c, c, d, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c] 37748748 615741854
            L)
           [d, c, d, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c] 37748749 10278905000
           (N
            L
            [c, c, c, c, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c] 37748752 120837420
            L))))
        [d, c, c, c, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c] 37748753 2381330070
        (N
         (N
          (N
           (N
            (N
             L
             [c, c, c, d, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c] 37748760 2842986870
             L)
            [d, c, c, d, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c] 37748761 54897270048
            L)
           [c, c, c, c, c, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c] 37748768 379844192
           (N
            L
            [d, c, c, c, c, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c] 37748769 7989896538
            L))
          [c, c, c, c, d, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c] 37748784 10032239750
          (N
           (N
            L
            [d, c, c, c, d, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c] 37748785 210890016428
            L)
           [c, c, c, c, c, c, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c] 37748800 968771520
           (N
            L
            [d, c, c, c, c, c, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c] 37748801 21342465900
            L)))
         [c, c, c, c, c, d, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c] 37748832 28209563820
         (N
          (N
           (N
            L
            [d, c, c, c, c, d, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c] 37748833 627412184448
            L)
           [c, c, c, c, c, c, c, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c] 37748864 2039868272
           (N
            L
            [d, c, c, c, c, c, c, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c] 37748865 46519051488
            L))
          [c, c, c, c, c, c, d, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c] 37748928 64836088850
          (N
           (N
            L
            [d, c, c, c, c, c, d, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c] 37748929 1501592509508
            L)
           [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c] 41943040 324
           (N
            L
            [d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c] 41943041 8372
            L))))))
      [c, c, c, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c] 41943048 4362750
      (N
       (N
        (N
         (N
          (N
           (N
            (N
             L
             [d, c, c, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c] 41943049 77789484
             L)
            [c, c, c, c, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c] 41943056 18240950
            L)
           [d, c, c, c, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c] 41943057 359210124
           (N
            L
            [c, c, c, d, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c] 41943064 425897654
            L))
          [d, c, c, d, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c] 41943065 8223264600
          (N
           (N
            L
            [c, c, c, c, c, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c] 41943072 60497010
            L)
           [d, c, c, c, c, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c] 41943073 1271786184
           (N
            L
            [c, c, c, c, d, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c] 41943088 1582284834
            L)))
         [d, c, c, c, d, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c] 41943089 33259256100
         (N
          (N
           (N
            L
            [c, c, c, c, c, c, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c] 41943104 163285850
            L)
           [d, c, c, c, c, c, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c] 41943105 3595487454
           (N
            L
            [c, c, c, c, c, d, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c] 41943136 4697515004
            L))
          [d, c, c, c, c, d, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c] 41943137 104471817000
          (N
           (N
            L
            [c, c, c, c, c, c, c, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c] 41943168 365091300
            L)
           [d, c, c, c, c, c, c, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c] 41943169 8322349704
           (N
            L
            [c, c, c, c, c, c, d, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c] 41943232 11435228844
            L))))
        [d, c, c, c, c, c, d, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c] 41943233 264824380800
        (N
         (N
          (N
           (N
            (N
             L
             [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d] 50331648 25
             L)
            [d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d] 50331649 648
            L)
           [c, c, c, c, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d] 50331664 1680354
           (N
            L
            [d, c, c, c, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d] 50331665 33068700
            L))
          [c, c, c, c, c, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d] 50331680 5854394
          (N
           (N
            L
            [d, c, c, c, c, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d] 50331681 123007900
            L)
           [c, c, c, c, d, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d] 50331696 151788834
           (N
            L
            [d, c, c, c, d, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d] 50331697 3190371548
            L)))
         [c, c, c, c, c, c, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d] 50331712 16642314
         (N
          (N
           (N
            L
            [d, c, c, c, c, c, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d] 50331713 366295230
            L)
           [c, c, c, c, c, d, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d] 50331744 473642964
           (N
            L
            [d, c, c, c, c, d, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d] 50331745 10533185468
            L))
          [c, c, c, c, c, c, c, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d] 50331776 39303524
          (N
           (N
            L
            [d, c, c, c, c, c, c, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d] 50331777 895594000
            L)
           [c, c, c, c, c, c, d, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d] 50331840 1215121104
           (N
            L
            [d, c, c, c, c, c, d, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d] 50331841 28139304128
            L)))))
       [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c] 67108864 1
       (N
        (N
         (N
          (N
           (N
            (N
             L
             [d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c] 67108865 26
             L)
            [c, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c] 67108866 350
            L)
           [d, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c] 67108867 3600
           (N
            L
            [c, c, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c] 67108868 2924
            L))
          [d, c, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c] 67108869 43848
          (N
           (N
            L
            [c, d, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c] 67108870 46748
            L)
           [d, d, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c] 67108871 562016
           (N
            L
            [c, c, c, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c] 67108872 17549
            L)))
         [d, c, c, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c] 67108873 312363
         (N
          (N
           (N
            L
            [c, c, d, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c] 67108876 349715
            L)
           [d, c, d, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c] 67108877 5836250
           (N
            L
            [c, c, c, c, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c] 67108880 80729
            L))
          [d, c, c, c, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c] 67108881 1587663
          (N
           (N
            L
            [c, c, c, d, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c] 67108888 1859132
            L)
           [d, c, c, d, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c] 67108889 35890976
           (N
            L
            [c, c, c, c, c, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c] 67108896 296009
            L))))
        [d, c, c, c, c, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c] 67108897 6216183
        (N
         (N
          (N
           (N
            (N
             L
             [c, c, c, c, d, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c] 67108912 7607342
             L)
            [d, c, c, c, d, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c] 67108913 159885236
            L)
           [c, c, c, c, c, c, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c] 67108928 888029
           (N
            L
            [d, c, c, c, c, c, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c] 67108929 19536633
            L))
          [c, c, c, c, c, d, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c] 67108960 24999392
          (N
           (N
            L
            [d, c, c, c, c, d, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c] 67108961 555924776
            L)
           [c, c, c, c, c, c, c, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c] 67108992 2220074
           (N
            L
            [d, c, c, c, c, c, c, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c] 67108993 50568348
            L)))
         [c, c, c, c, c, c, d, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c] 67109056 67736957
         (N
          (N
           (N
            L
            [d, c, c, c, c, c, d, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c] 67109057 1568557046
            L)
           [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, c, c, c] 67633152 888029
           (N
            L
            [d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, c, c, c] 67633153 23384763
            L))
          [c, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, c, c, c] 67633154 241313553
          (N
           (N
            L
            [d, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, c, c, c] 67633155 2605864716
            L)
           [c, c, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, c, c, c] 67633156 1512792515
           (N
            L
            [d, c, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, c, c, c] 67633157 23676448250
            L)))))))
     [c, d, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, c, c, c] 67633158 25645569300
     (N
      (N
       (N
        (N
         (N
          (N
           (N
            (N
             L
             [d, d, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, c, c, c] 67633159 318898060650
             L)
            [c, c, c, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, c, c, c] 67633160 6705131760
            L)
           [d, c, c, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, c, c, c] 67633161 124224014880
           (N
            L
            [c, c, d, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, c, c, c] 67633164 143331720480
            L))
          [d, c, d, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, c, c, c] 67633165 2473483428000
          (N
           (N
            L
            [c, c, c, c, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, c, c, c] 67633168 22406000942
            L)
           [d, c, c, c, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, c, c, c] 67633169 457981201496
           (N
            L
            [c, c, c, d, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, c, c, c] 67633176 560562688400
            L)))
         [d, c, c, d, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, c, c, c] 67633177 11188737761500
         (N
          (N
           (N
            (N
             L
             [c, c, c, c, c, d, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, c, c, c] 67633184 58602966840
             L)
            [d, c, c, c, c, d, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, c, c, c] 67633185 1277911196280
            L)
           [c, c, c, c, d, d, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, c, c, c] 67633200 1659027259080
           (N
            L
            [d, c, c, c, d, d, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, c, c, c] 67633201 36046887756660
            L))
          [c, c, c, c, c, c, d, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, c, c, c] 67633216 122880602702
          (N
           (N
            L
            [d, c, c, c, c, c, d, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, c, c, c] 67633217 2805457600946
            L)
           [c, c, c, c, c, d, d, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, c, c, c] 67633248 3869234769686
           (N
            L
            [d, c, c, c, c, d, d, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, c, c, c] 67633249 88944734218444
            L))))
        [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, c, c] 68157440 296009
        (N
         (N
          (N
           (N
            (N
             L
             [d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, c, c] 68157441 7830783
             L)
            [c, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, c, c] 68157442 84888713
            L)
           [d, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, c, c] 68157443 914025476
           (N
            L
            [c, c, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, c, c] 68157444 561477555
            L))
          [d, c, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, c, c] 68157445 8772066450
          (N
           (N
            L
            [c, d, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, c, c] 68157446 9471872700
            L)
           [d, d, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, c, c] 68157447 117757304010
           (N
            L
            [c, c, c, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, c, c] 68157448 2634534812
            L)))
         [d, c, c, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, c, c] 68157449 48749014496
         (N
          (N
           (N
            L
            [c, c, d, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, c, c] 68157452 55909149296
            L)
           [d, c, d, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, c, c] 68157453 964681910920
           (N
            L
            [c, c, c, c, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, c, c] 68157456 9352553940
            L))
          [d, c, c, c, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, c, c] 68157457 190987125840
          (N
           (N
            L
            [c, c, c, d, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, c, c] 68157464 231684584400
            L)
           [d, c, c, d, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, c, c] 68157465 4623834647160
           (N
            L
            [c, c, c, c, c, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, c, c] 68157472 26088884822
            L)))))
       [d, c, c, c, c, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, c, c] 68157473 568467717896
       (N
        (N
         (N
          (N
           (N
            (N
             L
             [c, c, c, c, d, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, c, c] 68157488 729188518136
             L)
            [d, c, c, c, d, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, c, c] 68157489 15842052370144
            L)
           [c, c, c, c, c, c, d, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, c, c] 68157504 58602966840
           (N
            L
            [d, c, c, c, c, c, d, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, c, c] 68157505 1337095193490
            L))
          [c, c, c, c, c, d, d, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, c, c] 68157536 1815994123290
          (N
           (N
            L
            [d, c, c, c, c, d, d, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, c, c] 68157537 41742016383120
            L)
           [c, c, c, c, c, c, c, d, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, c, c] 68157568 107755527737
           (N
            L
            [d, c, c, c, c, c, c, d, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, c, c] 68157569 2544599890196
            L)))
         [c, c, c, c, c, c, d, d, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, c, c] 68157632 3667516961186
         (N
          (N
           (N
            L
            [d, c, c, c, c, c, d, d, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, c, c] 68157633 87781221576334
            L)
           [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, c] 69206016 80729
           (N
            L
            [d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, c] 69206017 2144583
            L))
          [c, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, c] 69206018 24365133
          (N
           (N
            L
            [d, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, c] 69206019 261641016
            L)
           [c, c, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, c] 69206020 169571675
           (N
            L
            [d, c, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, c] 69206021 2644937750
            L))))
        [c, d, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, c] 69206022 2847663000
        (N
         (N
          (N
           (N
            (N
             L
             [d, d, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, c] 69206023 35396637822
             L)
            [c, c, c, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, c] 69206024 839720520
            L)
           [d, c, c, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, c] 69206025 15520438080
           (N
            L
            [c, c, d, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, c] 69206028 17701484580
            L))
          [d, c, d, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, c] 69206029 305388322200
          (N
           (N
            L
            [c, c, c, c, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, c] 69206032 3155951162
            L)
           [d, c, c, c, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, c] 69206033 64391504996
           (N
            L
            [c, c, c, d, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, c] 69206040 77475152300
            L)))
         [d, c, c, d, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, c] 69206041 1546042480372
         (N
          (N
           (N
            L
            [c, c, c, c, c, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, c] 69206048 9352553940
            L)
           [d, c, c, c, c, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, c] 69206049 203646680280
           (N
            L
            [c, c, c, c, d, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, c] 69206064 258372429480
            L))
          [d, c, c, c, d, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, c] 69206065 5612803079040
          (N
           (N
            L
            [c, c, c, c, c, c, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, c] 69206080 22406000942
            L)
           [d, c, c, c, c, c, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, c] 69206081 510919805396
           (N
            L
            [c, c, c, c, c, d, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, c] 69206112 684284877536
            L))))))
      [d, c, c, c, c, d, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, c] 69206113 15727645626316
      (N
       (N
        (N
         (N
          (N
           (N
            (N
             L
             [c, c, c, c, c, c, c, d, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, c] 69206144 44134926435
             L)
            [d, c, c, c, c, c, c, d, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, c] 69206145 1041700998030
            L)
           [c, c, c, c, c, c, d, d, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, c] 69206208 1475696287230
           (N
            L
            [d, c, c, c, c, c, d, d, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, c] 69206209 35318197813770
            L))
          [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c] 71303168 17549
          (N
           (N
            L
            [d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c] 71303169 467973
            L)
           [c, c, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c] 71303172 40618125
           (N
            L
            [d, c, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c] 71303173 632598750
            L)))
         [c, c, c, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c] 71303176 211695302
         (N
          (N
           (N
            L
            [d, c, c, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c] 71303177 3908646560
            L)
           [c, c, d, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c] 71303180 4435127060
           (N
            L
            [d, c, d, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c] 71303181 76506140620
            L))
          [c, c, c, c, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c] 71303184 839720520
          (N
           (N
            L
            [d, c, c, c, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c] 71303185 17119355400
            L)
           [c, c, c, d, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c] 71303192 20443190400
           (N
            L
            [d, c, c, d, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c] 71303193 407911842864
            L))))
        [c, c, c, c, c, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c] 71303200 2634534812
        (N
         (N
          (N
           (N
            (N
             L
             [d, c, c, c, c, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c] 71303201 57328717160
             L)
            [c, c, c, c, d, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c] 71303216 72006993500
            L)
           [d, c, c, c, d, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c] 71303217 1564135395004
           (N
            L
            [c, c, c, c, c, c, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c] 71303232 6705131760
            L))
          [d, c, c, c, c, c, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c] 71303233 152813568600
          (N
           (N
            L
            [c, c, c, c, c, d, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c] 71303264 202071159000
            L)
           [d, c, c, c, c, d, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c] 71303265 4644108082464
           (N
            L
            [c, c, c, c, c, c, c, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c] 71303296 14085977672
            L)))
         [d, c, c, c, c, c, c, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c] 71303297 332312140160
         (N
          (N
           (N
            L
            [c, c, c, c, c, c, d, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c] 71303360 463419515000
            L)
           [d, c, c, c, c, c, d, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c] 71303361 11090494491544
           (N
            L
            [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c] 75497472 2924
            L))
          [d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c] 75497473 78246
          (N
           (N
            L
            [c, c, c, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c] 75497480 40618125
            L)
           [d, c, c, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c] 75497481 749230776
           (N
            L
            [c, c, c, c, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c] 75497488 169571675
            L)))))
       [d, c, c, c, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c] 75497489 3454514336
       (N
        (N
         (N
          (N
           (N
            (N
             L
             [c, c, c, d, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c] 75497496 4096675310
             L)
            [d, c, c, d, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c] 75497497 81735751046
            L)
           [c, c, c, c, c, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c] 75497504 561477555
           (N
            L
            [d, c, c, c, c, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c] 75497505 12210784776
            L))
          [c, c, c, c, d, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c] 75497520 15196168026
          (N
           (N
            L
            [d, c, c, c, d, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c] 75497521 330067894950
            L)
           [c, c, c, c, c, c, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c] 75497536 1512792515
           (N
            L
            [d, c, c, c, c, c, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c] 75497537 34460257286
            L)))
         [c, c, c, c, c, d, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c] 75497568 45038588036
         (N
          (N
           (N
            L
            [d, c, c, c, c, d, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c] 75497569 1035039572750
            L)
           [c, c, c, c, c, c, c, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c] 75497600 3375954090
           (N
            L
            [d, c, c, c, c, c, c, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c] 75497601 79610467776
            L))
          [c, c, c, c, c, c, d, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c] 75497664 109437365076
          (N
           (N
            L
            [d, c, c, c, c, c, d, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c] 75497665 2618905721940
            L)
           [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c] 83886080 350
           (N
            L
            [d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c] 83886081 9396
            L))))
        [c, c, c, c, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c] 83886096 24365133
        (N
         (N
          (N
           (N
            (N
             L
             [d, c, c, c, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c] 83886097 496030500
             L)
            [c, c, c, c, c, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c] 83886112 84888713
            L)
           [d, c, c, c, c, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c] 83886113 1845118500
           (N
            L
            [c, c, c, c, d, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c] 83886128 2276832510
            L))
          [d, c, c, c, d, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c] 83886129 49450758994
          (N
           (N
            L
            [c, c, c, c, c, c, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c] 83886144 241313553
            L)
           [d, c, c, c, c, c, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c] 83886145 5494428450
           (N
            L
            [c, c, c, c, c, d, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c] 83886176 7104644460
            L)))
         [d, c, c, c, c, d, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c] 83886177 163264374754
         (N
          (N
           (N
            L
            [c, c, c, c, c, c, c, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c] 83886208 569901098
            L)
           [d, c, c, c, c, c, c, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c] 83886209 13433910000
           (N
            L
            [c, c, c, c, c, c, d, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c] 83886272 18226816560
            L))
          [d, c, c, c, c, c, d, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c] 83886273 436159213984
          (N
           (N
            L
            [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d] 100663296 26
            L)
           [d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d] 100663297 700
           (N
            L
            [c, c, c, c, c, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d] 100663328 7830783
            L)))))))))
   [d, c, c, c, c, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d] 100663329 170124266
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
             [c, c, c, c, c, c, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d] 100663360 23384763
             L)
            [d, c, c, c, c, c, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d] 100663361 532225226
            L)
           [c, c, c, c, c, d, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d] 100663392 681646736
           (N
            L
            [d, c, c, c, c, d, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d] 100663393 15663478020
            L))
          [c, c, c, c, c, c, c, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d] 100663424 58165938
          (N
           (N
            L
            [d, c, c, c, c, c, c, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d] 100663425 1370624216
            L)
           [c, c, c, c, c, c, d, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d] 100663488 1838051726
           (N
            L
            [d, c, c, c, c, c, d, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d] 100663489 43981947810
            L)))
         [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c] 134217728 1
         (N
          (N
           (N
            (N
             L
             [d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c] 134217729 27
             L)
            [c, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c] 134217730 377
            L)
           [d, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c] 134217731 4004
           (N
            L
            [c, c, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c] 134217732 3275
            L))
          [d, c, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c] 134217733 50750
          (N
           (N
            L
            [c, d, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c] 134217734 54000
            L)
           [d, d, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c] 134217735 670770
           (N
            L
            [c, c, c, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c] 134217736 20474
            L))))
        [d, c, c, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c] 134217737 376712
        (N
         (N
          (N
           (N
            (N
             L
             [c, c, d, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c] 134217740 420212
             L)
            [d, c, d, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c] 134217741 7245940
            L)
           [c, c, c, c, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c] 134217744 98279
           (N
            L
            [d, c, c, c, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c] 134217745 1998332
            L))
          [c, c, c, d, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c] 134217752 2327600
          (N
           (N
            L
            [d, c, c, d, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c] 134217753 46429870
            L)
           [c, c, c, c, c, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c] 134217760 376739
           (N
            L
            [d, c, c, c, c, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c] 134217761 8180612
            L)))
         [c, c, c, c, d, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c] 134217776 9941492
         (N
          (N
           (N
            L
            [d, c, c, c, d, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c] 134217777 215896648
            L)
           [c, c, c, c, c, c, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c] 134217792 1184039
           (N
            L
            [d, c, c, c, c, c, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c] 134217793 26936882
            L))
          [c, c, c, c, c, d, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c] 134217824 34167512
          (N
           (N
            L
            [d, c, c, c, c, d, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c] 134217825 785095018
            L)
           [c, c, c, c, c, c, c, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c] 134217856 3108104
           (N
            L
            [d, c, c, c, c, c, c, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c] 134217857 73213112
            L)))))
       [c, c, c, c, c, c, d, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c] 134217920 97028492
       (N
        (N
         (N
          (N
           (N
            (N
             L
             [d, c, c, c, c, c, d, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c] 134217921 2321660308
             L)
            [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, c, c, c] 135266304 1184039
            L)
           [d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, c, c, c] 135266305 32399612
           (N
            L
            [c, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, c, c, c] 135266306 350771445
            L))
          [d, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, c, c, c] 135266307 3903065253
          (N
           (N
            L
            [c, c, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, c, c, c] 135266308 2316770937
            L)
           [d, c, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, c, c, c] 135266309 37403600715
           (N
            L
            [c, d, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, c, c, c] 135266310 40390903098
            L)))
         [d, d, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, c, c, c] 135266311 518353604496
         (N
          (N
           (N
            L
            [c, c, c, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, c, c, c] 135266312 10853663600
            L)
           [d, c, c, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, c, c, c] 135266313 207535917550
           (N
            L
            [c, c, d, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, c, c, c] 135266316 238057293825
            L))
          [d, c, d, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, c, c, c] 135266317 4240067457600
          (N
           (N
            L
            [c, c, c, c, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, c, c, c] 135266320 38464968960
            L)
           [d, c, c, c, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, c, c, c] 135266321 811691709120
           (N
            L
            [c, c, c, d, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, c, c, c] 135266328 984899953440
            L))))
        [d, c, c, d, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, c, c, c] 135266329 20290229846640
        (N
         (N
          (N
           (N
            (N
             L
             [c, c, c, c, c, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, c, c, c] 135266336 107099413382
             L)
            [d, c, c, c, c, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, c, c, c] 135266337 2411500109278
            L)
           [c, c, c, c, d, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, c, c, c] 135266352 3094352789450
           (N
            L
            [d, c, c, c, d, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, c, c, c] 135266353 69395438392800
            L))
          [c, c, c, c, c, c, d, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, c, c, c] 135266368 240088904460
          (N
           (N
            L
            [d, c, c, c, c, c, d, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, c, c, c] 135266369 5660612231670
            L)
           [c, c, c, c, c, d, d, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, c, c, c] 135266400 7691478637410
           (N
            L
            [d, c, c, c, c, d, d, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, c, c, c] 135266401 182498014431600
            L)))
         [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, c, c] 136314880 376739
         (N
          (N
           (N
            L
            [d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, c, c] 136314881 10352132
            L)
           [c, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, c, c] 136314882 117461745
           (N
            L
            [d, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, c, c] 136314883 1303484373
            L))
          [c, c, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, c, c] 136314884 816317957
          (N
           (N
            L
            [d, c, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, c, c] 136314885 13157750515
            L)
           [c, d, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, c, c] 136314886 14167394878
           (N
            L
            [d, d, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, c, c] 136314887 181783242368
            L))))))
      [c, c, c, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, c, c] 136314888 4036130100
      (N
       (N
        (N
         (N
          (N
           (N
            (N
             L
             [d, c, c, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, c, c] 136314889 77088377970
             L)
            [c, c, d, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, c, c] 136314892 87935374845
            L)
           [d, c, d, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, c, c] 136314893 1566016286400
           (N
            L
            [c, c, c, c, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, c, c] 136314896 15143514932
            L))
          [d, c, c, c, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, c, c] 136314897 319283510728
          (N
           (N
            L
            [c, c, c, d, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, c, c] 136314904 384250858628
            L)
           [d, c, c, d, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, c, c] 136314905 7915228215648
           (N
            L
            [c, c, c, c, c, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, c, c] 136314912 44794746180
            L)))
         [d, c, c, c, c, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, c, c] 136314913 1007914802940
         (N
          (N
           (N
            (N
             L
             [c, c, c, c, d, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, c, c] 136314928 1279193734620
             L)
            [d, c, c, c, d, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, c, c] 136314929 28685298041280
            L)
           [c, c, c, c, c, c, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, c, c] 136314944 107099413382
           (N
            L
            [d, c, c, c, c, c, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, c, c] 136314945 2523619419178
            L))
          [c, c, c, c, c, d, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, c, c] 136314976 3381395846036
          (N
           (N
            L
            [d, c, c, c, c, d, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, c, c] 136314977 80225429542752
            L)
           [c, c, c, c, c, c, c, d, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, c, c] 136315008 210496905855
           (N
            L
            [d, c, c, c, c, c, c, d, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, c, c] 136315009 5133976552815
            L))))
        [c, c, c, c, c, c, d, d, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, c, c] 136315072 7276900719435
        (N
         (N
          (N
           (N
            (N
             L
             [d, c, c, c, c, c, d, d, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, c, c] 136315073 179778254124960
             L)
            [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, c] 138412032 98279
            L)
           [d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, c] 138412033 2710862
           (N
            L
            [c, c, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, c] 138412036 234656487
            L))
          [d, c, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, c] 138412037 3776595615
          (N
           (N
            L
            [c, c, c, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, c] 138412040 1221106250
            L)
           [d, c, c, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, c] 138412041 23298216214
           (N
            L
            [c, c, d, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, c] 138412044 26440457589
            L)))
         [d, c, d, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, c] 138412045 470813616000
         (N
          (N
           (N
            L
            [c, c, c, c, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, c] 138412048 4835588760
            L)
           [d, c, c, c, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, c] 138412049 101871596430
           (N
            L
            [c, c, c, d, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, c] 138412056 121678849890
            L))
          [d, c, c, d, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, c] 138412057 2506237737840
          (N
           (N
            L
            [c, c, c, c, c, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, c] 138412064 15143514932
            L)
           [d, c, c, c, c, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, c] 138412065 340521308842
           (N
            L
            [c, c, c, c, d, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, c] 138412080 427843620464
            L)))))
       [d, c, c, c, d, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, c] 138412081 9593433376800
       (N
        (N
         (N
          (N
           (N
            (N
             L
             [c, c, c, c, c, c, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, c] 138412096 38464968960
             L)
            [d, c, c, c, c, c, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, c] 138412097 905874670980
            L)
           [c, c, c, c, c, d, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, c] 138412128 1198371117420
           (N
            L
            [d, c, c, c, c, d, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, c] 138412129 28430108980080
            L))
          [c, c, c, c, c, c, c, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, c] 138412160 80630111432
          (N
           (N
            L
            [d, c, c, c, c, c, c, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, c] 138412161 1965638978992
            L)
           [c, c, c, c, c, c, d, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, c] 138412224 2742592788650
           (N
            L
            [d, c, c, c, c, c, d, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, c] 138412225 67752766030560
            L)))
         [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c] 142606336 20474
         (N
          (N
           (N
            L
            [d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c] 142606337 566720
            L)
           [c, c, c, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c] 142606344 292972500
           (N
            L
            [d, c, c, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c] 142606345 5584392018
            L))
          [c, c, c, c, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c] 142606352 1221106250
          (N
           (N
            L
            [d, c, c, c, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c] 142606353 25706187598
            L)
           [c, c, c, d, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c] 142606360 30491399120
           (N
            L
            [d, c, c, d, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c] 142606361 627982143136
            L))))
        [c, c, c, c, c, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c] 142606368 4036130100
        (N
         (N
          (N
           (N
            (N
             L
             [d, c, c, c, c, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c] 142606369 90703734768
             L)
            [c, c, c, c, d, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c] 142606384 112913529768
            L)
           [d, c, c, c, d, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c] 142606385 2531654481600
           (N
            L
            [c, c, c, c, c, c, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c] 142606400 10853663600
            L))
          [d, c, c, c, c, c, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c] 142606401 255483710248
          (N
           (N
            L
            [c, c, c, c, c, d, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c] 142606432 334040701748
            L)
           [d, c, c, c, c, d, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c] 142606433 7924296292000
           (N
            L
            [c, c, c, c, c, c, c, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c] 142606464 24170192100
            L)))
         [d, c, c, c, c, c, c, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c] 142606465 588980148468
         (N
          (N
           (N
            L
            [c, c, c, c, c, c, d, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c] 142606528 810048923268
            L)
           [d, c, c, c, c, c, d, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c] 142606529 20010342738240
           (N
            L
            [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c] 150994944 3275
            L))
          [d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c] 150994945 90944
          (N
           (N
            L
            [c, c, c, c, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c] 150994960 234656487
            L)
           [d, c, c, c, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c] 150994961 4936521375
           (N
            L
            [c, c, c, c, c, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c] 150994976 816317957
            L)))))))
     [d, c, c, c, c, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c] 150994977 18335007125
     (N
      (N
       (N
        (N
         (N
          (N
           (N
            (N
             L
             [c, c, c, c, d, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c] 150994992 22630591782
             L)
            [d, c, c, c, d, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c] 150994993 507372421920
            L)
           [c, c, c, c, c, c, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c] 150995008 2316770937
           (N
            L
            [d, c, c, c, c, c, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c] 150995009 54509269275
            L))
          [c, c, c, c, c, d, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c] 150995040 70506656928
          (N
           (N
            L
            [d, c, c, c, c, d, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c] 150995041 1672507870800
            L)
           [c, c, c, c, c, c, c, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c] 150995072 5461759082
           (N
            L
            [d, c, c, c, c, c, c, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c] 150995073 133039698200
            L)))
         [c, c, c, c, c, c, d, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c] 150995136 180578328183
         (N
          (N
           (N
            (N
             L
             [d, c, c, c, c, c, d, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c] 150995137 4460553464640
             L)
            [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c] 167772160 377
            L)
           [d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c] 167772161 10500
           (N
            L
            [c, c, c, c, c, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c] 167772192 117461745
            L))
          [d, c, c, c, c, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c] 167772193 2636926123
          (N
           (N
            L
            [c, c, c, c, c, c, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c] 167772224 350771445
            L)
           [d, c, c, c, c, c, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c] 167772225 8249491003
           (N
            L
            [c, c, c, c, c, d, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c] 167772256 10565524408
            L))))
        [d, c, c, c, c, d, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c] 167772257 250615648320
        (N
         (N
          (N
           (N
            (N
             L
             [c, c, c, c, c, c, c, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c] 167772288 872489070
             L)
            [d, c, c, c, c, c, c, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c] 167772289 21244675348
            L)
           [c, c, c, c, c, c, d, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c] 167772352 28489801753
           (N
            L
            [d, c, c, c, c, c, d, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c] 167772353 703711164960
            L))
          [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d] 201326592 27
          (N
           (N
            L
            [d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d] 201326593 754
            L)
           [c, c, c, c, c, c, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d] 201326656 32399612
           (N
            L
            [d, c, c, c, c, c, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d] 201326657 761686740
            L)))
         [c, c, c, c, c, c, c, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d] 201326720 84658832
         (N
          (N
           (N
            L
            [d, c, c, c, c, c, c, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d] 201326721 2060722140
            L)
           [c, c, c, c, c, c, d, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d] 201326784 2733785398
           (N
            L
            [d, c, c, c, c, c, d, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d] 201326785 67523280416
            L))
          [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c] 268435456 1
          (N
           (N
            L
            [d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c] 268435457 28
            L)
           [c, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c] 268435458 405
           (N
            L
            [d, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c] 268435459 4437
            L)))))
       [c, c, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c] 268435460 3653
       (N
        (N
         (N
          (N
           (N
            (N
             L
             [d, c, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c] 268435461 58435
             L)
            [c, d, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c] 268435462 62062
            L)
           [d, d, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c] 268435463 795704
           (N
            L
            [c, c, c, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c] 268435464 23750
            L))
          [d, c, c, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c] 268435465 451240
          (N
           (N
            L
            [c, c, d, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c] 268435468 501615
            L)
           [d, c, d, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c] 268435469 8928000
           (N
            L
            [c, c, c, c, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c] 268435472 118754
            L)))
         [d, c, c, c, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c] 268435473 2493826
         (N
          (N
           (N
            L
            [c, c, c, d, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c] 268435480 2890316
            L)
           [d, c, c, d, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c] 268435481 59511192
           (N
            L
            [c, c, c, c, c, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c] 268435488 475019
            L))
          [d, c, c, c, c, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c] 268435489 10653991
          (N
           (N
            L
            [c, c, c, c, d, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c] 268435504 12862865
            L)
           [d, c, c, c, d, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c] 268435505 288337200
           (N
            L
            [c, c, c, c, c, c, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c] 268435520 1560779
            L))))
        [d, c, c, c, c, c, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c] 268435521 36678301
        (N
         (N
          (N
           (N
            (N
             L
             [c, c, c, c, c, d, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c] 268435552 46144802
             L)
            [d, c, c, c, c, d, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c] 268435553 1094468760
            L)
           [c, c, c, c, c, c, c, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c] 268435584 4292144
           (N
            L
            [d, c, c, c, c, c, c, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c] 268435585 104442166
            L))
          [c, c, c, c, c, c, d, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c] 268435648 137048927
          (N
           (N
            L
            [d, c, c, c, c, c, d, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c] 268435649 3384924720
            L)
           [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, c, c, c] 270532608 1560779
           (N
            L
            [d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, c, c, c] 270532609 44312551
            L)))
         [c, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, c, c, c] 270532610 502193986
         (N
          (N
           (N
            L
            [d, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, c, c, c] 270532611 5753060600
            L)
           [c, c, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, c, c, c] 270532612 3485424771
           (N
            L
            [d, c, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, c, c, c] 270532613 57994212240
            L))
          [c, d, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, c, c, c] 270532614 62449044048
          (N
           (N
            L
            [d, d, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, c, c, c] 270532615 826333959456
            L)
           [c, c, c, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, c, c, c] 270532616 17208149166
           (N
            L
            [d, c, c, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, c, c, c] 270532617 339280809192
            L))))))
      [c, c, d, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, c, c, c] 270532620 387077647320
      (N
       (N
        (N
         (N
          (N
           (N
            (N
             L
             [d, c, d, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, c, c, c] 270532621 7108798945248
             L)
            [c, c, c, c, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, c, c, c] 270532624 64463827025
            L)
           [d, c, c, c, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, c, c, c] 270532625 1403021770800
           (N
            L
            [c, c, c, d, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, c, c, c] 270532632 1688882972400
            L))
          [d, c, c, d, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, c, c, c] 270532633 35876770583472
          (N
           (N
            L
            [c, c, c, c, c, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, c, c, c] 270532640 190361164320
            L)
           [d, c, c, c, c, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, c, c, c] 270532641 4421522752200
           (N
            L
            [c, c, c, c, d, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, c, c, c] 270532656 5613284331720
            L)))
         [d, c, c, c, d, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, c, c, c] 270532657 129809083472640
         (N
          (N
           (N
            L
            [c, c, c, c, c, c, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, c, c, c] 270532672 454290852782
            L)
           [d, c, c, c, c, c, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, c, c, c] 270532673 11050103603760
           (N
            L
            [c, c, c, c, c, d, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, c, c, c] 270532704 14811925434800
            L))
          [d, c, c, c, c, d, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, c, c, c] 270532705 362403528626672
          (N
           (N
            L
            [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, c, c] 272629760 475019
            L)
           [d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, c, c] 272629761 13538041
           (N
            L
            [c, c, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, c, c] 272629764 1168914861
            L))))
        [d, c, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, c, c] 272629765 19420341840
        (N
         (N
          (N
           (N
            (N
             L
             [c, c, c, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, c, c] 272629768 6074053076
             L)
            [d, c, c, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, c, c] 272629769 119632387056
            L)
           [c, c, d, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, c, c] 272629772 135786696864
           (N
            L
            [d, c, d, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, c, c] 272629773 2493461498528
            L))
          [c, c, c, c, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, c, c] 272629776 24015827565
          (N
           (N
            L
            [d, c, c, c, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, c, c] 272629777 522275344560
            L)
           [c, c, c, d, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, c, c] 272629784 623957854320
           (N
            L
            [d, c, c, d, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, c, c] 272629785 13253407337016
            L)))
         [c, c, c, c, c, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, c, c] 272629792 75082726082
         (N
          (N
           (N
            L
            [d, c, c, c, c, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, c, c] 272629793 1742826540624
            L)
           [c, c, c, c, d, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, c, c] 272629808 2190399630224
           (N
            L
            [d, c, c, c, d, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, c, c] 272629809 50649749486336
            L))
          [c, c, c, c, c, c, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, c, c] 272629824 190361164320
          (N
           (N
            L
            [d, c, c, c, c, c, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, c, c] 272629825 4627820273760
            L)
           [c, c, c, c, c, d, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, c, c] 272629856 6124450733280
           (N
            L
            [d, c, c, c, c, d, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, c, c] 272629857 149837028580536
            L)))))
       [c, c, c, c, c, c, c, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, c, c] 272629888 398231197832
       (N
        (N
         (N
          (N
           (N
            (N
             L
             [d, c, c, c, c, c, c, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, c, c] 272629889 10021584129024
             L)
            [c, c, c, c, c, c, d, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, c, c] 272629952 13989618765200
            L)
           [d, c, c, c, c, c, d, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, c, c] 272629953 356398857790976
           (N
            L
            [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, c] 276824064 118754
            L))
          [d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, c] 276824065 3396364
          (N
           (N
            L
            [c, c, c, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, c] 276824072 1748877741
            L)
           [d, c, c, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, c] 276824073 34411929192
           (N
            L
            [c, c, c, c, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, c] 276824080 7278038768
            L)))
         [d, c, c, c, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, c] 276824081 158159929200
         (N
          (N
           (N
            L
            [c, c, c, d, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, c] 276824088 187640513424
            L)
           [d, c, c, d, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, c] 276824089 3985305379984
           (N
            L
            [c, c, c, c, c, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, c] 276824096 24015827565
            L))
          [d, c, c, c, c, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, c] 276824097 557126517960
          (N
           (N
            L
            [c, c, c, c, d, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, c] 276824112 693742729320
            L)
           [d, c, c, c, d, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, c] 276824113 16040643109920
           (N
            L
            [c, c, c, c, c, c, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, c] 276824128 64463827025
            L))))
        [d, c, c, c, c, c, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, c] 276824129 1566383591760
        (N
         (N
          (N
           (N
            (N
             L
             [c, c, c, c, c, d, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, c] 276824160 2048781239024
             L)
            [d, c, c, c, c, d, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, c] 276824161 50121224466384
            L)
           [c, c, c, c, c, c, c, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, c] 276824192 143269683390
           (N
            L
            [d, c, c, c, c, c, c, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, c] 276824193 3603871320360
            L))
          [c, c, c, c, c, c, d, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, c] 276824256 4958883388680
          (N
           (N
            L
            [d, c, c, c, c, c, d, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, c] 276824257 126325740974400
            L)
           [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c] 285212672 23750
           (N
            L
            [d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c] 285212673 681442
            L)))
         [c, c, c, c, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c] 285212688 1748877741
         (N
          (N
           (N
            L
            [d, c, c, c, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c] 285212689 37979154000
            L)
           [c, c, c, c, c, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c] 285212704 6074053076
           (N
            L
            [d, c, c, c, c, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c] 285212705 140830318000
            L))
          [c, c, c, c, d, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c] 285212720 173871314352
          (N
           (N
            L
            [d, c, c, c, d, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c] 285212721 4019978170208
            L)
           [c, c, c, c, c, c, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c] 285212736 17208149166
           (N
            L
            [d, c, c, c, c, c, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c] 285212737 417942223200
            L))))))))
    [c, c, c, c, c, d, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c] 285212768 540789235488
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
             [d, c, c, c, c, d, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c] 285212769 13229114889848
             L)
            [c, c, c, c, c, c, c, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c] 285212800 40489930676
            L)
           [d, c, c, c, c, c, c, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c] 285212801 1018098611200
           (N
            L
            [c, c, c, c, c, c, d, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c] 285212864 1382503081968
            L))
          [d, c, c, c, c, c, d, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c] 285212865 35217121335968
          (N
           (N
            L
            [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c] 301989888 3653
            L)
           [d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c] 301989889 105125
           (N
            L
            [c, c, c, c, c, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c] 301989920 1168914861
            L)))
         [d, c, c, c, c, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c] 301989921 27088128600
         (N
          (N
           (N
            (N
             L
             [c, c, c, c, c, c, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c] 301989952 3485424771
             L)
            [d, c, c, c, c, c, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c] 301989953 84615975600
            L)
           [c, c, c, c, c, d, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c] 301989984 108403257552
           (N
            L
            [d, c, c, c, c, d, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c] 301989985 2651697771552
            L))
          [c, c, c, c, c, c, c, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c] 301990016 8655314886
          (N
           (N
            L
            [d, c, c, c, c, c, c, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c] 301990017 217553505000
            L)
           [c, c, c, c, c, c, d, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c] 301990080 291852575448
           (N
            L
            [d, c, c, c, c, c, d, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c] 301990081 7434179481168
            L))))
        [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c] 335544320 405
        (N
         (N
          (N
           (N
            (N
             L
             [d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c] 335544321 11687
             L)
            [c, c, c, c, c, c, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c] 335544384 502193986
            L)
           [d, c, c, c, c, c, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c] 335544385 12186987840
           (N
            L
            [c, c, c, c, c, c, c, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c] 335544448 1312211896
            L))
          [d, c, c, c, c, c, c, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c] 335544449 32971554240
          (N
           (N
            L
            [c, c, c, c, c, c, d, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c] 335544512 43740566368
            L)
           [d, c, c, c, c, c, d, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c] 335544513 1114134126864
           (N
            L
            [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c] 536870912 1
            L)))
         [d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c] 536870913 29
         (N
          (N
           (N
            L
            [c, c, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c] 536870916 4059
            L)
           [d, c, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c] 536870917 66960
           (N
            L
            [c, c, c, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c] 536870920 27404
            L))
          [d, c, c, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c] 536870921 537108
          (N
           (N
            L
            [c, c, d, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c] 536870924 595140
            L)
           [d, c, d, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c] 536870925 10922912
           (N
            L
            [c, c, c, c, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c] 536870928 142505
            L)))))
       [d, c, c, c, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c] 536870929 3087600
       (N
        (N
         (N
          (N
           (N
            (N
             L
             [c, c, c, d, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c] 536870936 3561840
             L)
            [d, c, c, d, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c] 536870937 75625740
            L)
           [c, c, c, c, c, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c] 536870944 593774
           (N
            L
            [d, c, c, c, c, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c] 536870945 13741620
            L))
          [c, c, c, c, d, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c] 536870960 16489460
          (N
           (N
            L
            [d, c, c, c, d, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c] 536870961 381167072
            L)
           [c, c, c, c, c, c, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c] 536870976 2035799
           (N
            L
            [d, c, c, c, c, c, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c] 536870977 49368120
            L)))
         [c, c, c, c, c, d, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c] 536871008 61637240
         (N
          (N
           (N
            L
            [d, c, c, c, c, d, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c] 536871009 1507552940
            L)
           [c, c, c, c, c, c, c, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c] 536871040 5852924
           (N
            L
            [d, c, c, c, c, c, c, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c] 536871041 146973420
            L))
          [c, c, c, c, c, c, d, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c] 536871104 191082452
          (N
           (N
            L
            [d, c, c, c, c, c, d, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c] 536871105 4866817472
            L)
           [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, c, c, c] 541065216 2035799
           (N
            L
            [d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, c, c, c] 541065217 59886420
            L))))
        [c, c, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, c, c, c] 541065220 5158573476
        (N
         (N
          (N
           (N
            (N
             L
             [d, c, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, c, c, c] 541065221 88386141536
             L)
            [c, c, c, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, c, c, c] 541065224 26769690216
            L)
           [d, c, c, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, c, c, c] 541065225 543737522232
           (N
            L
            [c, c, d, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, c, c, c] 541065228 617242247064
            L))
          [d, c, d, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, c, c, c] 541065229 11677971236976
          (N
           (N
            L
            [c, c, c, c, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, c, c, c] 541065232 105689982060
            L)
           [d, c, c, c, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, c, c, c] 541065233 2370330880632
           (N
            L
            [c, c, c, d, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, c, c, c] 541065240 2832381708156
            L)))
         [d, c, c, d, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, c, c, c] 541065241 61985502602496
         (N
          (N
           (N
            L
            [c, c, c, c, c, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, c, c, c] 541065248 329910347000
            L)
           [d, c, c, c, c, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, c, c, c] 541065249 7897355038664
           (N
            L
            [c, c, c, c, d, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, c, c, c] 541065264 9928183752864
            L))
          [d, c, c, c, d, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, c, c, c] 541065265 236531854381680
          (N
           (N
            L
            [c, c, c, c, c, c, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, c, c, c] 541065280 835017253020
            L)
           [d, c, c, c, c, c, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, c, c, c] 541065281 20934573137280
           (N
            L
            [c, c, c, c, c, d, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, c, c, c] 541065312 27714649737060
            L))))))
      [d, c, c, c, c, d, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, c, c, c] 541065313 698597726145792
      (N
       (N
        (N
         (N
          (N
           (N
            (N
             L
             [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, c, c] 545259520 593774
             L)
            [d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, c, c] 545259521 17528208
            L)
           [c, c, c, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, c, c] 545259528 8992466856
           (N
            L
            [d, c, c, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, c, c] 545259529 182475190260
            L))
          [c, c, c, c, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, c, c] 545259536 37368655688
          (N
           (N
            L
            [d, c, c, c, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, c, c] 545259537 837456932312
            L)
           [c, c, c, d, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, c, c] 545259544 993749748992
           (N
            L
            [d, c, c, d, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, c, c] 545259545 21745931712832
            L)))
         [c, c, c, c, c, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, c, c] 545259552 123115568760
         (N
          (N
           (N
            L
            [d, c, c, c, c, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, c, c] 545259553 2945375241732
            L)
           [c, c, c, c, d, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, c, c] 545259568 3668600927772
           (N
            L
            [d, c, c, c, d, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, c, c] 545259569 87395614202160
            L))
          [c, c, c, c, c, c, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, c, c] 545259584 329910347000
          (N
           (N
            L
            [d, c, c, c, c, c, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, c, c] 545259585 8267007649472
            L)
           [c, c, c, c, c, d, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, c, c] 545259616 10816719155528
           (N
            L
            [d, c, c, c, c, d, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, c, c] 545259617 272638612132928
            L))))
        [c, c, c, c, c, c, c, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, c, c] 545259648 731868492240
        (N
         (N
          (N
           (N
            (N
             L
             [d, c, c, c, c, c, c, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, c, c] 545259649 18985308717012
             L)
            [c, c, c, c, c, c, d, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, c, c] 545259712 26134922808852
            L)
           [d, c, c, c, c, c, d, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, c, c] 545259713 685953733338720
           (N
            L
            [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, c] 553648128 142505
            L))
          [d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, c] 553648129 4220340
          (N
           (N
            L
            [c, c, c, c, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, c] 553648144 10776079260
            L)
           [d, c, c, c, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, c] 553648145 241334399592
           (N
            L
            [c, c, c, c, c, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, c] 553648160 37368655688
            L)))
         [d, c, c, c, c, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, c] 553648161 893503382808
         (N
          (N
           (N
            L
            [c, c, c, c, d, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, c] 553648176 1103415781504
            L)
           [d, c, c, c, d, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, c] 553648177 26284561391088
           (N
            L
            [c, c, c, c, c, c, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, c] 553648192 105689982060
            L))
          [d, c, c, c, c, c, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, c] 553648193 2647195903440
          (N
           (N
            L
            [c, c, c, c, c, d, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, c] 553648224 3426433478820
            L)
           [d, c, c, c, c, d, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, c] 553648225 86359622784160
           (N
            L
            [c, c, c, c, c, c, c, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, c] 553648256 248229436520
            L)))))
       [d, c, c, c, c, c, c, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, c] 553648257 6436734153600
       (N
        (N
         (N
          (N
           (N
            (N
             L
             [c, c, c, c, c, c, d, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, c] 553648320 8744278210704
             L)
            [d, c, c, c, c, c, d, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, c] 553648321 229497161861968
            L)
           [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c] 570425344 27404
           (N
            L
            [d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c] 570425345 814000
            L))
          [c, c, c, c, c, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c] 570425376 8992466856
          (N
           (N
            L
            [d, c, c, c, c, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c] 570425377 214904623076
            L)
           [c, c, c, c, c, c, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c] 570425408 26769690216
           (N
            L
            [d, c, c, c, c, c, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c] 570425409 670208389136
            L)))
         [c, c, c, c, c, d, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c] 570425440 858887601704
         (N
          (N
           (N
            L
            [d, c, c, c, c, d, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c] 570425441 21646298998464
            L)
           [c, c, c, c, c, c, c, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c] 570425472 66359275056
           (N
            L
            [d, c, c, c, c, c, c, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c] 570425473 1720101401876
            L))
          [c, c, c, c, c, c, d, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c] 570425536 2308464940628
          (N
           (N
            L
            [d, c, c, c, c, c, d, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c] 570425537 60584057256096
            L)
           [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c] 603979776 4059
           (N
            L
            [d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c] 603979777 120900
            L))))
        [c, c, c, c, c, c, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c] 603979840 5158573476
        (N
         (N
          (N
           (N
            (N
             L
             [d, c, c, c, c, c, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c] 603979841 129099154536
             L)
            [c, c, c, c, c, c, c, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c] 603979904 13458808536
            L)
           [d, c, c, c, c, c, c, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c] 603979905 348746937696
           (N
            L
            [c, c, c, c, c, c, d, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c] 603979968 462804863832
            L))
          [d, c, c, c, c, c, d, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c] 603979969 12145529153120
          (N
           (N
            L
            [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c] 1073741824 1
            L)
           [d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c] 1073741825 30
           (N
            L
            [c, c, c, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c] 1073741832 31464
            L)))
         [d, c, c, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c] 1073741833 635562
         (N
          (N
           (N
            L
            [c, c, c, c, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c] 1073741840 169910
            L)
           [d, c, c, c, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c] 1073741841 3794648
           (N
            L
            [c, c, c, d, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c] 1073741848 4358354
            L))
          [d, c, c, d, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c] 1073741849 95337216
          (N
           (N
            L
            [c, c, c, c, c, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c] 1073741856 736280
            L)
           [d, c, c, c, c, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c] 1073741857 17565530
           (N
            L
            [c, c, c, c, d, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c] 1073741872 20957490
            L)))))))
     [d, c, c, c, d, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c] 1073741873 499110480
     (N
      (N
       (N
        (N
         (N
          (N
           (N
            (N
             L
             [c, c, c, c, c, c, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c] 1073741888 2629574
             L)
            [d, c, c, c, c, c, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c] 1073741889 65739344
            L)
           [c, c, c, c, c, d, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c] 1073741920 81492554
           (N
            L
            [d, c, c, c, c, d, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c] 1073741921 2053517440
            L))
          [c, c, c, c, c, c, c, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c] 1073741952 7888724
          (N
           (N
            L
            [d, c, c, c, c, c, c, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c] 1073741953 204230294
            L)
           [c, c, c, c, c, c, d, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c] 1073742016 263237990
           (N
            L
            [d, c, c, c, c, c, d, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c] 1073742017 6907578040
            L)))
         [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, c, c, c] 1082130432 2629574
         (N
          (N
           (N
            (N
             L
             [d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, c, c, c] 1082130433 80044232
             L)
            [c, c, c, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, c, c, c] 1082130440 40923391586
            L)
           [d, c, c, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, c, c, c] 1082130441 855602925408
           (N
            L
            [c, c, c, c, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, c, c, c] 1082130448 169831127448
            L))
          [d, c, c, c, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, c, c, c] 1082130449 3921440301504
          (N
           (N
            L
            [c, c, c, d, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, c, c, c] 1082130456 4654132581600
            L)
           [d, c, c, d, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, c, c, c] 1082130457 104840676698032
           (N
            L
            [c, c, c, c, c, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, c, c, c] 1082130464 558719263674
            L))))
        [d, c, c, c, c, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, c, c, c] 1082130465 13771878034464
        (N
         (N
          (N
           (N
            (N
             L
             [c, c, c, c, d, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, c, c, c] 1082130480 17157737737404
             L)
            [d, c, c, c, d, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, c, c, c] 1082130481 420764526370188
            L)
           [c, c, c, c, c, c, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, c, c, c] 1082130496 1494843206168
           (N
            L
            [d, c, c, c, c, c, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, c, c, c] 1082130497 38593924815160
            L))
          [c, c, c, c, c, d, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, c, c, c] 1082130528 50513196607848
          (N
           (N
            L
            [d, c, c, c, c, d, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, c, c, c] 1082130529 1310649245635312
            L)
           [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, c, c] 1090519040 736280
           (N
            L
            [d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, c, c] 1090519041 22484858
            L)))
         [c, c, c, c, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, c, c] 1090519056 57138107994
         (N
          (N
           (N
            L
            [d, c, c, c, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, c, c] 1090519057 1318430909664
            L)
           [c, c, c, c, c, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, c, c] 1090519072 197854352696
           (N
            L
            [d, c, c, c, c, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, c, c] 1090519073 4874229959936
            L))
          [c, c, c, c, d, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, c, c] 1090519088 6020779876448
          (N
           (N
            L
            [d, c, c, c, d, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, c, c] 1090519089 147640047162608
            L)
           [c, c, c, c, c, c, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, c, c] 1090519104 558719263674
           (N
            L
            [d, c, c, c, c, c, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, c, c] 1090519105 14418386282520
            L)))))
       [c, c, c, c, c, d, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, c, c] 1090519136 18668408671044
       (N
        (N
         (N
          (N
           (N
            (N
             L
             [d, c, c, c, c, d, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, c, c] 1090519137 484356927550188
             L)
            [c, c, c, c, c, c, c, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, c, c] 1090519168 1310016900764
            L)
           [d, c, c, c, c, c, c, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, c, c] 1090519169 34999294136000
           (N
            L
            [c, c, c, c, c, c, d, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, c, c] 1090519232 47564919577512
            L))
          [d, c, c, c, c, c, d, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, c, c] 1090519233 1285079014907688
          (N
           (N
            L
            [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, c] 1107296256 169910
            L)
           [d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, c] 1107296257 5204280
           (N
            L
            [c, c, c, c, c, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, c] 1107296288 57138107994
            L)))
         [d, c, c, c, c, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, c] 1107296289 1406903283280
         (N
          (N
           (N
            L
            [c, c, c, c, c, c, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, c] 1107296320 169831127448
            L)
           [d, c, c, c, c, c, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, c] 1107296321 4380809746456
           (N
            L
            [c, c, c, c, c, d, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, c] 1107296352 5615787590024
            L))
          [d, c, c, c, c, d, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, c] 1107296353 145696037310912
          (N
           (N
            L
            [c, c, c, c, c, c, c, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, c] 1107296384 420286752270
            L)
           [d, c, c, c, c, c, c, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, c] 1107296385 11224527645760
           (N
            L
            [c, c, c, c, c, c, d, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, c] 1107296448 15069557747860
            L))))
        [d, c, c, c, c, c, d, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, c] 1107296449 407122644620340
        (N
         (N
          (N
           (N
            (N
             L
             [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c] 1140850688 31464
             L)
            [d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c] 1140850689 966394
            L)
           [c, c, c, c, c, c, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c] 1140850752 40923391586
           (N
            L
            [d, c, c, c, c, c, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c] 1140850753 1055202264072
            L))
          [c, c, c, c, c, c, c, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c] 1140850816 106595693996
          (N
           (N
            L
            [d, c, c, c, c, c, c, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c] 1140850817 2845857619392
            L)
           [c, c, c, c, c, c, d, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c] 1140850880 3777939729736
           (N
            L
            [d, c, c, c, c, c, d, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c] 1140850881 102061792598920
            L)))
         [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c] 2147483648 1
         (N
          (N
           (N
            L
            [d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c] 2147483649 31
            L)
           [c, c, c, c, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c] 2147483664 201375
           (N
            L
            [d, c, c, c, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c] 2147483665 4631616
            L))
          [c, c, c, c, c, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c] 2147483680 906191
          (N
           (N
            L
            [d, c, c, c, c, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c] 2147483681 22266400
            L)
           [c, c, c, c, d, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c] 2147483696 26423410
           (N
            L
            [d, c, c, c, d, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c] 2147483697 647769122
            L))))))
      [c, c, c, c, c, c, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c] 2147483712 3365855
      (N
       (N
        (N
         (N
          (N
           (N
            (N
             L
             [d, c, c, c, c, c, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c] 2147483713 86670760
             L)
            [c, c, c, c, c, d, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c] 2147483744 106722090
            L)
           [d, c, c, c, c, d, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c] 2147483745 2768287170
           (N
            L
            [c, c, c, c, c, c, c, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c] 2147483776 10518299
            L))
          [d, c, c, c, c, c, c, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c] 2147483777 280487968
          (N
           (N
            L
            [c, c, c, c, c, c, d, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c] 2147483840 358614698
            L)
           [d, c, c, c, c, c, d, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c] 2147483841 9686868906
           (N
            L
            [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, c, c, c] 2164260864 3365855
            L)))
         [d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, c, c, c] 2164260865 105894976
         (N
          (N
           (N
            L
            [c, c, c, c, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, c, c, c] 2164260880 267896194258
            L)
           [d, c, c, c, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, c, c, c] 2164260881 6363480857426
           (N
            L
            [c, c, c, c, c, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, c, c, c] 2164260896 926409015864
            L))
          [d, c, c, c, c, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, c, c, c] 2164260897 23494085473144
          (N
           (N
            L
            [c, c, c, c, d, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, c, c, c] 2164260912 29026981828984
            L)
           [d, c, c, c, d, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, c, c, c] 2164260913 732130446159504
           (N
            L
            [c, c, c, c, c, c, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, c, c, c] 2164260928 2612288465226
            L))))
        [d, c, c, c, c, c, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, c, c, c] 2164260929 69396670163106
        (N
         (N
          (N
           (N
            (N
             L
             [c, c, c, c, c, d, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, c, c, c] 2164260960 89878147219476
             L)
            [d, c, c, c, c, d, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, c, c, c] 2164260961 2398542370698584
            L)
           [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, c, c] 2181038080 906191
           (N
            L
            [d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, c, c] 2181038081 28595360
            L))
          [c, c, c, c, c, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, c, c] 2181038112 312132381066
          (N
           (N
            L
            [d, c, c, c, c, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, c, c] 2181038113 7911747395706
            L)
           [c, c, c, c, c, c, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, c, c] 2181038144 926409015864
           (N
            L
            [d, c, c, c, c, c, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, c, c] 2181038145 24599950270896
            L)))
         [c, c, c, c, c, d, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, c, c] 2181038176 31543624256536
         (N
          (N
           (N
            L
            [d, c, c, c, c, d, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, c, c] 2181038177 841751102234016
            L)
           [c, c, c, c, c, c, c, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, c, c] 2181038208 2289034341198
           (N
            L
            [d, c, c, c, c, c, c, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, c, c] 2181038209 62931551488806
            L))
          [c, c, c, c, c, c, d, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, c, c] 2181038272 84518687968176
          (N
           (N
            L
            [d, c, c, c, c, c, d, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, c, c] 2181038273 2348618463675000
            L)
           [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, c] 2214592512 201375
           (N
            L
            [d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, c] 2214592513 6372080
            L)))))
       [c, c, c, c, c, c, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, c] 2214592576 267896194258
       (N
        (N
         (N
          (N
           (N
            (N
             L
             [d, c, c, c, c, c, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, c] 2214592577 7110904530906
             L)
            [c, c, c, c, c, c, c, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, c] 2214592640 696724293388
            L)
           [d, c, c, c, c, c, c, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, c] 2214592641 19148206165044
           (N
            L
            [c, c, c, c, c, c, d, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, c] 2214592704 25428264169964
            L))
          [d, c, c, c, c, c, d, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, c] 2214592705 706577536264992
          (N
           (N
            L
            [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c] 4294967296 1
            L)
           [d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c] 4294967297 32
           (N
            L
            [c, c, c, c, c, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c] 4294967328 1107567
            L)))
         [d, c, c, c, c, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c] 4294967329 28005615
         (N
          (N
           (N
            L
            [c, c, c, c, c, c, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c] 4294967360 4272047
            L)
           [d, c, c, c, c, c, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c] 4294967361 113209239
           (N
            L
            [c, c, c, c, c, d, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c] 4294967392 138525114
            L))
          [d, c, c, c, c, d, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c] 4294967393 3695796260
          (N
           (N
            L
            [c, c, c, c, c, c, c, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c] 4294967424 13884155
            L)
           [d, c, c, c, c, c, c, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c] 4294967425 381042915
           (N
            L
            [c, c, c, c, c, c, d, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c] 4294967488 483492990
            L))))
        [d, c, c, c, c, c, d, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c] 4294967489 13432901220
        (N
         (N
          (N
           (N
            (N
             L
             [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, c, c, c] 4328521728 4272047
             L)
            [d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, c, c, c] 4328521729 138762415
            L)
           [c, c, c, c, c, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, c, c, c] 4328521760 1506442970802
           (N
            L
            [d, c, c, c, c, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, c, c, c] 4328521761 39275923465108
            L))
          [c, c, c, c, c, c, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, c, c, c] 4328521792 4465115041048
          (N
           (N
            L
            [d, c, c, c, c, c, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, c, c, c] 4328521793 121956072919848
            L)
           [c, c, c, c, c, d, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, c, c, c] 4328521824 156420449841960
           (N
            L
            [d, c, c, c, c, d, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, c, c, c] 4328521825 4290080061115280
            L)))
         [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, c, c] 4362076160 1107567
         (N
          (N
           (N
            L
            [d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, c, c] 4362076161 36075039
            L)
           [c, c, c, c, c, c, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, c, c] 4362076224 1506442970802
           (N
            L
            [d, c, c, c, c, c, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, c, c] 4362076225 41129194452588
            L))
          [c, c, c, c, c, c, c, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, c, c] 4362076288 3912182642172
          (N
           (N
            L
            [d, c, c, c, c, c, c, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, c, c] 4362076289 110592307684872
            L)
           [c, c, c, c, c, c, d, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, c, c] 4362076352 146909685500640
           (N
            L
            [d, c, c, c, c, c, d, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, c, c] 4362076353 4195591722713328
            L))))))))))

end CdIndex

end
