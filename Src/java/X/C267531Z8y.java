package X;

import com.ss.android.ugc.aweme.net.experiment.RiskyRetryReportStrategy;
import java.util.LinkedHashMap;
import kotlin.jvm.internal.AFwS177S0000000_43_I1;

/* renamed from: X.1Z8y, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class C267531Z8y {
    public static final Object LIZ = new Object();
    public static final 02zH LIZIZ = 02zF.LIZJ(AFwS177S0000000_43_I1.get$arr$(246));
    public static final 02zH LIZJ = 02zF.LIZJ(AFwS177S0000000_43_I1.get$arr$(247));

    public static C58610Xuj LIZ(String str) {
        RiskyRetryReportStrategy riskyRetryReportStrategy = (RiskyRetryReportStrategy) C1Z90.LIZIZ.getValue();
        double d = riskyRetryReportStrategy.qpsThreshold;
        if (d < 1.0E-4d) {
            d = 1.0E-4d;
        }
        double d2 = 1000.0d / d;
        long j = riskyRetryReportStrategy.backoffInitialMs;
        if (j < 1) {
            j = 1;
        }
        int i = riskyRetryReportStrategy.backoffMaxLevel;
        if (i < 1) {
            i = 1;
        }
        long jCurrentTimeMillis = System.currentTimeMillis();
        synchronized (LIZ) {
            02zH r2 = LIZJ;
            C267541Z8z c267541Z8z = (C267541Z8z) ((LinkedHashMap) r2.getValue()).get(str);
            if (c267541Z8z == null) {
                c267541Z8z = new C267541Z8z();
                ((LinkedHashMap) r2.getValue()).put(str, c267541Z8z);
                if (((LinkedHashMap) r2.getValue()).size() > ((Number) LIZIZ.getValue()).intValue()) {
                    ((LinkedHashMap) r2.getValue()).remove((String) ((LinkedHashMap) r2.getValue()).keySet().iterator().next());
                }
            }
            long j2 = c267541Z8z.LIZ;
            boolean z = j2 != 0 && ((double) (jCurrentTimeMillis - j2)) <= d2;
            long j3 = c267541Z8z.LIZJ;
            if (j3 == 0) {
                c267541Z8z.LIZIZ = jCurrentTimeMillis;
            }
            c267541Z8z.LIZJ = j3 + 1;
            c267541Z8z.LIZ = jCurrentTimeMillis;
            if (!z) {
                c267541Z8z.LIZLLL = 0;
                c267541Z8z.LJ = 0L;
                return LIZIZ(c267541Z8z, jCurrentTimeMillis);
            }
            int i2 = c267541Z8z.LIZLLL;
            if (i2 == 0) {
                c267541Z8z.LIZLLL = 1;
                c267541Z8z.LJ = (j << (03K8.LJFF(1, 1, i) - 1)) + jCurrentTimeMillis;
                return LIZIZ(c267541Z8z, jCurrentTimeMillis);
            }
            if (jCurrentTimeMillis < c267541Z8z.LJ) {
                return new C58610Xuj(0L, false, 0.0d);
            }
            int i3 = i2 + 1;
            if (i3 > i) {
                i3 = i;
            }
            c267541Z8z.LIZLLL = i3;
            c267541Z8z.LJ = (j << (03K8.LJFF(i3, 1, i) - 1)) + jCurrentTimeMillis;
            return LIZIZ(c267541Z8z, jCurrentTimeMillis);
        }
    }

    public static C58610Xuj LIZIZ(C267541Z8z c267541Z8z, long j) {
        double d;
        long j2 = c267541Z8z.LIZJ;
        if (j2 > 1) {
            d = (j2 * 1000.0d) / (j - c267541Z8z.LIZIZ >= 1 ? r7 : 1L);
        } else {
            d = 0.0d;
        }
        c267541Z8z.LIZJ = 0L;
        return new C58610Xuj(j2, true, d);
    }
}
