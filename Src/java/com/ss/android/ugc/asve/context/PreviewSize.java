package com.ss.android.ugc.asve.context;

import X.02y4;
import X.C3204219gW;

/* loaded from: D:\OpenTok\work\dex\classes33.dex */
public final class PreviewSize {
    public static final C3204219gW Companion = new Object() { // from class: X.19gW
    };
    public final int height;
    public final int width;

    public PreviewSize(int i, int i2) {
        this.width = i;
        this.height = i2;
    }

    public String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("PreviewSize(width=");
        sbLIZ.append(this.width);
        sbLIZ.append(", height=");
        sbLIZ.append(this.height);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
