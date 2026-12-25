package X;

import android.content.Context;
import android.content.pm.PackageInfo;
import android.text.TextUtils;
import java.util.LinkedHashMap;
import java.util.Map;
import java.util.concurrent.atomic.AtomicBoolean;
import ni.shikatu.okhttp3.internal.url._UrlKt;
import org.json.JSONException;
import org.json.JSONObject;

/* renamed from: X.097H, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public class C097H {
    public static final C099N LJIJ;
    public volatile C090F LIZLLL;
    public final Context LJ;
    public final C098V LJFF;
    public final C099Q LJI;
    public InterfaceC7136099g LJIIIZ;
    public boolean LJIIJ;
    public boolean LJIIJJI;
    public C2760046v LJIILJJIL;
    public final C2759046u LJIILL;
    public C09B7 LJIILLIIL;
    public final Map<Class<?>, AbstractC728209Ew> LIZ = new LinkedHashMap(32);
    public final Object LIZIZ = new Object();
    public boolean LIZJ = false;
    public volatile boolean LJII = false;
    public final AtomicBoolean LJIIL = new AtomicBoolean(false);
    public final AtomicBoolean LJIILIIL = new AtomicBoolean(false);
    public int LJIIZILJ = 0;
    public volatile JSONObject LJIIIIZZ = new JSONObject();

    /* JADX WARN: Type inference failed for: r0v1, types: [X.099N] */
    static {
        new AtomicBoolean(true);
        LJIJ = new C046W<C09G2>() { // from class: X.099N
            @Override // X.C046W
            public final C09G2 LIZ(Object[] objArr) {
                return new C09G2((Context) objArr[0], (C090F) objArr[2], (C098V) objArr[1]);
            }
        };
    }

    /* JADX WARN: Type inference failed for: r0v6, types: [X.099Q] */
    public C097H(Context context, C090F c090f, final C098V c098v) {
        this.LJIILL = null;
        this.LJ = context;
        this.LIZLLL = c090f;
        this.LJFF = c098v;
        this.LJI = new Object(c098v) { // from class: X.099Q
            public final C098V LIZ;

            {
                this.LIZ = c098v;
            }

            public final void LIZ(JSONObject jSONObject, C090F c090f2) throws JSONException {
                if (c090f2.LL) {
                    jSONObject.put("scene", 2);
                }
                jSONObject.put("device_platform", "android");
                boolean zBooleanValue = ((Boolean) 077l.LIZ.LIZIZ(new Object[0])).booleanValue();
                try {
                    jSONObject.put("os", zBooleanValue ? "Harmony" : "Android");
                } catch (JSONException unused) {
                }
                if (zBooleanValue) {
                    JSONObject jSONObject2 = new JSONObject();
                    try {
                        jSONObject2.put("os_api", C09GU.LIZ("hw_sc.build.os.apiversion"));
                        jSONObject2.put("os_version", C09GU.LIZ("hw_sc.build.platform.version"));
                        jSONObject2.put("release_type", C09GU.LIZ("hw_sc.build.os.releasetype"));
                    } catch (Throwable unused2) {
                    }
                    try {
                        jSONObject.put("harmony", jSONObject2);
                    } catch (JSONException unused3) {
                    }
                }
                jSONObject.put("git_hash", "2830775");
                jSONObject.put("sdk_version_code", 077I.LIZ);
                jSONObject.put("sdk_target_version", 30);
                jSONObject.put("req_id", 0BBc.LIZ.LIZIZ(new Object[0]));
                jSONObject.put("sdk_version", "2.5.14.9");
                jSONObject.put("guest_mode", this.LIZ.LJIJ ? 1 : 0);
                jSONObject.put("sdk_flavor", "i18nInner");
                C098V c098v2 = this.LIZ;
                if (079d.LIZ(c098v2.LIZJ, c098v2).getBoolean("is_migrate", false)) {
                    C098V c098v3 = this.LIZ;
                    String string = 079d.LIZ(c098v3.LIZJ, c098v3).getString("old_did", null);
                    if (TextUtils.isEmpty(string)) {
                        string = _UrlKt.FRAGMENT_ENCODE_SET;
                    }
                    try {
                        jSONObject.put("old_did", string);
                    } catch (JSONException unused4) {
                    }
                }
                Context context2 = this.LIZ.LIZJ;
                try {
                    PackageInfo packageInfoZ3 = 00fM.Z3(context2.getPackageManager(), context2.getPackageName(), 0);
                    if (packageInfoZ3 != null) {
                        jSONObject.put("apk_first_install_time", packageInfoZ3.firstInstallTime);
                        jSONObject.put("is_system_app", (packageInfoZ3.applicationInfo.flags & 1) == 1 ? 1 : 0);
                    }
                } catch (Throwable unused5) {
                }
                C099E c099e = (C099E) C099G.LIZ(C099E.class, String.valueOf(this.LIZ.LIZ));
                if (c099e != null) {
                    c099e.LIZLLL();
                }
                C098V c098v4 = this.LIZ;
                AnonymousClass0990 anonymousClass0990LJ = C7127098x.LIZJ().LJ(c098v4.LIZ);
                C7104098a c7104098aLIZ = C7127098x.LIZJ().LIZ(c098v4.LIZ);
                if (c090f2.LL) {
                    anonymousClass0990LJ.LJII = 2;
                    c7104098aLIZ.LJFF = 2;
                } else if (c098v4.LJIJ) {
                    anonymousClass0990LJ.LJII = 1;
                    c7104098aLIZ.LJFF = 1;
                } else {
                    anonymousClass0990LJ.LJII = 0;
                    c7104098aLIZ.LJFF = 0;
                }
                if (c099e != null) {
                    anonymousClass0990LJ.LJI = c099e.LJ() ? 1 : 0;
                    c7104098aLIZ.LJ = c099e.LJ() ? 1 : 0;
                }
            }
        };
        this.LJIIIZ = LIZ(context, c090f);
        this.LJIILL = C2748046j.LJI(String.valueOf(c098v.LIZ)).LJII;
        final C097I c097i = (C097I) this;
        C09AA.LJ(new Runnable() { // from class: X.09A6
            /* JADX WARN: Removed duplicated region for block: B:31:0x0024 A[EXC_TOP_SPLITTER, SYNTHETIC] */
            /*
                Code decompiled incorrectly, please refer to instructions dump.
                To view partially-correct add '--show-bad-code' argument
            */
            public final void LIZ() {
                /*
                    r5 = this;
                    X.097H r4 = r1
                    android.content.Context r2 = r4.LJ
                    r3 = 1
                    X.098V r0 = r4.LJFF     // Catch: java.lang.Throwable -> L30
                    boolean r0 = r0.LJIJI     // Catch: java.lang.Throwable -> L30
                    if (r0 != 0) goto L18
                    java.lang.String r0 = "disable OneKeyMigrateDetect"
                    X.077I.LIZ(r0)     // Catch: java.lang.Throwable -> L30
                L10:
                    X.090F r1 = r4.LIZLLL     // Catch: java.lang.Throwable -> L30
                    X.098V r0 = r4.LJFF     // Catch: java.lang.Throwable -> L30
                    X.C09C8.LIZ(r2, r1, r0)     // Catch: java.lang.Throwable -> L30
                    goto L21
                L18:
                    X.090F r0 = r4.LIZLLL     // Catch: java.lang.Throwable -> L30
                    boolean r0 = r4.LIZIZ(r2, r0)     // Catch: java.lang.Throwable -> L30
                    if (r0 != 0) goto L21
                    goto L10
                L21:
                    java.lang.Object r1 = r4.LIZIZ
                    monitor-enter(r1)
                    r4.LJII = r3     // Catch: java.lang.Throwable -> L2d
                    java.lang.Object r0 = r4.LIZIZ     // Catch: java.lang.Throwable -> L2d
                    r0.notifyAll()     // Catch: java.lang.Throwable -> L2d
                    monitor-exit(r1)     // Catch: java.lang.Throwable -> L2d
                    return
                L2d:
                    r0 = move-exception
                    monitor-exit(r1)     // Catch: java.lang.Throwable -> L2d
                    throw r0
                L30:
                    r2 = move-exception
                    java.lang.Object r1 = r4.LIZIZ
                    monitor-enter(r1)
                    r4.LJII = r3     // Catch: java.lang.Throwable -> L3d
                    java.lang.Object r0 = r4.LIZIZ     // Catch: java.lang.Throwable -> L3d
                    r0.notifyAll()     // Catch: java.lang.Throwable -> L3d
                    monitor-exit(r1)     // Catch: java.lang.Throwable -> L3d
                    throw r2
                L3d:
                    r0 = move-exception
                    monitor-exit(r1)     // Catch: java.lang.Throwable -> L3d
                    throw r0
                */
                throw new UnsupportedOperationException("Method not decompiled: X.C09A6.LIZ():void");
            }

            @Override // java.lang.Runnable
            public final void run() {
                boolean zLIZ;
                02xm.LIZ("DeviceManager@c54e.<init>$1");
                try {
                    LIZ();
                } finally {
                    if (!zLIZ) {
                    }
                    02xm.LIZIZ("DeviceManager@c54e.<init>$1");
                }
                02xm.LIZIZ("DeviceManager@c54e.<init>$1");
            }
        }, c098v.LIZ());
    }

    public final InterfaceC7136099g LIZ(Context context, C090F c090f) {
        C099E c099e = (C099E) C099G.LIZ(C099E.class, String.valueOf(this.LJFF.LIZ));
        return c099e != null ? (InterfaceC7136099g) c099e.LIZIZ() : new C7140099k(context, c090f.LIZ(this.LJFF), this.LJFF);
    }

    public final boolean LIZIZ(Context context, C090F c090f) {
        C09B7 c09b7 = new C09B7(context, this.LJFF);
        this.LJIILLIIL = c09b7;
        boolean z = c09b7.LIZLLL;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("is one key migrate：");
        sbLIZ.append(z);
        077I.LIZ(02y4.LIZIZ(sbLIZ));
        if (z) {
            C098V c098v = this.LJFF;
            c098v.getClass();
            InterfaceC727709Er interfaceC727709Er = (InterfaceC727709Er) C099G.LIZ(InterfaceC727709Er.class, this.LJFF.LIZ());
            C09B7.LIZ(context, c098v, interfaceC727709Er != null ? interfaceC727709Er.getDeviceId() : this.LJIIIZ.LIZJ(_UrlKt.FRAGMENT_ENCODE_SET, _UrlKt.FRAGMENT_ENCODE_SET), true);
            C098V c098v2 = this.LJFF;
            079d.LIZ(context, c098v2).edit().remove("google_aid").remove("gaid_limited").apply();
            C045S.LJI(c098v2.LIZJ(), new String[]{"device_id", "bd_did", "install_id", "device_token"});
            C045S.LJI(c090f.LLJJJ.LIZIZ(context), new String[]{"device_id", "bd_did", "install_id", "device_token"});
            C045S.LJI(C030503Ak.LIZJ(0, context, "snssdk_openudid"), new String[]{"clientudid", "openudid"});
            C045S.LJI(079d.LIZ(context, c098v2), new String[]{"clientudid", "openudid"});
            078F.LIZ(context, c098v2);
        }
        C09B7 c09b72 = this.LJIILLIIL;
        c09b72.getClass();
        077I.LIZ("MigrateDetector#disableComponent");
        try {
        } catch (Exception e) {
            077I.LIZJ("MigrateDetector#disableComponent error", e);
        }
        if (!c09b72.LIZJ) {
            c09b72.LIZ.setComponentEnabledSetting(c09b72.LIZIZ, 2, 1);
            c09b72.LJ.edit().putInt("component_state", 2).apply();
            return z;
        }
        if (C09B7.LJFF != 2 && !C09B7.LJI) {
            c09b72.LIZ.setComponentEnabledSetting(c09b72.LIZIZ, 2, 1);
            C09B7.LJI = true;
        }
        if (c09b72.LJ.getInt("component_state", 0) != 2) {
            c09b72.LJ.edit().putInt("component_state", 2).apply();
            return z;
        }
        return z;
    }

    public final 07Cm LIZJ() {
        synchronized (this.LIZIZ) {
            while (!this.LJII) {
                try {
                    this.LIZIZ.wait();
                } catch (InterruptedException e) {
                    077I.LIZLLL(e);
                }
            }
        }
        this.LJFF.getClass();
        InterfaceC727709Er interfaceC727709Er = (InterfaceC727709Er) C099G.LIZ(InterfaceC727709Er.class, this.LJFF.LIZ());
        String deviceId = interfaceC727709Er != null ? interfaceC727709Er.getDeviceId() : this.LJIIIZ.LIZJ(_UrlKt.FRAGMENT_ENCODE_SET, _UrlKt.FRAGMENT_ENCODE_SET);
        this.LJFF.getClass();
        String strLIZ = this.LJIIIZ.LIZ("install_id");
        this.LJFF.getClass();
        String string = 079d.LIZ(this.LJ, this.LJFF).getString("openudid", null);
        this.LJFF.getClass();
        String string2 = 079d.LIZ(this.LJ, this.LJFF).getString("clientudid", null);
        String strLIZ2 = this.LJIIIZ.LIZ("ssid");
        07Cm r1 = new 07Cm();
        if (TextUtils.isEmpty(deviceId)) {
            deviceId = _UrlKt.FRAGMENT_ENCODE_SET;
        }
        r1.LL = deviceId;
        if (TextUtils.isEmpty(strLIZ)) {
            strLIZ = _UrlKt.FRAGMENT_ENCODE_SET;
        }
        r1.LLJJIJI = strLIZ;
        r1.LLJJIJIL = string2;
        r1.LLJJIJIIJIL = string;
        r1.LLJJJ = strLIZ2;
        return r1;
    }

    public final int LIZLLL() {
        String strOptString = this.LJIIIIZZ.optString("device_id", _UrlKt.FRAGMENT_ENCODE_SET);
        String strOptString2 = this.LJIIIIZZ.optString("install_id", _UrlKt.FRAGMENT_ENCODE_SET);
        String strOptString3 = this.LJIIIIZZ.optString("bd_did", _UrlKt.FRAGMENT_ENCODE_SET);
        if ((C045S.LIZ(strOptString) || C045S.LIZ(strOptString3)) && C045S.LIZ(strOptString2)) {
            return 079d.LIZ(this.LJ, this.LJFF).getLong("dr_install_vc", 0L) == this.LJIIIIZZ.optLong("version_code", -1L) ? 1 : 2;
        }
        return 0;
    }

    public final boolean LJ(C090F c090f) {
        C090F c090f2 = this.LIZLLL;
        return (c090f == null || !c090f.equals(c090f2) || c090f2.LL) ? false : true;
    }

    /* JADX WARN: Can't wrap try/catch for region: R(10:17|(6:21|(1:26)(2:25|27)|(0)|49|(2:55|81)(2:54|82)|56)|78|29|43|(1:48)|49|(3:51|55|81)(0)|56|15) */
    /* JADX WARN: Code restructure failed: missing block: B:30:0x012a, code lost:
    
        r9 = move-exception;
     */
    /* JADX WARN: Code restructure failed: missing block: B:32:0x012d, code lost:
    
        if (r7.LIZIZ == false) goto L33;
     */
    /* JADX WARN: Code restructure failed: missing block: B:33:0x012f, code lost:
    
        r4 = r4 + 1;
        r1 = X.02y4.LIZ();
        r1.append("loadHeader, ");
        r1.append(r13.LJIIZILJ);
        r1 = X.02y4.LIZIZ(r1);
        r0 = X.077I.LIZIZ;
     */
    /* JADX WARN: Code restructure failed: missing block: B:34:0x0145, code lost:
    
        if (r0 != null) goto L35;
     */
    /* JADX WARN: Code restructure failed: missing block: B:35:0x0147, code lost:
    
        r0.LIZJ(r1, r9);
     */
    /* JADX WARN: Code restructure failed: missing block: B:37:0x014c, code lost:
    
        if (r7.LIZ == false) goto L38;
     */
    /* JADX WARN: Code restructure failed: missing block: B:40:0x0152, code lost:
    
        r7.LIZ = true;
     */
    /* JADX WARN: Code restructure failed: missing block: B:41:0x0155, code lost:
    
        r0 = move-exception;
     */
    /* JADX WARN: Code restructure failed: missing block: B:42:0x0156, code lost:
    
        X.077I.LIZLLL(r0);
     */
    /* JADX WARN: Removed duplicated region for block: B:55:0x0171  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final boolean LJFF() {
        /*
            Method dump skipped, instructions count: 444
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C097H.LJFF():boolean");
    }

    public final void LJI(InterfaceC727709Er interfaceC727709Er, String str, String str2) throws JSONException {
        String strLIZJ = interfaceC727709Er.LIZJ();
        JSONObject jSONObject = new JSONObject();
        jSONObject.put("old_id", str2);
        jSONObject.put("new_id", str);
        if (!this.LIZLLL.LL) {
            jSONObject.put("openudid", interfaceC727709Er.getOpenUdid());
        }
        jSONObject.put("clientudid", strLIZJ);
        C096W c096w = this.LJFF.LJJII;
        if (c096w != null) {
            ((C096X) c096w).LIZ("did_change", jSONObject);
        }
    }

    public final void LJII() {
        C2760046v c2760046v;
        07Cm r2 = LIZJ();
        if (TextUtils.isEmpty(r2.LL) || TextUtils.isEmpty(r2.LLJJIJI) || (c2760046v = this.LJIILJJIL) == null) {
            return;
        }
        c2760046v.LIZ(new C09EB(r2));
    }

    public final boolean LJIIIIZZ(Object obj, String str) {
        Object objOpt = this.LJIIIIZZ.opt(str);
        if (obj != null) {
            if (obj.equals(objOpt)) {
                return false;
            }
        } else if (objOpt == null) {
            return false;
        }
        synchronized (C097H.class) {
            try {
                JSONObject jSONObject = this.LJIIIIZZ;
                JSONObject jSONObject2 = new JSONObject();
                C045S.LIZJ(jSONObject2, jSONObject);
                jSONObject2.put(str, obj);
                this.LJIIIIZZ = jSONObject2;
            } catch (JSONException e) {
                077I.LIZLLL(e);
            }
        }
        return true;
    }
}
