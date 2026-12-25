package com.bytedance.android.live.liveinteract.multilive.model;

import X.03EW;
import java.util.List;
import tikcast.linkmic.controller.AnchorMessage;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class AnchorClientList {

    @03EW("anchor_message")
    public AnchorMessage anchorMessage;

    @03EW("apply_users")
    public List<WaitUser> applyUsers;

    @03EW("invite_users")
    public List<WaitUser> inviteUsers;

    @03EW("link_users")
    public List<LinkedUser> linkUsers;

    @03EW("ready_users")
    public List<WaitUser> readyUsers;

    @03EW("rtc_users")
    public List<WaitUser> rtcUsers;

    public AnchorClientList() {
        this(null, null, null, null, null, null);
    }

    public AnchorClientList(List<WaitUser> list, List<WaitUser> list2, List<WaitUser> list3, List<WaitUser> list4, List<LinkedUser> list5, AnchorMessage anchorMessage) {
        this.rtcUsers = list;
        this.applyUsers = list2;
        this.inviteUsers = list3;
        this.readyUsers = list4;
        this.linkUsers = list5;
        this.anchorMessage = anchorMessage;
    }
}
