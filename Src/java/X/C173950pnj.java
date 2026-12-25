package X;

import android.text.TextUtils;
import org.json.JSONArray;
import org.json.JSONException;
import org.json.JSONObject;

/* renamed from: X.0pnj, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public final class C173950pnj extends 0Ibx {
    public final 0Ibx LJJLIIIJJI;

    public C173950pnj(JSONObject jSONObject, 0Ibx r5, 0Ibx r6, String str) {
        super(new JSONObject(00fM.I3(jSONObject)));
        this.LJJLIIIJJI = r5;
        LIZLLL(r5);
        LJJJJ(LJJJJJ(r6.LJFF, LJIIJ(str), jSONObject.optJSONObject("data")));
    }

    public static boolean LJJJJIZL(String str, JSONObject jSONObject) {
        JSONArray jSONArrayOptJSONArray;
        if (jSONObject == null || TextUtils.isEmpty(str) || (jSONArrayOptJSONArray = jSONObject.optJSONArray("list")) == null) {
            return false;
        }
        for (int i = 0; i < jSONArrayOptJSONArray.length(); i++) {
            if (TextUtils.equals(str, jSONArrayOptJSONArray.optString(i))) {
                return true;
            }
        }
        return false;
    }

    public static String LJJJJJ(String str, JSONObject jSONObject, JSONObject jSONObject2) {
        if (jSONObject2 != null && jSONObject != null) {
            String[] strArr = {"origin", "uhd", "hd", "sd", "ld"};
            if (jSONObject2.has(str == null ? "" : str) && LJJJJIZL(str, jSONObject)) {
                return str;
            }
            int i = 0;
            boolean z = false;
            do {
                String str2 = strArr[i];
                if (z && jSONObject2.has(str2) && LJJJJIZL(str2, jSONObject)) {
                    return str2;
                }
                if (str2.equals(str)) {
                    z = true;
                }
                i++;
            } while (i < 5);
            JSONArray jSONArrayOptJSONArray = jSONObject.optJSONArray("list");
            if (jSONArrayOptJSONArray != null) {
                for (int i2 = 0; i2 < jSONArrayOptJSONArray.length(); i2++) {
                    String strOptString = jSONArrayOptJSONArray.optString(i2);
                    if (!TextUtils.isEmpty(strOptString) && jSONObject2.has(strOptString)) {
                        return strOptString;
                    }
                }
            }
        }
        return null;
    }

    public final JSONObject LJIIJ(String str) {
        JSONObject jSONObject = ((0Ibx) this).LIZIZ;
        if (jSONObject == null) {
            return null;
        }
        if (jSONObject.has("main_backup_auto")) {
            JSONObject jSONObjectOptJSONObject = jSONObject.optJSONObject("main_backup_auto");
            if (jSONObjectOptJSONObject == null) {
                return null;
            }
            if (jSONObjectOptJSONObject.has(str)) {
                return jSONObjectOptJSONObject.optJSONObject(str);
            }
        }
        return jSONObject.optJSONObject("auto");
    }

    public final long LJIILL(String str, String str2) {
        0Ibx r1 = this.LJJLIIIJJI;
        if (!r1.LJJIL(str)) {
            str = this.LJJLIIIJJI.LJFF;
        }
        return r1.LJIILL(str, str2);
    }

    public final String LJIIZILJ(String str, String str2, String str3, String str4, String str5, boolean z) {
        LIZLLL(this.LJJLIIIJJI);
        if (TextUtils.isEmpty(str5)) {
            String strLJJJJJ = LJJJJJ(((0Ibx) this).LJFF, LJIIJ(str2), LJIJI(str, str2));
            if (strLJJJJJ == null) {
                return null;
            }
            LJJJJ(strLJJJJJ);
        } else if (!LJJIL(str5)) {
            return null;
        }
        return LJIJ(str, str2, str3, str4, z, str5, this.LJJLIIIJJI);
    }

    public final JSONObject LJIJI(String str, String str2) throws JSONException {
        JSONObject jSONObject = new JSONObject();
        JSONObject jSONObjectLJIIJ = LJIIJ(str2);
        JSONArray jSONArrayOptJSONArray = jSONObjectLJIIJ == null ? null : jSONObjectLJIIJ.optJSONArray("list");
        if (jSONArrayOptJSONArray == null) {
            jSONArrayOptJSONArray = new JSONArray();
        }
        for (int i = 0; i < jSONArrayOptJSONArray.length(); i++) {
            try {
                String strOptString = jSONArrayOptJSONArray.optString(i);
                if (LJJIL(strOptString)) {
                    String strLJJIIJZLJL = LJJIIJZLJL(strOptString, str, str2);
                    if (!TextUtils.isEmpty(strLJJIIJZLJL)) {
                        jSONObject.put(strOptString, strLJJIIJZLJL);
                    }
                }
            } catch (JSONException e) {
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("refresh URL map failed: ");
                sbLIZ.append(e.getMessage());
                02y4.LIZIZ(sbLIZ);
                0IbP.LIZIZ();
                return null;
            }
        }
        return jSONObject;
    }

    public final JSONObject LJJIIJ(String str) throws JSONException {
        JSONObject jSONObject = new JSONObject();
        JSONObject jSONObjectLJIIJ = LJIIJ(str);
        JSONArray jSONArrayOptJSONArray = jSONObjectLJIIJ == null ? null : jSONObjectLJIIJ.optJSONArray("list");
        if (jSONArrayOptJSONArray == null) {
            jSONArrayOptJSONArray = new JSONArray();
        }
        for (int i = 0; i < jSONArrayOptJSONArray.length(); i++) {
            try {
                String strOptString = jSONArrayOptJSONArray.optString(i);
                if (LJJIL(strOptString)) {
                    String strLJJIII = LJJIII(strOptString, str);
                    if (!TextUtils.isEmpty(strLJJIII)) {
                        jSONObject.put(strLJJIII, strOptString);
                    }
                }
            } catch (JSONException e) {
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("refresh suffix map failed: ");
                sbLIZ.append(e.getMessage());
                02y4.LIZIZ(sbLIZ);
                0IbP.LIZIZ();
                return null;
            }
        }
        return jSONObject;
    }

    public final String LJJIIZ(String str, String str2, String str3, boolean z) {
        return LJJIIZI(str, str2, str3, z, this.LJJLIIIJJI);
    }

    public final boolean LJJIJL(String str, String str2, boolean z) {
        if ("auto".equals(str)) {
            str = ((0Ibx) this).LJFF;
        }
        return LJJIL(str) && LJJJJIZL(str, LJIIJ(str2));
    }
}
