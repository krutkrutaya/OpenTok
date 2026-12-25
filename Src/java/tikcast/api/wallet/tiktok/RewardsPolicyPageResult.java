package tikcast.api.wallet.tiktok;

import X.C03EW;
import java.util.ArrayList;
import java.util.List;
import ni.shikatu.okhttp3.internal.url._UrlKt;

/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class RewardsPolicyPageResult {

    @C03EW("data")
    public RewardsPolicyPageData data;

    public static final class RewardsPolicyPageData {

        @C03EW("content_quality_adjustment")
        public ContentQualityAdjustment contentQualityAdjustment;

        @C03EW("decoupling_ab_group")
        public int decouplingAbGroup;

        @C03EW("is_mission_changed")
        public boolean isMissionChanged;

        @C03EW("policy_announcement")
        public PolicyAnnouncement policyAnnouncement;

        @C03EW("show_penetration_ui")
        public boolean showPenetrationUi;

        @C03EW("update_timestamp")
        public long updateTimestamp;

        @C03EW("weekly_factors_update")
        public WeeklyFactorsUpdate weeklyFactorsUpdate;

        @C03EW("max_per_live_reward_percentage")
        public String maxPerLiveRewardPercentage = _UrlKt.FRAGMENT_ENCODE_SET;

        @C03EW("max_weekly_bonus_percentage")
        public String maxWeeklyBonusPercentage = _UrlKt.FRAGMENT_ENCODE_SET;

        @C03EW("per_live_reward_factors")
        public List<RewardFactorItem> perLiveRewardFactors = new ArrayList();

        @C03EW("weekly_bonus_factors")
        public List<RewardFactorItem> weeklyBonusFactors = new ArrayList();

        @C03EW("reward_cap_description")
        public String rewardCapDescription = _UrlKt.FRAGMENT_ENCODE_SET;

        @C03EW("policy_id")
        public String policyId = _UrlKt.FRAGMENT_ENCODE_SET;
    }
}
