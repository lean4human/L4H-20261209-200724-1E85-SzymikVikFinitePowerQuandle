-- trureturing-ref: 0bfd2147cbda680ea2e9b4872abf86ad8ca7d1e5
import Target
import D5.S3.FiniteGroups.PowerQuandle.SzymikVik

theorem wishpool_solution : wishpool_target_prop := by
  rcases D5.S3.FiniteGroups.PowerQuandle.SzymikVik.question_3_4 with
    ⟨G, H, groupG, groupH, finiteG, finiteH, _cardG, _cardH, witness⟩
  exact ⟨G, H, groupG, groupH, finiteG, finiteH, witness⟩
