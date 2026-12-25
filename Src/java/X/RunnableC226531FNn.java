package X;

import android.util.Pair;

/* renamed from: X.1FNn, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final /* synthetic */ class RunnableC226531FNn implements Runnable {
    public final /* synthetic */ 0AFx LL;
    public final /* synthetic */ Pair LLJJIJI;
    public final /* synthetic */ boolean LLJJIJIIJIL;
    public final /* synthetic */ boolean LLJJIJIL;

    public /* synthetic */ RunnableC226531FNn(0AFx r1, Pair pair, boolean z, boolean z2) {
        this.LL = r1;
        this.LLJJIJI = pair;
        this.LLJJIJIIJIL = z;
        this.LLJJIJIL = z2;
    }

    @Override // java.lang.Runnable
    public final void run() {
        0AFx r4 = this.LL;
        Pair pair = this.LLJJIJI;
        boolean z = this.LLJJIJIIJIL;
        boolean z2 = this.LLJJIJIL;
        r4.getClass();
        C751802xm.LIZ("Register@632d.applyGaidHeader$1L");
        try {
            r4.LJIILIIL(pair, z, z2);
        } catch (Throwable th) {
            077I.LIZJ("finalize deferred GAID refresh failed", th);
        }
        C751802xm.LIZIZ("Register@632d.applyGaidHeader$1L");
    }
}
