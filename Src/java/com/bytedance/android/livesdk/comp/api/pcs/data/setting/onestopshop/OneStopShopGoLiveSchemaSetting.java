package com.bytedance.android.livesdk.comp.api.pcs.data.setting.onestopshop;

import com.bytedance.android.live.annotation.SettingsKey;
import com.bytedance.android.live_settings.SettingsManager;

@SettingsKey("one_stop_shop_go_live_scheme")
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class OneStopShopGoLiveSchemaSetting {
    public static final OneStopShopGoLiveSchemaSetting INSTANCE = new OneStopShopGoLiveSchemaSetting();
    public static final String DEFAULT = "sslocal://openShoot?tab=live";

    public final String getDEFAULT() {
        return DEFAULT;
    }

    public final String getValue() {
        return SettingsManager.INSTANCE.getStringValue("one_stop_shop_go_live_scheme", DEFAULT);
    }
}
