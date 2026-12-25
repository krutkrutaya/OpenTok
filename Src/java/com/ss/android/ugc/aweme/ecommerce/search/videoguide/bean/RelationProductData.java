package com.ss.android.ugc.aweme.ecommerce.search.videoguide.bean;

import X.03EW;

/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class RelationProductData {

    @03EW("product_id")
    public final String productId;

    @03EW("video_timestamp")
    public final Integer videoTimestamp;

    public RelationProductData() {
        this(null, null);
    }

    public RelationProductData(String str, Integer num) {
        this.productId = str;
        this.videoTimestamp = num;
    }
}
