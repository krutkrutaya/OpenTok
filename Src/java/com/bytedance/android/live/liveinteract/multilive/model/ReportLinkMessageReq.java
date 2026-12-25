package com.bytedance.android.live.liveinteract.multilive.model;

import X.03EW;
import com.bytedance.android.livesdk.model.message.linkcore.LinkCommon;
import com.bytedance.android.livesdk.model.message.linkcore.Player;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class ReportLinkMessageReq {

    @03EW("anchor_client_list")
    public AnchorClientList anchorClientList;

    @03EW("channel_message")
    public ChannelMessage channelMessage;

    @03EW("common")
    public LinkCommon common;

    @03EW("guest_client_list")
    public GuestClientList guestClientList;

    @03EW("myself")
    public Player mySelf;

    public ReportLinkMessageReq() {
        this(null, null, null, null, null);
    }

    public ReportLinkMessageReq(LinkCommon linkCommon, Player player, ChannelMessage channelMessage, AnchorClientList anchorClientList, GuestClientList guestClientList) {
        this.common = linkCommon;
        this.mySelf = player;
        this.channelMessage = channelMessage;
        this.anchorClientList = anchorClientList;
        this.guestClientList = guestClientList;
    }
}
