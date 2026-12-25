package com.ss.android.ugc.aweme.web.business.jump;

import X.00fM;
import X.018d;
import X.02y4;
import X.030C;
import X.030D;
import X.030F;
import X.039I;
import X.03C4;
import X.03FD;
import X.03Iq;
import X.03Ir;
import X.03SI;
import X.03T3;
import X.041q;
import X.064M;
import X.0C2r;
import X.0C38;
import X.0Cgu;
import X.0EWY;
import X.0GC6;
import X.0miT;
import X.0q0A;
import X.0r5w;
import X.13Xs;
import X.1LDW;
import X.C007504Ae;
import X.C05JF;
import X.C05XK;
import X.C1R1W;
import X.C1R1X;
import X.C253791Qdn;
import X.C253801Qdo;
import X.C253821Qdq;
import X.C253881Qdw;
import X.C253901Qdy;
import X.C253991Qe7;
import X.C254001Qe8;
import X.C254121QeK;
import X.C255211Qg5;
import X.C255421QgQ;
import X.C268191R2l;
import X.InterfaceC253861Qdu;
import X.InterfaceC267741R0s;
import android.app.Activity;
import android.content.ComponentName;
import android.content.Context;
import android.content.Intent;
import android.content.pm.ActivityInfo;
import android.content.pm.PackageManager;
import android.net.Uri;
import android.text.TextUtils;
import android.webkit.WebView;
import com.bytedance.ies.abmock.SettingsManager;
import com.bytedance.mt.protector.impl.UriProtector;
import com.bytedance.router.monitor.RouterPageMonitor;
import com.ss.android.ugc.aweme.ad.gp.service.ICommerceGooglePlayService;
import com.ss.android.ugc.aweme.ad.model.AdLandingPageConfig;
import com.ss.android.ugc.aweme.ad.service.ILandingPageInterceptService;
import com.ss.android.ugc.aweme.deeplink.IDeepLinkService;
import com.ss.android.ugc.aweme.feed.model.AwemeRawAd;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import java.net.URISyntaxException;
import java.util.Collection;
import java.util.HashSet;
import java.util.Iterator;
import java.util.List;
import java.util.Locale;
import kotlin.jvm.internal.AwS152S1100000_39_I1;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.c0;
import kotlin.text.w;
import org.json.JSONObject;
import zu4.m;

