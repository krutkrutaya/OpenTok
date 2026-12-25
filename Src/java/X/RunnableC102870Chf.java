package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0Chf, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final class RunnableC102870Chf implements Runnable {
    public final /* synthetic */ Function0<Unit> LL;

    public RunnableC102870Chf(Function0<Unit> function0) {
        this.LL = function0;
    }

    @Override // java.lang.Runnable
    public final void run() {
        boolean zLIZ;
        C751802xm.LIZ("RuntimeMonitorExecutor@e1b6.asMonitorTask$1");
        try {
            ThreadLocal<Boolean> threadLocal = C102840Chc.LIZ;
            threadLocal.set(Boolean.TRUE);
            try {
                this.LL.invoke();
                threadLocal.remove();
            } catch (Throwable th) {
                C102840Chc.LIZ.remove();
                throw th;
            }
        } finally {
            if (!zLIZ) {
            }
        }
        C751802xm.LIZIZ("RuntimeMonitorExecutor@e1b6.asMonitorTask$1");
    }
}
