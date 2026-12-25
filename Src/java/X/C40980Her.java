package X;

import android.text.TextUtils;
import android.util.Log;
import kotlin.jvm.internal.Intrinsics;
import org.json.JSONException;
import org.json.JSONObject;

/* renamed from: X.0Her, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class C40980Her {
    public static volatile 045D LIZ;
    public static volatile boolean LIZIZ;
    public static String LIZJ = "";

    public static final void LIZ(String str, JSONObject jSONObject, JSONObject jSONObject2, JSONObject jSONObject3) {
        if (LIZIZ) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("[Monitor] ");
            sbLIZ.append(str);
            sbLIZ.append(", ");
            sbLIZ.append(jSONObject);
            sbLIZ.append(", ");
            sbLIZ.append(jSONObject2);
            sbLIZ.append(", ");
            sbLIZ.append(jSONObject3);
            C39120Hbr.LIZJ(02y4.LIZIZ(sbLIZ));
            LIZ.LJIIIZ(Intrinsics.LJIIL(TextUtils.isEmpty(LIZJ) ? "" : Intrinsics.LJIIL(LIZJ, "_"), str), jSONObject, jSONObject2, jSONObject3);
        }
    }

    public static final void LIZJ(int i, int i2, int i3) throws JSONException {
        try {
            JSONObject jSONObject = new JSONObject();
            jSONObject.put("compress_ratio", i / i2);
            jSONObject.put("compress_msg_type", i3);
            LIZ("sync_sdk_compress", jSONObject, null, null);
        } catch (Exception e) {
            LIZLLL(null, e);
        }
    }

    public static final void LIZLLL(String str, Throwable th) {
        JSONObject jSONObject = new JSONObject();
        0I6O.LIZJ("errMsg", str, jSONObject);
        JSONObject jSONObject2 = new JSONObject();
        0I6O.LIZJ("stack", Log.getStackTraceString(th), jSONObject2);
        0I6O.LIZJ("type", th.getClass().getName(), jSONObject2);
        C39120Hbr.LIZ(Intrinsics.LJIIL(jSONObject, "[Monitor] -> syncsdk_exception,"));
        try {
            03yQ.LJFF(th, str);
        } catch (Throwable unused) {
        }
    }
}
