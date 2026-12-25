package com.ss.android.ugc.aweme.feed.model;

import X.03EW;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class ShareUrlExtra {

    @03EW("item_id")
    public String itemId;

    @03EW("link_id")
    public String linkId;

    @03EW("from_uid")
    public String shareUserId;

    public ShareUrlExtra() {
        this(null, null, null);
    }

    public ShareUrlExtra(String str, String str2, String str3) {
        this.itemId = str;
        this.linkId = str2;
        this.shareUserId = str3;
    }

    public final void setItemId(String str) {
        this.itemId = str;
    }

    public final void setLinkId(String str) {
        this.linkId = str;
    }

    public final void setShareUserId(String str) {
        this.shareUserId = str;
    }
}
