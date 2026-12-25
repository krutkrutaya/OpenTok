package com.bytedance.android.livesdk.livesetting.gift;

import com.bytedance.android.live.annotation.SettingsKey;
import com.bytedance.android.live_settings.SettingsManager;

@SettingsKey("live_sticker_gift_queue_reorder_setting")
/* loaded from: D:\OpenTok\work\dex\classes44.dex */
public final class LiveStickerQueueReOrderSetting {
    public static final boolean DEFAULT = false;
    public static final LiveStickerQueueReOrderSetting INSTANCE = new LiveStickerQueueReOrderSetting();

    public final boolean getValue() {
        return SettingsManager.INSTANCE.getBooleanValue("live_sticker_gift_queue_reorder_setting", DEFAULT);
    }
}
