package X;

/* renamed from: X.0PMq, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes13.dex */
public final class RunnableC61680PMq implements Runnable {
    public final /* synthetic */ 0TDI LL;

    public RunnableC61680PMq(0TDI r1) {
        this.LL = r1;
    }

    @Override // java.lang.Runnable
    public final void run() {
        02xm.LIZ("PowerMonitor@9801.startMonitor$2");
        try {
            this.LL.LIZJ();
        } catch (Exception unused) {
        } catch (Throwable th) {
            if (!08pR.LIZ(th)) {
                throw th;
            }
        }
        02xm.LIZIZ("PowerMonitor@9801.startMonitor$2");
    }
}
