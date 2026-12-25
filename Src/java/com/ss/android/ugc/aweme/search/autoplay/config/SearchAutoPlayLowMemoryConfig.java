package com.ss.android.ugc.aweme.search.autoplay.config;

import X.03EW;
import X.C128000fM;
import X.C753602y4;

/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class SearchAutoPlayLowMemoryConfig {

    @03EW("avail_ratio_threshold")
    public final float availRatioThreshold;

    @03EW("enable_low_memory_warning")
    public final boolean enableLowMemoryWarning;

    @03EW("include_java_critical")
    public final boolean includeJavaCritical;

    @03EW("prefetch_snapshot_valid_ms")
    public final long prefetchSnapshotValidMs;

    @03EW("warning_valid_duration_ms")
    public final long warningValidDurationMs;

    public SearchAutoPlayLowMemoryConfig() {
        this(0.0f, false, 300000L, false, 3000L);
    }

    public SearchAutoPlayLowMemoryConfig(float f, boolean z, long j, boolean z2, long j2) {
        this.availRatioThreshold = f;
        this.enableLowMemoryWarning = z;
        this.warningValidDurationMs = j;
        this.includeJavaCritical = z2;
        this.prefetchSnapshotValidMs = j2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof SearchAutoPlayLowMemoryConfig)) {
            return false;
        }
        SearchAutoPlayLowMemoryConfig searchAutoPlayLowMemoryConfig = (SearchAutoPlayLowMemoryConfig) obj;
        return Float.compare(this.availRatioThreshold, searchAutoPlayLowMemoryConfig.availRatioThreshold) == 0 && this.enableLowMemoryWarning == searchAutoPlayLowMemoryConfig.enableLowMemoryWarning && this.warningValidDurationMs == searchAutoPlayLowMemoryConfig.warningValidDurationMs && this.includeJavaCritical == searchAutoPlayLowMemoryConfig.includeJavaCritical && this.prefetchSnapshotValidMs == searchAutoPlayLowMemoryConfig.prefetchSnapshotValidMs;
    }

    public final int hashCode() {
        return (((((((Float.floatToIntBits(this.availRatioThreshold) * 31) + C128000fM.T2(this.enableLowMemoryWarning)) * 31) + C128000fM.S2(this.warningValidDurationMs)) * 31) + C128000fM.T2(this.includeJavaCritical)) * 31) + C128000fM.S2(this.prefetchSnapshotValidMs);
    }

    public final String toString() {
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("SearchAutoPlayLowMemoryConfig(availRatioThreshold=");
        sbLIZ.append(this.availRatioThreshold);
        sbLIZ.append(", enableLowMemoryWarning=");
        sbLIZ.append(this.enableLowMemoryWarning);
        sbLIZ.append(", warningValidDurationMs=");
        sbLIZ.append(this.warningValidDurationMs);
        sbLIZ.append(", includeJavaCritical=");
        sbLIZ.append(this.includeJavaCritical);
        sbLIZ.append(", prefetchSnapshotValidMs=");
        sbLIZ.append(this.prefetchSnapshotValidMs);
        sbLIZ.append(')');
        return C753602y4.LIZIZ(sbLIZ);
    }
}
