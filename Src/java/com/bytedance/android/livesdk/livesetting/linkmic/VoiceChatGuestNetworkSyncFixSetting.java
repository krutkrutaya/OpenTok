package com.bytedance.android.livesdk.livesetting.linkmic;

import com.bytedance.android.live.annotation.SettingsKey;
import com.bytedance.android.live_settings.SettingsManager;

@SettingsKey(preciseExperiment = false, value = "fix_7283944939_voice_chat_network_state_sync_android")
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class VoiceChatGuestNetworkSyncFixSetting {
    public static final boolean DEFAULT = true;
    public static final VoiceChatGuestNetworkSyncFixSetting INSTANCE = new VoiceChatGuestNetworkSyncFixSetting();

    public final boolean enable() {
        return SettingsManager.INSTANCE.getBooleanValue("fix_7283944939_voice_chat_network_state_sync_android", DEFAULT);
    }
}
