package com.bytedance.android.live.liveinteract.multilive.model;

import X.03EW;
import tikcast.linkmic.common.MgTraceInfo;
import webcast.data.multi_guest_play.GuestShowdownConfig;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class GuestShowdownStartParams {

    @03EW("channel_id")
    public long channelId;

    @03EW("guest_showdown_version")
    public int guestShowdownVersion;

    @03EW("mg_trace_info")
    public MgTraceInfo mgTraceInfo;

    @03EW("play_config")
    public GuestShowdownConfig playConfig;

    @03EW("pre_play_id")
    public long prePlayId;

    @03EW("room_id")
    public long roomId;

    @03EW("stream_id")
    public String streamId = "";
}
