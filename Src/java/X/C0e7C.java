package X;

import java.util.concurrent.TimeUnit;

/* renamed from: X.0E7C, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public final class C0E7C implements 03CB<03D3<? extends Throwable>, 03D3<?>> {
    public final int LL;
    public final long LLJJIJI;
    public int LLJJIJIIJIL;

    public C0E7C(int i, long j) {
        this.LL = i;
        this.LLJJIJI = j;
    }

    public final Object apply(Object obj) {
        return ((03D3) obj).LJJJJ(new 03CB() { // from class: X.0E7T
            public final Object apply(Object obj2) {
                Throwable th = (Throwable) obj2;
                C0E7C c0e7c = this.LL;
                int i = c0e7c.LLJJIJIIJIL;
                int i2 = i + 1;
                c0e7c.LLJJIJIIJIL = i2;
                return i < c0e7c.LL ? 03D3.LJLLI(c0e7c.LLJJIJI * i2, TimeUnit.MILLISECONDS) : 03D3.LJJJ(th);
            }
        }, false);
    }
}
