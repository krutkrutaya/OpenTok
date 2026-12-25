package X;

import java.util.concurrent.TimeUnit;

/* renamed from: X.0JBH, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public final class C0JBH extends 06pK<Long> {
    public final long LL;
    public final TimeUnit LLJJIJI;
    public final 03wu LLJJIJIIJIL;

    public C0JBH(long j, TimeUnit timeUnit, 03wu r4) {
        this.LL = j;
        this.LLJJIJI = timeUnit;
        this.LLJJIJIIJIL = r4;
    }

    public final void LJJIJIIJIL(08k1<? super Long> r6) {
        C0JGF c0jgf = new C0JGF(r6);
        r6.onSubscribe(c0jgf);
        03CX.replace(c0jgf, this.LLJJIJIIJIL.LIZJ(c0jgf, this.LL, this.LLJJIJI));
    }
}
