package X;

import android.os.Looper;
import android.text.TextUtils;
import com.bytedance.bpea.transmit.delegate.BPEAHandler;
import com.bytedance.framwork.core.sdkmonitor.SDKMonitorUtils;
import com.ss.android.ugc.aweme.experiment.Mp4ScreenVideoLoadTimeout;
import org.json.JSONException;
import org.json.JSONObject;

/* renamed from: X.04Fz, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes3.dex */
public final class C022604Fz {
    public static volatile C022604Fz LIZLLL = null;
    public static volatile boolean LJ = true;
    public volatile boolean LIZ;
    public volatile boolean LIZIZ;
    public volatile int LIZJ;

    public static void LIZIZ(0Ot4 r0, boolean z) {
        if (r0 == null) {
            return;
        }
        if (z) {
            r0.onSuccess();
        } else {
            r0.onFail();
        }
    }

    public static JSONObject LIZJ() throws JSONException {
        JSONObject jSONObject = new JSONObject();
        if (C04D0.LIZIZ() == null) {
            return jSONObject;
        }
        String strLIZLLL = C04D0.LIZIZ().LIZLLL();
        jSONObject.put("device_id", C04D0.LIZLLL());
        jSONObject.put("app_version", "2.1.36-rc.9-tt");
        jSONObject.put("channel", strLIZLLL);
        jSONObject.put("update_version_code", C04D0.LIZ);
        jSONObject.put("package_name", C04D0.LJIILL.getPackageName());
        return jSONObject;
    }

    public static C022604Fz LIZLLL() {
        if (LIZLLL == null) {
            synchronized (C022604Fz.class) {
                if (LIZLLL == null) {
                    LIZLLL = new C022604Fz();
                }
            }
        }
        return LIZLLL;
    }

    public final void LIZ(String str, Exception exc) throws JSONException {
        if (LJFF()) {
            try {
                String message = exc.getMessage();
                if (TextUtils.isEmpty(message)) {
                    return;
                }
                JSONObject jSONObject = new JSONObject();
                jSONObject.put(str, message);
                LJI("service_ad_exception", null, jSONObject);
            } catch (Exception unused) {
            }
        }
    }

    public final synchronized void LJ(final 0Ot4 r6) {
        if (LJFF()) {
            if (C04D0.LIZIZ() == null || C04D0.LJFF == null) {
                LIZIZ(r6, false);
                return;
            }
            C04D6 c04d6LIZIZ = C04D0.LIZIZ();
            if (c04d6LIZIZ != null) {
                String strLIZLLL = c04d6LIZIZ.LIZLLL();
                String strLIZLLL2 = C04D0.LIZLLL();
                String strLIZIZ = c04d6LIZIZ.LIZIZ();
                if (!TextUtils.isEmpty(strLIZLLL) && !TextUtils.isEmpty(strLIZLLL2) && !TextUtils.isEmpty(strLIZIZ)) {
                    if (this.LIZIZ) {
                        LIZIZ(r6, true);
                        return;
                    }
                    if (this.LIZJ > 5) {
                        LIZIZ(r6, false);
                        return;
                    }
                    C04DM c04dmLIZ = C04DM.LIZ();
                    Runnable runnable = new Runnable() { // from class: X.04DX
                        public final void LIZ() {
                            try {
                                if (!this.LLJJIJI.LIZIZ) {
                                    InterfaceC033404Kd interfaceC033404Kd = C04D0.LJJJJZ;
                                    this.LLJJIJI.getClass();
                                    ((C033604Kf) interfaceC033404Kd).LIZ(C022604Fz.LIZJ());
                                }
                                this.LLJJIJI.LIZIZ = true;
                                this.LLJJIJI.LIZJ = 0;
                                C022604Fz c022604Fz = this.LLJJIJI;
                                0Ot4 r0 = r6;
                                c022604Fz.getClass();
                                C022604Fz.LIZIZ(r0, true);
                            } catch (Throwable th) {
                                if ((th instanceof ClassNotFoundException) || (th instanceof NoClassDefFoundError)) {
                                    06CR.LJFF(" no sdk monitor ");
                                    C022604Fz.LJ = false;
                                }
                                this.LLJJIJI.LIZIZ = false;
                                C022604Fz c022604Fz2 = this.LLJJIJI;
                                0Ot4 r02 = r6;
                                c022604Fz2.getClass();
                                C022604Fz.LIZIZ(r02, false);
                                this.LLJJIJI.LIZJ++;
                                th.getMessage();
                            }
                        }

                        @Override // java.lang.Runnable
                        public final void run() {
                            boolean zLIZ;
                            02xm.LIZ("SplashAdMonitor@5afa.initMonitorSdk$1");
                            try {
                                LIZ();
                            } finally {
                                if (!zLIZ) {
                                }
                                02xm.LIZIZ("SplashAdMonitor@5afa.initMonitorSdk$1");
                            }
                            02xm.LIZIZ("SplashAdMonitor@5afa.initMonitorSdk$1");
                        }
                    };
                    if (c04dmLIZ.LIZ == null) {
                        c04dmLIZ.LIZ = 00fM.e4(2);
                    }
                    c04dmLIZ.LIZ.submit(runnable);
                    return;
                }
            }
            this.LIZIZ = false;
            LIZIZ(r6, false);
        }
    }

    public final boolean LJFF() {
        return this.LIZ && LJ;
    }

    public final void LJI(String str, JSONObject jSONObject, JSONObject jSONObject2) {
        if (LJFF()) {
            if (!this.LIZIZ) {
                LJ(new 1cLw(this, str, jSONObject, jSONObject2));
            } else {
                String str2 = C04D0.LIZ;
                SDKMonitorUtils.getInstance("1385").LJIIL(str, 0, jSONObject, jSONObject2);
            }
        }
    }

    public final void LJII(String str, int i, JSONObject jSONObject, JSONObject jSONObject2) {
        if (LJFF()) {
            if (!this.LIZIZ) {
                LJ(new 1cLu(this, str, jSONObject, jSONObject2));
            } else {
                String str2 = C04D0.LIZ;
                SDKMonitorUtils.getInstance("1385").LJIIL(str, i, jSONObject, jSONObject2);
            }
        }
    }

    public final void LJIIIIZZ(final String str, final int i, final JSONObject jSONObject, final JSONObject jSONObject2) {
        if (LJFF()) {
            00fM.LJJZZI(Mp4ScreenVideoLoadTimeout.CONTROL, new BPEAHandler(Looper.getMainLooper()), new Runnable() { // from class: X.1QCU
                @Override // java.lang.Runnable
                public final void run() {
                    boolean zLIZ;
                    02xm.LIZ("SplashAdMonitor@5afa.monitorStatusAndDurationBeforeInit$1");
                    try {
                        this.LLJJJ.LJII(str, i, jSONObject, jSONObject2);
                    } finally {
                        if (!zLIZ) {
                        }
                        02xm.LIZIZ("SplashAdMonitor@5afa.monitorStatusAndDurationBeforeInit$1");
                    }
                    02xm.LIZIZ("SplashAdMonitor@5afa.monitorStatusAndDurationBeforeInit$1");
                }
            });
        }
    }

    public final void LJIIIZ(String str, int i, JSONObject jSONObject) {
        if (LJFF()) {
            if (!this.LIZIZ) {
                LJ(new 1cLv(this, str, jSONObject));
            } else {
                String str2 = C04D0.LIZ;
                SDKMonitorUtils.getInstance("1385").LJIIL(str, i, (JSONObject) null, jSONObject);
            }
        }
    }
}
