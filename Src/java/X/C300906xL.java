package X;

import java.util.ArrayList;
import java.util.Collection;
import java.util.Iterator;
import java.util.List;
import java.util.concurrent.CopyOnWriteArrayList;

/* renamed from: X.06xL, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes4.dex */
public final class C300906xL {
    public static final CopyOnWriteArrayList<InterfaceC301306xP> LIZ = new CopyOnWriteArrayList<>();

    public static 0BKb LIZ(Object obj) {
        Iterator it = ((ArrayList) LIZIZ(obj)).iterator();
        while (it.hasNext()) {
            0BKb r0 = ((InterfaceC301306xP) it.next()).LIZJ(obj);
            if (r0 != null) {
                return r0;
            }
        }
        return null;
    }

    public static List LIZIZ(Object obj) {
        Class<?> cls = obj.getClass();
        CopyOnWriteArrayList<InterfaceC301306xP> copyOnWriteArrayList = LIZ;
        ArrayList arrayList = new ArrayList();
        Iterator<InterfaceC301306xP> it = copyOnWriteArrayList.iterator();
        while (it.hasNext()) {
            InterfaceC301306xP next = it.next();
            List<Class<?>> listLIZIZ = next.LIZIZ();
            if (!(listLIZIZ instanceof Collection) || !listLIZIZ.isEmpty()) {
                Iterator<T> it2 = listLIZIZ.iterator();
                while (true) {
                    if (!it2.hasNext()) {
                        break;
                    }
                    if (((Class) it2.next()).isAssignableFrom(cls)) {
                        arrayList.add(next);
                        break;
                    }
                }
            }
        }
        return arrayList;
    }
}
