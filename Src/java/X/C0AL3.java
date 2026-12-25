package X;

import java.util.ArrayList;
import java.util.Collection;
import java.util.Iterator;
import java.util.List;
import java.util.ListIterator;
import java.util.Map;
import java.util.Set;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0aL3, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C0aL3 {
    public static boolean LIZ(Object obj, Object obj2) {
        if (obj != obj2) {
            Boolean boolValueOf = ((ArrayList) 03BU.LJJIFFI(new Object[]{obj, obj2})).size() == 2 ? Boolean.valueOf(obj instanceof C0aL4) : null;
            Boolean bool = Boolean.TRUE;
            if (Intrinsics.LJI(boolValueOf, bool)) {
                return ((C0aL4) obj).LIZ();
            }
            if (Intrinsics.LJI(((ArrayList) 03BU.LJJIFFI(new Object[]{obj, obj2})).size() == 2 ? Boolean.valueOf(obj instanceof List) : null, bool)) {
                List list = (List) obj;
                List list2 = (List) obj2;
                if (list.size() != list2.size()) {
                    return false;
                }
                ListIterator listIterator = list.listIterator();
                ListIterator listIterator2 = list2.listIterator();
                while (listIterator.hasNext() && listIterator2.hasNext()) {
                    if (!LIZ(listIterator.next(), listIterator2.next())) {
                        return false;
                    }
                }
                return true;
            }
            if (Intrinsics.LJI(((ArrayList) 03BU.LJJIFFI(new Object[]{obj, obj2})).size() == 2 ? Boolean.valueOf(obj instanceof Object[]) : null, bool)) {
                Object[] objArr = (Object[]) obj;
                Object[] objArr2 = (Object[]) obj2;
                if (objArr.length != objArr2.length) {
                    return false;
                }
                05V8 r3 = new 05V8(objArr);
                05V8 r2 = new 05V8(objArr2);
                while (r3.hasNext() && r2.hasNext()) {
                    if (!LIZ(r3.next(), r2.next())) {
                        return false;
                    }
                }
                return true;
            }
            if (!Intrinsics.LJI(((ArrayList) 03BU.LJJIFFI(new Object[]{obj, obj2})).size() == 2 ? Boolean.valueOf(obj instanceof Map) : null, bool)) {
                return Intrinsics.LJI(obj2, obj);
            }
            Map map = (Map) obj;
            Map map2 = (Map) obj2;
            if (map.size() != map2.size()) {
                return false;
            }
            Set setEntrySet = map.entrySet();
            if ((setEntrySet instanceof Collection) && setEntrySet.isEmpty()) {
                return true;
            }
            Iterator it2 = setEntrySet.iterator();
            if (it2.hasNext()) {
                Map.Entry entry = (Map.Entry) it2.next();
                Object key = entry.getKey();
                return map2.containsKey(key) && LIZ(entry.getValue(), map2.get(key));
            }
        } else if ((obj instanceof Collection) || (obj instanceof Map) || (obj instanceof Object[])) {
            return false;
        }
        return true;
    }
}
