package X;

import com.ss.android.ugc.aweme.search.pages.result.common.core.ui.fragment.SearchOriginalFragment;

/* renamed from: X.1B40, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class C1B40 implements Runnable {
    public final /* synthetic */ SearchOriginalFragment<D> LL;

    public C1B40(SearchOriginalFragment<D> searchOriginalFragment) {
        this.LL = searchOriginalFragment;
    }

    @Override // java.lang.Runnable
    public final void run() {
        boolean zLIZ;
        02xm.LIZ("SearchOriginalFragment@ed08.refreshData$1");
        try {
            if (this.LL.isViewValid()) {
                this.LL.m00();
            }
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("SearchOriginalFragment@ed08.refreshData$1");
        }
        02xm.LIZIZ("SearchOriginalFragment@ed08.refreshData$1");
    }
}
