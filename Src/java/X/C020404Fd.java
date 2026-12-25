package X;

import com.bytedance.keva.Keva;
import com.google.gson.n;
import com.ss.android.ugc.aweme.experiment.BottomTab;
import com.ss.android.ugc.aweme.experiment.TabChangeInfluencingFactors;
import com.ss.android.ugc.aweme.experiment.TabConfig;
import com.ss.android.ugc.aweme.experiment.TopTab;
import com.ss.android.ugc.aweme.experiment.TopTabItem;
import com.ss.android.ugc.aweme.experiment.TraceInfo;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import java.util.Set;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.04Fd, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes3.dex */
public final class C020404Fd {
    public static final C020404Fd LIZ = new C020404Fd();
    public static final TabConfig LIZIZ;
    public static final 02zH LIZJ;
    public static final 02zH LIZLLL;
    public static final 02zH LJ;
    public static volatile TabConfig LJFF;

    static {
        TabConfig tabConfigLJ = C04F8.LIZIZ.LJ();
        LIZIZ = tabConfigLJ;
        LIZJ = 02zF.LIZJ(new C021504Fo());
        LIZLLL = 02zF.LIZJ(new C022104Fu());
        LJ = 02zF.LIZJ(new C04G2());
        LJFF = tabConfigLJ;
    }

    public static void LIZ(TabConfig tabConfig) {
        TraceInfo traceInfo;
        TabChangeInfluencingFactors tabChangeInfluencingFactors;
        TabChangeInfluencingFactors tabChangeInfluencingFactors2;
        n nVar;
        n nVar2;
        Set<String> setLJJIJL;
        int iLIZIZ;
        TraceInfo traceInfo2 = tabConfig.traceInfo;
        if (traceInfo2 != null && (tabChangeInfluencingFactors2 = traceInfo2.tabChangeInfluencingFactors) != null && (nVar = tabChangeInfluencingFactors2.abExpInfo) != null) {
            n nVar3 = new n();
            if ((nVar instanceof n) && (nVar2 = nVar) != null && (setLJJIJL = nVar2.LJJIJL()) != null) {
                for (String str : setLJJIJL) {
                    if (03Tx.LIZ(str) && (iLIZIZ = 03LT.LIZJ.LIZIZ(str)) != -1) {
                        nVar3.LJJIFFI(Integer.valueOf(iLIZIZ), str);
                    }
                }
            }
            tabConfig.traceInfo.tabChangeInfluencingFactors.abExpVidInfo = nVar3;
        }
        if (C014704Cy.LIZ() != null && !Intrinsics.LJI(C014704Cy.LIZ(), "null") && (traceInfo = tabConfig.traceInfo) != null && (tabChangeInfluencingFactors = traceInfo.tabChangeInfluencingFactors) != null) {
            tabChangeInfluencingFactors.commonLogId = C014704Cy.LIZ();
        }
        ((Keva) LIZJ.getValue()).storeString("tab_fcp_config_v2", 03PN.LIZJ(tabConfig));
    }

    public static BottomTab LIZIZ(EnumC045804Ox enumC045804Ox) {
        TabConfig tabConfigLIZJ = LIZJ();
        if (!Intrinsics.LJI(tabConfigLIZJ.isJsonIllegal, Boolean.TRUE)) {
            Map<String, ArrayList<BottomTab>> map = tabConfigLIZJ.bottomTab;
            if (map != null) {
                Iterator<Map.Entry<String, ArrayList<BottomTab>>> it2 = map.entrySet().iterator();
                while (it2.hasNext()) {
                    for (BottomTab bottomTab : it2.next().getValue()) {
                        if (Intrinsics.LJI(enumC045804Ox.getKey(), bottomTab.bottomTabKey)) {
                            return bottomTab;
                        }
                    }
                }
            }
            return null;
        }
        Iterator<Map.Entry<Integer, Map<String, List<String>>>> it3 = C04Y8.LIZIZ.entrySet().iterator();
        while (it3.hasNext()) {
            for (Map.Entry<String, List<String>> entry : it3.next().getValue().entrySet()) {
                if (Intrinsics.LJI(enumC045804Ox.getKey(), entry.getKey())) {
                    LinkedHashMap linkedHashMap = new LinkedHashMap();
                    Iterator<T> it4 = entry.getValue().iterator();
                    while (it4.hasNext()) {
                        linkedHashMap.put(it4.next(), Boolean.TRUE);
                    }
                    return new BottomTab(entry.getKey(), linkedHashMap);
                }
            }
        }
        return null;
    }

    public static TabConfig LIZJ() {
        return !Intrinsics.LJI(LJFF, LIZIZ) ? LJFF : (TabConfig) LJ.getValue();
    }

    public static TopTabItem LIZLLL(EnumC045804Ox enumC045804Ox) {
        ArrayList<TopTabItem> arrayList;
        String key = enumC045804Ox.getKey();
        TabConfig tabConfigLIZJ = LIZJ();
        if (Intrinsics.LJI(tabConfigLIZJ.isJsonIllegal, Boolean.TRUE)) {
            for (TopTabItem topTabItem : C286661Trc.LIZIZ) {
                if (Intrinsics.LJI(key, topTabItem.topTabKey)) {
                    return topTabItem;
                }
            }
            return null;
        }
        TopTab topTab = tabConfigLIZJ.topTab;
        if (topTab == null || (arrayList = topTab.topTabList) == null) {
            return null;
        }
        Iterator<TopTabItem> it2 = arrayList.iterator();
        while (it2.hasNext()) {
            TopTabItem next = it2.next();
            if (Intrinsics.LJI(key, next.topTabKey)) {
                return next;
            }
        }
        return null;
    }
}
