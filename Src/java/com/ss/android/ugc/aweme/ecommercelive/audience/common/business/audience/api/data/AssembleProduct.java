package com.ss.android.ugc.aweme.ecommercelive.audience.common.business.audience.api.data;

import X.03EW;
import com.ss.android.ugc.aweme.ecommercelive.common.infra.data.ECImage;

/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class AssembleProduct {

    @03EW("cover")
    public final ECImage cover;

    @03EW("product_id")
    public final String productId;

    public AssembleProduct() {
        this(null, null);
    }

    public AssembleProduct(ECImage eCImage, String str) {
        this.cover = eCImage;
        this.productId = str;
    }
}
