package webcast.api.sub;

import X.03EW;

/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public final class SMBServiceOptFormResponse {

    @03EW("data")
    public ResponseData data;

    public static final class ResponseData {

        @03EW("service_id")
        public long serviceId;

        @03EW("service_id_str")
        public String serviceIdStr = "";
    }
}
