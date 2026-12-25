package X;

import android.content.Context;
import android.content.pm.PackageInfo;
import android.os.Build;
import android.text.TextUtils;
import com.bytedance.mt.protector.impl.string2number.CastLongProtector;
import java.util.HashMap;
import java.util.Map;
import org.json.JSONException;
import org.json.JSONObject;

/* renamed from: X.04NQ, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes3.dex */
public final class C04NQ implements Runnable {
    public final /* synthetic */ Context LL;
    public final /* synthetic */ JSONObject LLJJIJI;
    public final /* synthetic */ C04EP LLJJIJIIJIL;
    public final /* synthetic */ 045D LLJJIJIL;

    public C04NQ(045D r1, Context context, JSONObject jSONObject, C04EP c04ep) {
        this.LLJJIJIL = r1;
        this.LL = context;
        this.LLJJIJI = jSONObject;
        this.LLJJIJIIJIL = c04ep;
    }

    public final void LIZ() throws JSONException {
        PackageInfo packageInfoZ3;
        045D r4 = this.LLJJIJIL;
        Context context = this.LL;
        JSONObject jSONObject = this.LLJJIJI;
        C04EP c04ep = this.LLJJIJIIJIL;
        r4.getClass();
        if (context != null && jSONObject != null) {
            r4.LJIJI = true;
            r4.LIZ = 00fM.M3(context);
            r4.LIZIZ = jSONObject;
            try {
                jSONObject.put("aid", r4.LJIL);
                r4.LIZIZ.put("os", "Android");
                r4.LIZIZ.put("device_platform", "android");
                r4.LIZIZ.put("os_version", Build.VERSION.RELEASE);
                r4.LIZIZ.put("os_api", Build.VERSION.SDK_INT);
                r4.LIZIZ.put("device_model", Build.MODEL);
                r4.LIZIZ.put("device_brand", Build.BRAND);
                r4.LIZIZ.put("device_manufacturer", Build.MANUFACTURER);
                r4.LIZIZ.put("sdkmonitor_version", "2.0.42-rc.41");
                r4.LIZIZ.put("monitor_from", "sdk");
                if (TextUtils.isEmpty(r4.LIZIZ.optString("package_name"))) {
                    r4.LIZIZ.put("package_name", context.getPackageName());
                }
                JSONObject jSONObject2 = null;
                if (TextUtils.isEmpty(r4.LIZIZ.optString("version_name"))) {
                    packageInfoZ3 = 00fM.Z3(r4.LIZ.getPackageManager(), r4.LIZ.getPackageName(), 0);
                    r4.LIZIZ.put("version_name", packageInfoZ3.versionName);
                } else {
                    packageInfoZ3 = null;
                }
                if (TextUtils.isEmpty(r4.LIZIZ.optString("version_code"))) {
                    if (packageInfoZ3 == null) {
                        packageInfoZ3 = 00fM.Z3(r4.LIZ.getPackageManager(), r4.LIZ.getPackageName(), 0);
                    }
                    r4.LIZIZ.put("version_code", packageInfoZ3.versionCode);
                }
                r4.LJIILL = c04ep;
                if (c04ep == null) {
                    r4.LJIILL = new 0rJ1();
                }
                Map<String, String> commonParams = r4.LJIILL.getCommonParams();
                r4.LJIILLIIL = commonParams;
                if (commonParams == null) {
                    r4.LJIILLIIL = new HashMap();
                }
                r4.LJJ = TextUtils.equals((CharSequence) r4.LJIILLIIL.get("oversea"), "1");
                r4.LJIILLIIL.put("aid", r4.LJIL);
                r4.LJIILLIIL.put("device_id", r4.LIZIZ.optString("device_id"));
                r4.LJIILLIIL.put("device_platform", "android");
                r4.LJIILLIIL.put("os", "Android");
                r4.LJIILLIIL.put("package_name", r4.LIZIZ.optString("package_name"));
                r4.LJIILLIIL.put("channel", r4.LIZIZ.optString("channel"));
                r4.LJIILLIIL.put("app_version", r4.LIZIZ.optString("app_version"));
                r4.LJIILLIIL.put("sdkmonitor_version", "2.0.42-rc.41");
                r4.LJIILLIIL.put("minor_version", "1");
                String strOptString = r4.LIZIZ.optString("host_aid");
                r4.LJIILLIIL.put("host_aid", strOptString);
                if (!TextUtils.isEmpty(strOptString)) {
                    C034404Kn.LJIIJ = CastLongProtector.parseLong(strOptString);
                }
                synchronized (046U.class) {
                    if (046U.LIZ == null) {
                        046U.LIZ = context;
                    }
                }
                Map map = r4.LJIILLIIL;
                if (map != null && !map.isEmpty()) {
                    if (046U.LIZJ == null) {
                        046U.LIZJ = new HashMap();
                    }
                    ((HashMap) 046U.LIZJ).putAll(map);
                    ((HashMap) 046U.LIZJ).remove("aid");
                }
                String str = r4.LJIL;
                JSONObject jSONObject3 = r4.LIZIZ;
                if (jSONObject3 != null) {
                    try {
                        jSONObject2 = new JSONObject(00fM.I3(jSONObject3));
                    } catch (Exception unused) {
                        jSONObject2 = jSONObject3;
                    }
                }
                046U.LJ(str, jSONObject2);
                r4.LJI();
            } catch (Exception unused2) {
            }
        }
        if (this.LLJJIJIL.LJIJJ) {
            045D r1 = this.LLJJIJIL;
            r1.LJIJJLI.LIZ(r1);
        }
    }

    @Override // java.lang.Runnable
    public final void run() {
        boolean zLIZ;
        02xm.LIZ("SDKMonitor@4056.init$3");
        try {
            LIZ();
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("SDKMonitor@4056.init$3");
        }
        02xm.LIZIZ("SDKMonitor@4056.init$3");
    }
}
