package X;

import android.app.Activity;
import android.content.Intent;
import android.net.Uri;
import com.bytedance.mt.protector.impl.UriProtector;
import com.bytedance.router.SmartRouter;
import com.bytedance.router.monitor.RouterPageMonitor;
import com.ss.android.ugc.aweme.ecommerce.ug.deeplink.service.IEcUgDeeplinkService;
import com.ss.android.ugc.aweme.ecommerce.ug.outofapp.service.IEcUgOutOfAppService;
import com.ss.android.ugc.aweme.ecommerce.ug.perf.IMallLandingPerfTracker;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.Map;
import java.util.Set;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.c0;
import kotlin.text.w;

/* renamed from: X.0ET2, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public final class C0ET2 extends 0CQq {
    public static final void LJIIJJI(String str) {
        IMallLandingPerfTracker iMallLandingPerfTracker;
        if (!w.LJJIIZ(str, "aweme://ec/mall", false) || (iMallLandingPerfTracker = (IMallLandingPerfTracker) PluggableExtentionKt.pluggableSpi$default(IMallLandingPerfTracker.class, false, false, false, 14, (Object) null)) == null) {
            return;
        }
        iMallLandingPerfTracker.LIZIZ(str);
    }

    public static Uri LJIIL(Uri uri, String str) {
        Uri.Builder builderClearQuery = uri.buildUpon().clearQuery();
        Set queryParameterNames = UriProtector.getQueryParameterNames(uri);
        ArrayList arrayList = new ArrayList();
        for (Object obj : queryParameterNames) {
            if (!Intrinsics.LJI(obj, str)) {
                arrayList.add(obj);
            }
        }
        Iterator it = arrayList.iterator();
        while (it.hasNext()) {
            String str2 = (String) it.next();
            builderClearQuery.appendQueryParameter(str2, UriProtector.com_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter(uri, str2));
        }
        return builderClearQuery.build();
    }

    public final Intent LIZ(Activity activity, Uri uri, String str, String str2, String str3, boolean z) {
        return LIZIZ(activity, uri, str, str2, str3, z, (Map) null);
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r4v0 */
    /* JADX WARN: Type inference failed for: r4v1 */
    /* JADX WARN: Type inference failed for: r4v2 */
    /* JADX WARN: Type inference failed for: r4v4 */
    /* JADX WARN: Type inference failed for: r4v5 */
    /* JADX WARN: Type inference failed for: r4v6 */
    /* JADX WARN: Type inference failed for: r4v7, types: [java.util.Map] */
    /* JADX WARN: Type inference failed for: r4v8, types: [java.util.Map] */
    /* JADX WARN: Type inference failed for: r4v9 */
    public final Intent LIZIZ(Activity activity, Uri uri, String str, String str2, String str3, boolean z, Map map) {
        IEcUgDeeplinkService iEcUgDeeplinkService;
        Intent intentLJIIIZ;
        long jCurrentTimeMillis = System.currentTimeMillis();
        if (!Intrinsics.LJI(uri.getPath(), "/pdp")) {
            String strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter = UriProtector.com_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter(uri, "fallback");
            if (((strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter == null || strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter.length() == 0) ? 1 : 0) == 0) {
                String string = LJIIL(uri, "fallback").buildUpon().scheme("aweme").build().toString();
                LJIIJJI(string);
                return SmartRouter.buildRoute(activity, string).buildIntent();
            }
            Uri.Builder builderBuildUpon = uri.buildUpon();
            builderBuildUpon.scheme("aweme");
            if (Intrinsics.LJI(uri.getPath(), "/mall") && (iEcUgDeeplinkService = (IEcUgDeeplinkService) PluggableExtentionKt.pluggableSpi$default(IEcUgDeeplinkService.class, false, false, false, 14, (Object) null)) != null) {
                iEcUgDeeplinkService.LIZ(builderBuildUpon, jCurrentTimeMillis);
            }
            if (Intrinsics.LJI(uri.getPath(), "/order/middle_page") && !04p1.LIZ().LIZIZ()) {
                Intent intentLIZ = C0E9F.LIZ(activity);
                RouterPageMonitor.INSTANCE.getDispatcher().dispatchActivityOpReached(activity, intentLIZ, "Context_startActivity_1");
                018d.LIZ(intentLIZ, activity);
                03Ir.LJIILIIL(activity, intentLIZ, new 03Iq("dzBzEhEpEcvSUUUuTBbKc9NnF3kueWo2KOu4c9Hv2CEh5LNZ3O/eQD6OC27SDl9da+5bGbF+PWiH8HlKe7fLl9BeVZpGh3L3YgAO+kIe70QyMThn0u+TrfVPsN0WRFcJwKGi+W1cHMvOahymanmb3W2q1YWbtcbEg+0sM6wO1C5zgrXwp61tTqEYEm7MkGMjwCehjmfzBtaTD68fLj8UR/uCJFBLt/LEbIg/Hl53Fs1khK8JLnNL15KHYhNJ4ohBw/8KxRzvOlrA8Dw2sKTle3oOBnn3u9NBiJpbWjKAJWZBTC8=", (String[]) null));
            }
            String string2 = builderBuildUpon.build().toString();
            LJIIJJI(string2);
            return SmartRouter.buildRoute(activity, string2).buildIntent();
        }
        String strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter2 = UriProtector.com_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter(uri, "fullScreen");
        if (strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter2 == null) {
            strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter2 = "false";
        }
        if (!Intrinsics.LJI(strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter2, "true")) {
            uri = LJIIL(uri, "fullScreen").buildUpon().appendQueryParameter("fullScreen", "true").build();
        }
        Uri uriBuild = uri.buildUpon().scheme("aweme").build();
        String strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter3 = UriProtector.com_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter(uriBuild, "ec_ug_link_type");
        ?? r4 = (strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter3 == null || c0.LJJJJJ(strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter3)) ? 1 : 0;
        String string3 = r4 != 0 ? uriBuild.buildUpon().appendQueryParameter("ec_ug_link_type", "deeplink").build().toString() : uriBuild.toString();
        try {
            r4 = map;
            IEcUgOutOfAppService iEcUgOutOfAppService = (IEcUgOutOfAppService) PluggableExtentionKt.pluggableSpi$default(IEcUgOutOfAppService.class, false, false, false, 14, (Object) null);
            if (iEcUgOutOfAppService != null) {
                String strLJFF = iEcUgOutOfAppService.LJFF(string3, uriBuild, 2, (Map) r4);
                if (strLJFF != null) {
                    string3 = strLJFF;
                }
            }
        } catch (Throwable unused) {
        }
        IEcUgOutOfAppService iEcUgOutOfAppService2 = (IEcUgOutOfAppService) PluggableExtentionKt.pluggableSpi$default(IEcUgOutOfAppService.class, false, false, false, 14, (Object) null);
        if (iEcUgOutOfAppService2 != null && (intentLJIIIZ = iEcUgOutOfAppService2.LJIIIZ(uriBuild, activity, (Map) r4)) != null) {
            return intentLJIIIZ;
        }
        LJIIJJI(string3);
        return SmartRouter.buildRoute(activity, string3).buildIntent();
    }

    /* JADX WARN: Removed duplicated region for block: B:65:0x00c9 A[RETURN] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final boolean LJIIIZ(java.lang.String r7, java.lang.String r8, java.lang.String r9, android.net.Uri r10) {
        /*
            r6 = this;
            java.lang.String r0 = "ec"
            boolean r0 = kotlin.jvm.internal.Intrinsics.LJI(r0, r8)
            if (r0 == 0) goto L37
            java.lang.Class<com.ss.android.ugc.aweme.ecommerce.ug.outofapp.service.IEcUgOutOfAppService> r0 = com.ss.android.ugc.aweme.ecommerce.ug.outofapp.service.IEcUgOutOfAppService.class
            r1 = 0
            r4 = 14
            r5 = 0
            r2 = r1
            r3 = r1
            java.lang.Object r0 = com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt.pluggableSpi$default(r0, r1, r2, r3, r4, r5)
            com.ss.android.ugc.aweme.ecommerce.ug.outofapp.service.IEcUgOutOfAppService r0 = (com.ss.android.ugc.aweme.ecommerce.ug.outofapp.service.IEcUgOutOfAppService) r0
            if (r0 == 0) goto L1e
            java.util.List r2 = r0.LIZLLL()
            if (r2 != 0) goto L20
        L1e:
            X.03FD r2 = X.03FD.INSTANCE
        L20:
            boolean r0 = r2.isEmpty()
            r1 = 1
            r0 = r0 ^ 1
            if (r0 == 0) goto L30
            boolean r0 = r2.contains(r9)
            if (r0 == 0) goto L30
            return r1
        L30:
            int r0 = r9.hashCode()
            switch(r0) {
                case -1969576470: goto Lb7;
                case -685527820: goto Lae;
                case -685314168: goto La5;
                case -510537034: goto L9c;
                case -335200235: goto L93;
                case 1511021: goto Lc1;
                case 26033154: goto L8a;
                case 43085793: goto L81;
                case 46749379: goto L78;
                case 137278424: goto L6f;
                case 462557451: goto L66;
                case 610595036: goto L5d;
                case 852758595: goto L54;
                case 1315188432: goto L4b;
                case 1455341074: goto L42;
                case 1923799401: goto L39;
                default: goto L37;
            }
        L37:
            r0 = 0
            return r0
        L39:
            java.lang.String r0 = "/order/middle_page"
            boolean r0 = r9.equals(r0)
            if (r0 != 0) goto Lc9
            goto L37
        L42:
            java.lang.String r0 = "/store"
            boolean r0 = r9.equals(r0)
            if (r0 != 0) goto Lc9
            goto L37
        L4b:
            java.lang.String r0 = "/bind_result"
            boolean r0 = r9.equals(r0)
            if (r0 != 0) goto Lc9
            goto L37
        L54:
            java.lang.String r0 = "/order_submit_v2"
            boolean r0 = r9.equals(r0)
            if (r0 != 0) goto Lc9
            goto L37
        L5d:
            java.lang.String r0 = "/showcase"
            boolean r0 = r9.equals(r0)
            if (r0 != 0) goto Lc9
            goto L37
        L66:
            java.lang.String r0 = "/search_diversion"
            boolean r0 = r9.equals(r0)
            if (r0 != 0) goto Lc9
            goto L37
        L6f:
            java.lang.String r0 = "/order_submit"
            boolean r0 = r9.equals(r0)
            if (r0 != 0) goto Lc9
            goto L37
        L78:
            java.lang.String r0 = "/mall"
            boolean r0 = r9.equals(r0)
            if (r0 != 0) goto Lc9
            goto L37
        L81:
            java.lang.String r0 = "/order/detail"
            boolean r0 = r9.equals(r0)
            if (r0 != 0) goto Lc9
            goto L37
        L8a:
            java.lang.String r0 = "/order/app_pay_result"
            boolean r0 = r9.equals(r0)
            if (r0 != 0) goto Lc9
            goto L37
        L93:
            java.lang.String r0 = "/order_center"
            boolean r0 = r9.equals(r0)
            if (r0 != 0) goto Lc9
            goto L37
        L9c:
            java.lang.String r0 = "/webcast_room"
            boolean r0 = r9.equals(r0)
            if (r0 != 0) goto Lc9
            goto L37
        La5:
            java.lang.String r0 = "/address/list"
            boolean r0 = r9.equals(r0)
            if (r0 != 0) goto Lc9
            goto L37
        Lae:
            java.lang.String r0 = "/address/edit"
            boolean r0 = r9.equals(r0)
            if (r0 != 0) goto Lc9
            goto L37
        Lb7:
            java.lang.String r0 = "/fashion_mall"
            boolean r0 = r9.equals(r0)
            if (r0 != 0) goto Lc9
            goto L37
        Lc1:
            java.lang.String r0 = "/pdp"
            boolean r0 = r9.equals(r0)
            if (r0 == 0) goto L37
        Lc9:
            return r1
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C0ET2.LJIIIZ(java.lang.String, java.lang.String, java.lang.String, android.net.Uri):boolean");
    }
}
