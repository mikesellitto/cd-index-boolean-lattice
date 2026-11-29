module

public import CdIndex.TableF3A
public import CdIndex.TableF3B
public import CdIndex.TableF3C
public import CdIndex.TableF3D

/-!
# The table for the family F3

The script `tools/family.py` writes this file. The table `tableF3` is a binary search tree.
The four subtrees are in the files `CdIndex.TableF3A`, `CdIndex.TableF3B`,
`CdIndex.TableF3C` and `CdIndex.TableF3D`. Each node contains a cd-word, the code of
the cd-word and the coefficient of the cd-word in the cd-index of the Boolean lattice.
The kernel verifies the table with the function `checkTree`. Thus the proof does not
trust the script. The kernel verifies each subtree in a separate theorem.
-/

@[expose] public section

namespace CdIndex

open CD

local notation "L" => Tree.leaf
local notation "N" => Tree.node

/-- The table for the cd-words of the lists [[0, 5, 0, 18, 5], [0, 4, 0, 18, 6]]
and the cd-words that the recursion needs. The table has 4391 nodes. -/
noncomputable def tableF3 : Tree :=
  (N
   (N
    tableF3A
    [c, c, c, c, c, d, d, c, c, c, c, c, c, c] 16480 129846
    tableF3B)
   [c, c, c, c, c, c, c, d, c, c, c, c, c, c, c, c, c, c, c] 524416 125969
   (N
    tableF3C
    [c, c, c, c, c, c, d, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c] 16777408 31492177
    tableF3D))

theorem tableF3_checkA : checkTree tableF3 tableF3A = true := by
  decide +kernel

theorem tableF3_checkB : checkTree tableF3 tableF3B = true := by
  decide +kernel

theorem tableF3_checkC : checkTree tableF3 tableF3C = true := by
  decide +kernel

theorem tableF3_checkD : checkTree tableF3 tableF3D = true := by
  decide +kernel

theorem tableF3_check : checkTree tableF3 tableF3 = true := by
  have e : checkTree tableF3 tableF3 =
      (okNode tableF3 [c, c, c, c, c, c, c, d, c, c, c, c, c, c, c, c, c, c, c] 524416 125969 &&
        ((okNode tableF3 [c, c, c, c, c, d, d, c, c, c, c, c, c, c] 16480 129846 &&
            (checkTree tableF3 tableF3A && checkTree tableF3 tableF3B)) &&
          (okNode tableF3 [c, c, c, c, c, c, d, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c] 16777408 31492177 &&
            (checkTree tableF3 tableF3C && checkTree tableF3 tableF3D)))) := rfl
  rw [e, tableF3_checkA, tableF3_checkB, tableF3_checkC, tableF3_checkD]
  decide +kernel

end CdIndex

end
