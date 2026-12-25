package X;

import java.util.concurrent.TimeUnit;

/* renamed from: X.1SO3, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes42.dex */
public final class C1SO3 extends 06YY<Long> {
    public final long LL;
    public final TimeUnit LLJJIJI;
    public final 03wu LLJJIJIIJIL;

    public C1SO3(long j, TimeUnit timeUnit, 03wu r4) {
        this.LL = j;
        this.LLJJIJI = timeUnit;
        this.LLJJIJIIJIL = r4;
    }

    public final void LJIL(C0K4W<? super Long> c0k4w) {
        C1SO2 c1so2 = new C1SO2(c0k4w);
        c0k4w.onSubscribe(c1so2);
        03CX.replace(c1so2, this.LLJJIJIIJIL.LIZJ(c1so2, this.LL, this.LLJJIJI));
    }
}
