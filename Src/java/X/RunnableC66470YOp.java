package X;

/* renamed from: X.0YOp, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class RunnableC66470YOp implements Runnable {
    public final /* synthetic */ Object LL;

    public RunnableC66470YOp(Object obj) {
        this.LL = obj;
    }

    public final void LIZ() {
        try {
            03zZ.LIZIZ = 03vV.LIZIZ(03zZ.LIZ, "currentActivityThread", new Object[0]);
            synchronized (this.LL) {
                this.LL.notify();
            }
        } catch (Exception unused) {
            synchronized (this.LL) {
                this.LL.notify();
            }
        } catch (Throwable th) {
            synchronized (this.LL) {
                this.LL.notify();
                throw th;
            }
        }
    }

    @Override // java.lang.Runnable
    public final void run() {
        boolean zLIZ;
        02xm.LIZ("ActivityThreadHelper@818a.currentActivityThread$1");
        try {
            LIZ();
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("ActivityThreadHelper@818a.currentActivityThread$1");
        }
        02xm.LIZIZ("ActivityThreadHelper@818a.currentActivityThread$1");
    }
}
