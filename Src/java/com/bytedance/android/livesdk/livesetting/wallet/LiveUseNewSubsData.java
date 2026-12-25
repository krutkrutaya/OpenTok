package com.bytedance.android.livesdk.livesetting.wallet;

import com.bytedance.android.live.annotation.SettingsKey;
import com.bytedance.android.live_settings.SettingsManager;

@SettingsKey("use_new_subcription_query_data_structure")
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class LiveUseNewSubsData {
    public static final boolean DEFAULT = true;
    public static final LiveUseNewSubsData INSTANCE = new LiveUseNewSubsData();

    public final boolean getValue() {
        return SettingsManager.INSTANCE.getBooleanValue("use_new_subcription_query_data_structure", DEFAULT);
    }
}
