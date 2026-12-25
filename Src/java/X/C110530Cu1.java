package X;

import com.google.gson.k;
import com.google.gson.n;
import com.ss.android.ugc.aweme.experiment.TabChangeInfluencingFactors;
import com.ss.android.ugc.aweme.experiment.TabConfig;
import com.ss.android.ugc.aweme.experiment.TraceInfo;
import com.ss.android.ugc.aweme.socialgame.api.playable.PlayableEtAttribution;
import com.ss.android.ugc.aweme.tab.stability.TabStabilityData;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import java.util.concurrent.CopyOnWriteArrayList;
import kotlin.Pair;

/* renamed from: X.0Cu1, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final class C110530Cu1 {
    public static TabStabilityData LIZ(05AM r25, TabConfig tabConfig, String str) {
        Map mapLJII;
        String str2;
        String str3;
        ArrayList arrayList;
        ArrayList arrayList2;
        List list;
        List list2;
        TabChangeInfluencingFactors tabChangeInfluencingFactors;
        TabChangeInfluencingFactors tabChangeInfluencingFactors2;
        TabChangeInfluencingFactors tabChangeInfluencingFactors3;
        TabChangeInfluencingFactors tabChangeInfluencingFactors4;
        TabChangeInfluencingFactors tabChangeInfluencingFactors5;
        TabChangeInfluencingFactors tabChangeInfluencingFactors6;
        TabChangeInfluencingFactors tabChangeInfluencingFactors7;
        0AWL r1 = 0AWL.LIZIZ;
        String strLIZJ = r1.LIZIZ() ? r1.LIZJ() : null;
        Map mapLJFF = r1.LJFF();
        boolean zBooleanValue = 03AX.LIZLLL().booleanValue();
        boolean zLIZ = 04FW.LIZ();
        TraceInfo traceInfo = tabConfig.traceInfo;
        k kVar = (traceInfo == null || (tabChangeInfluencingFactors7 = traceInfo.tabChangeInfluencingFactors) == null) ? null : tabChangeInfluencingFactors7.abExpInfo;
        n nVar = kVar instanceof n ? (n) kVar : null;
        k kVar2 = (traceInfo == null || (tabChangeInfluencingFactors6 = traceInfo.tabChangeInfluencingFactors) == null) ? null : tabChangeInfluencingFactors6.abExpVidInfo;
        n nVar2 = kVar2 instanceof n ? (n) kVar2 : null;
        k kVar3 = (traceInfo == null || (tabChangeInfluencingFactors5 = traceInfo.tabChangeInfluencingFactors) == null) ? null : tabChangeInfluencingFactors5.tabReqInfo;
        n nVar3 = kVar3 instanceof n ? (n) kVar3 : null;
        if (traceInfo == null || (tabChangeInfluencingFactors4 = traceInfo.tabChangeInfluencingFactors) == null || (mapLJII = tabChangeInfluencingFactors4.tabServerFilterResult) == null) {
            mapLJII = C754102y9.LJII();
        }
        TraceInfo traceInfo2 = tabConfig.traceInfo;
        k kVar4 = (traceInfo2 == null || (tabChangeInfluencingFactors3 = traceInfo2.tabChangeInfluencingFactors) == null) ? null : tabChangeInfluencingFactors3.tabPersonalizeTabChange;
        n nVar4 = kVar4 instanceof n ? (n) kVar4 : null;
        String str4 = PlayableEtAttribution.NO_SOURCE_ID;
        if (traceInfo2 == null || (tabChangeInfluencingFactors2 = traceInfo2.tabChangeInfluencingFactors) == null || (str2 = tabChangeInfluencingFactors2.userId) == null || str2.length() == 0) {
            str2 = PlayableEtAttribution.NO_SOURCE_ID;
        }
        if (str != null && str.length() != 0) {
            str4 = str;
        }
        TraceInfo traceInfo3 = tabConfig.traceInfo;
        if (traceInfo3 == null || (tabChangeInfluencingFactors = traceInfo3.tabChangeInfluencingFactors) == null || (str3 = tabChangeInfluencingFactors.commonLogId) == null) {
            str3 = "";
        }
        String str5 = 054v.LJII;
        CopyOnWriteArrayList copyOnWriteArrayList = 04fX.LIZ;
        ArrayList arrayList3 = new ArrayList(0305.LJIJJ(copyOnWriteArrayList, 10));
        Iterator it = copyOnWriteArrayList.iterator();
        while (it.hasNext()) {
            arrayList3.add(((055J) it.next()).tag());
        }
        CopyOnWriteArrayList copyOnWriteArrayList2 = 04fX.LIZIZ;
        ArrayList arrayList4 = new ArrayList(0305.LJIJJ(copyOnWriteArrayList2, 10));
        Iterator it2 = copyOnWriteArrayList2.iterator();
        while (it2.hasNext()) {
            arrayList4.add(((055J) it2.next()).tag());
        }
        Pair pair = 04fX.LIZJ;
        if (pair == null || (list2 = (List) pair.getFirst()) == null) {
            arrayList = 03FD.INSTANCE;
        } else {
            arrayList = new ArrayList();
            Iterator it3 = list2.iterator();
            while (it3.hasNext()) {
                String tag = ((0544) it3.next()).getTag();
                if (tag != null) {
                    arrayList.add(tag);
                }
            }
        }
        Pair pair2 = 04fX.LIZJ;
        if (pair2 == null || (list = (List) pair2.getSecond()) == null) {
            arrayList2 = 03FD.INSTANCE;
        } else {
            arrayList2 = new ArrayList();
            Iterator it4 = list.iterator();
            while (it4.hasNext()) {
                String tag2 = ((0544) it4.next()).getTag();
                if (tag2 != null) {
                    arrayList2.add(tag2);
                }
            }
        }
        return new TabStabilityData(tabConfig, zBooleanValue, zLIZ, nVar, nVar2, nVar3, mapLJII, nVar4, str2, str4, str3, strLIZJ, mapLJFF, str5, arrayList3, arrayList4, arrayList, arrayList2, r25.getType(), System.currentTimeMillis());
    }
}
