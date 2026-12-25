package X;

import java.util.ArrayList;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import java.util.Set;
import java.util.concurrent.ConcurrentHashMap;
import java.util.concurrent.CopyOnWriteArrayList;

/* renamed from: X.0Rlq, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class C164040Rlq {
    public static List LIZ(int i) {
        ArrayList arrayList = new ArrayList();
        CopyOnWriteArrayList<String> copyOnWriteArrayList = C0CO3.LIZJ;
        Iterator<String> it = copyOnWriteArrayList.subList(i < copyOnWriteArrayList.size() ? copyOnWriteArrayList.size() - i : 0, copyOnWriteArrayList.size()).iterator();
        while (it.hasNext()) {
            C0CO3 c0co3 = C0CO3.LIZIZ.get(it.next());
            if (c0co3 != null) {
                arrayList.add(c0co3);
            }
        }
        return arrayList;
    }

    public static void LIZIZ(String str) {
        ConcurrentHashMap<String, C0CO3> concurrentHashMap = C0CO3.LIZIZ;
        if (concurrentHashMap.containsKey(str)) {
            return;
        }
        concurrentHashMap.put(str, new C0CO3(C0CO3.LIZLLL));
        C0CO3.LIZJ.add(str);
        C0CO3.LJ++;
        C0CO3.LIZLLL++;
        if (C0CO3.LJ >= 24) {
            int i = (C0CO3.LIZLLL - 24) + 8;
            LinkedHashMap linkedHashMap = new LinkedHashMap();
            for (Map.Entry<String, C0CO3> entry : concurrentHashMap.entrySet()) {
                if (entry.getValue().LIZ < i) {
                    linkedHashMap.put(entry.getKey(), entry.getValue());
                }
            }
            Set setLLILII = 03SI.LLILII(linkedHashMap.keySet());
            C0CO3.LIZIZ.keySet().removeAll(setLLILII);
            C0CO3.LIZJ.removeAll(setLLILII);
            C0CO3.LJ -= setLLILII.size();
        }
    }
}
