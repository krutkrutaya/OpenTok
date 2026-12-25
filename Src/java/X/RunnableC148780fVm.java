package X;

import com.bytedance.ies.uikit.base.AbsFragment;
import com.ss.android.ugc.aweme.search.middle.BaseDiscoverAndSearchFragmentNew;

/* renamed from: X.0fVm, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final /* synthetic */ class RunnableC148780fVm implements Runnable {
    public final /* synthetic */ BaseDiscoverAndSearchFragmentNew LL;
    public final /* synthetic */ boolean LLJJIJI;
    public final /* synthetic */ boolean LLJJIJIIJIL;

    public /* synthetic */ RunnableC148780fVm(BaseDiscoverAndSearchFragmentNew baseDiscoverAndSearchFragmentNew, boolean z, boolean z2) {
        this.LL = baseDiscoverAndSearchFragmentNew;
        this.LLJJIJI = z;
        this.LLJJIJIIJIL = z2;
    }

    @Override // java.lang.Runnable
    public final void run() {
        BaseDiscoverAndSearchFragmentNew baseDiscoverAndSearchFragmentNew = this.LL;
        boolean z = this.LLJJIJI;
        boolean z2 = this.LLJJIJIIJIL;
        baseDiscoverAndSearchFragmentNew.getClass();
        02xm.LIZ("BaseDiscoverAndSearchFragmentNew@d3de.lambda$onTextChanged$10$1L");
        if (((AbsFragment) baseDiscoverAndSearchFragmentNew).mStatusDestroyed) {
            02xm.LIZIZ("BaseDiscoverAndSearchFragmentNew@d3de.lambda$onTextChanged$10$1L");
            return;
        }
        if (z || !0GuC.LIZIZ() || z2) {
            baseDiscoverAndSearchFragmentNew.t00(false);
        }
        02xm.LIZIZ("BaseDiscoverAndSearchFragmentNew@d3de.lambda$onTextChanged$10$1L");
    }
}
