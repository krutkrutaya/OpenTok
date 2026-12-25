package X;

import java.util.LinkedHashMap;
import java.util.Map;

/* renamed from: X.10Us, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class C2476110Us {
    public int LIZ;
    public final Map<String, Integer> LIZIZ = new LinkedHashMap();
    public final Map<String, Map<Integer, Integer>> LIZJ = new LinkedHashMap();

    public final int LIZ(Integer num, String str) {
        if (num == null) {
            return LIZIZ(str);
        }
        LinkedHashMap linkedHashMap = (LinkedHashMap) this.LIZJ;
        Object linkedHashMap2 = linkedHashMap.get(str);
        if (linkedHashMap2 == null) {
            linkedHashMap2 = new LinkedHashMap();
            linkedHashMap.put(str, linkedHashMap2);
        }
        Map map = (Map) linkedHashMap2;
        Object objValueOf = map.get(num);
        if (objValueOf == null) {
            objValueOf = Integer.valueOf(LIZIZ(str));
            map.put(num, objValueOf);
        }
        return ((Number) objValueOf).intValue();
    }

    public final int LIZIZ(String str) {
        Integer num = (Integer) ((LinkedHashMap) this.LIZIZ).get(str);
        int iIntValue = num != null ? num.intValue() : 0;
        this.LIZIZ.put(str, Integer.valueOf(iIntValue + 1));
        return iIntValue;
    }
}
