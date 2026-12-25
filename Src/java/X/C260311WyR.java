package X;

import java.util.Iterator;
import java.util.concurrent.CopyOnWriteArrayList;

/* renamed from: X.1WyR, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes44.dex */
public final class C260311WyR implements InterfaceC260581Wys, InterfaceC260371WyX {
    public final CopyOnWriteArrayList<InterfaceC260371WyX> LL = new CopyOnWriteArrayList<>();

    public final void LIZ() {
        this.LL.clear();
    }

    @Override // X.InterfaceC260371WyX
    public final InterfaceC260111Wy7 LIZLLL(InterfaceC260111Wy7 interfaceC260111Wy7) {
        Iterator<InterfaceC260371WyX> it = this.LL.iterator();
        while (it.hasNext()) {
            try {
                interfaceC260111Wy7 = it.next().LIZLLL(interfaceC260111Wy7);
            } catch (Exception e) {
                C1WUG.LIZ("MusicPlayerOperationInterceptorDispatcher", e.getMessage());
            }
        }
        return interfaceC260111Wy7;
    }

    @Override // X.InterfaceC260371WyX
    public final InterfaceC260551Wyp LJIIIIZZ(InterfaceC260551Wyp interfaceC260551Wyp, C67940PeU c67940PeU) {
        Iterator<InterfaceC260371WyX> it = this.LL.iterator();
        while (it.hasNext()) {
            try {
                interfaceC260551Wyp = it.next().LJIIIIZZ(interfaceC260551Wyp, c67940PeU);
            } catch (Exception e) {
                C1WUG.LIZ("MusicPlayerOperationInterceptorDispatcher", e.getMessage());
            }
        }
        return interfaceC260551Wyp;
    }

    @Override // X.InterfaceC260581Wys
    public final void LJIILIIL(InterfaceC260371WyX interfaceC260371WyX) {
        this.LL.remove(interfaceC260371WyX);
    }

    @Override // X.InterfaceC260581Wys
    public final void LJIILL(InterfaceC260371WyX interfaceC260371WyX) {
        if (this.LL.contains(interfaceC260371WyX)) {
            return;
        }
        this.LL.add(interfaceC260371WyX);
    }

    @Override // X.InterfaceC260371WyX
    public final EnumC260061Wy2 LJIIZILJ(EnumC260061Wy2 enumC260061Wy2) {
        Iterator<InterfaceC260371WyX> it = this.LL.iterator();
        while (it.hasNext()) {
            try {
                enumC260061Wy2 = it.next().LJIIZILJ(enumC260061Wy2);
            } catch (Exception e) {
                C1WUG.LIZ("MusicPlayerOperationInterceptorDispatcher", e.getMessage());
            }
        }
        return enumC260061Wy2;
    }
}
