package com.ss.android.ugc.aweme.explore.experiment;

import X.00fM;
import X.02y4;
import X.03EW;
import com.ss.android.ugc.aweme.strategy.DeviceTierOverride;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes4.dex */
public final class IntPerfConfig {

    @03EW("disable_on_low_perf")
    public final boolean disableOnLowPerf;

    @03EW("high_end")
    public final DeviceTierOverride<Integer> highEnd;

    @03EW("is_enable")
    public final boolean isEnable;

    @03EW("low_end")
    public final DeviceTierOverride<Integer> lowEnd;

    @03EW("mid_end")
    public final DeviceTierOverride<Integer> midEnd;

    public IntPerfConfig() {
        this(null, null, null, false, false);
    }

    public IntPerfConfig(DeviceTierOverride<Integer> deviceTierOverride, DeviceTierOverride<Integer> deviceTierOverride2, DeviceTierOverride<Integer> deviceTierOverride3, boolean z, boolean z2) {
        this.lowEnd = deviceTierOverride;
        this.midEnd = deviceTierOverride2;
        this.highEnd = deviceTierOverride3;
        this.disableOnLowPerf = z;
        this.isEnable = z2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof IntPerfConfig)) {
            return false;
        }
        IntPerfConfig intPerfConfig = (IntPerfConfig) obj;
        return Intrinsics.LJI(this.lowEnd, intPerfConfig.lowEnd) && Intrinsics.LJI(this.midEnd, intPerfConfig.midEnd) && Intrinsics.LJI(this.highEnd, intPerfConfig.highEnd) && this.disableOnLowPerf == intPerfConfig.disableOnLowPerf && this.isEnable == intPerfConfig.isEnable;
    }

    public final int hashCode() {
        DeviceTierOverride<Integer> deviceTierOverride = this.lowEnd;
        int iHashCode = (deviceTierOverride == null ? 0 : deviceTierOverride.hashCode()) * 31;
        DeviceTierOverride<Integer> deviceTierOverride2 = this.midEnd;
        int iHashCode2 = (iHashCode + (deviceTierOverride2 == null ? 0 : deviceTierOverride2.hashCode())) * 31;
        DeviceTierOverride<Integer> deviceTierOverride3 = this.highEnd;
        return ((((iHashCode2 + (deviceTierOverride3 != null ? deviceTierOverride3.hashCode() : 0)) * 31) + 00fM.T2(this.disableOnLowPerf)) * 31) + 00fM.T2(this.isEnable);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("IntPerfConfig(lowEnd=");
        sbLIZ.append(this.lowEnd);
        sbLIZ.append(", midEnd=");
        sbLIZ.append(this.midEnd);
        sbLIZ.append(", highEnd=");
        sbLIZ.append(this.highEnd);
        sbLIZ.append(", disableOnLowPerf=");
        sbLIZ.append(this.disableOnLowPerf);
        sbLIZ.append(", isEnable=");
        sbLIZ.append(this.isEnable);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
