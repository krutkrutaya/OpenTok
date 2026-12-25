package com.bytedance.android.livesdk.subscribe.model.invite;

import X.03EW;
import com.bytedance.android.live.base.model.user.User;
import java.util.List;
import java.util.Map;

/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public class SubInvitationListData {

    @03EW("invitation_codes")
    public List<SubInvitationCode> invitationCodeList;

    @03EW("inviter_infos")
    public Map<String, User> invitersInfo;

    @03EW("self_info")
    public User selfInfo;

    @03EW("switcher")
    public SubInvitationFunctionSwitcher switcher;

    @03EW("total_count")
    public long totalCount;
}
