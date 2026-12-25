package com.ss.android.ugc.tiktok.seclink.impl.settings;

import X.03EW;

/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public final class SecLinkConfigItem {

    @03EW("pattern")
    public String pattern;

    @03EW("type")
    public int type;

    public SecLinkConfigItem() {
        this("", -1);
    }

    public SecLinkConfigItem(String str, int i) {
        this.pattern = str;
        this.type = i;
    }
}
