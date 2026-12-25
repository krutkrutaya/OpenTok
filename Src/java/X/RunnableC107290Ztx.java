package X;

import android.app.Activity;

/* renamed from: X.0Ztx, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class RunnableC107290Ztx implements Runnable {
    public final /* synthetic */ 0L5C LL;
    public final /* synthetic */ Exception LLJJIJI;
    public final /* synthetic */ Activity LLJJIJIIJIL;

    public RunnableC107290Ztx(0L5C r1, Exception exc, Activity activity) {
        this.LL = r1;
        this.LLJJIJI = exc;
        this.LLJJIJIIJIL = activity;
    }

    public final void LIZ() {
        String errorMsg;
        this.LL.LIZJ();
        0myX r1 = this.LLJJIJI;
        if (!(r1 instanceof 0myX) || (errorMsg = r1.getErrorMsg()) == null || errorMsg.length() == 0) {
            05XK r12 = new 05XK(this.LLJJIJIIJIL);
            r12.LJIIJJI(2131864369);
            r12.LJIILIIL();
        } else {
            05XK r13 = new 05XK(this.LLJJIJIIJIL);
            r13.LJIIL(errorMsg);
            r13.LJIILIIL();
        }
    }

    @Override // java.lang.Runnable
    public final void run() {
        boolean zLIZ;
        02xm.LIZ("ImageBackgroundHandler@94e8.handleUploadError$1");
        try {
            LIZ();
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("ImageBackgroundHandler@94e8.handleUploadError$1");
        }
        02xm.LIZIZ("ImageBackgroundHandler@94e8.handleUploadError$1");
    }
}
