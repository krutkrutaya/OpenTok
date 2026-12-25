package com.ss.android.ugc.aweme.ecommerce.base.pdp.repository.dto;

import X.03EW;
import java.util.Map;

/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final class ProductRecommendData {

    @03EW("code")
    public Integer code;

    @03EW("recommendation_module_map")
    public final Map<String, RecommendFeedData> feedMap;

    @03EW("message")
    public final String message;

    public ProductRecommendData() {
        this(-1, null, null);
    }

    public ProductRecommendData(Integer num, String str, Map<String, RecommendFeedData> map) {
        this.code = num;
        this.message = str;
        this.feedMap = map;
    }
}
