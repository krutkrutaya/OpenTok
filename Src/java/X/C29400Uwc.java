package X;

import com.ss.android.ugc.aweme.ab.SearchSparkConfigPreload;
import kotlin.jvm.functions.Function0;
import zu4.m;

/* renamed from: X.0Uwc, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class C29400Uwc extends 02zD implements Function0<SearchSparkConfigPreload> {
    public C29400Uwc() {
        super(0);
    }

    public final Object invoke() {
        SearchSparkConfigPreload searchSparkConfigPreload;
        try {
            searchSparkConfigPreload = (SearchSparkConfigPreload) m.LJIIIZ().LJIJI(SearchSparkConfigPreload.class, 0QiJ.LIZIZ, "ec_search_spark_config_preload", true);
            030D.constructor-impl(searchSparkConfigPreload);
        } catch (Throwable th) {
            searchSparkConfigPreload = new 030F(th);
            030D.constructor-impl(searchSparkConfigPreload);
        }
        return (030D.isFailure-impl(searchSparkConfigPreload) || searchSparkConfigPreload == null) ? 0QiJ.LIZIZ : searchSparkConfigPreload;
    }
}
