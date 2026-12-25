package com.bytedance.android.livesdk.livesetting.linkmic;

import com.bytedance.android.live.annotation.SettingsKey;
import com.bytedance.android.live_settings.SettingsManager;

@SettingsKey("multiguest_shared_bg_fix_for_lr_enabled")
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class MultiGuestSharedBgFixForLRSetting {
    public static final boolean DEFAULT = true;
    public static final MultiGuestSharedBgFixForLRSetting INSTANCE = new MultiGuestSharedBgFixForLRSetting();

    public final boolean isEnable() {
        return SettingsManager.INSTANCE.getBooleanValue("multiguest_shared_bg_fix_for_lr_enabled", DEFAULT);
    }
}
