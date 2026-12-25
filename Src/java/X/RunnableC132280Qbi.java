package X;

import android.graphics.Bitmap;

/* renamed from: X.0Qbi, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class RunnableC132280Qbi implements Runnable {
    public final /* synthetic */ Bitmap LL;
    public final /* synthetic */ 0dZQ LLJJIJI;

    public RunnableC132280Qbi(0dZQ r1, Bitmap bitmap) {
        this.LLJJIJI = r1;
        this.LL = bitmap;
    }

    public final void LIZ() {
        Bitmap bitmap = this.LL;
        if (bitmap == null || bitmap.isRecycled()) {
            0dZR r0 = this.LLJJIJI.LLJJIJI;
            r0.LIZLLL.LIZLLL(r0.LIZ, r0.LIZIZ, r0.LIZJ, (Bitmap) null);
        } else {
            0dZR r02 = this.LLJJIJI.LLJJIJI;
            0dZR r03 = r02;
            r03.LIZLLL.LIZLLL(r03.LIZ, r03.LIZIZ, r03.LIZJ, this.LL);
        }
    }

    @Override // java.lang.Runnable
    public final void run() {
        boolean zLIZ;
        C751802xm.LIZ("AsyncImageDownloadWrapper@b555.asyncDownloadImage$1$1");
        try {
            LIZ();
        } finally {
            if (!zLIZ) {
            }
            C751802xm.LIZIZ("AsyncImageDownloadWrapper@b555.asyncDownloadImage$1$1");
        }
        C751802xm.LIZIZ("AsyncImageDownloadWrapper@b555.asyncDownloadImage$1$1");
    }
}
