package com.ss.android.ugc.aweme.task.resaltas;

import X.00fM;
import X.02y4;
import X.03EW;
import X.03FD;
import com.heytap.mcssdk.PushService;
import java.util.List;
import kotlin.jvm.internal.DefaultConstructorMarker;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public final class PeriodicSamplingConfig {

    @03EW("enable")
    public final boolean enable;

    @03EW("excluded_collectors")
    public final List<String> excludedCollectors;

    @03EW("interval_ms")
    public final long intervalMs;

    @03EW("max_samples_per_window")
    public final int maxSamplesPerWindow;

    @03EW("periodic_state")
    public final String periodicState;

    @03EW("windows")
    public final List<WindowConfig> windows;

    public PeriodicSamplingConfig() {
        this(false, 0L, 0, null, null, null, 63, null);
    }

    public PeriodicSamplingConfig(boolean z, long j, int i, String str, List<String> list, List<WindowConfig> list2) {
        this.enable = z;
        this.intervalMs = j;
        this.maxSamplesPerWindow = i;
        this.periodicState = str;
        this.excludedCollectors = list;
        this.windows = list2;
    }

    public PeriodicSamplingConfig(boolean z, long j, int i, String str, List list, List list2, int i2, DefaultConstructorMarker defaultConstructorMarker) {
        this((i2 & 1) != 0 ? false : z, (i2 & 2) != 0 ? PushService.PermissionCallbackProxy.a : j, (i2 & 4) != 0 ? 30 : i, (i2 & 8) != 0 ? "periodic" : str, (i2 & 16) != 0 ? null : list, (i2 & 32) != 0 ? 03FD.INSTANCE : list2);
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof PeriodicSamplingConfig)) {
            return false;
        }
        PeriodicSamplingConfig periodicSamplingConfig = (PeriodicSamplingConfig) obj;
        return this.enable == periodicSamplingConfig.enable && this.intervalMs == periodicSamplingConfig.intervalMs && this.maxSamplesPerWindow == periodicSamplingConfig.maxSamplesPerWindow && Intrinsics.LJI(this.periodicState, periodicSamplingConfig.periodicState) && Intrinsics.LJI(this.excludedCollectors, periodicSamplingConfig.excludedCollectors) && Intrinsics.LJI(this.windows, periodicSamplingConfig.windows);
    }

    public int hashCode() {
        int iT2 = ((((((00fM.T2(this.enable) * 31) + 00fM.S2(this.intervalMs)) * 31) + this.maxSamplesPerWindow) * 31) + this.periodicState.hashCode()) * 31;
        List<String> list = this.excludedCollectors;
        return ((iT2 + (list == null ? 0 : list.hashCode())) * 31) + this.windows.hashCode();
    }

    public String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("PeriodicSamplingConfig(enable=");
        sbLIZ.append(this.enable);
        sbLIZ.append(", intervalMs=");
        sbLIZ.append(this.intervalMs);
        sbLIZ.append(", maxSamplesPerWindow=");
        sbLIZ.append(this.maxSamplesPerWindow);
        sbLIZ.append(", periodicState=");
        sbLIZ.append(this.periodicState);
        sbLIZ.append(", excludedCollectors=");
        sbLIZ.append(this.excludedCollectors);
        sbLIZ.append(", windows=");
        sbLIZ.append(this.windows);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
