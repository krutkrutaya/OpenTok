package com.ss.android.ugc.aweme.videoadaption.adaptionparams;

import X.02y4;
import X.InterfaceC413107wV;
import X.InterfaceC413707wb;

/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final class AdaptionPaddingValues implements InterfaceC413107wV, InterfaceC413707wb {
    public final int bottom;
    public final int left;
    public final int right;
    public final int top;

    public AdaptionPaddingValues(int i, int i2, int i3, int i4) {
        this.left = i;
        this.top = i2;
        this.right = i3;
        this.bottom = i4;
    }

    public final AdaptionPaddingValues copy(int i, int i2, int i3, int i4) {
        return new AdaptionPaddingValues(i, i2, i3, i4);
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof AdaptionPaddingValues)) {
            return false;
        }
        AdaptionPaddingValues adaptionPaddingValues = (AdaptionPaddingValues) obj;
        return this.left == adaptionPaddingValues.left && this.top == adaptionPaddingValues.top && this.right == adaptionPaddingValues.right && this.bottom == adaptionPaddingValues.bottom;
    }

    public final int getBottom() {
        return this.bottom;
    }

    public final int getLeft() {
        return this.left;
    }

    public final int getRight() {
        return this.right;
    }

    public final int getTop() {
        return this.top;
    }

    public int hashCode() {
        return (((((this.left * 31) + this.top) * 31) + this.right) * 31) + this.bottom;
    }

    public String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("AdaptionPaddingValues(left=");
        sbLIZ.append(this.left);
        sbLIZ.append(", top=");
        sbLIZ.append(this.top);
        sbLIZ.append(", right=");
        sbLIZ.append(this.right);
        sbLIZ.append(", bottom=");
        sbLIZ.append(this.bottom);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
