package com.bytedance.android.livesdk.livesetting.linkmic.cohost;

import com.bytedance.android.live.annotation.SettingsKey;
import com.bytedance.android.live_settings.SettingsManager;

@SettingsKey("live_cohost_invitation_capsule_removal_enable")
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class CohostInvitationCapsuleRemovalSetting {
    public static final int DEFAULT = 1;
    public static final CohostInvitationCapsuleRemovalSetting INSTANCE = new CohostInvitationCapsuleRemovalSetting();

    public static final boolean isEnable() {
        return SettingsManager.INSTANCE.getIntValue("live_cohost_invitation_capsule_removal_enable", DEFAULT) == 1;
    }
}
