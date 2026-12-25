package X;

import java.util.concurrent.TimeUnit;

/* renamed from: X.0tdm, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes26.dex */
public final class C162540tdm<T> {
    public static 0IG6 LIZ(long j, long j2, TimeUnit timeUnit) {
        return LIZIZ(j, j2, timeUnit, 03wg.LIZIZ);
    }

    public static 0IG6 LIZIZ(long j, long j2, TimeUnit timeUnit, 03wu r8) {
        03CS.LIZIZ(timeUnit, "unit is null");
        03CS.LIZIZ(r8, "scheduler is null");
        return new 0IG6(Math.max(0L, j), Math.max(0L, j2), timeUnit, r8);
    }

    public static 0IG6 LIZJ(long j, TimeUnit timeUnit) {
        return LIZIZ(j, j, timeUnit, 03wg.LIZIZ);
    }

    public static 03D3<Long> LIZLLL(long j, long j2, long j3, long j4, TimeUnit timeUnit) {
        03wu r4 = 03wg.LIZIZ;
        if (j2 < 0) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("count >= 0 required but it was ");
            sbLIZ.append(j2);
            throw new IllegalArgumentException(02y4.LIZIZ(sbLIZ));
        }
        if (j2 == 0) {
            1SPE r10 = 1SPE.LL;
            r10.getClass();
            03CS.LIZIZ(timeUnit, "unit is null");
            03CS.LIZIZ(r4, "scheduler is null");
            return new 0673(r10, j3, timeUnit, r4);
        }
        long j5 = j + (j2 - 1);
        if (j > 0 && j5 < 0) {
            throw new IllegalArgumentException("Overflow! start + count is bigger than Long.MAX_VALUE");
        }
        03CS.LIZIZ(timeUnit, "unit is null");
        03CS.LIZIZ(r4, "scheduler is null");
        return new 1SNB(j, j5, Math.max(0L, j3), Math.max(0L, j4), timeUnit, r4);
    }
}
