package com.bytedance.android.livesdk.livesetting.linkmic.multilive;

import com.bytedance.android.live.annotation.SettingsKey;
import com.bytedance.android.live_settings.SettingsManager;

@SettingsKey("multi_guest_layout_choose_image_size_fix_setting")
/* loaded from: D:\OpenTok\work\dex\classes26.dex */
public final class MultiGuestLayoutChooseImageSizeFixSetting {
    public static final int DEFAULT = 1;
    public static final MultiGuestLayoutChooseImageSizeFixSetting INSTANCE = new MultiGuestLayoutChooseImageSizeFixSetting();

    public final int getValue() {
        return SettingsManager.INSTANCE.getIntValue("multi_guest_layout_choose_image_size_fix_setting", DEFAULT);
    }

    public final boolean isEnable() {
        return getValue() == 1;
    }
}
