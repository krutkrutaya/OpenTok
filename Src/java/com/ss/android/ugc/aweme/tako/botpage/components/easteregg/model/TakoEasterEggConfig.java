package com.ss.android.ugc.aweme.tako.botpage.components.easteregg.model;

import com.google.gson.i;
import com.google.gson.internal.bind.TreeTypeAdapter;
import com.google.gson.j;
import com.google.gson.k;
import com.google.gson.n;
import com.google.gson.r;
import com.google.gson.s;
import java.lang.reflect.Type;
import java.util.LinkedHashMap;
import java.util.Map;

/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public final class TakoEasterEggConfig {
    public String LIZ = "";
    public String LIZIZ = "";
    public String LIZJ = "";
    public final Map<String, String> LIZLLL = new LinkedHashMap();

    public static final class TakoEasterEggConfigDeserializer implements j<TakoEasterEggConfig> {
        /* JADX WARN: Multi-variable type inference failed */
        public final Object deserialize(k kVar, Type type, i iVar) {
            TakoEasterEggConfig takoEasterEggConfig = new TakoEasterEggConfig();
            n nVarLJIILL = kVar.LJIILL();
            takoEasterEggConfig.LIZ = nVarLJIILL.LJJIIJ("scene").LJIJJ();
            takoEasterEggConfig.LIZIZ = nVarLJIILL.LJJIIJ("scene_value").LJIJJ();
            takoEasterEggConfig.LIZJ = nVarLJIILL.LJJIIJ("default_emoji").LJIJJ();
            nVarLJIILL.LJJIJLIJ("scene");
            nVarLJIILL.LJJIJLIJ("scene_value");
            nVarLJIILL.LJJIJLIJ("default_emoji");
            Map<String, String> map = takoEasterEggConfig.LIZLLL;
            for (Map.Entry entry : nVarLJIILL.entrySet()) {
                Object key = entry.getKey();
                k kVar2 = (k) entry.getValue();
                if (map != 0) {
                    map.put(key, kVar2.LJIJJ());
                }
            }
            return takoEasterEggConfig;
        }
    }

    public static final class TakoEasterEggConfigSerializer implements s<TakoEasterEggConfig> {
        public final k serialize(Object obj, Type type, r rVar) {
            TakoEasterEggConfig takoEasterEggConfig = (TakoEasterEggConfig) obj;
            n nVar = new n();
            nVar.LJJII("scene", takoEasterEggConfig.LIZ);
            nVar.LJJII("scene_value", takoEasterEggConfig.LIZIZ);
            nVar.LJJII("default_emoji", takoEasterEggConfig.LIZJ);
            for (Map.Entry entry : ((LinkedHashMap) takoEasterEggConfig.LIZLLL).entrySet()) {
                nVar.LJJ((String) entry.getKey(), ((TreeTypeAdapter.a) rVar).LIZIZ(entry.getValue()));
            }
            return nVar;
        }
    }
}
