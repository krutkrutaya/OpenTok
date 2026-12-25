package X;

import java.util.LinkedHashMap;
import java.util.Map;
import org.json.JSONObject;

/* renamed from: X.1Chg, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public abstract class AbstractC140171Chg {
    public String LIZ;
    public final Map<String, Object> LIZIZ;
    public JSONObject LIZJ;
    public JSONObject LIZLLL;

    public AbstractC140171Chg(String str, Map<String, Object> map) {
        this.LIZ = str;
        this.LIZIZ = map;
    }

    public final void LIZ(Object obj, String str) {
        this.LIZIZ.put(str, obj);
    }

    public abstract Map<String, Object> LIZIZ();

    public Map<String, Object> LIZJ() {
        String strI3;
        String strI32;
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        String str = this.LIZ;
        String str2 = "";
        if (str == null) {
            str = "";
        }
        linkedHashMap.put("data", str);
        JSONObject jSONObject = this.LIZJ;
        if (jSONObject == null || (strI3 = 00fM.I3(jSONObject)) == null) {
            strI3 = "";
        }
        linkedHashMap.put("e2e_time_info", strI3);
        JSONObject jSONObject2 = this.LIZLLL;
        if (jSONObject2 != null && (strI32 = 00fM.I3(jSONObject2)) != null) {
            str2 = strI32;
        }
        linkedHashMap.put("chain_info", str2);
        linkedHashMap.put("center_acting_opt", "1");
        return linkedHashMap;
    }

    public abstract Map<String, Object> LIZLLL();
}
