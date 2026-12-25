package com.bytedance.android.livesdk.livesetting.gift;

import com.bytedance.android.live.annotation.SettingsKey;
import com.bytedance.android.live_settings.SettingsManager;

@SettingsKey("collaborative_gift_end_asset_timeout_ms")
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class GiftCollaborateGiftingEndAssetTimeoutSetting {
    public static final GiftCollaborateGiftingEndAssetTimeoutSetting INSTANCE = new GiftCollaborateGiftingEndAssetTimeoutSetting();
    public static final long DEFAULT = 5000;
    public static final long timeoutMs = SettingsManager.INSTANCE.getLongValue("collaborative_gift_end_asset_timeout_ms", 5000);

    public final long getDEFAULT() {
        return DEFAULT;
    }

    public final long getTimeoutMs() {
        return timeoutMs;
    }
}
