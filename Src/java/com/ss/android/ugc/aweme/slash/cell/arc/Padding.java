package com.ss.android.ugc.aweme.slash.cell.arc;

import X.02y4;
import X.03EW;

/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class Padding {

    @03EW("bottom")
    public final int bottom;

    @03EW("left")
    public final int left;

    @03EW("right")
    public final int right;

    @03EW("top")
    public final int top;

    public Padding() {
        this(0, 0, 0, 0);
    }

    public Padding(int i, int i2, int i3, int i4) {
        this.top = i;
        this.bottom = i2;
        this.left = i3;
        this.right = i4;
    }

    public final int hashCode() {
        return (((((this.top * 31) + this.bottom) * 31) + this.left) * 31) + this.right;
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("Padding(top=");
        sbLIZ.append(this.top);
        sbLIZ.append(", bottom=");
        sbLIZ.append(this.bottom);
        sbLIZ.append(", left=");
        sbLIZ.append(this.left);
        sbLIZ.append(", right=");
        sbLIZ.append(this.right);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
