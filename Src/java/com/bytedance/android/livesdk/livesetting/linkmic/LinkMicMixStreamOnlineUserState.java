package com.bytedance.android.livesdk.livesetting.linkmic;

import com.bytedance.android.live.annotation.SettingsKey;
import com.bytedance.android.live_settings.SettingsManager;
import org.lsposed.hiddenapibypass.library.BuildConfig;

@SettingsKey(preciseExperiment = BuildConfig.DEBUG, value = "linkmic_mix_stream_online_state")
/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class LinkMicMixStreamOnlineUserState {
    public static final boolean DEFAULT = false;
    public static final LinkMicMixStreamOnlineUserState INSTANCE = new LinkMicMixStreamOnlineUserState();

    public final boolean isEnable() {
        return SettingsManager.INSTANCE.getBooleanValue("linkmic_mix_stream_online_state", DEFAULT);
    }
}
