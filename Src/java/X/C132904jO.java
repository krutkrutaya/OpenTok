package X;

import com.google.gson.n;
import com.google.gson.p;
import com.ss.android.ugc.aweme.ml.feature.expriment.FeatureCheckConfig;
import com.ss.android.ugc.aweme.ml.feature.meta.FeatureGroupCheck;
import com.ss.ugc.clientai.core.api.meta.FeatureGroup;
import com.ss.ugc.clientai.core.api.meta.FeatureItem;
import com.ss.ugc.clientai.core.api.meta.ttm.rule.TTMFeatureRule;
import java.util.HashMap;
import java.util.HashSet;
import java.util.Iterator;
import java.util.List;
import java.util.Set;
import java.util.concurrent.ConcurrentHashMap;
import kotlin.Pair;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.04jO, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes3.dex */
public final class C132904jO implements InterfaceC132804jN {
    public static FeatureGroupCheck LIZLLL;
    public static boolean LJ;
    public static final C132904jO LIZ = new C132904jO();
    public static final ConcurrentHashMap<Pair<String, Integer>, HashMap<String, FeatureItem>> LIZIZ = new ConcurrentHashMap<>();
    public static final Set<String> LIZJ = 03wb.LJIIIIZZ(new String[]{"f_solaria_portrait", "f_vod"});
    public static final HashSet<String> LJFF = new HashSet<>();

    public static Set LIZJ(Iterable iterable) {
        List<FeatureItem> list;
        HashSet hashSet = new HashSet();
        C58500Afc c58500Afc = C58500Afc.LIZ;
        String str = C58500Afc.LIZIZ;
        if (iterable != null) {
            Iterator it2 = iterable.iterator();
            while (it2.hasNext()) {
                FeatureGroup featureGroup = (FeatureGroup) it2.next();
                String str2 = featureGroup.groupName;
                if (str2 != null && (list = featureGroup.features) != null) {
                    for (FeatureItem featureItem : list) {
                        String str3 = featureItem.name;
                        if (str3 != null) {
                            int i = featureGroup.sourceType;
                            TTMFeatureRule tTMFeatureRule = featureItem.rule;
                            hashSet.add(new 0UbB(i, str2, str3, str, tTMFeatureRule != null && tTMFeatureRule.uidOpen));
                        }
                    }
                }
            }
        }
        return hashSet;
    }

    public static void LIZLLL() {
        System.currentTimeMillis();
        06vU r1 = 06vU.LIZ;
        02zH r2 = C52070AOr.LIZIZ;
        float f = ((FeatureCheckConfig) r2.getValue()).monitorRate;
        r1.getClass();
        LJ = 06vU.LIZJ(f);
        LIZJ.addAll(((FeatureCheckConfig) r2.getValue()).ignore);
        if (!LIZIZ.isEmpty()) {
            return;
        }
        String strLIZLLL = 07Hd.LIZLLL("feature_check");
        if (Intrinsics.LJI(strLIZLLL, "")) {
            return;
        }
        try {
            new p();
            LJ(p.LIZIZ(strLIZLLL).LJIILL());
        } catch (Exception e) {
            0VV1.LIZ(e, (String) null, 4);
        }
    }

    public static void LJ(n nVar) {
        Set<FeatureGroup> set;
        try {
            FeatureGroupCheck featureGroupCheck = (FeatureGroupCheck) 03PN.LIZIZ().LIZJ(nVar, FeatureGroupCheck.class);
            LIZLLL = featureGroupCheck;
            if (featureGroupCheck == null || (set = featureGroupCheck.groups) == null) {
                return;
            }
            for (FeatureGroup featureGroup : set) {
                HashMap<String, FeatureItem> map = new HashMap<>();
                List<FeatureItem> list = featureGroup.features;
                if (list != null) {
                    for (FeatureItem featureItem : list) {
                        String str = featureItem.name;
                        if (str != null) {
                            map.put(str, featureItem);
                        }
                    }
                }
                String str2 = featureGroup.groupName;
                if (str2 != null) {
                    LIZIZ.put(new Pair<>(str2, Integer.valueOf(featureGroup.sourceType)), map);
                }
            }
        } catch (Exception e) {
            0VV1.LIZ(e, (String) null, 6);
        }
    }

    @Override // X.InterfaceC132804jN
    public final Object LIZ(int i, long j, String str) {
        06vU r1 = 06vU.LIZ;
        float fFloatValue = ((Number) 06wd.LIZ.getValue()).floatValue();
        r1.getClass();
        if (!06vU.LIZJ(fFloatValue) || str == null) {
            return Boolean.FALSE;
        }
        063X r2 = new 063X();
        r2.LJI("data_set_name", str, 063x.LIZ);
        r2.LIZJ(i, "feature_count");
        r2.LIZLLL(j, "total_time_cost");
        047M.LJIIZILJ("tt_feature_dataset_monitor", r2.LIZ);
        return Boolean.TRUE;
    }

    /* JADX WARN: Removed duplicated region for block: B:12:0x0077  */
    @Override // X.InterfaceC132804jN
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object LIZIZ(java.lang.String r19, java.lang.String r20, java.lang.String r21, java.lang.Object r22, com.ss.ugc.clientai.core.api.meta.ReturnCode r23, long r24) {
        /*
            Method dump skipped, instructions count: 414
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C132904jO.LIZIZ(java.lang.String, java.lang.String, java.lang.String, java.lang.Object, com.ss.ugc.clientai.core.api.meta.ReturnCode, long):java.lang.Object");
    }
}
