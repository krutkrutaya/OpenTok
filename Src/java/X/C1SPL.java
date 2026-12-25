package X;

import java.util.concurrent.atomic.AtomicBoolean;

/* renamed from: X.1SPL, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes42.dex */
public final class C1SPL extends AtomicBoolean implements 03Bu {
    public static final long serialVersionUID = 8943152917179642732L;
    public final 087J LL;
    public final /* synthetic */ C1SPK LLJJIJI;

    public C1SPL(C1SPK c1spk, 087J r2) {
        this.LLJJIJI = c1spk;
        this.LL = r2;
    }

    public final void dispose() {
        if (compareAndSet(false, true)) {
            this.LLJJIJI.LJJIFFI(this);
        }
    }

    public final boolean isDisposed() {
        return get();
    }
}
