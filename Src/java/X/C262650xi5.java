package X;

import com.bytedance.scene.navigation.NavigationScene;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Iterator;
import java.util.List;
import kotlin.jvm.internal.AwS547S0100000_26_I1;

/* renamed from: X.0xi5, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes28.dex */
public final class C262650xi5 implements C0TzU, C0TzV, C0TzW, C0TzX {
    public final List<C0VVD> LL = new ArrayList();
    public final List<C0VVC> LLJJIJI = new ArrayList();
    public final List<InterfaceC262920xiW> LLJJIJIIJIL = new ArrayList();
    public final List<InterfaceC263170xiv> LLJJIJIL = new ArrayList();
    public final List<InterfaceC263220xj0> LLJJJ = new ArrayList();
    public final List<InterfaceC262960xia> LLJJJIL = new ArrayList();
    public final List<0nP9> LLJJJJ = new ArrayList();

    public final boolean LIZ(NavigationScene navigationScene) {
        List<InterfaceC263170xiv> list = this.LLJJIJIL;
        if (!(list instanceof Collection) || !((ArrayList) list).isEmpty()) {
            Iterator it2 = ((ArrayList) list).iterator();
            while (it2.hasNext()) {
                if (((InterfaceC263170xiv) it2.next()).LJFF()) {
                    return true;
                }
            }
        }
        if (navigationScene != null && navigationScene.LLLFF((0JqF) null)) {
            return true;
        }
        List<InterfaceC263170xiv> list2 = this.LLJJIJIL;
        if (!(list2 instanceof Collection) || !((ArrayList) list2).isEmpty()) {
            Iterator it3 = ((ArrayList) list2).iterator();
            while (it3.hasNext()) {
                ((InterfaceC263170xiv) it3.next()).LJ();
            }
        }
        List<InterfaceC263170xiv> list3 = this.LLJJIJIL;
        if ((list3 instanceof Collection) && ((ArrayList) list3).isEmpty()) {
            return false;
        }
        Iterator it4 = ((ArrayList) list3).iterator();
        while (it4.hasNext()) {
            if (((InterfaceC263170xiv) it4.next()).onBackPressed()) {
                return true;
            }
        }
        return false;
    }

    public final void LIZIZ(boolean z) {
        Iterator<InterfaceC262920xiW> it2 = this.LLJJIJIIJIL.iterator();
        while (it2.hasNext()) {
            it2.next().LIZIZ(z);
        }
        ((ArrayList) this.LLJJJIL).add(new C262830xiN(z));
    }

    public final void LIZJ() {
        Iterator<InterfaceC262920xiW> it2 = this.LLJJIJIIJIL.iterator();
        while (it2.hasNext()) {
            it2.next().LIZLLL();
        }
        ((ArrayList) this.LLJJJIL).add(C263200xiy.LIZ);
    }

    public final void LIZLLL(boolean z) {
        Iterator<InterfaceC262920xiW> it2 = this.LLJJIJIIJIL.iterator();
        while (it2.hasNext()) {
            it2.next().LIZJ(z);
        }
        ((ArrayList) this.LLJJJIL).add(new C262840xiO(z));
    }

    @Override // X.C0TzU
    public final void LJIJI(C0VVD c0vvd) {
        ((ArrayList) this.LL).add(c0vvd);
    }

    @Override // X.C0TzV
    public final void LJJIJLIJ(InterfaceC262920xiW interfaceC262920xiW) {
        ((ArrayList) this.LLJJIJIIJIL).remove(interfaceC262920xiW);
    }

    @Override // X.C0TzU
    public final void LJJJJLL(C0VVC c0vvc) {
        ((ArrayList) this.LLJJIJI).add(c0vvc);
    }

    @Override // X.C0TzU
    public final void LJJZZI(C0VVC c0vvc) {
        ((ArrayList) this.LLJJIJI).remove(c0vvc);
    }

    @Override // X.C0TzU
    public final void LJLIIIL(C0VVD c0vvd) {
        ((ArrayList) this.LL).remove(c0vvd);
    }

    @Override // X.C0TzX
    public final void LJLIL(C250880xP6 c250880xP6) {
        ((ArrayList) this.LLJJJ).add(c250880xP6);
        c250880xP6.getClass();
        new 0npy().LIZ(this.LLJJJJ, new AwS547S0100000_26_I1(c250880xP6, 825));
    }

    @Override // X.C0TzX
    public final void LJLLLLLL(C250880xP6 c250880xP6) {
        ((ArrayList) this.LLJJJ).remove(c250880xP6);
    }

    @Override // X.C0TzW
    public final void LJZL(InterfaceC263170xiv interfaceC263170xiv) {
        ((ArrayList) this.LLJJIJIL).add(interfaceC263170xiv);
    }

    @Override // X.C0TzV
    public final void LLF(InterfaceC262920xiW interfaceC262920xiW) {
        ((ArrayList) this.LLJJIJIIJIL).add(interfaceC262920xiW);
        0npz r3 = interfaceC262920xiW.LIZ();
        if (r3 != null) {
            r3.LIZ(this.LLJJJIL, new AwS547S0100000_26_I1(interfaceC262920xiW, 826));
        }
    }

    @Override // X.C0TzW
    public final void LLILLJJLI(InterfaceC263170xiv interfaceC263170xiv) {
        ((ArrayList) this.LLJJIJIL).remove(interfaceC263170xiv);
    }
}
