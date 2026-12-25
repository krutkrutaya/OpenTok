package com.bytedance.android.livesdk.livesetting.linkmic;

import com.bytedance.android.live.annotation.SettingsKey;
import com.bytedance.android.live_settings.SettingsManager;

@SettingsKey("linkmic_filter_zero_uid_user_leaved")
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class LinkMicFilterZeroUidUserLeavedSetting {
    public static final boolean DEFAULT = true;
    public static final LinkMicFilterZeroUidUserLeavedSetting INSTANCE = new LinkMicFilterZeroUidUserLeavedSetting();

    public final boolean enable() {
        return SettingsManager.INSTANCE.getBooleanValue("linkmic_filter_zero_uid_user_leaved", DEFAULT);
    }
}
