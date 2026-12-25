package com.bytedance.android.livesdk.comp.impl.linkcore.api;

import X.03EW;
import com.bytedance.android.livesdk.chatroom.model.multiguestv3.BizCreateChannelParams;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class CreateChannelParam {

    @03EW("common")
    public LinkCommonBean common;

    @03EW("config")
    public InitConfig config;

    @03EW("multi_guest_req_extra")
    public BizCreateChannelParams extra;

    @03EW("layout_id")
    public String layoutId;

    @03EW("live_room_mode")
    public Long liveRoomMode;

    @03EW("net_mode")
    public long netMode;

    @03EW("myself")
    public UserBean player;

    public CreateChannelParam(LinkCommonBean linkCommonBean, UserBean userBean, InitConfig initConfig, String str, BizCreateChannelParams bizCreateChannelParams, Long l, long j) {
        this.common = linkCommonBean;
        this.player = userBean;
        this.config = initConfig;
        this.layoutId = str;
        this.extra = bizCreateChannelParams;
        this.liveRoomMode = l;
        this.netMode = j;
    }
}
