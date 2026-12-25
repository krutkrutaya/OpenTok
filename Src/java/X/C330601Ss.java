package X;

import com.bytedance.android.commercialize.track.dynamic.ext.DynamicExecuteResultContext;
import com.bytedance.android.commercialize.track.dynamic.ext.ParamExecuteResultContext;
import com.bytedance.android.commercialize.track.dynamic.rule.EventDynamicParamRule;
import com.ss.android.ugc.aweme.socialgame.api.playable.PlayableEtAttribution;
import java.util.Collections;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import kotlin.Pair;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.Intrinsics;
import org.json.JSONObject;

/* renamed from: X.01Ss, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class C330601Ss {
    public final C330701St LIZ;
    public final Map<String, C330101Sn> LIZIZ = Collections.synchronizedMap(new LinkedHashMap());

    public C330601Ss(C330701St c330701St) {
        this.LIZ = c330701St;
    }

    public final void LIZ(List<EventDynamicParamRule> list) {
        Map<String, C330101Sn> map = this.LIZIZ;
        int iLIZLLL = C754002y8.LIZLLL(0305.LJIJJ(list, 10));
        if (iLIZLLL < 16) {
            iLIZLLL = 16;
        }
        LinkedHashMap linkedHashMap = new LinkedHashMap(iLIZLLL);
        for (EventDynamicParamRule eventDynamicParamRule : list) {
            String str = eventDynamicParamRule.paramName;
            if (str == null) {
                str = "";
            }
            Pair pair = new Pair(str, new C330101Sn(eventDynamicParamRule));
            linkedHashMap.put(pair.getFirst(), pair.getSecond());
        }
        map.putAll(linkedHashMap);
    }

    public final Map<String, Object> LIZIZ(C01CP c01cp) throws Throwable {
        Object objLIZ;
        Object objLIZ2;
        Object objInvoke;
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        boolean z = c01cp.LIZ;
        LinkedHashMap linkedHashMap2 = new LinkedHashMap();
        long jLIZIZ = 0HDR.LIZIZ();
        synchronized (this.LIZIZ) {
            try {
                for (Map.Entry<String, C330101Sn> entry : this.LIZIZ.entrySet()) {
                    try {
                        String key = entry.getKey();
                        C330101Sn value = entry.getValue();
                        long jLIZIZ2 = 0HDR.LIZIZ();
                        EventDynamicParamRule eventDynamicParamRule = value.LIZ;
                        String str = eventDynamicParamRule.bizScene;
                        if (str != null) {
                            boolean zLJI = Intrinsics.LJI(eventDynamicParamRule.analyticDataSource, Boolean.TRUE);
                            boolean z2 = !zLJI && z;
                            boolean z3 = zLJI && !z;
                            Object obj = null;
                            if (z2) {
                                String str2 = eventDynamicParamRule.bizParamKey;
                                if (str2 != null) {
                                    Iterator it = C01EH.LIZLLL(C01CN.LIZ(str), c01cp).iterator();
                                    while (true) {
                                        if (!it.hasNext()) {
                                            objInvoke = null;
                                            break;
                                        }
                                        C303301If c303301If = (C303301If) it.next();
                                        Function1<AbstractC303201Ie, Object> function1 = c303301If.LIZLLL.get(str2);
                                        objInvoke = function1 != null ? function1.invoke(c303301If.LIZIZ) : null;
                                        if (objInvoke == null) {
                                            objInvoke = c303301If.LIZJ.get(str2);
                                        }
                                        if (objInvoke != null) {
                                            break;
                                        }
                                    }
                                    objLIZ = C330501Sr.LIZ(objInvoke, eventDynamicParamRule.paramType);
                                }
                            } else {
                                objLIZ = null;
                            }
                            if (z3) {
                                List listLIZJ = C01EH.LIZJ(C01CN.LIZ(str));
                                String str3 = eventDynamicParamRule.attributeHierarchy;
                                if (str3 != null) {
                                    Iterator it2 = listLIZJ.iterator();
                                    while (true) {
                                        if (!it2.hasNext()) {
                                            break;
                                        }
                                        Iterator<T> it3 = ((AbstractC303201Ie) it2.next()).LIZJ(C330301Sp.LIZ(eventDynamicParamRule.dataSource), c01cp).iterator();
                                        while (true) {
                                            if (!it3.hasNext()) {
                                                objLIZ2 = null;
                                                break;
                                            }
                                            objLIZ2 = C330801Su.LIZ(str3, (JSONObject) it3.next());
                                            if (objLIZ2 != null) {
                                                break;
                                            }
                                        }
                                        Object objLIZ3 = C330501Sr.LIZ(objLIZ2, eventDynamicParamRule.paramType);
                                        if (objLIZ3 != null) {
                                            obj = objLIZ3;
                                            break;
                                        }
                                    }
                                }
                            }
                            if (objLIZ == null) {
                                objLIZ = obj;
                            }
                            linkedHashMap.put(key, objLIZ);
                            long jLJI = 0HDs.LJI(jLIZIZ2);
                            String str4 = objLIZ != null ? "1" : PlayableEtAttribution.NO_SOURCE_ID;
                            0GHl r8 = 0GHl.MICROSECONDS;
                            linkedHashMap2.put(key, new ParamExecuteResultContext(str4, objLIZ, Double.valueOf(0GMU.LJJIIJZLJL(jLJI, r8) / 1000.0d), Double.valueOf(!zLJI ? 0GMU.LJJIIJZLJL(jLJI, r8) / 1000.0d : 0.0d), Double.valueOf(zLJI ? 0GMU.LJJIIJZLJL(jLJI, r8) / 1000.0d : 0.0d), ""));
                        }
                    } catch (Throwable th) {
                        th = th;
                        throw th;
                    }
                }
                DynamicExecuteResultContext dynamicExecuteResultContext = new DynamicExecuteResultContext(this.LIZ.LIZLLL, Double.valueOf(0GMU.LJJIIJZLJL(0HDs.LJI(jLIZIZ), 0GHl.MICROSECONDS) / 1000.0d), linkedHashMap2);
                C748402xE c748402xE = new C748402xE();
                c748402xE.withContext(dynamicExecuteResultContext);
                c748402xE.log(C02F7.LIZJ);
                return linkedHashMap;
            } catch (Throwable th2) {
                th = th2;
            }
        }
    }
}
