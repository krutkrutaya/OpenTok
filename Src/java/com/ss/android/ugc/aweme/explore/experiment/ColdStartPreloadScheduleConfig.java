package com.ss.android.ugc.aweme.explore.experiment;

import X.00fM;
import X.02y4;
import X.03EW;

/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public final class ColdStartPreloadScheduleConfig {

    @03EW("cold_open_preload_delay_ms")
    public final long coldOpenPreloadDelayMs;

    @03EW("enable_cold_open_preload_delay")
    public final boolean enableColdOpenPreloadDelay;

    @03EW("enable_prefetch_feed_preload_delay")
    public final boolean enablePrefetchFeedPreloadDelay;

    @03EW("enable_resource_preload_delay")
    public final boolean enableResourcePreloadDelay;

    @03EW("enable_video_preload_delay")
    public final boolean enableVideoPreloadDelay;

    @03EW("prefetch_feed_preload_delay_ms")
    public final long prefetchFeedPreloadDelayMs;

    @03EW("resource_preload_delay_ms")
    public final long resourcePreloadDelayMs;

    @03EW("starship_wait_stage")
    public final int starshipWaitStage;

    @03EW("video_preload_delay_ms")
    public final long videoPreloadDelayMs;

    public ColdStartPreloadScheduleConfig() {
        this(false, 0L, false, 0L, false, 0L, false, 0L, 0);
    }

    public ColdStartPreloadScheduleConfig(boolean z, long j, boolean z2, long j2, boolean z3, long j3, boolean z4, long j4, int i) {
        this.enableColdOpenPreloadDelay = z;
        this.coldOpenPreloadDelayMs = j;
        this.enableResourcePreloadDelay = z2;
        this.resourcePreloadDelayMs = j2;
        this.enableVideoPreloadDelay = z3;
        this.videoPreloadDelayMs = j3;
        this.enablePrefetchFeedPreloadDelay = z4;
        this.prefetchFeedPreloadDelayMs = j4;
        this.starshipWaitStage = i;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof ColdStartPreloadScheduleConfig)) {
            return false;
        }
        ColdStartPreloadScheduleConfig coldStartPreloadScheduleConfig = (ColdStartPreloadScheduleConfig) obj;
        return this.enableColdOpenPreloadDelay == coldStartPreloadScheduleConfig.enableColdOpenPreloadDelay && this.coldOpenPreloadDelayMs == coldStartPreloadScheduleConfig.coldOpenPreloadDelayMs && this.enableResourcePreloadDelay == coldStartPreloadScheduleConfig.enableResourcePreloadDelay && this.resourcePreloadDelayMs == coldStartPreloadScheduleConfig.resourcePreloadDelayMs && this.enableVideoPreloadDelay == coldStartPreloadScheduleConfig.enableVideoPreloadDelay && this.videoPreloadDelayMs == coldStartPreloadScheduleConfig.videoPreloadDelayMs && this.enablePrefetchFeedPreloadDelay == coldStartPreloadScheduleConfig.enablePrefetchFeedPreloadDelay && this.prefetchFeedPreloadDelayMs == coldStartPreloadScheduleConfig.prefetchFeedPreloadDelayMs && this.starshipWaitStage == coldStartPreloadScheduleConfig.starshipWaitStage;
    }

    public final int hashCode() {
        return (((((((((((((((00fM.T2(this.enableColdOpenPreloadDelay) * 31) + 00fM.S2(this.coldOpenPreloadDelayMs)) * 31) + 00fM.T2(this.enableResourcePreloadDelay)) * 31) + 00fM.S2(this.resourcePreloadDelayMs)) * 31) + 00fM.T2(this.enableVideoPreloadDelay)) * 31) + 00fM.S2(this.videoPreloadDelayMs)) * 31) + 00fM.T2(this.enablePrefetchFeedPreloadDelay)) * 31) + 00fM.S2(this.prefetchFeedPreloadDelayMs)) * 31) + this.starshipWaitStage;
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("ColdStartPreloadScheduleConfig(enableColdOpenPreloadDelay=");
        sbLIZ.append(this.enableColdOpenPreloadDelay);
        sbLIZ.append(", coldOpenPreloadDelayMs=");
        sbLIZ.append(this.coldOpenPreloadDelayMs);
        sbLIZ.append(", enableResourcePreloadDelay=");
        sbLIZ.append(this.enableResourcePreloadDelay);
        sbLIZ.append(", resourcePreloadDelayMs=");
        sbLIZ.append(this.resourcePreloadDelayMs);
        sbLIZ.append(", enableVideoPreloadDelay=");
        sbLIZ.append(this.enableVideoPreloadDelay);
        sbLIZ.append(", videoPreloadDelayMs=");
        sbLIZ.append(this.videoPreloadDelayMs);
        sbLIZ.append(", enablePrefetchFeedPreloadDelay=");
        sbLIZ.append(this.enablePrefetchFeedPreloadDelay);
        sbLIZ.append(", prefetchFeedPreloadDelayMs=");
        sbLIZ.append(this.prefetchFeedPreloadDelayMs);
        sbLIZ.append(", starshipWaitStage=");
        sbLIZ.append(this.starshipWaitStage);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
