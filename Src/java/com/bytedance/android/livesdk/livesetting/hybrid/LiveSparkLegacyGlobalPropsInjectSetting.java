package com.bytedance.android.livesdk.livesetting.hybrid;

import com.bytedance.android.live.annotation.SettingsKey;
import com.bytedance.android.live_settings.SettingsManager;

@SettingsKey("mt_live_spark_legacy_global_props_inject")
/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public final class LiveSparkLegacyGlobalPropsInjectSetting {
    public static final LiveSparkLegacyGlobalPropsInjectSetting INSTANCE = new LiveSparkLegacyGlobalPropsInjectSetting();
    public static final String[] DEFAULT = {""};

    public final String[] getDEFAULT() {
        return DEFAULT;
    }

    public final String[] getValue() {
        return SettingsManager.INSTANCE.getStringArrayValue("mt_live_spark_legacy_global_props_inject", DEFAULT);
    }
}
