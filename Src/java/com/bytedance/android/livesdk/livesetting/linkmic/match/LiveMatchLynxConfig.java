package com.bytedance.android.livesdk.livesetting.linkmic.match;

import X.C03EW;
import com.bytedance.android.live_settings.NormalGson;
import com.google.gson.TypeAdapter;

/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class LiveMatchLynxConfig {
    public static final TypeAdapter ADAPTER;

    @C03EW("countdown_tick_interval_sec")
    public long countdownTickIntervalSec;

    @C03EW("create_defer_enter_room_window_ms")
    public long createDeferEnterRoomWindowMs;

    @C03EW("create_delay_ms")
    public long createDelayMs;

    @C03EW("replay_open_before_pk_start_enable")
    public int replayOpenBeforePkStartEnable;

    @C03EW("replay_open_flush_wait_ms")
    public long replayOpenFlushWaitMs;

    @C03EW("result_hide_timeout_enable")
    public int resultHideTimeoutEnable;

    @C03EW("container_schema_v2")
    public String schemaV2;

    @C03EW("start_animation_enable")
    public int startAnimationEnable;

    static {
        NormalGson.singleton();
        ADAPTER = new LiveMatchLynxConfig_OptTypeAdapter();
    }

    public LiveMatchLynxConfig() {
        this("aweme://roma_redirect/?spark_page=match_component_container_v12&thread_strategy=1&share_group=0", 1, 0, 10L, 0L, 15000L, 1, 500L);
    }

    public LiveMatchLynxConfig(String str, int i, int i2, long j, long j2, long j3, int i3, long j4) {
        this.schemaV2 = str;
        this.startAnimationEnable = i;
        this.resultHideTimeoutEnable = i2;
        this.countdownTickIntervalSec = j;
        this.createDelayMs = j2;
        this.createDeferEnterRoomWindowMs = j3;
        this.replayOpenBeforePkStartEnable = i3;
        this.replayOpenFlushWaitMs = j4;
    }
}
