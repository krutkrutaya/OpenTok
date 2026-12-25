package X;

import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.FeedItemList;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Collections;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import java.util.Set;
import java.util.concurrent.ConcurrentHashMap;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.c0;
import ni.shikatu.okhttp3.internal.url._UrlKt;

/* renamed from: X.07qi, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final class C377207qi {
    public static volatile boolean LIZJ;
    public static final ConcurrentHashMap<String, 1UHH> LIZ = new ConcurrentHashMap<>();
    public static final Map<String, Long> LIZIZ = Collections.synchronizedMap(new LinkedHashMap<String, Long>() { // from class: X.07ql
        @Override // java.util.HashMap, java.util.AbstractMap, java.util.Map
        public final /* bridge */ boolean containsKey(Object obj) {
            if (obj instanceof String) {
                return containsKey((String) obj);
            }
            return false;
        }

        public /* bridge */ boolean containsKey(String str) {
            return super.containsKey((Object) str);
        }

        public /* bridge */ boolean containsValue(Long l) {
            return super.containsValue((Object) l);
        }

        @Override // java.util.LinkedHashMap, java.util.HashMap, java.util.AbstractMap, java.util.Map
        public final /* bridge */ boolean containsValue(Object obj) {
            if (obj instanceof Long) {
                return containsValue((Long) obj);
            }
            return false;
        }

        @Override // java.util.LinkedHashMap, java.util.HashMap, java.util.AbstractMap, java.util.Map
        public final /* bridge */ Set<Map.Entry<String, Long>> entrySet() {
            return getEntries();
        }

        @Override // java.util.LinkedHashMap, java.util.HashMap, java.util.AbstractMap, java.util.Map
        public final /* bridge */ Long get(Object obj) {
            if (obj instanceof String) {
                return get((String) obj);
            }
            return null;
        }

        public /* bridge */ Long get(String str) {
            return (Long) super.get((Object) str);
        }

        @Override // java.util.LinkedHashMap, java.util.HashMap, java.util.AbstractMap, java.util.Map
        public final /* bridge */ /* synthetic */ Object get(Object obj) {
            if (obj instanceof String) {
                return get((String) obj);
            }
            return null;
        }

        public /* bridge */ Set<Map.Entry<String, Long>> getEntries() {
            return super.entrySet();
        }

        public /* bridge */ Set<String> getKeys() {
            return super.keySet();
        }

        public final /* bridge */ Long getOrDefault(Object obj, Long l) {
            return !(obj instanceof String) ? l : getOrDefault((String) obj, l);
        }

        public /* bridge */ Long getOrDefault(String str, Long l) {
            return (Long) super.getOrDefault((Object) str, (String) l);
        }

        @Override // java.util.LinkedHashMap, java.util.HashMap, java.util.Map
        public final /* bridge */ /* synthetic */ Object getOrDefault(Object obj, Object obj2) {
            return !(obj instanceof String) ? obj2 : getOrDefault((String) obj, (Long) obj2);
        }

        public /* bridge */ int getSize() {
            return super.size();
        }

        public /* bridge */ Collection<Long> getValues() {
            return super.values();
        }

        @Override // java.util.LinkedHashMap, java.util.HashMap, java.util.AbstractMap, java.util.Map
        public final /* bridge */ Set<String> keySet() {
            return getKeys();
        }

        @Override // java.util.HashMap, java.util.AbstractMap, java.util.Map
        public final /* bridge */ Long remove(Object obj) {
            if (obj instanceof String) {
                return remove((String) obj);
            }
            return null;
        }

        public /* bridge */ Long remove(String str) {
            return (Long) super.remove((Object) str);
        }

        @Override // java.util.HashMap, java.util.AbstractMap, java.util.Map
        public final /* bridge */ /* synthetic */ Object remove(Object obj) {
            if (obj instanceof String) {
                return remove((String) obj);
            }
            return null;
        }

        @Override // java.util.HashMap, java.util.Map
        public final /* bridge */ boolean remove(Object obj, Object obj2) {
            if ((obj instanceof String) && (obj2 instanceof Long)) {
                return remove((String) obj, (Long) obj2);
            }
            return false;
        }

        public /* bridge */ boolean remove(String str, Long l) {
            return super.remove((Object) str, (Object) l);
        }

        @Override // java.util.LinkedHashMap
        public final boolean removeEldestEntry(Map.Entry<String, Long> entry) {
            return size() > 25;
        }

        @Override // java.util.HashMap, java.util.AbstractMap, java.util.Map
        public final /* bridge */ int size() {
            return getSize();
        }

        @Override // java.util.LinkedHashMap, java.util.HashMap, java.util.AbstractMap, java.util.Map
        public final /* bridge */ Collection<Long> values() {
            return getValues();
        }
    });
    public static volatile C378207qs LIZLLL = new InterfaceC377807qo() { // from class: X.07qs
        @Override // X.InterfaceC377807qo
        public final /* synthetic */ void LLZZZIL(String str) {
        }

        @Override // X.InterfaceC377807qo
        public final void LLZZZZ(Long l, String str, Long l2, String str2) {
            1UHH r0;
            Aweme aweme;
            if (C355207nA.LIZJ() && str != null && str.length() != 0) {
                if (l2 != null && l2.longValue() > 0) {
                    Map<String, Long> map = C377207qi.LIZIZ;
                    if (!map.containsKey(str)) {
                        map.put(str, Long.valueOf(l2 != null ? l2.longValue() : 0L));
                    }
                }
            }
            if (!((Boolean) C355207nA.LJIJ.getValue()).booleanValue() || str == null || str.length() == 0 || !Intrinsics.LJI(l2, l)) {
                return;
            }
            ConcurrentHashMap<String, 1UHH> concurrentHashMap = C377207qi.LIZ;
            if (concurrentHashMap.get(str) == null || (r0 = concurrentHashMap.get(str)) == null || !r0.LIZIZ) {
                return;
            }
            1UHH r02 = concurrentHashMap.get(str);
            if (r02 != null) {
                r02.LIZIZ = false;
            }
            1UHH r03 = concurrentHashMap.get(str);
            if (r03 == null || (aweme = r03.LIZ) == null) {
                return;
            }
            C089F.LJIIL(aweme, 04HH.LIZJ(str), true, false, new 1UGU(aweme));
        }
    };

    public static void LIZ() {
        if (LIZJ || !06lg.LIZ().LJJLIIIJLJLI()) {
            return;
        }
        C03WD.LIZ().LIZJ().getClass();
        C415807ww.LJFF().LIZ(LIZLLL);
        LIZJ = true;
    }

    public static FeedItemList LIZIZ() {
        String strLJI;
        06M5 r0;
        String str;
        FeedItemList feedItemList = (FeedItemList) (C355207nA.LIZIZ() ? new 1FJM().invoke() : null);
        if (feedItemList != null) {
            return feedItemList;
        }
        if (((Boolean) C355207nA.LJIJI.getValue()).booleanValue()) {
            04FT.LIZ.getClass();
            String strLJIILL = 04FT.LJIILL();
            if (strLJIILL.length() == 0) {
                strLJI = _UrlKt.FRAGMENT_ENCODE_SET;
            } else {
                List listLJJLIIIJLLLLLLLZ = c0.LJJLIIIJLLLLLLLZ(strLJIILL, new String[]{","}, 0, 6);
                ArrayList arrayList = new ArrayList();
                for (Object obj : listLJJLIIIJLLLLLLLZ) {
                    if (!c0.LJJJJJ((String) obj)) {
                        arrayList.add(obj);
                    }
                }
                strLJI = C03SI.LJJLIIIJLJLI(C03SI.LLI(arrayList, 2), ",", null, null, 0, null, null, 62);
            }
        } else {
            04FT.LIZ.getClass();
            strLJI = 04EU.LJI(04FT.LJIILL());
        }
        FeedItemList feedItemListLIZ = 05Ug.LIZ(strLJI);
        if (feedItemListLIZ != null) {
            if (((Boolean) C355207nA.LJIILL.getValue()).booleanValue()) {
                ArrayList arrayList2 = new ArrayList();
                List<Aweme> items = feedItemListLIZ.getItems();
                if (items != null) {
                    for (Aweme aweme : items) {
                        try {
                            056P r02 = 056P.LIZ;
                            String aid = aweme.getAid();
                            if (aid != null && aid.length() != 0) {
                                Map map = 056P.LJI;
                                if (map.containsKey(aid) && (r0 = (06M5) ((LinkedHashMap) map).get(aid)) != null && (str = r0.LIZ) != null && str.length() != 0 && !C08N8.LIZ(C08N8.LIZ, aweme.getAid(), str)) {
                                    List list = 09rm.LIZ;
                                    09rm.LIZJ(aweme.getAid(), 1UHZ.VIDEO_INVALID_IN_USED);
                                    04FT r03 = 04FT.LIZ;
                                    s0 s0Var = s0.LIZ;
                                    r03.getClass();
                                    String strLJIILL2 = 04FT.LJIILL();
                                    String aid2 = aweme.getAid();
                                    if (aid2 == null) {
                                        aid2 = _UrlKt.FRAGMENT_ENCODE_SET;
                                    }
                                    s0Var.getClass();
                                    04FT.LJIJJ(s0.LIZJ(strLJIILL2, aid2));
                                    arrayList2.add(aweme);
                                }
                            }
                        } catch (Exception unused) {
                        }
                    }
                }
                if (!arrayList2.isEmpty()) {
                    List items2 = feedItemListLIZ.getItems();
                    if (items2 != null) {
                        items2.removeAll(arrayList2);
                    }
                    04m8.LIZ();
                }
            }
            if (05Ug.LIZIZ(strLJI, 062E.UNCONSUMED_CACHE)) {
                List items3 = feedItemListLIZ.getItems();
                if (items3 != null) {
                    items3.clear();
                }
                04FT r04 = 04FT.LIZ;
                s0 s0Var2 = s0.LIZ;
                r04.getClass();
                String strLJIILL3 = 04FT.LJIILL();
                s0Var2.getClass();
                04FT.LJIJJ(s0.LIZJ(strLJIILL3, strLJI));
            }
            if (feedItemListLIZ.getItems() != null && (!r0.isEmpty())) {
                C376307qZ.LIZJ = feedItemListLIZ;
            }
            if (04m8.LIZ()) {
                Aweme aweme2 = (Aweme) C03SI.LJJL(feedItemListLIZ.getItems());
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("getColdCacheDB: cacheSize: ");
                sbLIZ.append(C089F.LJIIIIZZ(aweme2));
                sbLIZ.append(", des ");
                sbLIZ.append(aweme2.getDesc());
                02y4.LIZIZ(sbLIZ);
                return feedItemListLIZ;
            }
        } else {
            04FT r05 = 04FT.LIZ;
            s0 s0Var3 = s0.LIZ;
            r05.getClass();
            String strLJIILL4 = 04FT.LJIILL();
            s0Var3.getClass();
            04FT.LJIJJ(s0.LIZJ(strLJIILL4, strLJI));
        }
        return feedItemListLIZ;
    }
}
