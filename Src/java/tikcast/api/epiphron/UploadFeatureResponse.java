package tikcast.api.epiphron;

import X.03EW;

/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class UploadFeatureResponse {

    @03EW("data")
    public UploadControl data;

    @03EW("extra")
    public Extra extra;

    public static final class Extra {

        @03EW("now")
        public long now;
    }

    public static final class UploadControl {

        @03EW("new_duration")
        public long newDuration;

        /* renamed from: switch, reason: not valid java name */
        @03EW("switch")
        public boolean f7switch;
    }
}
