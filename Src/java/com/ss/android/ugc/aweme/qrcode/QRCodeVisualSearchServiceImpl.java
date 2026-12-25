package com.ss.android.ugc.aweme.qrcode;

import X.018d;
import X.030D;
import X.030F;
import X.039I;
import X.03Iq;
import X.03Ir;
import X.04Ae;
import X.0mo1;
import X.1Pqb;
import X.1Qcg;
import X.1Qci;
import X.1Qcj;
import X.1Qd3;
import X.1Qd5;
import X.1Qd6;
import X.1Qd7;
import X.1Qd8;
import X.1QdA;
import X.1QdI;
import X.1Qnj;
import X.1Qoc;
import android.app.Activity;
import android.content.Context;
import android.content.Intent;
import android.net.Uri;
import android.webkit.URLUtil;
import com.bytedance.mt.protector.impl.UriProtector;
import com.bytedance.pumbaa.governance.tool.api.IControlService;
import com.bytedance.router.AbsOpenResultCallback;
import com.bytedance.router.SmartRoute;
import com.bytedance.router.SmartRouter;
import com.bytedance.router.monitor.RouterPageMonitor;
import com.ss.android.ugc.aweme.commercialize.qrcode.ICQrcodeService;
import com.ss.android.ugc.aweme.compliance.api.ComplianceServiceProvider;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.qrcode.presenter.QrCodeScanService;
import com.ss.android.ugc.aweme.specact.api.ISpecActService;
import java.util.LinkedHashMap;
import java.util.Map;
import java.util.Set;
import kotlin.Pair;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.c0;
import kotlin.text.w;

/* loaded from: D:\OpenTok\work\dex\classes13.dex */
public final class QRCodeVisualSearchServiceImpl implements IQRCodeServiceForVisualSearch {
    @Override // com.ss.android.ugc.aweme.qrcode.IQRCodeServiceForVisualSearch
    public final boolean LIZ(String str) {
        Uri uri;
        if (!URLUtil.isValidUrl(str)) {
            return false;
        }
        try {
            uri = UriProtector.parse(str);
            030D.constructor-impl(uri);
        } catch (Throwable th) {
            uri = new 030F(th);
            030D.constructor-impl(uri);
        }
        if (030D.isFailure-impl(uri)) {
            uri = null;
        }
        Uri uri2 = uri;
        if (uri2 == null) {
            return false;
        }
        return Intrinsics.LJI(UriProtector.com_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter(uri2, "ttam_open_outside"), "true");
    }

    @Override // com.ss.android.ugc.aweme.qrcode.IQRCodeServiceForVisualSearch
    public final String LIZIZ(String str) {
        return 1QdA.LIZ(str) ? 1Pqb.LIZIZ(str) : str;
    }

    @Override // com.ss.android.ugc.aweme.qrcode.IQRCodeServiceForVisualSearch
    public final void LIZJ() {
        IControlService iControlServiceLIZ = 1Qcj.LIZ();
        if (iControlServiceLIZ != null) {
            iControlServiceLIZ.LIZ();
        }
    }

    @Override // com.ss.android.ugc.aweme.qrcode.IQRCodeServiceForVisualSearch
    public final String LIZLLL(String str) {
        if (!w.LJJIIZ(str, "sslocal://microapp", true) && !w.LJJIIZ(str, "sslocal://microgame", true)) {
            return str;
        }
        String strLIZ = 1Pqb.LIZ(str);
        return !c0.LJJJJJ(strLIZ) ? strLIZ : str;
    }

