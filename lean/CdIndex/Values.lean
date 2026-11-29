module

public import CdIndex.Tables
public import CdIndex.Tables25
public import CdIndex.Faithful

/-!
# The coefficients

The kernel verified the tables in `CdIndex.Tables` and `CdIndex.Tables25`. This file reads the coefficients from the
tables.
-/

@[expose] public section

namespace CdIndex

/-- A coefficient in a verified table is the value of `beta`. -/
theorem beta_of_look (T : Tree) (hT : checkTree T T = true) (M : List ℕ) (x : ℕ)
    (hd : degree (mono M) = listDegree M) (hx : T.look (enc (mono M)) = Option.some x) :
    beta M = (x : ℤ) := by
  unfold beta
  rw [cdIndex_succ_eq, ← hd]
  exact gamma_of_look T hT _ x hx

/-- The paper gives the formula `β(m, n) = C(m + n + 2, m + 1) - 1`. Here `m = 1` and `n = 2`. -/
theorem beta_1_2 : beta [1, 2] = (Nat.choose (1 + 2 + 2) (1 + 1) : ℤ) - 1 := by
  have h := beta_of_look tableSmall tableSmall_check [1, 2] 9 (by decide) (by decide +kernel)
  rw [h]
  decide

/-- `β(3, 2, 2, 2, 2) = 20985240240` in `Ψ(B_20)`. -/
theorem beta_3_2_2_2_2 : beta [3, 2, 2, 2, 2] = 20985240240 := by
  have h := beta_of_look table19 table19_check [3, 2, 2, 2, 2] 20985240240 (by decide)
    (by decide +kernel)
  exact_mod_cast h

/-- `β(2, 3, 2, 2, 2) = 18526714104` in `Ψ(B_20)`. -/
theorem beta_2_3_2_2_2 : beta [2, 3, 2, 2, 2] = 18526714104 := by
  have h := beta_of_look table19 table19_check [2, 3, 2, 2, 2] 18526714104 (by decide)
    (by decide +kernel)
  exact_mod_cast h

/-- `β(2, 2, 3, 2, 2) = 18599890400` in `Ψ(B_20)`. -/
theorem beta_2_2_3_2_2 : beta [2, 2, 3, 2, 2] = 18599890400 := by
  have h := beta_of_look table19 table19_check [2, 2, 3, 2, 2] 18599890400 (by decide)
    (by decide +kernel)
  exact_mod_cast h

/-- `β(2, 2, 2, 3, 2) = 18526714104` in `Ψ(B_20)`. -/
theorem beta_2_2_2_3_2 : beta [2, 2, 2, 3, 2] = 18526714104 := by
  have h := beta_of_look table19 table19_check [2, 2, 2, 3, 2] 18526714104 (by decide)
    (by decide +kernel)
  exact_mod_cast h

/-- `β(2, 2, 2, 2, 3) = 20985240240` in `Ψ(B_20)`. -/
theorem beta_2_2_2_2_3 : beta [2, 2, 2, 2, 3] = 20985240240 := by
  have h := beta_of_look table19 table19_check [2, 2, 2, 2, 3] 20985240240 (by decide)
    (by decide +kernel)
  exact_mod_cast h

/-- `β(0, 5, 0, 7, 5) = 1287894857340` in `Ψ(B_26)`. -/
theorem beta_0_5_0_7_5 : beta [0, 5, 0, 7, 5] = 1287894857340 := by
  have h := beta_of_look table25 table25_check [0, 5, 0, 7, 5] 1287894857340 (by decide)
    (by decide +kernel)
  exact_mod_cast h

/-- `β(0, 4, 0, 7, 6) = 1288645806880` in `Ψ(B_26)`. -/
theorem beta_0_4_0_7_6 : beta [0, 4, 0, 7, 6] = 1288645806880 := by
  have h := beta_of_look table25 table25_check [0, 4, 0, 7, 6] 1288645806880 (by decide)
    (by decide +kernel)
  exact_mod_cast h

end CdIndex

end
