package com.bytedance.ies.im.core.bridge.init.queryexp;

import X.02y4;
import X.02y9;
import X.02zF;
import X.02zH;
import X.03C4;
import X.03C7;
import X.03LV;
import X.03M1;
import X.03Nw;
import X.03SV;
import X.03SW;
import X.03z4;
import X.040A;
import X.040F;
import X.09DI;
import X.09UP;
import X.0Cd5;
import X.0Cqx;
import X.0U6L;
import X.0UPO;
import X.C35670HRe;
import X.C36110HSw;
import X.C41900HgL;
import X.C41920HgN;
import X.C42020HgX;
import X.C42240Hgt;
import X.C42530HhM;
import android.util.LruCache;
import com.bytedance.ies.im.core.api.model.ExpValue;
import com.bytedance.ies.im.core.api.service.IIMQueryExpManager;
import com.bytedance.ies.im.core.bridge.init.queryexp.QueryExpManager;
import com.bytedance.ies.im.core.bridge.init.queryexp.model.ExpResult;
import com.bytedance.ies.im.core.bridge.init.queryexp.model.UserExperimentResult;
import com.bytedance.keva.Keva;
import com.ss.android.ugc.aweme.profile.model.User;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import java.util.concurrent.atomic.AtomicBoolean;
import kotlin.coroutines.CoroutineContext;
import kotlinx.coroutines.CoroutineExceptionHandler;

