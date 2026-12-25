package X;

import java.util.concurrent.atomic.AtomicReference;

/* renamed from: X.05tu, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes4.dex */
public final class C046405tu<T> implements InterfaceC045405tk<T> {
    public final AtomicReference<C046905tz<T>> LL;
    public final AtomicReference<C046905tz<T>> LLJJIJI;

    public C046405tu() {
        AtomicReference<C046905tz<T>> atomicReference = new AtomicReference<>();
        this.LL = atomicReference;
        AtomicReference<C046905tz<T>> atomicReference2 = new AtomicReference<>();
        this.LLJJIJI = atomicReference2;
        C046905tz<T> c046905tz = new C046905tz<>();
        atomicReference2.lazySet(c046905tz);
        atomicReference.getAndSet(c046905tz);
    }

    public final void clear() {
        while (poll() != null && !isEmpty()) {
        }
    }

    public final boolean isEmpty() {
        return this.LLJJIJI.get() == this.LL.get();
    }

    public final boolean offer(T t) {
        if (t == null) {
            throw new NullPointerException("Null is not a valid element");
        }
        C046905tz<T> c046905tz = new C046905tz<>(t);
        this.LL.getAndSet(c046905tz).lazySet(c046905tz);
        return true;
    }

    @Override // X.InterfaceC045405tk
    public final T poll() {
        C046905tz c046905tz;
        C046905tz<T> c046905tz2 = this.LLJJIJI.get();
        C046905tz c046905tz3 = c046905tz2.get();
        if (c046905tz3 != null) {
            T t = c046905tz3.LL;
            c046905tz3.LL = null;
            this.LLJJIJI.lazySet(c046905tz3);
            return t;
        }
        if (c046905tz2 == this.LL.get()) {
            return null;
        }
        do {
            c046905tz = c046905tz2.get();
        } while (c046905tz == null);
        T t2 = c046905tz.LL;
        c046905tz.LL = null;
        this.LLJJIJI.lazySet(c046905tz);
        return t2;
    }
}
