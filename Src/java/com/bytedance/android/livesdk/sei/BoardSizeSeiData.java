package com.bytedance.android.livesdk.sei;

import X.02y4;
import X.03EW;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class BoardSizeSeiData {

    @03EW("h")
    public final float h;

    @03EW("w")
    public final float w;

    public BoardSizeSeiData() {
        this(0.0f, 0.0f);
    }

    public BoardSizeSeiData(float f, float f2) {
        this.w = f;
        this.h = f2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof BoardSizeSeiData)) {
            return false;
        }
        BoardSizeSeiData boardSizeSeiData = (BoardSizeSeiData) obj;
        return Float.compare(this.w, boardSizeSeiData.w) == 0 && Float.compare(this.h, boardSizeSeiData.h) == 0;
    }

    public final int hashCode() {
        return (Float.floatToIntBits(this.w) * 31) + Float.floatToIntBits(this.h);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("BoardSizeSeiData(w=");
        sbLIZ.append(this.w);
        sbLIZ.append(", h=");
        sbLIZ.append(this.h);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
