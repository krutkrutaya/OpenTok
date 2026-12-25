package X;

import java.util.concurrent.TimeUnit;
import java.util.concurrent.locks.Lock;

/* renamed from: X.083A, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final class C083A {
    public static void LIZ(Lock lock) {
        if (lock != null) {
            try {
                lock.unlock();
            } catch (Throwable unused) {
            }
        }
    }

    public static void LIZIZ(Lock lock) {
        if (06Au.LIZIZ() || lock == null) {
            return;
        }
        try {
            lock.tryLock(1500L, TimeUnit.MILLISECONDS);
        } catch (InterruptedException unused) {
        } catch (Throwable th) {
            LIZ(lock);
            throw th;
        }
        LIZ(lock);
    }
}
