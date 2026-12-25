package X;

import com.ss.android.ugc.aweme.search.lynx.core.config.SearchLynxSsrRequestConfig;
import kotlin.jvm.functions.Function0;
import zu4.m;

/* renamed from: X.0BoI, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final class C0BoI extends 02zD implements Function0<SearchLynxSsrRequestConfig> {
    public C0BoI() {
        super(0);
    }

    public final Object invoke() {
        SearchLynxSsrRequestConfig searchLynxSsrRequestConfig;
        try {
            searchLynxSsrRequestConfig = (SearchLynxSsrRequestConfig) m.LJIIIZ().LJIJI(SearchLynxSsrRequestConfig.class, C0BoD.LIZ, "search_lynx_ssr_on_demand_prewarm_config", true);
            030D.constructor-impl(searchLynxSsrRequestConfig);
        } catch (Throwable th) {
            searchLynxSsrRequestConfig = new 030F(th);
            030D.constructor-impl(searchLynxSsrRequestConfig);
        }
        return (030D.isFailure-impl(searchLynxSsrRequestConfig) || searchLynxSsrRequestConfig == null) ? C0BoD.LIZ : searchLynxSsrRequestConfig;
    }
}
