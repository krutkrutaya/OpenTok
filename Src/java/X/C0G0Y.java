package X;

import com.bytedance.keva.Keva;
import com.ss.android.ugc.aweme.im.strategy.IBusinessConfig;
import com.ss.android.ugc.aweme.im.strategy.StrategyConfigData;
import com.ss.android.ugc.aweme.im.strategy.commonresource.LightInteractionCommonResource;
import com.ss.android.ugc.aweme.im.strategy.decisiontree.DecisionTree;
import com.ss.android.ugc.aweme.im.strategy.scene.SceneConfigData;
import com.ss.android.ugc.aweme.im.strategy.scene.StrategyPlatformData;
import com.ss.android.ugc.aweme.im.strategy.storage.IStrategyDao;
import java.lang.reflect.Type;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import java.util.Set;

/* renamed from: X.0G0Y, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class C0G0Y implements IStrategyDao {
    public String LIZIZ;
    public StrategyPlatformData LIZLLL;
    public boolean LJ;
    public final 02zH LIZ = 02zF.LIZJ(new C03130G0a());
    public final 02zH LIZJ = 02zF.LIZJ(new C03150G0c());
    public final 02zH LJFF = 02zF.LIZJ(new C03180G0f());

    public static void LIZ(StrategyPlatformData strategyPlatformData) {
        SceneConfigData sceneConfigData;
        SceneConfigData sceneConfigData2;
        Map<C0G07, SceneConfigData> map = strategyPlatformData.sceneMap;
        Map<String, IBusinessConfig> map2 = null;
        Map<String, IBusinessConfig> map3 = (map == null || (sceneConfigData2 = map.get(C0G07.COMMON_LIGHT_INTERACTION)) == null) ? null : sceneConfigData2.data;
        if ((map3 instanceof Map) && map3 != null) {
            for (Map.Entry<String, IBusinessConfig> entry : map3.entrySet()) {
                ((LightInteractionCommonResource) entry.getValue()).setInteractionName(entry.getKey());
            }
        }
        Map<C0G07, SceneConfigData> map4 = strategyPlatformData.sceneMap;
        if (map4 != null && (sceneConfigData = map4.get(C0G07.ACTION_BAR_BASE_STATE)) != null) {
            map2 = sceneConfigData.data;
        }
        if (!(map2 instanceof Map) || map2 == null) {
            return;
        }
        for (Map.Entry<String, IBusinessConfig> entry2 : map2.entrySet()) {
            entry2.getValue().setConfigName(entry2.getKey());
        }
    }

    public static void LIZIZ(List list, StrategyPlatformData strategyPlatformData, StrategyPlatformData strategyPlatformData2) {
        Map<String, DecisionTree> map;
        Iterator it = list.iterator();
        while (it.hasNext()) {
            String str = (String) it.next();
            List<String> list2 = strategyPlatformData.errScenes;
            if (list2 == null || !list2.contains(str)) {
                List<String> list3 = strategyPlatformData.resourceScenes;
                if (list3 != null && list3.contains(str)) {
                    Map<C0G07, SceneConfigData> map2 = strategyPlatformData.sceneMap;
                    if (map2 != null) {
                        C0G07.Companion.getClass();
                        if (map2.get(C0G0A.LIZ(str)) == null) {
                        }
                    }
                    Map<C0G07, SceneConfigData> map3 = strategyPlatformData2.sceneMap;
                    if (map3 != null) {
                        C0G07.Companion.getClass();
                        map3.remove(C0G0A.LIZ(str));
                    }
                    Map<String, DecisionTree> map4 = strategyPlatformData.decisionTree;
                    if (map4 != null) {
                        map4.remove(str);
                    }
                } else {
                    Map<C0G07, SceneConfigData> map5 = strategyPlatformData.sceneMap;
                    if (map5 != null) {
                        C0G07.Companion.getClass();
                        if (map5.get(C0G0A.LIZ(str)) == null || (map = strategyPlatformData.decisionTree) == null || !map.containsKey(str)) {
                        }
                    }
                    Map<C0G07, SceneConfigData> map6 = strategyPlatformData2.sceneMap;
                    if (map6 != null) {
                        C0G07.Companion.getClass();
                        map6.remove(C0G0A.LIZ(str));
                    }
                    Map<String, DecisionTree> map7 = strategyPlatformData2.decisionTree;
                    if (map7 != null) {
                        map7.remove(str);
                    }
                    Map<C0G07, SceneConfigData> map8 = strategyPlatformData.sceneMap;
                    if (map8 != null) {
                        C0G07.Companion.getClass();
                        map8.remove(C0G0A.LIZ(str));
                    }
                    Map<String, DecisionTree> map9 = strategyPlatformData.decisionTree;
                    if (map9 != null) {
                        map9.remove(str);
                    }
                }
            }
        }
    }

    public static Map LIZLLL(C0G0Y c0g0y, String str) {
        Map<C0G07, SceneConfigData> map;
        StrategyPlatformData strategyPlatformData = c0g0y.LIZLLL;
        c0g0y.getClass();
        if (strategyPlatformData == null || (map = strategyPlatformData.sceneMap) == null) {
            return null;
        }
        C0G07.Companion.getClass();
        SceneConfigData sceneConfigData = map.get(C0G0A.LIZ(str));
        if (sceneConfigData != null) {
            return sceneConfigData.data;
        }
        return null;
    }

    public static void LJFF(StrategyPlatformData strategyPlatformData, StrategyPlatformData strategyPlatformData2) {
        DecisionTree decisionTree;
        Map<String, DecisionTree> map;
        Map<String, IBusinessConfig> map2;
        Map<C0G07, SceneConfigData> map3;
        List<String> list = strategyPlatformData.errScenes;
        if (list != null) {
            for (String str : list) {
                Map<C0G07, SceneConfigData> map4 = strategyPlatformData2.sceneMap;
                if (map4 != null) {
                    C0G07.Companion.getClass();
                    SceneConfigData sceneConfigData = map4.get(C0G0A.LIZ(str));
                    if (sceneConfigData != null && (map2 = sceneConfigData.data) != null && (map3 = strategyPlatformData.sceneMap) != null) {
                        C0G07.Companion.getClass();
                        map3.put(C0G0A.LIZ(str), new SceneConfigData(C0G0A.LIZ(str).getKey(), map2));
                    }
                }
                if (strategyPlatformData.decisionTree == null) {
                    strategyPlatformData.decisionTree = new LinkedHashMap();
                }
                Map<String, DecisionTree> map5 = strategyPlatformData2.decisionTree;
                if (map5 != null && (decisionTree = map5.get(str)) != null && (map = strategyPlatformData.decisionTree) != null) {
                    map.put(str, decisionTree);
                }
            }
        }
    }

    public static void LJI(C0G0Y c0g0y, String str) {
        StrategyConfigData strategyConfigData;
        Keva keva = (Keva) c0g0y.LIZ.getValue();
        c0g0y.getClass();
        long jCurrentTimeMillis = System.currentTimeMillis();
        boolean z = true;
        try {
            try {
                System.currentTimeMillis();
                String string = keva.getString(str, "");
                System.currentTimeMillis();
                try {
                    strategyConfigData = (StrategyConfigData) 0Cd5.LIZJ(string, (Type) c0g0y.LJFF.getValue());
                } catch (Exception unused) {
                }
                StrategyPlatformData strategyPlatformDataLIZIZ = strategyConfigData != null ? C0HLF.LIZIZ(strategyConfigData) : null;
                c0g0y.LIZLLL = strategyPlatformDataLIZIZ;
                c0g0y.LIZIZ = str;
                c0g0y.LJ = true;
                z = false;
            } catch (Exception unused2) {
                keva.erase(str);
                c0g0y.LIZLLL = null;
                c0g0y.LIZIZ = str;
                c0g0y.LJ = true;
            }
            C0G9K.LIZJ("init", 03FD.INSTANCE, z, System.currentTimeMillis() - jCurrentTimeMillis);
        } catch (Throwable th) {
            C0G9K.LIZJ("init", 03FD.INSTANCE, false, System.currentTimeMillis() - jCurrentTimeMillis);
            throw th;
        }
    }

    public static void LJII(List list, StrategyPlatformData strategyPlatformData, StrategyPlatformData strategyPlatformData2) {
        03FD r1 = strategyPlatformData.resourceScenes;
        if (r1 == null) {
            r1 = 03FD.INSTANCE;
        }
        03FD r0 = strategyPlatformData2.resourceScenes;
        if (r0 == null) {
            r0 = 03FD.INSTANCE;
        }
        ArrayList arrayList = new ArrayList(03SI.LLILII(03SI.LJLJLLL(r1, r0)));
        03FD r02 = strategyPlatformData.resourceScenes;
        if (r02 == null) {
            r02 = 03FD.INSTANCE;
        }
        arrayList.removeAll(03SI.LLF(list, 03SI.LLILII(r02)));
        strategyPlatformData.resourceScenes = arrayList;
    }

    public static void LJIIIIZZ(StrategyPlatformData strategyPlatformData, StrategyPlatformData strategyPlatformData2) {
        Map<C0G07, SceneConfigData> map;
        SceneConfigData sceneConfigData;
        Map<C0G07, SceneConfigData> map2;
        List<String> list;
        Map<String, DecisionTree> map3;
        DecisionTree decisionTree;
        Map<String, DecisionTree> map4;
        for (C0G07 c0g07 : C0G07.values()) {
            Map<C0G07, SceneConfigData> map5 = strategyPlatformData.sceneMap;
            if ((map5 == null || map5.get(c0g07) == null) && (map = strategyPlatformData2.sceneMap) != null && (sceneConfigData = map.get(c0g07)) != null && (map2 = strategyPlatformData.sceneMap) != null) {
                map2.put(c0g07, sceneConfigData);
            }
            if (strategyPlatformData.decisionTree == null) {
                strategyPlatformData.decisionTree = new LinkedHashMap();
            }
            Map<String, DecisionTree> map6 = strategyPlatformData.decisionTree;
            if ((map6 == null || !map6.containsKey(c0g07.getKey())) && (((list = strategyPlatformData.resourceScenes) == null || !list.contains(c0g07.getKey())) && (map3 = strategyPlatformData2.decisionTree) != null && (decisionTree = map3.get(c0g07.getKey())) != null && (map4 = strategyPlatformData.decisionTree) != null)) {
                map4.put(c0g07.getKey(), decisionTree);
            }
        }
    }

    public final Set<String> LIZJ() {
        List<String> list;
        Set<String> setLLILII;
        StrategyPlatformData strategyPlatformData = this.LIZLLL;
        return (strategyPlatformData == null || (list = strategyPlatformData.resourceScenes) == null || (setLLILII = 03SI.LLILII(list)) == null) ? 03D8.INSTANCE : setLLILII;
    }

    public final Map<String, DecisionTree> LJ() {
        Map<String, DecisionTree> map;
        StrategyPlatformData strategyPlatformData = this.LIZLLL;
        return (strategyPlatformData == null || (map = strategyPlatformData.decisionTree) == null) ? 02y9.LJII() : map;
    }
}
