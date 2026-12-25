package com.ss.android.ugc.aweme.feed.ghouse;

import X.00fM;
import X.02y4;
import X.03EW;
import X.03FD;
import java.util.List;
import kotlin.jvm.internal.DefaultConstructorMarker;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class ReachBottomCacheSortConfig {

    @03EW("enable")
    public final boolean enable;

    @03EW("metadata_timeout_ms")
    public final long metadataTimeoutMs;

    @03EW("poll_timeout_ms")
    public final long pollTimeoutMs;

    @03EW("provider_types")
    public final List<String> providerTypes;

    public ReachBottomCacheSortConfig() {
        this(false, null, 0L, 0L, 15, null);
    }

    public ReachBottomCacheSortConfig(boolean z, List<String> list, long j, long j2) {
        this.enable = z;
        this.providerTypes = list;
        this.metadataTimeoutMs = j;
        this.pollTimeoutMs = j2;
    }

    public ReachBottomCacheSortConfig(boolean z, List list, long j, long j2, int i, DefaultConstructorMarker defaultConstructorMarker) {
        this((i & 1) != 0 ? false : z, (i & 2) != 0 ? 03FD.INSTANCE : list, (i & 4) != 0 ? 100L : j, (i & 8) != 0 ? 5000L : j2);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof ReachBottomCacheSortConfig)) {
            return false;
        }
        ReachBottomCacheSortConfig reachBottomCacheSortConfig = (ReachBottomCacheSortConfig) obj;
        return this.enable == reachBottomCacheSortConfig.enable && Intrinsics.LJI(this.providerTypes, reachBottomCacheSortConfig.providerTypes) && this.metadataTimeoutMs == reachBottomCacheSortConfig.metadataTimeoutMs && this.pollTimeoutMs == reachBottomCacheSortConfig.pollTimeoutMs;
    }

    public final int hashCode() {
        int iT2 = 00fM.T2(this.enable) * 31;
        List<String> list = this.providerTypes;
        return ((((iT2 + (list == null ? 0 : list.hashCode())) * 31) + 00fM.S2(this.metadataTimeoutMs)) * 31) + 00fM.S2(this.pollTimeoutMs);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("ReachBottomCacheSortConfig(enable=");
        sbLIZ.append(this.enable);
        sbLIZ.append(", providerTypes=");
        sbLIZ.append(this.providerTypes);
        sbLIZ.append(", metadataTimeoutMs=");
        sbLIZ.append(this.metadataTimeoutMs);
        sbLIZ.append(", pollTimeoutMs=");
        sbLIZ.append(this.pollTimeoutMs);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
