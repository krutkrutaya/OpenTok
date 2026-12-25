package com.bytedance.ies.cutsame.source.model;

import X.02y4;

/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class Point {
    public final float x;
    public final float y;

    public Point() {
        this(0.0f, 0.0f);
    }

    public Point(float f, float f2) {
        this.x = f;
        this.y = f2;
    }

    public String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("Point(x=");
        sbLIZ.append(this.x);
        sbLIZ.append(", y=");
        sbLIZ.append(this.y);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
