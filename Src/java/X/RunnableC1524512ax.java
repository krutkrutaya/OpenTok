package X;

import android.view.ViewGroup;
import com.ss.android.ugc.aweme.search.pages.result.common.searchphoto.core.SearchPhotoHolder;

/* renamed from: X.12ax, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class RunnableC1524512ax implements Runnable {
    public final /* synthetic */ SearchPhotoHolder LL;
    public final /* synthetic */ C1524812b0 LLJJIJI;

    public RunnableC1524512ax(SearchPhotoHolder searchPhotoHolder, C1524812b0 c1524812b0) {
        this.LL = searchPhotoHolder;
        this.LLJJIJI = c1524812b0;
    }

    @Override // java.lang.Runnable
    public final void run() {
        boolean zLIZ;
        02xm.LIZ("SearchPhotoHolder@59ba.processVideoBottomMask$2$1");
        try {
            SearchPhotoHolder searchPhotoHolder = this.LL;
            05ms r2 = searchPhotoHolder.LLLFZ;
            if (r2 != null) {
                C1524812b0 c1524812b0 = this.LLJJIJI;
                ViewGroup.LayoutParams layoutParams = r2.getLayoutParams();
                c1524812b0.getClass();
                layoutParams.height = (int) 0R37.LIZ(83);
                05ms r1 = searchPhotoHolder.LLLFZ;
                if (r1 != null) {
                    r1.setEndShadeOpacity(0.3f);
                }
                00fM.LLLLLLJ(r2, 0);
            }
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("SearchPhotoHolder@59ba.processVideoBottomMask$2$1");
        }
        02xm.LIZIZ("SearchPhotoHolder@59ba.processVideoBottomMask$2$1");
    }
}
