package com.bytedance.android.live.liveinteract.multilive.social.model;

import X.03EW;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class GetLinkMicInfoResp {

    @03EW("data")
    public ResponseData data;

    public static final class ResponseData {

        @03EW("guest_cnt")
        public long guestCnt;

        @03EW("multi_layout_key")
        public String multiLayoutKey = "";
    }
}
