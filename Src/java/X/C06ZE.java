package X;

import com.bytedance.android.starship.engine.graph.config.GlobalTraceConfig;
import com.bytedance.android.starship.strategy.repository.ContainerInput;
import com.bytedance.android.starship.strategy.repository.GraphList;
import com.bytedance.android.starship.strategy.repository.RequestData;
import com.bytedance.android.starship.strategy.repository.StrategiesData;
import com.bytedance.android.starship.strategy.repository.StrategyApi;
import com.bytedance.android.starship.strategy.repository.StrategyModel;
import com.bytedance.keva.Keva;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import java.util.Set;
import java.util.concurrent.ConcurrentHashMap;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.w;

/* renamed from: X.06ZE, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes4.dex */
public final class C06ZE {
    public static final 02zH LIZ = 02zF.LIZJ(new C06ZF());
    public static final 02zH LIZIZ = 02zF.LIZJ(new C06ZG());
    public static final 02zH LIZJ = 02zF.LIZJ(new C06ZH());
    public static final 02zH LIZLLL = 02zF.LIZJ(new C06ZJ());
    public static Function2<? super RequestData, ? super StrategiesData, Unit> LJ;

    public static void LIZ(Throwable th) {
        if (((Boolean) 0ABq.LIZLLL.getValue()).booleanValue()) {
            Set allKey = LIZJ().getAllKey();
            ArrayList arrayList = new ArrayList();
            for (Object obj : allKey) {
                if (w.LJJIIZ((String) obj, "strategy_entry", false)) {
                    arrayList.add(obj);
                }
            }
            Iterator it = arrayList.iterator();
            while (it.hasNext()) {
                LIZJ().erase((String) it.next());
            }
        }
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("dataError:");
        sbLIZ.append(th.getMessage());
        C151906Yj.LIZIZ(02y4.LIZIZ(sbLIZ), th instanceof Exception ? (Exception) th : null);
    }

    public static void LIZIZ(String str, Map map, Map map2) {
        map.remove(str);
        Iterator it = ((LinkedHashMap) map2).entrySet().iterator();
        while (it.hasNext()) {
            Map map3 = ((GraphList) ((Map.Entry) it.next()).getValue()).graphs;
            if (map3 != null) {
                map3.remove(str);
            }
        }
    }

    public static Keva LIZJ() {
        return (Keva) LIZ.getValue();
    }

    public static String LIZLLL(EnumC156906a7 enumC156906a7) {
        if (enumC156906a7 == EnumC156906a7.COLD_START) {
            return "";
        }
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append('_');
        sbLIZ.append(enumC156906a7.getValue());
        return 02y4.LIZIZ(sbLIZ);
    }

    public static StrategiesData LJ(EnumC156906a7 enumC156906a7, boolean z) {
        if (z) {
            ((ConcurrentHashMap) LIZJ.getValue()).put(enumC156906a7.getValue(), Boolean.TRUE);
        }
        02zH r2 = LIZIZ;
        if (((ConcurrentHashMap) r2.getValue()).get(enumC156906a7.getValue()) != null) {
            return (StrategiesData) ((ConcurrentHashMap) r2.getValue()).get(enumC156906a7.getValue());
        }
        try {
            Keva kevaLIZJ = LIZJ();
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("strategy_entry");
            sbLIZ.append(LIZLLL(enumC156906a7));
            String string = kevaLIZJ.getString(02y4.LIZIZ(sbLIZ), (String) null);
            if (string != null) {
                StrategiesData strategiesData = (StrategiesData) C194506gB.LIZ.LJI(string, StrategiesData.class);
                if (strategiesData != null) {
                    ((ConcurrentHashMap) LIZIZ.getValue()).put(enumC156906a7.getValue(), strategiesData);
                    if (enumC156906a7 == EnumC156906a7.COLD_START) {
                        C160206ae.LJ(0AIr.LIZLLL(), "starship_strategy_init_trace", new 0AJL("starship_strategy_init_trace", new 0AJ7(strategiesData)));
                    }
                    return strategiesData;
                }
            }
            return null;
        } catch (Exception unused) {
            LIZJ().erase("strategy_entry");
            return null;
        }
    }

