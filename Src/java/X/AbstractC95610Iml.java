package X;

import java.util.concurrent.atomic.AtomicReference;

/* renamed from: X.0Iml, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public abstract class AbstractC95610Iml implements 087J, 03Bu {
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
