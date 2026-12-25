package tikcast.api.anchor;

import X.C03EW;
import java.util.ArrayList;
import java.util.List;
import webcast.data.AnchorGrowInstanceDetail;
import webcast.data.AnchorGrowInstanceRewardRecordItem;
import webcast.data.AnchorGrowLevelAnchorInfo;
import webcast.data.AnchorGrowLevelCurrentLevelDetail;
import webcast.data.AnchorGrowLevelLevelInfo;
import webcast.data.AnchorGrowLevelRewardRecordItem;
import webcast.data.CourseInfo;

/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class GetAnchorGrowOverviewResponse {

    @C03EW("data")
    public Data data;

    public static final class Data {

        @C03EW("anchor_info")
        public AnchorGrowLevelAnchorInfo anchorInfo;

        @C03EW("current_level_detail")
        public AnchorGrowLevelCurrentLevelDetail currentLevelDetail;

        @C03EW("instance_detail")
        public AnchorGrowInstanceDetail instanceDetail;

        @C03EW("can_claim_list_instance")
        public List<AnchorGrowInstanceRewardRecordItem> canClaimListInstance = new ArrayList();

        @C03EW("special_level_info_list")
        public List<AnchorGrowLevelLevelInfo> specialLevelInfoList = new ArrayList();

        @C03EW("course_list")
        public List<CourseInfo> courseList = new ArrayList();

        @C03EW("can_claim_list")
        public List<AnchorGrowLevelRewardRecordItem> canClaimList = new ArrayList();
    }
}
