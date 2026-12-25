package tikcast.api.wallet.tiktok;

import X.C03EW;
import java.util.ArrayList;
import java.util.List;
import ni.shikatu.okhttp3.internal.url._UrlKt;

/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class RewardRatioResult {

    @C03EW("data")
    public RewardRatioData data;

    public static final class RewardRatioData {

        @C03EW("content_quality_adjustment")
        public ContentQualityAdjustment contentQualityAdjustment;

        @C03EW("end_time")
        public long endTime;

        @C03EW("percentage_value")
        public String percentageValue = _UrlKt.FRAGMENT_ENCODE_SET;

        @C03EW("currency")
        public String currency = _UrlKt.FRAGMENT_ENCODE_SET;

        @C03EW("amount")
        public String amount = _UrlKt.FRAGMENT_ENCODE_SET;

        @C03EW("reward_factors")
        public List<RewardFactorItem> rewardFactors = new ArrayList();

        @C03EW("max_week_ratio")
        public String maxWeekRatio = _UrlKt.FRAGMENT_ENCODE_SET;
    }
}
