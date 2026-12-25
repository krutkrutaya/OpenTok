package com.ss.android.ugc.aweme.ecommerce.search.middle.ai.bean;

import X.03EW;

/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public final class EcSearchMiddleAIResponse {

    @03EW("search_box_data")
    public final RecommendationResponse boxData;

    @03EW("code")
    public final int code;

    @03EW("impr_id")
    public final String imprId;

    @03EW("message")
    public final String message;

    @03EW("search_suggest_data")
    public final RecommendationResponse suggestData;

    public EcSearchMiddleAIResponse() {
        this(-1, null, null, null, null);
    }

    public EcSearchMiddleAIResponse(int i, String str, String str2, RecommendationResponse recommendationResponse, RecommendationResponse recommendationResponse2) {
        this.code = i;
        this.imprId = str;
        this.message = str2;
        this.boxData = recommendationResponse;
        this.suggestData = recommendationResponse2;
    }
}
