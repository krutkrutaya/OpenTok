package com.ss.android.ugc.aweme.pipo.hybrid.settings;

import X.00fM;
import X.02y4;
import X.03EW;
import X.03FD;
import java.util.List;
import kotlin.jvm.internal.DefaultConstructorMarker;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes24.dex */
public final class PipoContainerUrlDispatchConfig {

    @03EW("dedup_interval_ms")
    public final long dedupIntervalMs;

    @03EW("dedup_url_patterns")
    public final List<String> dedupUrlPatterns;

    @03EW("enable_dedup")
    public final boolean enableDedup;

    @03EW("enable_report")
    public final boolean enableReport;

    public PipoContainerUrlDispatchConfig() {
        this(false, false, null, 0L, 15, null);
    }

    public PipoContainerUrlDispatchConfig(boolean z, boolean z2, List<String> list, long j) {
        this.enableReport = z;
        this.enableDedup = z2;
        this.dedupUrlPatterns = list;
        this.dedupIntervalMs = j;
    }

    public PipoContainerUrlDispatchConfig(boolean z, boolean z2, List list, long j, int i, DefaultConstructorMarker defaultConstructorMarker) {
        this((i & 1) != 0 ? true : z, (i & 2) != 0 ? false : z2, (i & 4) != 0 ? 03FD.INSTANCE : list, (i & 8) != 0 ? 500L : j);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof PipoContainerUrlDispatchConfig)) {
            return false;
        }
        PipoContainerUrlDispatchConfig pipoContainerUrlDispatchConfig = (PipoContainerUrlDispatchConfig) obj;
        return this.enableReport == pipoContainerUrlDispatchConfig.enableReport && this.enableDedup == pipoContainerUrlDispatchConfig.enableDedup && Intrinsics.LJI(this.dedupUrlPatterns, pipoContainerUrlDispatchConfig.dedupUrlPatterns) && this.dedupIntervalMs == pipoContainerUrlDispatchConfig.dedupIntervalMs;
    }

    public final int hashCode() {
        int iT2 = ((00fM.T2(this.enableReport) * 31) + 00fM.T2(this.enableDedup)) * 31;
        List<String> list = this.dedupUrlPatterns;
        return ((iT2 + (list == null ? 0 : list.hashCode())) * 31) + 00fM.S2(this.dedupIntervalMs);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("PipoContainerUrlDispatchConfig(enableReport=");
        sbLIZ.append(this.enableReport);
        sbLIZ.append(", enableDedup=");
        sbLIZ.append(this.enableDedup);
        sbLIZ.append(", dedupUrlPatterns=");
        sbLIZ.append(this.dedupUrlPatterns);
        sbLIZ.append(", dedupIntervalMs=");
        sbLIZ.append(this.dedupIntervalMs);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
