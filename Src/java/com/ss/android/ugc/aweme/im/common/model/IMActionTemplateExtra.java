package com.ss.android.ugc.aweme.im.common.model;

import X.03EW;

/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class IMActionTemplateExtra {

    @03EW("key")
    public String key;

    @03EW("value")
    public String value;

    public IMActionTemplateExtra() {
        this("", "");
    }

    public IMActionTemplateExtra(String str, String str2) {
        this.key = str;
        this.value = str2;
    }
}
