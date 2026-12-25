package X;

import android.os.Build;
import com.bytedance.keva.Keva;
import java.util.Iterator;
import kotlin.text.c0;
import org.json.JSONArray;
import org.json.JSONException;
import org.json.JSONObject;

/* renamed from: X.1Q37, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class C1Q37 {
    public static final /* synthetic */ int LIZ = 0;

    public static void LIZ(JSONObject jSONObject) throws JSONException {
        jSONObject.put("widget_name", "bonus");
        jSONObject.put("os_type", "android");
        String str = Build.VERSION.RELEASE;
        if (str == null) {
            str = "";
        }
        jSONObject.put("os_version", str);
        String string = Keva.getRepo("keva_repo_bonus_widget").getString("last_install_track_info", "");
        String str2 = string != null ? string : "";
        if (str2.length() != 0) {
            try {
                JSONObject jSONObject2 = new JSONObject(str2);
                Iterator<String> itKeys = jSONObject2.keys();
                while (itKeys.hasNext()) {
                    String next = itKeys.next();
                    jSONObject.put(next, jSONObject2.get(next));
                }
            } catch (Throwable unused) {
            }
        }
    }

    public static void LIZIZ(JSONObject jSONObject) throws JSONException {
        String strOptString;
        String strOptString2;
        Keva repo = Keva.getRepo("keva_repo_bonus_widget");
        String str = "";
        String string = repo.getString("bubble_info", "");
        if (string == null) {
            string = "";
        }
        JSONArray jSONArrayLIZJ = LIZJ(string);
        String string2 = repo.getString("logistic_info", "");
        if (string2 == null) {
            string2 = "";
        }
        JSONArray jSONArrayLIZJ2 = LIZJ(string2);
        jSONObject.put("widget_content_type", jSONArrayLIZJ2.length() > 0 ? "bonus&logistics" : "bonus");
        jSONObject.put("bonus_status", jSONArrayLIZJ.length() > 0 ? "unclaimed" : "claimed");
        int length = jSONArrayLIZJ.length();
        if (length > 2) {
            length = 2;
        }
        jSONObject.put("bubble_cnt", length);
        int length2 = jSONArrayLIZJ.length();
        long jLongValue = 0;
        for (int i = 0; i < length2; i++) {
            JSONObject jSONObjectOptJSONObject = jSONArrayLIZJ.optJSONObject(i);
            if (jSONObjectOptJSONObject == null || (strOptString2 = jSONObjectOptJSONObject.optString("bonus_amount", "")) == null) {
                strOptString2 = "";
            }
            Long lLJIILIIL = 02xx.LJIILIIL(c0.LJLJJI(strOptString2).toString());
            jLongValue += lLJIILIIL != null ? lLJIILIIL.longValue() : 0L;
        }
        jSONObject.put("reward_amount", jLongValue);
        JSONObject jSONObjectOptJSONObject2 = jSONArrayLIZJ2.optJSONObject(0);
        if (jSONObjectOptJSONObject2 != null && (strOptString = jSONObjectOptJSONObject2.optString("logistic_title", "")) != null) {
            str = strOptString;
        }
        jSONObject.put("logistics_status", str);
        jSONObject.put("package_cnt", jSONArrayLIZJ2.length());
        jSONObject.put("is_scroll_card", jSONArrayLIZJ2.length() > 1 ? 1 : 0);
    }

    public static JSONArray LIZJ(String str) {
        try {
            return str.length() == 0 ? new JSONArray() : new JSONArray(str);
        } catch (Throwable unused) {
            return new JSONArray();
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:6:0x000e A[Catch: all -> 0x001d, TryCatch #0 {all -> 0x001d, blocks: (B:3:0x0002, B:5:0x0008, B:7:0x0013, B:6:0x000e), top: B:11:0x0002 }] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static void LIZLLL(java.lang.String r2, java.lang.String r3) {
        /*
            if (r2 == 0) goto Le
            int r0 = r2.length()     // Catch: java.lang.Throwable -> L1d
            if (r0 == 0) goto Le
            org.json.JSONObject r0 = new org.json.JSONObject     // Catch: java.lang.Throwable -> L1d
            r0.<init>(r2)     // Catch: java.lang.Throwable -> L1d
            goto L13
        Le:
            org.json.JSONObject r0 = new org.json.JSONObject     // Catch: java.lang.Throwable -> L1d
            r0.<init>()     // Catch: java.lang.Throwable -> L1d
        L13:
            java.lang.String r1 = "install_type"
            r0.remove(r1)     // Catch: java.lang.Throwable -> L1d
            java.lang.String r2 = X.00fM.I3(r0)     // Catch: java.lang.Throwable -> L1d
            goto L1f
        L1d:
            java.lang.String r2 = "{}"
        L1f:
            java.lang.String r0 = "keva_repo_bonus_widget"
            com.bytedance.keva.Keva r1 = com.bytedance.keva.Keva.getRepo(r0)
            java.lang.String r0 = "last_install_track_info"
            r1.storeString(r0, r2)
            java.lang.String r0 = "pending_install_type"
            r1.storeString(r0, r3)
            return
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C1Q37.LIZLLL(java.lang.String, java.lang.String):void");
    }
}
