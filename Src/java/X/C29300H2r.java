package X;

import android.content.Context;
import android.view.View;
import com.bytedance.lynx.hybrid.param.HybridSchemaParam;
import java.util.ArrayList;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0H2r, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class C29300H2r {
    public static final void LIZ(0Cgr r6, 0BIR r7, Map map, Function1 function1) {
        String strValueOf = String.valueOf(r6.LJJJJLL);
        HybridSchemaParam hybridSchemaParam = ((0Cgo) r6).LJJIIJ;
        if (hybridSchemaParam == null || hybridSchemaParam.getEnableExtraInfo() != 1) {
            function1.invoke(map);
        } else {
            ((0Cgo) r6).LJIJJLI = new 1B6Y(r6, strValueOf, map, r7, function1);
        }
    }

    public static final Map<String, Object> LIZIZ(Map<?, ?> map, Map<String, ? extends Object> map2) {
        LinkedHashMap linkedHashMap = new LinkedHashMap(map2);
        for (Map.Entry<?, ?> entry : map.entrySet()) {
            String strValueOf = String.valueOf(entry.getKey());
            List list = (List) entry.getValue();
            Object obj = map2.get(strValueOf);
            if (obj instanceof List) {
                Iterable iterable = (Iterable) obj;
                ArrayList arrayList = new ArrayList(0305.LJIJJ(iterable, 10));
                for (Object objLIZJ : iterable) {
                    if (objLIZJ instanceof Map) {
                        objLIZJ = LIZJ(list, (Map) objLIZJ);
                    }
                    arrayList.add(objLIZJ);
                }
                linkedHashMap.put(strValueOf, arrayList);
            } else if (obj instanceof Map) {
                linkedHashMap.put(strValueOf, LIZJ(list, linkedHashMap));
            }
        }
        return linkedHashMap;
    }

    public static final Map LIZJ(List list, Map map) {
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        for (Object obj : list) {
            if (obj instanceof String) {
                Object obj2 = map.get(obj);
                if (obj2 != null) {
                    linkedHashMap.put(obj, obj2);
                }
            } else if (obj instanceof Map) {
                Map map2 = (Map) obj;
                Object objLJJJZ = 03SI.LJJJZ(map2.keySet());
                List list2 = (List) 03SI.LJJJZ(map2.values());
                Object obj3 = map.get(objLJJJZ);
                Map mapLJII = 02y9.LJII();
                if (obj3 instanceof Map) {
                    mapLJII = (Map) map.get(objLJJJZ);
                }
                if (!mapLJII.isEmpty()) {
                    linkedHashMap.put(objLJJJZ, LIZJ(list2, mapLJII));
                } else {
                    linkedHashMap.put(objLJJJZ, obj3);
                }
            }
        }
        return linkedHashMap;
    }

    public static final void LIZLLL(0Cgr r2, String str) {
        0FjY r1 = new 0FjY();
        r1.LIZIZ = 0CCO.LJIILIIL(str) ? Integer.valueOf(0DCH.MULTI_THREADS.id()) : Integer.valueOf(0DCH.PART_ON_LAYOUT.id());
        r1.LIZ = Boolean.TRUE;
        r2.LJJJJL = r1;
    }

    public static void LJ(0Cgr r2, Context context) {
        ((0Cgo) r2).LJIJ = Integer.valueOf(View.MeasureSpec.makeMeasureSpec(060E.LJIIJ(context), 1073741824));
        ((0Cgo) r2).LJIIZILJ = Integer.valueOf(View.MeasureSpec.makeMeasureSpec(0, 0));
    }
}
