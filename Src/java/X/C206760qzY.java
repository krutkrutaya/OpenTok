package X;

import java.util.concurrent.ExecutorService;

/* renamed from: X.0qzY, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public final class C206760qzY {
    public static final ExecutorService LIZ;
    public static final 043c LIZIZ;

    static {
        int iMin = Math.min(Math.max(Runtime.getRuntime().availableProcessors(), 2), 4);
        039U r1 = new 039U(02zg.FIXED);
        r1.LIZIZ = "filter-thumb-worker";
        r1.LIZJ = iMin;
        ExecutorService executorServiceLIZ = 02yS.LIZ(new 039o(r1));
        LIZ = executorServiceLIZ;
        LIZIZ = new 043c(executorServiceLIZ);
    }
}
