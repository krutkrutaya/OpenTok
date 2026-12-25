package X;

import java.util.concurrent.atomic.AtomicInteger;

/* renamed from: X.1bKB, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes46.dex */
public final class C325061bKB<T> extends AtomicInteger implements 03Bu {
    public static final long serialVersionUID = 2728361546769921047L;
    public final C325031bK8<T> LL;
    public final 03CV<? super T> LLJJIJI;
    public Object LLJJIJIIJIL;
    public volatile boolean LLJJIJIL;

    public C325061bKB(C325031bK8<T> c325031bK8, 03CV<? super T> r2) {
        this.LL = c325031bK8;
        this.LLJJIJI = r2;
    }

    public final void dispose() {
        if (this.LLJJIJIL) {
            return;
        }
        this.LLJJIJIL = true;
        this.LL.LIZ(this);
        this.LLJJIJIIJIL = null;
    }

    public final boolean isDisposed() {
        return this.LLJJIJIL;
    }
}
