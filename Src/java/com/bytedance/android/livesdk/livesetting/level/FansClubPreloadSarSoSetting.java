package com.bytedance.android.livesdk.livesetting.level;

import com.bytedance.android.live.annotation.SettingsKey;
import com.bytedance.android.live_settings.SettingsManager;

@SettingsKey("live_fans_preload_sar_so")
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class FansClubPreloadSarSoSetting {
    public static final boolean DEFAULT = true;
    public static final FansClubPreloadSarSoSetting INSTANCE = new FansClubPreloadSarSoSetting();

    public final boolean getValue() {
        return SettingsManager.INSTANCE.getBooleanValue("live_fans_preload_sar_so", DEFAULT);
    }
}
