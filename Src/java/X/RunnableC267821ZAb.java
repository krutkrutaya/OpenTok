package X;

import android.view.View;
import com.ss.android.ugc.aweme.search.pages.result.topsearch.core.ui.jedi.SearchJediMixFeedFragment;

/* renamed from: X.1ZAb, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class RunnableC267821ZAb implements Runnable {
    public final /* synthetic */ View LL;
    public final /* synthetic */ SearchJediMixFeedFragment LLJJIJI;

    public RunnableC267821ZAb(0RF7 r1, SearchJediMixFeedFragment searchJediMixFeedFragment) {
        this.LL = r1;
        this.LLJJIJI = searchJediMixFeedFragment;
    }

    @Override // java.lang.Runnable
    public final void run() {
        boolean zLIZ;
        02xm.LIZ("SearchJediMixFeedFragment@aa43.scheduleRefreshLoadingPositionAnimationOnPreDraw$$inlined$doOnPreDraw$1");
        try {
            0RF7 r0 = this.LLJJIJI.i0;
            if (r0 != null && r0.getParent() != null) {
                this.LLJJIJI.v20();
            }
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("SearchJediMixFeedFragment@aa43.scheduleRefreshLoadingPositionAnimationOnPreDraw$$inlined$doOnPreDraw$1");
        }
        02xm.LIZIZ("SearchJediMixFeedFragment@aa43.scheduleRefreshLoadingPositionAnimationOnPreDraw$$inlined$doOnPreDraw$1");
    }
}
