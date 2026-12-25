package X;

import android.widget.HorizontalScrollView;

/* renamed from: X.10mQ, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class RunnableC2566910mQ implements Runnable {
    public final /* synthetic */ 03A3 LL;

    public RunnableC2566910mQ(03A3 r1) {
        this.LL = r1;
    }

    @Override // java.lang.Runnable
    public final void run() {
        boolean zLIZ;
        02xm.LIZ("TakoPhotoDisplayView@3c92.addDisplayItem$3");
        try {
            03A3 r0 = this.LL;
            HorizontalScrollView horizontalScrollView = r0.LLJJIJIIJIL;
            if (horizontalScrollView != null) {
                horizontalScrollView.fullScroll(05Ch.LJ(r0) ? 17 : 66);
            }
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("TakoPhotoDisplayView@3c92.addDisplayItem$3");
        }
        02xm.LIZIZ("TakoPhotoDisplayView@3c92.addDisplayItem$3");
    }
}
