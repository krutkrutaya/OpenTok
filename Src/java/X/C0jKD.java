package X;

import com.bytedance.android.live.dynamicstrategy.strategy.Strategy;
import com.bytedance.android.live.livedecision.ILiveDecisionService;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.Map;

/* renamed from: X.0JKD, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public final class C0JKD {
    public final ILiveDecisionService LIZ = (ILiveDecisionService) C132404jJ.LIZJ(ILiveDecisionService.class);
    public final Map<String, 0SkT> LIZIZ = new LinkedHashMap();

    public final C05PE<Strategy, 0SkT, 0SkT> LIZ(Strategy strategy, Map<String, ? extends Object> map, String str) {
        Object obj;
        Object obj2;
        Object obj3 = ((LinkedHashMap) this.LIZIZ).get(strategy.decisionKey);
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        Iterator it2 = ((ArrayList) strategy.LIZIZ()).iterator();
        while (it2.hasNext()) {
            0Sk1 r6 = (0Sk1) it2.next();
            String str2 = r6.LIZ;
            String str3 = r6.LIZJ;
            String str4 = r6.LIZIZ;
            ILiveDecisionService iLiveDecisionService = this.LIZ;
            0HCH.Companion.getClass();
            C102320Ixa c102320IxaA2 = iLiveDecisionService.a2(0HCL.LIZ(str4), str3, str2);
            if (c102320IxaA2 != null && (obj2 = c102320IxaA2.LIZJ) != null) {
                linkedHashMap.put(r6.LIZ, obj2);
            }
        }
        Iterator it3 = ((ArrayList) strategy.LIZ()).iterator();
        while (it3.hasNext()) {
            0Sk1 r62 = (0Sk1) it3.next();
            String str5 = r62.LIZ;
            String str6 = r62.LIZJ;
            String str7 = r62.LIZIZ;
            ILiveDecisionService iLiveDecisionService2 = this.LIZ;
            0HCH.Companion.getClass();
            C102320Ixa c102320IxaA22 = iLiveDecisionService2.a2(0HCL.LIZ(str7), str6, str5);
            if (c102320IxaA22 != null && (obj = c102320IxaA22.LIZJ) != null) {
                linkedHashMap.put(r62.LIZ, obj);
            }
        }
        0SkT r2 = 0Sju.LIZ(strategy, new LinkedHashMap(02y9.LJIILLIIL(linkedHashMap, map)), str);
        this.LIZIZ.put(strategy.decisionKey, r2);
        return new C05PE<>(strategy, obj3, r2);
    }
}
