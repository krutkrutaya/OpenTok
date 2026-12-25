package X;

import java.util.concurrent.atomic.AtomicBoolean;

/* renamed from: X.0L2g, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public abstract class AbstractC79870L2g implements 03Bu {
    public final AtomicBoolean LL = new AtomicBoolean(false);

    public abstract void LIZ();

    public final void dispose() {
        if (this.LL.compareAndSet(false, true)) {
            LIZ();
        }
    }

    public final boolean isDisposed() {
        return this.LL.get();
    }
}
