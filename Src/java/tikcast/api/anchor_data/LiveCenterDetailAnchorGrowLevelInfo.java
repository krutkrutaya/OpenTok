package tikcast.api.anchor_data;

import X.C03EW;
import java.util.ArrayList;
import java.util.List;
import webcast.data.AnchorGrowInstanceDetail;
import webcast.data.AnchorGrowInstanceRewardRecordItem;
import webcast.data.AnchorGrowLevelCurrentLevelDetail;
import webcast.data.AnchorGrowLevelRewardRecordItem;

/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class LiveCenterDetailAnchorGrowLevelInfo {

    @C03EW("current_level_detail")
    public AnchorGrowLevelCurrentLevelDetail currentLevelDetail;

    @C03EW("instance_detail")
    public AnchorGrowInstanceDetail instanceDetail;

    @C03EW("can_claim_list")
    public List<AnchorGrowLevelRewardRecordItem> canClaimList = new ArrayList();

    @C03EW("complete_level_list")
    public List<Long> completeLevelList = new ArrayList();

    @C03EW("can_claim_list_instance")
    public List<AnchorGrowInstanceRewardRecordItem> canClaimListInstance = new ArrayList();
}
