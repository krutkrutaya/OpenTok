package X;

/* renamed from: X.044D, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes2.dex */
public final class C044D implements Runnable {
    public final /* synthetic */ Runnable LL;

    public C044D(Runnable runnable) {
        this.LL = runnable;
    }

    @Override // java.lang.Runnable
    @0JuB(distinctId = 10, scene = "boot", taskPriority = 0AsK.P0)
    public final void run() {
        try {
            this.LL.run();
        } catch (Throwable th) {
            try {
                0DO8.LIZIZ(th);
            } catch (Throwable th2) {
                if (!C624108pR.LIZ(th2)) {
                    throw th2;
                }
            }
        }
    }
}
