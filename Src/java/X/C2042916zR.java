package X;

import com.bytedance.android.livesdk.livesetting.model.LiveMessagePlatformBubbleConfig;
import com.bytedance.android.livesdkapi.avoidance.setting.LiveTooltipStrategySlardarSampleRateSetting;
import java.util.Map;
import org.json.JSONException;
import org.json.JSONObject;

/* renamed from: X.16zR, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class C2042916zR {
    public static void LIZ(String str, String str2, LiveMessagePlatformBubbleConfig liveMessagePlatformBubbleConfig, Map map) throws JSONException {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("key: ");
        sbLIZ.append(str2);
        sbLIZ.append(", strategyScene: ");
        sbLIZ.append(liveMessagePlatformBubbleConfig.strategyScene);
        sbLIZ.append(", strategyDecisionKey: ");
        sbLIZ.append(liveMessagePlatformBubbleConfig.strategyDecisionKey);
        sbLIZ.append(", msg: ");
        sbLIZ.append(str);
        06Q7.LJ("tooltip_strategy", 02y4.LIZIZ(sbLIZ));
        if (1Ki7.LJIIIIZZ || 03BK.Default.nextDouble() < LiveTooltipStrategySlardarSampleRateSetting.getValue()) {
            JSONObject jSONObject = new JSONObject();
            jSONObject.put("key", str2);
            jSONObject.put("strategyScene", liveMessagePlatformBubbleConfig.strategyScene);
            jSONObject.put("strategyDecisionKey", liveMessagePlatformBubbleConfig.strategyDecisionKey);
            jSONObject.put("msg", str);
            for (Map.Entry entry : map.entrySet()) {
                jSONObject.put((String) entry.getKey(), entry.getValue());
            }
            0H50.LJIIL(0, "tooltip_strategy", jSONObject);
        }
    }
}
