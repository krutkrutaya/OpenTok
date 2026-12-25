package X;

import kotlin.Unit;
import kotlin.text.c0;
import kotlin.text.w;
import org.json.JSONObject;
import org.json.JSONTokener;

/* renamed from: X.0qq7, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public final class C200910qq7 {
    public static final C200910qq7 LIZ = new C200910qq7();

    /* JADX WARN: Multi-variable type inference failed */
    public static String LIZ(String str) {
        Object objNextValue;
        Object objNextValue2;
        if (str == null || str.length() == 0) {
            return str;
        }
        if (w.LJJIIZ(str, "\"", false) && w.LJIJ(str, "\"", false)) {
            try {
                Object objNextValue3 = new JSONTokener(str).nextValue();
                if (objNextValue3 instanceof String) {
                    if (((CharSequence) objNextValue3).length() > 0) {
                        str = objNextValue3;
                    }
                }
                030D.constructor-impl(Unit.LIZ);
            } catch (Throwable th) {
                030D.constructor-impl(new 030F(th));
            }
        }
        try {
            objNextValue = new JSONTokener(str).nextValue();
            030D.constructor-impl(objNextValue);
        } catch (Throwable th2) {
            objNextValue = new 030F(th2);
            030D.constructor-impl(objNextValue);
        }
        if (030D.isFailure-impl(objNextValue)) {
            objNextValue = null;
        }
        if (!(objNextValue instanceof JSONObject) && c0.LJJIJIIJI(str, "\\\"", false)) {
            String strLJJII = w.LJJII(w.LJJII(str, "\\\"", "\"", false), "\\\\", "\\", false);
            try {
                objNextValue2 = new JSONTokener(strLJJII).nextValue();
                030D.constructor-impl(objNextValue2);
            } catch (Throwable th3) {
                objNextValue2 = new 030F(th3);
                030D.constructor-impl(objNextValue2);
            }
            Object obj = 030D.isFailure-impl(objNextValue2) ? null : objNextValue2;
            if (obj != null) {
                str = strLJJII;
                objNextValue = obj;
            }
        }
        if (objNextValue instanceof JSONObject) {
            JSONObject jSONObject = (JSONObject) objNextValue;
            Object objOpt = jSONObject.opt("result");
            if (objOpt == null) {
                objOpt = jSONObject.opt("nle_summary");
            }
            if (objOpt instanceof String) {
                if (((CharSequence) objOpt).length() > 0) {
                    return LIZ((String) objOpt);
                }
            }
            if (jSONObject.has("_objects") || jSONObject.has("_features") || jSONObject.has("_class")) {
                return str;
            }
        }
        return str;
    }
}
