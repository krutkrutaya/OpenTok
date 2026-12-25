package com.ss.android.ugc.aweme.infoSticker.customsticker.helper;

import X.02y4;
import X.03EW;

/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class Coordinate {

    @03EW("x")
    public float x;

    @03EW("y")
    public float y;

    public Coordinate(float f, float f2) {
        this.x = f;
        this.y = f2;
    }

    public final void setX(float f) {
        this.x = f;
    }

    public final void setY(float f) {
        this.y = f;
    }

    public String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append('[');
        sbLIZ.append(this.x);
        sbLIZ.append(", ");
        sbLIZ.append(this.y);
        sbLIZ.append(']');
        return 02y4.LIZIZ(sbLIZ);
    }
}
