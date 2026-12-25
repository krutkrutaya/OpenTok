package X;

import java.util.LinkedHashMap;
import java.util.Map;
import java.util.Set;
import java.util.concurrent.ConcurrentHashMap;

/* renamed from: X.0TOg, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class C204600TOg {
    public static void LIZ(String str) {
        ConcurrentHashMap<String, C204590TOf> concurrentHashMap = C204590TOf.LIZIZ;
        if (concurrentHashMap.containsKey(str)) {
            return;
        }
        concurrentHashMap.put(str, new C204590TOf(C204590TOf.LIZLLL));
        C204590TOf.LIZJ.add(str);
        C204590TOf.LJ++;
        C204590TOf.LIZLLL++;
        if (C204590TOf.LJ >= 24) {
            int i = (C204590TOf.LIZLLL - 24) + 8;
            LinkedHashMap linkedHashMap = new LinkedHashMap();
            for (Map.Entry<String, C204590TOf> entry : concurrentHashMap.entrySet()) {
                if (entry.getValue().LIZ < i) {
                    linkedHashMap.put(entry.getKey(), entry.getValue());
                }
            }
            Set setLLILII = 03SI.LLILII(linkedHashMap.keySet());
            C204590TOf.LIZIZ.keySet().removeAll(setLLILII);
            C204590TOf.LIZJ.removeAll(setLLILII);
            C204590TOf.LJ -= setLLILII.size();
        }
    }
}
