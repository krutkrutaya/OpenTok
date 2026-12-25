package com.bytedance.android.livesdk.livesetting.feed;

import com.bytedance.android.live.annotation.SettingsKey;
import com.bytedance.android.live_settings.SettingsManager;

@SettingsKey(preciseExperiment = false, value = "request_inbox_skylight_with_show_records")
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class InboxSkylightShowRecordsRequestSetting {
    public static final boolean DEFAULT = false;
    public static final InboxSkylightShowRecordsRequestSetting INSTANCE = new InboxSkylightShowRecordsRequestSetting();

    public final boolean enable() {
        return SettingsManager.INSTANCE.getBooleanValue("request_inbox_skylight_with_show_records", DEFAULT);
    }
}
