package com.bytedance.android.livesdk.livesetting.message;

import com.bytedance.android.live.annotation.SettingsKey;
import com.bytedance.android.live_settings.SettingsManager;

@SettingsKey("live_message_pp_transport")
/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class LiveMessagePPTransportSetting {
    public static final LiveMessagePPTransportSetting INSTANCE = new LiveMessagePPTransportSetting();
    public static final int DEFAULT = 3;

    public final int getValue() {
        return SettingsManager.INSTANCE.getIntValue("live_message_pp_transport", DEFAULT);
    }
}
