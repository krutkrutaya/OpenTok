package tikcast.anchor.platform_promotion;

import X.03EW;

/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public final class PromotionCardThresholdResponse {

    @03EW("data")
    public Data data;

    public static final class Data {

        @03EW("activity_card_lower_quantile_go_live_per_mille_threshold")
        public double activityCardLowerQuantileGoLivePerMilleThreshold;

        @03EW("activity_card_median_quantile_go_live_per_mille_threshold")
        public double activityCardMedianQuantileGoLivePerMilleThreshold;

        @03EW("lower_quantile_ctr_threshold")
        public double lowerQuantileCtrThreshold;

        @03EW("median_quantile_ctr_threshold")
        public double medianQuantileCtrThreshold;

        @03EW("normal_card_lower_quantile_go_live_per_mille_threshold")
        public double normalCardLowerQuantileGoLivePerMilleThreshold;

        @03EW("normal_card_median_quantile_go_live_per_mille_threshold")
        public double normalCardMedianQuantileGoLivePerMilleThreshold;
    }
}
