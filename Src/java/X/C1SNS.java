package X;

import java.util.concurrent.TimeUnit;

/* renamed from: X.1SNS, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes42.dex */
public final class C1SNS<T> extends 06pK<T> {
    public final 06pG<T> LL;
    public final long LLJJIJI;
    public final TimeUnit LLJJIJIIJIL;
    public final 03wu LLJJIJIL;
    public final 06pG<? extends T> LLJJJ;

    public C1SNS(06pG<T> r1, long j, TimeUnit timeUnit, 03wu r5, 06pG<? extends T> r6) {
        this.LL = r1;
        this.LLJJIJI = j;
        this.LLJJIJIIJIL = timeUnit;
        this.LLJJIJIL = r5;
        this.LLJJJ = r6;
    }

    public final void LJJIJIIJIL(08k1<? super T> r12) {
        C1SNR c1snr = new C1SNR(r12, this.LLJJJ, this.LLJJIJI, this.LLJJIJIIJIL);
        r12.onSubscribe(c1snr);
        03CX.replace(c1snr.LLJJIJI, this.LLJJIJIL.LIZJ(c1snr, this.LLJJIJI, this.LLJJIJIIJIL));
        this.LL.LIZ(c1snr);
    }
}
