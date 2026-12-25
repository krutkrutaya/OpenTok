package com.bytedance.android.livesdk.livesetting.linkmic.cohost;

import com.bytedance.android.live.annotation.SettingsKey;
import com.bytedance.android.live_settings.SettingsManager;

@SettingsKey("cohost_with_guest_phase2_invitee_cohost_list_remove_main_inviter")
/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class CohostWithGuestPhase2InviteeCohostListRemoveMainInviter {
    public static final boolean DEFAULT = true;
    public static final CohostWithGuestPhase2InviteeCohostListRemoveMainInviter INSTANCE = new CohostWithGuestPhase2InviteeCohostListRemoveMainInviter();

    public final boolean isEnabled() {
        return SettingsManager.INSTANCE.getBooleanValue("cohost_with_guest_phase2_invitee_cohost_list_remove_main_inviter", DEFAULT);
    }
}
