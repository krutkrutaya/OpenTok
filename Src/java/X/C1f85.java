package X;

import com.ss.android.ugc.aweme.ecommerce.base.pdp.repository.dto.SESMetric;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.repository.dto.ShopPerformance;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;

/* renamed from: X.1F85, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class C1F85 {
    public static final Map<String, Object> LIZ(ShopPerformance shopPerformance) {
        String str;
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        List<SESMetric> list = shopPerformance.metricsList;
        if (list != null) {
            for (SESMetric sESMetric : list) {
                Integer num = sESMetric.detailedMetricType;
                int value = C1EZK.SHIPS_WITHIN_2_DAYS.getValue();
                if (num == null || num.intValue() != value) {
                    str = (num == null || num.intValue() != C1EZK.RESPONDS_WITHIN_24_HOURS.getValue()) ? (num == null || num.intValue() != C1EZK.FOUR_STAR_RATING.getValue()) ? "" : "positive_feedback_rate" : "response_rate";
                } else {
                    str = "delivery_rate";
                }
                Integer num2 = sESMetric.rate;
                if (num2 != null) {
                    linkedHashMap.put(str, Integer.valueOf(num2.intValue()));
                }
            }
        }
        Integer num3 = shopPerformance.value;
        if (num3 != null) {
            linkedHashMap.put("outperform_rate", Integer.valueOf(num3.intValue()));
        }
        return C754102y9.LJIJJLI(linkedHashMap);
    }
}
