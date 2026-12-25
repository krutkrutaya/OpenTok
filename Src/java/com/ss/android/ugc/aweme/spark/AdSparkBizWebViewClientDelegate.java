package com.ss.android.ugc.aweme.spark;

import X.00fM;
import X.018d;
import X.02y4;
import X.03Iq;
import X.03Ir;
import X.03SI;
import X.03T9;
import X.03yQ;
import X.07jC;
import X.0DgT;
import X.0Dgc;
import X.0Dmi;
import X.0OHm;
import X.1afD;
import X.C007504Ae;
import X.C05JF;
import X.C1QTB;
import X.C252981QcU;
import X.C253651QdZ;
import X.C253671Qdb;
import X.C253701Qde;
import X.C254421Qeo;
import X.C254681QfE;
import X.C254721QfI;
import X.C254821QfS;
import X.C254861QfW;
import X.C254921Qfc;
import X.C254931Qfd;
import X.C268971R5l;
import X.InterfaceC253661Qda;
import android.app.Activity;
import android.content.ComponentName;
import android.content.Context;
import android.content.Intent;
import android.content.pm.ActivityInfo;
import android.content.pm.PackageManager;
import android.graphics.Bitmap;
import android.net.Uri;
import android.os.Bundle;
import android.os.SystemClock;
import android.text.TextUtils;
import android.view.View;
import android.webkit.WebResourceError;
import android.webkit.WebResourceRequest;
import android.webkit.WebResourceResponse;
import android.webkit.WebView;
import com.bytedance.android.monitorV2.webview.WebViewMonitorHelper;
import com.bytedance.hybrid.spark.SparkContext;
import com.bytedance.mt.protector.impl.UriProtector;
import com.bytedance.router.monitor.RouterPageMonitor;
import com.bytedance.tiktok.GetNameOptExp;
import com.ss.android.ugc.aweme.ad.preload.IAdLandPagePreloadService;
import com.ss.android.ugc.aweme.ad.settings.IntentSchemeInterceptConfig;
import com.ss.android.ugc.aweme.bullet.business.AdWebStatBusiness;
import com.ss.android.ugc.aweme.bullet.business.PassBackWebInfoBusiness;
import com.ss.android.ugc.aweme.bullet.business.PlayableBusiness;
import com.ss.android.ugc.aweme.bullet.business.XpathBusiness;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import java.net.URISyntaxException;
import java.net.URLEncoder;
import java.util.HashSet;
import java.util.Map;
import java.util.Set;
import java.util.concurrent.CopyOnWriteArrayList;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.c0;
import kotlin.text.w;
import org.json.JSONException;
import org.json.JSONObject;
import zu4.m;

