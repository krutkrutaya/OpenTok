package com.ss.android.ugc.aweme.ad.feed.adexperience;

import X.03EW;
import java.io.Serializable;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class ImageInfo implements Serializable {

    @03EW("image_id")
    public final String imageId;

    @03EW("product_id")
    public final String productId;

    public ImageInfo(String str, String str2) {
        this.productId = str;
        this.imageId = str2;
    }

    public final String getImageId() {
        return this.imageId;
    }

    public final String getProductId() {
        return this.productId;
    }
}
