-- trureturing-ref: d0c8915c554a5623badd67533bcf3850785be683
import Target
import D5.S1.Recurrence.DingDualIndicator.KernelRank

theorem wishpool_solution : wishpool_target_prop := by
  intro r hr b hb
  change D5.S1.Recurrence.DingDualIndicator.ArxivDingRecurrence r b at hb
  simpa only [dingDualIndicatorKernelSpan,
    D5.S1.Recurrence.DingDualIndicator.arxivKernel2Span] using
    D5.S1.Recurrence.DingDualIndicator.ding_q4_arxiv hr hb
