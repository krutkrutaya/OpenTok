package webcast.api.smb;

import X.03EW;

/* loaded from: D:\OpenTok\work\dex\classes39.dex */
public final class SMBBookingInfoResponse {

    @03EW("data")
    public ResponseData data;

    public static final class ResponseData {

        @03EW("booking_schema")
        public String bookingSchema = "";

        @03EW("is_authorized")
        public boolean isAuthorized;
    }
}
