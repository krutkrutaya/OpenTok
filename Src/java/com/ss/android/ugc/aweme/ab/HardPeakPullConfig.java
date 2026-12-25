package com.ss.android.ugc.aweme.ab;

import X.00fM;
import X.02y4;
import X.03EW;

/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public final class HardPeakPullConfig {

    @03EW("enable_hard_peak_on_low_device")
    public final boolean enableHardPeakOnLowDevice;

    @03EW("enable_hard_peak_strategy")
    public final boolean enableHardPeakStrategy;

    public HardPeakPullConfig() {
        this(false, false);
    }

    public HardPeakPullConfig(boolean z, boolean z2) {
        this.enableHardPeakStrategy = z;
        this.enableHardPeakOnLowDevice = z2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof HardPeakPullConfig)) {
            return false;
        }
        HardPeakPullConfig hardPeakPullConfig = (HardPeakPullConfig) obj;
        return this.enableHardPeakStrategy == hardPeakPullConfig.enableHardPeakStrategy && this.enableHardPeakOnLowDevice == hardPeakPullConfig.enableHardPeakOnLowDevice;
    }

    public final int hashCode() {
        return (00fM.T2(this.enableHardPeakStrategy) * 31) + 00fM.T2(this.enableHardPeakOnLowDevice);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("HardPeakPullConfig(enableHardPeakStrategy=");
        sbLIZ.append(this.enableHardPeakStrategy);
        sbLIZ.append(", enableHardPeakOnLowDevice=");
        sbLIZ.append(this.enableHardPeakOnLowDevice);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
