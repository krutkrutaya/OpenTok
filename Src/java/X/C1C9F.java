package X;

import com.ss.android.ugc.aweme.base.LsFrequency;
import com.ss.android.ugc.aweme.poi.experiment.PoiReviewsTightenCloseFreqExp;
import zu4.m;

/* renamed from: X.1c9F, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes46.dex */
public final class C1c9F extends 11pQ {
    public static final C1c9F LIZIZ = new C1c9F();

    public final LsFrequency LIZIZ() {
        m mVarLJIIIZ = m.LJIIIZ();
        PoiReviewsTightenCloseFreqExp.Config config = PoiReviewsTightenCloseFreqExp.LIZ;
        PoiReviewsTightenCloseFreqExp.Config config2 = (PoiReviewsTightenCloseFreqExp.Config) mVarLJIIIZ.LJIJI(PoiReviewsTightenCloseFreqExp.Config.class, config, "poi_review_optimize_close_frequency_control", true);
        if (config2 == null) {
            config2 = config;
        }
        Integer num = config2.freqDay;
        PoiReviewsTightenCloseFreqExp.Config config3 = (PoiReviewsTightenCloseFreqExp.Config) m.LJIIIZ().LJIJI(PoiReviewsTightenCloseFreqExp.Config.class, config, "poi_review_optimize_close_frequency_control", true);
        if (config3 != null) {
            config = config3;
        }
        return new LsFrequency(num, config.freqTime);
    }

    public final String LJI() {
        return "poi_reviews_tighten_close_freq_controller";
    }
}
