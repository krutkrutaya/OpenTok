package X;

import java.util.concurrent.atomic.AtomicReference;

/* renamed from: X.1SN4, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes42.dex */
public abstract class C1SN4<T> implements 08k1<T>, 03Bu {
    public final AtomicReference<03Bu> LL = new AtomicReference<>();

    public final void dispose() {
        03CX.dispose(this.LL);
    }

    public final boolean isDisposed() {
        return this.LL.get() == 03CX.DISPOSED;
    }

    public final void onSubscribe(03Bu r3) {
        0Brm.LIZIZ(this.LL, r3, getClass());
    }
}
