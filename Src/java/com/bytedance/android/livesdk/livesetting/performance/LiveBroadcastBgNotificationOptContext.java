package com.bytedance.android.livesdk.livesetting.performance;

import com.bytedance.android.live.annotation.SettingsKey;
import com.bytedance.android.live_settings.SettingsManager;

@SettingsKey(preciseExperiment = false, value = "live_broadcast_bg_notification_opt_context")
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class LiveBroadcastBgNotificationOptContext {
    public static final LiveBroadcastBgNotificationOptContext INSTANCE = new LiveBroadcastBgNotificationOptContext();
    public static final boolean DEFAULT = true;
    public static final boolean enable = SettingsManager.INSTANCE.getBooleanValue("live_broadcast_bg_notification_opt_context", true);

    public static final boolean getEnable() {
        return enable;
    }

    public static /* synthetic */ void getEnable$annotations() {
    }
}
