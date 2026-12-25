package X;

import android.app.Activity;
import android.content.Context;
import android.net.Uri;
import android.text.TextUtils;
import com.bytedance.mt.protector.impl.UriProtector;
import com.bytedance.router.SmartRouter;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.live.ILiveOuterService;
import java.util.HashMap;
import java.util.Map;
import java.util.Set;
import kotlin.Unit;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0ESp, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public final class C21250ESp extends 0CQq {
    public final int LIZ = 3;
    public final long LIZIZ = -1;
    public boolean LIZJ;

    public static void LJIIL(Context context, boolean z, String str, boolean z2) {
        0Aeo r0;
        try {
            Uri uri = UriProtector.parse(str);
            Uri.Builder builderClearQuery = UriProtector.parse(str).buildUpon().clearQuery();
            for (String str2 : UriProtector.getQueryParameterNames(uri)) {
                if (!Intrinsics.LJI(str2, "need_sec_link")) {
                    builderClearQuery.appendQueryParameter(str2, UriProtector.com_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter(uri, str2));
                }
            }
            builderClearQuery.appendQueryParameter("is_from_push", String.valueOf(z));
            if (!z) {
                builderClearQuery.appendQueryParameter("sec_link_scene", "deeplink");
            }
            if (z2) {
                builderClearQuery.appendQueryParameter("need_sec_link", "1");
                builderClearQuery.appendQueryParameter("need_detect_2_jump", "1");
            }
            str = builderClearQuery.build().toString();
        } catch (Throwable th) {
            03yQ.LJ(th);
        }
        try {
            ILiveOuterService iLiveOuterService = (ILiveOuterService) ServiceManager.get().getService(ILiveOuterService.class);
            if (iLiveOuterService == null || (r0 = iLiveOuterService.d5()) == null) {
                return;
            }
            r0.LIZLLL(context, str);
        } catch (Throwable th2) {
            03yQ.LJ(th2);
        }
    }

    public static void LJIILIIL(HashMap map) {
        0Aeo r0;
        0Aeo r02;
        0Rp0 r03;
        ILiveOuterService iLiveOuterService = (ILiveOuterService) ServiceManager.get().getService(ILiveOuterService.class);
        if (iLiveOuterService == null || (r0 = iLiveOuterService.d5()) == null || r0.LLILZLL() == null) {
            return;
        }
        HashMap map2 = new HashMap();
        map2.put("intercept", "new_style");
        Object obj = map.get("gd_label");
        if (obj != null) {
            map2.put("gd_label", obj);
        }
        Object obj2 = map.get("enter_from_merge");
        if (obj2 != null) {
            map2.put("enter_from_merge", obj2);
        }
        Object obj3 = map.get("enter_method");
        if (obj3 != null) {
            map2.put("enter_method", obj3);
        }
        ILiveOuterService iLiveOuterService2 = (ILiveOuterService) ServiceManager.get().getService(ILiveOuterService.class);
        if (iLiveOuterService2 == null || (r02 = iLiveOuterService2.d5()) == null || (r03 = r02.LLILZLL()) == null) {
            return;
        }
        r03.LIZ(map2);
    }

    public static void LJIILJJIL(HashMap map) {
        Object obj = map.get("gd_label");
        Object obj2 = map.get("enter_from_merge");
        HashMap map2 = new HashMap();
        map2.put("_param_live_platform", "live");
        if (obj != null) {
            map2.put("gd_label", obj);
            map2.put("enter_from_merge", "inner_ad");
        } else {
            if (obj2 == null) {
                obj2 = "";
            }
            map2.put("enter_from_merge", obj2);
        }
        047M.LJIIZILJ("livesdk_enter_live_merge", map2);
    }

    public final String LIZLLL(Uri uri, boolean z) {
        return "live";
    }

    public final void LJFF(Activity activity, Uri uri, boolean z) {
        String string;
        String string2;
        if (Intrinsics.LJI(uri.getHost(), "webcast_feed") || Intrinsics.LJI(uri.getHost(), "webcast_feed_activity")) {
            HashMap map = new HashMap();
            Set<String> queryParameterNames = UriProtector.getQueryParameterNames(uri);
            if (queryParameterNames != null) {
                for (String str : queryParameterNames) {
                    String strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter = UriProtector.com_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter(uri, str);
                    if (strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter != null) {
                        map.put(str, strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter);
                    }
                }
            }
            try {
                if (LJIIJJI()) {
                    LJIILJJIL(map);
                    LJIILIIL(map);
                    return;
                }
                return;
            } catch (Exception unused) {
                return;
            }
        }
        if (Intrinsics.LJI(uri.getHost(), "webcast_webview") || Intrinsics.LJI(uri.getHost(), "webcast_lynxview")) {
            String str2 = "";
            if (((Boolean) ((ILiveOuterService) ServiceManager.get().getService(ILiveOuterService.class)).d5().LIZJ(Boolean.TRUE, "deeplink_webcast_webview_use_sec_link_enable")).booleanValue()) {
                String strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter2 = UriProtector.com_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter(uri, "url");
                if (!03T3.LJ(strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter2) && (string2 = UriProtector.parse(strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter2).toString()) != null) {
                    str2 = string2;
                }
                if (TextUtils.isEmpty(str2)) {
                    return;
                }
                Uri uri2 = UriProtector.parse(str2);
                if (Intrinsics.LJI("https", uri2.getScheme()) && uri2.getUserInfo() == null) {
                    LJIIL(activity, z, uri.toString(), true);
                    return;
                }
                return;
            }
            Boolean bool = (Boolean) ((ILiveOuterService) ServiceManager.get().getService(ILiveOuterService.class)).d5().LIZJ(Boolean.FALSE, "deeplink_webcast_webview_enable");
            Object[] objArr = (Object[]) ((ILiveOuterService) ServiceManager.get().getService(ILiveOuterService.class)).d5().LIZJ(new String[0], "deeplink_webcast_webview_allowed_list");
            if (bool.booleanValue()) {
                String strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter3 = UriProtector.com_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter(uri, "url");
                if (!03T3.LJ(strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter3) && (string = UriProtector.parse(strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter3).toString()) != null) {
                    str2 = string;
                }
                if (TextUtils.isEmpty(str2)) {
                    return;
                }
                Uri uri3 = UriProtector.parse(str2);
                05V8 r3 = new 05V8(objArr);
                while (r3.hasNext()) {
                    Object next = r3.next();
                    if (!Intrinsics.LJI("https", uri3.getScheme()) || uri3.getUserInfo() != null || !Intrinsics.LJI(next, uri3.getHost())) {
                    }
                }
                return;
            }
            return;
        }
        if (!Intrinsics.LJI(uri.getHost(), "webcast_game_universal_link")) {
            LJIIL(activity, z, uri.toString(), false);
            return;
        }
        if (!04p1.LIZ().LIZIZ()) {
            try {
                SmartRouter.buildRoute(activity, "//main").open();
                030D.constructor-impl(Unit.LIZ);
            } catch (Throwable th) {
                030D.constructor-impl(new 030F(th));
            }
        }
        LJIIL(activity, z, uri.toString(), false);
    }

    public final boolean LJII(String str, String str2) {
        return Intrinsics.LJI(str, "sign") || Intrinsics.LJI(str, "webcast_room") || Intrinsics.LJI(str, "webcast_profile") || Intrinsics.LJI(str, "webcast_feed") || Intrinsics.LJI(str, "webcast_feed_activity") || Intrinsics.LJI(str, "webcast_webview") || Intrinsics.LJI(str, "webcast_lynxview") || Intrinsics.LJI(str, "webcast_game_universal_link");
    }

    public final boolean LJIIJJI() {
        0Aeo r4;
        Map mapQl;
        ILiveOuterService iLiveOuterService;
        0Aeo r0;
        if (!((ILiveOuterService) ServiceManager.get().getService(ILiveOuterService.class)).u3().LIZ()) {
            return false;
        }
        ILiveOuterService iLiveOuterService2 = (ILiveOuterService) ServiceManager.get().getService(ILiveOuterService.class);
        if ((iLiveOuterService2 != null ? iLiveOuterService2.d5() : null) == null) {
            if (this.LIZJ) {
                return false;
            }
            this.LIZJ = true;
            return true;
        }
        ILiveOuterService iLiveOuterService3 = (ILiveOuterService) ServiceManager.get().getService(ILiveOuterService.class);
        if (iLiveOuterService3 == null || (r4 = iLiveOuterService3.d5()) == null || (mapQl = r4.Ql(this.LIZIZ)) == null) {
            return false;
        }
        return (03T3.LJ(mapQl.get("feed_url") instanceof String ? (String) mapQl.get("feed_url") : null) || (mapQl.get("feed_style") instanceof Integer ? ((Integer) mapQl.get("feed_style")).intValue() : 0) != this.LIZ || (iLiveOuterService = (ILiveOuterService) ServiceManager.get().getService(ILiveOuterService.class)) == null || (r0 = iLiveOuterService.d5()) == null || r0.LLILZLL() == null) ? false : true;
    }
}
