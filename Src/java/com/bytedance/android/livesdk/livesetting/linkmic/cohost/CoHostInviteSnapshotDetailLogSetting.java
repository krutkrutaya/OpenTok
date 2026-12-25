package com.bytedance.android.livesdk.livesetting.linkmic.cohost;

import com.bytedance.android.live.annotation.SettingsKey;
import com.bytedance.android.live_settings.SettingsManager;

@SettingsKey("live_cohost_invite_snapshot_detail_log")
/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class CoHostInviteSnapshotDetailLogSetting {
    public static final boolean DEFAULT = true;
    public static final CoHostInviteSnapshotDetailLogSetting INSTANCE = new CoHostInviteSnapshotDetailLogSetting();

    public final boolean isEnabled() {
        return SettingsManager.INSTANCE.getBooleanValue("live_cohost_invite_snapshot_detail_log", DEFAULT);
    }
}
