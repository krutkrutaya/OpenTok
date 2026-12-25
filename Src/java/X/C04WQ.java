package X;

import android.content.Context;
import android.content.pm.PackageInfo;
import android.os.Build;
import android.os.Process;
import android.text.TextUtils;
import com.bytedance.apm.net.DefaultTTNetImpl;
import com.bytedance.mt.protector.impl.JSONObjectProtectorUtils;
import com.bytedance.mt.protector.impl.string2number.CastIntegerProtector;
import com.bytedance.services.apm.api.IHttpService;
import java.util.Collections;
import java.util.HashMap;
import java.util.List;
import java.util.Map;
import org.json.JSONException;
import org.json.JSONObject;

/* renamed from: X.04WQ, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes3.dex */
public final class C04WQ {
    public static Context LIZ;
    public static boolean LIZIZ;
    public static boolean LIZJ;
    public static long LIZLLL;
    public static long LJ;
    public static long LJIILIIL;
    public static long LJIILJJIL;
    public static String LJIILL;
    public static boolean LJIILLIIL;
    public static boolean LJIIZILJ;
    public static boolean LJIJ;
    public static List<String> LJIJJ;
    public static String LJIJJLI;
    public static 0rAA LJIL;
    public static JSONObject LJFF = new JSONObject();
    public static C04WS LJI = new C04WS() { // from class: X.04WT
        @Override // X.C04WS
        public final Map<String, String> getCommonParams() {
            return Collections.emptyMap();
        }

        @Override // X.C04WS
        public final String getSessionId() {
            return null;
        }

        @Override // X.C04WS
        public final long getUid() {
            return 0L;
        }
    };
    public static Map<String, String> LJII = Collections.emptyMap();
    public static IHttpService LJIIIIZZ = new DefaultTTNetImpl();
    public static long LJIIIZ = -1;
    public static volatile int LJIIJ = -1;
    public static boolean LJIIJJI = true;
    public static final boolean LJIIL = true;
    public static final boolean LJIJI = true;
    public static boolean LJJ = false;
    public static 0OOl LJJI = null;
    public static volatile String LJJIFFI = "";

    public static void LIZ(String str, String str2) throws JSONException {
        JSONObject jSONObject = LJFF;
        if (jSONObject == null) {
            return;
        }
        try {
            jSONObject.put(str, str2);
        } catch (JSONException unused) {
        }
    }

    public static String LIZIZ() {
        if (TextUtils.isEmpty(LJIILL)) {
            LJIILL = C074204Zv.LIZ(Process.myPid());
        }
        return LJIILL;
    }

    public static long LIZJ() {
        if (LJIILJJIL == 0) {
            LJIILJJIL = System.currentTimeMillis();
        }
        return LJIILJJIL;
    }

    public static String LIZLLL() {
        Context context = LIZ;
        return context == null ? "" : context.getPackageName();
    }

    public static synchronized 0rAA LJ() {
        return LJIL;
    }

    public static synchronized Map<String, String> LJFF() {
        Map queryParams;
        0OOl r0 = LJJI;
        if (r0 == null || (queryParams = r0.getQueryParams()) == null || queryParams.size() <= 0) {
            return LJII;
        }
        HashMap map = new HashMap(LJII);
        map.putAll(queryParams);
        return map;
    }

    public static long LJI() {
        if (LJIIIZ == -1) {
            long jCurrentTimeMillis = System.currentTimeMillis();
            LJIIIZ = jCurrentTimeMillis;
            LJIILJJIL = jCurrentTimeMillis;
        }
        return LJIIIZ;
    }

    public static String LJII(long j) {
        long j2 = j - LJIILJJIL;
        return j2 < 30000 ? "0 - 30s" : j2 < 60000 ? "30s - 1min" : j2 < 120000 ? "1min - 2min" : j2 < 300000 ? "2min - 5min" : j2 < 600000 ? "5min - 10min" : j2 < 1800000 ? "10min - 30min" : j2 < 3600000 ? "30min - 1h" : "1h - ";
    }

    public static boolean LJIIIIZZ() {
        return LIZIZ;
    }

