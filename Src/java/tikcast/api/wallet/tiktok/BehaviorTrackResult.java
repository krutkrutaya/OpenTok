package tikcast.api.wallet.tiktok;

import X.03EW;

/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class BehaviorTrackResult {

    @03EW("behavior_data")
    public BehaviorData behaviorData;

    @03EW("resp")
    public Response resp;

    public static final class Response {

        @03EW("err_msg")
        public String errMsg = "";

        @03EW("result_code")
        public int resultCode;
    }
}
