package X;

import kotlin.jvm.internal.Intrinsics;
import org.json.JSONObject;

/* renamed from: X.1CkN, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class C141841CkN {
    public static boolean LIZ(JSONObject jSONObject) {
        Number number;
        Double dValueOf = null;
        Object objOpt = jSONObject != null ? jSONObject.opt("err_code") : null;
        if ((objOpt instanceof Number) && (number = (Number) objOpt) != null) {
            dValueOf = Double.valueOf(number.doubleValue());
        }
        return Intrinsics.LIZJ(dValueOf, 1.0d);
    }
}
