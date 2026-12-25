package com.ss.android.ugc.aweme.commercialize.ucp.impl.data.checkout.network;

import X.03EW;

/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class CheckoutDraftItem {

    @03EW("id")
    public final String id;

    @03EW("image_url")
    public final String imageUrl;

    @03EW("title")
    public final String title;

    public CheckoutDraftItem() {
        this(null, null, null);
    }

    public CheckoutDraftItem(String str, String str2, String str3) {
        this.id = str;
        this.title = str2;
        this.imageUrl = str3;
    }
}
