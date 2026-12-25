package tikcast.api.anchor;

import X.03EW;

/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class GetOffsiteFanUploadTokenResp {

    @03EW("data")
    public Data data;

    public static final class Data {

        @03EW("access_key_id")
        public String accessKeyId = "";

        @03EW("secret_access_key")
        public String secretAccessKey = "";

        @03EW("session_token")
        public String sessionToken = "";

        @03EW("expired_time")
        public String expiredTime = "";

        @03EW("current_time")
        public String currentTime = "";

        @03EW("service_id")
        public String serviceId = "";

        @03EW("host_name")
        public String hostName = "";
    }
}
