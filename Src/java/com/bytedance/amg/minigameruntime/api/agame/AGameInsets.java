package com.bytedance.amg.minigameruntime.api.agame;

import X.C753602y4;

/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class AGameInsets {
    public final int bottom;
    public final int left;
    public final int right;
    public final int statusBarHeight;
    public final int top;

    public AGameInsets(int i, int i2, int i3, int i4, int i5) {
        this.left = i;
        this.top = i2;
        this.right = i3;
        this.bottom = i4;
        this.statusBarHeight = i5;
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof AGameInsets)) {
            return false;
        }
        AGameInsets aGameInsets = (AGameInsets) obj;
        return this.left == aGameInsets.left && this.top == aGameInsets.top && this.right == aGameInsets.right && this.bottom == aGameInsets.bottom && this.statusBarHeight == aGameInsets.statusBarHeight;
    }

    public int hashCode() {
        return (((((((this.left * 31) + this.top) * 31) + this.right) * 31) + this.bottom) * 31) + this.statusBarHeight;
    }

    public String toString() {
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("AGameInsets(left=");
        sbLIZ.append(this.left);
        sbLIZ.append(", top=");
        sbLIZ.append(this.top);
        sbLIZ.append(", right=");
        sbLIZ.append(this.right);
        sbLIZ.append(", bottom=");
        sbLIZ.append(this.bottom);
        sbLIZ.append(", statusBarHeight=");
        sbLIZ.append(this.statusBarHeight);
        sbLIZ.append(')');
        return C753602y4.LIZIZ(sbLIZ);
    }
}
