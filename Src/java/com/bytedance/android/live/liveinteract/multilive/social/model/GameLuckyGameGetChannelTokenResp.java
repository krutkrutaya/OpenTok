package com.bytedance.android.live.liveinteract.multilive.social.model;

import X.03EW;

/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public final class GameLuckyGameGetChannelTokenResp {

    @03EW("code")
    public long code;

    @03EW("data")
    public GameLuckyGameGetChannelTokenRespData data;

    @03EW("msg")
    public String msg = "";

    public static final class GameLuckyGameGetChannelTokenRespData {

        @03EW("left_time")
        public long leftTime;

        @03EW("token")
        public String token = "";
    }
}
