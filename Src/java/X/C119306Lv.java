package X;

import java.util.concurrent.TimeUnit;

/* renamed from: X.06Lv, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes4.dex */
public final class C119306Lv extends 03D3<Long> {
    public final 03wu LL;
    public final long LLJJIJI;
    public final TimeUnit LLJJIJIIJIL;

    public C119306Lv(long j, TimeUnit timeUnit, 03wu r4) {
        this.LLJJIJI = j;
        this.LLJJIJIIJIL = timeUnit;
        this.LL = r4;
    }

    public final void LJLIL(03CV<? super Long> r6) {
        RunnableC126206Om runnableC126206Om = new RunnableC126206Om(r6);
        r6.onSubscribe(runnableC126206Om);
        03CX.trySet(runnableC126206Om, this.LL.LIZJ(runnableC126206Om, this.LLJJIJI, this.LLJJIJIIJIL));
    }
}
