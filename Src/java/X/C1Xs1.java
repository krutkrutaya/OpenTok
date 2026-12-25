package X;

import kotlin.Pair;
import org.json.JSONObject;

/* renamed from: X.1Xs1, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class C1Xs1 implements 0qt6 {
    public static final C1Xs1 LIZ = new C1Xs1();

    public final void LIZ(JSONObject jSONObject, boolean z) {
        Pair[] pairArr = new Pair[2];
        pairArr[0] = new Pair(z ? "0" : "1", "success");
        pairArr[1] = new Pair(jSONObject.optString("code"), "status_code");
        047M.LJIJJ("feedback_alog_upload", pairArr);
        C235941Xrz.LIZ.getClass();
        C235941Xrz.LIZ(jSONObject, z);
        C1Xs0.LIZ.getClass();
        C1Xs0.LIZ(jSONObject, z);
    }
}
