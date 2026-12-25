package com.bytedance.android.live.liveinteract.multilive.social.model;

import X.03EW;

/* loaded from: D:\OpenTok\work\dex\classes46.dex */
public final class ProxyResp {

    @03EW("data")
    public ResponseData data;

    @03EW("extra")
    public Extra extra;

    public static final class Extra {

        @03EW("now")
        public long now;
    }

    public static final class ResponseData {

        @03EW("req_json_data")
        public String reqJsonData = "";

        @03EW("resp_json_data")
        public String respJsonData = "";
    }
}
