package X;

import java.util.HashMap;
import java.util.LinkedHashMap;
import java.util.Map;

/* renamed from: X.0Ngz, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public final class C41010Ngz {
    public static InterfaceC43700NlK LIZIZ;
    public static final C41010Ngz LIZ = new C41010Ngz();
    public static final Map<Long, HashMap<String, String>> LIZJ = new LinkedHashMap();

    public static void LIZ(long j, Map map) {
        HashMap<String, String> map2;
        Long lValueOf = Long.valueOf(j);
        Map<Long, HashMap<String, String>> map3 = LIZJ;
        if (map3.containsKey(lValueOf)) {
            map2 = (HashMap) ((LinkedHashMap) map3).get(Long.valueOf(j));
            if (map2 == null) {
                return;
            }
        } else {
            map2 = new HashMap<>();
            map3.put(Long.valueOf(j), map2);
        }
        map2.putAll(map);
    }
}
