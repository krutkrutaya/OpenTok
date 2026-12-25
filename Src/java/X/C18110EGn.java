package X;

import android.os.SystemClock;
import com.ss.android.ugc.bytex.pthread.base.proxy.PthreadTimer;
import java.util.Map;
import java.util.concurrent.ExecutorService;

/* renamed from: X.0EGn, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public final class C18110EGn {
    public static 010M LIZ;
    public static String LIZIZ;
    public static 1R9j LIZJ;
    public static final long LIZLLL = ((Number) C0E1M.LIZIZ.getValue()).longValue();
    public static EnumC18140EGq LJ = EnumC18140EGq.DEFAULT;
    public static PthreadTimer LJFF;
    public static 1R9n LJI;
    public static boolean LJII;

    public static void LIZ() {
        06GO r6;
        long jElapsedRealtime = SystemClock.elapsedRealtime();
        try {
            1R9n r0 = LJI;
            if (r0 != null) {
                Map map = r0.LIZ;
                0C84.LIZ.getClass();
                map.put(0C84.LIZLLL.LIZ, Long.valueOf(1RBR.LIZ()));
            }
            039m.LIZ().LJ("splash_request", false);
            r6 = 1RBL.LIZ(LJI);
            try {
                039m.LIZ().LJI("splash_request");
            } catch (Exception unused) {
            }
        } catch (Exception unused2) {
            r6 = null;
        }
        long jElapsedRealtime2 = SystemClock.elapsedRealtime() - jElapsedRealtime;
        1R9n r02 = LJI;
        if (r02 != null) {
            Map map2 = r02.LIZ;
            0C84.LIZ.getClass();
            map2.put(0C84.LJ.LIZ, Long.valueOf(1RBR.LIZ()));
        }
        1R9n r03 = LJI;
        if (r03 != null) {
            Long lValueOf = Long.valueOf(jElapsedRealtime2);
            Map map3 = r03.LIZ;
            0C84.LIZ.getClass();
            map3.put(0C84.LJFF.LIZ, lValueOf);
        }
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("realtime splash  type:REQUEST_COST cost time:");
        sbLIZ.append(jElapsedRealtime2);
        sbLIZ.append(" curr:");
        sbLIZ.append(1RBR.LIZ());
        sbLIZ.append(" success:");
        sbLIZ.append(r6 != null ? Boolean.valueOf(r6.LIZLLL()) : null);
        sbLIZ.append(" ret:");
        sbLIZ.append(r6 != null ? (String) r6.LIZIZ : null);
        02y4.LIZIZ(sbLIZ);
        int i = (r6 == null || !r6.LIZLLL()) ? 0 : 1;
        1R9n r3 = LJI;
        if (r3 != null) {
            0C1i r2 = new 0C1i(new Object[0]);
            0C81.LIZ.getClass();
            r2.log(0C81.LIZIZ, new 1RBM(r3, i));
        }
        SystemClock.elapsedRealtime();
        LIZIZ = (r6 == null || !r6.LIZLLL()) ? null : (String) r6.LIZIZ;
        010M r04 = LIZ;
        if (r04 == null || r04.LIZLLL()) {
            return;
        }
        LIZ = null;
        LJ = EnumC18140EGq.RESPONSE_IN_TIME;
        PthreadTimer pthreadTimer = LJFF;
        if (pthreadTimer != null) {
            pthreadTimer.cancel();
        }
        LJFF = null;
        1R9j r05 = LIZJ;
        if (r05 != null) {
            r05.LIZ();
        }
    }

    public static void LIZIZ() {
        SystemClock.elapsedRealtime();
        04Ou.LIZIZ.LIZJ();
        SystemClock.elapsedRealtime();
        LJ = EnumC18140EGq.REQUEST_START;
        LIZIZ = null;
        010M r0 = LIZ;
        if (r0 != null) {
            try {
                r0.LIZ();
            } catch (IllegalStateException unused) {
            }
            LIZ = null;
        }
        1R9n r02 = new 1R9n();
        LJI = r02;
        long j = LIZLLL;
        Long lValueOf = Long.valueOf(j);
        Map map = r02.LIZ;
        0C84.LIZ.getClass();
        map.put(0C84.LJIIIZ.LIZ, lValueOf);
        1R9n r7 = LJI;
        if (r7 != null) {
            0C1i r5 = new 0C1i(new Object[0]);
            0C81.LIZ.getClass();
            r5.log(0C81.LIZIZ, new 1RBO(r7));
        }
        if (!07Tx.LIZLLL(030C.LIZ())) {
            LJ = EnumC18140EGq.RESPONSE_IN_TIME_NO_NET;
            LIZIZ = null;
            1R9j r03 = LIZJ;
            if (r03 != null) {
                r03.LIZ();
            }
            1R9n r3 = LJI;
            if (r3 != null) {
                0C1i r2 = new 0C1i(new Object[0]);
                0C81.LIZ.getClass();
                r2.log(0C81.LIZIZ, new 1RBN(r3));
                return;
            }
            return;
        }
        LIZ = new 010M();
        PthreadTimer pthreadTimer = LJFF;
        if (pthreadTimer != null) {
            pthreadTimer.cancel();
        }
        LJFF = null;
        PthreadTimer pthreadTimer2 = new PthreadTimer("RealTimeSplashManager");
        pthreadTimer2.schedule(new 1R9k(), j);
        LJFF = pthreadTimer2;
        if (!03bk.LIZ()) {
            LIZ();
            return;
        }
        0dVQ r22 = 0dVQ.LL;
        ExecutorService executorServiceLIZIZ = 02yS.LIZIZ();
        010M r04 = LIZ;
        010Q.LIZIZ(r22, executorServiceLIZIZ, r04 != null ? r04.LIZIZ() : null);
    }
}
