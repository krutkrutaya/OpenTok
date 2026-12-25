package com.ss.android.ugc.aweme.commercialize.quickconversion.shopify.model;

import X.03EW;
import java.io.Serializable;
import java.util.Collections;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public final class ShopifySkuCheckoutProductDetailResponseResult implements Serializable {
    public static final int $stable = 8;

    @03EW("content")
    public List<ShopifySkuCheckoutProductDetailResponseResultContent> content;

    @03EW("isError")
    public Boolean isError;

    public ShopifySkuCheckoutProductDetailResponseResult() {
        this(Collections.emptyList(), Boolean.FALSE);
    }

    public ShopifySkuCheckoutProductDetailResponseResult(List<ShopifySkuCheckoutProductDetailResponseResultContent> list, Boolean bool) {
        this.content = list;
        this.isError = bool;
    }

    public final Boolean isError() {
        return this.isError;
    }

    public final void setContent(List<ShopifySkuCheckoutProductDetailResponseResultContent> list) {
        this.content = list;
    }

    public final void setError(Boolean bool) {
        this.isError = bool;
    }
}
