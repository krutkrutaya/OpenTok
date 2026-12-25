package com.bytedance.android.livesdk.livesetting.wallet;

import com.bytedance.android.live.annotation.SettingsKey;
import com.bytedance.android.live_settings.SettingsManager;

@SettingsKey("wallet_user_google_env_check")
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class LiveWalletUserEnvLog {
    public static final LiveWalletUserEnvLog INSTANCE = new LiveWalletUserEnvLog();
    public static final boolean DEFAULT = true;

    public final boolean getValue() {
        return SettingsManager.INSTANCE.getBooleanValue("wallet_user_google_env_check", DEFAULT);
    }
}
