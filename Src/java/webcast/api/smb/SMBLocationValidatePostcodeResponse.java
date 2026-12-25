package webcast.api.smb;

import X.03EW;

/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final class SMBLocationValidatePostcodeResponse {

    @03EW("data")
    public ResponseData data;

    public static final class ResponseData {

        @03EW("postcode_address_match")
        public boolean postcodeAddressMatch;

        @03EW("standard_postcode")
        public String standardPostcode = "";

        @03EW("valid")
        public boolean valid;
    }
}
