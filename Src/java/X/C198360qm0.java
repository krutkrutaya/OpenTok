package X;

import java.lang.ref.Reference;
import java.lang.ref.WeakReference;
import java.util.LinkedHashMap;
import java.util.Map;

/* renamed from: X.0qm0, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public final class C198360qm0 {
    public final Map<EnumC198410qm5, WeakReference<InterfaceC198390qm3>> LIZ = new LinkedHashMap();
    public WeakReference<InterfaceC198390qm3> LIZIZ;

    public final void LIZ(InterfaceC198390qm3 interfaceC198390qm3) {
        this.LIZ.put(interfaceC198390qm3.LIZ(), new WeakReference<>(interfaceC198390qm3));
    }

    public final void LIZIZ(InterfaceC198390qm3 interfaceC198390qm3) {
        WeakReference<InterfaceC198390qm3> weakReference = this.LIZIZ;
        if ((weakReference != null ? weakReference.get() : null) == interfaceC198390qm3) {
            this.LIZIZ = null;
        }
    }

    public final void LIZJ(InterfaceC198390qm3 interfaceC198390qm3) {
        InterfaceC198390qm3 interfaceC198390qm32;
        Reference reference = (Reference) ((LinkedHashMap) this.LIZ).get(interfaceC198390qm3.LIZ());
        if (reference == null || reference.get() != interfaceC198390qm3) {
            LIZ(interfaceC198390qm3);
        }
        WeakReference<InterfaceC198390qm3> weakReference = this.LIZIZ;
        if (weakReference != null && (interfaceC198390qm32 = weakReference.get()) != null && interfaceC198390qm32 != interfaceC198390qm3) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("BBMediaCoordinator: ");
            sbLIZ.append(interfaceC198390qm32.LIZ());
            sbLIZ.append(" loses focus to ");
            sbLIZ.append(interfaceC198390qm3.LIZ());
            0ChS.LJII(02y4.LIZIZ(sbLIZ));
            interfaceC198390qm32.LIZIZ();
        }
        this.LIZIZ = new WeakReference<>(interfaceC198390qm3);
    }
}
