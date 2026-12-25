package X;

import com.ss.android.ugc.aweme.search.pages.result.common.searchvideo.core.ui.SearchVideoHolder;

/* renamed from: X.12ay, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class RunnableC1524612ay implements Runnable {
    public final /* synthetic */ SearchVideoHolder LL;
    public final /* synthetic */ 0ff9 LLJJIJI;

    public RunnableC1524612ay(SearchVideoHolder searchVideoHolder, 0ff9 r2) {
        this.LL = searchVideoHolder;
        this.LLJJIJI = r2;
    }

    @Override // java.lang.Runnable
    public final void run() {
        boolean zLIZ;
        02xm.LIZ("SearchVideoHolder@6f53.processVideoBottomMask$2$1");
        try {
            SearchVideoHolder searchVideoHolder = this.LL;
            05ms r3 = searchVideoHolder.LLLIILIL;
            if (r3 != null) {
                0ff9 r2 = this.LLJJIJI;
                r3.getLayoutParams().height = (int) 0R37.LIZ(r2.LIZ);
                05ms r1 = searchVideoHolder.LLLIILIL;
                if (r1 != null) {
                    r1.setEndShadeOpacity(r2.LIZIZ);
                }
                00fM.LLLLLLJ(r3, 0);
            }
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("SearchVideoHolder@6f53.processVideoBottomMask$2$1");
        }
        02xm.LIZIZ("SearchVideoHolder@6f53.processVideoBottomMask$2$1");
    }
}
