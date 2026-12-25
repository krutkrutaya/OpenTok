package com.ss.android.ugc.aweme.im.ai.canvas.api.model;

import X.02y4;
import X.03EW;
import java.util.List;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class CanvasEditorPrefillResponse {

    @03EW("content_pb")
    public final String contentPb;

    @03EW("default_suggestions")
    public final List<CanvasPromptSuggestion> defaultSuggestions;

    @03EW("random_recommended_prompt")
    public final CanvasPromptSuggestion randomRecommendedPrompt;

    @03EW("status_code")
    public final Integer statusCode;

    @03EW("status_msg")
    public final String statusMsg;

    public CanvasEditorPrefillResponse() {
        this(null, null, null, null, null);
    }

    public CanvasEditorPrefillResponse(Integer num, String str, String str2, List<CanvasPromptSuggestion> list, CanvasPromptSuggestion canvasPromptSuggestion) {
        this.statusCode = num;
        this.statusMsg = str;
        this.contentPb = str2;
        this.defaultSuggestions = list;
        this.randomRecommendedPrompt = canvasPromptSuggestion;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof CanvasEditorPrefillResponse)) {
            return false;
        }
        CanvasEditorPrefillResponse canvasEditorPrefillResponse = (CanvasEditorPrefillResponse) obj;
        return Intrinsics.LJI(this.statusCode, canvasEditorPrefillResponse.statusCode) && Intrinsics.LJI(this.statusMsg, canvasEditorPrefillResponse.statusMsg) && Intrinsics.LJI(this.contentPb, canvasEditorPrefillResponse.contentPb) && Intrinsics.LJI(this.defaultSuggestions, canvasEditorPrefillResponse.defaultSuggestions) && Intrinsics.LJI(this.randomRecommendedPrompt, canvasEditorPrefillResponse.randomRecommendedPrompt);
    }

    public final int hashCode() {
        Integer num = this.statusCode;
        int iHashCode = (num == null ? 0 : num.hashCode()) * 31;
        String str = this.statusMsg;
        int iHashCode2 = (iHashCode + (str == null ? 0 : str.hashCode())) * 31;
        String str2 = this.contentPb;
        int iHashCode3 = (iHashCode2 + (str2 == null ? 0 : str2.hashCode())) * 31;
        List<CanvasPromptSuggestion> list = this.defaultSuggestions;
        int iHashCode4 = (iHashCode3 + (list == null ? 0 : list.hashCode())) * 31;
        CanvasPromptSuggestion canvasPromptSuggestion = this.randomRecommendedPrompt;
        return iHashCode4 + (canvasPromptSuggestion != null ? canvasPromptSuggestion.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("CanvasEditorPrefillResponse(statusCode=");
        sbLIZ.append(this.statusCode);
        sbLIZ.append(", statusMsg=");
        sbLIZ.append(this.statusMsg);
        sbLIZ.append(", contentPb=");
        sbLIZ.append(this.contentPb);
        sbLIZ.append(", defaultSuggestions=");
        sbLIZ.append(this.defaultSuggestions);
        sbLIZ.append(", randomRecommendedPrompt=");
        sbLIZ.append(this.randomRecommendedPrompt);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
