package com.ss.android.ugc.aweme.feed.model.cardinsert;

import X.03EW;
import java.io.Serializable;

/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public final class ShaderViewAnimation implements Serializable {

    @03EW("time_offset")
    public String String;

    @03EW("speed")
    public String speed;

    public ShaderViewAnimation() {
        this("", "");
    }

    public ShaderViewAnimation(String str, String str2) {
        this.speed = str;
        this.String = str2;
    }

    public final String getSpeed() {
        return this.speed;
    }

    public final String getString() {
        return this.String;
    }

    public final void setSpeed(String str) {
        this.speed = str;
    }

    public final void setString(String str) {
        this.String = str;
    }
}
