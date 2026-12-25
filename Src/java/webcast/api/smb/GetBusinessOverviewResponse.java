package webcast.api.smb;

import X.03EW;

/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class GetBusinessOverviewResponse {

    @03EW("data")
    public ResponseData data;

    public static final class ResponseData {

        @03EW("business_overview")
        public SMBBusinessOverview businessOverview;
    }
}
