package com.bytedance.android.livesdk.livesetting.linkmic.match;

import com.bytedance.android.live.annotation.SettingsKey;
import com.bytedance.android.live_settings.SettingsManager;

@SettingsKey("live_match_enigma_banner_config")
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class LiveMatchEnigmaBannerConfigSetting {
    public static final LiveMatchEnigmaBannerConfigSetting INSTANCE = new LiveMatchEnigmaBannerConfigSetting();
    public static final EnigmaBannerRemoteConfig DEFAULT = new EnigmaBannerRemoteConfig(true, 10000, 1000, 7);

    public final EnigmaBannerRemoteConfig get() {
        EnigmaBannerRemoteConfig enigmaBannerRemoteConfig = (EnigmaBannerRemoteConfig) SettingsManager.INSTANCE.getValueSafely(LiveMatchEnigmaBannerConfigSetting.class);
        return enigmaBannerRemoteConfig == null ? DEFAULT : enigmaBannerRemoteConfig;
    }
}
