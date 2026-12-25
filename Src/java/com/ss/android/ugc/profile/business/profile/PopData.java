package com.ss.android.ugc.profile.business.profile;

import X.03EW;
import java.io.Serializable;

/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public final class PopData implements Serializable {
    public static final int $stable = 8;

    @03EW("name")
    public String name;

    @03EW("text")
    public String text;

    public final String getName() {
        return this.name;
    }

    public final String getText() {
        return this.text;
    }

    public final void setName(String str) {
        this.name = str;
    }

    public final void setText(String str) {
        this.text = str;
    }
}
