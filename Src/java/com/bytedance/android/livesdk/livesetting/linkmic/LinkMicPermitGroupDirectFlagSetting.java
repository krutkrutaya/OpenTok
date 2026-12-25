package com.bytedance.android.livesdk.livesetting.linkmic;

import com.bytedance.android.live.annotation.SettingsKey;
import com.bytedance.android.live_settings.SettingsManager;

@SettingsKey("linkmic_permit_group_direct_flag")
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class LinkMicPermitGroupDirectFlagSetting {
    public static final boolean DEFAULT = false;
    public static final LinkMicPermitGroupDirectFlagSetting INSTANCE = new LinkMicPermitGroupDirectFlagSetting();

    public final boolean isEnabled() {
        return SettingsManager.INSTANCE.getBooleanValue("linkmic_permit_group_direct_flag", DEFAULT);
    }
}
