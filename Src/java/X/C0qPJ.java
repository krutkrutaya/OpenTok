package X;

import android.os.Handler;
import android.os.Looper;
import android.webkit.WebView;
import com.bytedance.lynx.hybrid.WebviewJSSecurityConfig;
import com.bytedance.lynx.hybrid.WebviewJSSecurityRule;
import com.bytedance.mt.protector.impl.UriProtector;
import java.util.Collection;
import java.util.Iterator;
import java.util.List;
import java.util.Locale;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.c0;
import kotlin.text.w;

/* renamed from: X.0QPJ, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class C0QPJ {
    public static final C0QPJ LIZ = new C0QPJ();
    public static volatile WebviewJSSecurityConfig LIZIZ;

    public static boolean LIZ(String str, List list) {
        String lowerCase;
        if (str == null || c0.LJJJJJ(str) || list.isEmpty()) {
            return false;
        }
        try {
            String host = UriProtector.parse(str).getHost();
            if (host == null || (lowerCase = host.toLowerCase(Locale.ROOT)) == null) {
                lowerCase = "";
            }
            030D.constructor-impl(lowerCase);
        } catch (Throwable th) {
            lowerCase = new 030F(th);
            030D.constructor-impl(lowerCase);
        }
        String str2 = 030D.isFailure-impl(lowerCase) ? "" : lowerCase;
        if (str2.length() == 0) {
            return false;
        }
        if (!(list instanceof Collection) || !list.isEmpty()) {
            Iterator it = list.iterator();
            while (it.hasNext()) {
                String lowerCase2 = ((String) it.next()).toLowerCase(Locale.ROOT);
                if (Intrinsics.LJI(str2, lowerCase2)) {
                    return true;
                }
                StringBuilder sbLIZ = C753602y4.LIZ();
                sbLIZ.append('.');
                sbLIZ.append(lowerCase2);
                if (w.LJIJ(str2, C753602y4.LIZIZ(sbLIZ), false)) {
                    return true;
                }
            }
        }
        return false;
    }

    public static WebviewJSSecurityRule LIZIZ(WebView webView, String str) {
        List<WebviewJSSecurityRule> list;
        Looper mainLooper;
        Boolean boolValueOf;
        03GF r0;
        0BIR hybridContext;
        04GK r02;
        WebviewJSSecurityConfig webviewJSSecurityConfig = LIZIZ;
        if (webviewJSSecurityConfig == null || (list = webviewJSSecurityConfig.rules) == null) {
            list = 03FD.INSTANCE;
        }
        if (list.isEmpty()) {
            return null;
        }
        Object tag = webView != null ? webView.getTag() : null;
        if (!(tag instanceof String)) {
            tag = null;
        }
        String strName = (!(webView instanceof 03GF) || (r0 = (03GF) webView) == null || (hybridContext = r0.getHybridContext()) == null || (r02 = (04GK) hybridContext.LJFF(04GK.class)) == null) ? null : r02.name();
        for (WebviewJSSecurityRule webviewJSSecurityRule : list) {
            if (tag != null && webviewJSSecurityRule.viewTags.contains(tag)) {
                return webviewJSSecurityRule;
            }
            if ((strName != null && webviewJSSecurityRule.runtimeNames.contains(strName)) || LIZ(str, webviewJSSecurityRule.hosts)) {
                return webviewJSSecurityRule;
            }
            List list2 = webviewJSSecurityRule.hosts;
            if (webView != null && !list2.isEmpty()) {
                Handler handler = webView.getHandler();
                if (handler == null || (mainLooper = handler.getLooper()) == null) {
                    mainLooper = Looper.getMainLooper();
                }
                if (Intrinsics.LJI(Looper.myLooper(), mainLooper)) {
                    try {
                        boolValueOf = Boolean.valueOf(LIZ(webView.getUrl(), list2) || LIZ(webView.getOriginalUrl(), list2));
                        030D.constructor-impl(boolValueOf);
                    } catch (Throwable th) {
                        boolValueOf = new 030F(th);
                        030D.constructor-impl(boolValueOf);
                    }
                    Boolean bool = Boolean.FALSE;
                    if (030D.isFailure-impl(boolValueOf)) {
                        boolValueOf = bool;
                    }
                    if (boolValueOf.booleanValue()) {
                        return webviewJSSecurityRule;
                    }
                } else {
                    continue;
                }
            }
        }
        return null;
    }

    public static boolean LIZJ(WebView webView, String str) {
        return LJI(LIZIZ(webView, str), null);
    }

    public static boolean LIZLLL(WebView webView, String str, String str2, String str3) {
        List<WebviewJSSecurityRule> list;
        if (LJI(LIZIZ(webView, str), str3)) {
            return true;
        }
        WebviewJSSecurityConfig webviewJSSecurityConfig = LIZIZ;
        if (webviewJSSecurityConfig == null || (list = webviewJSSecurityConfig.rules) == null) {
            list = 03FD.INSTANCE;
        }
        if ((list instanceof Collection) && list.isEmpty()) {
            return false;
        }
        for (WebviewJSSecurityRule webviewJSSecurityRule : list) {
            LIZ.getClass();
            if (LJI(webviewJSSecurityRule, str3) && LIZ(str2, webviewJSSecurityRule.hosts)) {
                return true;
            }
        }
        return false;
    }

    public static boolean LJ(WebView webView, String str) {
        List<WebviewJSSecurityRule> list;
        String url;
        List list2;
        if (webView != null && str != null && !c0.LJJJJJ(str) && !c0.LJJJJJ(str) && 0 == 0) {
            WebviewJSSecurityConfig webviewJSSecurityConfig = LIZIZ;
            if (webviewJSSecurityConfig == null || (list = webviewJSSecurityConfig.rules) == null) {
                list = 03FD.INSTANCE;
            }
            if (!(list instanceof Collection) || !list.isEmpty()) {
                for (WebviewJSSecurityRule webviewJSSecurityRule : list) {
                    if (webviewJSSecurityRule.skipJsInject) {
                        List list3 = webviewJSSecurityRule.scriptMarkers;
                        if (!(list3 instanceof Collection) || !list3.isEmpty()) {
                            Iterator it = list3.iterator();
                            while (it.hasNext()) {
                                if (c0.LJJIJIIJI(str, (String) it.next(), false)) {
                                    WebviewJSSecurityConfig webviewJSSecurityConfig2 = LIZIZ;
                                    if (webviewJSSecurityConfig2 != null && (list2 = webviewJSSecurityConfig2.rules) != null && (!(list2 instanceof Collection) || !list2.isEmpty())) {
                                        Iterator it2 = list2.iterator();
                                        while (it2.hasNext()) {
                                            List<String> list4 = ((WebviewJSSecurityRule) it2.next()).jsNameAllowlist;
                                            if (!(list4 instanceof Collection) || !list4.isEmpty()) {
                                                for (String str2 : list4) {
                                                    if ((!c0.LJJJJJ(str2)) && c0.LJJIJIIJI(str, str2, false)) {
                                                        return false;
                                                    }
                                                }
                                            }
                                        }
                                    }
                                    try {
                                        url = webView.getUrl();
                                        030D.constructor-impl(url);
                                    } catch (Throwable th) {
                                        url = new 030F(th);
                                        030D.constructor-impl(url);
                                    }
                                    if (030D.isFailure-impl(url)) {
                                        url = null;
                                    }
                                    String str3 = url;
                                    return LIZLLL(webView, str3, str3, null);
                                }
                            }
                        }
                    }
                }
            }
        }
        return false;
    }

    public static String LJFF(WebView webView) {
        String str;
        List list;
        Object next;
        String str2;
        Object obj = null;
        WebviewJSSecurityRule webviewJSSecurityRuleLIZIZ = LIZIZ(webView, null);
        if (webviewJSSecurityRuleLIZIZ == null || (str = webviewJSSecurityRuleLIZIZ.skippedResult) == null) {
            str = "";
        }
        if (str.length() > 0) {
            return str;
        }
        WebviewJSSecurityConfig webviewJSSecurityConfig = LIZIZ;
        if (webviewJSSecurityConfig == null || (list = webviewJSSecurityConfig.rules) == null) {
            return "{\"code\":0,\"message\":\"skipped\",\"data\":null}";
        }
        Iterator it = list.iterator();
        while (true) {
            if (!it.hasNext()) {
                next = null;
                break;
            }
            next = it.next();
            WebviewJSSecurityRule webviewJSSecurityRule = (WebviewJSSecurityRule) next;
            if (webviewJSSecurityRule.skipJsInject && webviewJSSecurityRule.skippedResult.length() > 0) {
                break;
            }
        }
        WebviewJSSecurityRule webviewJSSecurityRule2 = (WebviewJSSecurityRule) next;
        if (webviewJSSecurityRule2 != null && (str2 = webviewJSSecurityRule2.skippedResult) != null) {
            return str2;
        }
        Iterator it2 = list.iterator();
        while (true) {
            if (!it2.hasNext()) {
                break;
            }
            Object next2 = it2.next();
            if (((WebviewJSSecurityRule) next2).skippedResult.length() > 0) {
                obj = next2;
                break;
            }
        }
        WebviewJSSecurityRule webviewJSSecurityRule3 = (WebviewJSSecurityRule) obj;
        return webviewJSSecurityRule3 != null ? webviewJSSecurityRule3.skippedResult : "{\"code\":0,\"message\":\"skipped\",\"data\":null}";
    }

    public static boolean LJI(WebviewJSSecurityRule webviewJSSecurityRule, String str) {
        WebviewJSSecurityConfig webviewJSSecurityConfig;
        List list;
        if (webviewJSSecurityRule == null || !webviewJSSecurityRule.skipJsInject) {
            return false;
        }
        if (str != null && !c0.LJJJJJ(str) && (webviewJSSecurityConfig = LIZIZ) != null && (list = webviewJSSecurityConfig.rules) != null && (!(list instanceof Collection) || !list.isEmpty())) {
            Iterator it = list.iterator();
            while (it.hasNext()) {
                if (((WebviewJSSecurityRule) it.next()).jsNameAllowlist.contains(str)) {
                    return false;
                }
            }
        }
        return true;
    }
}
