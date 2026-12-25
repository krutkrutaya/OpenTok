package X;

import com.ss.android.ugc.aweme.search.performance.core.config.SearchNetControlConfigExperiment;
import kotlin.jvm.functions.Function0;
import zu4.m;

/* renamed from: X.0Pkf, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes13.dex */
public final class C71770Pkf extends 02zD implements Function0<SearchNetControlConfigExperiment.SearchNetworkControlConfig> {
    public C71770Pkf() {
        super(0);
    }

    public final Object invoke() {
        try {
            m mVarLJIIIZ = m.LJIIIZ();
            SearchNetControlConfigExperiment.SearchNetworkControlConfig searchNetworkControlConfig = SearchNetControlConfigExperiment.LIZ;
            SearchNetControlConfigExperiment.SearchNetworkControlConfig searchNetworkControlConfig2 = (SearchNetControlConfigExperiment.SearchNetworkControlConfig) mVarLJIIIZ.LJIJI(SearchNetControlConfigExperiment.SearchNetworkControlConfig.class, searchNetworkControlConfig, "search_network_control_config", true);
            return searchNetworkControlConfig2 != null ? searchNetworkControlConfig2 : searchNetworkControlConfig;
        } catch (Exception unused) {
            return SearchNetControlConfigExperiment.LIZ;
        }
    }
}
