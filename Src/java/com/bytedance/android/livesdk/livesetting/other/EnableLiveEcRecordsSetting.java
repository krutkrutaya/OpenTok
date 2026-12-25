package com.bytedance.android.livesdk.livesetting.other;

import com.bytedance.android.live.annotation.SettingsKey;
import com.bytedance.android.live_settings.SettingsManager;

@SettingsKey(preciseExperiment = false, value = "enable_live_ec_records")
/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public final class EnableLiveEcRecordsSetting {
    public static final boolean DEFAULT = false;
    public static final EnableLiveEcRecordsSetting INSTANCE = new EnableLiveEcRecordsSetting();

    public final boolean getValue() {
        return SettingsManager.INSTANCE.getBooleanValue("enable_live_ec_records", DEFAULT);
    }
}
