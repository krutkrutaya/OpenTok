package com.bytedance.android.livesdk.livesetting.linkmic;

import com.bytedance.android.live.annotation.SettingsKey;
import com.bytedance.android.live_settings.SettingsManager;

@SettingsKey(preciseExperiment = false, value = "linkmic_fix_linker_mode_dispatch_order")
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class LinkMicFixLinkerModeDispatchOrder {
    public static final boolean DEFAULT = true;
    public static final LinkMicFixLinkerModeDispatchOrder INSTANCE = new LinkMicFixLinkerModeDispatchOrder();

    public final boolean getValue() {
        return SettingsManager.INSTANCE.getBooleanValue("linkmic_fix_linker_mode_dispatch_order", DEFAULT);
    }
}
