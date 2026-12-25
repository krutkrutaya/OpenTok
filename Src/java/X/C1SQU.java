package X;

import java.util.concurrent.atomic.AtomicReference;

/* renamed from: X.1SQU, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes42.dex */
public abstract class C1SQU<T> implements 0AIR<T>, 03Bu {
    public final AtomicReference<0AIW> LL = new AtomicReference<>();

    public final void dispose() {
        0F87.cancel(this.LL);
    }

    public final boolean isDisposed() {
        return this.LL.get() == 0F87.CANCELLED;
    }

    public final void onSubscribe(0AIW r4) {
        if (0Brm.LIZJ(this.LL, r4, getClass())) {
            this.LL.get().request(Long.MAX_VALUE);
        }
    }
}