/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class AdSparkBizWebViewClientDelegate extends C252981QcU {
    public boolean jumpFromLynx;
    public long startLoadUrlTimeStamp;
    public static final C253701Qde Companion = new Object() { // from class: X.1Qde
    };
    public static final int $stable = 8;

    public AdSparkBizWebViewClientDelegate(C254421Qeo c254421Qeo) {
        C254821QfS c254821QfS;
        C254861QfW c254861QfW;
        Long lLIZJ;
        super(c254421Qeo);
        this.startLoadUrlTimeStamp = -1L;
        C254931Qfd params = this.bulletBusiness.getParams();
        this.jumpFromLynx = (!(params instanceof C254821QfS) || (c254821QfS = (C254821QfS) params) == null || (c254861QfW = c254821QfS.LLD) == null || (lLIZJ = c254861QfW.LIZJ()) == null || lLIZJ.longValue() <= 0) ? false : true;
    }

    public static void INVOKEVIRTUAL_com_ss_android_ugc_aweme_spark_AdSparkBizWebViewClientDelegate_com_bytedance_analytics_lancet_StartActivityLancet_startActivity(Activity activity, Intent intent) {
        018d.LIZ(intent, activity);
        03Ir.LJIILIIL(activity, intent, new 03Iq("dzBzEhEpEcvSUUUuTBbKc9NnF3kueWo2KPm4Yo3FkhO1dHc+H9jVQ7a/GcVdfixk0IZ62U/8sM55j57GdwJOT6kqZevsuB23UQjGkpru3aNROeb0Fxghx+wNwySOp0EG70ov0pFhZ+5wCow0JhLaGJOwKBokZMqc6uB49KcduBV1ytLY0EZqPUOt7ERItuQ51TN4RQHcFgxxdk38cb0eQ2J4TxrYIPCiQqEA002d9dlHyIxumb7S+s4ca9/I9xkJP2GvkeCyg/nhWDoJ6qJtzglYH6/Yv/Koy4bLMYbslFfDa7YnjRyJUcR1Eju7OjL58sHvJ/+2Hph6eqOdjY0=", (String[]) null));
    }

    public static void INVOKEVIRTUAL_com_ss_android_ugc_aweme_spark_AdSparkBizWebViewClientDelegate_com_bytedance_router_monitor_page_PageLancet_startActivity(Activity activity, Intent intent) {
        RouterPageMonitor.INSTANCE.getDispatcher().dispatchActivityOpReached(activity, intent, "Context_startActivity_1");
        INVOKEVIRTUAL_com_ss_android_ugc_aweme_spark_AdSparkBizWebViewClientDelegate_com_bytedance_analytics_lancet_StartActivityLancet_startActivity(activity, intent);
    }

    public static Bundle INVOKEVIRTUAL_com_ss_android_ugc_aweme_spark_AdSparkBizWebViewClientDelegate_com_ss_android_ugc_aweme_lancet_IntentLancet_getExtras(Intent intent) {
        try {
            return intent.getExtras();
        } catch (Exception unused) {
            return null;
        }
    }

    public static String INVOKEVIRTUAL_com_ss_android_ugc_aweme_spark_AdSparkBizWebViewClientDelegate_com_ss_android_ugc_aweme_lancet_IntentLancet_getStringExtra(Intent intent, String str) {
        try {
            return intent.getStringExtra(str);
        } catch (Exception unused) {
            return null;
        }
    }

    private final String commerceUrlFilter(String str) {
        if (TextUtils.isEmpty(str) || str == null || !c0.LJJIJIIJI(str, "__back_url__", false)) {
            return str;
        }
        0DgT.LIZ.getClass();
        if (0Dgc.LIZ() == null) {
            return str;
        }
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("snssdk");
        sbLIZ.append(0OHm.LJ());
        sbLIZ.append("://adx");
        return w.LJJII(str, "__back_url__", Uri.encode(02y4.LIZIZ(sbLIZ)), false);
    }

    /* JADX WARN: Removed duplicated region for block: B:100:0x0129  */
    /* JADX WARN: Removed duplicated region for block: B:105:0x0132 A[Catch: Exception -> 0x0296, TryCatch #0 {Exception -> 0x0296, blocks: (B:13:0x002e, B:15:0x0039, B:16:0x0041, B:21:0x004b, B:24:0x0054, B:26:0x005c, B:28:0x0060, B:30:0x0065, B:31:0x0069, B:36:0x0072, B:37:0x0075, B:39:0x007f, B:41:0x0083, B:43:0x0087, B:45:0x008f, B:46:0x0093, B:53:0x00a1, B:54:0x00a3, B:70:0x00cb, B:80:0x00df, B:82:0x00f5, B:84:0x00f9, B:86:0x00fd, B:88:0x0105, B:89:0x0109, B:91:0x0113, B:95:0x011c, B:97:0x0122, B:108:0x0149, B:110:0x0151, B:113:0x015b, B:115:0x0165, B:117:0x0171, B:133:0x01c3, B:132:0x01c0, B:118:0x0178, B:120:0x0180, B:121:0x0187, B:123:0x018f, B:124:0x019b, B:126:0x01a3, B:127:0x01af, B:129:0x01b7, B:135:0x01c7, B:136:0x01cb, B:140:0x01d4, B:142:0x01df, B:152:0x0203, B:154:0x0209, B:156:0x0214, B:157:0x0219, B:159:0x021f, B:160:0x0225, B:167:0x0239, B:169:0x0250, B:171:0x0254, B:172:0x0264, B:174:0x0268, B:180:0x0282, B:147:0x01ea, B:149:0x01f2, B:151:0x01fd, B:182:0x0286, B:184:0x0292, B:105:0x0132, B:57:0x00ac, B:62:0x00b7, B:63:0x00b9, B:175:0x0271, B:177:0x0277), top: B:189:0x002e, inners: #1 }] */
    /* JADX WARN: Removed duplicated region for block: B:107:0x0148 A[RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:184:0x0292 A[Catch: Exception -> 0x0296, TryCatch #0 {Exception -> 0x0296, blocks: (B:13:0x002e, B:15:0x0039, B:16:0x0041, B:21:0x004b, B:24:0x0054, B:26:0x005c, B:28:0x0060, B:30:0x0065, B:31:0x0069, B:36:0x0072, B:37:0x0075, B:39:0x007f, B:41:0x0083, B:43:0x0087, B:45:0x008f, B:46:0x0093, B:53:0x00a1, B:54:0x00a3, B:70:0x00cb, B:80:0x00df, B:82:0x00f5, B:84:0x00f9, B:86:0x00fd, B:88:0x0105, B:89:0x0109, B:91:0x0113, B:95:0x011c, B:97:0x0122, B:108:0x0149, B:110:0x0151, B:113:0x015b, B:115:0x0165, B:117:0x0171, B:133:0x01c3, B:132:0x01c0, B:118:0x0178, B:120:0x0180, B:121:0x0187, B:123:0x018f, B:124:0x019b, B:126:0x01a3, B:127:0x01af, B:129:0x01b7, B:135:0x01c7, B:136:0x01cb, B:140:0x01d4, B:142:0x01df, B:152:0x0203, B:154:0x0209, B:156:0x0214, B:157:0x0219, B:159:0x021f, B:160:0x0225, B:167:0x0239, B:169:0x0250, B:171:0x0254, B:172:0x0264, B:174:0x0268, B:180:0x0282, B:147:0x01ea, B:149:0x01f2, B:151:0x01fd, B:182:0x0286, B:184:0x0292, B:105:0x0132, B:57:0x00ac, B:62:0x00b7, B:63:0x00b9, B:175:0x0271, B:177:0x0277), top: B:189:0x002e, inners: #1 }] */
    /* JADX WARN: Removed duplicated region for block: B:57:0x00ac A[Catch: Exception -> 0x0296, TryCatch #0 {Exception -> 0x0296, blocks: (B:13:0x002e, B:15:0x0039, B:16:0x0041, B:21:0x004b, B:24:0x0054, B:26:0x005c, B:28:0x0060, B:30:0x0065, B:31:0x0069, B:36:0x0072, B:37:0x0075, B:39:0x007f, B:41:0x0083, B:43:0x0087, B:45:0x008f, B:46:0x0093, B:53:0x00a1, B:54:0x00a3, B:70:0x00cb, B:80:0x00df, B:82:0x00f5, B:84:0x00f9, B:86:0x00fd, B:88:0x0105, B:89:0x0109, B:91:0x0113, B:95:0x011c, B:97:0x0122, B:108:0x0149, B:110:0x0151, B:113:0x015b, B:115:0x0165, B:117:0x0171, B:133:0x01c3, B:132:0x01c0, B:118:0x0178, B:120:0x0180, B:121:0x0187, B:123:0x018f, B:124:0x019b, B:126:0x01a3, B:127:0x01af, B:129:0x01b7, B:135:0x01c7, B:136:0x01cb, B:140:0x01d4, B:142:0x01df, B:152:0x0203, B:154:0x0209, B:156:0x0214, B:157:0x0219, B:159:0x021f, B:160:0x0225, B:167:0x0239, B:169:0x0250, B:171:0x0254, B:172:0x0264, B:174:0x0268, B:180:0x0282, B:147:0x01ea, B:149:0x01f2, B:151:0x01fd, B:182:0x0286, B:184:0x0292, B:105:0x0132, B:57:0x00ac, B:62:0x00b7, B:63:0x00b9, B:175:0x0271, B:177:0x0277), top: B:189:0x002e, inners: #1 }] */
    /* JADX WARN: Removed duplicated region for block: B:69:0x00c9 A[ADDED_TO_REGION] */
    /* JADX WARN: Removed duplicated region for block: B:73:0x00d2 A[ADDED_TO_REGION] */
    /* JADX WARN: Removed duplicated region for block: B:82:0x00f5 A[Catch: Exception -> 0x0296, TryCatch #0 {Exception -> 0x0296, blocks: (B:13:0x002e, B:15:0x0039, B:16:0x0041, B:21:0x004b, B:24:0x0054, B:26:0x005c, B:28:0x0060, B:30:0x0065, B:31:0x0069, B:36:0x0072, B:37:0x0075, B:39:0x007f, B:41:0x0083, B:43:0x0087, B:45:0x008f, B:46:0x0093, B:53:0x00a1, B:54:0x00a3, B:70:0x00cb, B:80:0x00df, B:82:0x00f5, B:84:0x00f9, B:86:0x00fd, B:88:0x0105, B:89:0x0109, B:91:0x0113, B:95:0x011c, B:97:0x0122, B:108:0x0149, B:110:0x0151, B:113:0x015b, B:115:0x0165, B:117:0x0171, B:133:0x01c3, B:132:0x01c0, B:118:0x0178, B:120:0x0180, B:121:0x0187, B:123:0x018f, B:124:0x019b, B:126:0x01a3, B:127:0x01af, B:129:0x01b7, B:135:0x01c7, B:136:0x01cb, B:140:0x01d4, B:142:0x01df, B:152:0x0203, B:154:0x0209, B:156:0x0214, B:157:0x0219, B:159:0x021f, B:160:0x0225, B:167:0x0239, B:169:0x0250, B:171:0x0254, B:172:0x0264, B:174:0x0268, B:180:0x0282, B:147:0x01ea, B:149:0x01f2, B:151:0x01fd, B:182:0x0286, B:184:0x0292, B:105:0x0132, B:57:0x00ac, B:62:0x00b7, B:63:0x00b9, B:175:0x0271, B:177:0x0277), top: B:189:0x002e, inners: #1 }] */
    /* JADX WARN: Removed duplicated region for block: B:91:0x0113 A[Catch: Exception -> 0x0296, TryCatch #0 {Exception -> 0x0296, blocks: (B:13:0x002e, B:15:0x0039, B:16:0x0041, B:21:0x004b, B:24:0x0054, B:26:0x005c, B:28:0x0060, B:30:0x0065, B:31:0x0069, B:36:0x0072, B:37:0x0075, B:39:0x007f, B:41:0x0083, B:43:0x0087, B:45:0x008f, B:46:0x0093, B:53:0x00a1, B:54:0x00a3, B:70:0x00cb, B:80:0x00df, B:82:0x00f5, B:84:0x00f9, B:86:0x00fd, B:88:0x0105, B:89:0x0109, B:91:0x0113, B:95:0x011c, B:97:0x0122, B:108:0x0149, B:110:0x0151, B:113:0x015b, B:115:0x0165, B:117:0x0171, B:133:0x01c3, B:132:0x01c0, B:118:0x0178, B:120:0x0180, B:121:0x0187, B:123:0x018f, B:124:0x019b, B:126:0x01a3, B:127:0x01af, B:129:0x01b7, B:135:0x01c7, B:136:0x01cb, B:140:0x01d4, B:142:0x01df, B:152:0x0203, B:154:0x0209, B:156:0x0214, B:157:0x0219, B:159:0x021f, B:160:0x0225, B:167:0x0239, B:169:0x0250, B:171:0x0254, B:172:0x0264, B:174:0x0268, B:180:0x0282, B:147:0x01ea, B:149:0x01f2, B:151:0x01fd, B:182:0x0286, B:184:0x0292, B:105:0x0132, B:57:0x00ac, B:62:0x00b7, B:63:0x00b9, B:175:0x0271, B:177:0x0277), top: B:189:0x002e, inners: #1 }] */
    /* JADX WARN: Removed duplicated region for block: B:94:0x011b  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    private final boolean filterUrl(android.webkit.WebView r25, java.lang.String r26) {
        /*
            Method dump skipped, instructions count: 667
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.spark.AdSparkBizWebViewClientDelegate.filterUrl(android.webkit.WebView, java.lang.String):boolean");
    }

    private final boolean handleOneJumpWithIntent(String str, boolean z, String str2, WebView webView) throws URISyntaxException {
        String strINVOKEVIRTUAL_com_ss_android_ugc_aweme_spark_AdSparkBizWebViewClientDelegate_com_ss_android_ugc_aweme_lancet_IntentLancet_getStringExtra;
        if (!TextUtils.isEmpty(str) && !TextUtils.isEmpty(str2) && Intrinsics.LJI("intent", str) && !z) {
            try {
                Intent uri = Intent.parseUri(str2, 1);
                if (uri != null && (strINVOKEVIRTUAL_com_ss_android_ugc_aweme_spark_AdSparkBizWebViewClientDelegate_com_ss_android_ugc_aweme_lancet_IntentLancet_getStringExtra = INVOKEVIRTUAL_com_ss_android_ugc_aweme_spark_AdSparkBizWebViewClientDelegate_com_ss_android_ugc_aweme_lancet_IntentLancet_getStringExtra(uri, "browser_fallback_url")) != null) {
                    if (webView != null) {
                        00fM.nf(webView, strINVOKEVIRTUAL_com_ss_android_ugc_aweme_spark_AdSparkBizWebViewClientDelegate_com_ss_android_ugc_aweme_lancet_IntentLancet_getStringExtra);
                    }
                    return true;
                }
            } catch (URISyntaxException e) {
                03yQ.LJ(e);
            }
        }
        return false;
    }

    private final boolean handleOpenVastApp(Uri uri, String str, Context context, String str2, Aweme aweme, boolean z) {
        0DgT.LIZ.getClass();
        0OHm r0 = 0Dgc.LIZ();
        if (r0 == null) {
            return false;
        }
        Boolean bool = Boolean.FALSE;
        return r0.LJIIJ(uri, str, context, str2, aweme, z, bool, bool);
    }

    private final boolean handlePassBackPageInfo(String str) {
        if (str == null) {
            return false;
        }
        Uri uri = UriProtector.parse(str);
        if (!TextUtils.equals(uri.getScheme(), "bytedance") || !TextUtils.equals(uri.getHost(), "adPageHtmlContent")) {
            return false;
        }
        PassBackWebInfoBusiness passBackWebInfoBusiness = (PassBackWebInfoBusiness) this.bulletBusiness.LIZ(PassBackWebInfoBusiness.class);
        if (passBackWebInfoBusiness == null) {
            return true;
        }
        passBackWebInfoBusiness.LIZ();
        return true;
    }

    private final boolean handleTwoJumpWithIntentOrMarket(Aweme aweme, String str, Uri uri, String str2, boolean z, String str3, WebView webView) throws URISyntaxException {
        Intent uri2;
        Activity activityLIZ;
        PackageManager packageManager;
        ActivityInfo activityInfoResolveActivityInfo;
        if (!TextUtils.isEmpty(str) && uri != null && !TextUtils.isEmpty(str2) && !TextUtils.isEmpty(str3)) {
            if (Intrinsics.LJI("market", str2)) {
                Intent intent = new Intent("android.intent.action.VIEW");
                intent.setData(uri);
                intent.addFlags(268435456);
                reportH5SchemeEvent(str3);
                Activity activity = this.bulletBusiness.getActivity();
                if (activity != null) {
                    INVOKEVIRTUAL_com_ss_android_ugc_aweme_spark_AdSparkBizWebViewClientDelegate_com_bytedance_router_monitor_page_PageLancet_startActivity(activity, intent);
                }
                return true;
            }
            if (Intrinsics.LJI("intent", str2) && z) {
                try {
                    uri2 = Intent.parseUri(str3, 1);
                } catch (URISyntaxException e) {
                    03yQ.LJ(e);
                    uri2 = null;
                }
                Activity activity2 = this.bulletBusiness.getActivity();
                Context baseContext = activity2 != null ? activity2.getBaseContext() : null;
                if (baseContext != null && uri2 != null && (activityLIZ = C007504Ae.LIZ(baseContext)) != null && (packageManager = activityLIZ.getPackageManager()) != null) {
                    String packageName = baseContext.getPackageName();
                    ComponentName component = uri2.getComponent();
                    if (!Intrinsics.LJI(packageName, component != null ? 03Ir.LJJII(component, new 03Iq("dzBzEhEpEcvSUUUuTBbKc9NnF3kueWo2KOmnbpLLzjHP2aI3/COMrXXxnCTOMMEXVCrEGGlwwDGXAiaSf+curzK8jkVbvjBMErbCf1zPpJGFatP+/IJ0PTNB9eZG6v3LvN0vg3Wos/pzR9l2rUHqtuW9tFyv2mLaz3jDkcEIjmRUHeMb2A==", (String[]) null)) : null) && (activityInfoResolveActivityInfo = uri2.resolveActivityInfo(packageManager, 65536)) != null && activityInfoResolveActivityInfo.exported) {
                        HashSet hashSet = new HashSet();
                        hashSet.add("android.intent.action.CHOOSER");
                        hashSet.add("android.intent.action.SEND");
                        hashSet.add("android.intent.action.SEND_MULTIPLE");
                        hashSet.add("android.media.action.IMAGE_CAPTURE");
                        hashSet.add("android.media.action.IMAGE_CAPTURE_SECURE");
                        hashSet.add("android.media.action.VIDEO_CAPTURE");
                        if (!03SI.LJJJJJL(uri2.getAction(), hashSet)) {
                            C05JF.LIZ().appendDataFlowId(uri2, 1207964161);
                            RouterPageMonitor.INSTANCE.getDispatcher().dispatchActivityOpReached(baseContext, uri2, "Context_startActivity_1");
                            018d.LIZ(uri2, baseContext);
                            03Ir.LJJIZ(baseContext, uri2, new 03Iq("dzBzEhEpEcvSUUUuTBbKc9NnF3kueWo2KOmnbpLLzjHP2aI3/COMrXXxnCTOMMEXVCrEGGlwwDGXAiaoRdATkKDgoONJg4VFmTd4p98fWyAnW3bJfH7bCSjju6i4q3Lws2AU69E88Ls4PaulMk3Kvi3P6E/oDEwYBaNhd/j3zBx3gvECCOl9jGBnd55C2PbUuSRPaPVtNp9rq+3BXVbeuSOsi3aZbT4PpeDodwLlEGO5gL3jHzIiiY/ISHXpoUnkZQJF9RMu+lMnBjsYK6Cg6vSQZOhSmBHGDSlqKGV3okz61DDAL/b0M7O8Jq8NJeCyzyk2Kp51fwjO", (String[]) null));
                            reportH5SchemeEvent(str3);
                            return true;
                        }
                    }
                }
                Activity activity3 = this.bulletBusiness.getActivity();
                PackageManager packageManager2 = activity3 != null ? activity3.getPackageManager() : null;
                Intent intent2 = new Intent("android.intent.action.VIEW");
                if (uri2 != null) {
                    0DgT.LIZ.getClass();
                    if (0Dgc.LIZ() != null && 0OHm.LJIIL(this.bulletBusiness.getActivity())) {
                        StringBuilder sbLIZ = 02y4.LIZ();
                        sbLIZ.append("market://details?id=");
                        sbLIZ.append(uri2.getPackage());
                        intent2.setData(UriProtector.parse(02y4.LIZIZ(sbLIZ)));
                        if (packageManager2 != null && intent2.resolveActivity(packageManager2) != null) {
                            uri2.addFlags(268435456);
                            C05JF.LIZ().appendDataFlowId(uri2, 1207965953);
                            reportH5SchemeEvent(str3);
                            Activity activity4 = this.bulletBusiness.getActivity();
                            if (activity4 != null) {
                                INVOKEVIRTUAL_com_ss_android_ugc_aweme_spark_AdSparkBizWebViewClientDelegate_com_bytedance_router_monitor_page_PageLancet_startActivity(activity4, intent2);
                            }
                            return true;
                        }
                    }
                    String strINVOKEVIRTUAL_com_ss_android_ugc_aweme_spark_AdSparkBizWebViewClientDelegate_com_ss_android_ugc_aweme_lancet_IntentLancet_getStringExtra = INVOKEVIRTUAL_com_ss_android_ugc_aweme_spark_AdSparkBizWebViewClientDelegate_com_ss_android_ugc_aweme_lancet_IntentLancet_getStringExtra(uri2, "browser_fallback_url");
                    if (strINVOKEVIRTUAL_com_ss_android_ugc_aweme_spark_AdSparkBizWebViewClientDelegate_com_ss_android_ugc_aweme_lancet_IntentLancet_getStringExtra != null) {
                        if (webView != null) {
                            00fM.nf(webView, strINVOKEVIRTUAL_com_ss_android_ugc_aweme_spark_AdSparkBizWebViewClientDelegate_com_ss_android_ugc_aweme_lancet_IntentLancet_getStringExtra);
                        }
                        return true;
                    }
                }
                0DgT.LIZ.getClass();
                if (0Dgc.LIZ() != null && !0OHm.LJIIL(this.bulletBusiness.getActivity())) {
                    return 0OHm.LJIJJLI(this.bulletBusiness.getActivity(), uri2 != null ? uri2.getPackage() : null);
                }
            }
        }
        return false;
    }

    private final void reportH5SchemeEvent(String str) {
        if (TextUtils.isEmpty(str)) {
            return;
        }
        this.bulletBusiness.LIZIZ();
    }

    private final void reportIntentSchemeMonitor(String str, String str2, IntentSchemeInterceptConfig intentSchemeInterceptConfig) throws JSONException, URISyntaxException {
        String shortClassName;
        String strLJJII;
        String strLJJIFFI;
        if (str2 == null || c0.LJJJJJ(str2) || str == null || c0.LJJJJJ(str)) {
            return;
        }
        JSONObject jSONObject = new JSONObject();
        jSONObject.put("url", str);
        jSONObject.put("scheme", str2);
        jSONObject.put("from", "AdSparkBizWebViewClientDelegate");
        if (intentSchemeInterceptConfig != null) {
            jSONObject.put("pattern", intentSchemeInterceptConfig.pattern);
            jSONObject.put("config_type", intentSchemeInterceptConfig.type);
        }
        if (Intrinsics.LJI("intent", str2)) {
            try {
                Intent uri = Intent.parseUri(str, 1);
                if (uri != null) {
                    String str3 = uri.getPackage();
                    if (str3 != null && !c0.LJJJJJ(str3)) {
                        jSONObject.put("package", uri.getPackage());
                    }
                    if (INVOKEVIRTUAL_com_ss_android_ugc_aweme_spark_AdSparkBizWebViewClientDelegate_com_ss_android_ugc_aweme_lancet_IntentLancet_getExtras(uri) != null) {
                        Bundle bundleINVOKEVIRTUAL_com_ss_android_ugc_aweme_spark_AdSparkBizWebViewClientDelegate_com_ss_android_ugc_aweme_lancet_IntentLancet_getExtras = INVOKEVIRTUAL_com_ss_android_ugc_aweme_spark_AdSparkBizWebViewClientDelegate_com_ss_android_ugc_aweme_lancet_IntentLancet_getExtras(uri);
                        jSONObject.put("extra", bundleINVOKEVIRTUAL_com_ss_android_ugc_aweme_spark_AdSparkBizWebViewClientDelegate_com_ss_android_ugc_aweme_lancet_IntentLancet_getExtras != null ? bundleINVOKEVIRTUAL_com_ss_android_ugc_aweme_spark_AdSparkBizWebViewClientDelegate_com_ss_android_ugc_aweme_lancet_IntentLancet_getExtras.toString() : null);
                    }
                    ComponentName component = uri.getComponent();
                    if (component != null && (strLJJIFFI = 03Ir.LJJIFFI(component, new 03Iq("dzBzEhEpEcvSUUUuTBbKc9NnF3kueWo2KPm4Yo3FkhO1dHc+H9jVQ7a/GcVdfixk0IZ62U/8sM55j57GdwJOdH1zwAkRKfSnszDL+kOLIfAlDMXDk+Qo/9HtcfT9adOMJ6pI7YTng71tQ7GKQ/18D0KNE4Mc1vwhPjxICkYrR7O8/swOVESq2obcW6ERkHmxTjV18b3Tclcj++ORi3mUC6xWO69O+ahVRNBWHgaC+rrVx7jo7uECafTYKQw69vkXYWc=", (String[]) null))) != null && (!c0.LJJJJJ(strLJJIFFI))) {
                        ComponentName component2 = uri.getComponent();
                        jSONObject.put("className", component2 != null ? 03Ir.LJJIFFI(component2, new 03Iq("dzBzEhEpEcvSUUUuTBbKc9NnF3kueWo2KPm4Yo3FkhO1dHc+H9jVQ7a/GcVdfixk0IZ62U/8sM55j57GdwJOdH1zwAkRKfSnszDL+kOLIfAlDMXDk+Qo/9HtcfT9adOMJ6pI7YTng71tQ7GKQ/18D0KNE4Mc1vwhPjxICkYrR7O8/swOVESq2obcW6ERkHmxTjV18b3Tclcj++ORi3mUC6xWO69O+ahVRNBWHgaC+rrVx7jo7uECafTYKQw69vkXYWc=", (String[]) null)) : null);
                    }
                    ComponentName component3 = uri.getComponent();
                    if (component3 != null && (strLJJII = 03Ir.LJJII(component3, new 03Iq("dzBzEhEpEcvSUUUuTBbKc9NnF3kueWo2KPm4Yo3FkhO1dHc+H9jVQ7a/GcVdfixk0IZ62U/8sM55j57GdwJOdH1zwAkRKfSnszDL+kOLIfAlDMXDk+Qo/9HtcfT9adOMJ6pI7YTng71tQ7GKQ/18D0KNE4Mc1vwhPjxICkYrR7O8/swOVESq2obcW6ERkHmxTjV18b3Tclcj++ORi3mUC6xWO69O+ahVRNBWHgaC+rrVx7jo7uECafTYKQw69vkXYWc=", (String[]) null))) != null && (!c0.LJJJJJ(strLJJII))) {
                        ComponentName component4 = uri.getComponent();
                        jSONObject.put("packageName", component4 != null ? 03Ir.LJJII(component4, new 03Iq("dzBzEhEpEcvSUUUuTBbKc9NnF3kueWo2KPm4Yo3FkhO1dHc+H9jVQ7a/GcVdfixk0IZ62U/8sM55j57GdwJOdH1zwAkRKfSnszDL+kOLIfAlDMXDk+Qo/9HtcfT9adOMJ6pI7YTng71tQ7GKQ/18D0KNE4Mc1vwhPjxICkYrR7O8/swOVESq2obcW6ERkHmxTjV18b3Tclcj++ORi3mUC6xWO69O+ahVRNBWHgaC+rrVx7jo7uECafTYKQw69vkXYWc=", (String[]) null)) : null);
                    }
                    ComponentName component5 = uri.getComponent();
                    if (component5 != null && (shortClassName = component5.getShortClassName()) != null && (!c0.LJJJJJ(shortClassName))) {
                        ComponentName component6 = uri.getComponent();
                        jSONObject.put("shortClassName", component6 != null ? component6.getShortClassName() : null);
                    }
                    String action = uri.getAction();
                    if (action != null && !c0.LJJJJJ(action)) {
                        jSONObject.put("action", uri.getAction());
                    }
                    Set<String> categories = uri.getCategories();
                    if (categories != null && !categories.isEmpty()) {
                        jSONObject.put("categories", uri.getCategories().toString());
                    }
                    String dataString = uri.getDataString();
                    if (dataString != null && !c0.LJJJJJ(dataString)) {
                        jSONObject.put("data", uri.getDataString());
                    }
                    String type = uri.getType();
                    if (type != null && !c0.LJJJJJ(type)) {
                        jSONObject.put("type", uri.getType());
                    }
                    jSONObject.put("flag", uri.getFlags());
                }
            } catch (Exception e) {
                03yQ.LJ(e);
                jSONObject.put("exception_name", e.getClass().getSimpleName());
                String message = e.getMessage();
                if (message == null) {
                    message = "unknown";
                }
                jSONObject.put("exception_message", message);
            }
        }
        C1QTB.LIZ("webview_intent_scheme_log", null, jSONObject);
    }

    @Override // X.C252981QcU
    public void monitorAdOpenWebUrlRate(JSONObject jSONObject, boolean z) throws JSONException {
        C254821QfS c254821QfS;
        Long lLIZJ;
        C254931Qfd params = this.bulletBusiness.getParams();
        if (!(params instanceof C254821QfS) || (c254821QfS = (C254821QfS) params) == null || (lLIZJ = c254821QfS.LJJLL.LIZJ()) == null || lLIZJ.longValue() <= 0) {
            return;
        }
        safePutJsonKV(jSONObject, "creativeId", c254821QfS.LJJLL.LIZJ());
        if (!z) {
            CopyOnWriteArrayList copyOnWriteArrayList = 07jC.LIZ;
            03T9.LJIIJJI("aweme_ad_landingpage_open_error", 1, jSONObject);
        } else if (this.startLoadUrlTimeStamp > 0) {
            safePutJsonKV(jSONObject, "duration", Long.valueOf(SystemClock.elapsedRealtime() - this.startLoadUrlTimeStamp));
        }
        int i = !z ? 1 : 0;
        CopyOnWriteArrayList copyOnWriteArrayList2 = 07jC.LIZ;
        03T9.LJIIJJI("aweme_ad_landingpage_open_error_rate", i, jSONObject);
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // X.C252981QcU
    public void onPageFinished(WebView webView, String str) throws JSONException {
        int iLIZJ;
        Long lLIZJ;
        super.onPageFinished(webView, str);
        XpathBusiness xpathBusiness = (XpathBusiness) this.bulletBusiness.LIZ(XpathBusiness.class);
        if (xpathBusiness != null) {
            xpathBusiness.xpathDirect(webView);
        }
        AdWebStatBusiness adWebStatBusiness = (AdWebStatBusiness) this.bulletBusiness.LIZ(AdWebStatBusiness.class);
        if (adWebStatBusiness != null) {
            C253651QdZ c253651QdZ = adWebStatBusiness.LIZIZ;
            long jLIZJ = adWebStatBusiness.LIZJ();
            JSONObject jSONObjectLJFF = adWebStatBusiness.LJFF();
            JSONObject jSONObjectLIZIZ = adWebStatBusiness.LIZIZ(null, null);
            int iLJI = adWebStatBusiness.LJI();
            try {
                iLIZJ = m.LJIIIZ().LIZJ(31744, "load_finish_optimization", true, false);
            } catch (Exception unused) {
                iLIZJ = 0;
            }
            c253651QdZ.getClass();
            if (!TextUtils.isEmpty(str) && !c253651QdZ.LIZJ && !c253651QdZ.LIZLLL) {
                c253651QdZ.LIZIZ = System.currentTimeMillis();
                c253651QdZ.LIZLLL = true;
                c253651QdZ.LIZIZ(str, jLIZJ, jSONObjectLJFF, jSONObjectLIZIZ, iLJI, iLIZJ);
            }
            C254931Qfd c254931Qfd = adWebStatBusiness.LIZ.LIZIZ;
            if (c254931Qfd != null && (c254931Qfd instanceof C254821QfS)) {
                C254821QfS c254821QfS = (C254821QfS) c254931Qfd;
                JSONObject jSONObject = new JSONObject();
                try {
                    jSONObject.put("cid", c254821QfS.LJJLL.LIZJ());
                    jSONObject.put("ad_type", c254821QfS.LJJZZI.LIZJ());
                    jSONObject.put("log_extra", c254821QfS.LJLJLJ.LIZJ());
                    jSONObject.put("download_url", c254821QfS.LJLJJI.LIZJ());
                    jSONObject.put("package_name", c254821QfS.LJLJJLL.LIZJ());
                    jSONObject.put("app_name", c254821QfS.LJLJJL.LIZJ());
                    Long lLIZJ2 = c254821QfS.LJJLL.LIZJ();
                    jSONObject.put("code", (lLIZJ2 == null || lLIZJ2.longValue() == 0) ? 0 : 1);
                } catch (Throwable th) {
                    03yQ.LJ(th);
                }
                00fM.I3(jSONObject);
                if (webView != null && (lLIZJ = c254821QfS.LJJLL.LIZJ()) != null) {
                    lLIZJ.longValue();
                }
            }
        }
        PlayableBusiness playableBusiness = (PlayableBusiness) this.bulletBusiness.LIZ(PlayableBusiness.class);
        if (playableBusiness != null) {
            playableBusiness.LIZ(false, true);
        }
        PassBackWebInfoBusiness passBackWebInfoBusiness = (PassBackWebInfoBusiness) this.bulletBusiness.LIZ(PassBackWebInfoBusiness.class);
        if (passBackWebInfoBusiness != null) {
            passBackWebInfoBusiness.LIZ();
        }
    }

    @Override // X.C252981QcU
    public void onPageStarted(WebView webView, String str, Bitmap bitmap) {
        final AdWebStatBusiness adWebStatBusiness;
        String str2;
        C254681QfE c254681QfE;
        SparkContext sparkContext;
        C254821QfS c254821QfS;
        this.startLoadUrlTimeStamp = SystemClock.elapsedRealtime();
        super.onPageStarted(webView, str, bitmap);
        C254421Qeo c254421Qeo = this.container;
        String strLJ = null;
        if (!c254421Qeo.LLLI && (sparkContext = c254421Qeo.LLJJJJJIL) != null && (c254821QfS = (C254821QfS) sparkContext.LJFF(C254821QfS.class)) != null) {
            c254421Qeo.LLJJJJLIIL = c254821QfS;
            SparkContext sparkContext2 = c254421Qeo.LLJJJJJIL;
            Uri uri = UriProtector.parse(sparkContext2 != null ? sparkContext2.LJIJJLI() : null);
            SparkContext sparkContext3 = c254421Qeo.LLJJJJJIL;
            Bundle bundle = sparkContext3 != null ? (Bundle) sparkContext3.LJFF(Bundle.class) : null;
            C254921Qfc c254921Qfc = new C254921Qfc();
            C254721QfI.LIZ(uri, bundle, c254921Qfc);
            c254421Qeo.LLJJL = c254921Qfc;
            if (c254421Qeo.LLLIIII) {
                c254821QfS.LLFZ = 1;
            }
            c254421Qeo.LL.LJII(c254821QfS);
            c254421Qeo.LL.LIZJ(c254421Qeo.LLJJL);
        }
        C253671Qdb.LIZ(this.bulletBusiness);
        InterfaceC253661Qda interfaceC253661Qda = this.bulletBusiness;
        if (interfaceC253661Qda != null && (adWebStatBusiness = (AdWebStatBusiness) interfaceC253661Qda.LIZ(AdWebStatBusiness.class)) != null) {
            if (!adWebStatBusiness.LJIIIIZZ) {
                adWebStatBusiness.LJIIIIZZ = true;
                C268971R5l c268971R5lBuildConfig = WebViewMonitorHelper.getInstance().buildConfig();
                c268971R5lBuildConfig.LJ = true;
                String[] strArr = new String[1];
                strArr[0] = GetNameOptExp.enable >= 0 ? "android.webkit.WebView" : WebView.class.getName();
                c268971R5lBuildConfig.LIZ = strArr;
                c268971R5lBuildConfig.LJII = new 1afD() { // from class: X.1QdY
                    public final void LIZ(int i, View view) {
                        C254821QfS c254821QfS2;
                        AdWebStatBusiness adWebStatBusiness2 = adWebStatBusiness;
                        C253651QdZ c253651QdZ = adWebStatBusiness2.LIZIZ;
                        String strLIZLLL = adWebStatBusiness2.LIZLLL();
                        C254931Qfd c254931Qfd = adWebStatBusiness.LIZ.LIZIZ;
                        String strLIZJ = (!(c254931Qfd instanceof C254821QfS) || (c254821QfS2 = (C254821QfS) c254931Qfd) == null) ? "" : c254821QfS2.LIZJ();
                        AdWebStatBusiness adWebStatBusiness3 = adWebStatBusiness;
                        long j = adWebStatBusiness3.LJII;
                        int iLJI = adWebStatBusiness3.LJI();
                        String str3 = "0";
                        String str4 = (c253651QdZ.LIZJ || !c253651QdZ.LIZLLL || c253651QdZ.LJ) ? "0" : "1";
                        if (c253651QdZ.LJ) {
                            str3 = "2";
                        } else if (c253651QdZ.LIZIZ > 0) {
                            str3 = str4;
                        }
                        05hD r2 = 05h4.LJ("ad_wap_stat", "landing_page_blank", strLIZLLL, strLIZJ, (String) null);
                        r2.LIZIZ(str3, "loading_status");
                        int i2 = 1;
                        if (c253651QdZ.LJIIIZ && c253651QdZ.LJIIJ != 1) {
                            i2 = 0;
                        }
                        r2.LIZIZ(Integer.valueOf(i2), "first_page");
                        r2.LIZIZ(0, "ix_to_externalurl");
                        r2.LIZIZ(Integer.valueOf(i), "is_blank");
                        r2.LIZIZ(Long.valueOf(j), "cost_time");
                        r2.LIZIZ(Integer.valueOf(iLJI), "landing_page_style");
                        r2.LJIIIIZZ();
                    }

                    public final void LIZIZ(long j) {
                        adWebStatBusiness.LJII = j;
                    }
                };
                WebViewMonitorHelper.getInstance().addConfig(c268971R5lBuildConfig);
                WebViewMonitorHelper.getInstance().setTTWebDelegateEnable(true);
            }
            adWebStatBusiness.LJI.clear();
            C253651QdZ c253651QdZ = adWebStatBusiness.LIZIZ;
            C254921Qfc c254921Qfc2 = adWebStatBusiness.LIZ.LIZJ;
            if (c254921Qfc2 == null || (c254681QfE = c254921Qfc2.LJLILLLLZI) == null || (str2 = (String) c254681QfE.LIZJ()) == null) {
                str2 = "";
            }
            c253651QdZ.getClass();
            if (webView != null && !TextUtils.isEmpty(str)) {
                boolean z = c253651QdZ.LJIIIZ && !c253651QdZ.LIZLLL;
                if (c253651QdZ.LJFF == null) {
                    c253651QdZ.LJFF = str;
                }
                if (c253651QdZ.LIZ == 0) {
                    c253651QdZ.LIZ = System.currentTimeMillis();
                }
                c253651QdZ.LJII = str2;
                c253651QdZ.LJIIIZ = true;
                c253651QdZ.LJIIIIZZ = false;
                if (!z) {
                    c253651QdZ.LJIIJ++;
                }
                if (c253651QdZ.LJIIJ == 2) {
                    c253651QdZ.LIZLLL = false;
                }
            }
            C254931Qfd c254931Qfd = adWebStatBusiness.LIZ.LIZIZ;
            if (c254931Qfd != null && (c254931Qfd instanceof C254821QfS)) {
                if (!Intrinsics.LJI(str, "about:blank") && !adWebStatBusiness.LJFF) {
                    0DgT.LIZ.getClass();
                    if (0Dgc.LIZ() != null) {
                        C254821QfS c254821QfS2 = (C254821QfS) c254931Qfd;
                        c254821QfS2.LJJJLZIJ.LIZJ();
                        c254821QfS2.LJJJZ.LIZJ();
                        Integer numLIZJ = c254821QfS2.LJJL.LIZJ();
                        if (numLIZJ != null) {
                            numLIZJ.intValue();
                        }
                        adWebStatBusiness.LJIIIIZZ();
                        c254821QfS2.LIZJ();
                        adWebStatBusiness.LIZLLL();
                        Boolean boolLIZJ = c254821QfS2.LJJLIL.LIZJ();
                        if (boolLIZJ != null) {
                            boolLIZJ.booleanValue();
                        }
                        0OHm.LJIJ();
                    }
                    adWebStatBusiness.LJFF = true;
                }
                try {
                    0DgT.LIZ.getClass();
                    0Dmi r0 = 0Dgc.LIZJ();
                    if (r0 != null) {
                        strLJ = 0Dmi.LJ();
                    }
                    IAdLandPagePreloadService iAdLandPagePreloadService = (IAdLandPagePreloadService) ServiceManager.get().getService(IAdLandPagePreloadService.class);
                    if (iAdLandPagePreloadService != null) {
                        iAdLandPagePreloadService.q0(strLJ);
                    }
                } catch (Exception e) {
                    03yQ.LJ(e);
                }
            }
        }
        PassBackWebInfoBusiness passBackWebInfoBusiness = (PassBackWebInfoBusiness) this.bulletBusiness.LIZ(PassBackWebInfoBusiness.class);
        if (passBackWebInfoBusiness == null || !TextUtils.isEmpty(passBackWebInfoBusiness.LJFF) || TextUtils.isEmpty(str)) {
            return;
        }
        passBackWebInfoBusiness.LJFF = str;
        if (str == null || TextUtils.equals("about:blank", str)) {
            return;
        }
        ((Map) passBackWebInfoBusiness.LIZJ.getValue()).put(URLEncoder.encode(str, "UTF-8"), "");
    }

    @Override // X.C252981QcU
    public void onReceivedError(WebView webView, int i, String str, String str2) throws JSONException {
        super.onReceivedError(webView, i, str, str2);
        AdWebStatBusiness adWebStatBusiness = (AdWebStatBusiness) this.bulletBusiness.LIZ(AdWebStatBusiness.class);
        if (adWebStatBusiness != null) {
            adWebStatBusiness.LJIIIZ(Integer.valueOf(i), str2, str);
        }
    }

    @Override // X.C252981QcU
    public void onReceivedError(WebView webView, WebResourceRequest webResourceRequest, WebResourceError webResourceError) throws JSONException {
        String string;
        CharSequence description;
        Uri url;
        super.onReceivedError(webView, webResourceRequest, webResourceError);
        AdWebStatBusiness adWebStatBusiness = (AdWebStatBusiness) this.bulletBusiness.LIZ(AdWebStatBusiness.class);
        if (adWebStatBusiness != null) {
            Integer numValueOf = null;
            String string2 = (webResourceRequest == null || (url = webResourceRequest.getUrl()) == null) ? null : url.toString();
            if (webResourceError == null || (description = webResourceError.getDescription()) == null) {
                string = null;
                if (webResourceError != null) {
                }
                adWebStatBusiness.LJIIIZ(numValueOf, string2, string);
            }
            string = description.toString();
            numValueOf = Integer.valueOf(webResourceError.getErrorCode());
            adWebStatBusiness.LJIIIZ(numValueOf, string2, string);
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    public void onReceivedHttpError(WebView webView, WebResourceRequest webResourceRequest, WebResourceResponse webResourceResponse) throws JSONException {
        String reasonPhrase;
        Uri url;
        super/*X.1QWp*/.onReceivedHttpError(webView, webResourceRequest, webResourceResponse);
        AdWebStatBusiness adWebStatBusiness = (AdWebStatBusiness) this.bulletBusiness.LIZ(AdWebStatBusiness.class);
        if (adWebStatBusiness != null) {
            Integer numValueOf = null;
            String string = (webResourceRequest == null || (url = webResourceRequest.getUrl()) == null) ? null : url.toString();
            if (webResourceResponse != null) {
                reasonPhrase = webResourceResponse.getReasonPhrase();
                numValueOf = Integer.valueOf(webResourceResponse.getStatusCode());
            } else {
                reasonPhrase = null;
            }
            adWebStatBusiness.LJIIIZ(numValueOf, string, reasonPhrase);
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    public WebResourceResponse shouldInterceptRequest(WebView webView, WebResourceRequest webResourceRequest) {
        PassBackWebInfoBusiness passBackWebInfoBusiness;
        if (webResourceRequest != null && webResourceRequest.getUrl() != null && (!webResourceRequest.getRequestHeaders().isEmpty()) && (passBackWebInfoBusiness = (PassBackWebInfoBusiness) this.bulletBusiness.LIZ(PassBackWebInfoBusiness.class)) != null) {
            webResourceRequest.getUrl().toString();
            webResourceRequest.getRequestHeaders();
            passBackWebInfoBusiness.LIZ();
        }
        return super/*X.1QWp*/.shouldInterceptRequest(webView, webResourceRequest);
    }

    @Override // X.C252981QcU
    public boolean shouldOverrideUrlLoading(WebView webView, String str) {
        return filterUrl(webView, commerceUrlFilter(str));
    }
}
