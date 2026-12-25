package com.ss.android.ugc.aweme.infoSticker.customsticker.helper;

import X.02y4;
import X.03EW;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class Location {

    @03EW("h")
    public final int height;

    @03EW("x")
    public final int left;

    @03EW("y")
    public final int top;

    @03EW("w")
    public final int width;

    public Location(int i, int i2, int i3, int i4) {
        this.left = i;
        this.top = i2;
        this.width = i3;
        this.height = i4;
    }

    public String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append('[');
        sbLIZ.append(this.left);
        sbLIZ.append(", ");
        sbLIZ.append(this.top);
        sbLIZ.append("], width: ");
        sbLIZ.append(this.width);
        sbLIZ.append(", height: ");
        sbLIZ.append(this.height);
        return 02y4.LIZIZ(sbLIZ);
    }
}
