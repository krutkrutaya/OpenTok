package com.ss.android.ugc.tiktok.ban;

import X.03EW;
import java.io.Serializable;

/* loaded from: D:\OpenTok\work\dex\classes42.dex */
public final class InlineLink implements Serializable {

    @03EW("link_type")
    public final Integer linkType;

    @03EW("text")
    public final String text;

    @03EW("url")
    public final String url;

    public InlineLink() {
        this("", "", null);
    }

    public InlineLink(String str, String str2, Integer num) {
        this.text = str;
        this.url = str2;
        this.linkType = num;
    }
}
