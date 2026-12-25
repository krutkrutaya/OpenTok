package X;

import Y.AComparatorS31S0000000_28_I1;
import java.util.ArrayList;
import java.util.Collections;
import java.util.Iterator;
import java.util.LinkedHashSet;
import java.util.Set;

/* renamed from: X.11sD, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class C1376711sD implements InterfaceC1397811vc<C1376611sC> {
    public boolean LIZ;

    @Override // X.InterfaceC1397811vc
    public final Set<InterfaceC1269111ar<C1376611sC>> LIZ(Set<? extends InterfaceC1269111ar<C1376611sC>> set) {
        boolean z = this.LIZ;
        LinkedHashSet linkedHashSet = new LinkedHashSet();
        Iterator<T> it2 = set.iterator();
        while (it2.hasNext()) {
            InterfaceC1269111ar interfaceC1269111ar = (InterfaceC1269111ar) it2.next();
            if (interfaceC1269111ar != null) {
                ArrayList arrayList = new ArrayList();
                for (C1376611sC c1376611sC : interfaceC1269111ar.getItems()) {
                    if (z) {
                        linkedHashSet.add(new C1270311b3(c1376611sC.LJ, Collections.singletonList(c1376611sC)));
                    } else {
                        arrayList.add(c1376611sC);
                    }
                }
                if (!arrayList.isEmpty()) {
                    linkedHashSet.add(new C1270311b3(interfaceC1269111ar.getPosition(), 03SI.LLD(new AComparatorS31S0000000_28_I1(7), arrayList)));
                }
            }
        }
        return linkedHashSet;
    }
}