/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class AdWebJumpUtils {
    public static final int $stable = 0;
    public static final AdWebJumpUtils INSTANCE = new AdWebJumpUtils();

    public static void INVOKEVIRTUAL_com_ss_android_ugc_aweme_web_business_jump_AdWebJumpUtils_com_bytedance_analytics_lancet_StartActivityLancet_startActivity(Context context, Intent intent) {
        018d.LIZ(intent, context);
        03Ir.LJJIZ(context, intent, new 03Iq("dzBzEhEpEcvSUUUuTBbKc9NnF3kueWo2KP2tYdHMySFxIagbfKO5DnilnEWI11ZdgCe8xQQq4zlXC67nAkkvvgS94R1eCEMdnMMqeLw7kNJ5JGvFAcyjEEZPgu3IE4TiSEQgf2RFBlMqz4Ni9JOCpTi6ODqaTbja97dcgbCiXYkV9XLL35MCSwBInZzk2juHV7+7nuK2JwGHe1UWv/YjFkwEuEuwTiDLrLelm/gtx0qhq2NUQG9Wld4UCjT175dnNodWmp5qOk2NVsfE8+zeu4WokHNxaBTdmyVg5whu1hyDVEil0bBzKszmNcWHyMA05IKEBEmwQA==", (String[]) null));
    }

    public static void INVOKEVIRTUAL_com_ss_android_ugc_aweme_web_business_jump_AdWebJumpUtils_com_bytedance_router_monitor_page_PageLancet_startActivity(Context context, Intent intent) {
        RouterPageMonitor.INSTANCE.getDispatcher().dispatchActivityOpReached(context, intent, "Context_startActivity_1");
        INVOKEVIRTUAL_com_ss_android_ugc_aweme_web_business_jump_AdWebJumpUtils_com_bytedance_analytics_lancet_StartActivityLancet_startActivity(context, intent);
    }

    public static String INVOKEVIRTUAL_com_ss_android_ugc_aweme_web_business_jump_AdWebJumpUtils_com_ss_android_ugc_aweme_lancet_IntentLancet_getStringExtra(Intent intent, String str) {
        try {
            return intent.getStringExtra(str);
        } catch (Exception unused) {
            return null;
        }
    }

    private final boolean allowList(String str, String str2, String str3) {
        if (str == null || str2 == null || str3 == null) {
            return false;
        }
        return c0.LJJIJIIJI(str3, ":", false) ^ true ? TextUtils.equals(str2, str3) : w.LJJIIZ(str, str3, false);
    }

    private final boolean blockJump(boolean z, boolean z2, boolean z3, AdLandingPageConfig adLandingPageConfig) {
        return adLandingPageConfig != null ? z2 && adLandingPageConfig.isJumpControlEnabled() && !z && !z3 : (!z2 || z || z3) ? false : true;
    }

    private final List<String> getAutoJumpAllowList(boolean z) {
        if (z) {
            AdLandingPageConfig adLandingPageConfigLIZIZ = C255421QgQ.LIZIZ();
            if (adLandingPageConfigLIZIZ != null) {
                return adLandingPageConfigLIZIZ.getSplashAdAutoJumpAllowList();
            }
            return null;
        }
        AdLandingPageConfig adLandingPageConfigLIZIZ2 = C255421QgQ.LIZIZ();
        if (adLandingPageConfigLIZIZ2 != null) {
            return adLandingPageConfigLIZIZ2.autoJumpAllowList;
        }
        return null;
    }

    private final String getDomainWithPath(String str) {
        String path;
        try {
            Uri uri = UriProtector.parse(str);
            String authority = uri.getAuthority();
            if (authority == null || (path = uri.getPath()) == null) {
                return null;
            }
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append(authority);
            sbLIZ.append(path);
            return 02y4.LIZIZ(sbLIZ);
        } catch (Exception unused) {
            return null;
        }
    }

    private final boolean handleIntentUrl(Uri uri, String str, boolean z, WebView webView, AdLandingPageConfig adLandingPageConfig, boolean z2, boolean z3, 0GC6 r30, InterfaceC267741R0s interfaceC267741R0s, InterfaceC253861Qdu interfaceC253861Qdu) {
        String string;
        if ((interfaceC253861Qdu == null && 03C4.LJI()) || uri == null || (string = uri.toString()) == null || r30 == null) {
            return false;
        }
        Context context = webView.getContext();
        String scheme = uri.getScheme();
        String lowerCase = scheme != null ? scheme.toLowerCase(Locale.getDefault()) : null;
        String str2 = lowerCase;
        if (blockJump(inAllowList(r30, string, lowerCase, str, adLandingPageConfig, r30.getAwemeRawAd()), z2, z, adLandingPageConfig) || 0EWY.LJI(string)) {
            if (!z3 || !0EWY.LJI(string) || TextUtils.isEmpty(string)) {
                return false;
            }
            00fM.nf(webView, string);
            return true;
        }
        boolean zLIZIZ = 13Xs.LIZIZ(context, UriProtector.parse(string));
        if (interfaceC253861Qdu != null && interfaceC253861Qdu.LJFF(zLIZIZ)) {
            return zLIZIZ;
        }
        boolean zInterceptToOpenGooglePlayMiniCard = interceptToOpenGooglePlayMiniCard(context, interfaceC267741R0s, r30.getAwemeRawAd(), uri, z);
        if (!z && zLIZIZ && C253901Qdy.LIZ()) {
            C253991Qe7.LIZ(context, new C253791Qdn(interfaceC267741R0s, string, z, zLIZIZ, zInterceptToOpenGooglePlayMiniCard), new C253801Qdo(zInterceptToOpenGooglePlayMiniCard, context, string, str, interfaceC253861Qdu), new AwS152S1100000_39_I1(interfaceC267741R0s, string, 13), interfaceC253861Qdu);
            return true;
        }
        C254121QeK.LIZIZ(interfaceC267741R0s, string, z, C254121QeK.LIZ(true, zLIZIZ), Boolean.FALSE, zInterceptToOpenGooglePlayMiniCard);
        if (zInterceptToOpenGooglePlayMiniCard) {
            return true;
        }
        if (Intrinsics.LJI("market", str2)) {
            0miT.LIZ(webView, uri);
            return true;
        }
        if (!13Xs.LIZIZ(context, UriProtector.parse(string))) {
            return false;
        }
        startAdsAppActivity(context, string, str, interfaceC253861Qdu);
        return true;
    }

    private final boolean handleOneJumpWithIntent(InterfaceC267741R0s interfaceC267741R0s, String str, boolean z, String str2, WebView webView, AdLandingPageConfig adLandingPageConfig, boolean z2, 0GC6 r22, InterfaceC253861Qdu interfaceC253861Qdu) throws URISyntaxException {
        Intent uri;
        String str3;
        String strINVOKEVIRTUAL_com_ss_android_ugc_aweme_web_business_jump_AdWebJumpUtils_com_ss_android_ugc_aweme_lancet_IntentLancet_getStringExtra;
        if (TextUtils.isEmpty(str) || TextUtils.isEmpty(str2) || !Intrinsics.LJI("intent", str) || z) {
            return false;
        }
        Uri data = null;
        try {
            uri = Intent.parseUri(str2, 1);
        } catch (Exception unused) {
            uri = null;
        }
        if (uri != null) {
            data = uri.getData();
            str3 = uri.getPackage();
        } else {
            str3 = null;
        }
        if (handleIntentUrl(data, str3, false, webView, adLandingPageConfig, z2, false, r22, interfaceC267741R0s, interfaceC253861Qdu)) {
            return true;
        }
        if (uri == null || (strINVOKEVIRTUAL_com_ss_android_ugc_aweme_web_business_jump_AdWebJumpUtils_com_ss_android_ugc_aweme_lancet_IntentLancet_getStringExtra = INVOKEVIRTUAL_com_ss_android_ugc_aweme_web_business_jump_AdWebJumpUtils_com_ss_android_ugc_aweme_lancet_IntentLancet_getStringExtra(uri, "browser_fallback_url")) == null || strINVOKEVIRTUAL_com_ss_android_ugc_aweme_web_business_jump_AdWebJumpUtils_com_ss_android_ugc_aweme_lancet_IntentLancet_getStringExtra.length() == 0) {
            return false;
        }
        return handleIntentUrl(UriProtector.parse(strINVOKEVIRTUAL_com_ss_android_ugc_aweme_web_business_jump_AdWebJumpUtils_com_ss_android_ugc_aweme_lancet_IntentLancet_getStringExtra), null, false, webView, adLandingPageConfig, z2, true, r22, interfaceC267741R0s, interfaceC253861Qdu);
    }

    private final boolean handleOpenUrl(Context context, String str, boolean z) {
        Uri uri = UriProtector.parse(str);
        String scheme = uri.getScheme();
        if (isSelfScheme(scheme)) {
            Intent intent = new Intent();
            intent.setClassName(context, ((IDeepLinkService) ServiceManager.get().getService(IDeepLinkService.class)).LJLLILLLL("AdWebJumpUtils#handleOpenUrl"));
            intent.setData(uri);
            intent.putExtra("is_from_self", true);
            C05JF.LIZ().appendDataFlowId(intent, 1207964161);
            try {
                INVOKEVIRTUAL_com_ss_android_ugc_aweme_web_business_jump_AdWebJumpUtils_com_bytedance_router_monitor_page_PageLancet_startActivity(context, intent);
                return true;
            } catch (Exception unused) {
            }
        }
        Intent intent2 = new Intent("android.intent.action.VIEW");
        intent2.setData(uri);
        if (039I.LJ(context, intent2)) {
            if (z) {
                intent2.addFlags(268435456);
            }
            intent2.putExtra("open_url", str);
            JSONObject jSONObject = new JSONObject();
            0Cgu.LJIILIIL("openUrl", str, jSONObject);
            041q r2 = 041q.LIZ;
            0C2r r1 = new 0C2r("jump_other_app_through_olg_logic");
            r1.LIZIZ = "sparkTrace";
            r1.LIZLLL = jSONObject;
            0C38 r0 = r1.LIZ();
            r2.getClass();
            041q.LIZIZ(r0);
            C05JF.LIZ().appendDataFlowId(intent2, 1207964161);
            try {
                INVOKEVIRTUAL_com_ss_android_ugc_aweme_web_business_jump_AdWebJumpUtils_com_bytedance_router_monitor_page_PageLancet_startActivity(context, intent2);
                return true;
            } catch (Exception unused2) {
            }
        }
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("com.ss.android.sdk.");
        sbLIZ.append(scheme);
        Intent intent3 = new Intent(02y4.LIZIZ(sbLIZ));
        if (scheme != null && w.LJJIIZ(scheme, "snssdk", false) && 039I.LJ(context, intent3)) {
            if (z) {
                intent3.addFlags(268435456);
            }
            intent3.putExtra("open_url", str);
            C05JF.LIZ().appendDataFlowId(intent3, 1207964161);
            try {
                INVOKEVIRTUAL_com_ss_android_ugc_aweme_web_business_jump_AdWebJumpUtils_com_bytedance_router_monitor_page_PageLancet_startActivity(context, intent3);
                return true;
            } catch (Exception unused3) {
            }
        }
        return false;
    }

    private final boolean handlePassBackPageInfo(String str) {
        if (str == null) {
            return false;
        }
        Uri uri = UriProtector.parse(str);
        return TextUtils.equals(uri.getScheme(), "bytedance") && TextUtils.equals(uri.getHost(), "adPageHtmlContent");
    }

    /* JADX WARN: Removed duplicated region for block: B:109:0x01a5  */
    /* JADX WARN: Removed duplicated region for block: B:133:0x0238  */
    /* JADX WARN: Removed duplicated region for block: B:55:0x00e5  */
    /* JADX WARN: Removed duplicated region for block: B:59:0x00eb  */
    /* JADX WARN: Removed duplicated region for block: B:62:0x00f0  */
    /* JADX WARN: Removed duplicated region for block: B:65:0x0104  */
    /* JADX WARN: Removed duplicated region for block: B:74:0x0121  */
    /* JADX WARN: Removed duplicated region for block: B:77:0x0132  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    private final boolean handleTwoJumpWithIntentOrMarket(X.InterfaceC267741R0s r30, com.ss.android.ugc.aweme.feed.model.AwemeRawAd r31, android.net.Uri r32, java.lang.String r33, boolean r34, java.lang.String r35, android.webkit.WebView r36, X.InterfaceC253861Qdu r37) throws java.net.URISyntaxException {
        /*
            Method dump skipped, instructions count: 616
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.web.business.jump.AdWebJumpUtils.handleTwoJumpWithIntentOrMarket(X.1R0s, com.ss.android.ugc.aweme.feed.model.AwemeRawAd, android.net.Uri, java.lang.String, boolean, java.lang.String, android.webkit.WebView, X.1Qdu):boolean");
    }

    private final boolean inAllowList(0GC6 r7, String str, String str2, String str3, AdLandingPageConfig adLandingPageConfig, AwemeRawAd awemeRawAd) {
        boolean zLJIIL = 064M.LJIIL(r7.getAwemeRawAd());
        if (isCurrentUriAllowed(str, str2, str3, adLandingPageConfig != null ? adLandingPageConfig.clickJumpAllowList : null) || isCurrentUriAllowed(str, str2, str3, getAutoJumpAllowList(zLJIIL))) {
            return true;
        }
        if (zLJIIL || !m.LJIIIZ().LIZJ(31744, "ad_web_auto_jump_all_schema", true, false)) {
            return isCurrentUriAllowed(str, str2, str3, awemeRawAd != null ? awemeRawAd.getIabAutoJumpAllowList() : null);
        }
        return true;
    }

    private final boolean interceptToOpenGooglePlayMiniCard(Context context, InterfaceC267741R0s interfaceC267741R0s, AwemeRawAd awemeRawAd, Uri uri, boolean z) {
        C1R1X c1r1x;
        if (C254001Qe8.LLJJJIL || interfaceC267741R0s == null) {
            return false;
        }
        ICommerceGooglePlayService iCommerceGooglePlayService = (ICommerceGooglePlayService) PluggableExtentionKt.pluggableSpi$default(ICommerceGooglePlayService.class, false, false, false, 14, (Object) null);
        0GC6 r9 = null;
        if (iCommerceGooglePlayService != null) {
            final 0q0A r1 = 0q0A.LANDING_AD;
            new Object(r1) { // from class: X.1Qdz
            };
            if ((interfaceC267741R0s instanceof C1R1X) && (c1r1x = (C1R1X) interfaceC267741R0s) != null) {
                r9 = c1r1x.LL;
            }
            r9 = iCommerceGooglePlayService.LIZ(new C253881Qdw(r1, r9, z));
        }
        ILandingPageInterceptService iLandingPageInterceptService = (ILandingPageInterceptService) PluggableExtentionKt.pluggableSpi$default(ILandingPageInterceptService.class, false, false, false, 14, (Object) null);
        if (iLandingPageInterceptService != null) {
            return iLandingPageInterceptService.LIZ(context, awemeRawAd, uri, z, r9);
        }
        return false;
    }

    private final boolean interceptToOpenGooglePlayMiniCard(Context context, InterfaceC267741R0s interfaceC267741R0s, AwemeRawAd awemeRawAd, String str, boolean z) {
        Boolean boolValueOf;
        try {
            boolValueOf = Boolean.valueOf(interceptToOpenGooglePlayMiniCard(context, interfaceC267741R0s, awemeRawAd, UriProtector.parse(str), z));
            030D.constructor-impl(boolValueOf);
        } catch (Throwable th) {
            boolValueOf = new 030F(th);
            030D.constructor-impl(boolValueOf);
        }
        if (030D.exceptionOrNull-impl(boolValueOf) != null) {
            boolValueOf = Boolean.FALSE;
        }
        return boolValueOf.booleanValue();
    }

    private final boolean isCurrentUriAllowed(String str, String str2, String str3, List<String> list) {
        if (TextUtils.isEmpty(str) || list == null || list.isEmpty()) {
            return false;
        }
        if (str2 == null) {
            str2 = UriProtector.parse(str).getScheme();
        }
        if (TextUtils.equals(str2, "sslocal")) {
            return true;
        }
        if (!TextUtils.isEmpty(str3)) {
            Iterator<String> it2 = list.iterator();
            while (it2.hasNext()) {
                if (Intrinsics.LJI(str3, it2.next())) {
                    return true;
                }
            }
        }
        Iterator<String> it3 = list.iterator();
        while (it3.hasNext()) {
            if (allowList(str, str2, it3.next())) {
                return true;
            }
        }
        return false;
    }

    private final boolean isDomainPathInConfigList(String str, List<String> list) {
        String domainWithPath;
        if (list.isEmpty() || str == null || (domainWithPath = getDomainWithPath(str)) == null) {
            return false;
        }
        if (!(list instanceof Collection) || !list.isEmpty()) {
            for (String str2 : list) {
                if ((!c0.LJJJJJ(str2)) && c0.LJJIJIIJI(domainWithPath, str2, false)) {
                    return true;
                }
            }
        }
        return false;
    }

    private final boolean isSelfScheme(String str) {
        if (str == null || str.length() == 0) {
            return false;
        }
        if (Intrinsics.LJI("sslocal", str)) {
            return true;
        }
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("snssdk");
        sbLIZ.append(030C.LJIIIZ);
        String strLIZIZ = 02y4.LIZIZ(sbLIZ);
        return !03T3.LJ(strLIZIZ) && Intrinsics.LJI(strLIZIZ, str);
    }

    private final void reportHDT(String str, Uri uri, boolean z, boolean z2, boolean z3, Context context, String str2, InterfaceC267741R0s interfaceC267741R0s) {
        List<String> list;
        if (str == null || str.length() == 0 || uri == null || z || z2 || 0EWY.LJI(str) || !039I.LJ(context, new Intent("android.intent.action.VIEW", UriProtector.parse(str)))) {
            return;
        }
        List<String> autoJumpAllowList = getAutoJumpAllowList(z3);
        String string = null;
        String string2 = autoJumpAllowList != null ? autoJumpAllowList.toString() : null;
        AdLandingPageConfig adLandingPageConfigLIZIZ = C255421QgQ.LIZIZ();
        if (adLandingPageConfigLIZIZ != null && (list = adLandingPageConfigLIZIZ.clickJumpAllowList) != null) {
            string = list.toString();
        }
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("The landing page in feed jumps to the third-party app which is controlled by allowlist. \n Jump schema: ");
        sbLIZ.append(str);
        sbLIZ.append(" \n Allowlist: ");
        sbLIZ.append(string2);
        sbLIZ.append(' ');
        sbLIZ.append(string);
        02y4.LIZIZ(sbLIZ);
        if (z3) {
            0r5w.LIZ(new 1LDW(20002, str));
        } else {
            0r5w.LIZ(new 1LDW(20001, str));
        }
    }

    private final boolean shouldInterceptByShopifyCheckout(WebView webView, C1R1W c1r1w, String str) {
        if (c1r1w.LJJIJL(str)) {
            return true;
        }
        if (!Intrinsics.LJI(C253821Qdq.LIZ().removeNonCheckoutUa, Boolean.TRUE)) {
            return false;
        }
        C255211Qg5 c255211Qg5 = C255211Qg5.LIZ;
        C268191R2l c268191R2lLJJIZ = c1r1w.LJJIZ();
        c255211Qg5.getClass();
        return C255211Qg5.LJFF(webView, c268191R2lLJJIZ);
    }

    private final boolean startActivityExternal(Intent intent, Context context, InterfaceC253861Qdu interfaceC253861Qdu) {
        Activity activityLIZ;
        PackageManager packageManager;
        ActivityInfo activityInfoResolveActivityInfo;
        if (intent == null || (activityLIZ = C007504Ae.LIZ(context)) == null || (packageManager = activityLIZ.getPackageManager()) == null) {
            return false;
        }
        String packageName = context.getPackageName();
        ComponentName component = intent.getComponent();
        if (Intrinsics.LJI(packageName, component != null ? 03Ir.LJJII(component, new 03Iq("dzBzEhEpEcvSUUUuTBbKc9NnF3kueWo2KP2tYdHMySFxIagbfKO5DnilnEWI11ZdgCe8xQQq4zlXC5TdNXQQuhaGHOVHNm0edvzG6zbNzIv0KEtxNMjs/j/XTtKjID8IZbINeaD8LsHbe+EDGcwdRPPMOYTBAQ3rOPb0UTL4yUSe3Tmv/sMCQ/z4Ey62OdMECpAKb0xEWHR5tTciJizTLSs3PeSB+c91/eoYD5we/iiYahSW7OuOA6TsonKTSJqIZ2qTX9L2/Tr72dD3Rq7lUU0IpeEz3kCBMbxpZZaNXO27nw==", (String[]) null)) : null) || (activityInfoResolveActivityInfo = intent.resolveActivityInfo(packageManager, 65536)) == null || !activityInfoResolveActivityInfo.exported) {
            return false;
        }
        HashSet hashSet = new HashSet();
        hashSet.add("android.intent.action.CHOOSER");
        hashSet.add("android.intent.action.SEND");
        hashSet.add("android.intent.action.SEND_MULTIPLE");
        hashSet.add("android.media.action.IMAGE_CAPTURE");
        hashSet.add("android.media.action.IMAGE_CAPTURE_SECURE");
        hashSet.add("android.media.action.VIDEO_CAPTURE");
        if (03SI.LJJJJJL(intent.getAction(), hashSet)) {
            return false;
        }
        if (interfaceC253861Qdu != null && interfaceC253861Qdu.LIZLLL()) {
            intent.addFlags(268435456);
        }
        C05JF.LIZ().appendDataFlowId(intent, 1207964161);
        INVOKEVIRTUAL_com_ss_android_ugc_aweme_web_business_jump_AdWebJumpUtils_com_bytedance_router_monitor_page_PageLancet_startActivity(context, intent);
        if (interfaceC253861Qdu != null) {
            interfaceC253861Qdu.LIZJ();
        }
        return true;
    }

    private final boolean topViewJumpHttp(0GC6 r3, boolean z) {
        return !064M.LJIIL(r3.getAwemeRawAd()) || z;
    }

    private final String tryConvertScheme(String str) {
        if (str == null || str.length() == 0) {
            return str;
        }
        try {
            String scheme = UriProtector.parse(str).getScheme();
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("snssdk");
            sbLIZ.append(030C.LJIIIZ);
            return (Intrinsics.LJI("sslocal", scheme) || Intrinsics.LJI("localsdk", scheme)) ? w.LJJII(str, scheme, 02y4.LIZIZ(sbLIZ), false) : str;
        } catch (Exception unused) {
            return str;
        }
    }

    public final String commerceUrlFilter(String str) {
        if (TextUtils.isEmpty(str) || !c0.LJJIJIIJI(str, "__back_url__", false)) {
            return str;
        }
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("snssdk");
        sbLIZ.append(030C.LJIIIZ);
        sbLIZ.append("://adx");
        return w.LJJII(str, "__back_url__", Uri.encode(02y4.LIZIZ(sbLIZ)), false);
    }

    /* JADX WARN: Removed duplicated region for block: B:110:0x01eb  */
    /* JADX WARN: Removed duplicated region for block: B:243:0x0455 A[PHI: r3
  0x0455: PHI (r3v8 boolean) = (r3v7 boolean), (r3v10 boolean) binds: [B:241:0x0452, B:234:0x043c] A[DONT_GENERATE, DONT_INLINE]] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final boolean filterUrl(android.webkit.WebView r45, java.lang.String r46, X.C1R1W r47, boolean r48, java.lang.String r49, X.InterfaceC253861Qdu r50, X.038Y<? super java.lang.Boolean, ? super java.lang.String, ? super java.lang.Boolean, kotlin.Unit> r51) {
        /*
            Method dump skipped, instructions count: 1123
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.web.business.jump.AdWebJumpUtils.filterUrl(android.webkit.WebView, java.lang.String, X.1R1W, boolean, java.lang.String, X.1Qdu, X.038Y):boolean");
    }

    public final List<String> getApplinkJumpAllowList() {
        SettingsManager.LIZLLL().getClass();
        String strLJI = SettingsManager.LJI("commerce_iab_ulink_path_config", ".onelink.me/");
        return Intrinsics.LJI(strLJI, "") ? 03FD.INSTANCE : c0.LJJLIIIJLLLLLLLZ(strLJI, new String[]{","}, 0, 6);
    }

    public final boolean handleApkFile(Context context, String str) {
        String path;
        if (context == null || TextUtils.isEmpty(str) || (path = UriProtector.parse(str).getPath()) == null || path.length() == 0 || !w.LJIJ(path, ".apk", false)) {
            return false;
        }
        String string = context.getString(2131827012);
        Activity activityLIZ = C007504Ae.LIZ(context);
        if (activityLIZ != null) {
            C05XK c05xk = new C05XK(activityLIZ);
            c05xk.LJIIL(string);
            c05xk.LJIILIIL();
        }
        return true;
    }

    public final boolean startAdsAppActivity(Context context, String str, String str2, InterfaceC253861Qdu interfaceC253861Qdu) {
        boolean z = false;
        if (context == null) {
            return false;
        }
        if (!03T3.LJ(str)) {
            boolean z2 = !isSelfScheme(UriProtector.parse(str).getScheme());
            if (interfaceC253861Qdu != null && interfaceC253861Qdu.LIZLLL()) {
                z = true;
            }
            boolean zHandleOpenUrl = handleOpenUrl(context, str, z);
            if (zHandleOpenUrl && z2 && interfaceC253861Qdu != null) {
                interfaceC253861Qdu.LIZJ();
            }
            return zHandleOpenUrl;
        }
        if (!03T3.LJ(str2) && 039I.LJFF(context, str2)) {
            Intent intentLIZIZ = 039I.LIZIZ(context, str2);
            if (interfaceC253861Qdu != null && interfaceC253861Qdu.LIZLLL() && intentLIZIZ != null) {
                intentLIZIZ.addFlags(268435456);
            }
            C05JF.LIZ().appendDataFlowId(intentLIZIZ, 1207964161);
            try {
                INVOKEVIRTUAL_com_ss_android_ugc_aweme_web_business_jump_AdWebJumpUtils_com_bytedance_router_monitor_page_PageLancet_startActivity(context, intentLIZIZ);
                if (interfaceC253861Qdu != null) {
                    interfaceC253861Qdu.LIZJ();
                }
                return true;
            } catch (Exception unused) {
            }
        }
        return false;
    }
}