    @Override // com.ss.android.ugc.aweme.qrcode.IQRCodeServiceForVisualSearch
    public final boolean LJ(Context context, String str) {
        String strSubstring;
        String string;
        Uri uri;
        Boolean bool;
        if (!LJFF(str)) {
            str = null;
        }
        if (str == null || (strSubstring = str.substring(12)) == null || (string = c0.LJLJJI(strSubstring).toString()) == null) {
            return false;
        }
        try {
            uri = UriProtector.parse(string);
            030D.constructor-impl(uri);
        } catch (Throwable th) {
            uri = new 030F(th);
            030D.constructor-impl(uri);
        }
        if (030D.isFailure-impl(uri)) {
            uri = null;
        }
        Uri uri2 = uri;
        if (uri2 == null) {
            return false;
        }
        Intent data = new Intent("android.intent.action.VIEW").setData(uri2);
        if (!039I.LJ(context, data)) {
            Activity activityLIZ = 04Ae.LIZ(context);
            if (activityLIZ == null) {
                return false;
            }
            ICQrcodeService iCQrcodeService = (ICQrcodeService) PluggableExtentionKt.pluggableSpi$default(ICQrcodeService.class, false, false, false, 14, (Object) null);
            if (iCQrcodeService == null) {
                return true;
            }
            iCQrcodeService.LIZIZ(activityLIZ);
            return true;
        }
        try {
            if (04Ae.LIZ(context) == null) {
                data.addFlags(268435456);
            }
            RouterPageMonitor.INSTANCE.getDispatcher().dispatchActivityOpReached(context, data, "Context_startActivity_1");
            018d.LIZ(data, context);
            03Ir.LJJIZ(context, data, new 03Iq("dzBzEhEpEcvSUUUuTBbKc9NnF3kueWo2KPu6YJDK2XxRQVG6DkHHE0eT6Sr3qVIGQTxkLlr9UjLyae2mH7QjHOdvqcSunTpLoQTGAII7l5dYSH4jlCLrDloPLK20nwcmuOx5fXtH2uV7YB+TVcE6VGKwrIeEDFx2IrZUjc2tfqgCOjH8yO/ehjPR00KLOcs3QU18PtqzzRmZu7rmpn+lONqR1nPhRwYJshKDO4HpA+B/0nI1nBdfpK+IvnNgjp/prfeCENaKt7npsRCmcvWq4YNI+16BMbdh2Q5LAo1Vxg8lYlS/cc/bs5c56aO5h9em34+4TLF1CN6mrWmGRubC", (String[]) null));
            bool = Boolean.TRUE;
            030D.constructor-impl(bool);
        } catch (Throwable th2) {
            bool = new 030F(th2);
            030D.constructor-impl(bool);
        }
        Boolean bool2 = Boolean.FALSE;
        if (030D.isFailure-impl(bool)) {
            bool = bool2;
        }
        return bool.booleanValue();
    }

    @Override // com.ss.android.ugc.aweme.qrcode.IQRCodeServiceForVisualSearch
    public final boolean LJFF(String str) {
        return w.LJJIIZ(str, "tt_deeplink:", true);
    }

    @Override // com.ss.android.ugc.aweme.qrcode.IQRCodeServiceForVisualSearch
    public final boolean LJI(String str) {
        return 1QdA.LIZJ(str);
    }

    @Override // com.ss.android.ugc.aweme.qrcode.IQRCodeServiceForVisualSearch
    public final boolean LJII(String str) {
        return 1Qcj.LIZJ(str);
    }

    @Override // com.ss.android.ugc.aweme.qrcode.IQRCodeServiceForVisualSearch
    public final boolean LJIIIIZZ(int i, Context context, String str) {
        Boolean bool;
        try {
            new 1Qcg().LIZ(context, str);
            bool = Boolean.TRUE;
            030D.constructor-impl(bool);
        } catch (Throwable th) {
            bool = new 030F(th);
            030D.constructor-impl(bool);
        }
        Boolean bool2 = Boolean.FALSE;
        if (030D.isFailure-impl(bool)) {
            bool = bool2;
        }
        return bool.booleanValue();
    }

