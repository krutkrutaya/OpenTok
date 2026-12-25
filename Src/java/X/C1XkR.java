package X;

import com.bytedance.android.livesdk.comp.api.pcs.infra.preloadengine.config.PreloadActionConfig;
import com.bytedance.android.livesdk.comp.api.pcs.infra.preloadengine.config.PreloadSceneConfig;
import com.bytedance.android.livesdk.comp.api.pcs.infra.preloadengine.config.PreloadStrategyConfig;
import com.bytedance.android.livesdkapi.host.IHostAction;
import java.util.LinkedHashMap;
import java.util.Map;

/* renamed from: X.1XkR, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class C1XkR {
    public static final /* synthetic */ int LIZ = 0;

    public static void LIZ(C1XkQ c1XkQ, boolean z, Integer num, String str, long j) {
        String sceneKey;
        String str2;
        Map mapLJII;
        Map<String, String> mapLJII2;
        PreloadActionConfig preloadActionConfig;
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        C1XkC scene = c1XkQ.getScene();
        if (scene == null || (sceneKey = scene.getSceneKey()) == null) {
            sceneKey = "";
        }
        linkedHashMap.put("scene_key", sceneKey);
        PreloadStrategyConfig config = c1XkQ.getConfig();
        if (config == null || (str2 = config.strategyKey) == null) {
            str2 = "";
        }
        linkedHashMap.put("strategy_key", str2);
        String strLIZ = c1XkQ.LIZ();
        if (strLIZ == null) {
            strLIZ = "";
        }
        linkedHashMap.put("strategy_value", strLIZ);
        linkedHashMap.put("is_success", Integer.valueOf(0H7a.LJJJJI(Boolean.valueOf(z)) ? 1 : 0));
        Object obj = num;
        if (num == null) {
            obj = "";
        }
        linkedHashMap.put("error_code", obj);
        if (str == null) {
            str = "";
        }
        linkedHashMap.put("error_message", str);
        linkedHashMap.put("duration", Long.valueOf(j));
        linkedHashMap.put("action", Integer.valueOf(c1XkQ.LIZJ()));
        PreloadStrategyConfig config2 = c1XkQ.getConfig();
        if (config2 == null || (preloadActionConfig = config2.preloadAction) == null) {
            mapLJII = 02y9.LJII();
        } else {
            LinkedHashMap linkedHashMap2 = new LinkedHashMap();
            String str3 = preloadActionConfig.accessKey;
            if (str3 == null) {
                str3 = "";
            }
            linkedHashMap2.put("access_key", str3);
            String str4 = preloadActionConfig.channel;
            if (str4 == null) {
                str4 = "";
            }
            linkedHashMap2.put("channel", str4);
            String str5 = preloadActionConfig.bizKey;
            if (str5 == null) {
                str5 = "";
            }
            linkedHashMap2.put("biz_key", str5);
            String str6 = preloadActionConfig.scheme;
            if (str6 == null) {
                str6 = "";
            }
            linkedHashMap2.put("scheme", str6);
            String str7 = preloadActionConfig.apiPath;
            linkedHashMap2.put("api_path", str7 != null ? str7 : "");
            mapLJII = linkedHashMap2;
        }
        linkedHashMap.putAll(mapLJII);
        C1XkC scene2 = c1XkQ.getScene();
        if (scene2 == null || (mapLJII2 = scene2.getLogParam()) == null) {
            mapLJII2 = 02y9.LJII();
        }
        linkedHashMap.putAll(mapLJII2);
        int iLIZJ = c1XkQ.LIZJ();
        if (iLIZJ > 0 && (iLIZJ & 1) != 0) {
            04jJ.LIZJ(IHostAction.class).onGeckoEventTrigger("livesdk_run_pre_action_result", linkedHashMap);
        }
        PreloadStrategyConfig config3 = c1XkQ.getConfig();
        if (config3 == null || !0puk.LIZ(config3.reportSamplingRate)) {
            return;
        }
        0H0z r1 = 0H0y.LIZ("livesdk_run_pre_action_result");
        r1.LJJIFFI();
        r1.LJJIJIL(0H7a.LLFFF(linkedHashMap));
        r1.LJJJ();
    }

    public static void LIZIZ(PreloadSceneConfig preloadSceneConfig, C1XkC c1XkC, String str, String str2, boolean z, Integer num, String str3, long j) {
        if (preloadSceneConfig == null || !0puk.LIZ(preloadSceneConfig.reportSamplingRate)) {
            return;
        }
        0H0z r3 = 0H0y.LIZ("livesdk_run_preload_strategy_result");
        r3.LJJIFFI();
        r3.LJJIIZ(c1XkC != null ? c1XkC.getSceneKey() : null, "scene_key");
        r3.LJJIIZ(str, "strategy_key");
        r3.LJJIIZ(str2, "strategy_value");
        r3.LJJIIZ(Integer.valueOf(0H7a.LJJJJI(Boolean.valueOf(z)) ? 1 : 0), "is_success");
        r3.LJJIIZ(num, "error_code");
        r3.LJJIIZ(str3, "error_message");
        r3.LJJIIZ(Long.valueOf(j), "duration");
        r3.LJJIJIL(c1XkC != null ? c1XkC.getLogParam() : null);
        r3.LJJJ();
    }
}
