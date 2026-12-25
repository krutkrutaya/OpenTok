package X;

import java.util.concurrent.CopyOnWriteArraySet;

/* renamed from: X.0ujM, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C191480ujM implements InterfaceC41270F7p {
    public final /* synthetic */ CopyOnWriteArraySet<InterfaceC41210F7j<0HOX>> LIZ;
    public final /* synthetic */ InterfaceC41210F7j<0HOX> LIZIZ;

    public C191480ujM(CopyOnWriteArraySet<InterfaceC41210F7j<0HOX>> copyOnWriteArraySet, InterfaceC41210F7j<? super 0HOX> interfaceC41210F7j) {
        this.LIZ = copyOnWriteArraySet;
        this.LIZIZ = interfaceC41210F7j;
    }

    @Override // X.InterfaceC41270F7p
    public final void unsubscribe() {
        this.LIZ.remove(this.LIZIZ);
    }
}
