package webcast.api.partnership;

import X.03EW;

/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public final class RewardGetDropsStatusResponse {

    @03EW("data")
    public ResponseData data;

    public static final class ResponseData {

        @03EW("anchor_edu_group")
        public int anchorEduGroup;

        @03EW("drops_id")
        public String dropsId = "";

        @03EW("search_group")
        public int searchGroup;

        @03EW("start_time")
        public long startTime;

        @03EW("v_region")
        public int vRegion;
    }
}
