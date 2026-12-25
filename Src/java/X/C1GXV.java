package X;

import java.util.ArrayList;
import java.util.Collection;
import java.util.Iterator;
import java.util.List;
import java.util.Set;

/* renamed from: X.1GXV, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class C1GXV {
    public static final int LIZ(List<C254551GXh> list, List<C254551GXh> list2) {
        int i = 0;
        if (!(list instanceof Collection) || !list.isEmpty()) {
            Iterator<T> it = list.iterator();
            while (it.hasNext()) {
                if (((C254551GXh) it.next()).LLJJIJI && (i = i + 1) < 0) {
                    0304.LJIJ();
                    throw null;
                }
            }
        }
        return i + list2.size();
    }

    public static final Set<String> LIZIZ(List<C254551GXh> list, List<C254551GXh> list2) {
        ArrayList arrayList = new ArrayList();
        for (Object obj : list) {
            if (((C254551GXh) obj).LLJJIJI) {
                arrayList.add(obj);
            }
        }
        ArrayList arrayList2 = new ArrayList();
        Iterator it = arrayList.iterator();
        while (it.hasNext()) {
            String uid = ((C254551GXh) it.next()).LL.getUid();
            if (uid != null) {
                arrayList2.add(uid);
            }
        }
        Set setLLILII = 03SI.LLILII(arrayList2);
        ArrayList arrayList3 = new ArrayList();
        Iterator<T> it2 = list2.iterator();
        while (it2.hasNext()) {
            String uid2 = ((C254551GXh) it2.next()).LL.getUid();
            if (uid2 != null) {
                arrayList3.add(uid2);
            }
        }
        return 06Y8.LJIILL(setLLILII, 03SI.LLILII(arrayList3));
    }
}
