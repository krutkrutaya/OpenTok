package X;

import java.util.concurrent.TimeUnit;

/* renamed from: X.0Qpe, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class C140920Qpe implements 03CB<03D3<? extends Throwable>, 03D3<?>> {
    public int LL;

    public final Object apply(Object obj) {
        return ((03D3) obj).LJJJJ(new 03CB() { // from class: X.0Qpm
            public final Object apply(Object obj2) {
                Throwable th = (Throwable) obj2;
                C140920Qpe c140920Qpe = this.LL;
                int i = c140920Qpe.LL;
                c140920Qpe.LL = i + 1;
                return i < 3 ? 03D3.LJLLI(3000L, TimeUnit.MILLISECONDS) : 03D3.LJJJ(th);
            }
        }, false);
    }
}
