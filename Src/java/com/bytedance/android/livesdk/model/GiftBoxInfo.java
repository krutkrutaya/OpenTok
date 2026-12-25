package com.bytedance.android.livesdk.model;

import X.03EW;

/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class GiftBoxInfo {

    @03EW("capacity")
    public long capacity;

    @03EW("is_primary_box")
    public boolean isPrimaryBox;

    @03EW("scheme_url")
    public String schemeUrl;

    public GiftBoxInfo() {
        this(0L, false, null);
    }

    public GiftBoxInfo(long j, boolean z, String str) {
        this.capacity = j;
        this.isPrimaryBox = z;
        this.schemeUrl = str;
    }
}
