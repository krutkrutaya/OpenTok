package com.bytedance.android.livesdk.livesetting.linkmic.cohost;

import com.bytedance.android.live.annotation.SettingsKey;
import com.bytedance.android.live_settings.SettingsManager;

@SettingsKey("live_cohost_invite_snapshot_mode")
/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class CoHostInviteSnapshotModeSetting {
    public static final int DEFAULT = 2;
    public static final CoHostInviteSnapshotModeSetting INSTANCE = new CoHostInviteSnapshotModeSetting();

    public final int value() {
        return SettingsManager.INSTANCE.getIntValue("live_cohost_invite_snapshot_mode", DEFAULT);
    }
}
