package com.bytedance.android.live.liveinteract.multilive.model;

import X.03EW;
import java.util.ArrayList;
import java.util.List;
import tikcast.linkmic.common.MgTraceInfo;
import webcast.data.multi_guest_play.ShowConfig;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class CreateShowParams {

    @03EW("channel_id")
    public long channelId;

    @03EW("mg_trace_info")
    public MgTraceInfo mgTraceInfo;

    @03EW("room_id")
    public long roomId;

    @03EW("show_config")
    public ShowConfig showConfig;

    @03EW("show_users")
    public List<ListUser> showUsers = new ArrayList();

    public static final class ListUser {

        @03EW("linkmic_id")
        public String linkmicId = "";

        @03EW("order")
        public int order;

        @03EW("user_id")
        public long userId;
    }
}
