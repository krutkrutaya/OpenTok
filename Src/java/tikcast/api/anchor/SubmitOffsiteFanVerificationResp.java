package tikcast.api.anchor;

import X.03EW;

/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class SubmitOffsiteFanVerificationResp {

    @03EW("data")
    public Data data;

    public static final class Data {

        @03EW("fail_reason")
        public String failReason = "";

        @03EW("popup_text")
        public String popupText = "";

        @03EW("succeed")
        public boolean succeed;

        @03EW("verification_id")
        public long verificationId;
    }
}
