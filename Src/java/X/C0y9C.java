package X;

import java.util.List;
import java.util.Map;
import kotlin.Pair;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0Y9C, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C0Y9C {
    public static final boolean LIZ(Object obj, Object obj2) {
        if (obj == null) {
            if (obj2 != null) {
                return false;
            }
        } else {
            if (obj == null || obj2 == null) {
                return false;
            }
            if ((obj instanceof Number) && (obj2 instanceof Number)) {
                return ((Number) obj).doubleValue() == ((Number) obj2).doubleValue();
            }
            if ((obj instanceof String) && (obj2 instanceof String)) {
                return Intrinsics.LJI(obj, obj2);
            }
            if ((obj instanceof Boolean) && (obj2 instanceof Boolean)) {
                return Intrinsics.LJI(obj, obj2);
            }
            if ((obj instanceof List) && (obj2 instanceof List)) {
                if (((List) obj).size() != ((List) obj2).size()) {
                    return false;
                }
                List<Pair> listLLILLIZIL = 03SI.LLILLIZIL((Iterable) obj, (Iterable) obj2);
                if (!listLLILLIZIL.isEmpty()) {
                    for (Pair pair : listLLILLIZIL) {
                        if (!LIZ(pair.getFirst(), pair.getSecond())) {
                            return false;
                        }
                    }
                }
            } else {
                if (!(obj instanceof Map) || !(obj2 instanceof Map)) {
                    return false;
                }
                Map map = (Map) obj;
                Map map2 = (Map) obj2;
                if (map.size() != map2.size() || !Intrinsics.LJI(map.keySet(), map2.keySet())) {
                    return false;
                }
                if (!map.isEmpty()) {
                    for (Map.Entry entry : map.entrySet()) {
                        if (!LIZ(entry.getValue(), map2.get(entry.getKey()))) {
                            return false;
                        }
                    }
                }
            }
        }
        return true;
    }
}
