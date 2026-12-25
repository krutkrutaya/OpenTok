package X;

import java.util.ArrayList;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import java.util.Set;
import kotlin.Pair;
import kotlin.jvm.internal.AFwS189S0000000_16_I1;
import kotlin.jvm.internal.Intrinsics;
import org.json.JSONObject;

/* renamed from: X.0aF1, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C0aF1 {
    public static final List<Pair<String, String>> LIZ(Map<String, ? extends Object> map, Map<String, ? extends Object> map2) {
        LinkedHashMap linkedHashMap = (LinkedHashMap) map2;
        Set setLJIILL = 06Y8.LJIILL(map.keySet(), linkedHashMap.keySet());
        ArrayList arrayList = new ArrayList();
        for (Object obj : setLJIILL) {
            if (!Intrinsics.LJI(map.get(obj), linkedHashMap.get(obj)) || map.containsKey(obj) != map2.containsKey(obj)) {
                arrayList.add(obj);
            }
        }
        ArrayList arrayList2 = new ArrayList(0305.LJIJJ(arrayList, 10));
        Iterator it2 = arrayList.iterator();
        while (it2.hasNext()) {
            Object next = it2.next();
            arrayList2.add(new Pair(next, LIZIZ(linkedHashMap.get(next))));
        }
        return arrayList2;
    }

    public static final String LIZIZ(Object obj) {
        if (!(obj instanceof Map)) {
            return obj instanceof Iterable ? 03SI.LJJLIIIJLJLI((Iterable) obj, (CharSequence) null, "[", "]", 0, (CharSequence) null, AFwS189S0000000_16_I1.get$arr$(23), 25) : obj instanceof String ? JSONObject.quote((String) obj) : JSONObject.wrap(obj).toString();
        }
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("makeMapFromString(");
        sbLIZ.append(JSONObject.quote(00fM.I3(new JSONObject((Map) obj))));
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
