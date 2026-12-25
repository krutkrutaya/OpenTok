package com.bytedance.android.livesdk.livesetting.linkmic;

import com.bytedance.android.live.annotation.SettingsKey;
import com.bytedance.android.live_settings.SettingsManager;

@SettingsKey(preciseExperiment = false, value = "room_stream_player_video_size_backup_enabled")
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class RoomStreamPlayerVideoSizeBackupSetting {
    public static final boolean DEFAULT = true;
    public static final RoomStreamPlayerVideoSizeBackupSetting INSTANCE = new RoomStreamPlayerVideoSizeBackupSetting();

    public final boolean getValue() {
        return SettingsManager.INSTANCE.getBooleanValue("room_stream_player_video_size_backup_enabled", DEFAULT);
    }
}
