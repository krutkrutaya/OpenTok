package com.bytedance.android.livesdk.livesetting.hybrid;

import com.bytedance.android.live.annotation.SettingsKey;
import com.bytedance.android.live_settings.SettingsManager;

@SettingsKey("mt_live_spark_global_props_filter_android")
/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public final class LiveSparkGlobalPropsFilterSetting {
    public static final LiveSparkGlobalPropsFilterSetting INSTANCE = new LiveSparkGlobalPropsFilterSetting();
    public static final String[] DEFAULT = new String[0];

    public final String[] getDEFAULT() {
        return DEFAULT;
    }

    public final String[] getValue() {
        return SettingsManager.INSTANCE.getStringArrayValue("mt_live_spark_global_props_filter_android", DEFAULT);
    }
}