/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class QueryExpManager implements IIMQueryExpManager {
    public static final QueryExpManager LIZIZ = new QueryExpManager();
    public static final LruCache<String, Map<String, ExpValue>> LIZJ = new LruCache<>(1000);
    public static final LruCache<String, Map<String, ExpValue>> LIZLLL = new LruCache<>(500);
    public static final 02zH LJ = 02zF.LIZJ(new C41900HgL());
    public static final 03SV LJFF = 03SW.LIZ(03M1.LIZJ.plus(03LV.LIZ()).plus(new C41920HgN(CoroutineExceptionHandler.LLIIJI)));

    static {
        C36110HSw c36110HSw = new 0Cqx() { // from class: X.0HSw
            public final void onAccountResult(int i, boolean z, int i2, User user) {
                if (z) {
                    if (i == 2 || i == 3) {
                        03ze.LIZLLL(QueryExpManager.LJFF.LL);
                        QueryExpManager queryExpManager = QueryExpManager.LIZIZ;
                        if (C35670HRe.LIZ()) {
                            ((AtomicBoolean) QueryExpManager.LJ.getValue()).set(false);
                        }
                        QueryExpManager.LIZJ.evictAll();
                        QueryExpManager.LIZLLL.evictAll();
                        C42240Hgt.LIZ.LIZLLL(0L);
                    }
                }
            }
        };
        03C4.LIZJ().LIZ().LJL(new 03C7() { // from class: X.0HgU
            public final void accept(Object obj) {
                02xm.LIZ("QueryExpManager@84cc.<init>$1");
                if (((Boolean) obj).booleanValue()) {
                    QueryExpManager queryExpManager = QueryExpManager.LIZIZ;
                    QueryExpManager.LJFF(2, QueryExpManager.LIZLLL.snapshot());
                }
                02xm.LIZIZ("QueryExpManager@84cc.<init>$1");
            }
        });
        09UP.LJI.getClass();
        09DI r0 = 09UP.LIZ();
        if (r0 != null) {
            r0.LJI(c36110HSw);
        }
        040A.LIZLLL(03SW.LIZ(03Nw.LIZ), (CoroutineContext) null, (040F) null, new C42020HgX(null), 3);
    }

    public static Map LIZLLL(List list) {
        ExpValue expValue;
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        Iterator it = list.iterator();
        while (it.hasNext()) {
            ExpResult expResult = (ExpResult) it.next();
            String str = expResult.key;
            if (str != null && (expValue = expResult.value) != null) {
                linkedHashMap.put(str, expValue);
            }
        }
        return linkedHashMap;
    }

    public static boolean LJ(String str) {
        if (str == null) {
            return false;
        }
        if (C35670HRe.LIZ() && !((AtomicBoolean) LJ.getValue()).get()) {
            LJI();
        }
        return (LIZJ.get(str) == null && LIZLLL.get(str) == null) ? false : true;
    }

    public static void LJFF(int i, Map map) {
        String strLIZIZ;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("saveUsersExpInfoToLocal, size:");
        sbLIZ.append(map != null ? Integer.valueOf(map.size()) : null);
        sbLIZ.append(", type: ");
        sbLIZ.append(i);
        02y4.LIZIZ(sbLIZ);
        C42240Hgt c42240Hgt = C42240Hgt.LIZ;
        boolean z = i == 2;
        synchronized (c42240Hgt) {
            if (!z) {
                try {
                    C42240Hgt.LIZ().storeString(C42240Hgt.LIZIZ(), "");
                } catch (Exception unused) {
                }
            }
            String strLJ = 0Cd5.LJ(map, false);
            Keva kevaLIZ = C42240Hgt.LIZ();
            if (z) {
                strLIZIZ = C42240Hgt.LIZIZ();
            } else {
                StringBuilder sbLIZ2 = 02y4.LIZ();
                sbLIZ2.append("full_user_exp_info-");
                09UP.LJI.getClass();
                sbLIZ2.append(09UP.LIZ().getCurUserId());
                strLIZIZ = 02y4.LIZIZ(sbLIZ2);
            }
            kevaLIZ.storeString(strLIZIZ, strLJ);
        }
        if (i == 1) {
            C42240Hgt.LIZ.LIZLLL(System.currentTimeMillis());
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    public static void LJI() {
        if (!C35670HRe.LIZ()) {
            Map mapLIZJ = C42240Hgt.LIZJ(false);
            if (mapLIZJ != null) {
                for (Map.Entry entry : mapLIZJ.entrySet()) {
                    LIZJ.put(entry.getKey(), entry.getValue());
                }
            }
            Map mapLIZJ2 = C42240Hgt.LIZJ(true);
            if (mapLIZJ2 != null) {
                for (Map.Entry entry2 : mapLIZJ2.entrySet()) {
                    LIZLLL.put(entry2.getKey(), entry2.getValue());
                }
                return;
            }
            return;
        }
        if (((AtomicBoolean) LJ.getValue()).compareAndSet(false, true)) {
            Map mapLIZJ3 = C42240Hgt.LIZJ(false);
            if (mapLIZJ3 != null) {
                for (Map.Entry entry3 : mapLIZJ3.entrySet()) {
                    LIZJ.put(entry3.getKey(), entry3.getValue());
                }
            }
            Map mapLIZJ4 = C42240Hgt.LIZJ(true);
            if (mapLIZJ4 != null) {
                for (Map.Entry entry4 : mapLIZJ4.entrySet()) {
                    LIZLLL.put(entry4.getKey(), entry4.getValue());
                }
            }
        }
    }

    @Override // com.bytedance.ies.im.core.api.service.IIMQueryExpManager
    public final void LIZ(String str) {
        if (C42530HhM.LIZ().enabled) {
            040A.LIZLLL(LJFF, (CoroutineContext) null, (040F) null, new 0UPO(0, "im_stacked_display_for_public_shared_videos", str, (03z4) null), 3);
        }
    }

    @Override // com.bytedance.ies.im.core.api.service.IIMQueryExpManager
    public final ExpValue LIZIZ(String str, String str2) {
        ExpValue expValue;
        if (str2 == null) {
            return null;
        }
        if (C35670HRe.LIZ() && !((AtomicBoolean) LJ.getValue()).get()) {
            LJI();
        }
        Map<String, ExpValue> map = LIZJ.get(str2);
        if (map != null && (expValue = map.get(str)) != null) {
            return expValue;
        }
        Map<String, ExpValue> map2 = LIZLLL.get(str2);
        if (map2 != null) {
            return map2.get(str);
        }
        return null;
    }

    @Override // com.bytedance.ies.im.core.api.service.IIMQueryExpManager
    public final void LIZJ(int i, List list, List list2) {
        if (C42530HhM.LIZ().enabled) {
            040A.LIZLLL(LJFF, (CoroutineContext) null, (040F) null, new 0U6L(i, list, list2, (03z4) null), 3);
        }
    }

    public final synchronized void LJII(UserExperimentResult userExperimentResult, int i) {
        LruCache<String, Map<String, ExpValue>> lruCache = i == 2 ? LIZLLL : LIZJ;
        if (userExperimentResult.expResult == null) {
            lruCache.put(userExperimentResult.userId, 02y9.LJII());
            return;
        }
        Map<String, ExpValue> map = lruCache.get(userExperimentResult.userId);
        if (map == null) {
            lruCache.put(userExperimentResult.userId, LIZLLL(userExperimentResult.expResult));
        } else {
            LinkedHashMap linkedHashMap = new LinkedHashMap(map);
            linkedHashMap.putAll(LIZLLL(userExperimentResult.expResult));
            lruCache.put(userExperimentResult.userId, linkedHashMap);
        }
    }
}
