package X;

import android.view.View;
import com.ss.android.ugc.aweme.search.pages.result.common.core.ui.fragment.SearchBaseFragment;
import com.ss.android.ugc.aweme.search.pages.result.topsearch.core.ui.jedi.SearchJediMixFeedFragment;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1Al2, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class RunnableC253221Al2 implements Runnable {
    public final /* synthetic */ SearchJediMixFeedFragment LL;

    public RunnableC253221Al2(SearchJediMixFeedFragment searchJediMixFeedFragment) {
        this.LL = searchJediMixFeedFragment;
    }

    public final void LIZ() {
        View view = this.LL.getView();
        if (view == null || view.getParent() == null) {
            return;
        }
        if (!0RLd.LIZ()) {
            0Gj4 r2 = 0Gj0.LJII(((SearchBaseFragment) this.LL).LLJJLIIIJLLLLLLLZ);
            r2.getClass();
            if (Intrinsics.LJI(r2, 0Gj6.LIZ)) {
                return;
            }
            r2.LJJIJIIJIL = System.currentTimeMillis();
            return;
        }
        if (this.LL.vZ()) {
            0Gj4 r22 = 0Gj0.LJII(((SearchBaseFragment) this.LL).LLJJLIIIJLLLLLLLZ);
            r22.getClass();
            if (Intrinsics.LJI(r22, 0Gj6.LIZ)) {
                return;
            }
            r22.LJJIJIIJIL = System.currentTimeMillis();
        }
    }

    @Override // java.lang.Runnable
    public final void run() {
        boolean zLIZ;
        02xm.LIZ("SearchJediMixFeedFragment@aa43.recordViewDrawEndForAheadShow$1");
        try {
            LIZ();
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("SearchJediMixFeedFragment@aa43.recordViewDrawEndForAheadShow$1");
        }
        02xm.LIZIZ("SearchJediMixFeedFragment@aa43.recordViewDrawEndForAheadShow$1");
    }
}