    public static void LJFF(EnumC156906a7 enumC156906a7, Map map, Function2 function2, Function2 function22) {
        0Aw1 r4;
        String str;
        String strLIZIZ;
        Map map2;
        GraphList graphList;
        Map map3;
        Set setKeySet;
        StrategyModel strategyModel;
        String str2;
        GlobalTraceConfig globalTraceConfig;
        StrategyApi strategyApi = (StrategyApi) 0B6u.LIZ.getValue();
        if (strategyApi == null) {
            return;
        }
        long jCurrentTimeMillis = System.currentTimeMillis();
        StrategiesData strategiesDataLJ = LJ(enumC156906a7, false);
        Long l = null;
        1aYY r5 = 0AIv.LIZ("update_config", (strategiesDataLJ == null || (globalTraceConfig = strategiesDataLJ.globalTraceConfig) == null) ? null : globalTraceConfig.strategyUpdateTraceSampling, (String) null);
        if (r5 != null) {
            r5.LJJLIIIJLJLI("trace_type", "update_strategy_config");
            r4 = r5.LLJILJILJ("fetch_strategy_config");
            r4.LJLLI("scene", enumC156906a7.getValue());
            for (Map.Entry entry : map.entrySet()) {
                if (((ContainerInput) entry.getValue()).tags != null && (!r2.isEmpty())) {
                    List list = ((ContainerInput) entry.getValue()).tags;
                    if (list != null && (str2 = (String) 03SI.LJJLIIIIJ(list)) != null) {
                        r4.LJLLI("input_tags", str2);
                    }
                    r4.LJLLI("container_name", (String) entry.getKey());
                }
            }
            r4.LJLLI("scene", enumC156906a7.getValue());
        } else {
            r5 = null;
            r4 = null;
        }
        StrategiesData strategiesDataLJ2 = LJ(enumC156906a7, false);
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        for (Object obj : map.keySet()) {
            if (strategiesDataLJ2 != null && (map2 = strategiesDataLJ2.containers) != null && (graphList = (GraphList) map2.get(obj)) != null && (map3 = graphList.graphs) != null && (setKeySet = map3.keySet()) != null) {
                for (Object obj2 : setKeySet) {
                    Map map4 = strategiesDataLJ2.strategies;
                    if (map4 != null && (strategyModel = (StrategyModel) map4.get(obj2)) != null) {
                        String str3 = strategyModel.version;
                        if (str3 == null) {
                            str3 = "";
                        }
                        linkedHashMap.put(obj2, str3);
                    }
                }
            }
        }
        String value = enumC156906a7.getValue();
        if (strategiesDataLJ2 != null) {
            l = strategiesDataLJ2.timestamp;
            str = strategiesDataLJ2.serverVersion;
        } else {
            str = null;
        }
        RequestData requestData = new RequestData(value, linkedHashMap, l, str, "2.16.0", map);
        if (r4 == null) {
            strLIZIZ = null;
        } else {
            String traceId = r4.getTraceId();
            String strLJJII = r4.LJJII();
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("00");
            sbLIZ.append('-');
            sbLIZ.append(traceId);
            sbLIZ.append('-');
            sbLIZ.append(strLJJII);
            sbLIZ.append('-');
            sbLIZ.append("03");
            strLIZIZ = 02y4.LIZIZ(sbLIZ);
        }
        strategyApi.fetchStrategies(requestData, strLIZIZ).LJLILLLLZI(03wg.LIZ()).LJJLJ(1L, 0B7r.LL).LJJJLZIJ(new 0B7w(r5, requestData, enumC156906a7, map)).LJLI(new 0B7x(r4, function2, jCurrentTimeMillis), new 0B7z(function22, r4, r5));
    }

    public static void LJI(EnumC156906a7 enumC156906a7, Map map, Function2 function2, Function2 function22) {
        if (((Boolean) 0ABq.LJ.getValue()).booleanValue()) {
            return;
        }
        if (((Boolean) 0ABq.LJFF.getValue()).booleanValue() && Intrinsics.LJI(((ConcurrentHashMap) LIZLLL.getValue()).get(enumC156906a7.getValue()), Boolean.TRUE)) {
            return;
        }
        ((ConcurrentHashMap) LIZLLL.getValue()).put(enumC156906a7.getValue(), Boolean.TRUE);
        LJFF(enumC156906a7, map, function2, function22);
    }
}
