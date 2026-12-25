package com.ss.android.ugc.aweme.ecommerce.ug.mixfeed.model;

import X.03EW;

/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class ECCardInfo {

    @03EW("type")
    public final String cardType;

    @03EW("id")
    public final String id;

    public ECCardInfo() {
        this(null, null);
    }

    public ECCardInfo(String str, String str2) {
        this.id = str;
        this.cardType = str2;
    }
}
