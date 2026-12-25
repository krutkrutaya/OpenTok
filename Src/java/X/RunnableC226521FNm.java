package X;

import android.util.Pair;

/* renamed from: X.1FNm, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final /* synthetic */ class RunnableC226521FNm implements Runnable {
    public final /* synthetic */ 0AFx LL;
    public final /* synthetic */ Pair LLJJIJI;

    public /* synthetic */ RunnableC226521FNm(0AFx r1, Pair pair) {
        this.LL = r1;
        this.LLJJIJI = pair;
    }

    @Override // java.lang.Runnable
    public final void run() {
        0AFx r3 = this.LL;
        Pair pair = this.LLJJIJI;
        r3.getClass();
        C751802xm.LIZ("Register@632d.refreshGaidHeader$1L");
        try {
            r3.LJIIL(pair, true);
        } catch (Throwable th) {
            077I.LIZJ("refresh deferred GAID failed", th);
        }
        C751802xm.LIZIZ("Register@632d.refreshGaidHeader$1L");
    }
}
