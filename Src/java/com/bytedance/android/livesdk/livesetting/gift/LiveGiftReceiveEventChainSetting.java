package com.bytedance.android.livesdk.livesetting.gift;

import X.03EW;
import com.bytedance.android.live.annotation.SettingsKey;
import com.bytedance.android.live_settings.NormalGson;
import com.bytedance.android.live_settings.SettingsManager;
import com.google.gson.TypeAdapter;
import kotlin.jvm.internal.DefaultConstructorMarker;

@SettingsKey("live_gift_receive_event_chain_config")
/* loaded from: D:\OpenTok\work\dex\classes44.dex */
public final class LiveGiftReceiveEventChainSetting {
    public static final LiveGiftReceiveEventChainConfig DEFAULT;
    public static final LiveGiftReceiveEventChainSetting INSTANCE = new LiveGiftReceiveEventChainSetting();
    public static final LiveGiftReceiveEventChainConfig config;

    public static final class LiveGiftReceiveEventChainConfig {
        public static final TypeAdapter ADAPTER = new LiveGiftReceiveEventChainSetting_LiveGiftReceiveEventChainConfig_OptTypeAdapter(NormalGson.singleton());

        @03EW("anchor")
        public LiveGiftReceiveRoleConfig anchor;

        @03EW("enabled")
        public boolean enabled;

        @03EW("legacy_slardar_block_enabled")
        public boolean legacySlardarBlockEnabled;

        @03EW("legacy_tea_block_enabled")
        public boolean legacyTeaBlockEnabled;

        @03EW("others")
        public LiveGiftReceiveRoleConfig others;

        @03EW("sender")
        public LiveGiftReceiveRoleConfig sender;

        public LiveGiftReceiveEventChainConfig() {
            this(false, false, false, null, null, null, 63, null);
        }

        public LiveGiftReceiveEventChainConfig(boolean z, boolean z2, boolean z3, LiveGiftReceiveRoleConfig liveGiftReceiveRoleConfig, LiveGiftReceiveRoleConfig liveGiftReceiveRoleConfig2, LiveGiftReceiveRoleConfig liveGiftReceiveRoleConfig3) {
            this.enabled = z;
            this.legacySlardarBlockEnabled = z2;
            this.legacyTeaBlockEnabled = z3;
            this.anchor = liveGiftReceiveRoleConfig;
            this.sender = liveGiftReceiveRoleConfig2;
            this.others = liveGiftReceiveRoleConfig3;
        }

        public LiveGiftReceiveEventChainConfig(boolean z, boolean z2, boolean z3, LiveGiftReceiveRoleConfig liveGiftReceiveRoleConfig, LiveGiftReceiveRoleConfig liveGiftReceiveRoleConfig2, LiveGiftReceiveRoleConfig liveGiftReceiveRoleConfig3, int i, DefaultConstructorMarker defaultConstructorMarker) {
            this((i & 1) != 0 ? false : z, (i & 2) != 0 ? false : z2, (i & 4) == 0 ? z3 : false, (i & 8) != 0 ? new LiveGiftReceiveRoleConfig(Boolean.TRUE, 100, true, 100, 60) : liveGiftReceiveRoleConfig, (i & 16) != 0 ? new LiveGiftReceiveRoleConfig(Boolean.TRUE, 100, true, 100, 60) : liveGiftReceiveRoleConfig2, (i & 32) != 0 ? new LiveGiftReceiveRoleConfig(Boolean.TRUE, 1, true, 1, 60) : liveGiftReceiveRoleConfig3);
        }
    }

    public static final class LiveGiftReceiveRoleConfig {
        public static final TypeAdapter ADAPTER = new LiveGiftReceiveEventChainSetting_LiveGiftReceiveRoleConfig_OptTypeAdapter(NormalGson.singleton());

        @03EW("batch_sample_rate")
        public Integer batchSampleRate;

        @03EW("perf_stats_window_sec")
        public int perfStatsWindowSec;

        @03EW("single_point_sample_rate")
        public Integer singlePointSampleRate;

        @03EW("use_batch_event")
        public Boolean useBatchEvent;

        @03EW("use_single_point_event")
        public boolean useSinglePointEvent;

        public LiveGiftReceiveRoleConfig() {
            this(null, null, true, null, 60);
        }

        public LiveGiftReceiveRoleConfig(Boolean bool, Integer num, boolean z, Integer num2, int i) {
            this.useBatchEvent = bool;
            this.batchSampleRate = num;
            this.useSinglePointEvent = z;
            this.singlePointSampleRate = num2;
            this.perfStatsWindowSec = i;
        }
    }

    static {
        LiveGiftReceiveEventChainConfig liveGiftReceiveEventChainConfig = new LiveGiftReceiveEventChainConfig(false, false, false, null, null, null, 63, null);
        DEFAULT = liveGiftReceiveEventChainConfig;
        LiveGiftReceiveEventChainConfig liveGiftReceiveEventChainConfig2 = (LiveGiftReceiveEventChainConfig) SettingsManager.INSTANCE.getValueSafely(LiveGiftReceiveEventChainSetting.class);
        if (liveGiftReceiveEventChainConfig2 != null) {
            liveGiftReceiveEventChainConfig = liveGiftReceiveEventChainConfig2;
        }
        config = liveGiftReceiveEventChainConfig;
    }

    public final LiveGiftReceiveEventChainConfig getConfig() {
        return config;
    }

    public final LiveGiftReceiveEventChainConfig getDEFAULT() {
        return DEFAULT;
    }

    public final boolean isV2() {
        return LiveGiftReceiveEventChainV2Setting.INSTANCE.isV2();
    }
}
