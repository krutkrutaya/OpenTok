package X;

import java.util.concurrent.TimeUnit;

/* renamed from: X.0673, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes4.dex */
public final class AnonymousClass0673<T> extends 03wU<T, T> {
    public final long LLJJIJI;
    public final TimeUnit LLJJIJIIJIL;
    public final 03wu LLJJIJIL;
    public final boolean LLJJJ;

    public AnonymousClass0673(03D1 r2, long j, TimeUnit timeUnit, 03wu r6) {
        super(r2);
        this.LLJJIJI = j;
        this.LLJJIJIIJIL = timeUnit;
        this.LLJJIJIL = r6;
        this.LLJJJ = false;
    }

    public final void LJLIL(03CV<? super T> r9) {
        03CV<? super T> c06a1 = r9;
        if (!this.LLJJJ) {
            c06a1 = new C06A1(c06a1);
        }
        ((03wU) this).LL.LIZIZ(new C089306Ah(c06a1, this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL.LIZ(), this.LLJJJ));
    }
}
