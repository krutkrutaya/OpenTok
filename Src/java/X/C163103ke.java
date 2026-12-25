package X;

import android.app.Activity;
import android.app.Application;
import android.content.Context;
import android.os.Bundle;
import android.text.TextUtils;
import com.bytedance.router.SmartRoute;
import com.bytedance.router.SmartRouter;
import java.util.HashMap;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.LinkedHashSet;
import java.util.Map;
import java.util.Set;
import org.json.JSONException;
import org.json.JSONObject;

/* renamed from: X.03ke, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes2.dex */
public final class C163103ke {
    public static Application LIZIZ;
    public static C163103ke LJI;
    public final 04kb LIZ;
    public static final LinkedHashMap<String, InterfaceC163803kl> LIZJ = new LinkedHashMap<>();
    public static final Set<04kW> LIZLLL = new LinkedHashSet();
    public static 04g6 LJ = null;
    public static boolean LJFF = false;
    public static boolean LJII = false;

    public C163103ke(Application application) {
        LIZIZ = application;
        this.LIZ = new 04kb();
    }

    public static void LIZ(Class cls, String str) {
        C164203kp c164203kp = new C164203kp(LIZIZ, cls, str);
        c164203kp.LLJJJ = LJII;
        LinkedHashMap<String, InterfaceC163803kl> linkedHashMap = LIZJ;
        if (linkedHashMap.get(str) == null) {
            linkedHashMap.put(str, c164203kp);
        }
    }

    public static boolean LIZIZ(InterfaceC163803kl interfaceC163803kl) {
        if (interfaceC163803kl != null) {
            return true;
        }
        C128903f8.LIZIZ.isDebug();
        return false;
    }

    public static void LIZJ() {
        if (LJFF) {
            return;
        }
        synchronized (LIZJ) {
            Iterator<04kW> it = LIZLLL.iterator();
            while (it.hasNext()) {
                it.next().initialize();
            }
            LJFF = true;
        }
    }

    public static C163103ke LIZLLL() {
        C163103ke c163103ke = LJI;
        if (c163103ke != null) {
            return c163103ke;
        }
        throw new RuntimeException("RouterManager need init first before use!");
    }

    public static void LJ(String str, boolean z) throws JSONException {
        try {
            if (TextUtils.isEmpty(str)) {
                str = "empty url";
            }
            JSONObject jSONObject = new JSONObject();
            jSONObject.put("type", z ? "smartrouter" : "all");
            jSONObject.put("open_url", str);
            C03T9.LJI("in_app_router_no_matched", null, null, jSONObject);
        } catch (Exception unused) {
        }
    }

    public final void LJFF(String str, HashMap map) throws JSONException {
        InterfaceC163803kl interfaceC163803kl;
        C107100mBl.LIZ(str);
        1Bd0 r3 = new 1Bd0(str);
        for (Map.Entry entry : map.entrySet()) {
            r3.LIZIZ((String) entry.getKey(), (String) entry.getValue());
        }
        String strLIZJ = r3.LIZJ();
        boolean[] zArr = new boolean[1];
        SmartRoute smartRouteBuildRoute = SmartRouter.buildRoute(C128903f8.LIZIZ.getApplicationContext(), strLIZJ);
        smartRouteBuildRoute.withCallback(new 1BKI(this, zArr));
        smartRouteBuildRoute.open();
        if (!zArr[0]) {
            LIZJ();
            04g6 r0 = LJ;
            if (r0 != null) {
                str = r0.LIZ(str);
            }
            if (TextUtils.isEmpty(str)) {
                return;
            }
            Iterator<String> it = LIZJ.keySet().iterator();
            while (true) {
                if (!it.hasNext()) {
                    interfaceC163803kl = null;
                    break;
                }
                String next = it.next();
                if (0DQZ.LIZLLL(next, str)) {
                    interfaceC163803kl = LIZJ.get(next);
                    break;
                }
            }
            if (!LIZIZ(interfaceC163803kl)) {
                LJ(strLIZJ, false);
                return;
            }
            zArr[0] = interfaceC163803kl.open(strLIZJ);
        }
        if (zArr[0]) {
            return;
        }
        LJ(strLIZJ, false);
    }

    public final boolean LJI(Activity activity, String str) throws JSONException {
        InterfaceC163803kl interfaceC163803kl;
        C107100mBl.LIZ(str);
        boolean[] zArr = new boolean[1];
        SmartRoute smartRouteBuildRoute = SmartRouter.buildRoute(activity, str);
        smartRouteBuildRoute.withCallback(new 1BKF(this, zArr));
        smartRouteBuildRoute.open();
        if (!zArr[0]) {
            LIZJ();
            04g6 r0 = LJ;
            if (r0 != null) {
                str = r0.LIZ(str);
            }
            if (!TextUtils.isEmpty(str)) {
                Iterator<String> it = LIZJ.keySet().iterator();
                while (true) {
                    if (!it.hasNext()) {
                        interfaceC163803kl = null;
                        break;
                    }
                    String next = it.next();
                    if (0DQZ.LIZLLL(next, str)) {
                        interfaceC163803kl = LIZJ.get(next);
                        break;
                    }
                }
                if (LIZIZ(interfaceC163803kl)) {
                    zArr[0] = interfaceC163803kl.LIZ(activity, str);
                } else {
                    LJ(str, false);
                }
            }
            return false;
        }
        if (!zArr[0]) {
            LJ(str, false);
        }
        return zArr[0];
    }

