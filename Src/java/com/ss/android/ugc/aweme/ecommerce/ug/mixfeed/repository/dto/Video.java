package com.ss.android.ugc.aweme.ecommerce.ug.mixfeed.repository.dto;

import X.03EW;

/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class Video {

    @03EW("aweme_struct")
    public final String awemeStruct;

    @03EW("item_id")
    public final String itemID;

    public Video() {
        this(null, null);
    }

    public Video(String str, String str2) {
        this.itemID = str;
        this.awemeStruct = str2;
    }
}
