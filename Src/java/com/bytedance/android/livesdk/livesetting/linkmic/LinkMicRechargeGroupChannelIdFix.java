package com.bytedance.android.livesdk.livesetting.linkmic;

import com.bytedance.android.live.annotation.SettingsKey;
import com.bytedance.android.live_settings.SettingsManager;

@SettingsKey("linkmic_recharge_group_channel_id_fix")
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class LinkMicRechargeGroupChannelIdFix {
    public static final boolean DEFAULT = true;
    public static final LinkMicRechargeGroupChannelIdFix INSTANCE = new LinkMicRechargeGroupChannelIdFix();

    public static final boolean isEnable() {
        return SettingsManager.INSTANCE.getBooleanValue("linkmic_recharge_group_channel_id_fix", DEFAULT);
    }
}
