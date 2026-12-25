package X;

import java.util.concurrent.atomic.AtomicBoolean;
import mf7.b;

/* renamed from: X.0HtD, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class C49880HtD<T> extends AtomicBoolean implements 03Bu {
    public static final long serialVersionUID = 3562861878281475070L;
    public final 03CV<? super T> LL;
    public final b<T> LLJJIJI;

    public C49880HtD(03CV<? super T> r1, b<T> bVar) {
        this.LL = r1;
        this.LLJJIJI = bVar;
    }

    public final void dispose() {
        if (compareAndSet(false, true)) {
            this.LLJJIJI.LJZL(this);
        }
    }

    public final boolean isDisposed() {
        return get();
    }
}
