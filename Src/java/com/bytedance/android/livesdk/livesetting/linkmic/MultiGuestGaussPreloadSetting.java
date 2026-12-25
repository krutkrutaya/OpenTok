package com.bytedance.android.livesdk.livesetting.linkmic;

import com.bytedance.android.live.annotation.SettingsKey;
import com.bytedance.android.live_settings.SettingsManager;

@SettingsKey("multi_guest_gauss_blur_preload")
/* loaded from: D:\OpenTok\work\dex\classes26.dex */
public final class MultiGuestGaussPreloadSetting {
    public static final MultiGuestGaussPreloadSetting INSTANCE = new MultiGuestGaussPreloadSetting();
    public static final boolean DEFAULT = true;

    public final boolean enable() {
        return getValue();
    }

    public final boolean getValue() {
        return SettingsManager.INSTANCE.getBooleanValue("multi_guest_gauss_blur_preload", DEFAULT);
    }
}
