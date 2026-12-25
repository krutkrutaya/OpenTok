package tikcast.api.wallet.tiktok;

import X.C03EW;
import java.util.ArrayList;
import java.util.List;
import ni.shikatu.okhttp3.internal.url._UrlKt;

/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class DecouplingCampaign {

    @C03EW("flare_card_details")
    public FlareCardDetails flareCardDetails;

    @C03EW("is_last_week")
    public boolean isLastWeek;

    @C03EW("live_details")
    public LiveDetails liveDetails;

    @C03EW("now_timestamp")
    public long nowTimestamp;

    @C03EW("preheat_start_time")
    public long preheatStartTime;

    @C03EW("should_show_banner")
    public boolean shouldShowBanner;

    @C03EW("timezone_offset")
    public long timezoneOffset;

    @C03EW("week_end_timestamp")
    public long weekEndTimestamp;

    @C03EW("weekly_bonus_details")
    public WeeklyBonusDetails weeklyBonusDetails;

    @C03EW("weekly_pass_details")
    public WeeklyPassDetails weeklyPassDetails;

    @C03EW("promote_coupons")
    public List<PromoteCoupon> promoteCoupons = new ArrayList();

    @C03EW("live_rewards_schema")
    public String liveRewardsSchema = _UrlKt.FRAGMENT_ENCODE_SET;

    @C03EW("store_region")
    public String storeRegion = _UrlKt.FRAGMENT_ENCODE_SET;

    public static final class FlareCardDetails {

        @C03EW("curr_live_days")
        public long currLiveDays;

        @C03EW("expire_days")
        public long expireDays;

        @C03EW("flare_tier")
        public long flareTier;

        @C03EW("issued_days_after_unlock")
        public long issuedDaysAfterUnlock;

        @C03EW("live_days_needed")
        public long liveDaysNeeded;

        @C03EW("max_limit_per_week")
        public long maxLimitPerWeek;

        @C03EW("mission_status")
        public int missionStatus;

        @C03EW("num_used_flares")
        public long numUsedFlares;

        @C03EW("unlock_timestamp")
        public long unlockTimestamp;

        @C03EW("weekly_budget")
        public long weeklyBudget;

        @C03EW("flares")
        public List<FlareCard> flares = new ArrayList();

        @C03EW("this_week_flare_card_status")
        public String thisWeekFlareCardStatus = _UrlKt.FRAGMENT_ENCODE_SET;
    }

    public static final class LiveDetails {

        @C03EW("live_room_duration")
        public long liveRoomDuration;

        @C03EW("live_room_duration_needed")
        public long liveRoomDurationNeeded;

        @C03EW("max_promote_coupons_gettable")
        public long maxPromoteCouponsGettable;

        @C03EW("received_promote_coupon")
        public boolean receivedPromoteCoupon;

        @C03EW("received_weekly_pass")
        public boolean receivedWeeklyPass;

        @C03EW("current_percentage")
        public String currentPercentage = _UrlKt.FRAGMENT_ENCODE_SET;

        @C03EW("max_percentage")
        public String maxPercentage = _UrlKt.FRAGMENT_ENCODE_SET;

        @C03EW("reward_factors")
        public List<RewardFactorItem> rewardFactors = new ArrayList();
    }

    public static final class WeeklyBonusDetails {

        @C03EW("all_missions_completed")
        public boolean allMissionsCompleted;

        @C03EW("num_unfinished_weekly_missions")
        public long numUnfinishedWeeklyMissions;

        @C03EW("current_percentage")
        public String currentPercentage = _UrlKt.FRAGMENT_ENCODE_SET;

        @C03EW("max_percentage")
        public String maxPercentage = _UrlKt.FRAGMENT_ENCODE_SET;

        @C03EW("weekly_pass_added_percentage")
        public String weeklyPassAddedPercentage = _UrlKt.FRAGMENT_ENCODE_SET;

        @C03EW("reward_factors")
        public List<RewardFactorItem> rewardFactors = new ArrayList();

        @C03EW("applied_weekly_passes")
        public List<WeeklyPassSelection> appliedWeeklyPasses = new ArrayList();

        @C03EW("weekly_pass_selection_task_id")
        public String weeklyPassSelectionTaskId = _UrlKt.FRAGMENT_ENCODE_SET;
    }

    public static final class WeeklyPassDetails {

        @C03EW("available_weekly_passes")
        public List<WeeklyPass> availableWeeklyPasses = new ArrayList();

        @C03EW("can_receive_pass")
        public boolean canReceivePass;

        @C03EW("num_pass_gettable")
        public long numPassGettable;

        @C03EW("num_pass_used")
        public long numPassUsed;

        @C03EW("num_pass_used_before_current_week")
        public long numPassUsedBeforeCurrentWeek;

        @C03EW("per_live_mission_completed")
        public long perLiveMissionCompleted;

        @C03EW("per_live_mission_needed")
        public long perLiveMissionNeeded;
    }
}
