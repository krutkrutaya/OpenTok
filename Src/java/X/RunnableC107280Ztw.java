package X;

/* renamed from: X.0Ztw, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class RunnableC107280Ztw implements Runnable {
    public final /* synthetic */ 0L5C LL;

    public RunnableC107280Ztw(0L5C r1) {
        this.LL = r1;
    }

    @Override // java.lang.Runnable
    public final void run() {
        boolean zLIZ;
        02xm.LIZ("ImageBackgroundHandler@94e8.dismissLoading$1");
        try {
            0372 r0 = this.LL.LLJJL;
            if (r0 != null && r0.isShowing()) {
                try {
                    0372 r02 = this.LL.LLJJL;
                    if (r02 != null) {
                        r02.dismiss();
                        0Oki.LIZ(r02);
                    }
                } catch (Exception unused) {
                }
            }
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("ImageBackgroundHandler@94e8.dismissLoading$1");
        }
        02xm.LIZIZ("ImageBackgroundHandler@94e8.dismissLoading$1");
    }
}