    @Override // com.ss.android.ugc.aweme.qrcode.IQRCodeServiceForVisualSearch
    public final boolean LJIIIZ(Context context, String str, int i, String str2) {
        return new 1QdI().LIZJ(i, str) || new 1Qci().LIZJ(i, str) || new 0mo1().LIZJ(i, str) || new 1Qnj(new 1Qoc(context, str2, this)).LIZJ(i, str);
    }

    @Override // com.ss.android.ugc.aweme.qrcode.IQRCodeServiceForVisualSearch
    public final boolean LJIIJ(String str) {
        return 1QdA.LIZLLL(str);
    }

    /* JADX WARN: Type inference failed for: r0v20, types: [X.1Dq1] */
    @Override // com.ss.android.ugc.aweme.qrcode.IQRCodeServiceForVisualSearch
    public final boolean LJIIJJI(Context context, String str, int i, String str2) {
        Uri uri;
        if (1QdA.LIZJ(str)) {
            try {
                uri = UriProtector.parse(str);
                030D.constructor-impl(uri);
            } catch (Throwable th) {
                uri = new 030F(th);
                030D.constructor-impl(uri);
            }
            if (030D.isFailure-impl(uri)) {
                uri = null;
            }
            Uri uri2 = uri;
            if (uri2 != null) {
                String strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter = UriProtector.com_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter(uri2, "app_effect_id");
                if (strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter == null) {
                    strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter = "";
                }
                str = uri2.buildUpon().appendQueryParameter("schema_type", "9").appendQueryParameter("object_id", strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter).build().toString();
            }
        }
        if (new 1QdI().LIZJ(i, str) || ComplianceServiceProvider.LJIIL().LJIIIIZZ(str)) {
            return true;
        }
        final 1Qoc r1 = new 1Qoc(context, str2, this);
        return new 1Qd5(r1).LIZJ(i, str) || new 1Qd6(r1).LIZJ(i, str) || new 1Qd7(r1).LIZJ(i, str) || new 1Qd3(r1).LIZJ(i, str) || new 1Qd8(r1) { // from class: X.1Dq1
            public final String LIZIZ() {
                return "";
            }

            public final boolean LIZJ(int i2, String str3) {
                Activity activityLIZIZ;
                Uri uriBuild;
                Uri uri3;
                if (str3 != null && str3.length() != 0 && c0.LJJIJIIJI(str3, "ug/incentive/share", false)) {
                    try {
                        Uri uri4 = UriProtector.parse(str3);
                        if (UriProtector.com_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter(uri4, "inc_target_url") == null) {
                            return true;
                        }
                        String strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter2 = UriProtector.com_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter(uri4, "inc_target_url");
                        final Uri.Builder builderBuildUpon = (strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter2 == null || (uri3 = UriProtector.parse(strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter2)) == null) ? null : uri3.buildUpon();
                        Set<String> queryParameterNames = UriProtector.getQueryParameterNames(uri4);
                        if (queryParameterNames != null) {
                            for (String str4 : queryParameterNames) {
                                if (builderBuildUpon != null) {
                                    builderBuildUpon.appendQueryParameter(str4, UriProtector.com_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter(uri4, str4));
                                }
                            }
                        }
                        04Oa r0 = 03C4.LIZIZ();
                        if (r0 != null && (activityLIZIZ = r0.LIZIZ()) != null) {
                            0858 r3 = 0858.LIZ;
                            LinkedHashMap linkedHashMap = new LinkedHashMap();
                            String strValueOf = String.valueOf(builderBuildUpon != null ? builderBuildUpon.build() : null);
                            r3.getClass();
                            0858.LJIIJ("inc_activity_deep_link_start", strValueOf, linkedHashMap);
                            if (builderBuildUpon != null && (uriBuild = builderBuildUpon.build()) != null) {
                                if (C170811Dq0.LIZJ(uriBuild) && (activityLIZIZ instanceof 02LM)) {
                                    C170811Dq0.LIZ(activityLIZIZ, uriBuild, false);
                                    0858.LJIIJ("inc_activity_deep_link_end", String.valueOf(builderBuildUpon.build()), 02y9.LJIILJJIL(new Pair[]{new Pair("is_success", "1")}));
                                    return true;
                                }
                                SmartRoute smartRouteBuildRoute = SmartRouter.buildRoute(activityLIZIZ, uriBuild.toString());
                                smartRouteBuildRoute.withCallback(new AbsOpenResultCallback() { // from class: X.1Dq2
                                    public final void onFail(String str5, String str6) {
                                        0858 r4 = 0858.LIZ;
                                        Map mapLJIILJJIL = 02y9.LJIILJJIL(new Pair[]{new Pair("is_success", "0")});
                                        r4.getClass();
                                        0858.LJIIJ("inc_activity_deep_link_end", str5, mapLJIILJJIL);
                                    }

                                    public final void onSuccess(Intent intent) {
                                        0858 r4 = 0858.LIZ;
                                        Map mapLJIILJJIL = 02y9.LJIILJJIL(new Pair[]{new Pair("is_success", "1")});
                                        Uri.Builder builder = builderBuildUpon;
                                        String strValueOf2 = String.valueOf(builder != null ? builder.build() : null);
                                        r4.getClass();
                                        0858.LJIIJ("inc_activity_deep_link_end", strValueOf2, mapLJIILJJIL);
                                    }
                                });
                                smartRouteBuildRoute.open();
                                return true;
                            }
                        }
                        return false;
                    } catch (Exception e) {
                        ISpecActService iSpecActService = (ISpecActService) PluggableExtentionKt.pluggableSpi$default(ISpecActService.class, false, false, false, 14, (Object) null);
                        if (iSpecActService != null) {
                            String message = e.getMessage();
                            if (message == null) {
                                message = "";
                            }
                            iSpecActService.LJJLIIIJ(str3, message);
                        }
                    }
                }
                return false;
            }

            public final String getName() {
                return "incentive_redirect_handler";
            }
        }.LIZJ(i, str);
    }

