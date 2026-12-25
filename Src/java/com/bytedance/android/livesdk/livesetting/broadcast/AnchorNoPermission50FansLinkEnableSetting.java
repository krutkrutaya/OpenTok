package com.bytedance.android.livesdk.livesetting.broadcast;

import com.bytedance.android.live.annotation.SettingsKey;
import com.bytedance.android.live_settings.SettingsManager;

@SettingsKey(preciseExperiment = false, value = "anchor_no_permission_50fans_link_enable")
/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class AnchorNoPermission50FansLinkEnableSetting {
    public static final int DEFAULT = 0;
    public static final AnchorNoPermission50FansLinkEnableSetting INSTANCE = new AnchorNoPermission50FansLinkEnableSetting();

    public final boolean enable() {
        return SettingsManager.INSTANCE.getIntValue("anchor_no_permission_50fans_link_enable", DEFAULT) == 1;
    }
}
