package X;

import kotlin.jvm.internal.Intrinsics;
import kotlin.text.Charsets;
import kotlin.text.Regex;
import kotlin.text.c0;
import org.json.JSONArray;
import org.json.JSONObject;

/* renamed from: X.0FLE, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public final class C0FLE {
    public static final Regex LIZ = new Regex("a[0-9]+\\.b[0-9]+");

    public static final String LIZ(String str) {
        if (C0F4K.LIZ() && str != null && LIZLLL(str)) {
            return 00fM.I3(new JSONObject().put("pre_search_click_id", str));
        }
        return null;
    }

    public static final boolean LIZIZ(String str, String str2, String str3) {
        String strLJ;
        Boolean boolValueOf;
        JSONArray jSONArrayOptJSONArray;
        JSONObject jSONObjectOptJSONObject;
        JSONObject jSONObjectOptJSONObject2;
        if (!LIZLLL(str2)) {
            str2 = null;
        }
        if (str2 == null || str == null || !LIZJ(str)) {
            return false;
        }
        if (str3 != null) {
            strLJ = LJ(str3);
            if (strLJ == null) {
                return false;
            }
        } else {
            strLJ = null;
        }
        try {
            jSONArrayOptJSONArray = new JSONObject(str).optJSONArray("chain");
        } catch (Throwable th) {
            boolValueOf = new 030F(th);
            030D.constructor-impl(boolValueOf);
        }
        if (jSONArrayOptJSONArray == null || (jSONObjectOptJSONObject = jSONArrayOptJSONArray.optJSONObject(0)) == null) {
            return false;
        }
        if ((strLJ != null && !Intrinsics.LJI(LJ(jSONObjectOptJSONObject.optString("btm")), strLJ)) || (jSONObjectOptJSONObject2 = jSONObjectOptJSONObject.optJSONObject("content")) == null) {
            return false;
        }
        JSONObject jSONObjectOptJSONObject3 = jSONObjectOptJSONObject2.optJSONObject("page");
        if (Intrinsics.LJI(jSONObjectOptJSONObject3 != null ? jSONObjectOptJSONObject3.optString("pre_search_click_id") : null, str2)) {
            boolValueOf = Boolean.valueOf(z);
            030D.constructor-impl(boolValueOf);
        } else {
            JSONObject jSONObjectOptJSONObject4 = jSONObjectOptJSONObject2.optJSONObject("unit");
            boolean z = Intrinsics.LJI(jSONObjectOptJSONObject4 != null ? jSONObjectOptJSONObject4.optString("pre_search_click_id") : null, str2);
            boolValueOf = Boolean.valueOf(z);
            030D.constructor-impl(boolValueOf);
        }
        Boolean bool = Boolean.FALSE;
        if (030D.isFailure-impl(boolValueOf)) {
            boolValueOf = bool;
        }
        return boolValueOf.booleanValue();
    }

    public static boolean LIZJ(String str) {
        return str != null && !c0.LJJJJJ(str) && str.length() <= 262144 && str.getBytes(Charsets.UTF_8).length <= 262144;
    }

    public static boolean LIZLLL(String str) {
        return str != null && !c0.LJJJJJ(str) && str.length() <= 256 && str.getBytes(Charsets.UTF_8).length <= 256;
    }

    public static final String LJ(String str) {
        String strLJLIIL = c0.LJLIIL(str, ".c", str);
        if (LIZ.matches(strLJLIIL)) {
            return strLJLIIL;
        }
        return null;
    }
}
