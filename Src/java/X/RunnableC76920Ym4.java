package X;

import java.util.Map;
import kotlin.Unit;

/* renamed from: X.0Ym4, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class RunnableC76920Ym4 implements Runnable {
    public final /* synthetic */ 0Bjf LL;
    public final /* synthetic */ 0Bjw LLJJIJI;
    public final /* synthetic */ 0Bje LLJJIJIIJIL;

    public RunnableC76920Ym4(0Bjf r1, 0Bjw r2, 0Bje r3) {
        this.LL = r1;
        this.LLJJIJI = r2;
        this.LLJJIJIIJIL = r3;
    }

    public final void LIZ() {
        0Bjf r5 = this.LL;
        0Bjw r3 = this.LLJJIJI;
        0Bje r4 = this.LLJJIJIIJIL;
        try {
            r5.LIZJ();
            if (r3.LJ.compareAndSet(true, false)) {
                r3.LIZLLL.removeCallbacks(r3.LJI);
            }
            synchronized (r5.LIZJ) {
                0Bjh r2 = r5.LIZIZ;
                long j = r5.LIZLLL;
                r2.getClass();
                0Bjh.LIZJ(j);
            }
            02yS.LIZLLL().execute(new 0CU9(r3, new 0CU5(r3, 0CU3.EXIT_APP)));
            02yS.LIZLLL().execute(new 0CU9(r3, new 0Q9u(r3)));
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("app background elapsedMs=");
            sbLIZ.append(r5.LIZIZ());
            String strLIZIZ = 02y4.LIZIZ(sbLIZ);
            r4.getClass();
            0Bje.LIZ("DigitalWellbeingClient", strLIZIZ);
            0Bje.LIZIZ("digital_wellbeing_sdk_app_background", (Map) null);
            030D.constructor-impl(Unit.LIZ);
        } catch (Throwable th) {
            030D.constructor-impl(new 030F(th));
        }
    }

    @Override // java.lang.Runnable
    public final void run() {
        boolean zLIZ;
        02xm.LIZ("DigitalWellbeingClient@1883.initialize$observer$2$1");
        try {
            LIZ();
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("DigitalWellbeingClient@1883.initialize$observer$2$1");
        }
        02xm.LIZIZ("DigitalWellbeingClient@1883.initialize$observer$2$1");
    }
}
