package com.bytedance.pumbaapro.performance;

import X.00fM;
import X.02y9;
import X.03EW;
import java.util.Map;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes4.dex */
public final class SlaConfig {

    @03EW("enabled")
    public final boolean enabled;

    @03EW("scenes")
    public final Map<String, SceneSla> scenes;

    @03EW("stuck_report_delay_millis")
    public final long stuckReportDelayMillis;

    @03EW("tag")
    public final String tag;

    public SlaConfig() {
        this(false, 02y9.LJII(), 3000L, null);
    }

    public SlaConfig(boolean z, Map<String, SceneSla> map, long j, String str) {
        this.enabled = z;
        this.scenes = map;
        this.stuckReportDelayMillis = j;
        this.tag = str;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof SlaConfig)) {
            return false;
        }
        SlaConfig slaConfig = (SlaConfig) obj;
        return this.enabled == slaConfig.enabled && Intrinsics.LJI(this.scenes, slaConfig.scenes) && this.stuckReportDelayMillis == slaConfig.stuckReportDelayMillis && Intrinsics.LJI(this.tag, slaConfig.tag);
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r0v1, types: [int] */
    /* JADX WARN: Type inference failed for: r0v10 */
    /* JADX WARN: Type inference failed for: r0v11 */
    public final int hashCode() {
        boolean z = this.enabled;
        ?? r0 = z;
        if (z) {
            r0 = 1;
        }
        int iHashCode = ((((r0 * 31) + this.scenes.hashCode()) * 31) + 00fM.S2(this.stuckReportDelayMillis)) * 31;
        String str = this.tag;
        return iHashCode + (str == null ? 0 : str.hashCode());
    }

    public final String toString() {
        return "SlaConfig(enabled=" + this.enabled + ", scenes=" + this.scenes + ", stuckReportDelayMillis=" + this.stuckReportDelayMillis + ", tag=" + this.tag + ")";
    }
}
