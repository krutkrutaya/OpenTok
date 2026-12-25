package com.ss.android.ugc.aweme.ecommerce.model;

import X.03EW;
import java.io.Serializable;

/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public final class ProductBase implements Serializable {

    @03EW("da_info")
    public final String daInfo;

    @03EW("price")
    public final ProductPrice price;

    @03EW("sold_count")
    public final Integer soldCount;

    @03EW("sold_text_info")
    public final ShowTextInfo soldTextInfo;

    public ProductBase() {
        this(null, null, null, null);
    }

    public ProductBase(ProductPrice productPrice, Integer num, ShowTextInfo showTextInfo, String str) {
        this.price = productPrice;
        this.soldCount = num;
        this.soldTextInfo = showTextInfo;
        this.daInfo = str;
    }
}
