package com.bytedance.android.livesdk.livesetting.broadcast;

import com.bytedance.android.live.annotation.SettingsKey;
import com.bytedance.android.live_settings.SettingsManager;

@SettingsKey(preciseExperiment = false, value = "live_broadcast_cleaner_record_forbid")
/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class LiveHostCleanerRecordForbid {
    public static final LiveHostCleanerRecordForbid INSTANCE = new LiveHostCleanerRecordForbid();
    public static final boolean DEFAULT = false;
    public static final boolean value = SettingsManager.INSTANCE.getBooleanValue("live_broadcast_cleaner_record_forbid", DEFAULT);

    public static final boolean getValue() {
        return value;
    }

    public static /* synthetic */ void getValue$annotations() {
    }
}
