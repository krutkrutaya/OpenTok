package X;

import com.ss.android.ugc.aweme.search.pages.result.verticalsearch.dynamictab.fragment.BaseSearchDynamicTabFragment;

/* renamed from: X.1BP2, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class C1BP2 implements 058g {
    public final /* synthetic */ BaseSearchDynamicTabFragment<D> LL;

    public C1BP2(BaseSearchDynamicTabFragment<D> baseSearchDynamicTabFragment) {
        this.LL = baseSearchDynamicTabFragment;
    }

    public final void onChange(064Z r4, 064Z r5) {
        if (C1BP3.LIZ[r5.ordinal()] != 1) {
            0D5y.LIZIZ(0L, new 0QcK(this.LL));
        } else if (r4 != 064Z.AVAILABLE) {
            0D5y.LIZIZ(0L, new 0QcJ(this.LL));
        }
    }
}
