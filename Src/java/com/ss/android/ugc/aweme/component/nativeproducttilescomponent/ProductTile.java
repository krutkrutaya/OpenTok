package com.ss.android.ugc.aweme.component.nativeproducttilescomponent;

import X.C03EW;
import java.io.Serializable;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class ProductTile implements Serializable {
    public static final int $stable = 8;

    @C03EW(alternate = {"pid"}, value = "product_id")
    public final String productId;

    @C03EW("uri")
    public final String uri;

    @C03EW("url_list")
    public final List<String> urlList;

    public ProductTile(String str, List<String> list, String str2) {
        this.uri = str;
        this.urlList = list;
        this.productId = str2;
    }
}
