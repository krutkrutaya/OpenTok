package tikcast.anchor.platform_promotion;

import X.03EW;
import java.util.ArrayList;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class PromotionCardLifecycleMetricsResponse {

    @03EW("data")
    public Data data;

    public static final class Data {

        @03EW("card_lifecycle_metrics_list")
        public List<PromotionCardLifecycleMetrics> cardLifecycleMetricsList = new ArrayList();
    }
}
