package X;

import android.os.SystemClock;
import java.util.concurrent.CancellationException;

/* renamed from: X.0yx4, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class C212330yx4 {
    public static final C212330yx4 LIZ = new C212330yx4();
    public static volatile 040a LIZIZ;

    public static boolean LIZ() {
        C212350yx6 c212350yx6LIZ = C211970ywU.LIZ();
        Long lLIZ = C212400yxB.LIZ();
        if (lLIZ != null) {
            long jLongValue = lLIZ.longValue();
            long jLIZLLL = c212350yx6LIZ.LIZLLL();
            if (jLIZLLL > 0 && jLongValue >= jLIZLLL) {
                Long l = ((0NA0) 0NA0.LIZJ.getValue()).LIZ().stateMeta.expiresAt;
                long jLongValue2 = l != null ? l.longValue() : 0L;
                if (jLongValue2 > 0 && jLongValue >= jLongValue2) {
                    return false;
                }
                synchronized (c212350yx6LIZ) {
                    c212350yx6LIZ.LJII(c212350yx6LIZ.LIZJ() + c212350yx6LIZ.LIZIZ());
                    c212350yx6LIZ.LJIIIZ(0L);
                }
                while (jLongValue >= jLIZLLL && (jLongValue2 <= 0 || jLIZLLL < jLongValue2)) {
                    jLIZLLL += 86400000;
                }
                c212350yx6LIZ.LJIIIIZZ(jLIZLLL);
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("local roll, nextResetTs=");
                sbLIZ.append(jLIZLLL);
                0N4E.LIZ("MidnightManager", 02y4.LIZIZ(sbLIZ));
                return true;
            }
        }
        return false;
    }

    public static void LIZIZ(Long l, Long l2) {
        if (l != null && l.longValue() > 0) {
            long jLongValue = l.longValue();
            if (jLongValue > 0) {
                C212400yxB.LIZ = jLongValue;
                C212400yxB.LIZIZ = SystemClock.elapsedRealtime();
            }
        }
        C212350yx6 c212350yx6LIZ = C211970ywU.LIZ();
        if (l2 != null && l2.longValue() > 0) {
            long jLongValue2 = l2.longValue();
            long jLIZLLL = c212350yx6LIZ.LIZLLL();
            c212350yx6LIZ.LJIIIIZZ(jLongValue2);
            if (1 <= jLIZLLL && jLIZLLL < jLongValue2) {
                synchronized (c212350yx6LIZ) {
                    c212350yx6LIZ.LJII(c212350yx6LIZ.LIZJ() + c212350yx6LIZ.LIZIZ());
                    c212350yx6LIZ.LJIIIZ(0L);
                }
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("server-driven roll, nextResetTs=");
                sbLIZ.append(jLongValue2);
                0N4E.LIZ("MidnightManager", 02y4.LIZIZ(sbLIZ));
            }
            LIZ.getClass();
            LIZ();
        }
        LIZJ();
    }

    public static void LIZJ() {
        C212350yx6 c212350yx6LIZ = C211970ywU.LIZ();
        Long lLIZ = C212400yxB.LIZ();
        long jLIZLLL = c212350yx6LIZ.LIZLLL();
        long jLongValue = (lLIZ == null || jLIZLLL <= lLIZ.longValue()) ? 3600000L : jLIZLLL - lLIZ.longValue();
        0N4Y r0 = C212360yx7.LIZJ;
        033M r5 = r0 != null ? r0.LJII() : null;
        if (r5 == null) {
            0N4E.LIZJ("MidnightManager", "scheduleNextCheck skipped, sdk not inited");
            return;
        }
        040a r02 = LIZIZ;
        if (r02 != null) {
            r02.LIZ((CancellationException) null);
        }
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("schedule next check in ");
        sbLIZ.append(jLongValue / 1000);
        sbLIZ.append('s');
        0N4E.LIZ("MidnightManager", 02y4.LIZIZ(sbLIZ));
        LIZIZ = 040A.LIZLLL(r5, 03M1.LIZJ, (040F) null, new C212280ywz(jLongValue, null), 2);
    }
}
