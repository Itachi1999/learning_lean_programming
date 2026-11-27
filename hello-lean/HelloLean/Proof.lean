/-- The sum of an array of natural numbers. -/
def sum (a : Array Nat) : Nat :=
  a.foldl (· + ·) 0

#eval sum #[1, 2, 3, 4]   -- 10
