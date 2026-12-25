package tikcast.api.anchor;

import X.C03EW;
import java.util.ArrayList;
import java.util.List;
import webcast.data.AnchorLiveJourneyExpXFoldCardDetail;
import webcast.data.FlareExpireReminderInfo;
import webcast.data.LiveJourneyInfo;
import webcast.data.LiveJourneyRewardToClaimRecord;
import webcast.data.LiveJourneySeasonInfo;
import webcast.data.LiveJourneyWheelLotteryInfo;

/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class GetAnchorLiveJourneyOverviewResponse {

    @C03EW("data")
    public Data data;

    public static final class Data {

        @C03EW("flare_expire_reminder_info")
        public FlareExpireReminderInfo flareExpireReminderInfo;

        @C03EW("guide_type")
        public int guideType;

        @C03EW("info")
        public LiveJourneyInfo info;

        @C03EW("reward_bag_num")
        public long rewardBagNum;

        @C03EW("season_info")
        public LiveJourneySeasonInfo seasonInfo;

        @C03EW("to_claim_list")
        public List<LiveJourneyRewardToClaimRecord> toClaimList = new ArrayList();

        @C03EW("using_exp_xfold_card_detail")
        public AnchorLiveJourneyExpXFoldCardDetail usingExpXfoldCardDetail;

        @C03EW("wheel_lottery_info")
        public LiveJourneyWheelLotteryInfo wheelLotteryInfo;
    }
}
