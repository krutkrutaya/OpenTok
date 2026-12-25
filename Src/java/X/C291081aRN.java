package X;

import android.util.Log;
import com.bytedance.pumbaa.base2.interfaces.IStore;
import com.bytedance.pumbaa.base2.performance.sla.recovery.TimeoutState;
import java.util.Map;
import kotlin.Pair;

/* renamed from: X.1aRN, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes46.dex */
public final class C291081aRN {
    public static volatile C291101aRP LIZ = new C291101aRP(0);

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    public static final void LIZ(0OPt r9) throws 09uT {
        TimeoutState timeoutState;
        Integer numValueOf;
        TimeoutState timeoutStateLIZ = LIZ.LIZ();
        long jCurrentTimeMillis = System.currentTimeMillis();
        if (r9 instanceof 0OPu) {
            timeoutStateLIZ.getClass();
            timeoutState = new TimeoutState(Long.valueOf(jCurrentTimeMillis), timeoutStateLIZ.lastControlTimeoutAt, timeoutStateLIZ.controlTimeoutAtByApiId);
        } else {
            if (!(r9 instanceof C0nGD)) {
                throw new 09uT();
            }
            String str = ((C0nGD) r9).LIZ;
            Long lValueOf = Long.valueOf(jCurrentTimeMillis);
            Map mapLJII = timeoutStateLIZ.controlTimeoutAtByApiId;
            if (mapLJII == null) {
                mapLJII = 02y9.LJII();
            }
            timeoutState = new TimeoutState(timeoutStateLIZ.lastInitTimeoutAt, lValueOf, 02y9.LJIIZILJ(mapLJII, new Pair(str, Long.valueOf(jCurrentTimeMillis))));
        }
        C291101aRP c291101aRP = LIZ;
        c291101aRP.LIZIZ = timeoutState;
        C291111aRQ.LIZ();
        if (C291111aRQ.LIZIZ != null) {
            long jCurrentTimeMillis2 = System.currentTimeMillis();
            if (jCurrentTimeMillis2 - c291101aRP.LIZJ >= 2000) {
                try {
                    String strLJIILL = c291101aRP.LIZ.LJIILL(timeoutState);
                    C291111aRQ.LIZ();
                    IStore iStore = C291111aRQ.LIZIZ;
                    if (iStore != null) {
                        iStore.LIZ(strLJIILL);
                    }
                    StringBuilder sbLIZ = 02y4.LIZ();
                    sbLIZ.append("saveState: ");
                    sbLIZ.append(timeoutState);
                    numValueOf = Integer.valueOf(Log.d("PumbaaPerf_SLA", 02y4.LIZIZ(sbLIZ)));
                    030D.constructor-impl(numValueOf);
                } catch (Throwable th) {
                    numValueOf = new 030F(th);
                    030D.constructor-impl(numValueOf);
                }
                030D.exceptionOrNull-impl(numValueOf);
                c291101aRP.LIZJ = jCurrentTimeMillis2;
            }
        }
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    /* JADX WARN: Removed duplicated region for block: B:11:0x002b  */
    /* JADX WARN: Removed duplicated region for block: B:32:0x0068  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final boolean LIZIZ(X.0OPt r10) throws X.09uT {
        /*
            X.1aRP r0 = X.C291081aRN.LIZ
            com.bytedance.pumbaa.base2.performance.sla.recovery.TimeoutState r7 = r0.LIZ()
            long r8 = java.lang.System.currentTimeMillis()
            boolean r0 = r10 instanceof X.0OPu
            r5 = 1000(0x3e8, double:4.94E-321)
            r1 = 86400(0x15180, float:1.21072E-40)
            r4 = 1
            if (r0 == 0) goto L2f
            java.lang.Long r0 = r7.lastInitTimeoutAt
            if (r0 == 0) goto L6a
            long r3 = r0.longValue()
            com.bytedance.pumbaa.base2.performance.sla.PerfSlaConfigs r0 = X.06L0.LIZ
            com.bytedance.pumbaa.base2.performance.sla.PerfSlaConfig r0 = r0.init
            if (r0 == 0) goto L24
            int r1 = r0.discardTimeSeconds
        L24:
            long r1 = (long) r1
            long r1 = r1 * r5
            long r8 = r8 - r3
            int r0 = (r8 > r1 ? 1 : (r8 == r1 ? 0 : -1))
            if (r0 >= 0) goto L68
        L2b:
            r0 = 1
        L2c:
            r0 = r0 ^ 1
            return r0
        L2f:
            boolean r0 = r10 instanceof X.C0nGD
            if (r0 == 0) goto L6c
            com.bytedance.pumbaa.base2.performance.sla.PerfSlaConfigs r0 = X.06L0.LIZ
            com.bytedance.pumbaa.base2.performance.sla.PerfSlaConfig r0 = r0.controlExecution
            if (r0 == 0) goto L3b
            int r1 = r0.discardTimeSeconds
        L3b:
            long r2 = (long) r1
            long r2 = r2 * r5
            com.bytedance.pumbaa.base2.performance.sla.PerfSlaConfigs r0 = X.06L0.LIZ
            com.bytedance.pumbaa.base2.performance.sla.PerfSlaConfig r0 = r0.controlExecution
            if (r0 == 0) goto L55
            boolean r0 = r0.enableApiDiscard
            if (r0 != 0) goto L55
            java.lang.Long r0 = r7.lastControlTimeoutAt
        L49:
            if (r0 == 0) goto L6b
            long r0 = r0.longValue()
            long r8 = r8 - r0
            int r0 = (r8 > r2 ? 1 : (r8 == r2 ? 0 : -1))
            if (r0 >= 0) goto L68
            goto L2b
        L55:
            X.0nGD r10 = (X.C0nGD) r10
            java.lang.String r1 = r10.LIZ
            java.util.Map r0 = r7.controlTimeoutAtByApiId
            if (r0 != 0) goto L61
            java.util.Map r0 = X.02y9.LJII()
        L61:
            java.lang.Object r0 = r0.get(r1)
            java.lang.Long r0 = (java.lang.Long) r0
            goto L49
        L68:
            r0 = 0
            goto L2c
        L6a:
            return r4
        L6b:
            return r4
        L6c:
            X.09uT r0 = new X.09uT
            r0.<init>()
            throw r0
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C291081aRN.LIZIZ(X.0OPt):boolean");
    }
}
