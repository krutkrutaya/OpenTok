package X;

import java.util.Iterator;
import java.util.concurrent.ConcurrentLinkedQueue;

/* renamed from: X.049Z, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes3.dex */
public final class C049Z implements Runnable {
    @Override // java.lang.Runnable
    public final void run() {
        boolean zLIZ;
        02xm.LIZ("LaunchScanner@8990.run$1");
        try {
            ConcurrentLinkedQueue concurrentLinkedQueue = 0pqe.LIZ;
            if (!concurrentLinkedQueue.isEmpty()) {
                Iterator it2 = concurrentLinkedQueue.iterator();
                while (it2.hasNext()) {
                    try {
                        ((0pqe) it2.next()).getClass();
                    } catch (Throwable unused) {
                    }
                }
            }
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("LaunchScanner@8990.run$1");
        }
        02xm.LIZIZ("LaunchScanner@8990.run$1");
    }
}
