package X;

import com.ss.android.ugc.aweme.base.LsFrequency;
import com.ss.android.ugc.aweme.poi.experiment.PoiReviewsTightenFreqExp;

/* renamed from: X.1c9H, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes46.dex */
public final class C1c9H extends 11pQ {
    public static final C1c9H LIZIZ = new C1c9H();

    public final LsFrequency LIZIZ() {
        PoiReviewsTightenFreqExp.TimeConfig timeConfig;
        PoiReviewsTightenFreqExp.TimeConfig timeConfig2;
        PoiReviewsTightenFreqExp.PageConfig pageConfig = PoiReviewsTightenFreqExp.LIZ().friendPageConfig;
        Integer num = null;
        Integer num2 = (pageConfig == null || (timeConfig2 = pageConfig.weeklyConfig) == null) ? null : timeConfig2.freqDay;
        PoiReviewsTightenFreqExp.PageConfig pageConfig2 = PoiReviewsTightenFreqExp.LIZ().friendPageConfig;
        if (pageConfig2 != null && (timeConfig = pageConfig2.weeklyConfig) != null) {
            num = timeConfig.freqTime;
        }
        return new LsFrequency(num2, num);
    }

    public final String LJI() {
        return "poi_reviews_tighten_friend_page_weekly_freq_controller";
    }
}
