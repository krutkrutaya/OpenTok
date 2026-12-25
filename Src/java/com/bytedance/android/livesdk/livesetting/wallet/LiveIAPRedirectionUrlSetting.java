package com.bytedance.android.livesdk.livesetting.wallet;

import X.02y9;
import com.bytedance.android.live.annotation.SettingsKey;
import com.bytedance.android.live_settings.SettingsManager;
import java.util.Map;

@SettingsKey("iap_redirect_url_config")
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class LiveIAPRedirectionUrlSetting {
    public static final LiveIAPRedirectionUrlSetting INSTANCE = new LiveIAPRedirectionUrlSetting();
    public static final Map<String, Map<String, String>> DEFAULT = 02y9.LJII();

    public final Map<String, Map<String, String>> getDEFAULT() {
        return DEFAULT;
    }

    public final Map<String, Map<String, String>> getValue() {
        return (Map) SettingsManager.INSTANCE.getValueSafely("iap_redirect_url_config", DEFAULT);
    }
}