    @Override // com.ss.android.ugc.aweme.qrcode.IQRCodeServiceForVisualSearch
    public final boolean LJIIL(Activity activity, String str) {
        String strDecode;
        Uri uri;
        String strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter;
        QrCodeScanService qrCodeScanService;
        if (c0.LJJJJJ(str) || (strDecode = Uri.decode(str)) == null || c0.LJJJJJ(strDecode)) {
            return true;
        }
        try {
            uri = UriProtector.parse(strDecode);
            030D.constructor-impl(uri);
        } catch (Throwable th) {
            uri = new 030F(th);
            030D.constructor-impl(uri);
        }
        if (030D.isFailure-impl(uri)) {
            uri = null;
        }
        Uri uri2 = uri;
        if (uri2 == null) {
            return true;
        }
        try {
            if (!uri2.isHierarchical() || (strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter = UriProtector.com_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter(uri2, "min_app_version")) == null) {
                strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter = "";
            }
            030D.constructor-impl(strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter);
        } catch (Throwable th2) {
            strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter = new 030F(th2);
            030D.constructor-impl(strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter);
        }
        if ((030D.isFailure-impl(strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter) ? "" : strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter).length() == 0 || (qrCodeScanService = (QrCodeScanService) PluggableExtentionKt.pluggableSpi$default(QrCodeScanService.class, false, false, false, 14, (Object) null)) == null) {
            return true;
        }
        return !qrCodeScanService.checkIsMinAppVersionNotSatisfied(activity, r3, uri2.toString());
    }

