package tikcast.api.anchor;

import X.03EW;

/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public final class GetOffsiteFanVerificationStatusResp {

    @03EW("data")
    public Data data;

    public static final class Data {

        @03EW("image_count")
        public int imageCount;

        @03EW("platform")
        public int platform;

        @03EW("status")
        public int status;
    }
}
