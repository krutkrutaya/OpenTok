package com.bytedance.android.livesdk.comp.api.pcs.infra.preloadengine.config;

import X.03EW;
import X.03FD;
import X.03SI;
import X.C753602y4;
import X.C754102y9;
import com.bytedance.android.live_settings.NormalGson;
import com.google.gson.TypeAdapter;
import java.util.Collection;
import java.util.List;
import java.util.Map;
import kotlin.jvm.internal.DefaultConstructorMarker;

/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class PreloadSceneConfig {
    public static final TypeAdapter ADAPTER = new PreloadSceneConfig_OptTypeAdapter(NormalGson.singleton());

    @03EW("event_trigger_config_list")
    public List<PreloadSceneEventTrigger> configList;

    @03EW("report_sampling_rate")
    public int reportSamplingRate;

    @03EW("scene_key")
    public String sceneKey;

    @03EW("strategy_map")
    public Map<String, PreloadStrategyConfig> strategyMap;

    public PreloadSceneConfig() {
        this(null, null, null, 0, 15, null);
    }

    public PreloadSceneConfig(String str, Map<String, PreloadStrategyConfig> map, List<PreloadSceneEventTrigger> list, int i) {
        this.sceneKey = str;
        this.strategyMap = map;
        this.configList = list;
        this.reportSamplingRate = i;
    }

    public PreloadSceneConfig(String str, Map map, List list, int i, int i2, DefaultConstructorMarker defaultConstructorMarker) {
        this((i2 & 1) != 0 ? "" : str, (i2 & 2) != 0 ? C754102y9.LJII() : map, (i2 & 4) != 0 ? 03FD.INSTANCE : list, (i2 & 8) != 0 ? 100 : i);
    }

    public final List<PreloadStrategyConfig> LIZ() {
        Collection<PreloadStrategyConfig> collectionValues;
        Map<String, PreloadStrategyConfig> map = this.strategyMap;
        if (map == null || (collectionValues = map.values()) == null) {
            return null;
        }
        return 03SI.LLIIL(collectionValues);
    }

    public final String toString() {
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("scene_key=");
        sbLIZ.append(this.sceneKey);
        sbLIZ.append(" strategyKeys=");
        Map<String, PreloadStrategyConfig> map = this.strategyMap;
        sbLIZ.append(map != null ? map.keySet() : null);
        return C753602y4.LIZIZ(sbLIZ);
    }
}
