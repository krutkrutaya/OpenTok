package X;

import java.util.ArrayList;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.11U8, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class C11U8 {
    public static final List<C1248111Tz> LIZ(C11U9 c11u9) {
        ArrayList arrayList = new ArrayList();
        C1248111Tz c1248111Tz = c11u9.LIZ;
        if (c1248111Tz.LIZJ == C11UC.COMPONENT) {
            arrayList.add(c1248111Tz);
        }
        if (Intrinsics.LJI(c11u9.LIZ.LIZIZ.LIZ, "slash_tab_container")) {
            return arrayList;
        }
        Iterator<T> it2 = c11u9.LIZLLL.iterator();
        while (it2.hasNext()) {
            arrayList.addAll(LIZ((C11U9) it2.next()));
        }
        return arrayList;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public static final C11U9 LIZIZ(LinkedHashMap<String, C11U9> linkedHashMap, Map<String, C1248111Tz> map, Map<String, C11U9> map2, C11U9 c11u9, C11U9 c11u92) {
        C1248111Tz c1248111Tz = c11u9.LIZ;
        String str = c1248111Tz.LIZ;
        Object objLIZIZ = ((LinkedHashMap) map).get(str);
        if (objLIZIZ == null) {
            objLIZIZ = C1248111Tz.LIZIZ(c1248111Tz);
            map.put(str, objLIZIZ);
        }
        C11U9 c11u93 = new C11U9((C1248111Tz) objLIZIZ, c11u9.LIZIZ, c11u92, new ArrayList());
        linkedHashMap.put(c11u9.LIZIZ, c11u93);
        for (C11U9 c11u94 : c11u9.LIZLLL) {
            C11U9 c11u95 = map2.get(c11u94.LIZIZ);
            if (c11u95 != null) {
                c11u94 = c11u95;
            }
            c11u93.LIZLLL.add(LIZIZ(linkedHashMap, map, map2, c11u94, c11u93));
        }
        return c11u93;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public static final C1248111Tz LIZJ(C1248111Tz c1248111Tz, Map<String, C1248111Tz> map) {
        String str = c1248111Tz.LIZ;
        Object objLIZIZ = ((LinkedHashMap) map).get(str);
        if (objLIZIZ == null) {
            objLIZIZ = C1248111Tz.LIZIZ(c1248111Tz);
            map.put(str, objLIZIZ);
        }
        return (C1248111Tz) objLIZIZ;
    }
}
