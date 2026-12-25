package X;

import java.util.concurrent.TimeUnit;

/* renamed from: X.0D3w, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final class C115240D3w implements 03CB<03D3<? extends Throwable>, 03D3<?>> {
    public final int LL;
    public final long LLJJIJI;
    public int LLJJIJIIJIL;

    public C115240D3w(int i, long j) {
        this.LL = i;
        this.LLJJIJI = j;
    }

    public final Object apply(Object obj) {
        return ((03D3) obj).LJJJJ(new 03CB<Throwable, 03D3<?>>() { // from class: X.0D4U
            public final Object apply(Object obj2) {
                Throwable th = (Throwable) obj2;
                C115240D3w c115240D3w = this.LL;
                int i = c115240D3w.LLJJIJIIJIL;
                c115240D3w.LLJJIJIIJIL = i + 1;
                return i < c115240D3w.LL ? 03D3.LJLLI(c115240D3w.LLJJIJI, TimeUnit.MILLISECONDS) : 03D3.LJJJ(th);
            }
        }, false);
    }
}
