package tikcast.api.anchor;

import X.C03EW;
import java.util.ArrayList;
import java.util.List;
import webcast.data.AnchorGrowInstanceDetail;
import webcast.data.AnchorGrowInstanceRewardRecordItem;

/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class RefreshAnchorGrowRequestResponse {

    @C03EW("data")
    public Data data;

    public static final class Data {

        @C03EW("can_claim_list")
        public List<AnchorGrowInstanceRewardRecordItem> canClaimList = new ArrayList();

        @C03EW("instance_detail")
        public AnchorGrowInstanceDetail instanceDetail;
    }
}
