package X;

import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1KaZ, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class C221711KaZ implements InterfaceC221741Kac {
    public final /* synthetic */ 0Pfo LIZ;

    public C221711KaZ(0Pfo r1) {
        this.LIZ = r1;
    }

    @Override // X.InterfaceC221741Kac
    public final void LIZ(C221641KaS c221641KaS, 0Tot r8, List list) {
        String str = r8.LIZIZ;
        List list2 = this.LIZ.LLJJJ;
        ArrayList arrayList = new ArrayList();
        Iterator it = ((ArrayList) list2).iterator();
        while (it.hasNext()) {
            Object next = it.next();
            if (Intrinsics.LJI(((InterfaceC221791Kah) next).LIZ(), str)) {
                arrayList.add(next);
            }
        }
        ((ArrayList) this.LIZ.LLJJJ).removeAll(arrayList);
        StringBuilder sb = new StringBuilder("onMixStreamDataUpdate, layoutKey=");
        sb.append(str);
        sb.append(", list:");
        ArrayList arrayList2 = new ArrayList(AnonymousClass0305.LJIJJ(arrayList, 10));
        Iterator it2 = arrayList.iterator();
        while (it2.hasNext()) {
            arrayList2.add(Long.valueOf(((InterfaceC221791Kah) it2.next()).getTaskId()));
        }
        sb.append(arrayList2);
        06Q7.LIZIZ("LayoutAnimationManager", sb.toString());
        Iterator it3 = arrayList.iterator();
        while (it3.hasNext()) {
            ((InterfaceC221721Kaa) it3.next()).LIZJ(c221641KaS, list);
        }
    }
}
