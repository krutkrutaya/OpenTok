package com.ss.android.ugc.aweme.ecommerce.anchor.showcase.models;

import X.03EW;
import java.io.Serializable;

/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final class GetItemShopShowcaseInfoResponse implements Serializable {

    @03EW("extra")
    public final String extra;

    @03EW("second_line_text")
    public final String secondLineText;

    @03EW("shop")
    public final PackedShop shop;

    public GetItemShopShowcaseInfoResponse() {
        this(null, null, null);
    }

    public GetItemShopShowcaseInfoResponse(PackedShop packedShop, String str, String str2) {
        this.shop = packedShop;
        this.secondLineText = str;
        this.extra = str2;
    }
}
