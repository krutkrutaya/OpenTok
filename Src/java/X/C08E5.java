package X;

import java.util.ArrayList;
import java.util.HashSet;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import java.util.Set;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.c0;

/* renamed from: X.08E5, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final class C08E5 {
    public static final Set<String> LIZ = C03BU.LJLZ(new String[]{"rpc-persist-pns-region-1", "rpc-persist-pns-region-2", "rpc-persist-pns-region-3"});

    public static boolean LIZ(List list, Map map, String str, String str2, String str3, 052j r13) {
        boolean z = false;
        if (r13.LIZ) {
            052y r1 = (052y) r13.LJFF.getValue();
            if (str3 != null && str3.length() > 1) {
                str3 = c0.LJJLIIIIJ("/", str3);
            }
            if ((!r1.LIZ(str2, str3).isEmpty()) && (!c0.LJJJJJ(str))) {
                z = true;
            }
        }
        LinkedHashMap linkedHashMap = new LinkedHashMap(map.size() + 1);
        for (Map.Entry entry : map.entrySet()) {
            Object key = entry.getKey();
            Object value = entry.getValue();
            if (!Intrinsics.LJI(key, "rpc-persist-pdl-1") && (!z || !LIZ.contains(key))) {
                linkedHashMap.put(key, value);
            }
        }
        if (z) {
            linkedHashMap.put("rpc-persist-pdl-1", str);
        }
        Set<String> set = LIZ;
        HashSet hashSet = new HashSet(set.size() + linkedHashMap.size() + 1);
        hashSet.add("rpc-persist-pdl-1");
        hashSet.addAll(set);
        hashSet.addAll(linkedHashMap.keySet());
        boolean zLJJIIJ = C03S5.LJJIIJ(list, true, new C08E8(hashSet));
        if (linkedHashMap.isEmpty()) {
            return zLJJIIJ;
        }
        for (Map.Entry entry2 : linkedHashMap.entrySet()) {
            ((ArrayList) list).add(new 06FZ((String) entry2.getKey(), (String) entry2.getValue()));
        }
        return true;
    }
}
