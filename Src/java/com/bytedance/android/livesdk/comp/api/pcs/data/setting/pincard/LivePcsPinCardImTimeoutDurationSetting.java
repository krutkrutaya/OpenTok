package com.bytedance.android.livesdk.comp.api.pcs.data.setting.pincard;

import com.bytedance.android.live.annotation.SettingsKey;
import com.bytedance.android.live_settings.SettingsManager;

@SettingsKey("live_pcs_pin_card_im_timeout_duration")
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class LivePcsPinCardImTimeoutDurationSetting {
    public static final LivePcsPinCardImTimeoutDurationSetting INSTANCE = new LivePcsPinCardImTimeoutDurationSetting();
    public static final long DEFAULT = 10000;

    public final long getDEFAULT() {
        return DEFAULT;
    }

    public final long getValue() {
        return SettingsManager.INSTANCE.getLongValue("live_pcs_pin_card_im_timeout_duration", DEFAULT);
    }
}
