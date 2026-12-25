package com.bytedance.android.livesdk.livesetting.linkmic;

import com.bytedance.android.live.annotation.SettingsKey;
import com.bytedance.android.live_settings.SettingsManager;

@SettingsKey("link_mic_rust_settings_provider_early_init")
/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public final class LinkMicRustSettingsProviderEarlyInitSetting {
    public static final boolean DEFAULT = true;
    public static final LinkMicRustSettingsProviderEarlyInitSetting INSTANCE = new LinkMicRustSettingsProviderEarlyInitSetting();

    public final boolean isEnable() {
        return SettingsManager.INSTANCE.getBooleanValue("link_mic_rust_settings_provider_early_init", DEFAULT);
    }
}
