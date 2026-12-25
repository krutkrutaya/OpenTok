package X;

import java.util.ArrayList;
import java.util.List;

/* renamed from: X.0vec, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C214020vec {
    public static final List<C233490wNx<0M7a>> LIZ(C32220Eoa c32220Eoa, 0MBu r3, InterfaceC214010veb interfaceC214010veb) {
        ArrayList arrayList = new ArrayList();
        if (interfaceC214010veb.LJIIJJI(c32220Eoa)) {
            arrayList.add(interfaceC214010veb.LJIILJJIL(c32220Eoa));
        }
        if (interfaceC214010veb.LIZJ(c32220Eoa) && !r3.LJI) {
            arrayList.add(interfaceC214010veb.LIZ(c32220Eoa));
        }
        if (interfaceC214010veb.LJII(c32220Eoa)) {
            arrayList.addAll(interfaceC214010veb.LJFF(c32220Eoa));
        }
        if (interfaceC214010veb.LJ(c32220Eoa) && r3.LJIIJJI) {
            arrayList.add(interfaceC214010veb.LJI(c32220Eoa));
        }
        return arrayList;
    }
}
