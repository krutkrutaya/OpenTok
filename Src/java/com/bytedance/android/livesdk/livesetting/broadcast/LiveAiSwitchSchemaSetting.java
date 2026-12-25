package com.bytedance.android.livesdk.livesetting.broadcast;

import com.bytedance.android.live.annotation.SettingsKey;
import com.bytedance.android.live_settings.SettingsManager;

@SettingsKey("live_ai_switch_schema")
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class LiveAiSwitchSchemaSetting {
    public static final String DEFAULT = "";
    public static final LiveAiSwitchSchemaSetting INSTANCE = new LiveAiSwitchSchemaSetting();

    public final String getValue() {
        String stringValue = SettingsManager.INSTANCE.getStringValue("live_ai_switch_schema", DEFAULT);
        return stringValue == null ? "" : stringValue;
    }
}
