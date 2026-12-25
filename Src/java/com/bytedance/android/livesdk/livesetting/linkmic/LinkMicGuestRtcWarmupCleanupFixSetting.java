package com.bytedance.android.livesdk.livesetting.linkmic;

import com.bytedance.android.live.annotation.SettingsKey;
import com.bytedance.android.live_settings.SettingsManager;

@SettingsKey(preciseExperiment = false, value = "linkmic_guest_rtc_warmup_cleanup_fix")
/* loaded from: D:\OpenTok\work\dex\classes26.dex */
public final class LinkMicGuestRtcWarmupCleanupFixSetting {
    public static final boolean DEFAULT = true;
    public static final LinkMicGuestRtcWarmupCleanupFixSetting INSTANCE = new LinkMicGuestRtcWarmupCleanupFixSetting();

    public final boolean isEnable() {
        return SettingsManager.INSTANCE.getBooleanValue("linkmic_guest_rtc_warmup_cleanup_fix", DEFAULT);
    }
}
