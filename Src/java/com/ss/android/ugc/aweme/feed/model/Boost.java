package com.ss.android.ugc.aweme.feed.model;

import X.03EW;
import java.io.Serializable;

/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public final class Boost implements Serializable {

    @03EW("color")
    public String bgColor;

    @03EW("label")
    public String text;

    @03EW("color_text")
    public String textColor;

    public Boost() {
        this("", "", "");
    }

    public Boost(String str, String str2, String str3) {
        this.text = str;
        this.bgColor = str2;
        this.textColor = str3;
    }
}
