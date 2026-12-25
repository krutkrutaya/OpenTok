package X;

import com.ss.android.ugc.aweme.search.pages.result.topsearch.core.ui.SearchGeneralLoadMoreOptExperiment;
import kotlin.jvm.functions.Function0;
import zu4.m;

/* renamed from: X.0RIH, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class C0RIH extends 02zD implements Function0<SearchGeneralLoadMoreOptExperiment.Config> {
    public C0RIH() {
        super(0);
    }

    public final Object invoke() {
        try {
            m mVarLJIIIZ = m.LJIIIZ();
            SearchGeneralLoadMoreOptExperiment.Config config = SearchGeneralLoadMoreOptExperiment.LIZ;
            SearchGeneralLoadMoreOptExperiment.Config config2 = (SearchGeneralLoadMoreOptExperiment.Config) mVarLJIIIZ.LJIJI(SearchGeneralLoadMoreOptExperiment.Config.class, config, "search_general_load_more_opt", true);
            return config2 != null ? config2 : config;
        } catch (Exception unused) {
            return SearchGeneralLoadMoreOptExperiment.LIZ;
        }
    }
}
