package com.bytedance.android.livesdk.livesetting.gift;

import com.bytedance.android.live.annotation.SettingsKey;
import com.bytedance.android.live_settings.SettingsManager;

@SettingsKey("live_gift_local_currency_gift_setting")
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class LiveGiftLocalCurrencyGiftSetting {
    public static final LiveGiftLocalCurrencyGiftSetting INSTANCE = new LiveGiftLocalCurrencyGiftSetting();
    public static final boolean DEFAULT = true;

    public final boolean isEnabled() {
        return SettingsManager.INSTANCE.getBooleanValue("live_gift_local_currency_gift_setting", DEFAULT);
    }
}
