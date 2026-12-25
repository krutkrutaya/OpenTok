package X;

import android.widget.ImageView;
import java.lang.ref.WeakReference;

/* renamed from: X.0cyT, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final /* synthetic */ class RunnableC211490cyT implements Runnable {
    public final /* synthetic */ WeakReference LL;

    @Override // java.lang.Runnable
    public final void run() {
        WeakReference weakReference = this.LL;
        02xm.LIZ("ImageStopLossLanect@81dc.clearImage$1L");
        try {
            ImageView imageView = (ImageView) weakReference.get();
            if (imageView != null && imageView.getDrawable() != null && !imageView.isAttachedToWindow()) {
                0FcG.LIZLLL(imageView);
                if (imageView.getBackground() != null) {
                    imageView.getBackground().setCallback(null);
                    imageView.setBackgroundDrawable(null);
                }
            }
        } catch (Throwable unused) {
        }
        02xm.LIZIZ("ImageStopLossLanect@81dc.clearImage$1L");
    }
}
