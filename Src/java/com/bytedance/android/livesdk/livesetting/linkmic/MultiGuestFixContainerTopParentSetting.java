package com.bytedance.android.livesdk.livesetting.linkmic;

import com.bytedance.android.live.annotation.SettingsKey;
import com.bytedance.android.live_settings.SettingsManager;

@SettingsKey(preciseExperiment = false, value = "multi_guest_fix_container_top_parent")
/* loaded from: D:\OpenTok\work\dex\classes26.dex */
public final class MultiGuestFixContainerTopParentSetting {
    public static final boolean DEFAULT = true;
    public static final MultiGuestFixContainerTopParentSetting INSTANCE = new MultiGuestFixContainerTopParentSetting();

    public final boolean getValue() {
        return SettingsManager.INSTANCE.getBooleanValue("multi_guest_fix_container_top_parent", DEFAULT);
    }
}
