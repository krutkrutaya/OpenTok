package com.ss.android.ugc.aweme.feed.model.cardinsert;

import X.03EW;
import java.io.Serializable;

/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public final class ShaderViewPosition implements Serializable {

    @03EW("x")
    public String x;

    @03EW("y")
    public String y;

    public ShaderViewPosition() {
        this("", "");
    }

    public ShaderViewPosition(String str, String str2) {
        this.x = str;
        this.y = str2;
    }

    public final String getX() {
        return this.x;
    }

    public final String getY() {
        return this.y;
    }

    public final void setX(String str) {
        this.x = str;
    }

    public final void setY(String str) {
        this.y = str;
    }
}
