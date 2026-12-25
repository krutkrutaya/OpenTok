package webcast.api.partnership;

import X.03EW;

/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public final class GetQRCodeLinkResponse {

    @03EW("data")
    public ResponseData data;

    public static final class ResponseData {

        @03EW("qr_code_url")
        public String qrCodeUrl = "";

        @03EW("qr_code_short_url")
        public String qrCodeShortUrl = "";
    }
}
