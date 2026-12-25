package webcast.api.sub;

import X.03EW;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class DebugGetAnchorStatusResponse {

    @03EW("data")
    public Data data;

    public static final class Data {

        @03EW("has_opt_in")
        public boolean hasOptIn;

        @03EW("is_mocked")
        public boolean isMocked;
    }
}
