package com.bytedance.android.livesdk.livesetting.linkmic;

import com.bytedance.android.live.annotation.SettingsKey;
import com.bytedance.android.live_settings.SettingsManager;

@SettingsKey("multi_guest_avatar_blur_encode_opt")
/* loaded from: D:\OpenTok\work\dex\classes26.dex */
public final class MultiGuestAvatarEncodeOptSetting {
    public static final MultiGuestAvatarEncodeOptSetting INSTANCE = new MultiGuestAvatarEncodeOptSetting();
    public static final boolean DEFAULT = true;

    public final boolean enable() {
        return getValue() && MultiGuestGaussOptSetting.INSTANCE.enable();
    }

    public final boolean getValue() {
        return SettingsManager.INSTANCE.getBooleanValue("multi_guest_avatar_blur_encode_opt", DEFAULT);
    }
}
