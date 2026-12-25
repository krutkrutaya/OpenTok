package X;

import android.os.SystemClock;
import kotlin.Pair;
import kotlin.Unit;

/* renamed from: X.0YRb, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class RunnableC67110YRb implements Runnable {
    public final /* synthetic */ long LL;
    public final /* synthetic */ String LLJJIJI;

    public RunnableC67110YRb(long j, String str) {
        this.LL = j;
        this.LLJJIJI = str;
    }

    public final void LIZ() {
        Unit unit;
        try {
            06HB.LJ("rd_tiktokec_mall_main_thread_load", 02y9.LJIIJJI(new Pair[]{new Pair("stage", this.LLJJIJI), new Pair("duration", Long.valueOf(SystemClock.uptimeMillis() - this.LL))}));
            unit = Unit.LIZ;
            030D.constructor-impl(unit);
        } catch (Throwable th) {
            unit = new 030F(th);
            030D.constructor-impl(unit);
        }
        030D.exceptionOrNull-impl(unit);
    }

    @Override // java.lang.Runnable
    public final void run() {
        boolean zLIZ;
        02xm.LIZ("EcomMallMainThreadLoadReporter@c37a.report$1");
        try {
            LIZ();
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("EcomMallMainThreadLoadReporter@c37a.report$1");
        }
        02xm.LIZIZ("EcomMallMainThreadLoadReporter@c37a.report$1");
    }
}
