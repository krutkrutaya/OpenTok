package webcast.api.partnership;

import X.03EW;

/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public final class ClickAttributionResponse {

    @03EW("data")
    public ResponseData data;

    public static final class ResponseData {

        @03EW("is_report")
        public boolean isReport;

        @03EW("referrer")
        public String referrer = "";
    }
}
