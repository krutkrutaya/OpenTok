package X;

import android.content.Context;
import android.os.Build;
import android.os.SystemClock;
import com.bytedance.common.jato.util.DeviceInfoUtils;
import org.json.JSONObject;

/* renamed from: X.0ISg, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public final class C85680ISg {
    public static void LIZ() {
        int i;
        String str;
        Long lValueOf;
        int iLIZ;
        if (((Boolean) C85700ISi.LIZIZ.getValue()).booleanValue() && (i = Build.VERSION.SDK_INT) >= 29) {
            Context contextLIZ = 030C.LIZ();
            long jElapsedRealtime = SystemClock.elapsedRealtime();
            0Q92 r0 = 0Q8x.LIZ(contextLIZ);
            long jElapsedRealtime2 = SystemClock.elapsedRealtime() - jElapsedRealtime;
            if (r0 == null || (str = r0.LIZ) == null) {
                str = "none";
            }
            long j = r0 != null ? r0.LIZIZ : -1L;
            long j2 = j > 0 ? j / 10000000 : -1L;
            Boolean boolValueOf = null;
            if (j2 > 0) {
                lValueOf = Long.valueOf(j2 - i);
                if (lValueOf != null) {
                    boolValueOf = Boolean.valueOf(lValueOf.longValue() > 0);
                }
            } else {
                lValueOf = null;
            }
            try {
                iLIZ = DeviceInfoUtils.LIZ();
            } catch (Throwable unused) {
                iLIZ = -1;
            }
            try {
                JSONObject jSONObject = new JSONObject();
                jSONObject.put("package", str);
                jSONObject.put("version", j);
                jSONObject.put("major", j2);
                jSONObject.put("sdk", i);
                jSONObject.put("legacy_version", iLIZ);
                jSONObject.put("cost", jElapsedRealtime2);
                if (boolValueOf != null) {
                    jSONObject.put("ahead", boolValueOf.booleanValue());
                }
                if (lValueOf != null) {
                    jSONObject.put("diff", lValueOf.longValue());
                }
                047M.LJIJI("system_art_version", jSONObject);
            } catch (Throwable unused2) {
            }
        }
    }
}
