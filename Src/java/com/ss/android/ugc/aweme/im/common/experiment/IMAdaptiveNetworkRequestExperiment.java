package com.ss.android.ugc.aweme.im.common.experiment;

import X.03EW;
import zu4.m;

/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class IMAdaptiveNetworkRequestExperiment {
    public static final RequestManagerConfiguration LIZ = new RequestManagerConfiguration(8, 4, false, false, 5000, 5000, 300);

    public static final class RequestManagerConfiguration {

        @03EW("enable_feature_delay")
        public final boolean enableFeatureDelay;

        @03EW("enable_switch_off")
        public final boolean enableSwitchOff;

        @03EW("enter_chat_delay_time_ms")
        public final long enterChatDelayTimeMs;

        @03EW("good_disable_network_quality_threshold")
        public final int goodDisableNetworkQualityThreshold;

        @03EW("good_network_quality_threshold")
        public final int goodNetworkQualityThreshold;

        @03EW("network_level_cache_expire_time_ms")
        public final long networkLevelCacheExpiryTimeMs;

        @03EW("task_sparse_interval_ms")
        public final long taskSparseIntervalMs;

        public RequestManagerConfiguration() {
            this(8, 4, false, false, 5000L, 5000L, 300L);
        }

        public RequestManagerConfiguration(int i, int i2, boolean z, boolean z2, long j, long j2, long j3) {
            this.goodNetworkQualityThreshold = i;
            this.goodDisableNetworkQualityThreshold = i2;
            this.enableSwitchOff = z;
            this.enableFeatureDelay = z2;
            this.networkLevelCacheExpiryTimeMs = j;
            this.enterChatDelayTimeMs = j2;
            this.taskSparseIntervalMs = j3;
        }
    }

    public static RequestManagerConfiguration LIZ() {
        RequestManagerConfiguration requestManagerConfiguration = (RequestManagerConfiguration) m.LJIIIZ().LJIJI(RequestManagerConfiguration.class, LIZ, "tt_im_adaptive_network_request", true);
        return requestManagerConfiguration == null ? new RequestManagerConfiguration(8, 4, false, false, 5000L, 5000L, 300L) : requestManagerConfiguration;
    }
}
