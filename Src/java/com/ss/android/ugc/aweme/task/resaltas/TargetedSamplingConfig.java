package com.ss.android.ugc.aweme.task.resaltas;

import X.00fM;
import X.02y4;
import X.03EW;
import X.03FD;
import java.util.List;
import kotlin.jvm.internal.DefaultConstructorMarker;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public final class TargetedSamplingConfig {

    @03EW("dump_interval_ms")
    public final long dumpIntervalMs;

    @03EW("dump_stack")
    public final boolean dumpStack;

    @03EW("enable")
    public final boolean enable;

    @03EW("sample_rate")
    public final float sampleRate;

    @03EW("windows")
    public final List<WindowConfig> windows;

    public TargetedSamplingConfig() {
        this(false, 0.0f, false, 0L, null, 31, null);
    }

    public TargetedSamplingConfig(boolean z, float f, boolean z2, long j, List<WindowConfig> list) {
        this.enable = z;
        this.sampleRate = f;
        this.dumpStack = z2;
        this.dumpIntervalMs = j;
        this.windows = list;
    }

    public TargetedSamplingConfig(boolean z, float f, boolean z2, long j, List list, int i, DefaultConstructorMarker defaultConstructorMarker) {
        this((i & 1) != 0 ? false : z, (i & 2) != 0 ? 0.1f : f, (i & 4) != 0 ? true : z2, (i & 8) != 0 ? 5000L : j, (i & 16) != 0 ? 03FD.INSTANCE : list);
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof TargetedSamplingConfig)) {
            return false;
        }
        TargetedSamplingConfig targetedSamplingConfig = (TargetedSamplingConfig) obj;
        return this.enable == targetedSamplingConfig.enable && Float.compare(this.sampleRate, targetedSamplingConfig.sampleRate) == 0 && this.dumpStack == targetedSamplingConfig.dumpStack && this.dumpIntervalMs == targetedSamplingConfig.dumpIntervalMs && Intrinsics.LJI(this.windows, targetedSamplingConfig.windows);
    }

    public int hashCode() {
        return (((((((00fM.T2(this.enable) * 31) + Float.floatToIntBits(this.sampleRate)) * 31) + 00fM.T2(this.dumpStack)) * 31) + 00fM.S2(this.dumpIntervalMs)) * 31) + this.windows.hashCode();
    }

    public String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("TargetedSamplingConfig(enable=");
        sbLIZ.append(this.enable);
        sbLIZ.append(", sampleRate=");
        sbLIZ.append(this.sampleRate);
        sbLIZ.append(", dumpStack=");
        sbLIZ.append(this.dumpStack);
        sbLIZ.append(", dumpIntervalMs=");
        sbLIZ.append(this.dumpIntervalMs);
        sbLIZ.append(", windows=");
        sbLIZ.append(this.windows);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
