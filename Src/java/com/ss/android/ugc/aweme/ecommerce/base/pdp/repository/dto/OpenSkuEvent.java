package com.ss.android.ugc.aweme.ecommerce.base.pdp.repository.dto;

import X.03EW;
import java.util.HashMap;

/* loaded from: D:\OpenTok\work\dex\classes22.dex */
public final class OpenSkuEvent {

    @03EW("chain_key")
    public final String chainKey;

    @03EW("click_from")
    public final Integer clickFrom;

    @03EW("track_params")
    public final HashMap<String, Object> extraParams;

    @03EW("product_id")
    public final String productId;

    @03EW("source_btm_token")
    public final String sourceBtmToken;

    public OpenSkuEvent(Integer num, String str, String str2, HashMap<String, Object> map, String str3) {
        this.clickFrom = num;
        this.productId = str;
        this.chainKey = str2;
        this.extraParams = map;
        this.sourceBtmToken = str3;
    }
}
