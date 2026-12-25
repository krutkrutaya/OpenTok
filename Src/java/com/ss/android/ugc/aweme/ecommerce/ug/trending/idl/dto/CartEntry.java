package com.ss.android.ugc.aweme.ecommerce.ug.trending.idl.dto;

import X.03EW;
import java.io.Serializable;

/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class CartEntry implements Serializable {

    @03EW("item_count")
    public final Integer itemCount;

    @03EW("link")
    public final String link;

    public CartEntry() {
        this(null, null);
    }

    public CartEntry(String str, Integer num) {
        this.link = str;
        this.itemCount = num;
    }
}
