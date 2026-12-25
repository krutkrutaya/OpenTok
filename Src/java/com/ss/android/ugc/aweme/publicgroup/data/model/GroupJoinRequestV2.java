package com.ss.android.ugc.aweme.publicgroup.data.model;

import X.02y9;
import X.03EW;
import X.EnumC219790vnv;
import X.EnumC221940vrO;
import com.ss.android.ugc.aweme.publicgroup.data.JoinApplyInfo;
import java.util.Map;

/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class GroupJoinRequestV2 {

    @03EW("apply_info")
    public final JoinApplyInfo applyInfo;

    @03EW("conv_short_id")
    public final long conversationShortId;

    @03EW("invite_id")
    public final String inviteId;

    @03EW("join_event_info")
    public final Map<String, String> joinEventInfo;

    @03EW("join_group_source")
    public final String joinGroupSource;

    @03EW("scene")
    public final int scene;

    public GroupJoinRequestV2() {
        this("", 0L, EnumC221940vrO.JOIN_GROUP_SCENE_UNKNOWN.getValue(), new JoinApplyInfo(""), EnumC219790vnv.UNKNOWN.getValue(), 02y9.LJII());
    }

    public GroupJoinRequestV2(String str, long j, int i, JoinApplyInfo joinApplyInfo, String str2, Map<String, String> map) {
        this.inviteId = str;
        this.conversationShortId = j;
        this.scene = i;
        this.applyInfo = joinApplyInfo;
        this.joinGroupSource = str2;
        this.joinEventInfo = map;
    }
}
