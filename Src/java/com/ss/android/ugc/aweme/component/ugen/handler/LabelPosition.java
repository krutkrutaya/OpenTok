package com.ss.android.ugc.aweme.component.ugen.handler;

import X.02y4;
import X.03EW;
import java.io.Serializable;

/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class LabelPosition implements Serializable {
    public static final int $stable = 8;

    @03EW("bottom")
    public int bottom;

    @03EW("left")
    public int left;

    public LabelPosition() {
        this(0, 50);
    }

    public LabelPosition(int i, int i2) {
        this.bottom = i;
        this.left = i2;
    }

    public final LabelPosition copy(int i, int i2) {
        return new LabelPosition(i, i2);
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof LabelPosition)) {
            return false;
        }
        LabelPosition labelPosition = (LabelPosition) obj;
        return this.bottom == labelPosition.bottom && this.left == labelPosition.left;
    }

    public int hashCode() {
        return (this.bottom * 31) + this.left;
    }

    public final void setBottom(int i) {
        this.bottom = i;
    }

    public final void setLeft(int i) {
        this.left = i;
    }

    public String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("LabelPosition(bottom=");
        sbLIZ.append(this.bottom);
        sbLIZ.append(", left=");
        sbLIZ.append(this.left);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
