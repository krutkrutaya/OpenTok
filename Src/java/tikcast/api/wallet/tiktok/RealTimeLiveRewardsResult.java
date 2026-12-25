package tikcast.api.wallet.tiktok;

import X.C03EW;
import java.util.ArrayList;
import java.util.List;
import ni.shikatu.okhttp3.internal.url._UrlKt;

/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class RealTimeLiveRewardsResult {

    @C03EW("data")
    public RealTimeLiveRewardsData data;

    public static final class RealTimeLiveRewardsData {

        @C03EW("completed_per_live_missions")
        public boolean completedPerLiveMissions;

        @C03EW("content_quality_adjustment")
        public ContentQualityAdjustmentItem contentQualityAdjustment;

        @C03EW("data_timestamp")
        public long dataTimestamp;

        @C03EW("diamonds")
        public long diamonds;

        @C03EW("in_diamond_perception_ab")
        public boolean inDiamondPerceptionAb;

        @C03EW("in_slr_revamp_ab")
        public boolean inSlrRevampAb;

        @C03EW("initial_phase")
        public long initialPhase;

        @C03EW("phase")
        public long phase;

        @C03EW("refresh_interval")
        public long refreshInterval;

        @C03EW("show_content_quality_adjustment")
        public boolean showContentQualityAdjustment;

        @C03EW("show_penetration_ui")
        public boolean showPenetrationUi;

        @C03EW("websocket_refresh_interval_ms")
        public long websocketRefreshIntervalMs;

        @C03EW("weekly_bonus_diamonds")
        public long weeklyBonusDiamonds;

        @C03EW("currency")
        public String currency = _UrlKt.FRAGMENT_ENCODE_SET;

        @C03EW("amount")
        public String amount = _UrlKt.FRAGMENT_ENCODE_SET;

        @C03EW("reward_missions")
        public List<RewardMissionItem> rewardMissions = new ArrayList();

        @C03EW("bonus_tip")
        public String bonusTip = _UrlKt.FRAGMENT_ENCODE_SET;

        @C03EW("weekly_bonus_amount")
        public String weeklyBonusAmount = _UrlKt.FRAGMENT_ENCODE_SET;

        @C03EW("live_percentage")
        public String livePercentage = _UrlKt.FRAGMENT_ENCODE_SET;

        @C03EW("msg_id")
        public String msgId = _UrlKt.FRAGMENT_ENCODE_SET;

        @C03EW("weekly_bonus_percentage")
        public String weeklyBonusPercentage = _UrlKt.FRAGMENT_ENCODE_SET;

        @C03EW("live_mission_tip")
        public String liveMissionTip = _UrlKt.FRAGMENT_ENCODE_SET;

        @C03EW("week_mission_tip")
        public String weekMissionTip = _UrlKt.FRAGMENT_ENCODE_SET;

        @C03EW("cash_unlock_tip")
        public String cashUnlockTip = _UrlKt.FRAGMENT_ENCODE_SET;

        @C03EW("beginner_missions")
        public List<RewardMissionItem> beginnerMissions = new ArrayList();
    }
}