    /* JADX WARN: Removed duplicated region for block: B:18:0x0097 A[PHI: r2
  0x0097: PHI (r2v6 android.content.Context) = (r2v0 android.content.Context), (r2v8 android.content.Context) binds: [B:10:0x0050, B:15:0x005b] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Removed duplicated region for block: B:23:0x00ab  */
    @Override // com.ss.android.ugc.aweme.qrcode.IQRCodeServiceForVisualSearch
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final boolean LJIILIIL(android.content.Context r30, java.lang.String r31) {
        /*
            r29 = this;
            android.app.Activity r2 = X.04Ae.LIZ(r30)
            r12 = 0
            if (r2 != 0) goto L8
            return r12
        L8:
            X.03Iq r1 = new X.03Iq     // Catch: java.lang.Throwable -> L9a
            java.lang.String r0 = "dzBzEhEpEcvSUUUuTBbKc9NnF3kueWo2KPu6YJDK2XxRQVG6DkHHE0eT6Sr3qVIGQTxkLlr9UjLyae2mH7QFIg1K8usz6VCUC8WiW8A0/5VoXSv5ij6BT+IFS7lXyMQ6UzV5pBrmfAaM1GfNxxo/Wjhj4WYmuGXdTz+8"
            r8 = 0
            r1.<init>(r0, r8)     // Catch: java.lang.Throwable -> L9a
            X.03OO r4 = new X.03OO     // Catch: java.lang.Throwable -> L9a
            r4.<init>()     // Catch: java.lang.Throwable -> L9a
            r0 = 2
            java.lang.Object[] r9 = new java.lang.Object[r0]     // Catch: java.lang.Throwable -> L9a
            r9[r12] = r2     // Catch: java.lang.Throwable -> L9a
            r20 = 1
            r9[r20] = r31     // Catch: java.lang.Throwable -> L9a
            X.03OU r11 = new X.03OU     // Catch: java.lang.Throwable -> L9a
            java.lang.String r0 = "(Landroid/content/Context;Ljava/lang/String;)V"
            r11.<init>(r12, r0, r1)     // Catch: java.lang.Throwable -> L9a
            r5 = 11098(0x2b5a, float:1.5552E-41)
            java.lang.String r23 = "com/ss/android/ugc/aweme/qrcode/TextQRCodeActivity"
            java.lang.String r24 = "startActivity"
            java.lang.Class<com.ss.android.ugc.aweme.qrcode.TextQRCodeActivity> r25 = com.ss.android.ugc.aweme.qrcode.TextQRCodeActivity.class
            java.lang.String r27 = "void"
            r21 = r4
            r22 = r5
            r26 = r9
            r28 = r11
            X.03Of r1 = r21.LIZIZ(r22, r23, r24, r25, r26, r27, r28)     // Catch: java.lang.Throwable -> L9a
            boolean r0 = r1.LIZ     // Catch: java.lang.Throwable -> L9a
            if (r0 == 0) goto L4e
            java.lang.String r6 = "com/ss/android/ugc/aweme/qrcode/TextQRCodeActivity"
            java.lang.String r7 = "startActivity"
            java.lang.Class<com.ss.android.ugc.aweme.qrcode.TextQRCodeActivity> r10 = com.ss.android.ugc.aweme.qrcode.TextQRCodeActivity.class
            r4.LIZ(r5, r6, r7, r8, r9, r10, r11, r12)     // Catch: java.lang.Throwable -> L9a
        L48:
            java.lang.Boolean r2 = java.lang.Boolean.TRUE     // Catch: java.lang.Throwable -> L9a
            X.030D.constructor-impl(r2)     // Catch: java.lang.Throwable -> L9a
            goto La3
        L4e:
            java.lang.Object[] r1 = r1.LIZJ     // Catch: java.lang.Throwable -> L9a
            if (r1 == 0) goto L97
            r0 = r1[r12]     // Catch: java.lang.Throwable -> L9a
            if (r0 == 0) goto L59
            r2 = r0
            android.content.Context r2 = (android.content.Context) r2     // Catch: java.lang.Throwable -> L9a
        L59:
            r1 = r1[r20]     // Catch: java.lang.Throwable -> L9a
            if (r1 == 0) goto L97
            java.lang.String r1 = (java.lang.String) r1     // Catch: java.lang.Throwable -> L9a
        L5f:
            java.lang.String r0 = com.ss.android.ugc.aweme.qrcode.TextQRCodeActivity._pnsPageId     // Catch: java.lang.Throwable -> L9a
            android.content.Intent r3 = new android.content.Intent     // Catch: java.lang.Throwable -> L9a
            java.lang.Class<com.ss.android.ugc.aweme.qrcode.TextQRCodeActivity> r0 = com.ss.android.ugc.aweme.qrcode.TextQRCodeActivity.class
            r3.<init>(r2, r0)     // Catch: java.lang.Throwable -> L9a
            java.lang.String r0 = "intent_extra_content"
            r3.putExtra(r0, r1)     // Catch: java.lang.Throwable -> L9a
            com.bytedance.router.monitor.RouterPageMonitor r0 = com.bytedance.router.monitor.RouterPageMonitor.INSTANCE     // Catch: java.lang.Throwable -> L9a
            com.bytedance.router.monitor.page.IRouterPageEventDispatcher r1 = r0.getDispatcher()     // Catch: java.lang.Throwable -> L9a
            java.lang.String r0 = "Context_startActivity_1"
            r1.dispatchActivityOpReached(r2, r3, r0)     // Catch: java.lang.Throwable -> L9a
            X.018d.LIZ(r3, r2)     // Catch: java.lang.Throwable -> L9a
            X.03Iq r1 = new X.03Iq     // Catch: java.lang.Throwable -> L9a
            java.lang.String r0 = "dzBzEhEpEcvSUUUuTBbKc9NnF3kueWo2KPu6YJDK2XxUdmqhO3bSFVCDySXQpUUd9U1DHLB5972iReCkztQbeRNzT0bds2xpozuEBqPpJBZZpv/p39swe4PJWGxaQLohnKQQ0KOcyzbe2sO/YM5EfQt4lt8hPuhzerDMu/SnI+ShCw3aBBjCgNxOisb7IDX5QEig7JO3LDOYR3IDB34tT6buh180utLTfjABQShHQQoNYSO6DfqZ35qoJIavTrtfE6UHo5SBnhq/0G+f4Q0ykklDY8C8F1UsprVIzxV8TwO0PIN+fUoPqZQ="
            r1.<init>(r0, r8)     // Catch: java.lang.Throwable -> L9a
            X.03Ir.LJJIZ(r2, r3, r1)     // Catch: java.lang.Throwable -> L9a
            java.lang.String r14 = "com/ss/android/ugc/aweme/qrcode/TextQRCodeActivity"
            java.lang.String r15 = "startActivity"
            java.lang.Class<com.ss.android.ugc.aweme.qrcode.TextQRCodeActivity> r18 = com.ss.android.ugc.aweme.qrcode.TextQRCodeActivity.class
            r12 = r4
            r13 = r5
            r16 = r8
            r17 = r9
            r19 = r11
            r12.LIZ(r13, r14, r15, r16, r17, r18, r19, r20)     // Catch: java.lang.Throwable -> L9a
            goto L48
        L97:
            r1 = r31
            goto L5f
        L9a:
            r0 = move-exception
            X.030F r2 = new X.030F
            r2.<init>(r0)
            X.030D.constructor-impl(r2)
        La3:
            java.lang.Boolean r1 = java.lang.Boolean.FALSE
            boolean r0 = X.030D.isFailure-impl(r2)
            if (r0 == 0) goto Lac
            r2 = r1
        Lac:
            java.lang.Boolean r2 = (java.lang.Boolean) r2
            boolean r0 = r2.booleanValue()
            return r0
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.qrcode.QRCodeVisualSearchServiceImpl.LJIILIIL(android.content.Context, java.lang.String):boolean");
    }
}
