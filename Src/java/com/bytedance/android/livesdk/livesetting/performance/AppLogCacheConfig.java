package com.bytedance.android.livesdk.livesetting.performance;

import X.03EW;
import com.bytedance.android.live_settings.NormalGson;
import com.google.gson.TypeAdapter;

/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class AppLogCacheConfig {
    public static final TypeAdapter ADAPTER = new AppLogCacheConfig_OptTypeAdapter(NormalGson.singleton());

    @03EW("white_list")
    public String[] whiteList = {"livesdk_live_duration", "livesdk_live_show", "livesdk_rec_live_play", "livesdk_live_window_duration_v2", "livesdk_watch_onemin", "livesdk_live_play", "livesdk_live_draw", "livesdk_exit_survey", "livesdk_watch_thirtysec", "livesdk_watch_tensec", "livesdk_live_draw", "livesdk_live_duration_check_v1", "livesdk_live_duration_check_v2", "livesdk_live_duration_check_v3", "livesdk_watch_onemin_check_v1", "livesdk_watch_onemin_check_v2"};

    @03EW("max_count")
    public int maxCount = 20;

    @03EW("max_interval")
    public int maxInterval = 250;
}
