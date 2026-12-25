package X;

import com.ss.android.ugc.aweme.search.pages.result.common.searchvideo.core.ui.SearchVideoHolder;

/* renamed from: X.1B42, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class C1B42 implements Runnable {
    public final /* synthetic */ SearchVideoHolder LL;

    public C1B42(SearchVideoHolder searchVideoHolder) {
        this.LL = searchVideoHolder;
    }

    @Override // java.lang.Runnable
    public final void run() {
        boolean zLIZ;
        02xm.LIZ("SearchVideoHolder@6f53.handlePrefetchVideo$1");
        try {
            if (!089F.LJIJJ(((0KB4) this.LL).LL)) {
                06lg.LIZ().LIZ();
                089F.LJJ(0, ((0KB4) this.LL).LL);
            }
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("SearchVideoHolder@6f53.handlePrefetchVideo$1");
        }
        02xm.LIZIZ("SearchVideoHolder@6f53.handlePrefetchVideo$1");
    }
}
