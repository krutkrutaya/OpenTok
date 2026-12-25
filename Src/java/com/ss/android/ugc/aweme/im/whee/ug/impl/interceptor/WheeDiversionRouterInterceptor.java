package com.ss.android.ugc.aweme.im.whee.ug.impl.interceptor;

import X.018d;
import X.02xx;
import X.02y4;
import X.03Iq;
import X.03Ir;
import X.11vQ;
import android.content.Context;
import android.content.Intent;
import android.net.Uri;
import com.bytedance.mt.protector.impl.UriProtector;
import com.bytedance.router.RouteIntent;
import com.bytedance.router.interceptor.IInterceptor;
import com.bytedance.router.monitor.RouterPageMonitor;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public final class WheeDiversionRouterInterceptor implements IInterceptor {
    /* JADX WARN: Can't wrap try/catch for region: R(12:0|2|(1:18)|6|(2:8|(1:17)(1:12))|13|(1:(4:36|19|22|(2:24|25)(1:40)))(5:(0)|38|29|32|(2:34|35)(1:41))|28|38|29|32|(0)(0)) */
    /* JADX WARN: Code restructure failed: missing block: B:30:0x0145, code lost:
    
        r1 = move-exception;
     */
    /* JADX WARN: Code restructure failed: missing block: B:31:0x0146, code lost:
    
        r0 = new X.030F(r1);
        X.030D.constructor-impl(r0);
     */
    /* JADX WARN: Removed duplicated region for block: B:34:0x0154  */
    /* JADX WARN: Removed duplicated region for block: B:41:? A[RETURN, SYNTHETIC] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static void LIZ(android.content.Context r15, java.lang.String r16, java.lang.String r17, java.lang.String r18, java.lang.String r19, java.lang.String r20) {
        /*
            Method dump skipped, instructions count: 344
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.im.whee.ug.impl.interceptor.WheeDiversionRouterInterceptor.LIZ(android.content.Context, java.lang.String, java.lang.String, java.lang.String, java.lang.String, java.lang.String):void");
    }

    public static boolean LIZIZ(Context context, String str) {
        try {
            Intent intentAddFlags = new Intent("android.intent.action.VIEW", UriProtector.parse(str)).addFlags(268435456);
            RouterPageMonitor.INSTANCE.getDispatcher().dispatchActivityOpReached(context, intentAddFlags, "Context_startActivity_1");
            018d.LIZ(intentAddFlags, context);
            03Ir.LJJIZ(context, intentAddFlags, new 03Iq("dzBzEhEpEcvSUUUuTBbKc9NnF3kueWo2KOOlLYjG2TdQ5aYaT+giLNllj/fJbObDJG9TLBXzy0YuGUCNVUh9AaVaAyjTjjc8gFcsJnhuCNw9wmZGBTMleskZ3Fh2P9deOOBDfgSSIhm+t4zrrvIEOwXHjWhxoYCIicT7bdgqUBegKJSa4kT97R7xvgDk2pxS9PMCtE7FQYDIHfsCxEzB12ZGwgINsQslWKA+5P1wGZrx/MT2BVBbrviE/Y4+shS8REK66RyHUato3QhUE3FCtq0jgC10uYyzH4SpsrsO/ZNQeHM3dpM7Jm7fmYEt1TCUkTVi1mfHPnkS2B+lwHiKw4zmU3GzH8dsm+JrvE7EEJMIxDqqva0MwikGA+JFuSIwa5eGe+9DvaHvllw=", (String[]) null));
            return true;
        } catch (Exception unused) {
            return false;
        }
    }

    public static int LIZJ(RouteIntent routeIntent, String str) {
        Integer numLJIIJJI;
        String strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter;
        Integer numLJIIJJI2;
        Uri uri = routeIntent.getUri();
        if (uri != null && (strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter = UriProtector.com_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter(uri, str)) != null && (numLJIIJJI2 = 02xx.LJIIJJI(strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter)) != null) {
            return numLJIIJJI2.intValue();
        }
        Intent extra = routeIntent.getExtra();
        if (extra == null) {
            return 0;
        }
        try {
            String stringExtra = extra.getStringExtra(str);
            if (stringExtra == null || (numLJIIJJI = 02xx.LJIIJJI(stringExtra)) == null) {
                return 0;
            }
            return numLJIIJJI.intValue();
        } catch (Exception unused) {
            return 0;
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:15:0x0026  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static java.lang.String LIZLLL(com.bytedance.router.RouteIntent r4, java.lang.String r5) {
        /*
            android.net.Uri r0 = r4.getUri()
            r3 = 1
            r2 = 0
            if (r0 == 0) goto L26
            java.lang.String r0 = com.bytedance.mt.protector.impl.UriProtector.com_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter(r0, r5)
            if (r0 == 0) goto L26
            java.lang.CharSequence r0 = kotlin.text.c0.LJLJJI(r0)
            java.lang.String r1 = r0.toString()
            if (r1 == 0) goto L26
            int r0 = r1.length()
            if (r0 <= 0) goto L24
            r0 = 1
        L1f:
            if (r0 == 0) goto L26
        L21:
            if (r1 == 0) goto L28
            return r1
        L24:
            r0 = 0
            goto L1f
        L26:
            r1 = r2
            goto L21
        L28:
            android.content.Intent r0 = r4.getExtra()
            if (r0 == 0) goto L4a
            java.lang.String r0 = r0.getStringExtra(r5)     // Catch: java.lang.Exception -> L33
            goto L34
        L33:
            r0 = r2
        L34:
            if (r0 == 0) goto L4a
            java.lang.CharSequence r0 = kotlin.text.c0.LJLJJI(r0)
            java.lang.String r1 = r0.toString()
            if (r1 == 0) goto L4a
            int r0 = r1.length()
            if (r0 > 0) goto L47
            r3 = 0
        L47:
            if (r3 == 0) goto L4a
            return r1
        L4a:
            return r2
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.im.whee.ug.impl.interceptor.WheeDiversionRouterInterceptor.LIZLLL(com.bytedance.router.RouteIntent, java.lang.String):java.lang.String");
    }

    @Override // com.bytedance.router.interceptor.IInterceptor
    public final boolean matchInterceptRules(RouteIntent routeIntent) {
        String strLIZIZ;
        if (routeIntent != null) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append(routeIntent.getHost());
            sbLIZ.append(routeIntent.getPath());
            strLIZIZ = 02y4.LIZIZ(sbLIZ);
        } else {
            strLIZIZ = null;
        }
        return Intrinsics.LJI(strLIZIZ, "im/standalone_app_ug2");
    }

    /* JADX WARN: Removed duplicated region for block: B:56:0x00e3  */
    @Override // com.bytedance.router.interceptor.IInterceptor
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final boolean onInterceptRoute(final android.content.Context r32, com.bytedance.router.RouteIntent r33) throws java.io.UnsupportedEncodingException {
        /*
            Method dump skipped, instructions count: 412
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.im.whee.ug.impl.interceptor.WheeDiversionRouterInterceptor.onInterceptRoute(android.content.Context, com.bytedance.router.RouteIntent):boolean");
    }

    @Override // com.bytedance.router.interceptor.IInterceptor
    public final /* synthetic */ boolean shouldHandleRoute(RouteIntent routeIntent) {
        return 11vQ.LIZ(this, routeIntent);
    }
}
