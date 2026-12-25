package tikcast.api.wallet.tiktok;

import X.C03EW;
import ni.shikatu.okhttp3.internal.url._UrlKt;

/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class CreatorCenterLiveRewardsResult {

    @C03EW("data")
    public CreatorCenterLiveRewardsData data;

    public static final class CreatorCenterLiveRewardsData {

        @C03EW("diamonds")
        public long diamonds;

        @C03EW("end_date")
        public long endDate;

        @C03EW("is_periodic_payout")
        public boolean isPeriodicPayout;

        @C03EW("show_penetration_ui")
        public boolean showPenetrationUi;

        @C03EW("show_policy_upgrade")
        public boolean showPolicyUpgrade;

        @C03EW("start_date")
        public long startDate;

        @C03EW("live_reward_currency")
        public String liveRewardCurrency = _UrlKt.FRAGMENT_ENCODE_SET;

        @C03EW("live_reward_amount")
        public String liveRewardAmount = _UrlKt.FRAGMENT_ENCODE_SET;

        @C03EW("live_reward_max_percentage")
        public String liveRewardMaxPercentage = _UrlKt.FRAGMENT_ENCODE_SET;

        @C03EW("weekly_bonus_currency")
        public String weeklyBonusCurrency = _UrlKt.FRAGMENT_ENCODE_SET;

        @C03EW("weekly_bonus_amount")
        public String weeklyBonusAmount = _UrlKt.FRAGMENT_ENCODE_SET;

        @C03EW("weekly_bonus_percentage")
        public String weeklyBonusPercentage = _UrlKt.FRAGMENT_ENCODE_SET;

        @C03EW("weekly_bonus_max_percentage")
        public String weeklyBonusMaxPercentage = _UrlKt.FRAGMENT_ENCODE_SET;

        @C03EW("weekly_bonus_tip")
        public String weeklyBonusTip = _UrlKt.FRAGMENT_ENCODE_SET;

        @C03EW("bonus_ratio_period_description")
        public String bonusRatioPeriodDescription = _UrlKt.FRAGMENT_ENCODE_SET;
    }
}
