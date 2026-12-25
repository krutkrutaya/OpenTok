package X;

import com.ss.android.ugc.aweme.experiment.Candidate;
import com.ss.android.ugc.aweme.experiment.Entrance;
import com.ss.android.ugc.aweme.experiment.TabConfig;
import com.ss.android.ugc.aweme.experiment.TopTab;
import com.ss.android.ugc.aweme.experiment.TopTabItem;
import com.ss.android.ugc.aweme.spi.IFcpAppDiffProtocol;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import kotlin.Pair;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.04G4, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes3.dex */
public final class C04G4 extends AbstractC018904Eo {
    public List<String> LIZJ;
    public List<String> LIZLLL;
    public Map<String, List<String>> LJII;
    public Pair<? extends List<? extends AnonymousClass0544>, ? extends List<? extends AnonymousClass0544>> LJIIJ;
    public C2570058d LJIIJJI;
    public final 02zH LIZIZ = 02zF.LIZJ(new C04GD());
    public final 02zH LJ = 02zF.LIZJ(new C04GG(this));
    public final 02zH LJFF = 02zF.LIZJ(new C04GJ(this));
    public final 02zH LJI = 02zF.LIZJ(new C04GP(this));
    public int LJIIIIZZ = 1;
    public int LJIIIZ = 1;

    public static List LJ() {
        ArrayList arrayList = new ArrayList();
        Iterator<Map.Entry<String, List<String>>> it2 = C286641Tra.LIZJ.entrySet().iterator();
        while (it2.hasNext()) {
            String key = it2.next().getKey();
            if (key == null) {
                "Required value was null.".toString();
                throw new IllegalStateException("Required value was null.");
            }
            arrayList.add(key);
        }
        return arrayList;
    }

    public static List LJFF() {
        ArrayList arrayList = new ArrayList();
        Iterator<T> it2 = C286641Tra.LIZIZ.iterator();
        while (it2.hasNext()) {
            String key = ((EnumC045804Ox) it2.next()).getKey();
            if (key == null) {
                "Required value was null.".toString();
                throw new IllegalStateException("Required value was null.");
            }
            arrayList.add(key);
        }
        return arrayList;
    }

    public static boolean LJII(Entrance entrance) {
        boolean z;
        boolean z2;
        int i = entrance.showLimit;
        if (i < 0) {
            return true;
        }
        if (i <= 2) {
            return false;
        }
        List<Candidate> list = entrance.candidates;
        if (list == null || ((list instanceof Collection) && list.isEmpty())) {
            z = false;
        } else {
            Iterator<T> it2 = list.iterator();
            while (it2.hasNext()) {
                if (Intrinsics.LJI(((Candidate) it2.next()).entranceKey, EnumC2529056o.STORY_CAMERA.getTag())) {
                    z = true;
                    break;
                }
            }
            z = false;
        }
        List<Candidate> list2 = entrance.candidates;
        if (list2 == null || ((list2 instanceof Collection) && list2.isEmpty())) {
            z2 = false;
        } else {
            Iterator<T> it3 = list2.iterator();
            while (it3.hasNext()) {
                if (Intrinsics.LJI(((Candidate) it3.next()).entranceKey, EnumC2529056o.STORY.getTag())) {
                    z2 = true;
                    break;
                }
            }
            z2 = false;
        }
        if (!z || !z2) {
            return true;
        }
        if (0UDf.LIZ()) {
            return entrance.showLimit - 1 > 2;
        }
        List<Candidate> list3 = entrance.candidates;
        if (list3 != null && (!(list3 instanceof Collection) || !list3.isEmpty())) {
            Iterator<T> it4 = list3.iterator();
            while (it4.hasNext()) {
                if (Intrinsics.LJI(((Candidate) it4.next()).entranceKey, EnumC2529056o.SIDEBAR.getTag())) {
                    return false;
                }
            }
        }
        return !1XZu.LIZ();
    }

