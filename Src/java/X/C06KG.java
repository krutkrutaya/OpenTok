package X;

import java.io.Closeable;
import java.util.concurrent.CancellationException;
import kotlin.coroutines.CoroutineContext;

/* renamed from: X.06KG, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes4.dex */
public final class C06KG implements Closeable, 033M {
    public final CoroutineContext LL;

    public C06KG(CoroutineContext coroutineContext) {
        this.LL = coroutineContext;
    }

    @Override // java.io.Closeable, java.lang.AutoCloseable
    public final void close() {
        03ze.LIZIZ(this.LL, (CancellationException) null);
    }

    public final CoroutineContext getCoroutineContext() {
        return this.LL;
    }
}
