package X;

import com.bytedance.mt.protector.impl.collections.ListProtector;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import kotlin.Pair;
import kotlin.jvm.internal.Intrinsics;
import kotlin.sequences.Sequence;
import kotlin.text.MatchGroup;
import kotlin.text.MatchResult;
import kotlin.text.Regex;

/* renamed from: X.0qIi, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public final class C186320qIi {
    public static final /* synthetic */ int LIZ = 0;

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r10v0, types: [java.util.Map] */
    /* JADX WARN: Type inference failed for: r10v1, types: [java.lang.Object] */
    /* JADX WARN: Type inference failed for: r10v2, types: [java.lang.Object] */
    /* JADX WARN: Type inference failed for: r10v3 */
    /* JADX WARN: Type inference failed for: r10v4, types: [java.lang.Object] */
    public static void LIZ(String str, Map map, List list, Object obj) {
        Number number;
        Object next;
        Integer numLJIIJJI;
        if (obj == null) {
            return;
        }
        int i = 0;
        Sequence<MatchResult> sequenceFindAll$default = Regex.findAll$default(new Regex("([^\\.\\[\\]]+)|\\[(\\d+)]"), str, 0, 2, (Object) null);
        ArrayList arrayList = new ArrayList();
        for (MatchResult matchResult : sequenceFindAll$default) {
            MatchGroup matchGroupLIZJ = matchResult.getGroups().LIZJ(1);
            String str2 = matchGroupLIZJ != null ? matchGroupLIZJ.LIZ : null;
            MatchGroup matchGroupLIZJ2 = matchResult.getGroups().LIZJ(2);
            String str3 = matchGroupLIZJ2 != null ? matchGroupLIZJ2.LIZ : null;
            if (str2 != null) {
                arrayList.add(str2);
            } else if (str3 != null && (numLJIIJJI = 02xx.LJIIJJI(str3)) != null) {
                arrayList.add(Integer.valueOf(numLJIIJJI.intValue()));
            }
        }
        ArrayList arrayList2 = new ArrayList(0305.LJIJJ(arrayList, 10));
        Iterator it2 = arrayList.iterator();
        while (it2.hasNext()) {
            Object next2 = it2.next();
            Iterator it3 = list.iterator();
            while (true) {
                if (!it3.hasNext()) {
                    next = null;
                    break;
                }
                next = it3.next();
                Pair pair = (Pair) next;
                if (pair.getFirst() != null && Intrinsics.LJI(pair.getFirst(), next2.toString())) {
                    break;
                }
            }
            Pair pair2 = (Pair) next;
            if (pair2 != null && (next2 = pair2.getSecond()) == null) {
                next2 = "";
            }
            arrayList2.add(next2);
        }
        if (arrayList2.isEmpty() || !Intrinsics.LJI(ListProtector.get(arrayList2, 0), "cache") || map == 0) {
            return;
        }
        List listLJJJJLL = 03SI.LJJJJLL(arrayList2, 1);
        if (listLJJJJLL.isEmpty()) {
            return;
        }
        int size = listLJJJJLL.size() - 1;
        while (i < size) {
            Object obj2 = ListProtector.get(listLJJJJLL, i);
            i++;
            Object obj3 = ListProtector.get(listLJJJJLL, i);
            if (obj2 instanceof String) {
                if (!03ls.LJII((Object) map)) {
                    return;
                }
                Map mapLIZJ = 03ls.LIZJ((Object) map);
                if (!mapLIZJ.containsKey(obj2) || mapLIZJ.get(obj2) == null) {
                    mapLIZJ.put(obj2, obj3 instanceof Integer ? new ArrayList() : new LinkedHashMap());
                }
                map = mapLIZJ.get(obj2);
                if (map == 0) {
                    return;
                }
            } else {
                if (!(obj2 instanceof Integer) || !03ls.LJI((Object) map)) {
                    return;
                }
                List listLIZIZ = 03ls.LIZIZ((Object) map);
                while (true) {
                    number = (Number) obj2;
                    if (listLIZIZ.size() > number.intValue()) {
                        break;
                    } else {
                        listLIZIZ.add(null);
                    }
                }
                if (ListProtector.get(listLIZIZ, number.intValue()) == null) {
                    ListProtector.set(listLIZIZ, number.intValue(), obj3 instanceof Integer ? new ArrayList() : new LinkedHashMap());
                }
                map = ListProtector.get(listLIZIZ, number.intValue());
                if (map == 0) {
                    return;
                }
            }
        }
        Object objLJJLIIJ = 03SI.LJJLIIJ(listLJJJJLL);
        if (objLJJLIIJ instanceof String) {
            if (03ls.LJII((Object) map)) {
                03ls.LIZJ((Object) map).put(objLJJLIIJ, obj);
            }
        } else {
            if (!(objLJJLIIJ instanceof Integer) || !03ls.LJI((Object) map)) {
                return;
            }
            List listLIZIZ2 = 03ls.LIZIZ((Object) map);
            while (true) {
                Number number2 = (Number) objLJJLIIJ;
                if (listLIZIZ2.size() > number2.intValue()) {
                    ListProtector.set(listLIZIZ2, number2.intValue(), obj);
                    return;
                }
                listLIZIZ2.add(null);
            }
        }
    }
}
