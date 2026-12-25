package com.bytedance.android.livesdk.livesetting.broadcast;

import com.bytedance.android.live.annotation.SettingsKey;
import com.bytedance.android.live_settings.SettingsManager;
import org.lsposed.hiddenapibypass.library.BuildConfig;

@SettingsKey(preciseExperiment = BuildConfig.DEBUG, value = "live_broadcast_host_finish_container_directly2")
/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class LiveBroadcastUseTTlhFinishContainerDirectly {
    public static final LiveBroadcastUseTTlhFinishContainerDirectly INSTANCE = new LiveBroadcastUseTTlhFinishContainerDirectly();
    public static final boolean DEFAULT = true;
    public static final boolean enable = SettingsManager.INSTANCE.getBooleanValue("live_broadcast_host_finish_container_directly2", true);

    public static final boolean getEnable() {
        return enable;
    }

    public static /* synthetic */ void getEnable$annotations() {
    }
}
