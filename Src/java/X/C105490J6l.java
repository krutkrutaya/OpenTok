package X;

import java.util.ArrayList;
import java.util.HashMap;
import java.util.Iterator;
import java.util.List;

/* renamed from: X.0J6l, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public final class C105490J6l {
    public static C105490J6l LIZIZ;
    public final C105500J6m LIZ = new C105500J6m();

    public static C105490J6l LIZ() {
        if (LIZIZ == null) {
            synchronized (C105490J6l.class) {
                if (LIZIZ == null) {
                    LIZIZ = new C105490J6l();
                }
            }
        }
        return LIZIZ;
    }

    public static List LIZLLL(List list) {
        ArrayList arrayList = new ArrayList();
        if (list == null) {
            return arrayList;
        }
        Iterator it2 = list.iterator();
        while (it2.hasNext()) {
            InterfaceC105480J6k interfaceC105480J6k = (InterfaceC105480J6k) it2.next();
            0SrG r0 = new 0SrG();
            r0.LIZ = interfaceC105480J6k;
            arrayList.add(r0);
        }
        return arrayList;
    }

    public final List<0SrG> LIZIZ(EnumC105540J6q enumC105540J6q) {
        C105500J6m c105500J6m = this.LIZ;
        c105500J6m.LIZ();
        return LIZLLL((List) ((HashMap) c105500J6m.LIZIZ).get(enumC105540J6q));
    }

    public final List<0SrG> LIZJ(EnumC105520J6o enumC105520J6o) {
        C105500J6m c105500J6m = this.LIZ;
        c105500J6m.LIZ();
        return LIZLLL((List) ((HashMap) c105500J6m.LIZ).get(enumC105520J6o));
    }
}
