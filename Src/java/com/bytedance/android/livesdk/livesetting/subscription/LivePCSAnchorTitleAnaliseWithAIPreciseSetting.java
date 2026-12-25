package com.bytedance.android.livesdk.livesetting.subscription;

import com.bytedance.android.live.annotation.SettingsKey;
import com.bytedance.android.live_settings.SettingsManager;

@SettingsKey(preciseExperiment = true, value = "live_pcs_client_ai_anchor_opt_in_enable")
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class LivePCSAnchorTitleAnaliseWithAIPreciseSetting {
    public static final boolean DEFAULT = false;
    public static final LivePCSAnchorTitleAnaliseWithAIPreciseSetting INSTANCE = new LivePCSAnchorTitleAnaliseWithAIPreciseSetting();

    private final boolean getValue() {
        return SettingsManager.INSTANCE.getBooleanValue("live_pcs_client_ai_anchor_opt_in_enable", DEFAULT);
    }

    public final boolean getDEFAULT() {
        return DEFAULT;
    }

    public final boolean isEnabled() {
        return getValue();
    }
}
