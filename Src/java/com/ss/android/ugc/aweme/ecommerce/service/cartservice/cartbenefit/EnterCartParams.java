package com.ss.android.ugc.aweme.ecommerce.service.cartservice.cartbenefit;

import X.03EW;
import java.util.Map;

/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final class EnterCartParams {

    @03EW("buyer_addr_id")
    public final String buyerAddrId;

    @03EW("previous_page")
    public final String previousPage;

    @03EW("source_btm_token")
    public final String sourceBtmToken;

    @03EW("track_params")
    public final Map<String, Object> trackParams;

    public EnterCartParams() {
        this(null, null, null, null);
    }

    public EnterCartParams(String str, String str2, String str3, Map<String, ? extends Object> map) {
        this.buyerAddrId = str;
        this.sourceBtmToken = str2;
        this.previousPage = str3;
        this.trackParams = map;
    }
}
