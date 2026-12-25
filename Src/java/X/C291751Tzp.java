package X;

import java.util.ArrayList;
import java.util.Iterator;
import java.util.concurrent.CopyOnWriteArrayList;

/* renamed from: X.1Tzp, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public final class C291751Tzp {
    public static final CopyOnWriteArrayList<InterfaceC291761Tzq> LIZ = new CopyOnWriteArrayList<>();

    public static C291771Tzr LIZ(long j, String str) {
        CopyOnWriteArrayList<InterfaceC291761Tzq> copyOnWriteArrayList = LIZ;
        if (copyOnWriteArrayList.isEmpty()) {
            return null;
        }
        ArrayList arrayList = new ArrayList();
        Iterator<InterfaceC291761Tzq> it2 = copyOnWriteArrayList.iterator();
        while (it2.hasNext()) {
            try {
                InterfaceC291781Tzs interfaceC291781TzsLIZ = it2.next().LIZ(j, str);
                if (interfaceC291781TzsLIZ != null) {
                    arrayList.add(interfaceC291781TzsLIZ);
                }
            } catch (Exception unused) {
            }
        }
        if (arrayList.isEmpty()) {
            return null;
        }
        return new C291771Tzr(arrayList);
    }
}
