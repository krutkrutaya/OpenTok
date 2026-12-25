package com.ss.android.ugc.tiktok.tools.performance.api.settings;

import X.00fM;
import X.02y4;
import X.03EW;

/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public final class ToolsCleanupInUseConfig {

    @03EW("available_storage_threshold_mb")
    public final long availableStorageThresholdMb;

    @03EW("clean_by_storage_state")
    public final boolean cleanByStorageState;

    @03EW("clean_interval_ms")
    public final long cleanIntervalMs;

    @03EW("enable")
    public final boolean enable;

    public ToolsCleanupInUseConfig() {
        this(false, 21600000L, 0L, false);
    }

    public ToolsCleanupInUseConfig(boolean z, long j, long j2, boolean z2) {
        this.enable = z;
        this.cleanIntervalMs = j;
        this.availableStorageThresholdMb = j2;
        this.cleanByStorageState = z2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof ToolsCleanupInUseConfig)) {
            return false;
        }
        ToolsCleanupInUseConfig toolsCleanupInUseConfig = (ToolsCleanupInUseConfig) obj;
        return this.enable == toolsCleanupInUseConfig.enable && this.cleanIntervalMs == toolsCleanupInUseConfig.cleanIntervalMs && this.availableStorageThresholdMb == toolsCleanupInUseConfig.availableStorageThresholdMb && this.cleanByStorageState == toolsCleanupInUseConfig.cleanByStorageState;
    }

    public final int hashCode() {
        return (((((00fM.T2(this.enable) * 31) + 00fM.S2(this.cleanIntervalMs)) * 31) + 00fM.S2(this.availableStorageThresholdMb)) * 31) + 00fM.T2(this.cleanByStorageState);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("ToolsCleanupInUseConfig(enable=");
        sbLIZ.append(this.enable);
        sbLIZ.append(", cleanIntervalMs=");
        sbLIZ.append(this.cleanIntervalMs);
        sbLIZ.append(", availableStorageThresholdMb=");
        sbLIZ.append(this.availableStorageThresholdMb);
        sbLIZ.append(", cleanByStorageState=");
        sbLIZ.append(this.cleanByStorageState);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
