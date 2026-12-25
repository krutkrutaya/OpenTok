package com.bytedance.android.livesdk.livesetting.publicscreen;

import X.04jJ;
import com.bytedance.android.live.annotation.SettingsKey;
import com.bytedance.android.live_settings.SettingsManager;
import com.bytedance.android.livesdkapi.host.IHostAppContext;

@SettingsKey(preciseExperiment = false, value = "live_backup_message_offline_test")
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class LiveBackupMessageOfflineTestSetting {
    public static final boolean DEFAULT = false;
    public static final LiveBackupMessageOfflineTestSetting INSTANCE = new LiveBackupMessageOfflineTestSetting();

    public final boolean getValue() {
        return 04jJ.LIZJ(IHostAppContext.class).isOffline() && SettingsManager.INSTANCE.getBooleanValue("live_backup_message_offline_test", DEFAULT);
    }
}
