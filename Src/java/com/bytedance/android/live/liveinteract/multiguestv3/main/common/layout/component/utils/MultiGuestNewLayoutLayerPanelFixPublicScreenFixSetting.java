package com.bytedance.android.live.liveinteract.multiguestv3.main.common.layout.component.utils;

import com.bytedance.android.live.annotation.SettingsKey;
import com.bytedance.android.live_settings.SettingsManager;

@SettingsKey(preciseExperiment = false, value = "multi_guest_new_layout_layer_panel_fix_public_screen_fix")
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class MultiGuestNewLayoutLayerPanelFixPublicScreenFixSetting {
    public static final int $stable = 0;
    public static final int DEFAULT = 1;
    public static final MultiGuestNewLayoutLayerPanelFixPublicScreenFixSetting INSTANCE = new MultiGuestNewLayoutLayerPanelFixPublicScreenFixSetting();

    private final int getValue() {
        return SettingsManager.INSTANCE.getIntValue("multi_guest_new_layout_layer_panel_fix_public_screen_fix", DEFAULT);
    }

    public final boolean isFix() {
        return getValue() == 1;
    }
}
