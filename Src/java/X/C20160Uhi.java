package X;

import com.ss.android.ugc.aweme.search.performance.core.utils.SearchLandingPagePreloadHelper;

@09Vr(c = "com.ss.android.ugc.aweme.search.performance.core.utils.SearchLandingPagePreloadHelper", f = "SearchLandingPagePreloadHelper.kt", l = {50}, m = "preload")
/* renamed from: X.0Uhi, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class C20160Uhi extends 03z6 {
    public Object LL;
    public /* synthetic */ Object LLJJIJI;
    public final /* synthetic */ SearchLandingPagePreloadHelper LLJJIJIIJIL;
    public int LLJJIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C20160Uhi(SearchLandingPagePreloadHelper searchLandingPagePreloadHelper, 03z4<? super C20160Uhi> r2) {
        super(r2);
        this.LLJJIJIIJIL = searchLandingPagePreloadHelper;
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("SearchLandingPagePreloadHelper@c853.preload$1");
        this.LLJJIJI = obj;
        this.LLJJIJIL |= Integer.MIN_VALUE;
        Object objLIZIZ = this.LLJJIJIIJIL.LIZIZ(0L, (String) null, this);
        02xm.LIZIZ("SearchLandingPagePreloadHelper@c853.preload$1");
        return objLIZIZ;
    }
}
