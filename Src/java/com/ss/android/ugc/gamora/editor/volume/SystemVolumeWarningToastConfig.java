package com.ss.android.ugc.gamora.editor.volume;

import X.00fM;
import X.02y4;
import X.03EW;

/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class SystemVolumeWarningToastConfig {

    @03EW("enable")
    public final boolean enable;

    @03EW("max_threshold")
    public final int maxThreshold;

    @03EW("min_threshold")
    public final int minThreshold;

    public SystemVolumeWarningToastConfig() {
        this(false, 20, 80);
    }

    public SystemVolumeWarningToastConfig(boolean z, int i, int i2) {
        this.enable = z;
        this.minThreshold = i;
        this.maxThreshold = i2;
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof SystemVolumeWarningToastConfig)) {
            return false;
        }
        SystemVolumeWarningToastConfig systemVolumeWarningToastConfig = (SystemVolumeWarningToastConfig) obj;
        return this.enable == systemVolumeWarningToastConfig.enable && this.minThreshold == systemVolumeWarningToastConfig.minThreshold && this.maxThreshold == systemVolumeWarningToastConfig.maxThreshold;
    }

    public int hashCode() {
        return (((00fM.T2(this.enable) * 31) + this.minThreshold) * 31) + this.maxThreshold;
    }

    public String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("SystemVolumeWarningToastConfig(enable=");
        sbLIZ.append(this.enable);
        sbLIZ.append(", minThreshold=");
        sbLIZ.append(this.minThreshold);
        sbLIZ.append(", maxThreshold=");
        sbLIZ.append(this.maxThreshold);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
