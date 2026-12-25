package X;

import com.bytedance.mt.protector.impl.collections.ListProtector;
import com.ss.android.ugc.aweme.feed.model.RealtimeComponentConfig;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import java.util.Set;
import kotlin.Pair;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0Aok, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public final class C64160Aok extends 02zD implements Function1<C64080Aoc, C64080Aoc> {
    public C64160Aok() {
        super(1);
    }

    public final Object invoke(Object obj) {
        List list;
        C64080Aoc c64080Aoc = (C64080Aoc) obj;
        LinkedHashMap linkedHashMap = new LinkedHashMap(c64080Aoc.LIZLLL);
        ArrayList arrayList = new ArrayList(08hA.LJJIII(linkedHashMap));
        Set setKeySet = linkedHashMap.keySet();
        RealtimeComponentConfig realtimeComponentConfig = c64080Aoc.LJFF.realtimeComponentConfig;
        if (realtimeComponentConfig == null || (list = realtimeComponentConfig.rerankedComponents) == null) {
            list = 03FD.INSTANCE;
        }
        ArrayList arrayList2 = new ArrayList();
        ArrayList arrayList3 = new ArrayList();
        Iterator it2 = list.iterator();
        while (true) {
            int i = 0;
            if (!it2.hasNext()) {
                ArrayList arrayList4 = new ArrayList(03SI.LJZL(arrayList3));
                LinkedHashMap linkedHashMap2 = new LinkedHashMap();
                int size = arrayList4.size();
                while (i < size) {
                    linkedHashMap2.put(ListProtector.get(arrayList4, i), ListProtector.get(arrayList2, i));
                    i++;
                }
                for (Map.Entry entry : linkedHashMap2.entrySet()) {
                    int iIntValue = ((Number) entry.getKey()).intValue();
                    Object value = entry.getValue();
                    ListProtector.remove(arrayList, iIntValue);
                    ListProtector.add(arrayList, iIntValue, value);
                }
                int iLIZLLL = 02y8.LIZLLL(0305.LJIJJ(arrayList, 10));
                if (iLIZLLL < 16) {
                    iLIZLLL = 16;
                }
                LinkedHashMap linkedHashMap3 = new LinkedHashMap(iLIZLLL);
                Iterator it3 = arrayList.iterator();
                while (it3.hasNext()) {
                    Pair pair = (Pair) it3.next();
                    Pair pair2 = new Pair(pair.getFirst(), pair.getSecond());
                    linkedHashMap3.put(pair2.getFirst(), pair2.getSecond());
                }
                return C64080Aoc.LIZ(c64080Aoc, new LinkedHashMap(linkedHashMap3), null, null, null, 247);
            }
            Object next = it2.next();
            if (setKeySet.contains(next)) {
                Iterator it4 = setKeySet.iterator();
                while (true) {
                    if (!it4.hasNext()) {
                        i = -1;
                        break;
                    }
                    Object next2 = it4.next();
                    if (i < 0) {
                        0304.LJIJI();
                        throw null;
                    }
                    if (Intrinsics.LJI(next2, next)) {
                        break;
                    }
                    i++;
                }
                arrayList3.add(Integer.valueOf(i));
                arrayList2.add(ListProtector.get(arrayList, i));
            }
        }
    }
}
