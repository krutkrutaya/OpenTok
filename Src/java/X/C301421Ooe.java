package X;

import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.concurrent.CopyOnWriteArrayList;

/* renamed from: X.1Ooe, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public class C301421Ooe {
    public final List<AbstractC301431Oof> LIZ = new CopyOnWriteArrayList();

    public static void LIZIZ(List list) {
        Iterator it = list.iterator();
        while (it.hasNext()) {
            ((InterfaceC301491Ool) it.next()).LIZ();
        }
    }

    public final List LIZ() {
        ArrayList arrayList = new ArrayList();
        Iterator it = ((CopyOnWriteArrayList) this.LIZ).iterator();
        while (it.hasNext()) {
            it.next().getClass();
            arrayList.add(AbstractC301431Oof.LIZ);
        }
        return arrayList;
    }
}
