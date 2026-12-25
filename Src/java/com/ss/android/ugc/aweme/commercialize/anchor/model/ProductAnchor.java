package com.ss.android.ugc.aweme.commercialize.anchor.model;

import X.C03EW;

/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class ProductAnchor {

    @C03EW("addition_id")
    public final String additionId;

    @C03EW("keyword")
    public final String keyword;

    @C03EW("product_id")
    public final String productId;

    @C03EW("type")
    public final int type;

    public ProductAnchor(String str, String str2, String str3, int i) {
        this.keyword = str;
        this.productId = str2;
        this.additionId = str3;
        this.type = i;
    }
}
