package X;

import java.util.concurrent.atomic.AtomicReference;

/* renamed from: X.1SPT, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes42.dex */
public final class C1SPT extends AtomicReference<C1SPS> implements 03Bu {
    public static final long serialVersionUID = -7650903191002190468L;
    public final 087J LL;

    public C1SPT(087J r1, C1SPS c1sps) {
        this.LL = r1;
        lazySet(c1sps);
    }

    public final void dispose() {
        C1SPS andSet = getAndSet(null);
        if (andSet != null) {
            andSet.LJJIFFI(this);
        }
    }

    public final boolean isDisposed() {
        return get() == null;
    }
}
