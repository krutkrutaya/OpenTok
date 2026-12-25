package tikcast.api.anchor_tool;

import X.03EW;

/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public final class ClaimRewardResp {

    @03EW("data")
    public ClaimRewardData data;

    public static final class ClaimRewardData {

        @03EW("claimed_count")
        public long claimedCount;

        @03EW("claimed_diamond")
        public long claimedDiamond;

        @03EW("failed_reason")
        public String failedReason = "";

        @03EW("is_success")
        public boolean isSuccess;
    }
}
