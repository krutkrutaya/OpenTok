package X;

import com.ss.android.ugc.aweme.search.model.SearchSugEntity;
import java.security.SecureRandom;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import java.util.concurrent.CopyOnWriteArrayList;
import zu4.m;

/* renamed from: X.0FKW, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public final class C0FKW {
    public static final int LIZ = m.LJIIIZ().LJIIJJI(31744, 0, "masked_sug_search_sample_rate", true);
    public static C0FKX LIZIZ = C0FKX.IDLE;
    public static final CopyOnWriteArrayList<C280581Bo4> LIZJ = new CopyOnWriteArrayList<>();

    public static Map LIZ() {
        LinkedHashMap linkedHashMap;
        ArrayList arrayList;
        ArrayList arrayList2;
        ArrayList arrayList3;
        if (LIZIZ != C0FKX.MASKED) {
            return null;
        }
        CopyOnWriteArrayList<C280581Bo4> copyOnWriteArrayList = LIZJ;
        if (copyOnWriteArrayList.isEmpty()) {
            return null;
        }
        try {
            linkedHashMap = new LinkedHashMap();
            ArrayList arrayList4 = new ArrayList(0305.LJIJJ(copyOnWriteArrayList, 10));
            Iterator<C280581Bo4> it = copyOnWriteArrayList.iterator();
            while (it.hasNext()) {
                arrayList4.add(it.next().LIZ);
            }
            linkedHashMap.put("masked_sug_raw_query", arrayList4.toString());
            CopyOnWriteArrayList<C280581Bo4> copyOnWriteArrayList2 = LIZJ;
            ArrayList arrayList5 = new ArrayList(0305.LJIJJ(copyOnWriteArrayList2, 10));
            Iterator<C280581Bo4> it2 = copyOnWriteArrayList2.iterator();
            while (it2.hasNext()) {
                List<SearchSugEntity> list = it2.next().LIZIZ.sugList;
                if (list != null) {
                    arrayList3 = new ArrayList(0305.LJIJJ(list, 10));
                    Iterator<T> it3 = list.iterator();
                    while (it3.hasNext()) {
                        arrayList3.add(((SearchSugEntity) it3.next()).content);
                    }
                } else {
                    arrayList3 = 03FD.INSTANCE;
                }
                arrayList5.add(arrayList3);
            }
            linkedHashMap.put("masked_sug_keywords", arrayList5.toString());
            CopyOnWriteArrayList<C280581Bo4> copyOnWriteArrayList3 = LIZJ;
            ArrayList arrayList6 = new ArrayList(0305.LJIJJ(copyOnWriteArrayList3, 10));
            Iterator<C280581Bo4> it4 = copyOnWriteArrayList3.iterator();
            while (it4.hasNext()) {
                List<SearchSugEntity> list2 = it4.next().LIZIZ.sugList;
                if (list2 != null) {
                    arrayList2 = new ArrayList(0305.LJIJJ(list2, 10));
                    Iterator<T> it5 = list2.iterator();
                    while (it5.hasNext()) {
                        arrayList2.add(C1BY8.LJ((SearchSugEntity) it5.next()) ? "enrich_sug" : "normal_sug");
                    }
                } else {
                    arrayList2 = 03FD.INSTANCE;
                }
                arrayList6.add(arrayList2);
            }
            linkedHashMap.put("masked_sug_type", arrayList6.toString());
            CopyOnWriteArrayList<C280581Bo4> copyOnWriteArrayList4 = LIZJ;
            ArrayList arrayList7 = new ArrayList(0305.LJIJJ(copyOnWriteArrayList4, 10));
            Iterator<C280581Bo4> it6 = copyOnWriteArrayList4.iterator();
            while (it6.hasNext()) {
                List<SearchSugEntity> list3 = it6.next().LIZIZ.sugList;
                if (list3 != null) {
                    arrayList = new ArrayList(0305.LJIJJ(list3, 10));
                    int i = 0;
                    for (Object obj : list3) {
                        int i2 = i + 1;
                        if (i < 0) {
                            0304.LJIJI();
                            throw null;
                        }
                        arrayList.add(Integer.valueOf(i));
                        i = i2;
                    }
                } else {
                    arrayList = 03FD.INSTANCE;
                }
                arrayList7.add(arrayList);
            }
            linkedHashMap.put("masked_sug_words_position", arrayList7.toString());
            030D.constructor-impl(linkedHashMap);
        } catch (Throwable th) {
            linkedHashMap = new 030F(th);
            030D.constructor-impl(linkedHashMap);
        }
        return 030D.isFailure-impl(linkedHashMap) ? null : linkedHashMap;
    }

    public static boolean LIZIZ() {
        if (!m.LJIIIZ().LIZJ(31744, "masked_sug_search", true, false)) {
            return false;
        }
        if (LIZIZ == C0FKX.IDLE) {
            LIZIZ = new SecureRandom().nextInt(100000) + 1 <= LIZ ? C0FKX.MASKED : C0FKX.NORMAL;
        }
        return LIZIZ == C0FKX.MASKED;
    }
}
