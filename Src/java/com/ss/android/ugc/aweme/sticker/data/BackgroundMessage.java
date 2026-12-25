package com.ss.android.ugc.aweme.sticker.data;

import X.03EW;
import java.io.Serializable;

/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public final class BackgroundMessage implements Serializable {

    @03EW("bottom_color")
    public String bottomColor;

    @03EW("top_color")
    public String topColor;

    public BackgroundMessage() {
        this("", "");
    }

    public BackgroundMessage(String str, String str2) {
        this.topColor = str;
        this.bottomColor = str2;
    }

    public final String getBottomColor() {
        return this.bottomColor;
    }

    public final String getTopColor() {
        return this.topColor;
    }

    public final void setBottomColor(String str) {
        this.bottomColor = str;
    }

    public final void setTopColor(String str) {
        this.topColor = str;
    }
}
