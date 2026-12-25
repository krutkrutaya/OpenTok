package X;

import java.util.concurrent.atomic.AtomicReference;

/* renamed from: X.0Diy, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public final class RunnableC05200Diy extends AtomicReference<03Bu> implements 03Bu, Runnable {
    public static final long serialVersionUID = 3167244060586201109L;
    public final 087J LL;

    public RunnableC05200Diy(087J r1) {
        this.LL = r1;
    }

    public final void dispose() {
        03CX.dispose(this);
    }

    public final boolean isDisposed() {
        return 03CX.isDisposed(get());
    }

    @Override // java.lang.Runnable
    public final void run() {
        try {
            this.LL.onComplete();
        } catch (Throwable th) {
            if (!08pR.LIZ(th)) {
                throw th;
            }
        }
    }
}
