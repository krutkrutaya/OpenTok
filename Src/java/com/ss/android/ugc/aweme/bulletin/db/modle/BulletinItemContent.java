package com.ss.android.ugc.aweme.bulletin.db.modle;

import X.03EW;

/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class BulletinItemContent {

    @03EW("contentKey")
    public final String contentKey;

    @03EW("contentValue")
    public final String contentValue;

    @03EW("item_id")
    public final String itemId;

    public BulletinItemContent(String str, String str2, String str3) {
        this.itemId = str;
        this.contentKey = str2;
        this.contentValue = str3;
    }
}
