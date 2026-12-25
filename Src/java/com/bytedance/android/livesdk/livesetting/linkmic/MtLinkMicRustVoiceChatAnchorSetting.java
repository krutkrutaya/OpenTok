package com.bytedance.android.livesdk.livesetting.linkmic;

import com.bytedance.android.live.annotation.SettingsKey;
import com.bytedance.android.live_settings.SettingsManager;

@SettingsKey("linkmic_rust_voice_chat_anchor")
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class MtLinkMicRustVoiceChatAnchorSetting {
    public static final boolean DEFAULT = true;
    public static final MtLinkMicRustVoiceChatAnchorSetting INSTANCE = new MtLinkMicRustVoiceChatAnchorSetting();

    public static final boolean isLinkerEnable() {
        return SettingsManager.INSTANCE.getBooleanValue("linkmic_rust_voice_chat_anchor", DEFAULT);
    }
}