    public final boolean LJII(String str) throws JSONException {
        InterfaceC163803kl interfaceC163803kl;
        C107100mBl.LIZ(str);
        boolean[] zArr = new boolean[1];
        SmartRoute smartRouteBuildRoute = SmartRouter.buildRoute(C128903f8.LIZIZ.getApplicationContext(), str);
        smartRouteBuildRoute.withCallback(new 1BKG(this, zArr));
        smartRouteBuildRoute.open();
        if (!zArr[0]) {
            LIZJ();
            04g6 r0 = LJ;
            if (r0 != null) {
                str = r0.LIZ(str);
            }
            if (!TextUtils.isEmpty(str)) {
                Iterator<String> it = LIZJ.keySet().iterator();
                while (true) {
                    if (!it.hasNext()) {
                        interfaceC163803kl = null;
                        break;
                    }
                    String next = it.next();
                    if (0DQZ.LIZLLL(next, str)) {
                        interfaceC163803kl = LIZJ.get(next);
                        break;
                    }
                }
                if (LIZIZ(interfaceC163803kl)) {
                    zArr[0] = interfaceC163803kl.open(str);
                } else {
                    LJ(str, false);
                }
            }
            return false;
        }
        if (!zArr[0]) {
            LJ(str, false);
        }
        return zArr[0];
    }

    public final boolean LJIIIIZZ(int i, Activity activity, String str) throws JSONException {
        InterfaceC163803kl interfaceC163803kl;
        C107100mBl.LIZ(str);
        boolean[] zArr = new boolean[1];
        SmartRoute smartRouteBuildRoute = SmartRouter.buildRoute(activity, str);
        smartRouteBuildRoute.withCallback(new 1BKJ(this, zArr));
        smartRouteBuildRoute.open(i);
        if (!zArr[0]) {
            LIZJ();
            04g6 r0 = LJ;
            if (r0 != null) {
                str = r0.LIZ(str);
            }
            if (!TextUtils.isEmpty(str)) {
                Iterator<String> it = LIZJ.keySet().iterator();
                while (true) {
                    if (!it.hasNext()) {
                        interfaceC163803kl = null;
                        break;
                    }
                    String next = it.next();
                    if (0DQZ.LIZLLL(next, str)) {
                        interfaceC163803kl = LIZJ.get(next);
                        break;
                    }
                }
                if (!LIZIZ(interfaceC163803kl)) {
                    LJ(str, false);
                } else if (interfaceC163803kl instanceof C164203kp) {
                    C164203kp c164203kp = (C164203kp) interfaceC163803kl;
                    1bYL r02 = new 1bYL();
                    r02.LIZLLL = 1;
                    r02.LIZ = 0;
                    r02.LIZIZ = 0;
                    r02.LIZJ = i;
                    c164203kp.LLJJIJIL = r02;
                    zArr[0] = c164203kp.LIZJ(str, activity);
                } else {
                    zArr[0] = interfaceC163803kl.LIZ(activity, str);
                }
            }
            return false;
        }
        if (!zArr[0]) {
            LJ(str, false);
        }
        return zArr[0];
    }

    public final boolean LJIIIZ(Context context, String str, Bundle bundle, 17Zr r9) throws JSONException {
        InterfaceC163803kl interfaceC163803kl;
        boolean[] zArr = new boolean[1];
        SmartRoute smartRouteBuildRoute = SmartRouter.buildRoute(context, str);
        smartRouteBuildRoute.withParam(bundle);
        smartRouteBuildRoute.withCallback(new 1BKE(this, zArr));
        if (r9 != null) {
            r9.LIZ(smartRouteBuildRoute);
        }
        smartRouteBuildRoute.open();
        if (!zArr[0]) {
            LIZJ();
            04g6 r0 = LJ;
            if (r0 != null) {
                str = r0.LIZ(str);
            }
            if (TextUtils.isEmpty(str)) {
                return false;
            }
            Iterator<String> it = LIZJ.keySet().iterator();
            while (true) {
                if (!it.hasNext()) {
                    interfaceC163803kl = null;
                    break;
                }
                String next = it.next();
                if (0DQZ.LIZLLL(next, str)) {
                    interfaceC163803kl = LIZJ.get(next);
                    break;
                }
            }
            if (!LIZIZ(interfaceC163803kl)) {
                LJ(str, false);
                return false;
            }
            if (context instanceof Activity) {
                zArr[0] = interfaceC163803kl.LIZ((Activity) context, str);
            } else {
                zArr[0] = interfaceC163803kl.open(str);
            }
        }
        if (!zArr[0]) {
            LJ(str, false);
        }
        return zArr[0];
    }

    public final boolean LJIIJ(Bundle bundle, String str) throws JSONException {
        InterfaceC163803kl interfaceC163803kl;
        boolean[] zArr = new boolean[1];
        SmartRoute smartRouteBuildRoute = SmartRouter.buildRoute(C128903f8.LIZIZ.getApplicationContext(), str);
        smartRouteBuildRoute.withParam(bundle);
        smartRouteBuildRoute.withCallback(new 1BKH(this, zArr));
        smartRouteBuildRoute.open();
        if (!zArr[0]) {
            LIZJ();
            04g6 r0 = LJ;
            if (r0 != null) {
                str = r0.LIZ(str);
            }
            if (TextUtils.isEmpty(str)) {
                return false;
            }
            Iterator<String> it = LIZJ.keySet().iterator();
            while (true) {
                if (!it.hasNext()) {
                    interfaceC163803kl = null;
                    break;
                }
                String next = it.next();
                if (0DQZ.LIZLLL(next, str)) {
                    interfaceC163803kl = LIZJ.get(next);
                    break;
                }
            }
            if (!LIZIZ(interfaceC163803kl)) {
                LJ(str, false);
                return false;
            }
            zArr[0] = interfaceC163803kl.open(str);
        }
        if (!zArr[0]) {
            LJ(str, false);
        }
        return zArr[0];
    }
}
