package X;

import com.ss.android.ugc.aweme.localcache.exp.LoadMoreIntoCacheRefactorConfig;
import kotlin.jvm.functions.Function0;
import zu4.m;

/* renamed from: X.07nB, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final class C355307nB extends C02zD implements Function0<LoadMoreIntoCacheRefactorConfig> {
    public C355307nB() {
        super(0);
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // kotlin.jvm.functions.Function0
    public final LoadMoreIntoCacheRefactorConfig invoke() {
        LoadMoreIntoCacheRefactorConfig loadMoreIntoCacheRefactorConfig;
        try {
            m mVarLJIIIZ = m.LJIIIZ();
            LoadMoreIntoCacheRefactorConfig loadMoreIntoCacheRefactorConfig2 = C355207nA.LIZIZ;
            LoadMoreIntoCacheRefactorConfig loadMoreIntoCacheRefactorConfig3 = (LoadMoreIntoCacheRefactorConfig) mVarLJIIIZ.LJIJJLI(true, "load_more_into_cache_refactor", 31744, LoadMoreIntoCacheRefactorConfig.class, loadMoreIntoCacheRefactorConfig2, 2);
            LoadMoreIntoCacheRefactorConfig loadMoreIntoCacheRefactorConfig4 = loadMoreIntoCacheRefactorConfig2;
            if (loadMoreIntoCacheRefactorConfig3 != null) {
                loadMoreIntoCacheRefactorConfig4 = loadMoreIntoCacheRefactorConfig3;
            }
            C030D.m2constructorimpl(loadMoreIntoCacheRefactorConfig4);
            loadMoreIntoCacheRefactorConfig = loadMoreIntoCacheRefactorConfig4;
        } catch (Throwable th) {
            C030F c030f = new C030F(th);
            C030D.m2constructorimpl(c030f);
            loadMoreIntoCacheRefactorConfig = c030f;
        }
        return C030D.m5exceptionOrNullimpl(loadMoreIntoCacheRefactorConfig) != null ? C355207nA.LIZIZ : loadMoreIntoCacheRefactorConfig;
    }
}
