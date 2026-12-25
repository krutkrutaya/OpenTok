package X;

import java.util.Map;
import java.util.concurrent.atomic.AtomicBoolean;
import kotlin.Unit;

/* renamed from: X.0BYy, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final class C78220BYy {
    public static final AtomicBoolean LIZ = new AtomicBoolean(false);

    public static final void LIZ() {
        if (!07Lf.LIZ || 07Jy.LIZ == null) {
            return;
        }
        try {
            boolean zNextBoolean = 03BK.Default.nextBoolean();
            LIZJ("pumbaa.performance.calibration", LIZ.get() ? "after_warmup" : "before_warmup", zNextBoolean ? "__calibration_6__" : "__calibration_3__", zNextBoolean, false);
            030D.constructor-impl(Unit.LIZ);
        } catch (Throwable th) {
            030D.constructor-impl(new 030F(th));
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:11:0x0023, code lost:
    
        if (r9 != false) goto L6;
     */
    /* JADX WARN: Code restructure failed: missing block: B:13:0x0026, code lost:
    
        LJ();
     */
    /* JADX WARN: Code restructure failed: missing block: B:14:0x0029, code lost:
    
        return;
     */
    /* JADX WARN: Code restructure failed: missing block: B:5:0x000e, code lost:
    
        if (r9 != false) goto L6;
     */
    /* JADX WARN: Code restructure failed: missing block: B:6:0x0010, code lost:
    
        LJ();
        LJ();
     */
    /* JADX WARN: Code restructure failed: missing block: B:7:0x0016, code lost:
    
        return;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static void LIZJ(java.lang.String r6, java.lang.String r7, java.lang.String r8, boolean r9, boolean r10) {
        /*
            X.07Lc r3 = X.07Lc.ROOT
            java.util.Map r2 = X.C754102y9.LJII()
            r4 = 0
            boolean r0 = X.07Lf.LIZ
            if (r0 != 0) goto L17
            X.07Q9.LIZ(r7)
            if (r9 == 0) goto L26
        L10:
            LJ()
            LJ()
            return
        L17:
            r5 = r10
            r1 = r8
            r0 = r6
            X.0A8O r2 = X.07Lf.LIZIZ(r0, r1, r2, r3, r4, r5)
            if (r2 != 0) goto L2a
            X.07Q9.LIZ(r7)
            if (r9 == 0) goto L26
            goto L10
        L26:
            LJ()
            return
        L2a:
            X.07Q9.LIZ(r7)     // Catch: java.lang.Throwable -> L3e
            if (r9 == 0) goto L36
            LJ()     // Catch: java.lang.Throwable -> L3e
            LJ()     // Catch: java.lang.Throwable -> L3e
            goto L39
        L36:
            LJ()     // Catch: java.lang.Throwable -> L3e
        L39:
            r0 = 0
            X.07Lf.LIZJ(r2, r0)
            return
        L3e:
            r1 = move-exception
            throw r1     // Catch: java.lang.Throwable -> L40
        L40:
            r0 = move-exception
            X.07Lf.LIZJ(r2, r1)
            throw r0
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C78220BYy.LIZJ(java.lang.String, java.lang.String, java.lang.String, boolean, boolean):void");
    }

    public static final void LIZLLL() {
        if (07Lf.LIZ && 07Jy.LIZ != null && LIZ.compareAndSet(false, true)) {
            try {
                LIZJ("pumbaa.performance.warmup", "warmup", "__warmup__", false, true);
                030D.constructor-impl(Unit.LIZ);
            } catch (Throwable th) {
                030D.constructor-impl(new 030F(th));
            }
        }
    }

    public static void LJ() {
        0A8O r2;
        0A8O r3 = !07Lf.LIZ ? null : 07Rd.LIZ("warmup.annotation", 0);
        try {
            Map mapLJII = C754102y9.LJII();
            07Lc r7 = 07Lc.CHILD;
            if (!07Lf.LIZ || (r2 = 07Lf.LIZIZ("warmup.inline", (String) null, mapLJII, r7, false, false)) == null) {
                07QT r0 = 07Q9.LIZJ("warmup.scope", (String) null, (07Lc) null, false, 30);
                08hC.LIZ(r0, (Throwable) null);
                07Rd.LIZIZ(r3, (Throwable) null);
            } else {
                try {
                    08hC.LIZ(07Q9.LIZJ("warmup.scope", (String) null, (07Lc) null, false, 30), (Throwable) null);
                    07Lf.LIZJ(r2, (Throwable) null);
                    07Rd.LIZIZ(r3, (Throwable) null);
                } finally {
                }
            }
        } catch (Throwable th) {
            07Rd.LIZIZ(r3, th);
            throw th;
        }
    }
}
