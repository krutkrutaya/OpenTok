package com.bytedance.android.livesdk.comp.impl.linkcore.api;

import X.03EW;
import com.bytedance.android.livesdk.chatroom.model.multiguestv3.BizJoinChannelParams;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class JoinChannelParam {

    @03EW("multi_guest_req_extra")
    public BizJoinChannelParams bizJoinChannelParams;

    @03EW("channel_id")
    public long channelId;

    @03EW("common")
    public LinkCommonBean common;

    @03EW("myself")
    public UserBean operater;

    public JoinChannelParam() {
        this(null, 0L, null, null);
    }

    public JoinChannelParam(LinkCommonBean linkCommonBean, long j, UserBean userBean, BizJoinChannelParams bizJoinChannelParams) {
        this.common = linkCommonBean;
        this.channelId = j;
        this.operater = userBean;
        this.bizJoinChannelParams = bizJoinChannelParams;
    }
}
