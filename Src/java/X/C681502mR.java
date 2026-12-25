package X;

import java.util.Iterator;
import java.util.Map;
import kotlin.jvm.functions.Function0;
import org.json.JSONObject;

/* renamed from: X.02mR, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class C681502mR extends 02zD implements Function0<Boolean> {
    public C681502mR() {
        super(0);
    }

    public final Object invoke() {
        String strLIZIZ;
        C227400vO c227400vO = C510701zz.LIZJ;
        if (c227400vO == null || (strLIZIZ = c227400vO.LIZIZ("key_bcm", "")) == null) {
            strLIZIZ = "";
        }
        if (strLIZIZ.length() > 0) {
            JSONObject jSONObject = new JSONObject(strLIZIZ);
            Iterator<String> itKeys = jSONObject.keys();
            while (itKeys.hasNext()) {
                String next = itKeys.next();
                Map<String, C085300Wj> map = C510701zz.LIZIZ;
                C085200Wi c085200Wi = C085300Wj.LJ;
                String strOptString = jSONObject.optString(next);
                c085200Wi.getClass();
                map.put(next, C085200Wi.LIZ(strOptString));
            }
        }
        C227400vO c227400vO2 = C510701zz.LIZJ;
        if (c227400vO2 != null) {
            c227400vO2.LIZJ("key_bcm", "");
        }
        return Boolean.valueOf(strLIZIZ.length() > 0);
    }
}
