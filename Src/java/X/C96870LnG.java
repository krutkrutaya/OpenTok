package X;

import java.util.concurrent.atomic.AtomicInteger;

/* renamed from: X.0LnG, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public final class C96870LnG<T> extends AtomicInteger implements 03Bu {
    public static final long serialVersionUID = 466549804534799122L;
    public final 03CV<? super T> LL;
    public final C96860LnF<T> LLJJIJI;
    public Object LLJJIJIIJIL;
    public volatile boolean LLJJIJIL;

    public C96870LnG(03CV<? super T> r1, C96860LnF<T> c96860LnF) {
        this.LL = r1;
        this.LLJJIJI = c96860LnF;
    }

    public final void dispose() {
        if (this.LLJJIJIL) {
            return;
        }
        this.LLJJIJIL = true;
        this.LLJJIJI.LLF(this);
    }

    public final boolean isDisposed() {
        return this.LLJJIJIL;
    }
}
