package X;

import kotlin.jvm.internal.AwS152S1100000_39_I1;
import org.json.JSONObject;

/* renamed from: X.1Q3Z, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class C1Q3Z {
    public static final 07Co LIZ = new 07Co("push_Mob");

    public static JSONObject LIZ(long j, String str) {
        return new JSONObject().put("push_channel", "CLIENT").put("real_receive_time", j).put("push_template", str);
    }

    public static void LIZIZ(String str) {
        LIZJ("offline_push_send_result", new JSONObject().put("result", "fail").put("fail_code", str));
    }

    public static void LIZJ(String str, JSONObject jSONObject) {
        LIZ.LIZJ(new AwS152S1100000_39_I1(str, jSONObject, 14));
        047M.LJIJI(str, jSONObject);
    }
}
