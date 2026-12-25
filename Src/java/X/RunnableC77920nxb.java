package X;

/* renamed from: X.0nxb, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes24.dex */
public final class RunnableC77920nxb implements Runnable {
    @Override // java.lang.Runnable
    public final void run() {
        02xm.LIZ("ThreadUtility@3163.checkUIThread$1");
        try {
            throw new IllegalStateException("This method must call on main thread");
        } catch (Throwable th) {
            if (!08pR.LIZ(th)) {
                throw th;
            }
            02xm.LIZIZ("ThreadUtility@3163.checkUIThread$1");
        }
    }
}
