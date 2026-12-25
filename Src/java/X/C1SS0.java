package X;

import java.util.Collection;
import java.util.concurrent.Callable;

/* renamed from: X.1SS0, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes42.dex */
public final class C1SS0<T, U extends Collection<? super T>> extends 03wU<T, U> {
    public final int LLJJIJI;
    public final int LLJJIJIIJIL;
    public final Callable<U> LLJJIJIL;

    public C1SS0(03D1<T> r1, int i, int i2, Callable<U> callable) {
        super(r1);
        this.LLJJIJI = i;
        this.LLJJIJIIJIL = i2;
        this.LLJJIJIL = callable;
    }

    public final void LJLIL(03CV<? super U> r6) {
        int i = this.LLJJIJIIJIL;
        int i2 = this.LLJJIJI;
        if (i != i2) {
            ((03wU) this).LL.LIZIZ(new C323771SRz(r6, this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL));
            return;
        }
        C323761SRy c323761SRy = new C323761SRy(r6, i2, this.LLJJIJIL);
        if (c323761SRy.LIZ()) {
            ((03wU) this).LL.LIZIZ(c323761SRy);
        }
    }
}
