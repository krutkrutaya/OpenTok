package tikcast.api.anchor;

import X.C03EW;

/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class LiveInformationQueryResponse {

    @C03EW("data")
    public ResponseData data;

    public static final class ResponseData {

        @C03EW("live_anchor_interest_all")
        public LiveAnchorInterestAll liveAnchorInterestAll;

        @C03EW("live_history")
        public LiveHistory liveHistory;

        @C03EW("live_information_basic")
        public LiveInformationBasic liveInformationBasic;
    }
}
