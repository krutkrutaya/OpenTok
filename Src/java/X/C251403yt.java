package X;

import java.util.concurrent.atomic.AtomicReference;

/* renamed from: X.03yt, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes2.dex */
public final class C251403yt<T> extends AtomicReference<Object> implements InterfaceC034103Bu {
    public static final long serialVersionUID = -1100270633763673112L;
    public final C03CV<? super T> LL;

    public C251403yt(C03CV<? super T> c03cv) {
        this.LL = c03cv;
    }

    @Override // X.InterfaceC034103Bu
    public final void dispose() {
        Object andSet = getAndSet(this);
        if (andSet == null || andSet == this) {
            return;
        }
        ((C253103zA) andSet).LIZ(this);
    }

    @Override // X.InterfaceC034103Bu
    public final boolean isDisposed() {
        return get() == this;
    }
}
