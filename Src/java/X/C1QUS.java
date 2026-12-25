package X;

import java.io.IOException;

/* renamed from: X.1QUS, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class C1QUS extends C1QUU {
    public final /* synthetic */ 0ODQ LLJJIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1QUS(05rW r1, 05rf r2, 0ODQ r3) {
        super(r1, r2);
        this.LLJJIJIL = r3;
    }

    @Override // java.io.Closeable, java.lang.AutoCloseable
    public final void close() {
        0ODh r4;
        0ODQ r2 = this.LLJJIJIL;
        synchronized (r2.LIZLLL) {
            r4 = r2.LJIILJJIL;
        }
        r2.LJIIIIZZ(true, r4, -1L, (IOException) null);
    }
}
