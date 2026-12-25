package X;

import java.util.concurrent.ExecutorService;
import java.util.concurrent.SynchronousQueue;
import java.util.concurrent.TimeUnit;

/* renamed from: X.0IKf, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public final class C83590IKf {
    public static volatile ExecutorService LIZ;
    public static 02zh LIZIZ;

    public static synchronized void LIZ(Runnable runnable) {
        LIZIZ().submit(runnable);
    }

    public static synchronized ExecutorService LIZIZ() {
        ExecutorService executorService;
        if (LIZ != null) {
            executorService = LIZ;
        } else {
            if (LIZIZ == null) {
                LIZIZ = new 02zh(0, Integer.MAX_VALUE, 60L, TimeUnit.SECONDS, new SynchronousQueue());
            }
            executorService = LIZIZ;
        }
        return executorService;
    }
}
