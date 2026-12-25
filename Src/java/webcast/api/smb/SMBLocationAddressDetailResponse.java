package webcast.api.smb;

import X.03EW;

/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class SMBLocationAddressDetailResponse {

    @03EW("data")
    public ResponseData data;

    public static final class ResponseData {

        @03EW("address")
        public StructuredAddress address;
    }
}
