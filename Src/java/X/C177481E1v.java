package X;

import kotlin.text.c0;
import org.json.JSONObject;

/* renamed from: X.1E1v, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class C177481E1v {
    public static final /* synthetic */ int LIZ = 0;

    public static C1E20 LIZ(JSONObject jSONObject) {
        JSONObject jSONObjectLIZ;
        JSONObject jSONObjectLIZ2;
        String string = c0.LJLJJI(jSONObject.optString("instanceId")).toString();
        if (!(string.length() > 0)) {
            return null;
        }
        Long lValueOf = Long.valueOf(jSONObject.optLong("sequence", -1L));
        if (lValueOf.longValue() < 0) {
            return null;
        }
        long jLongValue = lValueOf.longValue();
        String string2 = c0.LJLJJI(jSONObject.optString("subscriptionId")).toString();
        if (string2.length() <= 0) {
            string2 = null;
        }
        JSONObject jSONObjectLIZ3 = 0YP9.LIZ("data", jSONObject);
        if (jSONObjectLIZ3 == null || (jSONObjectLIZ = 0YP9.LIZ("connection", jSONObjectLIZ3)) == null || (jSONObjectLIZ2 = 0YP9.LIZ("preview", jSONObjectLIZ3)) == null) {
            return null;
        }
        String string3 = c0.LJLJJI(jSONObjectLIZ.optString("state")).toString();
        if (string3.length() <= 0 || c0.LJLJJI(jSONObjectLIZ2.optString("state")).toString().length() <= 0) {
            return null;
        }
        return new C1E20(string, string2, jLongValue, string3);
    }
}
