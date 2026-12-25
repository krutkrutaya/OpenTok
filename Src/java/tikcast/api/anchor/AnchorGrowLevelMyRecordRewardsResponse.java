package tikcast.api.anchor;

import X.C03EW;
import java.util.ArrayList;
import java.util.List;
import webcast.data.AnchorGrowLevelRewardRecordItem;

/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class AnchorGrowLevelMyRecordRewardsResponse {

    @C03EW("data")
    public Data data;

    public static final class Data {

        @C03EW("can_claim_list")
        public List<AnchorGrowLevelRewardRecordItem> canClaimList = new ArrayList();

        @C03EW("already_claim_list")
        public List<AnchorGrowLevelRewardRecordItem> alreadyClaimList = new ArrayList();

        @C03EW("expired_claim_list")
        public List<AnchorGrowLevelRewardRecordItem> expiredClaimList = new ArrayList();
    }
}
