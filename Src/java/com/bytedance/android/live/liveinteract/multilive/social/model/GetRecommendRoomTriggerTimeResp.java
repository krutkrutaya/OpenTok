package com.bytedance.android.live.liveinteract.multilive.social.model;

import X.03EW;

/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class GetRecommendRoomTriggerTimeResp {

    @03EW("data")
    public ResponseData data;

    public static final class ResponseData {

        @03EW("auto_time")
        public long autoTime;

        @03EW("wait_time")
        public long waitTime;
    }
}
