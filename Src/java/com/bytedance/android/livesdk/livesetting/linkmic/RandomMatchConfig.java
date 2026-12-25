package com.bytedance.android.livesdk.livesetting.linkmic;

import X.03EW;
import com.bytedance.android.live_settings.NormalGson;
import com.google.gson.TypeAdapter;

/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final class RandomMatchConfig {
    public static final TypeAdapter ADAPTER = new RandomMatchConfig_OptTypeAdapter(NormalGson.singleton());

    @03EW("enable_deduplication_optimize")
    public boolean enableDeduplicationOptimize;

    @03EW("enable_enter_room_after_timeout")
    public boolean enableEnterRoomAfterTimeout;

    @03EW("fetch_match_room_interval")
    public double fetchMatchRoomInterval;

    @03EW("match_success_expire_time")
    public double matchSuccessExpireTime;

    @03EW("room_match_timeout_duration")
    public double roomMatchTimeoutDuration;

    @03EW("top_module_room_match_type")
    public int topModuleRoomMatchType;

    public RandomMatchConfig() {
        this(0, 0.0d, false, 0.0d, false, 0.0d);
    }

    public RandomMatchConfig(int i, double d, boolean z, double d2, boolean z2, double d3) {
        this.topModuleRoomMatchType = i;
        this.roomMatchTimeoutDuration = d;
        this.enableEnterRoomAfterTimeout = z;
        this.fetchMatchRoomInterval = d2;
        this.enableDeduplicationOptimize = z2;
        this.matchSuccessExpireTime = d3;
    }
}
