package X;

import android.graphics.Bitmap;
import android.graphics.drawable.Drawable;
import android.os.SystemClock;
import com.facebook.imagepipeline.request.ImageRequest;

/* renamed from: X.0Qi9, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class RunnableC136270Qi9 implements Runnable {
    public final /* synthetic */ Bitmap LL;
    public final /* synthetic */ long LLJJIJI;
    public final /* synthetic */ ImageRequest LLJJIJIIJIL;
    public final /* synthetic */ 05zJ LLJJIJIL;
    public final /* synthetic */ Drawable LLJJJ;

    public RunnableC136270Qi9(Bitmap bitmap, long j, ImageRequest imageRequest, 05zJ r5, 0Dyl r6) {
        this.LL = bitmap;
        this.LLJJIJI = j;
        this.LLJJIJIIJIL = imageRequest;
        this.LLJJIJIL = r5;
        this.LLJJJ = r6;
    }

    @Override // java.lang.Runnable
    public final void run() {
        boolean zLIZ;
        C751802xm.LIZ("LynxImageService@4460.handleHashDrawable$1");
        try {
            Bitmap bitmap = this.LL;
            if (bitmap != null && !bitmap.isRecycled()) {
                long jUptimeMillis = SystemClock.uptimeMillis();
                long j = jUptimeMillis - this.LLJJIJI;
                ImageRequest imageRequest = this.LLJJIJIIJIL;
                imageRequest.LJJIJIIJIL = j;
                imageRequest.LJJIJIL = jUptimeMillis;
                this.LLJJIJIL.LJJIII(this.LLJJJ, 05xM.LIZ);
            }
        } finally {
            if (!zLIZ) {
            }
            C751802xm.LIZIZ("LynxImageService@4460.handleHashDrawable$1");
        }
        C751802xm.LIZIZ("LynxImageService@4460.handleHashDrawable$1");
    }
}
