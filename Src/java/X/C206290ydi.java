package X;

import java.io.Closeable;

/* renamed from: X.0ydi, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class C206290ydi implements Closeable {
    public final C0ye7 LL;
    public final C206280ydh LLJJIJI;

    public C206290ydi(C0ye7 c0ye7, C206280ydh c206280ydh) {
        this.LL = c0ye7;
        this.LLJJIJI = c206280ydh;
    }

    @Override // java.io.Closeable, java.lang.AutoCloseable
    public final void close() {
        C206280ydh c206280ydh = this.LLJJIJI;
        if (c206280ydh.LIZJ.compareAndSet(false, true)) {
            c206280ydh.LIZIZ.invoke();
        }
    }
}
