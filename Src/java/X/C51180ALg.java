package X;

import android.content.Context;
import android.os.Process;
import android.text.TextUtils;
import java.util.Iterator;
import java.util.UUID;
import org.json.JSONException;
import org.json.JSONObject;

/* renamed from: X.0ALg, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public final class C51180ALg {
    public static C51180ALg LJ;
    public static volatile boolean LJFF;
    public final JSONObject LIZ;
    public String LIZIZ;
    public final boolean LIZJ;
    public final String LIZLLL;

    public C51180ALg() {
        JSONObject jSONObject;
        Context contextLJ;
        try {
            contextLJ = 03hQ.LJ();
        } catch (Throwable unused) {
        }
        if (contextLJ != null) {
            this.LIZIZ = 03Ir.LLFII(contextLJ.getContentResolver(), "bytest_automation_info", new 03Iq("dzBzEgAjS8/YVFkiQFyHdNRwud82d22r9XLbVwm01vxM3CbanRIwmGxf3Oekc5HJThTE+QgOXwFTqtn1v4axZu631xKYdjYGtE8=", (String[]) null));
            jSONObject = new JSONObject(this.LIZIZ);
        } else {
            jSONObject = new JSONObject();
        }
        if (jSONObject.length() != 0) {
            this.LIZ = jSONObject.optJSONObject("slardar_filter");
        } else {
            this.LIZ = null;
        }
        JSONObject jSONObject2 = this.LIZ;
        if (jSONObject2 != null) {
            "true".equals(jSONObject2.optString("gwp_asan_switch"));
            "true".equals(this.LIZ.optString("core_dump_switch"));
            this.LIZJ = "true".equals(this.LIZ.optString("is_all_exception_collected"));
            C04KK.LIZJ = true;
        } else {
            this.LIZJ = false;
        }
        String strOptString = jSONObject.optString("bytrace_id_prefix");
        if (TextUtils.isEmpty(strOptString)) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append(UUID.randomUUID());
            sbLIZ.append("-");
            sbLIZ.append(Process.myPid());
            strOptString = 02y4.LIZIZ(sbLIZ);
        }
        this.LIZLLL = strOptString;
    }

    public static void LIZ(JSONObject jSONObject) {
        JSONObject jSONObject2 = LIZIZ().LIZ;
        if (jSONObject2 == null || jSONObject2.length() == 0) {
            return;
        }
        046m.LIZLLL(jSONObject, jSONObject2);
    }

    public static C51180ALg LIZIZ() {
        if (LJ == null) {
            LJ = new C51180ALg();
        }
        return LJ;
    }

    public static void LIZJ(JSONObject jSONObject, JSONObject jSONObject2) throws JSONException {
        Object objOpt;
        if (jSONObject == null) {
            return;
        }
        try {
            Iterator<String> itKeys = jSONObject.keys();
            while (itKeys.hasNext()) {
                String next = itKeys.next();
                if (!"slardar_filter".equals(next) && (objOpt = jSONObject.opt(next)) != null) {
                    try {
                        jSONObject2.put(next, objOpt);
                    } catch (JSONException unused) {
                    }
                }
            }
        } catch (Exception unused2) {
        }
    }
}
