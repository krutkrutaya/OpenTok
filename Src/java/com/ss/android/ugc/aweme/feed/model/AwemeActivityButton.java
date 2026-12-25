package com.ss.android.ugc.aweme.feed.model;

import X.03EW;
import java.io.Serializable;

/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class AwemeActivityButton implements Serializable {

    @03EW("color")
    public String color;

    @03EW("label")
    public String label;

    public AwemeActivityButton() {
        this(null, null);
    }

    public AwemeActivityButton(String str, String str2) {
        this.label = str;
        this.color = str2;
    }
}
