package com.bytedance.android.livesdk.livesetting.privilege;

import com.bytedance.android.live.annotation.SettingsKey;
import com.bytedance.android.live_settings.SettingsManager;

@SettingsKey("ttlive_advanced_message_rerank")
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class LiveAdvancedMessageRerankSetting {
    public static final boolean DEFAULT = false;
    public static final LiveAdvancedMessageRerankSetting INSTANCE = new LiveAdvancedMessageRerankSetting();

    public final boolean getValue() {
        return SettingsManager.INSTANCE.getBooleanValue("ttlive_advanced_message_rerank", DEFAULT);
    }
}
