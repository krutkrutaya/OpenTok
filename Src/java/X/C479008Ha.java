package X;

import java.util.List;
import java.util.concurrent.ConcurrentHashMap;
import java.util.concurrent.CopyOnWriteArrayList;

/* renamed from: X.08Ha, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final class C479008Ha {
    public final ConcurrentHashMap<String, CopyOnWriteArrayList<0C8i>> LIZ = new ConcurrentHashMap<>();

    public final void LIZ(String str, String str2, 0C8i r8) {
        List list;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append(str2);
        sbLIZ.append('-');
        sbLIZ.append(str);
        String strLIZIZ = 02y4.LIZIZ(sbLIZ);
        if (!this.LIZ.containsKey(strLIZIZ)) {
            CopyOnWriteArrayList<0C8i> copyOnWriteArrayList = new CopyOnWriteArrayList<>();
            r8.LJ = 1;
            copyOnWriteArrayList.add(r8);
            this.LIZ.put(strLIZIZ, copyOnWriteArrayList);
            return;
        }
        CopyOnWriteArrayList<0C8i> copyOnWriteArrayList2 = this.LIZ.get(strLIZIZ);
        if (copyOnWriteArrayList2 == null) {
            copyOnWriteArrayList2 = new CopyOnWriteArrayList<>();
        }
        0C8i r0 = (0C8i) C03SI.LJJLJ(copyOnWriteArrayList2);
        int size = (r0 == null || (list = r0.LIZJ) == null) ? 0 : list.size();
        List list2 = r8.LIZJ;
        int size2 = list2 != null ? list2.size() : 0;
        r8.LJ = size != size2 ? size < size2 ? 3 : 2 : 1;
        copyOnWriteArrayList2.add(r8);
    }
}
