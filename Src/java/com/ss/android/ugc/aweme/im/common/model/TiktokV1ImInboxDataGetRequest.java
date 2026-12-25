package com.ss.android.ugc.aweme.im.common.model;

import X.03EW;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public final class TiktokV1ImInboxDataGetRequest {

    @03EW("property_type")
    public final List<Integer> propertyTypes;

    @03EW("previous_recommendations")
    public final RecommendationRequestBody recommendations;

    public TiktokV1ImInboxDataGetRequest() {
        this(null, null);
    }

    public TiktokV1ImInboxDataGetRequest(List<Integer> list, RecommendationRequestBody recommendationRequestBody) {
        this.propertyTypes = list;
        this.recommendations = recommendationRequestBody;
    }
}
