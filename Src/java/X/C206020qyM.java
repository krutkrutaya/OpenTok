package X;

import android.os.Build;
import com.heytap.mcssdk.utils.a;
import java.io.File;
import okhttp3.Request;
import org.json.JSONObject;

/* renamed from: X.0qyM, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public final class C206020qyM {
    public static boolean LIZ(JSONObject jSONObject, File file) {
        String strValueOf = String.valueOf(System.currentTimeMillis());
        String strI3 = 00fM.I3(new JSONObject().put("aid", C203530quL.LIZ("aid", jSONObject)).put("channel", C203530quL.LIZ("channel", jSONObject)).put("device_id", C203530quL.LIZ("device_id", jSONObject)).put("app_version", C203530quL.LIZ("app_version", jSONObject)).put("update_version_code", C203530quL.LIZ("update_version_code", jSONObject)).put("current_update_version_code", C203530quL.LIZ("current_update_version_code", jSONObject)).put("os_version", Build.VERSION.RELEASE).put("os_api", String.valueOf(Build.VERSION.SDK_INT)).put("device_model", Build.BRAND).put("device_brand", Build.MODEL).put("device_manufacturer", Build.MANUFACTURER).put("process_name", C203530quL.LIZ("process_name", jSONObject)).put("version_name", C203530quL.LIZ("version_name", jSONObject)).put("version_code", C203530quL.LIZ("version_code", jSONObject)).put("region", "xx").put("os", "Android").put("device_platform", C0yCR.LLLFF).put("sid", strValueOf).put("config_time", strValueOf).put("release_build", C203530quL.LIZ("release_build", jSONObject)).put("filters", new JSONObject().put("exception_type", C203530quL.LIZ("exception_type", jSONObject))));
        String strI32 = 00fM.I3(new JSONObject().put("event_type", "memory_object_monitor").put("timestamp", jSONObject.optLong("event_time")));
        C203320qu0 c203320qu0 = C203440quC.LIZJ;
        07RS r3 = new 07RS();
        03K2 r0 = 0Jgz.LJFF;
        r3.LJ(r0);
        r3.LIZIZ(a.a, file.getName(), 063i.LJ(r0, file));
        r3.LIZ("header", strI3);
        r3.LIZ("data", strI32);
        0Jgz r32 = r3.LIZLLL();
        060Z r2 = C206080qyS.LIZ;
        0ODH r1 = new 0ODH();
        r1.LJII("https://api-va.tiktokv.com/monitor/collect/c/mom_dump_collect/");
        r1.LIZLLL("POST", r32);
        Request requestLIZIZ = r1.LIZIZ();
        r2.getClass();
        06sL r22 = 03Ir.m0(0ODJ.LIZJ(r2, requestLIZIZ, false), new 03Iq("dzBzEgAjS8/YVFkiQFyMdv2/BwxUS8dOSsPfr6BnEgfe6yBk9ff5NljUDhJ4RsI5DquAnwSlNQGsLwtjhXlV5lTjzlzvsK0wfR6+l7tjCrE2IDdU2FX6mdXmhMP48R5Rd/uo", (String[]) null));
        try {
            boolean zLIZIZ = r22.LIZIZ();
            056Q.LIZ(r22, (Throwable) null);
            return zLIZIZ;
        } finally {
        }
    }
}
