package com.bytedance.android.livesdk.broadcast.setting;

import X.04sP;
import X.04sY;
import com.bytedance.android.live.annotation.SettingsKey;
import com.bytedance.android.live_settings.SettingsManager;

@SettingsKey("ttlh_linkmic_portrait_settings")
/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public final class TTLHVideoResolutionPortraitSettings {
    public static final TTLHVideoResolutionPortraitSettings INSTANCE = new TTLHVideoResolutionPortraitSettings();
    public static final String[] DEFAULT = new String[0];

    public static final boolean anchorEverLinked() {
        String[] stringArrayValue = SettingsManager.INSTANCE.getStringArrayValue("ttlh_linkmic_portrait_settings", DEFAULT);
        if (stringArrayValue.length != 0) {
            04sY r3 = 04sP.LIZ();
            for (String str : stringArrayValue) {
                if (r3.LJFF(0, str) != 0) {
                    return true;
                }
            }
        }
        return false;
    }
}
