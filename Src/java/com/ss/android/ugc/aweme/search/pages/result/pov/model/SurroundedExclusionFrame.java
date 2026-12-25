package com.ss.android.ugc.aweme.search.pages.result.pov.model;

import X.02y4;
import X.03EW;
import java.io.Serializable;

/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class SurroundedExclusionFrame implements Serializable {

    @03EW("height")
    public final int height;

    @03EW("width")
    public final int width;

    @03EW("x")
    public final int x;

    @03EW("y")
    public final int y;

    public SurroundedExclusionFrame() {
        this(0, 0, 0, 0);
    }

    public SurroundedExclusionFrame(int i, int i2, int i3, int i4) {
        this.x = i;
        this.y = i2;
        this.width = i3;
        this.height = i4;
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof SurroundedExclusionFrame)) {
            return false;
        }
        SurroundedExclusionFrame surroundedExclusionFrame = (SurroundedExclusionFrame) obj;
        return this.x == surroundedExclusionFrame.x && this.y == surroundedExclusionFrame.y && this.width == surroundedExclusionFrame.width && this.height == surroundedExclusionFrame.height;
    }

    public int hashCode() {
        return (((((this.x * 31) + this.y) * 31) + this.width) * 31) + this.height;
    }

    public String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("SurroundedExclusionFrame(x=");
        sbLIZ.append(this.x);
        sbLIZ.append(", y=");
        sbLIZ.append(this.y);
        sbLIZ.append(", width=");
        sbLIZ.append(this.width);
        sbLIZ.append(", height=");
        sbLIZ.append(this.height);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
