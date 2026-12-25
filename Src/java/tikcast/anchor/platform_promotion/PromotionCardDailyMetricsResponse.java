package tikcast.anchor.platform_promotion;

import X.03EW;
import java.util.ArrayList;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class PromotionCardDailyMetricsResponse {

    @03EW("data")
    public Data data;

    public static final class Data {

        @03EW("card_daily_metrics_list")
        public List<PromotionCardDailyMetrics> cardDailyMetricsList = new ArrayList();

        @03EW("ctr")
        public double ctr;

        @03EW("go_live_per_mille")
        public double goLivePerMille;
    }
}
