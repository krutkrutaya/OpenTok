package com.bytedance.android.livesdk.subscribe.model.invite;

import X.03EW;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class SubInvitationEntrance {

    @03EW("be_invited")
    public boolean beInvited;

    @03EW("entrance_prompts")
    public List<SubInvitationEntrancePrompt> entrancePrompt;

    @03EW("has_entrance")
    public boolean hasInvitationEntrance;

    @03EW("invitation_status")
    public int invitationStatus;

    @03EW("switcher")
    public SubInvitationFunctionSwitcher switcher;
}
