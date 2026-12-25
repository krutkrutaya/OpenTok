package X;

import java.util.concurrent.CancellationException;
import kotlin.coroutines.CoroutineContext;

/* renamed from: X.1HXn, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public final class C280091HXn<T> extends 03zP<T> {
    public final C280121HXq<T> LLJJIJIL;

    public C280091HXn(CoroutineContext coroutineContext) {
        super(coroutineContext, true, true);
        this.LLJJIJIL = new C280121HXq<>(this);
    }

    public final void LJJZ(Throwable th, boolean z) {
        C280121HXq<T> c280121HXq = this.LLJJIJIL;
        c280121HXq.getClass();
        if (th instanceof CancellationException) {
            c280121HXq.LLJJIJI.LJIILIIL(new C280111HXp((CancellationException) th));
        } else if (c280121HXq.LLJJIJI.LJIILL(th)) {
            c280121HXq.LLJJIJIIJIL = true;
        }
    }

    public final void LJJZZI(T t) {
        this.LLJJIJIL.LLJJIJI.LJIILIIL(t);
    }
}
