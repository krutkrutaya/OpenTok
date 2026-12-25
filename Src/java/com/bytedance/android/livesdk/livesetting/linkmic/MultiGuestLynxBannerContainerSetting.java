package com.bytedance.android.livesdk.livesetting.linkmic;

import com.bytedance.android.live.annotation.SettingsKey;
import com.bytedance.android.live_settings.SettingsManager;

@SettingsKey(preciseExperiment = false, value = "multi_guest_lynx_banner_container")
/* loaded from: D:\OpenTok\work\dex\classes26.dex */
public final class MultiGuestLynxBannerContainerSetting {
    public static final int DEFAULT = 0;
    public static final int GRP_ALIGN_HOST_PANEL = 3;
    public static final int GRP_ONE = 1;
    public static final int GRP_TWO = 2;
    public static final MultiGuestLynxBannerContainerSetting INSTANCE = new MultiGuestLynxBannerContainerSetting();

    public static final boolean isEnable() {
        return INSTANCE.value() > 0;
    }

    public static final boolean isHostPanelHeightAlignedWithNativeBanner() {
        return INSTANCE.value() == 3;
    }

    private final int value() {
        return SettingsManager.INSTANCE.getIntValue("multi_guest_lynx_banner_container", DEFAULT);
    }
}
