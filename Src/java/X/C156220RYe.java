package X;

import com.ss.android.ugc.aweme.search.performance.core.config.SearchCoverLowResAndBlurDataExperiment;
import kotlin.jvm.functions.Function0;
import zu4.m;

/* renamed from: X.0RYe, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class C156220RYe extends 02zD implements Function0<SearchCoverLowResAndBlurDataExperiment.Config> {
    public C156220RYe() {
        super(0);
    }

    public final Object invoke() {
        try {
            m mVarLJIIIZ = m.LJIIIZ();
            SearchCoverLowResAndBlurDataExperiment.Config config = SearchCoverLowResAndBlurDataExperiment.LIZ;
            SearchCoverLowResAndBlurDataExperiment.Config config2 = (SearchCoverLowResAndBlurDataExperiment.Config) mVarLJIIIZ.LJIJI(SearchCoverLowResAndBlurDataExperiment.Config.class, config, "search_cover_low_res_and_blur_data", true);
            return config2 != null ? config2 : config;
        } catch (Exception unused) {
            return SearchCoverLowResAndBlurDataExperiment.LIZ;
        }
    }
}
