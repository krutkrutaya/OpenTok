package X;

import com.bytedance.keva.Keva;
import java.util.concurrent.ExecutorService;
import kotlin.jvm.internal.AFwS164S0000000_34_I1;
import org.json.JSONException;
import org.json.JSONObject;

/* renamed from: X.1FDM, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class C1FDM {
    public static final C1FDM LIZ = new C1FDM();
    public static final 02zH LIZIZ = 02zF.LIZJ(AFwS164S0000000_34_I1.get$arr$(1059));
    public static final ExecutorService LIZJ;

    static {
        039U r1 = 039o.LIZ(02zg.SERIAL);
        r1.LIZJ = 1;
        r1.LIZIZ = "friends-red-dot-signal";
        LIZJ = C756002yS.LIZ(r1.LIZ());
    }

    public static void LIZ(long j, long j2, String str, String str2, JSONObject jSONObject) throws JSONException {
        long jOptLong = jSONObject.optLong(str2, -1L);
        if (jOptLong > 0 && j2 - jOptLong <= j) {
            jSONObject.put(str, jSONObject.optInt(str) + 1);
        } else {
            jSONObject.put(str2, j2);
            jSONObject.put(str, 1);
        }
    }

    public static C1FTQ LIZIZ(String str, String str2) {
        JSONObject jSONObjectOptJSONObject;
        String strLIZJ = LIZJ();
        if (strLIZJ == null || (jSONObjectOptJSONObject = LJI(LJ(strLIZJ, str)).optJSONObject(str2)) == null || jSONObjectOptJSONObject.optInt("seen") != 1) {
            return null;
        }
        long jCurrentTimeMillis = System.currentTimeMillis();
        return new C1FTQ(jCurrentTimeMillis - jSONObjectOptJSONObject.optLong("b72", jCurrentTimeMillis) <= ((long) ((Number) 0K4H.LJIIIIZZ.getValue()).intValue()) ? jSONObjectOptJSONObject.optInt("c72") : 0, jCurrentTimeMillis - jSONObjectOptJSONObject.optLong("b24", jCurrentTimeMillis) <= 86400000 ? jSONObjectOptJSONObject.optInt("c24") : 0, jSONObjectOptJSONObject.optInt("click"), jSONObjectOptJSONObject.optInt("consecutive"), jSONObjectOptJSONObject.optLong("lastShow"), jSONObjectOptJSONObject.optLong("lastClick"));
    }

    public static String LIZJ() {
        String curUserId = 03j7.LJFF().getCurUserId();
        if (curUserId.length() == 0) {
            return null;
        }
        return curUserId;
    }

    public static JSONObject LIZLLL(String str, JSONObject jSONObject) throws JSONException {
        JSONObject jSONObjectOptJSONObject = jSONObject.optJSONObject(str);
        if (jSONObjectOptJSONObject != null) {
            return jSONObjectOptJSONObject;
        }
        JSONObject jSONObject2 = new JSONObject();
        jSONObject.put(str, jSONObject2);
        return jSONObject2;
    }

    public static String LJ(String str, String str2) {
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append(str);
        sbLIZ.append("|f|");
        sbLIZ.append(str2);
        return C753602y4.LIZIZ(sbLIZ);
    }

    public static void LJFF(String str, JSONObject jSONObject) throws JSONException {
        jSONObject.put(str, Math.max(0, jSONObject.optInt(str) - 1));
    }

    public static JSONObject LJI(String str) {
        JSONObject jSONObject;
        String string = ((Keva) LIZIZ.getValue()).getString(str, "");
        if (string.length() == 0) {
            return new JSONObject();
        }
        try {
            jSONObject = new JSONObject(string);
            030D.constructor-impl(jSONObject);
        } catch (Throwable th) {
            jSONObject = new 030F(th);
            030D.constructor-impl(jSONObject);
        }
        JSONObject jSONObject2 = new JSONObject();
        if (030D.isFailure-impl(jSONObject)) {
            jSONObject = jSONObject2;
        }
        return jSONObject;
    }
}
