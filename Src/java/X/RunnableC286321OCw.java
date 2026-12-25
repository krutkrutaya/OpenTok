package X;

import android.view.View;
import android.widget.ImageView;

/* renamed from: X.1OCw, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final /* synthetic */ class RunnableC286321OCw implements Runnable {
    public final /* synthetic */ 0Aa9 LL;

    @Override // java.lang.Runnable
    public final void run() {
        0Aa9 r4 = this.LL;
        02xm.LIZ("LegacyCoverUiPresenter@7c4.blurAnimEndRunnable_delegate$lambda$11$1L");
        ImageView imageViewLJIJ = r4.LJIJ();
        if (imageViewLJIJ != null) {
            00fM.LJLLLL(8, imageViewLJIJ);
        }
        ImageView imageViewLJIJ2 = r4.LJIJ();
        if (imageViewLJIJ2 != null) {
            00fM.T4(imageViewLJIJ2, 1.0f);
        }
        if (((0Aa7) r4).LJIIIZ == 2) {
            View viewLJFF = r4.LJFF();
            if (viewLJFF != null) {
                00fM.LJLLILLLL(8, viewLJFF);
            }
            View viewLJIIIZ = r4.LJIIIZ();
            if (viewLJIIIZ != null) {
                00fM.LJLLILLLL(0, viewLJIIIZ);
            }
        }
        02xm.LIZIZ("LegacyCoverUiPresenter@7c4.blurAnimEndRunnable_delegate$lambda$11$1L");
    }
}
