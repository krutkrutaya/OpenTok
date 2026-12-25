package X;

import java.util.ArrayList;
import java.util.List;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.05YW, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes3.dex */
public final class C05YW {
    public final 02zH LIZ = 02zF.LIZJ(new C05YZ());
    public final 02zH LIZIZ = 02zF.LIZJ(new C324505Yc());

    public final List<InterfaceC085004bf> LIZ() {
        return (List) this.LIZIZ.getValue();
    }

    public final void LIZIZ(InterfaceC085004bf interfaceC085004bf) {
        if (interfaceC085004bf instanceof 05hZ) {
            LIZ().add(interfaceC085004bf);
            return;
        }
        List<InterfaceC085004bf> listLIZ = LIZ();
        ArrayList arrayList = new ArrayList();
        for (Object obj : listLIZ) {
            if (Intrinsics.LJI(obj.getClass(), interfaceC085004bf.getClass())) {
                arrayList.add(obj);
            }
        }
        if (!arrayList.isEmpty()) {
            LIZ().removeAll(03SI.LLIIL(arrayList));
        }
        LIZ().add(interfaceC085004bf);
    }
}
