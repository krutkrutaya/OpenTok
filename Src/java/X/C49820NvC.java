package X;

import java.util.concurrent.atomic.AtomicReference;

/* renamed from: X.0NvC, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public final class C49820NvC implements 03Bu {
    public final AtomicReference<03Bu> LL = new AtomicReference<>();

    public final void LIZ(03Bu r2) {
        03CX.set(this.LL, r2);
    }

    public final void dispose() {
        03CX.dispose(this.LL);
    }

    public final boolean isDisposed() {
        return 03CX.isDisposed(this.LL.get());
    }
}
