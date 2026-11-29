module

public import CdIndex.Tables35A
public import CdIndex.Tables35B
public import CdIndex.Tables35C
public import CdIndex.Tables35D

/-!
# The table for degree 35

The script `tools/table35.py` writes this file. The table `table35` is a binary search tree.
The four subtrees are in the files `CdIndex.Tables35A`, `CdIndex.Tables35B`,
`CdIndex.Tables35C` and `CdIndex.Tables35D`. Each node contains a cd-word, the code of
the cd-word and the coefficient of the cd-word in the cd-index of the Boolean lattice.
The kernel verifies the table with the function `checkTree`. Thus the proof does not
trust the script. The kernel verifies each subtree in a separate theorem.
-/

@[expose] public section

namespace CdIndex

open CD

local notation "L" => Tree.leaf
local notation "N" => Tree.node

/-- The table for the cd-words of the lists [[14, 2, 8, 0, 3], [14, 3, 8, 0, 2]]
and the cd-words that the recursion needs. The table has 7615 nodes. -/
def table35 : Tree :=
  (N
   (N
    table35A
    [c, c, c, c, c, c, c, d, c, d, c, c, d, c] 21120 12602304
    table35B)
   [c, c, c, c, c, c, d, c, c, c, c, c, c, c, c, c, c, d] 393280 903089
   (N
    table35C
    [c, c, c, c, c, c, c, c, c, c, d, c, c, d, c, c, c, c, c, c, d, d] 7349248 921851094970
    table35D))

theorem table35_checkA : checkTree table35 table35A = true := by
  decide +kernel

theorem table35_checkB : checkTree table35 table35B = true := by
  decide +kernel

theorem table35_checkC : checkTree table35 table35C = true := by
  decide +kernel

theorem table35_checkD : checkTree table35 table35D = true := by
  decide +kernel

theorem table35_check : checkTree table35 table35 = true := by
  have e : checkTree table35 table35 =
      (okNode table35 [c, c, c, c, c, c, d, c, c, c, c, c, c, c, c, c, c, d] 393280 903089 &&
        ((okNode table35 [c, c, c, c, c, c, c, d, c, d, c, c, d, c] 21120 12602304 &&
            (checkTree table35 table35A && checkTree table35 table35B)) &&
          (okNode table35 [c, c, c, c, c, c, c, c, c, c, d, c, c, d, c, c, c, c, c, c, d, d] 7349248 921851094970 &&
            (checkTree table35 table35C && checkTree table35 table35D)))) := rfl
  rw [e, table35_checkA, table35_checkB, table35_checkC, table35_checkD]
  decide +kernel

end CdIndex

end
