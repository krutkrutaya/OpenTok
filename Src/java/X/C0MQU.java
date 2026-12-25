package X;

import java.util.ArrayList;
import java.util.Collections;
import java.util.List;

/* renamed from: X.0MQU, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public final class C0MQU extends AbstractC08390MPf implements InterfaceC02950M4h {
    public final String LL;
    public final C0MQV LLJJIJI;
    public final String LLJJIJIIJIL;
    public final C0MQT LLJJIJIL;
    public final List<? extends C0MMO> LLJJJ;

    public C0MQU(String str, C0MQV c0mqv, String str2, C0MQT c0mqt, List<? extends C0MMO> list) {
        this.LL = str;
        this.LLJJIJI = c0mqv;
        this.LLJJIJIIJIL = str2;
        this.LLJJIJIL = c0mqt;
        this.LLJJJ = (list == null || list.isEmpty()) ? Collections.emptyList() : Collections.unmodifiableList(new ArrayList(list));
    }

    public static C0MQU LJIIL(InterfaceC08380MPe interfaceC08380MPe) {
        if (interfaceC08380MPe instanceof C0MQU) {
            return (C0MQU) interfaceC08380MPe;
        }
        return new C0MQU(interfaceC08380MPe.getName(), C0MQV.LJIIL(interfaceC08380MPe.LJIIJJI()), interfaceC08380MPe.getMethodName(), C0MQT.LJIIL(interfaceC08380MPe.LJII()), C07960MNo.LIZ.LIZJ(interfaceC08380MPe.LJI()));
    }

    @Override // X.InterfaceC08380MPe
    public final List<? extends C0MMK> LJI() {
        return this.LLJJJ;
    }

    @Override // X.InterfaceC08380MPe
    public final InterfaceC08350MPb LJII() {
        return this.LLJJIJIL;
    }

    @Override // X.InterfaceC08380MPe
    public final InterfaceC08430MPj LJIIJJI() {
        return this.LLJJIJI;
    }

    @Override // X.InterfaceC08380MPe
    public final String getMethodName() {
        return this.LLJJIJIIJIL;
    }

    @Override // X.InterfaceC08380MPe
    public final String getName() {
        return this.LL;
    }
}
