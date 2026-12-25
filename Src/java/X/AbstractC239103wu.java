package X;

import java.util.concurrent.TimeUnit;

/* renamed from: X.03wu, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes2.dex */
public abstract class AbstractC239103wu {
    public static final long LIZ = TimeUnit.MINUTES.toNanos(Long.getLong("rx2.scheduler.drift-tolerance", 15).longValue());

    public abstract AbstractC247803yJ LIZ();

    public InterfaceC034103Bu LIZIZ(Runnable runnable) {
        return LIZJ(runnable, 0L, TimeUnit.NANOSECONDS);
    }

    public InterfaceC034103Bu LIZJ(Runnable runnable, long j, TimeUnit timeUnit) {
        AbstractC247803yJ abstractC247803yJLIZ = LIZ();
        C03CS.LIZIZ(runnable, "run is null");
        0INh r0 = new 0INh(runnable, abstractC247803yJLIZ);
        abstractC247803yJLIZ.LIZJ(r0, j, timeUnit);
        return r0;
    }

    public InterfaceC034103Bu LIZLLL(Runnable runnable, long j, long j2, TimeUnit timeUnit) {
        AbstractC247803yJ abstractC247803yJLIZ = LIZ();
        C03CS.LIZIZ(runnable, "run is null");
        1SNT r2 = new 1SNT(runnable, abstractC247803yJLIZ);
        InterfaceC034103Bu interfaceC034103BuLIZLLL = abstractC247803yJLIZ.LIZLLL(r2, j, j2, timeUnit);
        return interfaceC034103BuLIZLLL == 0BTh.INSTANCE ? interfaceC034103BuLIZLLL : r2;
    }
}
