package X;

import java.util.Iterator;
import java.util.Map;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0Y7B, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C0Y7B {
    public static final /* synthetic */ int LIZ = 0;

    public static boolean LIZ(Map map, Map.Entry entry) {
        Boolean boolValueOf;
        Object obj = map.get(entry.getKey());
        return (obj == null || (boolValueOf = Boolean.valueOf(Intrinsics.LJI(obj, entry.getValue()))) == null) ? entry.getValue() == null && map.containsKey(entry.getKey()) : boolValueOf.booleanValue();
    }

    public static boolean LIZIZ(Map map, Map map2) {
        if (map.size() != map2.size()) {
            "Failed requirement.".toString();
            throw new IllegalArgumentException("Failed requirement.");
        }
        if (map2.isEmpty()) {
            return true;
        }
        Iterator it2 = map2.entrySet().iterator();
        while (it2.hasNext()) {
            if (!LIZ(map, (Map.Entry) it2.next())) {
                return false;
            }
        }
        return true;
    }
}
