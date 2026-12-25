package com.bytedance.android.livesdk.model.message;

import X.03EW;
import java.util.ArrayList;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import tikcast.linkmic.common.GroupPlayer;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class CohostPlatformMessage$CohostInviteInfo {

    @03EW("anchor_list")
    public List<GroupPlayer> anchorList = new ArrayList();

    @03EW("invitee_infos")
    public Map<Long, CohostPlatformMessage$InviteeInfo> inviteeInfos = new LinkedHashMap();

    @03EW("pop_up_url")
    public String popUpUrl = "";
}
