package com.ss.android.ugc.tiktok.pns.activitycenter;

import X.C1581813xr;
import X.C248503yQ;
import android.net.Uri;
import com.bytedance.ies.abmock.SettingsManager;
import com.bytedance.mt.protector.impl.UriProtector;
import com.bytedance.router.route.IRouteAction;
import com.google.gson.k;
import com.google.gson.n;
import java.util.Iterator;
import java.util.Map;
import java.util.Set;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class EnterActivityCenterAction implements IRouteAction {
    public static final C1581813xr Companion = new Object() { // from class: X.13xr
    };

    private final void appendUrlQuery(Uri.Builder builder, String str, String str2, Uri uri) {
        if (Intrinsics.LJI(str2, "*") && (str2 = UriProtector.com_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter(uri, str)) == null) {
            return;
        }
        builder.appendQueryParameter(str, str2);
    }

    private final String getSchema(String str, String str2, String str3, Uri uri) {
        n nVar;
        n nVarLJJIJIIJI;
        n nVarLJJIJIIJI2;
        String strLJIJJ;
        Set<Map.Entry<String, k>> setEntrySet;
        Set<Map.Entry<String, k>> setEntrySet2;
        Set<Map.Entry<String, k>> setEntrySet3;
        Set<Map.Entry<String, k>> setEntrySet4;
        try {
            nVar = (n) SettingsManager.LIZLLL().LJIIIIZZ("activity_center_entrance_v2", n.class, null);
        } catch (Throwable th) {
            C248503yQ.LJ(th);
            nVar = null;
        }
        if (nVar == null || (nVarLJJIJIIJI = nVar.LJJIJIIJI("special")) == null || (nVarLJJIJIIJI2 = nVarLJJIJIIJI.LJJIJIIJI(str)) == null || (strLJIJJ = nVar.LJJIJIIJIL("schemaPath").LJIJJ()) == null) {
            return null;
        }
        k kVarLJJIIJ = nVarLJJIJIIJI2.LJJIIJ("url");
        Uri.Builder builderBuildUpon = UriProtector.parse(kVarLJJIIJ != null ? kVarLJJIIJ.LJIJJ() : null).buildUpon();
        builderBuildUpon.appendQueryParameter("enable_biometrics", str2);
        builderBuildUpon.appendQueryParameter("biometrics_prompt", str3);
        n nVarLJJIJIIJI3 = nVarLJJIJIIJI2.LJJIJIIJI("urlQuery");
        if (nVarLJJIJIIJI3 != null && (setEntrySet4 = nVarLJJIJIIJI3.entrySet()) != null) {
            Iterator<T> it = setEntrySet4.iterator();
            while (it.hasNext()) {
                Map.Entry entry = (Map.Entry) it.next();
                appendUrlQuery(builderBuildUpon, (String) entry.getKey(), ((k) entry.getValue()).LJIJJ(), uri);
            }
        }
        n nVarLJJIJIIJI4 = nVar.LJJIJIIJI("urlQuery");
        if (nVarLJJIJIIJI4 != null && (setEntrySet3 = nVarLJJIJIIJI4.entrySet()) != null) {
            Iterator<T> it2 = setEntrySet3.iterator();
            while (it2.hasNext()) {
                Map.Entry entry2 = (Map.Entry) it2.next();
                if (nVarLJJIJIIJI3.LJJIJIIJIL((String) entry2.getKey()) == null) {
                    appendUrlQuery(builderBuildUpon, (String) entry2.getKey(), ((k) entry2.getValue()).LJIJJ(), uri);
                }
            }
        }
        String string = builderBuildUpon.toString();
        Uri.Builder builderBuildUpon2 = UriProtector.parse(strLJIJJ).buildUpon();
        builderBuildUpon2.appendQueryParameter("url", string);
        n nVarLJJIJIIJI5 = nVar.LJJIJIIJI("schemaQuery");
        if (nVarLJJIJIIJI5 != null && (setEntrySet2 = nVarLJJIJIIJI5.entrySet()) != null) {
            Iterator<T> it3 = setEntrySet2.iterator();
            while (it3.hasNext()) {
                Map.Entry entry3 = (Map.Entry) it3.next();
                builderBuildUpon2.appendQueryParameter((String) entry3.getKey(), ((k) entry3.getValue()).LJIJJ());
            }
        }
        n nVarLJJIJIIJI6 = nVarLJJIJIIJI2.LJJIJIIJI("schemaQuery");
        if (nVarLJJIJIIJI6 != null && (setEntrySet = nVarLJJIJIIJI6.entrySet()) != null) {
            Iterator<T> it4 = setEntrySet.iterator();
            while (it4.hasNext()) {
                Map.Entry entry4 = (Map.Entry) it4.next();
                builderBuildUpon2.appendQueryParameter((String) entry4.getKey(), ((k) entry4.getValue()).LJIJJ());
            }
        }
        return builderBuildUpon2.toString();
    }

    /* JADX WARN: Removed duplicated region for block: B:25:0x0078  */
    /* JADX WARN: Removed duplicated region for block: B:43:0x00bb A[Catch: Exception -> 0x00c5, TRY_LEAVE, TryCatch #0 {Exception -> 0x00c5, blocks: (B:26:0x007a, B:28:0x0080, B:30:0x0083, B:32:0x008b, B:34:0x0091, B:38:0x00a0, B:41:0x00aa, B:43:0x00bb), top: B:48:0x007a }] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public java.lang.Object open(android.content.Context r13, java.lang.String r14, android.os.Bundle r15) {
        /*
            r12 = this;
            if (r13 != 0) goto L5
            java.lang.Boolean r0 = java.lang.Boolean.FALSE
            return r0
        L5:
            java.lang.String r0 = "UTF-8"
            java.lang.String r0 = java.net.URLDecoder.decode(r14, r0)
            android.net.Uri r9 = com.bytedance.mt.protector.impl.UriProtector.parse(r0)
            java.lang.String r0 = "libra_key"
            java.lang.String r8 = com.bytedance.mt.protector.impl.UriProtector.com_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter(r9, r0)
            if (r8 != 0) goto L1a
            java.lang.Boolean r0 = java.lang.Boolean.FALSE
            return r0
        L1a:
            java.lang.String r0 = "enter_from"
            java.lang.String r4 = com.bytedance.mt.protector.impl.UriProtector.com_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter(r9, r0)
            if (r4 != 0) goto L24
            java.lang.String r4 = ""
        L24:
            if (r9 == 0) goto L2e
            java.lang.String r0 = "biometrics_lock"
            java.lang.String r7 = com.bytedance.mt.protector.impl.UriProtector.com_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter(r9, r0)
            if (r7 != 0) goto L30
        L2e:
            java.lang.String r7 = "0"
        L30:
            X.13xn r11 = X.C1581413xn.LIZ
            r11.getClass()
            X.13xm r1 = X.C1581413xn.LIZ(r13)
            X.13xm r0 = X.EnumC1581313xm.UNAVAILABLE
            r10 = 1
            r5 = 0
            if (r1 == r0) goto L78
            X.02zH r0 = X.C1581713xq.LIZ
            java.lang.Object r0 = r0.getValue()
            java.lang.Number r0 = (java.lang.Number) r0
            int r0 = r0.intValue()
            if (r0 != 0) goto L76
            r0 = 1
        L4e:
            if (r0 != 0) goto L78
            r0 = 1
        L51:
            java.lang.String r3 = java.lang.String.valueOf(r0)
            X.02zH r6 = X.C1581713xq.LIZ
            java.lang.Object r0 = r6.getValue()
            java.lang.Number r0 = (java.lang.Number) r0
            int r0 = r0.intValue()
            java.lang.String r2 = java.lang.String.valueOf(r0)
            com.ss.android.ugc.aweme.framework.services.ServiceManager r1 = com.ss.android.ugc.aweme.framework.services.ServiceManager.get()
            java.lang.Class<com.ss.android.ugc.aweme.framework.services.IUserService> r0 = com.ss.android.ugc.aweme.framework.services.IUserService.class
            java.lang.Object r0 = r1.getService(r0)
            com.ss.android.ugc.aweme.framework.services.IUserService r0 = (com.ss.android.ugc.aweme.framework.services.IUserService) r0
            java.lang.String r1 = r0.getCurrentUserID()
            goto L7a
        L76:
            r0 = 0
            goto L4e
        L78:
            r0 = 0
            goto L51
        L7a:
            java.lang.String r3 = r12.getSchema(r8, r3, r2, r9)     // Catch: java.lang.Exception -> Lc5
            if (r3 != 0) goto L83
            java.lang.Boolean r0 = java.lang.Boolean.FALSE     // Catch: java.lang.Exception -> Lc5
            return r0
        L83:
            java.lang.String r0 = "1"
            boolean r0 = kotlin.jvm.internal.Intrinsics.LJI(r7, r0)     // Catch: java.lang.Exception -> Lc5
            if (r0 == 0) goto Lbb
            boolean r0 = X.C1580913xi.LIZ(r13, r1)     // Catch: java.lang.Exception -> Lc5
            if (r0 == 0) goto Lbb
            java.lang.Object r0 = r6.getValue()     // Catch: java.lang.Exception -> Lc5
            java.lang.Number r0 = (java.lang.Number) r0     // Catch: java.lang.Exception -> Lc5
            int r0 = r0.intValue()     // Catch: java.lang.Exception -> Lc5
            if (r0 == 0) goto L9e
            r10 = 0
        L9e:
            if (r10 != 0) goto Lbb
            java.lang.String r0 = "activity_center.html"
            boolean r0 = kotlin.text.c0.LJJIJIIJI(r3, r0, r5)     // Catch: java.lang.Exception -> Lc5
            if (r0 == 0) goto Lb8
            java.lang.String r2 = "activity_center"
        Laa:
            kotlin.jvm.internal.AwS113S1100000_29_I1 r1 = new kotlin.jvm.internal.AwS113S1100000_29_I1     // Catch: java.lang.Exception -> Lc5
            r0 = 9
            r1.<init>(r13, r3, r0)     // Catch: java.lang.Exception -> Lc5
            r11.getClass()     // Catch: java.lang.Exception -> Lc5
            X.C1581413xn.LIZIZ(r13, r4, r2, r1)     // Catch: java.lang.Exception -> Lc5
            goto Lc2
        Lb8:
            java.lang.String r2 = "watch_history"
            goto Laa
        Lbb:
            com.bytedance.router.SmartRoute r0 = com.bytedance.router.SmartRouter.buildRoute(r13, r3)     // Catch: java.lang.Exception -> Lc5
            r0.open()     // Catch: java.lang.Exception -> Lc5
        Lc2:
            java.lang.Boolean r0 = java.lang.Boolean.TRUE
            return r0
        Lc5:
            java.lang.Boolean r0 = java.lang.Boolean.FALSE
            return r0
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.tiktok.pns.activitycenter.EnterActivityCenterAction.open(android.content.Context, java.lang.String, android.os.Bundle):java.lang.Object");
    }
}
