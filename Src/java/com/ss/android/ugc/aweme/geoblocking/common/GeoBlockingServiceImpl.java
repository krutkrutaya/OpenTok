package com.ss.android.ugc.aweme.geoblocking.common;

import X.02y8;
import X.02y9;
import X.06CM;
import X.06Fh;
import X.06L3;
import X.0AcU;
import X.0rHR;
import X.0rHZ;
import X.AnonymousClass0304;
import X.C718709Bf;
import android.os.Bundle;
import com.bytedance.mt.protector.impl.JSONObjectProtectorUtils;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.geoblocking.api.IGeoBlockingDepService;
import com.ss.android.ugc.aweme.geoblocking.api.IGeoBlockingService;
import com.ss.android.ugc.aweme.geoblocking.interceptor.GeoBlockInterceptor;
import java.util.ArrayList;
import java.util.Collections;
import java.util.LinkedHashMap;
import java.util.List;
import kotlin.Pair;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.c0;
import kotlin.text.w;
import ni.shikatu.okhttp3.internal.url._UrlKt;
import org.json.JSONObject;

/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final class GeoBlockingServiceImpl implements IGeoBlockingService {
    public static final List<String> LIZ = AnonymousClass0304.LJIIJJI("passport/email/oauth_bind_register_or_login", "passport/mobile/sms_login", "passport/employee/account/create", "passport/carrier_auth/login_continue", "passport/mobile/oauth_bind_register_or_login", "passport/email/register/v2", "passport/auth/login", "passport/email/register_verify_login", "passport/mobile/sms_login_continue", "passport/app/email/register/ticket_register", "passport/mobile/register", "passport/auth/login_only", "passport/auth/only_login", "passport/username/register", "tiktok/user/profile/self/v1", "tiktok/v1/calculate/age", "aweme/v1/user/profile/self", "aweme/v3/verification/age");
    public static final List<String> LIZIZ = AnonymousClass0304.LJIIJJI("geoblocking_non_op_wo_uid", "geoblocking_lb_wo_uid", "geoblocking_non_op_reg", "geoblocking_non_op", "geoblocking_lb_uid", "settings_reset_ut_err_code");
    public static final List<String> LIZJ = Collections.synchronizedList(new ArrayList());
    public static boolean LIZLLL;

    @Override // com.ss.android.ugc.aweme.geoblocking.api.IGeoBlockingService
    public final GeoBlockInterceptor LIZ() {
        return GeoBlockInterceptor.LL;
    }

    @Override // com.ss.android.ugc.aweme.geoblocking.api.IGeoBlockingService
    public final void LIZIZ(String str) {
        if (C718709Bf.LIZIZ.get() && C718709Bf.LIZJ.compareAndSet(false, true)) {
            06CM.LIZ.LIZJ().LIZ("hit_geoblocking", 02y8.LJ(new Pair("config_id", str)));
            0rHZ.LIZ.LIZIZ(1);
        }
    }

    @Override // com.ss.android.ugc.aweme.geoblocking.api.IGeoBlockingService
    public final Integer LIZJ(Exception exc) {
        String string;
        JSONObject jSONObject;
        String string2;
        IGeoBlockingDepService iGeoBlockingDepService = (IGeoBlockingDepService) PluggableExtentionKt.pluggableSpi$default(IGeoBlockingDepService.class, false, false, false, 14, (Object) null);
        Integer num = null;
        if (iGeoBlockingDepService == null) {
            return null;
        }
        Integer num2 = ((iGeoBlockingDepService.LIZIZ(exc) == -555 || w.LJIJJ(exc.getMessage(), "ERR_TTNET_TRAFFIC_CONTROL_DROP, -555", false)) && iGeoBlockingDepService.LJFF(exc) == 2) ? 555 : null;
        if (num2 != null) {
            return num2;
        }
        0AcU r5 = exc instanceof 0AcU ? (0AcU) exc : null;
        if (r5 != null) {
            try {
                06L3 requestInfo = r5.getRequestInfo();
                if (requestInfo == null || (jSONObject = requestInfo.LJJIIJZLJL) == null || (string2 = JSONObjectProtectorUtils.getString(jSONObject, "response-headers")) == null || (string = JSONObjectProtectorUtils.getString(new JSONObject(string2), "x-tt-system-error")) == null) {
                    string = _UrlKt.FRAGMENT_ENCODE_SET;
                }
                if (((0AcU) exc).getStatusCode() == 503 && Intrinsics.LJI(string, "23")) {
                    num = 503;
                    return num;
                }
            } catch (Exception unused) {
            }
        }
        return num;
    }

    @Override // com.ss.android.ugc.aweme.geoblocking.api.IGeoBlockingService
    public final void LIZLLL(int i, String str) {
        C718709Bf.LIZ(i, str);
    }

    @Override // com.ss.android.ugc.aweme.geoblocking.api.IGeoBlockingService
    public final boolean LJ(Bundle bundle) {
        if (!LIZLLL) {
            return false;
        }
        String string = bundle.getString("path");
        return string == null || !LIZ.contains(c0.LJLJJLL(string, new char[]{'/'}));
    }

    @Override // com.ss.android.ugc.aweme.geoblocking.api.IGeoBlockingService
    public final void LJFF(String str, String str2) {
        06Fh r3 = 06CM.LIZ.LIZJ();
        Pair[] pairArr = new Pair[5];
        pairArr[0] = new Pair("business", "geoblock_popup");
        pairArr[1] = new Pair("login_type", ((IGeoBlockingDepService) ServiceManager.get().getService(IGeoBlockingDepService.class)).isLogin() ? "1" : "0");
        pairArr[2] = new Pair("geoblock_type", str);
        pairArr[3] = new Pair("enter_from", C718709Bf.LIZ);
        pairArr[4] = new Pair("action", w.LJIJ(str2, "//pns/logout", false) ? "logout" : w.LJIJ(str2, "//setting", false) ? "go_to_settings" : w.LJIJ(str2, "//pns/close", false) ? "close_app" : (c0.LJJIJIIJI(str2, "//webview", false) || c0.LJJIJIIJI(str2, "http://", false) || c0.LJJIJIIJI(str2, "https://", false)) ? c0.LJJIJIIJI(str2, "dyd.html", false) ? "download_your_data" : c0.LJJIJIIJI(str2, "/store/apps", false) ? "download" : "webform" : "ok");
        r3.LIZ("click_geoblock_popup", 02y9.LJIIJJI(pairArr));
    }

    @Override // com.ss.android.ugc.aweme.geoblocking.api.IGeoBlockingService
    public final void LJI(String str) {
        if (Intrinsics.LJI("empty", "empty")) {
            0rHR.LIZJ.set(true);
        }
        06Fh r3 = 06CM.LIZ.LIZJ();
        Pair[] pairArr = new Pair[4];
        pairArr[0] = new Pair("business", "geoblock_popup");
        pairArr[1] = new Pair("login_type", ((IGeoBlockingDepService) ServiceManager.get().getService(IGeoBlockingDepService.class)).isLogin() ? "1" : "0");
        str.toString();
        pairArr[2] = new Pair("scene", str);
        pairArr[3] = new Pair("fail_reason", "empty");
        r3.LIZ("geoblock_load_fail", 02y9.LJIIJJI(pairArr));
        0rHZ.LIZ.LIZIZ(500);
    }

    @Override // com.ss.android.ugc.aweme.geoblocking.api.IGeoBlockingService
    public final void LJII() {
        C718709Bf.LIZLLL.set(true);
    }

    @Override // com.ss.android.ugc.aweme.geoblocking.api.IGeoBlockingService
    public final void LJIIIIZZ(String str, String str2) {
        if (LJIILIIL(str2) != null && !c0.LJJIJIIJI(str2, "geoblocking_non_op_reg", false) && !c0.LJJIJIIJI(str2, "settings_reset_ut_err_code", false)) {
            LIZJ.add(str2);
            0rHR.LIZJ.set(true);
        }
        if (Intrinsics.LJI(str, "555") || Intrinsics.LJI(str, "503")) {
            return;
        }
        C718709Bf.LIZ = (Intrinsics.LJI(C718709Bf.LIZ, "user_update") && Intrinsics.LJI(str2, "geoblocking_non_op")) ? "login" : Intrinsics.LJI(str2, "geoblocking_non_op_reg") ? "signup" : "other";
        boolean zIsLogin = ((IGeoBlockingDepService) ServiceManager.get().getService(IGeoBlockingDepService.class)).isLogin();
        LinkedHashMap linkedHashMap = new LinkedHashMap(((IGeoBlockingDepService) ServiceManager.get().getService(IGeoBlockingDepService.class)).LJIIIZ());
        linkedHashMap.put("scene", str);
        linkedHashMap.put("business", "geoblock_popup");
        linkedHashMap.put("login_type", zIsLogin ? "1" : "0");
        linkedHashMap.put("geoblock_type", str2);
        linkedHashMap.put("enter_from", C718709Bf.LIZ);
        06CM.LIZ.LIZJ().LIZ("pns_popup_shown", linkedHashMap);
        0rHZ.LIZ.LIZIZ(900);
    }

    @Override // com.ss.android.ugc.aweme.geoblocking.api.IGeoBlockingService
    public final boolean LJIIIZ() {
        return C718709Bf.LIZJ.get();
    }

    @Override // com.ss.android.ugc.aweme.geoblocking.api.IGeoBlockingService
    public final void LJIIJ() {
        LIZLLL = true;
    }

    @Override // com.ss.android.ugc.aweme.geoblocking.api.IGeoBlockingService
    public final void LJIIJJI(int i, String str, String str2, String str3) {
        06CM.LIZ.LIZJ().LIZ("geoblock_popup_ready_display", 02y9.LJIIJJI(new Pair[]{new Pair("scene", str), new Pair("business", str2), new Pair("drop", String.valueOf(i)), new Pair("reason", str3)}));
        0rHZ.LIZ.LIZIZ(i == 1 ? 700 : 800);
    }

    @Override // com.ss.android.ugc.aweme.geoblocking.api.IGeoBlockingService
    public final boolean LJIIL(String str) {
        if (c0.LJJIJIIJI(str, "settings_reset_ut_err_code", false) || LJIILIIL(str) == null) {
            return false;
        }
        return LIZJ.contains(str);
    }

    @Override // com.ss.android.ugc.aweme.geoblocking.api.IGeoBlockingService
    public final String LJIILIIL(String str) {
        for (String str2 : LIZIZ) {
            if (c0.LJJIJIIJI(str, str2, false)) {
                return str2;
            }
        }
        if (c0.LJJIJIIJI(str, "geoblocking", false)) {
            return str;
        }
        return null;
    }

    @Override // com.ss.android.ugc.aweme.geoblocking.api.IGeoBlockingService
    public final void reset() {
        LIZJ.clear();
        C718709Bf.LIZ = "user_update";
    }
}
