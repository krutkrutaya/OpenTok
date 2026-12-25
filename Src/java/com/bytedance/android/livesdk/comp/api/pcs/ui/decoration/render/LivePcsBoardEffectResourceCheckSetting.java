package com.bytedance.android.livesdk.comp.api.pcs.ui.decoration.render;

import com.bytedance.android.live.annotation.SettingsKey;
import com.bytedance.android.live_settings.SettingsManager;

@SettingsKey("live_pcs_board_effect_resource_check")
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class LivePcsBoardEffectResourceCheckSetting {
    public static final LivePcsBoardEffectResourceCheckSetting INSTANCE = new LivePcsBoardEffectResourceCheckSetting();
    public static final String DEFAULT = "";

    public final String getDEFAULT() {
        return DEFAULT;
    }

    public final String getExpectedMd5() {
        return SettingsManager.INSTANCE.getStringValue("live_pcs_board_effect_resource_check", DEFAULT);
    }
}
