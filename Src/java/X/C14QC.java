package X;

import android.app.Activity;
import android.os.Bundle;
import android.text.TextUtils;
import com.bytedance.retrofit2.client.Request;
import com.ss.android.ugc.aweme.framework.services.IUserService;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.login.ui.LogoutDialogActivity;
import java.util.Iterator;
import java.util.Map;
import java.util.concurrent.CopyOnWriteArrayList;
import java.util.concurrent.atomic.AtomicBoolean;
import kotlin.jvm.internal.AFwS159S0000000_29_I1;
import kotlin.text.c0;
import kotlin.text.w;
import ni.shikatu.okhttp3.internal.url._UrlKt;
import org.json.JSONObject;

/* renamed from: X.14QC, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class C14QC {
    public static final C02zH<C14QC> LIZIZ = C02zF.LIZIZ(02yg.SYNCHRONIZED, AFwS159S0000000_29_I1.get$arr$(233));
    public final AtomicBoolean LIZ = new AtomicBoolean(false);

    /* JADX WARN: Removed duplicated region for block: B:5:0x0004  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static void LIZ(com.bytedance.retrofit2.client.Request r7) {
        /*
            r4 = 0
            if (r7 == 0) goto L4
            goto L6
        L4:
            r6 = 0
            goto L21
        L6:
            java.util.List r0 = r7.getHeaders()     // Catch: java.lang.Exception -> L5e
            if (r0 == 0) goto L4
            X.07ZL r1 = new X.07ZL     // Catch: java.lang.Exception -> L5e
            r1.<init>(r0)     // Catch: java.lang.Exception -> L5e
            r0 = 197(0xc5, float:2.76E-43)
            kotlin.jvm.internal.AFwS212S0000000_29_I1 r0 = kotlin.jvm.internal.AFwS212S0000000_29_I1.get$arr$(r0)     // Catch: java.lang.Exception -> L5e
            X.03jQ r0 = X.C117103dE.LJIIJJI(r1, r0)     // Catch: java.lang.Exception -> L5e
            java.lang.Object r6 = X.C117103dE.LJIIJ(r0, r4)     // Catch: java.lang.Exception -> L5e
            X.06FZ r6 = (X.06FZ) r6     // Catch: java.lang.Exception -> L5e
        L21:
            X.07vz r5 = new X.07vz     // Catch: java.lang.Exception -> L5e
            r5.<init>()     // Catch: java.lang.Exception -> L5e
            java.lang.String r2 = "URL"
            java.lang.String r3 = ""
            if (r7 == 0) goto L32
            java.lang.String r1 = r7.getPath()     // Catch: java.lang.Exception -> L5e
            if (r1 != 0) goto L33
        L32:
            r1 = r3
        L33:
            java.util.HashMap<java.lang.String, java.lang.Object> r0 = r5.LIZ     // Catch: java.lang.Exception -> L5e
            r0.put(r2, r1)     // Catch: java.lang.Exception -> L5e
            java.lang.String r2 = "errorCode"
            r0 = 8
            java.lang.Integer r1 = java.lang.Integer.valueOf(r0)     // Catch: java.lang.Exception -> L5e
            java.util.HashMap<java.lang.String, java.lang.Object> r0 = r5.LIZ     // Catch: java.lang.Exception -> L5e
            r0.put(r2, r1)     // Catch: java.lang.Exception -> L5e
            java.lang.String r1 = "x-tt-logid"
            if (r6 == 0) goto L4e
            java.lang.String r0 = r6.LIZIZ     // Catch: java.lang.Exception -> L5e
            if (r0 == 0) goto L4e
            r3 = r0
        L4e:
            java.util.HashMap<java.lang.String, java.lang.Object> r0 = r5.LIZ     // Catch: java.lang.Exception -> L5e
            r0.put(r1, r3)     // Catch: java.lang.Exception -> L5e
            org.json.JSONObject r1 = r5.LJ()     // Catch: java.lang.Exception -> L5e
            java.util.concurrent.CopyOnWriteArrayList<java.lang.Runnable> r0 = X.C07jC.LIZ     // Catch: java.lang.Exception -> L5e
            java.lang.String r0 = "request_force_logout_log"
            X.C03T9.LJIIJJI(r0, r4, r1)     // Catch: java.lang.Exception -> L5e
        L5e:
            return
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C14QC.LIZ(com.bytedance.retrofit2.client.Request):void");
    }

    public static void LIZIZ(C14QD c14qd) {
        try {
            C409907vz c409907vz = new C409907vz();
            String str = c14qd.LIZJ;
            String str2 = _UrlKt.FRAGMENT_ENCODE_SET;
            if (str == null) {
                str = _UrlKt.FRAGMENT_ENCODE_SET;
            }
            c409907vz.LIZ.put("URL", str);
            c409907vz.LIZ.put("errorCode", 8);
            String str3 = c14qd.LIZIZ;
            if (str3 != null) {
                str2 = str3;
            }
            c409907vz.LIZ.put("x-tt-logid", str2);
            JSONObject jSONObjectLJ = c409907vz.LJ();
            CopyOnWriteArrayList<Runnable> copyOnWriteArrayList = C07jC.LIZ;
            C03T9.LJIIJJI("request_force_logout_log", 0, jSONObjectLJ);
        } catch (Exception unused) {
        }
    }

    public static void LIZJ(Request request) {
        String url;
        boolean z;
        if (request != null) {
            try {
                url = request.getUrl();
            } catch (Exception unused) {
                return;
            }
        } else {
            url = null;
        }
        if (TextUtils.isEmpty(url)) {
            return;
        }
        Map mapLIZJ = C182503nm.LIZJ(request != null ? request.getUrl() : null);
        if (mapLIZJ != null) {
            Iterator it = mapLIZJ.entrySet().iterator();
            while (it.hasNext()) {
                if (w.LJIJJ("X-Tt-Token", (String) ((Map.Entry) it.next()).getKey(), true)) {
                    z = true;
                    break;
                }
            }
            z = false;
        } else {
            z = false;
        }
        String strLLILIL = C052003Ir.LLILIL(00fM.u2(), "https://tiktokv.com", new C051903Iq("dzBzEhEpEcvSUUUuTBbKc9NnF3kueWo2KOanZJbAkiciO1JSZe7wk//CbeAllJiyXiY6ojF/7Nf2tn+15U8uG6TEgNmN9cikuxgkimu9JqXxZCVKIfn1sTp1YFzr6jE0Vbhw2K2PEQoy+lDZUWXO", null));
        boolean z2 = TextUtils.isEmpty(strLLILIL) || !c0.LJJIJIIJI(strLLILIL, "sessionid", false);
        C409907vz c409907vz = new C409907vz();
        c409907vz.LIZ.put("path", request != null ? request.getPath() : null);
        c409907vz.LIZ.put("has_token", Boolean.valueOf(z));
        c409907vz.LIZ.put("empty", Integer.valueOf(z2 ? 3 : -1));
        c409907vz.LIZ.put("size", mapLIZJ != null ? Integer.valueOf(mapLIZJ.size()) : null);
        JSONObject jSONObjectLJ = c409907vz.LJ();
        C047M.LJIJI("session_expired_dialog_show", jSONObjectLJ);
        00fM.I3(jSONObjectLJ);
    }

    public static void LIZLLL(C14QD c14qd) {
        boolean z;
        try {
            if (TextUtils.isEmpty(c14qd.LIZLLL)) {
                return;
            }
            Map mapLIZJ = C182503nm.LIZJ(c14qd.LIZLLL);
            if (mapLIZJ != null) {
                Iterator it = mapLIZJ.entrySet().iterator();
                while (it.hasNext()) {
                    if (w.LJIJJ("X-Tt-Token", (String) ((Map.Entry) it.next()).getKey(), true)) {
                        z = true;
                        break;
                    }
                }
                z = false;
            } else {
                z = false;
            }
            String strLLILIL = C052003Ir.LLILIL(00fM.u2(), "https://tiktokv.com", new C051903Iq("dzBzEhEpEcvSUUUuTBbKc9NnF3kueWo2KOanZJbAkiciO1JSZe7wk//CbeAllJiyXiY6ojF/7Nf2tn+15U8uG6TEgNmN9cikuxg1gDC5LKCVFx8q/1GqHiPtxf7Ea8z1HGpuiwe4b/HXYy68MTOAkFZDW+kluVkh/4WhQR4=", null));
            boolean z2 = TextUtils.isEmpty(strLLILIL) || !c0.LJJIJIIJI(strLLILIL, "sessionid", false);
            C409907vz c409907vz = new C409907vz();
            c409907vz.LIZ.put("path", c14qd.LIZJ);
            c409907vz.LIZ.put("has_token", Boolean.valueOf(z));
            c409907vz.LIZ.put("empty", Integer.valueOf(z2 ? 3 : -1));
            c409907vz.LIZ.put("size", mapLIZJ != null ? Integer.valueOf(mapLIZJ.size()) : null);
            JSONObject jSONObjectLJ = c409907vz.LJ();
            C047M.LJIJI("session_expired_dialog_show", jSONObjectLJ);
            00fM.I3(jSONObjectLJ);
        } catch (Exception unused) {
        }
    }

    public final void LJ(Request request) {
        try {
            if (this.LIZ.compareAndSet(false, true)) {
                04Oa r0 = C03C4.LIZIZ();
                Activity activityLIZIZ = r0 != null ? r0.LIZIZ() : null;
                IUserService iUserService = (IUserService) ServiceManager.get().getService(IUserService.class);
                if (activityLIZIZ == null || iUserService == null || !iUserService.isLogin()) {
                    this.LIZ.set(false);
                    return;
                }
                LIZJ(request);
                LIZ(request);
                String path = request != null ? request.getPath() : null;
                String str = LogoutDialogActivity._pnsPageId;
                Bundle bundle = new Bundle();
                if (path != null) {
                    00fM.LJJIL("from_path", path, bundle);
                }
                0bf8.LIZ(activityLIZIZ, bundle);
            }
        } catch (Exception unused) {
        }
    }

    public final void LJFF(String str) {
        Activity activityLIZIZ;
        IUserService iUserService;
        try {
            if (this.LIZ.compareAndSet(false, true)) {
                04Oa r0 = C03C4.LIZIZ();
                if (r0 == null || (activityLIZIZ = r0.LIZIZ()) == null || (iUserService = (IUserService) ServiceManager.get().getService(IUserService.class)) == null || !iUserService.isLogin()) {
                    this.LIZ.set(false);
                    return;
                }
                String str2 = LogoutDialogActivity._pnsPageId;
                Bundle bundle = new Bundle();
                00fM.LJJIL("message", str, bundle);
                0bf8.LIZ(activityLIZIZ, bundle);
            }
        } catch (Exception unused) {
        }
    }
}
