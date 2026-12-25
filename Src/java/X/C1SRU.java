package X;

import java.util.Collection;

/* renamed from: X.1SRU, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes42.dex */
public final class C1SRU<T, U extends Collection<? super T>> extends 0Ooz<U> implements 0AIR<T>, 0AIW {
    public static final long serialVersionUID = -8134157938864266736L;
    public 0AIW LLJJIJIIJIL;

    public C1SRU(0AIM<? super U> r1, U u) {
        super(r1);
        ((0Ooz) this).LLJJIJI = u;
    }

    public final void cancel() {
        super.cancel();
        this.LLJJIJIIJIL.cancel();
    }

    public final void onComplete() {
        complete(((0Ooz) this).LLJJIJI);
    }

    public final void onError(Throwable th) {
        ((0Ooz) this).LLJJIJI = null;
        ((0Ooz) this).LL.onError(th);
    }

    public final void onNext(T t) {
        Collection collection = (Collection) ((0Ooz) this).LLJJIJI;
        if (collection != null) {
            collection.add(t);
        }
    }

    public final void onSubscribe(0AIW r3) {
        if (0F87.validate(this.LLJJIJIIJIL, r3)) {
            this.LLJJIJIIJIL = r3;
            ((0Ooz) this).LL.onSubscribe(this);
            r3.request(Long.MAX_VALUE);
        }
    }
}
