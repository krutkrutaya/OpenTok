package com.bytedance.android.livesdk.livesetting.roomfunction;

import com.bytedance.android.live.annotation.SettingsKey;
import com.bytedance.android.live_settings.SettingsManager;

@SettingsKey("live_record_match")
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class LiveMatchRecordSwitch {
    public static final LiveMatchRecordSwitch INSTANCE = new LiveMatchRecordSwitch();
    public static final int DEFAULT = 0;
    public static final int liveRecordMatchEnable = SettingsManager.INSTANCE.getIntValue("live_record_match", DEFAULT);

    public final boolean enable() {
        return liveRecordMatchEnable != 0;
    }

    public final boolean enableToast() {
        return liveRecordMatchEnable == 1;
    }

    public final int getDEFAULT() {
        return DEFAULT;
    }
}
