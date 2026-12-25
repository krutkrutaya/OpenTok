package com.bytedance.android.livesdk.livesetting.privilege;

import com.bytedance.android.live.annotation.SettingsKey;
import com.bytedance.android.live_settings.SettingsManager;

@SettingsKey("live_enigma_paywall_product_cache_ttl")
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class LiveEnigmaPaywallProductCacheTtlSetting {
    public static final LiveEnigmaPaywallProductCacheTtlSetting LIZ = new LiveEnigmaPaywallProductCacheTtlSetting();
    public static final int DEFAULT = 60;

    public static int LIZ() {
        SettingsManager settingsManager = SettingsManager.INSTANCE;
        int i = DEFAULT;
        Integer numValueOf = Integer.valueOf(settingsManager.getIntValue("live_enigma_paywall_product_cache_ttl", i));
        return numValueOf.intValue() >= 0 ? numValueOf.intValue() : i;
    }
}
