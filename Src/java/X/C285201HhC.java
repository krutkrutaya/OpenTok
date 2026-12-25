package X;

import android.app.Activity;
import android.content.Intent;
import com.bytedance.router.AbsOpenResultCallback;
import com.bytedance.router.SmartRoute;
import com.bytedance.router.SmartRouter;
import com.ss.android.ugc.aweme.compliance.api.experiments.FpQrScanInterceptLinkStatusRule;
import java.lang.ref.WeakReference;
import java.net.URLEncoder;
import java.util.concurrent.atomic.AtomicBoolean;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AwS376S0200000_35_I1;
import kotlin.jvm.internal.AwS407S0200000_35_I1;
import kotlin.jvm.internal.AwS525S0100000_35_I1;
import kotlin.jvm.internal.AwS556S0100000_35_I1;
import kotlin.jvm.internal.AwS89S1000000_35_I1;
import kotlin.text.c0;
import kotlin.text.w;

/* renamed from: X.1HhC, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public final class C285201HhC {
    public static final C285201HhC LIZ = new C285201HhC();
    public static final AtomicBoolean LIZIZ = new AtomicBoolean(false);
    public static final AtomicBoolean LIZJ = new AtomicBoolean(false);
    public static volatile 03CW LIZLLL;
    public static volatile WeakReference<Activity> LJ;

    public static boolean LIZIZ(Activity activity) {
        return (activity == null || activity.isFinishing() || activity.isDestroyed()) ? false : true;
    }

    public static void LIZJ(int i) {
        C285211HhD c285211HhD = C285211HhD.LIZ;
        synchronized (c285211HhD) {
            if (!C285221HhE.LIZ(i) || C285211HhD.LIZJ) {
                return;
            }
            C285211HhD.LIZJ = true;
            c285211HhD.LIZ(i, "exit");
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:27:0x003a  */
    /* JADX WARN: Removed duplicated region for block: B:31:0x004b  */
    /* JADX WARN: Removed duplicated region for block: B:50:? A[RETURN, SYNTHETIC] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static int LJ(android.content.Intent r6) {
        /*
            r5 = -1
            if (r6 != 0) goto L4
            return r5
        L4:
            r4 = 0
            android.os.Bundle r0 = r6.getExtras()     // Catch: java.lang.Exception -> La
            goto Lb
        La:
            r0 = r4
        Lb:
            java.lang.String r3 = "page_from"
            r1 = 1
            if (r0 == 0) goto L1d
            boolean r0 = r0.containsKey(r3)
            if (r0 != r1) goto L1d
            r0 = 1
        L17:
            java.lang.String r2 = "scan_page_from"
            if (r0 == 0) goto L1f
            r1 = r3
            goto L2c
        L1d:
            r0 = 0
            goto L17
        L1f:
            android.os.Bundle r0 = r6.getExtras()     // Catch: java.lang.Throwable -> L36
            if (r0 == 0) goto L36
            boolean r0 = r0.containsKey(r2)
            if (r0 != r1) goto L36
            r1 = r2
        L2c:
            android.os.Bundle r0 = r6.getExtras()     // Catch: java.lang.Throwable -> L36
            if (r0 == 0) goto L36
            java.lang.Object r4 = r0.get(r1)     // Catch: java.lang.Throwable -> L36
        L36:
            boolean r0 = r4 instanceof java.lang.Number
            if (r0 == 0) goto L4b
            java.lang.Number r4 = (java.lang.Number) r4
            int r0 = r4.intValue()
            java.lang.Integer r0 = java.lang.Integer.valueOf(r0)
        L44:
            if (r0 == 0) goto L4a
        L46:
            int r5 = r0.intValue()
        L4a:
            return r5
        L4b:
            boolean r0 = r4 instanceof java.lang.String
            if (r0 == 0) goto L56
            java.lang.String r4 = (java.lang.String) r4
            java.lang.Integer r0 = X.C752902xx.LJIIJJI(r4)
            goto L44
        L56:
            android.net.Uri r0 = r6.getData()
            if (r0 == 0) goto L68
            java.lang.String r0 = com.bytedance.mt.protector.impl.UriProtector.com_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter(r0, r3)
            if (r0 == 0) goto L68
            java.lang.Integer r0 = X.C752902xx.LJIIJJI(r0)
            if (r0 != 0) goto L46
        L68:
            android.net.Uri r0 = r6.getData()
            if (r0 == 0) goto L4a
            java.lang.String r0 = com.bytedance.mt.protector.impl.UriProtector.com_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter(r0, r2)
            if (r0 == 0) goto L4a
            java.lang.Integer r0 = X.C752902xx.LJIIJJI(r0)
            goto L44
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C285201HhC.LJ(android.content.Intent):int");
    }

    public static void LJFF() {
        Function0<Unit> function0 = C285231HhF.LIZ;
        if (function0 != null) {
            function0.invoke();
        }
    }

    public static String LJI(String str) {
        if (str.length() == 0) {
            return "empty";
        }
        if (str.length() <= 8) {
            return str;
        }
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append(05pX.LLFF(8, str));
        sbLIZ.append((char) 8230);
        return C753602y4.LIZIZ(sbLIZ);
    }

    public static void LJII(Activity activity, String str, String str2, Integer num) {
        FpQrScanInterceptLinkStatusRule fpQrScanInterceptLinkStatusRuleLIZ = 0MF8.LIZ(num);
        if (str == null || !(!c0.LJJJJJ(str))) {
            str = "";
        }
        if (str2 == null || !(!c0.LJJJJJ(str2))) {
            str2 = null;
        }
        if (str.length() == 0 || str2 == null || str2.length() == 0) {
            LJIIIZ(activity);
        } else {
            LJIIIIZZ(activity, str, str2, new AwS407S0200000_35_I1(activity, fpQrScanInterceptLinkStatusRuleLIZ, 69), new AwS407S0200000_35_I1(activity, fpQrScanInterceptLinkStatusRuleLIZ, 70));
        }
    }

    public static void LJIIIIZZ(Activity activity, String str, String str2, Function0 function0, Function0 function02) {
        if (activity == null || !LIZIZ(activity)) {
            LJFF();
            return;
        }
        if (LIZIZ.compareAndSet(false, true)) {
            try {
                12Vv r2 = new 12Vv(activity);
                r2.LJIIIIZZ(str);
                if (str2 != null) {
                    r2.LJII(str2);
                }
                0cz3.LIZ(r2, new AwS376S0200000_35_I1(activity, (Activity) function02, (Function0<Unit>) 87));
                ((1ZBa) r2).LJII = false;
                r2.LIZLLL(new AwS556S0100000_35_I1(activity, 458));
                new 04Ai(r2).LIZLLL();
                function0.invoke();
            } catch (Exception unused) {
                LIZIZ.set(false);
                LJFF();
            }
        }
    }

    public static void LJIIIZ(Activity activity) {
        String string;
        int i = LJ(activity != null ? activity.getIntent() : null) == 9 ? 2131837146 : 2131837145;
        FpQrScanInterceptLinkStatusRule fpQrScanInterceptLinkStatusRuleLIZ = 0MF8.LIZ(0);
        String string2 = activity != null ? activity.getString(2131838768) : null;
        String str = "";
        if (string2 == null) {
            string2 = "";
        }
        if (activity != null && (string = activity.getString(i)) != null) {
            str = string;
        }
        LJIIIIZZ(activity, string2, str, new AwS407S0200000_35_I1(activity, fpQrScanInterceptLinkStatusRuleLIZ, 71), new AwS407S0200000_35_I1(activity, fpQrScanInterceptLinkStatusRuleLIZ, 72));
    }

    public static String LJIIJ(String str) {
        if (w.LJJIIZ(str, "aweme://", true) || w.LJJIIZ(str, "sslocal://", true)) {
            return str;
        }
        if (!w.LJJIIZ(str, "http://", true) && !w.LJJIIZ(str, "https://", true)) {
            return str;
        }
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("aweme://webview?url=");
        sbLIZ.append(URLEncoder.encode(str, "UTF-8"));
        sbLIZ.append("&use_spark=1");
        return C753602y4.LIZIZ(sbLIZ);
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    /* JADX WARN: Removed duplicated region for block: B:115:0x01ac A[PHI: r2
  0x01ac: PHI (r2v1 java.lang.String) = (r2v0 java.lang.String), (r2v4 java.lang.String), (r2v4 java.lang.String) binds: [B:110:0x019c, B:112:0x01a4, B:114:0x01aa] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Removed duplicated region for block: B:119:0x01b6 A[PHI: r2
  0x01b6: PHI (r2v3 java.lang.String) = (r2v1 java.lang.String), (r2v4 java.lang.String) binds: [B:118:0x01b4, B:114:0x01aa] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Removed duplicated region for block: B:124:0x01c7  */
    /* JADX WARN: Removed duplicated region for block: B:132:0x01de  */
    /* JADX WARN: Removed duplicated region for block: B:135:0x0201  */
    /* JADX WARN: Removed duplicated region for block: B:147:0x022d  */
    /* JADX WARN: Removed duplicated region for block: B:153:0x023c  */
    /* JADX WARN: Removed duplicated region for block: B:36:0x0096  */
    /* JADX WARN: Removed duplicated region for block: B:39:0x009b  */
    /* JADX WARN: Removed duplicated region for block: B:44:0x00b3  */
    /* JADX WARN: Removed duplicated region for block: B:47:0x00bf  */
    /* JADX WARN: Removed duplicated region for block: B:49:0x00c3  */
    /* JADX WARN: Removed duplicated region for block: B:52:0x00d2  */
    /* JADX WARN: Removed duplicated region for block: B:54:0x00d6  */
    /* JADX WARN: Removed duplicated region for block: B:71:0x011a  */
    /* JADX WARN: Removed duplicated region for block: B:74:0x0124  */
    /* JADX WARN: Removed duplicated region for block: B:76:0x0128  */
    /* JADX WARN: Removed duplicated region for block: B:77:0x012f  */
    /* JADX WARN: Removed duplicated region for block: B:78:0x0131  */
    /* JADX WARN: Removed duplicated region for block: B:79:0x0134  */
    /* JADX WARN: Removed duplicated region for block: B:80:0x0137  */
    /* JADX WARN: Removed duplicated region for block: B:81:0x013a  */
    /* JADX WARN: Removed duplicated region for block: B:82:0x013e  */
    /* JADX WARN: Removed duplicated region for block: B:99:0x0179  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final boolean LIZ(final java.lang.String r23) throws X.09uT {
        /*
            Method dump skipped, instructions count: 632
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C285201HhC.LIZ(java.lang.String):boolean");
    }

    public final void LIZLLL(final Activity activity, String str) {
        Unit unit;
        if (!LIZIZ(activity)) {
            LJFF();
            return;
        }
        try {
            SmartRoute smartRouteBuildRoute = SmartRouter.buildRoute(activity, LJIIJ(str));
            smartRouteBuildRoute.withCallback(new AbsOpenResultCallback() { // from class: X.1HhG
                public final void onActionResult(Object obj) {
                    this.getClass();
                    C285201HhC.LJFF();
                }

                public final void onFail(String str2, String str3) {
                    new AwS89S1000000_35_I1(str3, 8);
                    C285201HhC c285201HhC = this;
                    Activity activity2 = activity;
                    c285201HhC.getClass();
                    C285201HhC.LJII(activity2, null, null, null);
                }

                public final void onIntercept(String str2) {
                    this.getClass();
                    C285201HhC.LJFF();
                }

                public final void onMissed(String str2) {
                    this.getClass();
                    C285201HhC.LJFF();
                }

                public final void onSuccess(Intent intent) {
                    Activity activity2 = activity;
                    this.getClass();
                    if (!C285201HhC.LIZIZ(activity2) || activity2 == null) {
                        return;
                    }
                    activity2.finish();
                }
            });
            smartRouteBuildRoute.open();
            unit = Unit.LIZ;
            030D.constructor-impl(unit);
        } catch (Throwable th) {
            unit = new 030F(th);
            030D.constructor-impl(unit);
        }
        if (030D.isFailure-impl(unit)) {
            new AwS525S0100000_35_I1(unit, 1047);
            LJII(activity, null, null, null);
        }
    }
}
