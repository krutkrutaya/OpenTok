package X;

import java.util.concurrent.TimeUnit;

/* renamed from: X.1SQe, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes42.dex */
public final class C323301SQe extends 05pN<Long> {
    public final 03wu LLJJIJI;
    public final long LLJJIJIIJIL;
    public final long LLJJIJIL;
    public final TimeUnit LLJJJ;

    public C323301SQe(long j, long j2, TimeUnit timeUnit, 03wu r6) {
        this.LLJJIJIIJIL = j;
        this.LLJJIJIL = j2;
        this.LLJJJ = timeUnit;
        this.LLJJIJI = r6;
    }

    public final void LJIILLIIL(0AIM<? super Long> r9) {
        RunnableC323311SQf runnableC323311SQf = new RunnableC323311SQf(r9);
        r9.onSubscribe(runnableC323311SQf);
        03wu r1 = this.LLJJIJI;
        if (!(r1 instanceof 03yO)) {
            03CX.setOnce(runnableC323311SQf.LLJJIJIIJIL, r1.LIZLLL(runnableC323311SQf, this.LLJJIJIIJIL, this.LLJJIJIL, this.LLJJJ));
        } else {
            03yJ r12 = r1.LIZ();
            03CX.setOnce(runnableC323311SQf.LLJJIJIIJIL, r12);
            r12.LIZLLL(runnableC323311SQf, this.LLJJIJIIJIL, this.LLJJIJIL, this.LLJJJ);
        }
    }
}
