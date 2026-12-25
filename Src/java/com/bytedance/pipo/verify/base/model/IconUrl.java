package com.bytedance.pipo.verify.base.model;

import X.03EW;

/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class IconUrl {

    @03EW("dark")
    public final String dark;

    @03EW("light")
    public final String light;

    public IconUrl() {
        this(null, null);
    }

    public IconUrl(String str, String str2) {
        this.dark = str;
        this.light = str2;
    }
}
