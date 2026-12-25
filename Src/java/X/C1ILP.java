package X;

import android.os.SystemClock;
import com.ss.android.ugc.aweme.search.pages.result.topsearch.core.model.SearchCepInsertCardEvent;
import com.ss.android.ugc.aweme.search.pages.result.topsearch.core.ui.jedi.SearchJediMixFeedFragment;
import java.util.List;

/* renamed from: X.1ILP, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public final class C1ILP implements Runnable {
    public final /* synthetic */ SearchJediMixFeedFragment LL;

    public C1ILP(SearchJediMixFeedFragment searchJediMixFeedFragment) {
        this.LL = searchJediMixFeedFragment;
    }

    public final void LIZ() {
        C1ILR c1ilr;
        0GRG r7;
        C1ILM c1ilm = (C1ILM) this.LL.LLLLZLLLI.getValue();
        if (c1ilm.LIZIZ()) {
            if (c1ilm.LJFF != null || c1ilm.LJIIIZ || c1ilm.LJII != null || c1ilm.LJI != null) {
                c1ilm.LJIIJJI = Long.valueOf(SystemClock.elapsedRealtime());
            }
            if (c1ilm.LJIIIZ) {
                C1ILQ c1ilq = c1ilm.LJFF;
                if (c1ilq == null) {
                    c1ilm.LJIIIZ = false;
                    c1ilm.LJIIJJI = null;
                    return;
                }
                if (!c1ilm.LIZJ(c1ilq.LIZJ)) {
                    c1ilm.LJFF = null;
                    c1ilm.LJI = null;
                    c1ilm.LJIIJ = null;
                    c1ilm.LJIIIZ = false;
                    c1ilm.LJIIJJI = null;
                    c1ilm.LIZLLL(C1ILL.INVALID_CONTEXT, null, c1ilq.LIZJ, "invalid_product_detail_return");
                    return;
                }
                if (c1ilm.LIZIZ.LIZLLL() && c1ilm.LIZIZ() && (c1ilr = c1ilm.LJI) != null) {
                    if (!c1ilm.LIZJ(c1ilr.LIZ.LIZ())) {
                        c1ilm.LIZLLL(C1ILL.LIFECYCLE_INTERRUPTED, c1ilr.LIZ, c1ilr.LIZIZ.LIZJ, "pending_search_context_changed");
                        c1ilm.LJI = null;
                        c1ilm.LJIIJ = null;
                        c1ilm.LJIIIZ = false;
                        c1ilm.LJIIJJI = null;
                        return;
                    }
                    if (!c1ilm.LIZJ(c1ilr.LIZIZ.LIZJ)) {
                        c1ilm.LIZLLL(C1ILL.INVALID_CONTEXT, c1ilr.LIZ, c1ilr.LIZIZ.LIZJ, "pending_clicked_context_invalid");
                        c1ilm.LJI = null;
                        c1ilm.LJIIJ = null;
                        c1ilm.LJIIIZ = false;
                        c1ilm.LJIIJJI = null;
                        return;
                    }
                    if (!c1ilm.LIZIZ.LIZLLL() || (r7 = c1ilm.LIZIZ.adapter()) == null) {
                        return;
                    }
                    SearchCepInsertCardEvent searchCepInsertCardEvent = c1ilr.LIZ;
                    C1ILQ c1ilq2 = c1ilr.LIZIZ;
                    C1ILJ c1ilj = c1ilr.LIZJ;
                    List<Integer> list = c1ilm.LJIIJ;
                    if (list == null) {
                        list = searchCepInsertCardEvent.insertionReason;
                    }
                    if (c1ilm.LJII(r7, searchCepInsertCardEvent, c1ilq2, c1ilj, list)) {
                        c1ilm.LJI = null;
                        c1ilm.LJFF = null;
                        c1ilm.LJIIJ = null;
                        c1ilm.LJIIIZ = false;
                        c1ilm.LJIIJJI = null;
                    }
                }
            }
        }
    }

    @Override // java.lang.Runnable
    public final void run() {
        boolean zLIZ;
        C751802xm.LIZ("SearchJediMixFeedFragment@aa43.tryConsumeCepInsertCardPendingAfterProductDetailReturn$1");
        try {
            LIZ();
        } finally {
            if (!zLIZ) {
            }
            C751802xm.LIZIZ("SearchJediMixFeedFragment@aa43.tryConsumeCepInsertCardPendingAfterProductDetailReturn$1");
        }
        C751802xm.LIZIZ("SearchJediMixFeedFragment@aa43.tryConsumeCepInsertCardPendingAfterProductDetailReturn$1");
    }
}
