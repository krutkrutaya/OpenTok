package com.ss.android.ugc.aweme.ecommerce.saas.core.dependency.detailfeed;

import X.03EW;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class WriteImpressionRequest {

    @03EW("impression_items")
    public final List<RecommendImpressionItem> impressionItems;

    @03EW("scene")
    public final String scene;

    @03EW("session_info")
    public final RecommendSessionInfo sessionInfo;

    public WriteImpressionRequest() {
        this(null, null, null);
    }

    public WriteImpressionRequest(String str, List<RecommendImpressionItem> list, RecommendSessionInfo recommendSessionInfo) {
        this.scene = str;
        this.impressionItems = list;
        this.sessionInfo = recommendSessionInfo;
    }
}
