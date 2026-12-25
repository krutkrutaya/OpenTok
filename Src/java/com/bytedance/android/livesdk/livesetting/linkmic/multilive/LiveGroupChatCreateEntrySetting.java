package com.bytedance.android.livesdk.livesetting.linkmic.multilive;

import com.bytedance.android.live.annotation.SettingsKey;
import com.bytedance.android.live_settings.SettingsManager;

@SettingsKey(preciseExperiment = false, value = "live_group_chat_create_entry")
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class LiveGroupChatCreateEntrySetting {
    public static final boolean DEFAULT = false;
    public static final LiveGroupChatCreateEntrySetting INSTANCE = new LiveGroupChatCreateEntrySetting();

    public final boolean enable() {
        return SettingsManager.INSTANCE.getBooleanValue("live_group_chat_create_entry", DEFAULT);
    }
}
