package tikcast.api.wallet.tiktok;

import X.C03EW;
import java.util.ArrayList;
import java.util.List;
import ni.shikatu.okhttp3.internal.url._UrlKt;

/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class InstantRewardsResult {

    @C03EW("data")
    public InstantRewardsData data;

    public static final class InstantRewardsData {

        @C03EW("content_quality_adjustment")
        public ContentQualityAdjustment contentQualityAdjustment;

        @C03EW("diamonds")
        public long diamonds;

        @C03EW("hide_last_live_performance")
        public boolean hideLastLivePerformance;

        @C03EW("refresh_interval")
        public long refreshInterval;

        @C03EW("show_penetration_ui")
        public boolean showPenetrationUi;

        @C03EW("currency")
        public String currency = _UrlKt.FRAGMENT_ENCODE_SET;

        @C03EW("amount")
        public String amount = _UrlKt.FRAGMENT_ENCODE_SET;

        @C03EW("min_percentage")
        public String minPercentage = _UrlKt.FRAGMENT_ENCODE_SET;

        @C03EW("max_percentage")
        public String maxPercentage = _UrlKt.FRAGMENT_ENCODE_SET;

        @C03EW("current_percentage")
        public String currentPercentage = _UrlKt.FRAGMENT_ENCODE_SET;

        @C03EW("tip")
        public String tip = _UrlKt.FRAGMENT_ENCODE_SET;

        @C03EW("reward_factors")
        public List<RewardFactorItem> rewardFactors = new ArrayList();

        @C03EW("room_id")
        public String roomId = _UrlKt.FRAGMENT_ENCODE_SET;

        @C03EW("policy_id")
        public String policyId = _UrlKt.FRAGMENT_ENCODE_SET;
    }
}
