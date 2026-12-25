package com.ss.android.ugc.aweme.feed.model.live;

import X.03EW;
import java.io.Serializable;

/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public final class ProductImage implements Serializable {

    @03EW("height")
    public final Integer height;

    @03EW("key")
    public final String key;

    @03EW("url")
    public final String url;

    @03EW("width")
    public final Integer width;

    public ProductImage() {
        this(null, null, null, null);
    }

    public ProductImage(String str, Integer num, Integer num2, String str2) {
        this.key = str;
        this.width = num;
        this.height = num2;
        this.url = str2;
    }
}
