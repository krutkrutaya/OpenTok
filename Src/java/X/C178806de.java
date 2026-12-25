package X;

import com.bytedance.helios.api.config.SettingsModel;
import com.bytedance.helios.cache.config.CacheConfig;
import com.bytedance.helios.cache.config.CacheGroup;
import com.bytedance.helios.cache.config.FeatureRegisterConfig;
import com.bytedance.mt.protector.impl.GsonProtectorUtils;
import com.google.gson.Gson;
import com.google.gson.reflect.TypeToken;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import java.util.concurrent.ConcurrentHashMap;

/* renamed from: X.06de, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes4.dex */
public final class C178806de {
    public static void LIZ(SettingsModel settingsModel) {
        if (03PV.LIZIZ()) {
            CacheConfig cacheConfig = (CacheConfig) GsonProtectorUtils.fromJson(new Gson(), settingsModel.cacheConfig, CacheConfig.class);
            Map map = 03fI.LIZJ;
            synchronized (map) {
                ((LinkedHashMap) map).clear();
            }
            if (cacheConfig != null) {
                for (CacheGroup cacheGroup : cacheConfig.cacheGroups) {
                    C156106Zz c156106Zz = C155706Zv.LIZ;
                    InterfaceC155906Zx interfaceC155906Zx = (InterfaceC155906Zx) ((LinkedHashMap) C155706Zv.LIZIZ).get(cacheGroup.store);
                    if (interfaceC155906Zx == null) {
                        interfaceC155906Zx = C155706Zv.LIZ;
                    }
                    ConcurrentHashMap<String, C06SR> concurrentHashMap = C06SV.LIZ;
                    String str = cacheGroup.strategy;
                    Map<String, String> map2 = cacheGroup.params;
                    ConcurrentHashMap<String, C06SR> concurrentHashMap2 = C06SV.LIZ;
                    if (concurrentHashMap2.get(str) == null) {
                        StringBuilder sbLIZ = 02y4.LIZ();
                        sbLIZ.append("unknown strategy: ");
                        sbLIZ.append(str);
                        sbLIZ.append(" !");
                        throw new RuntimeException(02y4.LIZIZ(sbLIZ));
                    }
                    InterfaceC132306Qv interfaceC132306QvLIZ = concurrentHashMap2.get(str).LIZ(map2);
                    Map<String, InterfaceC156306a1> map3 = C156206a0.LIZ;
                    InterfaceC156306a1 interfaceC156306a1 = (InterfaceC156306a1) ((LinkedHashMap) C156206a0.LIZ).get(cacheGroup.filter);
                    Iterator<T> it = cacheGroup.apiIds.iterator();
                    while (it.hasNext()) {
                        03fI.LIZ(((Number) it.next()).intValue(), interfaceC155906Zx, interfaceC132306QvLIZ, interfaceC156306a1);
                    }
                    StringBuilder sbLIZ2 = 02y4.LIZ();
                    sbLIZ2.append("register ");
                    sbLIZ2.append(cacheGroup.apiIds);
                    sbLIZ2.append(" cache group with ");
                    sbLIZ2.append(interfaceC155906Zx);
                    sbLIZ2.append("(store), ");
                    sbLIZ2.append(interfaceC132306QvLIZ);
                    sbLIZ2.append("(strategy)");
                    02y4.LIZIZ(sbLIZ2);
                }
            }
            C182906eJ c182906eJ = C182906eJ.LIZ;
            C182906eJ.LIZIZ = (List) GsonProtectorUtils.fromJson(new Gson(), settingsModel.featureRegisterConfig, new TypeToken<List<? extends FeatureRegisterConfig>>() { // from class: X.06eL
            }.getType());
            03fI.LIZ = c182906eJ;
        }
    }
}
