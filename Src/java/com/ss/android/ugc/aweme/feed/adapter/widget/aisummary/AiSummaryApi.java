package com.ss.android.ugc.aweme.feed.adapter.widget.aisummary;

import X.03D3;
import X.06ts;
import X.06uW;
import tikcast.api.anchor_tool.SubmitLLMTitleFeedbackReq;
import tikcast.api.anchor_tool.SubmitLLMTitleFeedbackResp;

/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public interface AiSummaryApi {
    @06ts("/webcast/anchor_tool/llm_title/feedback/")
    03D3<SubmitLLMTitleFeedbackResp> aiSummaryFeedback(@06uW SubmitLLMTitleFeedbackReq submitLLMTitleFeedbackReq);
}
