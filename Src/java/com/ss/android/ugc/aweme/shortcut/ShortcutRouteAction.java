package com.ss.android.ugc.aweme.shortcut;

import X.030D;
import X.030F;
import X.047M;
import X.054v;
import X.AnonymousClass0726;
import X.C063X;
import X.C0729063z;
import X.C179311E8w;
import X.C1E95;
import X.InterfaceC0727063x;
import X.InterfaceC179231E8o;
import android.content.Context;
import android.net.Uri;
import android.os.Bundle;
import com.bytedance.mt.protector.impl.JSONArrayProtectorUtils;
import com.bytedance.mt.protector.impl.UriProtector;
import com.bytedance.router.SmartRoute;
import java.util.ArrayList;
import java.util.Iterator;
import kotlin.Unit;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.c0;
import kotlin.text.w;
import org.json.JSONArray;

/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class ShortcutRouteAction implements InterfaceC179231E8o {
    public static final int $stable = 0;
    public static final C179311E8w Companion = new Object() { // from class: X.1E8w
    };

    private final void mobLauncherShortcutRoute(String str, String str2, String str3) {
        C063X c063x = new C063X();
        C0729063z c0729063z = InterfaceC0727063x.LIZ;
        c063x.LJI("shortcut_id", str, c0729063z);
        c063x.LJI("routes", str2, c0729063z);
        c063x.LJI("needLogin", str3, c0729063z);
        047M.LJIIZILJ("rd_feed_launcher_shortcut_route", c063x.LIZ);
    }

    private final SmartRoute routeH5(Context context, String str, String str2) {
        String path = UriProtector.parse(str).getPath();
        String string = UriProtector.parse((path == null || !w.LJIJ(path, "template.js", false)) ? "aweme://webview/" : "aweme://lynxview/").buildUpon().appendQueryParameter("url", str).appendQueryParameter("SHORTCUT_ID", str2).appendQueryParameter("use_spark", "1").build().toString();
        SmartRoute smartRoute = new SmartRoute(context);
        smartRoute.withUrl(string);
        return smartRoute;
    }

    private final SmartRoute routeUrlOrAction(Context context, String str, String str2) {
        SmartRoute smartRoute = new SmartRoute(context);
        smartRoute.withUrl(str);
        smartRoute.withParam("SHORTCUT_ID", str2);
        return smartRoute;
    }

    /* JADX WARN: Unreachable blocks removed: 1, instructions: 1 */
    @Override // X.InterfaceC179231E8o
    public Object onShortcutAction(Context context, String str, String str2, Bundle bundle) {
        Unit unit;
        ArrayList arrayList;
        Unit unit2;
        SmartRoute smartRouteRouteUrlOrAction;
        String strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter;
        try {
            String string = bundle.getString("SHORTCUT_ID");
            if (string == null) {
                string = "";
            }
            String string2 = bundle.getString("shortcut_type");
            if (string2 == null) {
                string2 = "0";
            }
            if (!Intrinsics.LJI(string2, "2")) {
                C1E95.LIZ(string);
            }
            if (Intrinsics.LJI(string2, "2")) {
                054v.LIZLLL = AnonymousClass0726.HOME_SCREEN_ICON.getValue();
            }
            String strDecode = Uri.decode(bundle.getString("shortcutRouteUrl"));
            String string3 = bundle.getString("SHORTCUT_NEED_LOGIN");
            String string4 = bundle.getString("source_btm_token");
            try {
                JSONArray jSONArray = new JSONArray(strDecode);
                arrayList = new ArrayList();
                int length = jSONArray.length();
                for (int i = 0; i < length; i++) {
                    String string5 = JSONArrayProtectorUtils.getString(jSONArray, i);
                    if (string4 != null && !c0.LJJJJJ(string4)) {
                        string5 = UriProtector.parse(string5).buildUpon().appendQueryParameter("source_btm_token", string4).build().toString();
                    }
                    arrayList.add(string5);
                }
                030D.constructor-impl(arrayList);
            } catch (Throwable th) {
                arrayList = new 030F(th);
                030D.constructor-impl(arrayList);
            }
            if (030D.exceptionOrNull-impl(arrayList) != null) {
                arrayList = new ArrayList();
            }
            ArrayList arrayList2 = arrayList;
            String string6 = bundle.getString("SHORTCUT_ROUTE_ACTION");
            arrayList2.add(string6 != null ? string6 : "");
            ArrayList arrayList3 = new ArrayList();
            for (Object obj : arrayList2) {
                if (((String) obj).length() != 0) {
                    arrayList3.add(obj);
                }
            }
            Iterator it = arrayList3.iterator();
            while (it.hasNext()) {
                String str3 = (String) it.next();
                try {
                    String scheme = UriProtector.parse(str3).getScheme();
                    if (scheme == null) {
                        smartRouteRouteUrlOrAction = (!c0.LJJIJIIJI(str3, "//webview", false) || (strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter = UriProtector.com_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter(UriProtector.parse(str3), "url")) == null || c0.LJJJJJ(strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter)) ? routeUrlOrAction(context, str3, string) : routeH5(context, strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter, string);
                        smartRouteRouteUrlOrAction.open();
                        unit2 = Unit.LIZ;
                        030D.constructor-impl(unit2);
                    } else {
                        try {
                            if (!scheme.equals("https")) {
                                try {
                                    if (scheme.equals("http")) {
                                    }
                                    if (c0.LJJIJIIJI(str3, "//webview", false)) {
                                        smartRouteRouteUrlOrAction = routeUrlOrAction(context, str3, string);
                                    }
                                    smartRouteRouteUrlOrAction.open();
                                    unit2 = Unit.LIZ;
                                    030D.constructor-impl(unit2);
                                } catch (Throwable th2) {
                                    th = th2;
                                    unit2 = new 030F(th);
                                    030D.constructor-impl(unit2);
                                    030D.exceptionOrNull-impl(unit2);
                                }
                            }
                            smartRouteRouteUrlOrAction = routeH5(context, str3, string);
                            smartRouteRouteUrlOrAction.open();
                            unit2 = Unit.LIZ;
                            030D.constructor-impl(unit2);
                        } catch (Throwable th3) {
                            th = th3;
                            unit2 = new 030F(th);
                            030D.constructor-impl(unit2);
                            030D.exceptionOrNull-impl(unit2);
                        }
                    }
                } catch (Throwable th4) {
                    th = th4;
                    unit2 = new 030F(th);
                    030D.constructor-impl(unit2);
                    030D.exceptionOrNull-impl(unit2);
                }
                030D.exceptionOrNull-impl(unit2);
            }
            if (Intrinsics.LJI(string2, "2")) {
                mobLauncherShortcutRoute(string, strDecode, string3);
            }
            unit = Unit.LIZ;
            030D.constructor-impl(unit);
        } catch (Throwable th5) {
            unit = new 030F(th5);
            030D.constructor-impl(unit);
        }
        030D.exceptionOrNull-impl(unit);
        return null;
    }

    public Object open(Context context, String str, Bundle bundle) {
        if (context == null) {
            return null;
        }
        if (bundle == null) {
            bundle = new Bundle();
        }
        String string = bundle.getString("SHORTCUT_ID");
        if (string == null) {
            string = "";
        }
        return onShortcutAction(context, string, str, bundle);
    }
}
