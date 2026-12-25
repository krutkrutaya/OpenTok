package X;

import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.AwemeExtKt;
import com.ss.android.ugc.aweme.feed.model.AwemeRawAd;
import com.ss.android.ugc.aweme.search.arch.v2.protocol.card.model.SearchMixFeedBase;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.Set;
import kotlin.Pair;
import kotlin.collections.IndexedValue;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AFwS162S0000000_32_I1;
import kotlin.jvm.internal.AFwS216S0000000_32_I1;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1Aj3, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class C251991Aj3 {
    public static final 02zH LIZ = 02zF.LIZJ(AFwS162S0000000_32_I1.get$arr$(738));

    public static int LIZ(List list, int i, Function1 function1) {
        Pair pair;
        ArrayList arrayList = (ArrayList) list;
        if (arrayList.size() <= 1) {
            return 0;
        }
        Pair pair2 = null;
        if (i > 0) {
            List listSubList = arrayList.subList(0, i);
            int iLIZIZ = LIZIZ(listSubList, function1);
            pair = new Pair(Boolean.valueOf(iLIZIZ < listSubList.size()), Integer.valueOf(iLIZIZ));
        } else {
            pair = null;
        }
        if (i < arrayList.size() - 1) {
            List listLJLLJ = 03SI.LJLLJ(arrayList.subList(i + 1, arrayList.size()));
            int iLIZIZ2 = LIZIZ(listLJLLJ, function1);
            pair2 = new Pair(Boolean.valueOf(iLIZIZ2 < listLJLLJ.size()), Integer.valueOf(iLIZIZ2));
        }
        if (pair == null) {
            if (pair2 != null) {
                return ((Number) pair2.getSecond()).intValue();
            }
            return 0;
        }
        if (pair2 == null) {
            return ((Number) pair.getSecond()).intValue();
        }
        if (((Boolean) pair.getFirst()).booleanValue() && ((Boolean) pair2.getFirst()).booleanValue()) {
            return Math.min(((Number) pair.getSecond()).intValue(), ((Number) pair2.getSecond()).intValue());
        }
        if (!((Boolean) pair.getFirst()).booleanValue() && !((Boolean) pair2.getFirst()).booleanValue()) {
            return Math.max(((Number) pair.getSecond()).intValue(), ((Number) pair2.getSecond()).intValue());
        }
        if (((Boolean) pair.getFirst()).booleanValue()) {
            return ((Number) pair.getSecond()).intValue();
        }
        if (((Boolean) pair2.getFirst()).booleanValue()) {
            return ((Number) pair2.getSecond()).intValue();
        }
        return 0;
    }

    public static int LIZIZ(List list, Function1 function1) {
        if (list.isEmpty()) {
            return -1;
        }
        0BaQ it = 03SI.LLILL(list).iterator();
        Object obj = null;
        while (true) {
            0BaQ r1 = it;
            if (!r1.hasNext()) {
                break;
            }
            Object next = r1.next();
            if (((Boolean) function1.invoke(((IndexedValue) next).LIZIZ)).booleanValue()) {
                obj = next;
            }
        }
        IndexedValue indexedValue = (IndexedValue) obj;
        if (indexedValue == null) {
            return list.size();
        }
        return list.size() - (indexedValue.LIZ + 1);
    }

    public static int LIZJ(List list) {
        if (LJII()) {
            ArrayList arrayList = new ArrayList(0305.LJIJJ(list, 10));
            Iterator it = list.iterator();
            while (it.hasNext()) {
                arrayList.add(Boolean.valueOf(LJI((Aweme) it.next())));
            }
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("getInflowAdGap(items), isAd: ");
            sbLIZ.append(arrayList);
            02y4.LIZIZ(sbLIZ);
            StringBuilder sbLIZ2 = 02y4.LIZ();
            sbLIZ2.append("getInflowAdGap(items), last aweme: ");
            Aweme aweme = (Aweme) 03SI.LJJLJ(list);
            sbLIZ2.append(aweme != null ? aweme.getDesc() : null);
            02y4.LIZIZ(sbLIZ2);
        }
        return LIZIZ(list, AFwS216S0000000_32_I1.get$arr$(354));
    }

    public static int LIZLLL(Integer num, List list, List list2, int i) {
        Aweme aweme;
        String aid;
        if (i < ((ArrayList) list2).size() || 03SI.LJJLIIIIJ(list2) == null || num == null) {
            return i;
        }
        ArrayList arrayList = new ArrayList();
        Iterator it = list2.iterator();
        while (it.hasNext()) {
            String aid2 = ((Aweme) it.next()).getAid();
            if (aid2 != null) {
                arrayList.add(aid2);
            }
        }
        Set setLLILII = 03SI.LLILII(arrayList);
        ArrayList arrayList2 = new ArrayList();
        for (Object obj : list) {
            SearchMixFeedBase searchMixFeedBase = (SearchMixFeedBase) obj;
            if (searchMixFeedBase.retrieveIncrementalId() == num.intValue() || (aweme = searchMixFeedBase.getAweme()) == null || (aid = aweme.getAid()) == null || !setLLILII.contains(aid)) {
                arrayList2.add(obj);
            }
        }
        Iterator it2 = arrayList2.iterator();
        int i2 = 0;
        while (true) {
            if (!it2.hasNext()) {
                break;
            }
            if (((SearchMixFeedBase) it2.next()).retrieveIncrementalId() != num.intValue()) {
                i2++;
            } else if (i2 >= 0) {
                if (LJII()) {
                    ArrayList arrayList3 = new ArrayList(0305.LJIJJ(list, 10));
                    Iterator it3 = list.iterator();
                    while (it3.hasNext()) {
                        arrayList3.add(Boolean.valueOf(((SearchMixFeedBase) it3.next()).isAdOrContainAd()));
                    }
                    StringBuilder sbLIZ = 02y4.LIZ();
                    sbLIZ.append("getMixInflowAdGap, isAds: ");
                    sbLIZ.append(arrayList3);
                    02y4.LIZIZ(sbLIZ);
                    StringBuilder sbLIZ2 = 02y4.LIZ();
                    sbLIZ2.append("getMixInflowAdGap, index: ");
                    sbLIZ2.append(i2);
                    02y4.LIZIZ(sbLIZ2);
                }
                return LIZ(arrayList2, i2, AFwS216S0000000_32_I1.get$arr$(357)) + i;
            }
        }
        return i;
    }

    public static int LJ(List list, List list2, int i, Integer num, Aweme aweme) {
        String aid;
        String aid2;
        if (((ArrayList) list2).isEmpty() || aweme == null) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("getMixOutflowAdGap, inflow: ");
            sbLIZ.append(list2);
            sbLIZ.append(", lastInFlowExposedItem: ");
            sbLIZ.append(aweme != null ? aweme.getDesc() : null);
            02y4.LIZIZ(sbLIZ);
            return i;
        }
        if (num == null) {
            return i;
        }
        Iterator it = list.iterator();
        int i2 = 0;
        while (true) {
            if (!it.hasNext()) {
                i2 = -1;
                break;
            }
            if (((SearchMixFeedBase) it.next()).retrieveIncrementalId() == num.intValue()) {
                break;
            }
            i2++;
        }
        StringBuilder sbLIZ2 = 02y4.LIZ();
        sbLIZ2.append("getMixOutflowAdGap, lastClickIndex(outflow) is ");
        sbLIZ2.append(i2);
        02y4.LIZIZ(sbLIZ2);
        if (i2 < 0 || i <= list.size() - i2) {
            return i;
        }
        List listSubList = list.subList(i2, list.size());
        ArrayList arrayList = new ArrayList();
        Iterator it2 = listSubList.iterator();
        while (it2.hasNext()) {
            Aweme aweme2 = ((0CbE) it2.next()).getAweme();
            if (aweme2 != null && (aid2 = aweme2.getAid()) != null) {
                arrayList.add(aid2);
            }
        }
        Set setLLILII = 03SI.LLILII(arrayList);
        ArrayList arrayList2 = new ArrayList();
        for (Object obj : list2) {
            Aweme aweme3 = (Aweme) obj;
            if (Intrinsics.LJI(aweme3.getAid(), aweme.getAid()) || (aid = aweme3.getAid()) == null || !setLLILII.contains(aid)) {
                arrayList2.add(obj);
            }
        }
        0BaQ it3 = 03SI.LLILL(arrayList2).iterator();
        Object obj2 = null;
        while (true) {
            0BaQ r1 = it3;
            if (!r1.hasNext()) {
                break;
            }
            Object next = r1.next();
            if (Intrinsics.LJI(((Aweme) ((IndexedValue) next).LIZIZ).getAid(), aweme.getAid())) {
                obj2 = next;
            }
        }
        IndexedValue indexedValue = (IndexedValue) obj2;
        Integer numValueOf = indexedValue != null ? Integer.valueOf(indexedValue.LIZ) : null;
        StringBuilder sbLIZ3 = 02y4.LIZ();
        sbLIZ3.append("getMixOutflowAdGap, lastInFlowExposedIndex(inflow) is ");
        sbLIZ3.append(numValueOf);
        02y4.LIZIZ(sbLIZ3);
        if (numValueOf == null || numValueOf.intValue() < 0) {
            return i;
        }
        if (LJII()) {
            ArrayList arrayList3 = new ArrayList(0305.LJIJJ(list2, 10));
            Iterator it4 = list2.iterator();
            while (it4.hasNext()) {
                arrayList3.add(Boolean.valueOf(LJI((Aweme) it4.next())));
            }
            StringBuilder sbLIZ4 = 02y4.LIZ();
            sbLIZ4.append("getMixOutflowAdGap, isAd(inflow): ");
            sbLIZ4.append(arrayList3);
            02y4.LIZIZ(sbLIZ4);
        }
        return (LIZ(arrayList2, numValueOf.intValue(), AFwS216S0000000_32_I1.get$arr$(356)) + list.size()) - i2;
    }

    public static int LJFF(List list) {
        if (LJII()) {
            ArrayList arrayList = new ArrayList(0305.LJIJJ(list, 10));
            Iterator it = list.iterator();
            while (it.hasNext()) {
                arrayList.add(Boolean.valueOf(((SearchMixFeedBase) it.next()).isAdOrContainAd()));
            }
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("getOutflowAdGap(items), isAd: ");
            sbLIZ.append(arrayList);
            02y4.LIZIZ(sbLIZ);
        }
        return LIZIZ(list, AFwS216S0000000_32_I1.get$arr$(355));
    }

    public static boolean LJI(Aweme aweme) {
        AwemeRawAd awemeRawAdLJJIL = 05hS.LJJIL(aweme);
        if ((awemeRawAdLJJIL == null || !awemeRawAdLJJIL.isSoftAd) && !AwemeExtKt.isPseudoAd(aweme)) {
            return aweme.isAd();
        }
        return false;
    }

    public static boolean LJII() {
        return ((Boolean) LIZ.getValue()).booleanValue();
    }
}
