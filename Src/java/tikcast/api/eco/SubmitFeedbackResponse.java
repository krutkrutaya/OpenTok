package tikcast.api.eco;

import X.03EW;

/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public final class SubmitFeedbackResponse {

    @03EW("data")
    public ResponseData data;

    @03EW("extra")
    public ResponseExtra extra;

    public static final class ResponseData {
    }

    public static final class ResponseExtra {

        @03EW("now")
        public long now;
    }
}
