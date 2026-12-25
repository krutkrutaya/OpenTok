package com.bytedance.android.livesdk.livesetting.wallet;

import com.bytedance.android.live.annotation.SettingsKey;
import com.bytedance.android.live_settings.SettingsManager;

@SettingsKey("live_custom_schema_short_link_supported")
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class LiveCustomSchemaShortLinkSupportedSetting {
    public static final boolean DEFAULT = true;
    public static final LiveCustomSchemaShortLinkSupportedSetting INSTANCE = new LiveCustomSchemaShortLinkSupportedSetting();

    public final boolean getValue() {
        return SettingsManager.INSTANCE.getBooleanValue("live_custom_schema_short_link_supported", DEFAULT);
    }
}
