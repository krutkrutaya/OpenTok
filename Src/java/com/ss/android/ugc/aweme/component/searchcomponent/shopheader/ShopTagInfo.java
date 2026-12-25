package com.ss.android.ugc.aweme.component.searchcomponent.shopheader;

import X.03EW;

/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class ShopTagInfo {

    @03EW("text")
    public String text;

    @03EW("type")
    public final int type;

    public ShopTagInfo() {
        this(0, null);
    }

    public ShopTagInfo(int i, String str) {
        this.type = i;
        this.text = str;
    }
}
