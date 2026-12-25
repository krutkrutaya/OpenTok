package com.bytedance.android.livesdk.livesetting.linkmic.cohost;

import com.bytedance.android.live.annotation.SettingsKey;
import com.bytedance.android.live_settings.SettingsManager;

@SettingsKey("live_cohost_invite_snapshot_tea")
/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class CoHostInviteSnapshotTeaSetting {
    public static final CoHostInviteSnapshotTeaSetting INSTANCE = new CoHostInviteSnapshotTeaSetting();
    public static final CoHostInviteSnapshotTeaConfig DEFAULT = new CoHostInviteSnapshotTeaConfig(0.0d, 0.05d);

    public final CoHostInviteSnapshotTeaConfig value() {
        SettingsManager settingsManager = SettingsManager.INSTANCE;
        CoHostInviteSnapshotTeaConfig coHostInviteSnapshotTeaConfig = DEFAULT;
        CoHostInviteSnapshotTeaConfig coHostInviteSnapshotTeaConfig2 = (CoHostInviteSnapshotTeaConfig) settingsManager.getValueSafely("live_cohost_invite_snapshot_tea", coHostInviteSnapshotTeaConfig);
        return coHostInviteSnapshotTeaConfig2 != null ? coHostInviteSnapshotTeaConfig2 : coHostInviteSnapshotTeaConfig;
    }
}
