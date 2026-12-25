package X;

import java.util.concurrent.ExecutorService;
import java.util.concurrent.LinkedBlockingQueue;
import java.util.concurrent.ThreadFactory;
import java.util.concurrent.TimeUnit;
import java.util.concurrent.atomic.AtomicInteger;

/* renamed from: X.054B, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes3.dex */
public final class C054B {
    public static final C04TJ LIZ = C059004Tz.LIZJ;
    public static final C04TJ LIZIZ = C059004Tz.LJFF;
    public static final ExecutorService LIZJ = C059004Tz.LIZLLL;
    public static final C04TJ LIZLLL;
    public static final C04TJ LJ;

    static {
        int i = C059004Tz.LJI;
        int i2 = C059004Tz.LJII;
        TimeUnit timeUnit = TimeUnit.SECONDS;
        LIZLLL = new C04TJ(i, i2, timeUnit, new LinkedBlockingQueue(), new ThreadFactory() { // from class: X.054C
            public final String LL;
            public final C054D LLJJIJI;
            public final AtomicInteger LLJJIJIIJIL;

            {
                C054D c054d = C054D.NORMAL;
                this.LL = "TTImmediateExecutors";
                this.LLJJIJI = c054d;
                this.LLJJIJIIJIL = new AtomicInteger(0);
            }

            @Override // java.util.concurrent.ThreadFactory
            public final Thread newThread(Runnable runnable) {
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append(this.LL);
                sbLIZ.append('-');
                sbLIZ.append(this.LLJJIJIIJIL.incrementAndGet());
                return new 0GA0(runnable, 02y4.LIZIZ(sbLIZ), this);
            }
        });
        LinkedBlockingQueue linkedBlockingQueue = new LinkedBlockingQueue();
        final C054M c054m = C054M.ABOVE_NORMAL;
        LJ = new C04TJ(2, 2, timeUnit, linkedBlockingQueue, new ThreadFactory(c054m) { // from class: X.054I
            public final C054M LL;
            public final AtomicInteger LLJJIJI = new AtomicInteger(0);

            {
                this.LL = c054m;
            }

            @Override // java.util.concurrent.ThreadFactory
            public final Thread newThread(Runnable runnable) {
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("ECPbDecode");
                sbLIZ.append('-');
                sbLIZ.append(this.LLJJIJI.incrementAndGet());
                return new 0pVl(runnable, 02y4.LIZIZ(sbLIZ), this);
            }
        });
    }
}
