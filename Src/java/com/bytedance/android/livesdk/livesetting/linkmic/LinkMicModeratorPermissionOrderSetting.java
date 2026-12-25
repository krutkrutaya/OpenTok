package com.bytedance.android.livesdk.livesetting.linkmic;

import com.bytedance.android.live.annotation.SettingsKey;
import com.bytedance.android.live_settings.SettingsManager;

@SettingsKey(preciseExperiment = false, value = "mg_anchor_admin_permissions_order_opt")
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class LinkMicModeratorPermissionOrderSetting {
    public static final boolean DEFAULT = false;
    public static final LinkMicModeratorPermissionOrderSetting INSTANCE = new LinkMicModeratorPermissionOrderSetting();

    public final boolean enable() {
        return SettingsManager.INSTANCE.getBooleanValue("mg_anchor_admin_permissions_order_opt", DEFAULT);
    }
}
