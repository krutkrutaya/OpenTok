package com.bytedance.android.livesdk.livesetting.performance;

import com.bytedance.android.live.annotation.SettingsKey;
import com.bytedance.android.live_settings.SettingsManager;

@SettingsKey(preciseExperiment = false, value = "live_broadcast_ttlh_fix_params_listener_lost")
/* loaded from: D:\OpenTok\work\dex\classes44.dex */
public final class LiveBroadcastTTLHFixParamsListenerLost {
    public static final LiveBroadcastTTLHFixParamsListenerLost INSTANCE = new LiveBroadcastTTLHFixParamsListenerLost();
    public static final boolean DEFAULT = true;
    public static final boolean enable = SettingsManager.INSTANCE.getBooleanValue("live_broadcast_ttlh_fix_params_listener_lost", true);

    public static final boolean getEnable() {
        return enable;
    }

    public static /* synthetic */ void getEnable$annotations() {
    }
}
