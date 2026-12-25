package X;

import java.util.Collections;
import java.util.List;

/* renamed from: X.0vmF, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C218750vmF extends AbstractC218960vma {
    public final DialogInterfaceOnDismissListenerC218620vm2 LLJJLIIIJLLLLLLLZ;

    public C218750vmF(DialogInterfaceOnDismissListenerC218620vm2 dialogInterfaceOnDismissListenerC218620vm2) {
        super(dialogInterfaceOnDismissListenerC218620vm2);
        this.LLJJLIIIJLLLLLLLZ = dialogInterfaceOnDismissListenerC218620vm2;
    }

    @Override // X.AbstractC218960vma
    public final InterfaceC232820wLi LJJJJL() {
        final C232940wLu c232940wLu = this.LLJJLIIIJLLLLLLLZ.LLJJL;
        return new C218170vlJ(this, c232940wLu) { // from class: X.0vmG
            @Override // X.C218170vlJ, X.C0wLD
            public final void LJIJJLI(C217440vk8 c217440vk8) {
            }

            @Override // X.C218170vlJ, X.InterfaceC232820wLi
            public final void LJJJ(C218050vl7 c218050vl7) {
                C195690uq9 c195690uq9LJIIJ;
                List<C220120voS> list;
                C218750vmF c218750vmF;
                DialogInterfaceOnDismissListenerC218620vm2 dialogInterfaceOnDismissListenerC218620vm2;
                super.LJJJ(c218050vl7);
                InterfaceC217480vkC interfaceC217480vkC = this.LL.LIZ;
                if (interfaceC217480vkC == null || (c195690uq9LJIIJ = interfaceC217480vkC.LJIIJ()) == null || (list = c195690uq9LJIIJ.LIZIZ) == null) {
                    return;
                }
                AbstractC218960vma abstractC218960vma = this.LLJJIJI;
                if (!(abstractC218960vma instanceof C218750vmF) || (c218750vmF = (C218750vmF) abstractC218960vma) == null || (dialogInterfaceOnDismissListenerC218620vm2 = c218750vmF.LLJJLIIIJLLLLLLLZ) == null) {
                    return;
                }
                dialogInterfaceOnDismissListenerC218620vm2.LLJJIJIL.invoke(list);
                InterfaceC217480vkC interfaceC217480vkC2 = this.LL.LIZ;
                if (interfaceC217480vkC2 != null) {
                    interfaceC217480vkC2.LJIJJ(0Qwc.LIZ, null);
                }
            }
        };
    }

    @Override // X.AbstractC218960vma
    public final InterfaceC232790wLf LJJJJLL() {
        final C0wLK c0wLK = this.LLJJLIIIJLLLLLLLZ.LLJJJJLIIL;
        return new C218140vlG(this, c0wLK) { // from class: X.0vmH
            @Override // X.C218140vlG, X.InterfaceC232790wLf
            public final void LJI(C220120voS c220120voS) {
            }

            @Override // X.C218140vlG, X.InterfaceC232790wLf
            public final void LJIJI(C220120voS c220120voS, boolean z) {
            }

            @Override // X.C218140vlG, X.InterfaceC232790wLf
            public final void LJJIJ(C220120voS c220120voS) {
                C218750vmF c218750vmF;
                DialogInterfaceOnDismissListenerC218620vm2 dialogInterfaceOnDismissListenerC218620vm2;
                AbstractC218960vma abstractC218960vma = this.LLJJIJI;
                if (!(abstractC218960vma instanceof C218750vmF) || (c218750vmF = (C218750vmF) abstractC218960vma) == null || (dialogInterfaceOnDismissListenerC218620vm2 = c218750vmF.LLJJLIIIJLLLLLLLZ) == null) {
                    return;
                }
                dialogInterfaceOnDismissListenerC218620vm2.LLJJIJIL.invoke(Collections.singletonList(c220120voS));
                InterfaceC217480vkC interfaceC217480vkC = this.LL.LIZ;
                if (interfaceC217480vkC != null) {
                    interfaceC217480vkC.LJIJJ(0Qwc.LIZ, null);
                }
            }
        };
    }

    @Override // X.AbstractC218960vma
    public final C0wL4 LJJJJZ() {
        return new C218820vmM(this, this.LLJJLIIIJLLLLLLLZ.LLJJLIIIJLLLLLLLZ);
    }

    @Override // X.AbstractC218960vma
    public final C196580ura LJJJJZI() {
        return new C195760uqG(this, this.LLJJLIIIJLLLLLLLZ.LLJJJJJIL.LIZIZ);
    }

    @Override // X.AbstractC218960vma
    public final /* bridge */ /* synthetic */ AbstractC218970vmb LJJJLIIL() {
        return this.LLJJLIIIJLLLLLLLZ;
    }
}