    /* JADX WARN: Removed duplicated region for block: B:16:0x0023  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static boolean LJIIIZ() {
        /*
            boolean r0 = X.C04WQ.LJIILLIIL
            r3 = 1
            if (r0 == 0) goto L6
            return r3
        L6:
            android.content.Context r0 = X.C04WQ.LIZ
            if (r0 != 0) goto Lf
            boolean r0 = LJIIJ()
            return r0
        Lf:
            java.lang.String r2 = LIZIZ()
            r1 = 0
            if (r2 == 0) goto L23
            java.lang.String r0 = ":"
            boolean r0 = r2.contains(r0)
            if (r0 == 0) goto L25
            X.C04WQ.LJIILLIIL = r1
        L20:
            boolean r0 = X.C04WQ.LJIILLIIL
            return r0
        L23:
            r3 = 0
            goto L31
        L25:
            android.content.Context r0 = X.C04WQ.LIZ
            java.lang.String r0 = r0.getPackageName()
            boolean r0 = r2.equals(r0)
            if (r0 == 0) goto L23
        L31:
            X.C04WQ.LJIILLIIL = r3
            goto L20
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C04WQ.LJIIIZ():boolean");
    }

    public static boolean LJIIJ() {
        String strLIZIZ;
        return LJIILLIIL || (strLIZIZ = LIZIZ()) == null || !strLIZIZ.contains(":");
    }

    public static synchronized void LJIIJJI(C04WS c04ws) {
        LJI = c04ws;
        Map<String, String> commonParams = c04ws.getCommonParams();
        LJII = commonParams;
        if (commonParams == null) {
            LJII = new HashMap();
        }
        if (!LJII.containsKey("aid")) {
            LJII.put("aid", LJFF.optString("aid"));
        }
        if (!LJII.containsKey("app_id")) {
            LJII.put("app_id", LJFF.optString("aid"));
        }
        if (!LJII.containsKey("device_id")) {
            LJII.put("device_id", LJFF.optString("device_id"));
        }
        if (!LJII.containsKey("device_platform")) {
            LJII.put("device_platform", "android");
        }
        LJII.put("os", "Android");
        if (!LJII.containsKey("update_version_code")) {
            LJII.put("update_version_code", LJFF.optString("update_version_code"));
        }
        if (!LJII.containsKey("version_code")) {
            LJII.put("version_code", LJFF.optString("version_code"));
        }
        if (!LJII.containsKey("channel")) {
            LJII.put("channel", LJFF.optString("channel"));
        }
        if (!LJII.containsKey("os_api")) {
            Map<String, String> map = LJII;
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append(Build.VERSION.SDK_INT);
            sbLIZ.append("");
            map.put("os_api", 02y4.LIZIZ(sbLIZ));
        }
        if (LJIIIIZZ() && !LJII.containsKey("_log_level")) {
            LJII.put("_log_level", "debug");
        }
        if (LJIL == null) {
            LJIL = new 0rAA();
        }
        LJIL.LJIIIIZZ = new HashMap(LJII);
    }

    public static synchronized void LJIIL(JSONObject jSONObject) {
        PackageInfo packageInfoZ3;
        try {
            if (LJIL == null) {
                LJIL = new 0rAA();
            }
            jSONObject.put("os", "Android");
            jSONObject.put("device_platform", "android");
            jSONObject.put("os_version", Build.VERSION.RELEASE);
            jSONObject.put("os_api", Build.VERSION.SDK_INT);
            jSONObject.put("device_model", Build.MODEL);
            jSONObject.put("device_brand", Build.BRAND);
            jSONObject.put("device_manufacturer", Build.MANUFACTURER);
            jSONObject.put("process_name", C074204Zv.LIZ(Process.myPid()));
            jSONObject.put("sid", LJI());
            jSONObject.put("phone_startup_time", LIZJ());
            jSONObject.put("verify_info", 06NX.LIZ());
            jSONObject.put("rom_version", C84840IPa.LIZ());
            if (jSONObject.has("version_name")) {
                packageInfoZ3 = null;
            } else {
                packageInfoZ3 = 00fM.Z3(LIZ.getPackageManager(), LIZ.getPackageName(), 0);
                jSONObject.put("version_name", packageInfoZ3.versionName);
            }
            if (TextUtils.isEmpty(jSONObject.optString("app_version"))) {
                jSONObject.put("app_version", jSONObject.optString("version_name"));
            }
            if (!jSONObject.has("version_code")) {
                if (packageInfoZ3 == null) {
                    packageInfoZ3 = 00fM.Z3(LIZ.getPackageManager(), LIZ.getPackageName(), 0);
                }
                jSONObject.put("version_code", packageInfoZ3.versionCode);
            }
            if (TextUtils.isEmpty(jSONObject.optString("package"))) {
                jSONObject.put("package", LIZ.getPackageName());
            }
            jSONObject.put("monitor_version", "5.0.21.12-rc.36");
        } catch (Exception unused) {
        }
        0rAA r1 = LJIL;
        jSONObject.optString("process_name");
        r1.getClass();
        LJIL.LIZIZ = jSONObject.optString("device_id");
        try {
            int i = JSONObjectProtectorUtils.getInt(jSONObject, "aid");
            LJIL.LIZ = i;
            C034404Kn.LJIIIZ = i;
            LJIL.LIZJ = jSONObject.optString("channel");
            if (jSONObject.has("update_version_code")) {
                if (jSONObject.get("update_version_code") instanceof String) {
                    LJIL.LIZLLL = CastIntegerProtector.valueOf(jSONObject.optString("update_version_code")).intValue();
                } else {
                    LJIL.LIZLLL = jSONObject.optInt("update_version_code");
                }
            }
            if (jSONObject.has("version_name")) {
                LJIL.LJ = jSONObject.optString("version_name");
            }
            if (jSONObject.has("manifest_version_code")) {
                if (jSONObject.get("manifest_version_code") instanceof String) {
                    LJIL.LJFF = CastIntegerProtector.valueOf(jSONObject.optString("manifest_version_code")).intValue();
                } else {
                    LJIL.LJFF = jSONObject.optInt("manifest_version_code");
                }
            }
            if (jSONObject.has("version_code")) {
                if (jSONObject.get("version_code") instanceof String) {
                    0rAA r12 = LJIL;
                    CastIntegerProtector.valueOf(jSONObject.optString("version_code")).intValue();
                    r12.getClass();
                } else {
                    0rAA r13 = LJIL;
                    jSONObject.optInt("version_code");
                    r13.getClass();
                }
            }
            if (jSONObject.has("app_version")) {
                LJIL.LJI = jSONObject.optString("app_version");
            }
            0rAA r0 = LJIL;
            06NX.LIZ();
            r0.getClass();
        } catch (Exception unused2) {
        }
        LJIL.LJII = 06BR.LIZIZ(jSONObject);
        LJFF = jSONObject;
    }
}
