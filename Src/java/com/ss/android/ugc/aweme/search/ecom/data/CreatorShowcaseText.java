package com.ss.android.ugc.aweme.search.ecom.data;

import X.03EW;

/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class CreatorShowcaseText {

    @03EW("products_number")
    public final String productsNumber;

    @03EW("showcase")
    public final String showcase;

    @03EW("showcase_full")
    public final String showcaseFull;

    @03EW("view_all")
    public final String viewAll;

    public CreatorShowcaseText() {
        this(null, null, null, null);
    }

    public CreatorShowcaseText(String str, String str2, String str3, String str4) {
        this.showcaseFull = str;
        this.showcase = str2;
        this.viewAll = str3;
        this.productsNumber = str4;
    }
}
