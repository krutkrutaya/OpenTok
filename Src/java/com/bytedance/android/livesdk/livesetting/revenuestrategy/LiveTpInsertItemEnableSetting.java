package com.bytedance.android.livesdk.livesetting.revenuestrategy;

import com.bytedance.android.live.annotation.SettingsKey;
import com.bytedance.android.live_settings.SettingsManager;

@SettingsKey("live_tp_insert_gift_enable")
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class LiveTpInsertItemEnableSetting {
    public static final boolean DEFAULT = false;
    public static final LiveTpInsertItemEnableSetting INSTANCE = new LiveTpInsertItemEnableSetting();

    public final boolean isEnable() {
        return SettingsManager.INSTANCE.getBooleanValue("live_tp_insert_gift_enable", DEFAULT);
    }
}
