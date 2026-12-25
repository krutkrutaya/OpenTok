package X;

/* renamed from: X.0YNx, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class RunnableC66290YNx implements Runnable {
    public final /* synthetic */ Throwable LL;

    public RunnableC66290YNx(Throwable th) {
        this.LL = th;
    }

    @Override // java.lang.Runnable
    public final void run() {
        02xm.LIZ("SceneSafeLifecycleDispatcher@4ed9.invokeAndThrowExceptionToNextUILoop$1");
        try {
            throw this.LL;
        } catch (Throwable th) {
            if (!08pR.LIZ(th)) {
                throw th;
            }
            02xm.LIZIZ("SceneSafeLifecycleDispatcher@4ed9.invokeAndThrowExceptionToNextUILoop$1");
        }
    }
}
