package X;

import java.util.ArrayList;
import java.util.Collections;
import java.util.Iterator;
import java.util.List;
import java.util.Set;

/* renamed from: X.0Rg5, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class C160470Rg5 {
    public final List<0PNG> LIZ;
    public final List<0PBF> LIZIZ;
    public final InterfaceC159780Rey LIZJ;
    public final List<InterfaceC160050RfP> LIZLLL;

    public C160470Rg5(C159180Re0 c159180Re0) {
        List<0PNG> list = c159180Re0.LIZ;
        Set<Class<? extends 0PXF>> set = c159180Re0.LIZLLL;
        Set<Class<? extends 0PXF>> set2 = C159200Re2.LJIILL;
        ArrayList arrayList = new ArrayList();
        arrayList.addAll(list);
        Iterator<Class<? extends 0PXF>> it = set.iterator();
        while (it.hasNext()) {
            arrayList.add(C159200Re2.LJIILLIIL.get(it.next()));
        }
        this.LIZ = arrayList;
        1aia r3 = c159180Re0.LJ;
        r3 = r3 == null ? new 1aia() : r3;
        this.LIZJ = r3;
        this.LIZLLL = c159180Re0.LIZJ;
        List<0PBF> list2 = c159180Re0.LIZIZ;
        this.LIZIZ = list2;
        r3.LIZ(new C160490Rg7(list2, Collections.emptyMap()));
    }
}
