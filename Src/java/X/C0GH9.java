package X;

import com.ss.android.ugc.aweme.ab.EcSearchPassThroughInterventionModel;
import java.util.LinkedHashMap;
import java.util.Map;
import org.json.JSONObject;

/* renamed from: X.0GH9, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class C0GH9 {
    public static final /* synthetic */ int LIZ = 0;

    public static Map LIZ(String str) {
        JSONObject jSONObjectLIZIZ;
        if (!(((EcSearchPassThroughInterventionModel) C0GHA.LIZIZ.getValue()).enable == 1) || str == null || (jSONObjectLIZIZ = 0C50.LIZIZ(str)) == null) {
            return null;
        }
        return LIZIZ(jSONObjectLIZIZ);
    }

    public static Map LIZIZ(JSONObject jSONObject) {
        02zH r2 = C0GHA.LIZIZ;
        if (((EcSearchPassThroughInterventionModel) r2.getValue()).enable != 1) {
            return null;
        }
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        if (jSONObject.optInt("intervention_type", Integer.MIN_VALUE) != Integer.MIN_VALUE) {
            for (String str : ((EcSearchPassThroughInterventionModel) r2.getValue()).whiteList) {
                linkedHashMap.put(str, jSONObject.optString(str));
            }
        }
        return linkedHashMap;
    }
}
