package com.bytedance.android.livesdk.livesetting.publicscreen;

import com.bytedance.android.live.annotation.SettingsKey;
import com.bytedance.android.live_settings.SettingsManager;

@SettingsKey(preciseExperiment = false, value = "live_public_screen_backup_message_max_count")
/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class LivePublicScreenBackupMessageSetting {
    public static final int DEFAULT = 0;
    public static final LivePublicScreenBackupMessageSetting INSTANCE = new LivePublicScreenBackupMessageSetting();

    public static final int getPublicScreenBackupMaxCount() {
        return SettingsManager.INSTANCE.getIntValue("live_public_screen_backup_message_max_count", DEFAULT);
    }

    public static /* synthetic */ void getPublicScreenBackupMaxCount$annotations() {
    }
}
