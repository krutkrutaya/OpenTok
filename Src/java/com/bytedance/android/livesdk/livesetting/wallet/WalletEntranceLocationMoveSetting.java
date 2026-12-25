package com.bytedance.android.livesdk.livesetting.wallet;

import com.bytedance.android.live.annotation.SettingsKey;
import com.bytedance.android.live_settings.SettingsManager;

@SettingsKey("wallet_entrance_move")
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class WalletEntranceLocationMoveSetting {
    public static final boolean DEFAULT = false;
    public static final WalletEntranceLocationMoveSetting INSTANCE = new WalletEntranceLocationMoveSetting();
    public static final boolean EXPERIMENT = true;

    public final boolean getDEFAULT() {
        return DEFAULT;
    }

    public final boolean getEXPERIMENT() {
        return EXPERIMENT;
    }

    public final boolean shouldDisplayInSettingsNavBar() {
        try {
            return SettingsManager.INSTANCE.getBooleanValue("wallet_entrance_move", DEFAULT);
        } catch (Throwable unused) {
            return DEFAULT;
        }
    }
}
