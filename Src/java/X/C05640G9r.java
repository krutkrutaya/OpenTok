package X;

import com.bytedance.sdk.xbridge.services.IUtilsService;
import com.lynx.react.bridge.WritableMap;
import java.util.Map;
import org.json.JSONObject;

/* renamed from: X.0G9r, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class C05640G9r {
    public static final /* synthetic */ int LIZ = 0;

    public static final WritableMap LIZ(Map<String, ? extends Object> map) {
        return ((IUtilsService) 0Ckk.LIZ(IUtilsService.class)).convertMapToReadableMap(map);
    }

    public static Map LIZIZ(JSONObject jSONObject) {
        return ((IUtilsService) 0Ckk.LIZ(IUtilsService.class)).jsonToMap(jSONObject);
    }

    public static JSONObject LIZJ(Map map) {
        return ((IUtilsService) 0Ckk.LIZ(IUtilsService.class)).mapToJSON(map);
    }
}
