package X;

import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;

/* renamed from: X.1Qcz, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class C253291Qcz implements InterfaceC253231Qct {
    public static final C253291Qcz LIZ = new C253291Qcz();
    public static final List<InterfaceC253231Qct> LIZIZ = new ArrayList();

    @Override // X.InterfaceC253231Qct
    public final boolean LIZ() {
        return false;
    }

    @Override // X.InterfaceC253231Qct
    public final String LIZIZ() {
        return "web";
    }

    @Override // X.InterfaceC253231Qct
    public final boolean LIZJ(int i, String str) {
        ArrayList arrayList = new ArrayList();
        arrayList.addAll(LIZIZ);
        Iterator it2 = arrayList.iterator();
        while (it2.hasNext()) {
            ((InterfaceC253231Qct) it2.next()).LIZJ(i, str);
        }
        return false;
    }

    @Override // X.InterfaceC253231Qct
    public final String getName() {
        return "bridge_scan_handler";
    }
}