    @Override // X.AbstractC018904Eo
    public final Pair<Boolean, EnumC047404Pn> LIZ() {
        TopTab topTabLIZ;
        Entrance entrance;
        Entrance entrance2;
        boolean z;
        ArrayList<TopTabItem> arrayList;
        int i;
        List<Candidate> list;
        IFcpAppDiffProtocol.LIZ.getClass();
        C025104Gy.LIZ().LIZ();
        if (C04F0.LIZIZ()) {
            C020404Fd.LIZ.getClass();
            topTabLIZ = C020404Fd.LIZJ().topTab;
        } else {
            topTabLIZ = C280811TXj.LIZ();
        }
        if (topTabLIZ != null && (arrayList = topTabLIZ.topTabList) != null) {
            Iterator<TopTabItem> it2 = arrayList.iterator();
            while (it2.hasNext()) {
                TopTabItem next = it2.next();
                if (Intrinsics.LJI(next.topTabKey, EnumC045804Ox.MALL.getKey())) {
                    Entrance entrance3 = next.rightEntrance;
                    if (entrance3 == null || (i = entrance3.showLimit) < 0 || i > 2 || ((list = entrance3.candidates) != null && list.isEmpty())) {
                        return new Pair<>(Boolean.FALSE, EnumC047404Pn.MISS_SHOP_CART_FOR_MALL);
                    }
                    List<Candidate> list2 = entrance3.candidates;
                    if (list2 != null) {
                        Iterator<T> it3 = list2.iterator();
                        while (it3.hasNext()) {
                            Intrinsics.LJI(((Candidate) it3.next()).entranceKey, EnumC045804Ox.SHOP_CART.getKey());
                        }
                    }
                }
            }
        }
        if (C04F0.LIZ()) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("getLeftEntrance isIllegal = ");
            TabConfig tabConfigLIZIZ = C280811TXj.LIZIZ();
            sbLIZ.append(tabConfigLIZIZ != null ? tabConfigLIZIZ.isJsonIllegal : null);
            sbLIZ.append(", ");
            TabConfig tabConfigLIZIZ2 = C280811TXj.LIZIZ();
            sbLIZ.append(tabConfigLIZIZ2 != null ? tabConfigLIZIZ2.leftEntrance : null);
            02y4.LIZIZ(sbLIZ);
            TabConfig tabConfigLIZIZ3 = C280811TXj.LIZIZ();
            entrance = tabConfigLIZIZ3 != null ? tabConfigLIZIZ3.leftEntrance : null;
        } else {
            C020404Fd.LIZ.getClass();
            entrance = C020404Fd.LIZJ().leftEntrance;
        }
        if (C04F0.LIZ()) {
            StringBuilder sbLIZ2 = 02y4.LIZ();
            sbLIZ2.append("getRightEntrance isIllegal = ");
            TabConfig tabConfigLIZIZ4 = C280811TXj.LIZIZ();
            sbLIZ2.append(tabConfigLIZIZ4 != null ? tabConfigLIZIZ4.isJsonIllegal : null);
            sbLIZ2.append(", ");
            TabConfig tabConfigLIZIZ5 = C280811TXj.LIZIZ();
            sbLIZ2.append(tabConfigLIZIZ5 != null ? tabConfigLIZIZ5.rightEntrance : null);
            02y4.LIZIZ(sbLIZ2);
            TabConfig tabConfigLIZIZ6 = C280811TXj.LIZIZ();
            entrance2 = tabConfigLIZIZ6 != null ? tabConfigLIZIZ6.rightEntrance : null;
        } else {
            C020404Fd.LIZ.getClass();
            entrance2 = C020404Fd.LIZJ().rightEntrance;
        }
        if (entrance == null) {
            return entrance2 == null ? new Pair<>(Boolean.FALSE, EnumC047404Pn.CORNER_CONFIG_EMPTY) : new Pair<>(Boolean.FALSE, EnumC047404Pn.LEFT_CORNER_CONFIG_INVALID);
        }
        this.LJIIIIZZ = entrance.showLimit;
        if (entrance2 == null) {
            return new Pair<>(Boolean.FALSE, EnumC047404Pn.RIGHT_CORNER_CONFIG_INVALID);
        }
        this.LJIIIZ = entrance2.showLimit;
        if (LJII(entrance) || LJII(entrance2)) {
            return new Pair<>(Boolean.FALSE, EnumC047404Pn.CORNER_CONFIG_INVALID);
        }
        List<Candidate> list3 = entrance.candidates;
        List<Candidate> list4 = entrance2.candidates;
        List<Candidate> listLJLLJ = list4 != null ? 03SI.LJLLJ(list4) : null;
        if (list3 == null || list3.isEmpty() || listLJLLJ == null || listLJLLJ.isEmpty()) {
            return new Pair<>(Boolean.FALSE, EnumC047404Pn.CORNER_CONFIG_INVALID);
        }
        this.LIZJ = new ArrayList();
        this.LIZLLL = new ArrayList();
        if (C04F0.LIZIZ()) {
            this.LJII = new LinkedHashMap();
        }
        if (list3 != null) {
            z = false;
            for (Candidate candidate : list3) {
                String str = candidate.itemKey;
                if (((str == null || str.length() == 0) && (str = candidate.entranceKey) == null) || str.length() == 0) {
                    return new Pair<>(Boolean.FALSE, EnumC047404Pn.LEFT_CORNER_CONFIG_INVALID);
                }
                if (C04F0.LIZIZ()) {
                    ArrayList arrayList2 = new ArrayList();
                    Map<String, Boolean> map = candidate.filterRules;
                    if (map != null) {
                        for (Map.Entry<String, Boolean> entry : map.entrySet()) {
                            if (entry.getValue().booleanValue()) {
                                arrayList2.add(entry.getKey());
                            }
                        }
                    }
                    Map<String, List<String>> map2 = this.LJII;
                    if (map2 != null) {
                        map2.put(str, arrayList2);
                    }
                }
                if (03nh.LIZIZ.LJ().LJII().isPad() != 0 ? Intrinsics.LJI(str, EnumC045804Ox.SEARCH.getKey()) || Intrinsics.LJI(str, EnumC045804Ox.SEARCH_BAR.getKey()) : Intrinsics.LJI(str, EnumC045804Ox.SEARCH.getKey())) {
                    z = true;
                }
                List<String> list5 = this.LIZJ;
                if (list5 != null) {
                    ((ArrayList) list5).add(str);
                }
            }
        } else {
            z = false;
        }
        if (listLJLLJ != null) {
            for (Candidate candidate2 : listLJLLJ) {
                String str2 = candidate2.itemKey;
                if (((str2 == null || str2.length() == 0) && (str2 = candidate2.entranceKey) == null) || str2.length() == 0) {
                    return new Pair<>(Boolean.FALSE, EnumC047404Pn.RIGHT_CORNER_CONFIG_INVALID);
                }
                if (C04F0.LIZIZ()) {
                    ArrayList arrayList3 = new ArrayList();
                    Map<String, Boolean> map3 = candidate2.filterRules;
                    if (map3 != null) {
                        for (Map.Entry<String, Boolean> entry2 : map3.entrySet()) {
                            if (entry2.getValue().booleanValue()) {
                                arrayList3.add(entry2.getKey());
                            }
                        }
                    }
                    Map<String, List<String>> map4 = this.LJII;
                    if (map4 != null) {
                        map4.put(str2, arrayList3);
                    }
                }
                if (03nh.LIZIZ.LJ().LJII().isPad() != 0 ? Intrinsics.LJI(str2, EnumC045804Ox.SEARCH.getKey()) || Intrinsics.LJI(str2, EnumC045804Ox.SEARCH_BAR.getKey()) : Intrinsics.LJI(str2, EnumC045804Ox.SEARCH.getKey())) {
                    z = true;
                }
                List<String> list6 = this.LIZLLL;
                if (list6 != null) {
                    ((ArrayList) list6).add(str2);
                }
            }
        }
        return !z ? new Pair<>(Boolean.FALSE, EnumC047404Pn.FCP_HAS_NO_SEARCH_ICON) : new Pair<>(Boolean.TRUE, (Object) null);
    }

    @Override // X.AbstractC018904Eo
    public final List<String> LIZIZ(boolean z) {
        Pair<List<String>, Pair<List<AnonymousClass0544>, List<AnonymousClass0544>>> pairLJI = LJI();
        List<String> list = (List) pairLJI.getFirst();
        Pair<? extends List<? extends AnonymousClass0544>, ? extends List<? extends AnonymousClass0544>> pair = (Pair) pairLJI.getSecond();
        if (z) {
            this.LJIIJ = pair;
        }
        return list;
    }

    @Override // X.AbstractC018904Eo
    public final 0mn4 LIZLLL() {
        return 0mn4.TOP_ICON;
    }

    /* JADX WARN: Removed duplicated region for block: B:10:0x003d  */
    /* JADX WARN: Removed duplicated region for block: B:128:0x046b  */
    /* JADX WARN: Removed duplicated region for block: B:144:0x04cc A[EDGE_INSN: B:180:0x04cc->B:144:0x04cc BREAK  A[LOOP:7: B:129:0x0471->B:138:0x0494], EDGE_INSN: B:181:0x04cc->B:144:0x04cc BREAK  A[LOOP:7: B:129:0x0471->B:138:0x0494]] */
    /* JADX WARN: Removed duplicated region for block: B:14:0x006c  */
    /* JADX WARN: Removed duplicated region for block: B:22:0x0098  */
    /* JADX WARN: Removed duplicated region for block: B:42:0x0124  */
    /* JADX WARN: Removed duplicated region for block: B:45:0x012c  */
    /* JADX WARN: Removed duplicated region for block: B:47:0x013f  */
    /* JADX WARN: Removed duplicated region for block: B:48:0x0144  */
    /* JADX WARN: Type inference failed for: r4v5, types: [X.058d] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final kotlin.Pair<java.util.List<java.lang.String>, kotlin.Pair<java.util.List<X.AnonymousClass0544>, java.util.List<X.AnonymousClass0544>>> LJI() {
        /*
            Method dump skipped, instructions count: 1242
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C04G4.LJI():kotlin.Pair");
    }
}
