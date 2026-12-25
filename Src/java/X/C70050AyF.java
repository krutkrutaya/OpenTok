package X;

import java.util.concurrent.atomic.AtomicInteger;
import java.util.concurrent.atomic.AtomicReference;
import kotlin.Unit;

/* renamed from: X.0AyF, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public final class C70050AyF {
    public static final C70050AyF LIZ = new C70050AyF();
    public static final AtomicInteger LIZIZ = new AtomicInteger(0);
    public static final AtomicReference<C70460Ayu> LIZJ = new AtomicReference<>(null);

    public static void LIZ(C71180B0e c71180B0e, int i) {
        C70460Ayu c70460Ayu;
        if (c71180B0e != null) {
            try {
                C70870AzZ.LIZ.getClass();
                c70460Ayu = new C70460Ayu(C70870AzZ.LJI("kairos_daily_first_evaluation_v1"), c71180B0e, i);
                030D.constructor-impl(c70460Ayu);
            } catch (Throwable th) {
                c70460Ayu = new 030F(th);
                030D.constructor-impl(c70460Ayu);
            }
            030D.exceptionOrNull-impl(c70460Ayu);
            if (030D.isFailure-impl(c70460Ayu)) {
                return;
            } else {
                LIZJ.set(c70460Ayu);
            }
        }
        if (LIZIZ.getAndIncrement() != 0) {
            return;
        }
        try {
            02yS.LIZJ().execute(new Runnable() { // from class: X.0AyG
                @Override // java.lang.Runnable
                public final void run() {
                    boolean zLIZ;
                    Unit unit;
                    02xm.LIZ("KairosDailyFirstAccuracyReporter@24d7.requestUpdate$1");
                    int iAddAndGet = 1;
                    do {
                        try {
                            try {
                                C70050AyF.LIZ.getClass();
                                C70050AyF.LIZIZ();
                                unit = Unit.LIZ;
                                030D.constructor-impl(unit);
                            } catch (Throwable th2) {
                                unit = new 030F(th2);
                                030D.constructor-impl(unit);
                            }
                            030D.exceptionOrNull-impl(unit);
                            iAddAndGet = C70050AyF.LIZIZ.addAndGet(-iAddAndGet);
                        } finally {
                            if (!zLIZ) {
                            }
                        }
                    } while (iAddAndGet != 0);
                    02xm.LIZIZ("KairosDailyFirstAccuracyReporter@24d7.requestUpdate$1");
                }
            });
        } catch (RuntimeException unused) {
            LIZIZ.set(0);
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:100:0x0236  */
    /* JADX WARN: Removed duplicated region for block: B:103:0x0241  */
    /* JADX WARN: Removed duplicated region for block: B:113:0x0274  */
    /* JADX WARN: Removed duplicated region for block: B:116:0x02a2  */
    /* JADX WARN: Removed duplicated region for block: B:123:0x02bb  */
    /* JADX WARN: Removed duplicated region for block: B:129:0x02e5  */
    /* JADX WARN: Removed duplicated region for block: B:151:0x0348  */
    /* JADX WARN: Removed duplicated region for block: B:158:0x038f A[RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:159:0x0390  */
    /* JADX WARN: Removed duplicated region for block: B:16:0x0052  */
    /* JADX WARN: Removed duplicated region for block: B:19:0x007d  */
    /* JADX WARN: Removed duplicated region for block: B:21:0x0081  */
    /* JADX WARN: Removed duplicated region for block: B:274:0x0339 A[EDGE_INSN: B:274:0x0339->B:148:0x0339 BREAK  A[LOOP:3: B:127:0x02db->B:143:0x032a], SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:28:0x00c1  */
    /* JADX WARN: Removed duplicated region for block: B:42:0x0117  */
    /* JADX WARN: Removed duplicated region for block: B:43:0x011b  */
    /* JADX WARN: Removed duplicated region for block: B:44:0x011f  */
    /* JADX WARN: Removed duplicated region for block: B:93:0x0225  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static void LIZIZ() throws org.json.JSONException {
        /*
            Method dump skipped, instructions count: 1421
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C70050AyF.LIZIZ():void");
    }
}
