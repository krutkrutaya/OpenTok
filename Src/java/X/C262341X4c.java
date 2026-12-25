package X;

import java.util.concurrent.Callable;
import java.util.concurrent.ExecutorService;
import java.util.concurrent.Future;
import java.util.concurrent.TimeUnit;

/* renamed from: X.1X4c, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes44.dex */
public final class C262341X4c {
    public static final long LIZ = TimeUnit.SECONDS.toMillis(30);
    public static volatile long LIZIZ;
    public static volatile long LIZJ;
    public static final /* synthetic */ int LIZLLL = 0;

    public static boolean LIZ(long j) {
        Long l;
        ExecutorService executorServiceLIZ;
        Future futureSubmit;
        if (j <= 0) {
            return false;
        }
        if (System.currentTimeMillis() >= LIZIZ + LIZ) {
            try {
                InterfaceC262351X4d interfaceC262351X4d = (InterfaceC262351X4d) 0qL0.LIZ(InterfaceC262351X4d.class);
                l = (interfaceC262351X4d == null || (executorServiceLIZ = interfaceC262351X4d.LIZ()) == null || (futureSubmit = executorServiceLIZ.submit(new Callable() { // from class: X.0Oc4
                    @Override // java.util.concurrent.Callable
                    public final Object call() {
                        Long lValueOf;
                        02xm.LIZ("MemoryCheck@16fe.isAvailableMemLowerThan$1$1");
                        try {
                            lValueOf = Long.valueOf(Runtime.getRuntime().maxMemory() - (Runtime.getRuntime().totalMemory() - Runtime.getRuntime().freeMemory()));
                            030D.constructor-impl(lValueOf);
                        } catch (Throwable th) {
                            lValueOf = new 030F(th);
                            030D.constructor-impl(lValueOf);
                        }
                        if (030D.isFailure-impl(lValueOf)) {
                            lValueOf = 0L;
                        }
                        long jLongValue = lValueOf.longValue();
                        if (jLongValue > 0) {
                            C262341X4c.LIZIZ = System.currentTimeMillis();
                            C262341X4c.LIZJ = jLongValue;
                        }
                        Long lValueOf2 = Long.valueOf(C262341X4c.LIZJ);
                        02xm.LIZIZ("MemoryCheck@16fe.isAvailableMemLowerThan$1$1");
                        return lValueOf2;
                    }
                })) == null) ? null : (Long) futureSubmit.get(50L, TimeUnit.MILLISECONDS);
                030D.constructor-impl(l);
            } catch (Throwable th) {
                l = new 030F(th);
                030D.constructor-impl(l);
            }
            030D.exceptionOrNull-impl(l);
        }
        long j2 = LIZJ;
        return 1 <= j2 && j2 <= j;
    }
}
