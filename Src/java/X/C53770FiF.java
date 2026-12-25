package X;

import java.util.LinkedHashMap;
import java.util.Map;
import kotlin.jvm.functions.Function0;
import kotlin.text.c0;

/* renamed from: X.0FiF, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public final class C53770FiF {
    public static C53790FiH LIZ(Map map) {
        if (map.isEmpty()) {
            return C53790FiH.LIZIZ;
        }
        LinkedHashMap linkedHashMap = new LinkedHashMap(map.size());
        for (Map.Entry entry : map.entrySet()) {
            String str = (String) entry.getKey();
            Function0 function0 = (Function0) entry.getValue();
            if (!c0.LJJJJJ(str)) {
                linkedHashMap.put(str, new C53780FiG(function0));
            }
        }
        return linkedHashMap.isEmpty() ? C53790FiH.LIZIZ : new C53790FiH(linkedHashMap);
    }
}
