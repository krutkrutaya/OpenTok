package com.bytedance.android.livesdk.livesetting;

import com.bytedance.android.live.annotation.SettingsKey;
import com.bytedance.android.live_settings.SettingsManager;

@SettingsKey("live_top_mask_default_show")
/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class LiveTopMaskDefaultShowSetting {
    public static final LiveTopMaskDefaultShowSetting INSTANCE = new LiveTopMaskDefaultShowSetting();
    public static final boolean DEFAULT = true;
    public static final boolean value = SettingsManager.INSTANCE.getBooleanValue("live_top_mask_default_show", true);

    public final boolean enable() {
        return value;
    }
}
