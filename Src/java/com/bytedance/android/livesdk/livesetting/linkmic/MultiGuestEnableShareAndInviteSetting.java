package com.bytedance.android.livesdk.livesetting.linkmic;

import com.bytedance.android.live.annotation.SettingsKey;
import com.bytedance.android.live_settings.SettingsManager;

@SettingsKey(preciseExperiment = false, value = "ttlive_enable_share_and_invite")
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class MultiGuestEnableShareAndInviteSetting {
    public static final int ANCHOR_ADMIN_OR_VIDEO_GUEST = 2;
    public static final int ANCHOR_OR_ADMIN = 1;
    public static final int DEFAULT = 0;
    public static final MultiGuestEnableShareAndInviteSetting INSTANCE = new MultiGuestEnableShareAndInviteSetting();

    public static final boolean enableShareAndInviteForAnchorOrAdmin() {
        return INSTANCE.value() > 0;
    }

    public static final boolean enableShareAndInviteForVideoRoomGuest() {
        return INSTANCE.value() == 2;
    }

    private final int value() {
        return SettingsManager.INSTANCE.getIntValue("ttlive_enable_share_and_invite", DEFAULT);
    }
}
