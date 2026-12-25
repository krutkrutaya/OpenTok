package webcast.api.room;

import X.03EW;

/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class CppSafetyEducationResponse {

    @03EW("data")
    public Data data;

    @03EW("extra")
    public Extra extra;

    public static final class Data {

        @03EW("exam_status")
        public int examStatus;
    }

    public static final class Extra {

        @03EW("now")
        public long now;
    }
}
