package X;

import java.util.ArrayList;

/* renamed from: X.17MB, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class C17MB {
    public static C17MR LIZ(0Dfx r14) {
        Long lLJIILIIL = 02xx.LJIILIIL(C12270Mbj.LJI(r14, "id", ""));
        long jLongValue = lLJIILIIL != null ? lLJIILIIL.longValue() : 0L;
        String strLJI = C12270Mbj.LJI(r14, "title", "");
        long jLIZLLL = C12270Mbj.LIZLLL(r14, "start_time", 0);
        Long lLJIILIIL2 = 02xx.LJIILIIL(C12270Mbj.LJI(r14, "subscriber_count", ""));
        long jLongValue2 = lLJIILIIL2 != null ? lLJIILIIL2.longValue() : 0L;
        boolean zLIZIZ = C12270Mbj.LIZIZ(r14, "has_subscribed", false);
        boolean zLIZIZ2 = C12270Mbj.LIZIZ(r14, "is_paid_event", false);
        C17MR c17mr = new C17MR(jLongValue, strLJI, jLIZLLL * 1000, jLongValue2, new ArrayList(), "0", "0");
        c17mr.LJIIJJI = zLIZIZ;
        c17mr.LJIIL = zLIZIZ2;
        return c17mr;
    }
}
