package X;

import java.util.concurrent.CancellationException;
import kotlin.coroutines.CoroutineContext;

/* renamed from: X.01wE, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class C487401wE implements AutoCloseable, 033M {
    public final CoroutineContext LL;

    public C487401wE(CoroutineContext coroutineContext) {
        this.LL = coroutineContext;
    }

    @Override // java.lang.AutoCloseable
    public final void close() {
        03ze.LIZIZ(this.LL, (CancellationException) null);
    }

    public final CoroutineContext getCoroutineContext() {
        return this.LL;
    }
}
