package X;

import android.view.ViewGroup;
import android.widget.ImageView;

/* renamed from: X.0aHh, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final /* synthetic */ class RunnableC115530aHh implements Runnable {
    public final /* synthetic */ 08xY LL;

    @Override // java.lang.Runnable
    public final void run() {
        08xY r3 = this.LL;
        02xm.LIZ("SurfaceFrameViewHelper@5201.removeSurfaceViewFrameView$1L");
        ImageView imageView = r3.LIZ;
        if (imageView != null) {
            00fM.LJLLLL(8, imageView);
        }
        ImageView imageView2 = r3.LIZ;
        if (imageView2 != null && imageView2.getParent() != null && (imageView2.getParent() instanceof ViewGroup)) {
            00fM.LJJJJZ(imageView2, (ViewGroup) imageView2.getParent());
        }
        02xm.LIZIZ("SurfaceFrameViewHelper@5201.removeSurfaceViewFrameView$1L");
    }
}
