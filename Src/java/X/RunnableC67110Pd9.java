package X;

/* renamed from: X.0Pd9, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes13.dex */
public final class RunnableC67110Pd9 implements Runnable {
    public final /* synthetic */ 10aN LL;

    public RunnableC67110Pd9(10aN r1) {
        this.LL = r1;
    }

    @Override // java.lang.Runnable
    public final void run() {
        02xm.LIZ("DownloadCoverLoadingManager@d8ec.showLoading$2");
        try {
            0372 r0 = this.LL.LIZIZ;
            if (r0 != null) {
                00fM.F4(r0);
            }
        } catch (Exception unused) {
        } catch (Throwable th) {
            if (!08pR.LIZ(th)) {
                throw th;
            }
        }
        02xm.LIZIZ("DownloadCoverLoadingManager@d8ec.showLoading$2");
    }
}
