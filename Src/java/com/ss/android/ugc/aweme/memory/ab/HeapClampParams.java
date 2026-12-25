package com.ss.android.ugc.aweme.memory.ab;

import X.00fM;
import X.02y4;
import X.03EW;

/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public final class HeapClampParams {

    @03EW("buf_mb")
    public final int bufMb;

    @03EW("enable")
    public final boolean enable;

    @03EW("report")
    public final boolean report;

    @03EW("target_mb")
    public final int targetMb;

    public HeapClampParams() {
        this(false, 50, 256, false);
    }

    public HeapClampParams(boolean z, int i, int i2, boolean z2) {
        this.enable = z;
        this.bufMb = i;
        this.targetMb = i2;
        this.report = z2;
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof HeapClampParams)) {
            return false;
        }
        HeapClampParams heapClampParams = (HeapClampParams) obj;
        return this.enable == heapClampParams.enable && this.bufMb == heapClampParams.bufMb && this.targetMb == heapClampParams.targetMb && this.report == heapClampParams.report;
    }

    public int hashCode() {
        return (((((00fM.T2(this.enable) * 31) + this.bufMb) * 31) + this.targetMb) * 31) + 00fM.T2(this.report);
    }

    public String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("(enable=");
        sbLIZ.append(this.enable);
        sbLIZ.append(", bufMb=");
        sbLIZ.append(this.bufMb);
        sbLIZ.append(", targetMb=");
        sbLIZ.append(this.targetMb);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
