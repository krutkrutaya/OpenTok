package X;

import java.util.Arrays;
import java.util.Iterator;
import java.util.concurrent.CopyOnWriteArraySet;

/* renamed from: X.0v1g, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C202120v1g implements 0CEV {
    public final CopyOnWriteArraySet<InterfaceC41210F7j<0KWS>> LIZ = new CopyOnWriteArraySet<>();
    public final CopyOnWriteArraySet<InterfaceC41210F7j<0KWS>> LIZIZ = new CopyOnWriteArraySet<>();
    public final CopyOnWriteArraySet<InterfaceC41210F7j<0KWS>> LIZJ = new CopyOnWriteArraySet<>();
    public final /* synthetic */ C202100v1e LIZLLL;

    public C202120v1g(C202100v1e c202100v1e) {
        this.LIZLLL = c202100v1e;
    }

    public final <T extends 0HOX> InterfaceC41270F7p LIZIZ(0HL4<T> r2, InterfaceC41210F7j<? super T> interfaceC41210F7j) {
        return this.LIZLLL.LIZLLL.LIZIZ(r2, interfaceC41210F7j);
    }

    public final InterfaceC41270F7p LIZJ(InterfaceC41210F7j<? super 0HOX> interfaceC41210F7j) {
        return this.LIZLLL.LIZLLL.LIZJ(interfaceC41210F7j);
    }

    public final InterfaceC41270F7p LIZLLL(0HL4<? extends 0HOX>[] r3, InterfaceC41210F7j<? super 0HOX> interfaceC41210F7j) {
        return this.LIZLLL.LIZLLL.LIZLLL((0HL4[]) Arrays.copyOf(r3, r3.length), interfaceC41210F7j);
    }

    public final void LJ(CopyOnWriteArraySet<InterfaceC41210F7j<0KWS>> copyOnWriteArraySet, 0KWS r7) {
        C202100v1e c202100v1e = this.LIZLLL;
        Iterator<InterfaceC41210F7j<0KWS>> it = copyOnWriteArraySet.iterator();
        while (it.hasNext()) {
            InterfaceC41210F7j<0KWS> next = it.next();
            if (c202100v1e.LJI == EnumC202270v1v.DISPOSED) {
                return;
            }
            try {
                next.onEvent(r7);
            } catch (Throwable th) {
                c202100v1e.LJ.LJIIIZ("DefaultMessageListCollection event subscriber threw", th);
            }
        }
    }
}
