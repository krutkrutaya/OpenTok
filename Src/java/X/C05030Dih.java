package X;

import java.util.concurrent.TimeUnit;

/* renamed from: X.0Dih, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public final class C05030Dih extends 06rN {
    public final long LL;
    public final TimeUnit LLJJIJI;
    public final 03wu LLJJIJIIJIL;

    public C05030Dih(long j, TimeUnit timeUnit, 03wu r4) {
        this.LL = j;
        this.LLJJIJI = timeUnit;
        this.LLJJIJIIJIL = r4;
    }

    public final void LJIL(087J r6) {
        RunnableC05200Diy runnableC05200Diy = new RunnableC05200Diy(r6);
        r6.onSubscribe(runnableC05200Diy);
        03CX.replace(runnableC05200Diy, this.LLJJIJIIJIL.LIZJ(runnableC05200Diy, this.LL, this.LLJJIJI));
    }
}
