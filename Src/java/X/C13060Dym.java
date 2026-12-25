package X;

import java.util.HashMap;
import java.util.Map;
import kotlin.text.c0;
import org.json.JSONObject;

/* renamed from: X.0Dym, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public final class C13060Dym {
    public final JSONObject LIZ;
    public final Map<String, Object> LIZIZ = new HashMap();

    public C13060Dym(JSONObject jSONObject) {
        this.LIZ = jSONObject;
    }

    public final Object LIZ(String str) {
        Object objLIZ;
        if (str.length() == 0) {
            return null;
        }
        if (((HashMap) this.LIZIZ).containsKey(str)) {
            return ((HashMap) this.LIZIZ).get(str);
        }
        if (this.LIZ.has(str)) {
            Object objOpt = this.LIZ.opt(str);
            if (!((HashMap) this.LIZIZ).containsKey(str)) {
                ((HashMap) this.LIZIZ).put(str, objOpt);
            }
            return objOpt;
        }
        int iLJJJJL = c0.LJJJJL(str, ".", 0, 6);
        if (iLJJJJL < 0 || (objLIZ = LIZ(str.substring(0, iLJJJJL))) == null || !(objLIZ instanceof JSONObject)) {
            return null;
        }
        Object objOpt2 = ((JSONObject) objLIZ).opt(str.substring(iLJJJJL + 1));
        if (objOpt2 != null && !((HashMap) this.LIZIZ).containsKey(str)) {
            ((HashMap) this.LIZIZ).put(str, objOpt2);
        }
        return objOpt2;
    }

    public final Long LIZIZ(Long l, String str) {
        Object objLIZ = LIZ(str);
        return (objLIZ == null || !(objLIZ instanceof Number)) ? l : Long.valueOf(((Number) objLIZ).longValue());
    }

    public final String LIZJ(String str, String str2) {
        Object objLIZ = LIZ(str);
        return (objLIZ == null || !(objLIZ instanceof String)) ? str2 : (String) objLIZ;
    }
}
