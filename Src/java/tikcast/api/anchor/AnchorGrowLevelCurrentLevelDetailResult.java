package tikcast.api.anchor;

import X.C03EW;
import java.util.ArrayList;
import java.util.List;
import webcast.data.AnchorGrowLevelCurrentLevelDetail;
import webcast.data.AnchorGrowLevelRewardRecordItem;

/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class AnchorGrowLevelCurrentLevelDetailResult {

    @C03EW("data")
    public Data data;

    public static final class Data {

        @C03EW("can_claim_list")
        public List<AnchorGrowLevelRewardRecordItem> canClaimList = new ArrayList();

        @C03EW("complete_level_list")
        public List<Long> completeLevelList = new ArrayList();

        @C03EW("current_level_detail")
        public AnchorGrowLevelCurrentLevelDetail currentLevelDetail;
    }
}
