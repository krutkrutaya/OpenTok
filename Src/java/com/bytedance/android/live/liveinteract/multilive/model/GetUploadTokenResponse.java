package com.bytedance.android.live.liveinteract.multilive.model;

import X.03EW;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class GetUploadTokenResponse {

    @03EW("data")
    public ResponseData data;

    public static final class ResponseData {

        @03EW("current_time")
        public long currentTime;

        @03EW("expired_time")
        public long expiredTime;

        @03EW("scene")
        public int scene;

        @03EW("access_key")
        public String accessKey = "";

        @03EW("secret_key")
        public String secretKey = "";

        @03EW("session_token")
        public String sessionToken = "";

        @03EW("service_id")
        public String serviceId = "";

        @03EW("upload_domain")
        public String uploadDomain = "";
    }
}
