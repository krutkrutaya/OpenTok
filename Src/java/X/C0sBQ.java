package X;

import java.util.Collections;
import java.util.LinkedHashSet;
import java.util.Set;
import java.util.concurrent.TimeUnit;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0SBQ, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class C0SBQ {
    public static final C0SBQ LIZ = new C0SBQ();
    public static final Set<Function1<Long, Unit>> LIZIZ = Collections.synchronizedSet(new LinkedHashSet());
    public static long LIZJ;
    public static final C0SBR LIZLLL;

    static {
        C0SAA.LIZ.getClass();
        LIZJ = ((Number) C0SAA.LIZ(0L, "day_end_time")).longValue();
        LIZLLL = C0SBR.LL;
    }

    public static final void LIZ(long j) {
        if (0Mqc.LIZJ() > j) {
            return;
        }
        C0SAA.LIZ.getClass();
        long jLongValue = ((Number) C0SAA.LIZ(0L, "day_end_time")).longValue();
        LIZJ = j;
        C0SAA.LIZJ(Long.valueOf(j), "day_end_time");
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("day left time == ");
        sbLIZ.append(Math.max(LIZJ - 0Mqc.LIZJ(), 0L));
        06Q7.LIZIZ("DateSwitchManager", C753602y4.LIZIZ(sbLIZ));
        if (j != 0) {
            long jLIZJ = 0Mqc.LIZJ();
            C0SBR c0sbr = LIZLLL;
            C0SA8.LIZ.removeCallbacks(c0sbr);
            long j2 = j - jLIZJ;
            if (j2 > 0) {
                C0SA8.LIZIZ(c0sbr, j2, TimeUnit.SECONDS);
            } else {
                C0SA8.LIZIZ(c0sbr, 0L, TimeUnit.SECONDS);
            }
        }
        if (j > jLongValue) {
            C0SA6.LIZ.getClass();
            C0SA6.LJFF();
        }
    }
}
