package com.bytedance.android.livesdk.livesetting.performance;

import com.bytedance.android.live.annotation.SettingsKey;
import com.bytedance.android.live_settings.SettingsManager;

@SettingsKey(preciseExperiment = false, value = "live_broadcast_host_pre_init_live_stream_only")
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class LiveBroadcastHostPreInitLiveStreamOnly {
    public static final LiveBroadcastHostPreInitLiveStreamOnly INSTANCE = new LiveBroadcastHostPreInitLiveStreamOnly();
    public static final boolean DEFAULT = false;
    public static final boolean enable = SettingsManager.INSTANCE.getBooleanValue("live_broadcast_host_pre_init_live_stream_only", DEFAULT);

    public static final boolean getEnable() {
        return enable;
    }

    public static /* synthetic */ void getEnable$annotations() {
    }
}
