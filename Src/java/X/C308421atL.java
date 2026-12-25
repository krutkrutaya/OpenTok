package X;

import com.bytedance.mt.protector.impl.JSONArrayProtectorUtils;
import java.util.ArrayList;
import kotlin.text.c0;
import org.json.JSONArray;
import org.json.JSONObject;

/* renamed from: X.1atL, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes46.dex */
public final class C308421atL {
    public static final C308401atJ LIZ = new C308401atJ();

    public static void LIZ(String str, JSONObject jSONObject) {
        C308431atM c308431atMLIZIZ = LIZ.LIZIZ(str);
        c308431atMLIZIZ.LJ = jSONObject;
        c308431atMLIZIZ.LJFF = Integer.valueOf(jSONObject.length());
    }

    public static void LIZIZ(String str, JSONArray jSONArray) {
        String strOptString;
        C308431atM c308431atMLIZIZ = LIZ.LIZIZ(str);
        ArrayList arrayList = new ArrayList();
        int length = jSONArray.length();
        for (int i = 0; i < length; i++) {
            JSONObject jSONObject = JSONArrayProtectorUtils.getJSONObject(jSONArray, i);
            if (jSONObject != null && (strOptString = jSONObject.optString("domain")) != null && !c0.LJJJJJ(strOptString)) {
                arrayList.add(strOptString);
            }
        }
        c308431atMLIZIZ.LJI = arrayList;
    }

    public static void LIZJ(String str, JSONObject jSONObject) {
        if (str == null || str.length() == 0) {
            return;
        }
        LIZ.LIZIZ(str).LIZ = jSONObject;
    }

    public static void LIZLLL(String str, JSONObject jSONObject) {
        C308431atM c308431atMLIZIZ = LIZ.LIZIZ(str);
        c308431atMLIZIZ.LIZJ = jSONObject;
        c308431atMLIZIZ.LIZLLL = Integer.valueOf(jSONObject.length());
    }

    public static C308431atM LJ(String str) {
        if (str == null || c0.LJJJJJ(str)) {
            return null;
        }
        return LIZ.LIZ(str);
    }

    public static JSONObject LJFF(String str) {
        C308431atM c308431atMLIZ;
        if ((str == null || str.length() == 0) || (c308431atMLIZ = LIZ.LIZ(str)) == null) {
            return null;
        }
        return c308431atMLIZ.LIZ;
    }
}
