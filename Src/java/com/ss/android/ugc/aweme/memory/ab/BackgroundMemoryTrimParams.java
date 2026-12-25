package com.ss.android.ugc.aweme.memory.ab;

import X.00fM;
import X.02y4;
import X.03EW;
import X.0q8d;

/* loaded from: D:\OpenTok\work\dex\classes3.dex */
public final class BackgroundMemoryTrimParams {

    @03EW("bgTrim")
    public final int bgTrimLevel;

    @03EW("checkLow")
    public final boolean checkLow;

    @03EW("enable")
    public final boolean enable;

    @03EW("interval")
    public final long interval;

    @03EW("minAvailMb")
    public final int minAvailMb;

    @03EW("minConfirm")
    public final int minConfirm;

    @03EW("sysPressure")
    public final boolean useSysPressure;

    public BackgroundMemoryTrimParams() {
        this(false, 60000L, true, 1, 0, 40, false);
    }

    public BackgroundMemoryTrimParams(boolean z, long j, boolean z2, int i, int i2, int i3, boolean z3) {
        this.enable = z;
        this.interval = j;
        this.checkLow = z2;
        this.minConfirm = i;
        this.minAvailMb = i2;
        this.bgTrimLevel = i3;
        this.useSysPressure = z3;
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof BackgroundMemoryTrimParams)) {
            return false;
        }
        BackgroundMemoryTrimParams backgroundMemoryTrimParams = (BackgroundMemoryTrimParams) obj;
        return this.enable == backgroundMemoryTrimParams.enable && this.interval == backgroundMemoryTrimParams.interval && this.checkLow == backgroundMemoryTrimParams.checkLow && this.minConfirm == backgroundMemoryTrimParams.minConfirm && this.minAvailMb == backgroundMemoryTrimParams.minAvailMb && this.bgTrimLevel == backgroundMemoryTrimParams.bgTrimLevel && this.useSysPressure == backgroundMemoryTrimParams.useSysPressure;
    }

    public int hashCode() {
        return (((((((((((00fM.T2(this.enable) * 31) + 00fM.S2(this.interval)) * 31) + 00fM.T2(this.checkLow)) * 31) + this.minConfirm) * 31) + this.minAvailMb) * 31) + this.bgTrimLevel) * 31) + 00fM.T2(this.useSysPressure);
    }

    public final 0q8d toConfig() {
        return new 0q8d(this.minConfirm, this.minAvailMb, this.bgTrimLevel, this.interval, this.checkLow, this.useSysPressure);
    }

    public String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("BackgroundMemoryTrimParams(enable=");
        sbLIZ.append(this.enable);
        sbLIZ.append(", interval=");
        sbLIZ.append(this.interval);
        sbLIZ.append(", checkLow=");
        sbLIZ.append(this.checkLow);
        sbLIZ.append(", minConfirm=");
        sbLIZ.append(this.minConfirm);
        sbLIZ.append(", minAvailMb=");
        sbLIZ.append(this.minAvailMb);
        sbLIZ.append(", bgTrimLevel=");
        sbLIZ.append(this.bgTrimLevel);
        sbLIZ.append(", useSysPressure=");
        sbLIZ.append(this.useSysPressure);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
