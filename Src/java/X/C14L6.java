package X;

import android.util.SparseArray;
import java.util.LinkedHashMap;
import java.util.Map;

/* renamed from: X.14L6, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class C14L6 {
    public static final SparseArray<Map<String, C1647314Kc>> LIZ = new SparseArray<>();

    public static C1647314Kc LIZ(String str, EnumC1635414Fn enumC1635414Fn) {
        Map<String, C1647314Kc> map = LIZ.get(enumC1635414Fn.getValue());
        if (map != null) {
            return map.get(str);
        }
        return null;
    }

    public static void LIZIZ(String str, C1647314Kc c1647314Kc, EnumC1635414Fn enumC1635414Fn) {
        SparseArray<Map<String, C1647314Kc>> sparseArray = LIZ;
        Map<String, C1647314Kc> linkedHashMap = sparseArray.get(enumC1635414Fn.getValue());
        if (linkedHashMap == null) {
            linkedHashMap = new LinkedHashMap<>();
        }
        linkedHashMap.put(str, c1647314Kc);
        sparseArray.put(enumC1635414Fn.getValue(), linkedHashMap);
    }
}
