package X;

import android.view.View;
import com.bytedance.android.btm.api.BtmSDK;
import com.bytedance.android.btm.api.model.PageFinder;
import com.bytedance.mt.protector.impl.UriProtector;
import com.bytedance.mt.protector.impl.string2number.CastLongProtector;
import com.lynx.tasm.LynxEnv;
import com.ss.android.ugc.aweme.ecommerce.mall.settings.LandingPopupOptExperiment;
import com.ss.android.ugc.aweme.framework.services.IUserService;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.awemepushlib.os.receiver.NotificationBroadcastReceiver;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import java.util.Set;
import java.util.concurrent.CancellationException;
import java.util.concurrent.ConcurrentHashMap;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.c0;
import org.json.JSONException;
import org.json.JSONObject;

/* renamed from: X.06Pw, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes4.dex */
public final class C129806Pw {
    public static final C129806Pw LIZ = new C129806Pw();
    public static final ConcurrentHashMap<String, Integer> LIZIZ;
    public static final String LIZJ;
    public static final 02zH LIZLLL;
    public static final 02zH LJ;
    public static final 02zH LJFF;
    public static final 02zH LJI;

    static {
        ConcurrentHashMap<String, Integer> concurrentHashMap = new ConcurrentHashMap<>();
        concurrentHashMap.put("tiktokec_cart_entrance_show", 1);
        concurrentHashMap.put("tiktokec_cart_entrance_show_test", 1);
        LIZIZ = concurrentHashMap;
        LIZJ = LynxEnv.inst().getLynxVersion();
        LIZLLL = 02zF.LIZJ(new C06QG());
        LJ = 02zF.LIZJ(new C06QO());
        LJFF = 02zF.LIZJ(new C06QU());
        LJI = 02zF.LIZJ(new C06QY());
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:8:0x003c  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static void LIZ(java.util.Map r6) {
        /*
            java.lang.Boolean r0 = X.03AX.LIZLLL()
            boolean r0 = r0.booleanValue()
            java.lang.Integer r1 = java.lang.Integer.valueOf(r0)
            java.util.HashMap r6 = (java.util.HashMap) r6
            java.lang.String r0 = "is_first_launch"
            r6.put(r0, r1)
            boolean r0 = X.C126306On.LIZJ()
            java.lang.Integer r1 = java.lang.Integer.valueOf(r0)
            java.lang.String r0 = "is_first_enter_mall"
            r6.put(r0, r1)
            java.lang.Class<com.ss.android.ugc.aweme.ecommerce.ug.newinstall.service.IEcUgNewInstallService> r0 = com.ss.android.ugc.aweme.ecommerce.ug.newinstall.service.IEcUgNewInstallService.class
            r1 = 0
            r4 = 14
            r5 = 0
            r2 = r1
            r3 = r1
            java.lang.Object r0 = com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt.pluggableSpi$default(r0, r1, r2, r3, r4, r5)
            com.ss.android.ugc.aweme.ecommerce.ug.newinstall.service.IEcUgNewInstallService r0 = (com.ss.android.ugc.aweme.ecommerce.ug.newinstall.service.IEcUgNewInstallService) r0
            if (r0 == 0) goto L3c
            kotlin.Pair r0 = r0.LIZJ()
            if (r0 == 0) goto L3c
            java.lang.Object r1 = r0.getSecond()
            if (r1 != 0) goto L3e
        L3c:
            java.lang.String r1 = "0"
        L3e:
            java.lang.String r0 = "is_ug_allowlist_user"
            r6.put(r0, r1)
            return
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C129806Pw.LIZ(java.util.Map):void");
    }

    public static void LIZIZ(Map map, C1COF c1cof, View view) {
        if (c1cof != null) {
            for (Map.Entry entry : BtmSDK.createReportParams$default(BtmSDK.INSTANCE, "c0.d0", PageFinder.via(c1cof.LIZLLL().LJFF), (Set) null, 4, (Object) null).entrySet()) {
                if (!map.containsKey(entry.getKey())) {
                    Object key = entry.getKey();
                    Object value = entry.getValue();
                    if (value == null) {
                        value = "";
                    }
                    map.put(key, value);
                }
            }
            return;
        }
        if (view != null) {
            for (Map.Entry entry2 : BtmSDK.createReportParams$default(BtmSDK.INSTANCE, "c0.d0", PageFinder.via(view), (Set) null, 4, (Object) null).entrySet()) {
                if (!map.containsKey(entry2.getKey())) {
                    Object key2 = entry2.getKey();
                    Object value2 = entry2.getValue();
                    if (value2 == null) {
                        value2 = "";
                    }
                    map.put(key2, value2);
                }
            }
        }
    }

    public static void LIZJ(Map map) {
        for (Map.Entry entry : ((Map) LJI.getValue()).entrySet()) {
            if (!map.containsKey(entry.getKey())) {
                map.put(entry.getKey(), entry.getValue());
            }
        }
        if (!map.containsKey("mall_extra_info")) {
            String strLIZLLL = C06RQ.LIZLLL();
            if (strLIZLLL == null) {
                strLIZLLL = "";
            }
            map.put("mall_extra_info", strLIZLLL);
        }
        if (!map.containsKey("diversion_params")) {
            String strLIZ = C06RQ.LIZ();
            map.put("diversion_params", strLIZ != null ? strLIZ : "");
        }
        map.put("rd_mix_page", 1);
        map.put("mall_event_version", 3540);
        map.put("is_login", Integer.valueOf(((IUserService) ServiceManager.get().getService(IUserService.class)).isLogin() ? 1 : 0));
        map.putAll(C134806Ru.LIZ());
    }

    public static void LIZLLL(Map map) {
        for (Map.Entry entry : ((Map) LJFF.getValue()).entrySet()) {
            if (!map.containsKey(entry.getKey())) {
                map.put(entry.getKey(), entry.getValue());
            }
        }
    }

    public static void LJ(Map map) {
        for (Map.Entry entry : ((Map) LJ.getValue()).entrySet()) {
            if (!map.containsKey(entry.getKey())) {
                map.put(entry.getKey(), entry.getValue());
            }
        }
        if (!map.containsKey("has_landing_deeplink")) {
            map.put("has_landing_deeplink", C126306On.LJI ? "1" : "0");
        }
        if (!map.containsKey("landing_deeplink_meta")) {
            String str = C126306On.LJII;
            if (str == null) {
                str = "";
            }
            map.put("landing_deeplink_meta", str);
        }
        if (!map.containsKey("is_first_enter_page")) {
            map.put("is_first_enter_page", C126306On.LJ ? "1" : "0");
        }
        if (map.containsKey("is_cold_launch")) {
            return;
        }
        map.put("is_cold_launch", C126306On.LJFF ? "1" : "0");
    }

    public static HashMap LJFF(String str, Map map) {
        HashMap map2 = new HashMap();
        map2.put("EVENT_ORIGIN_FEATURE", "TEMAI");
        LIZ.getClass();
        map2.put("enter_from", LJI());
        map2.put("page_name", "mall");
        map2.put("entrance_name", "shoptab_login");
        if (str == null) {
            str = "";
        }
        map2.put("previous_page", str);
        map2.put("traffic_diversion_info", C222206ke.LJIIIIZZ(map));
        return map2;
    }

    public static String LJI() {
        return C06RQ.LJI() ? "homepage_mall" : "mall";
    }

    public static String LJII() {
        return 04aK.LJ() ? "mall" : 04aK.LJFF() ? "homepage_mall" : "";
    }

    public static Map LJIIIIZZ() {
        return (Map) LIZLLL.getValue();
    }

    public static void LJIIIZ(Map map, Map map2, C1COF c1cof, 0Ftb r7) {
        HashMap map3 = new HashMap();
        map3.put("EVENT_ORIGIN_FEATURE", "TEMAI");
        LIZ.getClass();
        map3.put("enter_from", LJI());
        map3.put("page_name", "mall");
        for (Map.Entry entry : map.entrySet()) {
            map3.put(entry.getKey(), entry.getValue());
        }
        if (map2 != null) {
            for (Map.Entry entry2 : map2.entrySet()) {
                map3.put(entry2.getKey(), entry2.getValue());
            }
        }
        if (((Boolean) C1COB.LIZ.getValue()).booleanValue()) {
            LJIIJ("tiktokec_cart_entrance_click", map3, c1cof, r7);
        } else {
            LJIJ("tiktokec_cart_entrance_click", map3);
        }
    }

    public static void LJIIJ(String str, Map map, C1COF c1cof, 0Ftb r9) {
        Object objLJ;
        0Ftb r0;
        if (c1cof != null && (r0 = c1cof.LIZ()) != null) {
            r9 = r0;
        }
        Iterator it = ((ArrayList) 03SI.LJLJLJ("is_use_cache", 03SI.LJLJLLL(C132651CPk.LIZ, C132651CPk.LIZIZ))).iterator();
        while (it.hasNext()) {
            String str2 = (String) it.next();
            HashMap map2 = (HashMap) map;
            if (!map2.containsKey(str2) && r9 != null && (objLJ = r9.LJ(str2, 0FuA.NATIVE, 02y9.LJII())) != null) {
                if (Intrinsics.LJI(str2, "traffic_diversion_info") && (objLJ instanceof Map)) {
                    LinkedHashMap linkedHashMap = new LinkedHashMap((Map) objLJ);
                    Object obj = map2.get("btm");
                    if ((obj instanceof String) && obj != null) {
                        linkedHashMap.put("mall_btm", obj);
                    }
                    objLJ = C222206ke.LJIIIIZZ(linkedHashMap);
                }
                map2.put(str2, objLJ);
            }
        }
        LJIJ(str, map);
    }

    public static void LJIIJJI(String str, String str2, 0F5a r7) {
        String str3;
        if (r7.LJIJI) {
            r7.LJIJI = false;
            HashMap map = new HashMap();
            map.put("page_name", "mall");
            LIZ.getClass();
            map.put("enter_from", LJI());
            map.put("schema", str);
            map.put("deeplink_from", str2 == null ? "" : str2);
            if (str2 == null) {
                str2 = "";
            }
            map.put("source", str2);
            String str4 = r7.LJIIIZ;
            map.put("previous_page", str4 != null ? str4 : "");
            Map map2 = r7.LJIILIIL;
            if (map2 != null) {
                long jCurrentTimeMillis = System.currentTimeMillis();
                Object obj = map2.get("init_time");
                map.put("duration", Long.valueOf(jCurrentTimeMillis - ((!(obj instanceof String) || (str3 = (String) obj) == null) ? 0L : CastLongProtector.parseLong(str3))));
            }
            LJIJJ("rd_tiktokec_deeplink_event_send", map);
        }
    }

    public static void LJIIL() {
        HashMap map = new HashMap();
        map.put("page_name", "mall");
        LIZ.getClass();
        map.put("enter_from", LJI());
        map.put("is_first_install_launch", C126306On.LIZIZ() ? "1" : "0");
        map.put("is_first_show_mall", C126306On.LIZJ() ? "1" : "0");
        LJIJJ("rd_tiktokec_lynx_template_retry", map);
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:11:0x0057  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static void LJIILIIL(boolean r8) {
        /*
            java.util.HashMap r2 = new java.util.HashMap
            r2.<init>()
            java.lang.String r1 = "EVENT_ORIGIN_FEATURE"
            java.lang.String r0 = "TEMAI"
            r2.put(r1, r0)
            long r3 = X.C126306On.LIZ
            X.039Z r0 = X.038T.LIZ()
            long r0 = r0.LJJII
            long r3 = r3 - r0
            java.lang.Long r1 = java.lang.Long.valueOf(r3)
            java.lang.String r0 = "coldboot_to_tab_show_duration"
            r2.put(r0, r1)
            long r5 = X.C126306On.LIZIZ
            r3 = 0
            int r0 = (r5 > r3 ? 1 : (r5 == r3 ? 0 : -1))
            if (r0 <= 0) goto L3b
            long r0 = X.C126306On.LIZ
            long r5 = r5 - r0
            java.lang.Long r1 = java.lang.Long.valueOf(r5)
            java.lang.String r0 = "cold_task_start_time_from_tab_show"
            r2.put(r0, r1)
            java.lang.Integer r1 = java.lang.Integer.valueOf(r8)
            java.lang.String r0 = "cold_task_is_high_priority"
            r2.put(r0, r1)
        L3b:
            java.lang.Class<com.ss.android.ugc.aweme.ecommerce.ug.newinstall.service.IEcUgNewInstallService> r3 = com.ss.android.ugc.aweme.ecommerce.ug.newinstall.service.IEcUgNewInstallService.class
            r4 = 0
            r7 = 14
            r8 = 0
            r5 = r4
            r6 = r4
            java.lang.Object r0 = com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt.pluggableSpi$default(r3, r4, r5, r6, r7, r8)
            com.ss.android.ugc.aweme.ecommerce.ug.newinstall.service.IEcUgNewInstallService r0 = (com.ss.android.ugc.aweme.ecommerce.ug.newinstall.service.IEcUgNewInstallService) r0
            if (r0 == 0) goto L57
            kotlin.Pair r0 = r0.LIZJ()
            if (r0 == 0) goto L57
            java.lang.Object r1 = r0.getSecond()
            if (r1 != 0) goto L59
        L57:
            java.lang.String r1 = "0"
        L59:
            java.lang.String r0 = "is_ug_allowlist_user"
            r2.put(r0, r1)
            X.06Pw r0 = X.C129806Pw.LIZ
            r0.getClass()
            java.util.Map r0 = LJIIIIZZ()
            r2.putAll(r0)
            java.lang.String r0 = "rd_tiktokec_mall_cold_task_stat"
            LJIJJ(r0, r2)
            return
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C129806Pw.LJIILIIL(boolean):void");
    }

    public static void LJIILJJIL(long j, String str, Map map, boolean z, boolean z2) {
        HashMap map2 = new HashMap();
        LIZ.getClass();
        map2.put("enter_from", LJI());
        String strLJ = C06RQ.LJ();
        if (strLJ == null) {
            strLJ = "";
        }
        map2.put("previous_page", strLJ);
        map2.put("stage", str);
        map2.put("duration", Long.valueOf(j));
        map2.put("is_success", z ? "1" : "0");
        map2.put("has_failed", z2 ? "1" : "0");
        if (map != null) {
            for (Map.Entry entry : map.entrySet()) {
                map2.put(entry.getKey(), entry.getValue());
            }
        }
        LIZ.getClass();
        map2.putAll(LJIIIIZZ());
        LJIJJ("rd_tiktokec_mall_container_lifecycle_dur", map2);
    }

    public static void LJIILLIIL(int i, String str, String str2) {
        HashMap map = new HashMap();
        LIZ.getClass();
        map.put("enter_from", LJI());
        if (str2 == null) {
            str2 = "";
        }
        map.put("previous_page", str2);
        map.put("status", Integer.valueOf(i));
        if (str != null) {
            map.put("page_type", str);
        }
        map.putAll(LJIIIIZZ());
        LJIJJ("rd_tiktokec_mall_error_view_status", map);
    }

    public static void LJIIZILJ(String str) {
        HashMap map = new HashMap();
        map.put("resource_from", str);
        LIZ.getClass();
        map.put("enter_from", LJI());
        map.put("page_name", "mall_home");
        map.putAll(LJIIIIZZ());
        LJIJJ("rd_tiktokec_gecko_suc", map);
    }

    public static void LJIJ(String str, Map map) {
        LIZJ(map);
        LIZLLL(map);
        C06HB.LJ(str, map);
    }

    public static void LJIJI(String str, Map map, C1COF c1cof, 0Ftb r11) {
        Object objLJ;
        LIZJ(map);
        LIZLLL(map);
        if (c1cof != null) {
            InterfaceC132221CNt interfaceC132221CNt = (InterfaceC132221CNt) c1cof.LIZJ().getService(InterfaceC132221CNt.class);
            if (interfaceC132221CNt != null) {
                interfaceC132221CNt.LIZLLL(new C132641CPj(str, map, 1, 1, null, 100).LIZ(), null);
                return;
            }
            return;
        }
        if (r11 != null && (objLJ = r11.LJ("traffic_diversion_info", 0FuA.NATIVE, 02y9.LJII())) != null) {
            map.put("traffic_diversion_info", C222206ke.LJIIIIZZ(objLJ));
        }
        0G2H r0 = 0G2H.LIZ;
        0G2H r02 = 0G2H.LIZ;
        0G2H.LIZ(str, (List) null, map, true, false, false);
    }

    public static void LJIJJ(String str, Map map) {
        LIZJ(map);
        LJ(map);
        C06HB.LJ(str, map);
    }

    public static void LJIJJLI(long j) {
        HashMap map = new HashMap();
        map.put("duration", Long.valueOf(j));
        LIZ.getClass();
        map.put("enter_from", LJII());
        LJIJJ("rd_tiktokec_mall_preload_time", map);
    }

    public static void LJIL(Map map, boolean z) {
        HashMap map2 = new HashMap();
        LIZ.getClass();
        map2.put("enter_from", LJII());
        map2.put("page_name", "mall");
        map2.put("is_first_install_launch", C126306On.LIZIZ() ? "1" : "0");
        map2.put("is_first_show_mall", C126306On.LIZJ() ? "1" : "0");
        map2.put("is_available", z ? "1" : "0");
        for (Map.Entry entry : map.entrySet()) {
            map2.put(entry.getKey(), entry.getValue());
        }
        LJIJJ("rd_tiktokec_network_available", map2);
    }

    public static void LJJ(long j, String str, Map map, boolean z, boolean z2) {
        HashMap map2 = new HashMap();
        LIZ.getClass();
        map2.put("enter_from", LJI());
        String strLJ = C06RQ.LJ();
        if (strLJ == null) {
            strLJ = "";
        }
        map2.put("previous_page", strLJ);
        map2.put("stage", str);
        map2.put("duration", Long.valueOf(j));
        map2.put("is_success", z ? "1" : "0");
        map2.put("has_failed", z2 ? "1" : "0");
        if (map != null) {
            for (Map.Entry entry : map.entrySet()) {
                map2.put(entry.getKey(), entry.getValue());
            }
        }
        LIZ.getClass();
        map2.putAll(LJIIIIZZ());
        LJIJJ("rd_tiktokec_mall_stage_dur_native", map2);
    }

    public static void LJJI(String str, long j) throws JSONException {
        String str2;
        String str3;
        0FPC r0;
        String str4;
        String strI3;
        Map map;
        String str5;
        String str6;
        boolean zLJI = Intrinsics.LJI(str, "homepage_shop_mall");
        if (zLJI) {
            str2 = "mall";
            str3 = "homepage_bottom_tab";
        } else {
            str2 = "homepage";
            str3 = "homepage_top_tab";
        }
        HashMap map2 = new HashMap();
        map2.put("tab_name", str2);
        map2.put("EVENT_ORIGIN_FEATURE", "TEMAI");
        map2.put("mall_entrance", str3);
        LIZ.getClass();
        04Zx r02 = 04Zx.LIZ;
        if (C05tD.LIZLLL()) {
            0FPC r03 = C06RQ.LIZJ();
            if (r03 == null || (str6 = r03.LIZ) == null || c0.LJJJJJ(str6)) {
                030D.constructor-impl(Unit.LIZ);
                JSONObject jSONObject = new JSONObject();
                jSONObject.put("mall_homepage_visited_type", C06SE.CLICK_TO_SHOP.getValue());
                strI3 = 00fM.I3(jSONObject);
            } else {
                String strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter = UriProtector.com_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter(UriProtector.parse(str6), "mall_extra_info");
                JSONObject jSONObject2 = (strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter == null || c0.LJJJJJ(strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter)) ? new JSONObject() : new JSONObject(strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter);
                if (jSONObject2.optString("mall_homepage_visited_type", "").length() == 0) {
                    jSONObject2.put("mall_homepage_visited_type", C06SE.ROUTE_TO_SHOP.getValue());
                }
                strI3 = 00fM.I3(jSONObject2);
            }
        } else {
            try {
                r0 = C06RQ.LIZJ();
            } catch (CancellationException e) {
                throw e;
            } catch (Throwable th) {
                03yQ.LJ(th);
                030D.constructor-impl(new 030F(th));
            }
            if (r0 == null || (str4 = r0.LIZ) == null || c0.LJJJJJ(str4)) {
                030D.constructor-impl(Unit.LIZ);
                JSONObject jSONObject3 = new JSONObject();
                jSONObject3.put("mall_homepage_visited_type", C06SE.CLICK_TO_SHOP.getValue());
                strI3 = 00fM.I3(jSONObject3);
            } else {
                String strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter2 = UriProtector.com_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter(UriProtector.parse(str4), "mall_extra_info");
                JSONObject jSONObject4 = (strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter2 == null || c0.LJJJJJ(strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter2)) ? new JSONObject() : new JSONObject(strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter2);
                if (jSONObject4.optString("mall_homepage_visited_type", "").length() == 0) {
                    jSONObject4.put("mall_homepage_visited_type", C06SE.ROUTE_TO_SHOP.getValue());
                }
                strI3 = 00fM.I3(jSONObject4);
            }
        }
        map2.put("mall_extra_info", strI3);
        map2.put("btm", "a2270.b99133.c0.d0");
        map2.put("is_login", Integer.valueOf(((IUserService) ServiceManager.get().getService(IUserService.class)).isLogin() ? 1 : 0));
        LJIJ("tiktokec_mall_entrance_show", map2);
        HashMap map3 = new HashMap();
        map3.put("tab_name", str2);
        if (!zLJI) {
            map3.put("mall_entrance", "homepage_mall");
        }
        LIZ.getClass();
        LIZ(map3);
        0F5a r04 = C06RR.LJII;
        if (r04 != null && (map = r04.LJIILIIL) != null) {
            Object obj = map.get("init_time");
            map3.put("duration", Long.valueOf(j - ((!(obj instanceof String) || (str5 = (String) obj) == null) ? 0L : CastLongProtector.parseLong(str5))));
            map3.putAll(map);
        }
        LJIJJ("rd_tiktokec_mall_entrance_show", map3);
    }

    public static void LJJIFFI(Integer num, String str, long j, String str2) {
        HashMap map = new HashMap();
        map.put("EVENT_ORIGIN_FEATURE", "TEMAI");
        map.put("rd_mix_page", 1);
        map.put("code", Integer.valueOf(num != null ? num.intValue() : -1));
        if (str == null) {
            str = "none_message";
        }
        map.put("message", str);
        if (str2 == null) {
            str2 = "none_log_id";
        }
        map.put("log_id", str2);
        map.put("api_duration", Long.valueOf(j));
        LJIJJ("rd_tiktokec_mall_prefetch_mix_mall_api", map);
    }

    public static void LJJII(long j, String str, String str2) {
        HashMap map = new HashMap();
        map.put("page_name", "mall");
        LIZ.getClass();
        map.put("enter_from", LJI());
        map.put("previous_page", str2);
        map.put("rd_page_type", "native");
        map.put("diversion_id", str);
        map.put("stage", "send_to_target");
        map.put("duration", Long.valueOf(j));
        LJIJJ("rd_tiktokec_diversion", map);
    }

    public static void LJJIII(long j, String str, String str2, boolean z) {
        HashMap map = new HashMap();
        map.put("page_name", "mall");
        LIZ.getClass();
        map.put("enter_from", LJI());
        map.put("image_type", str);
        if (str2 == null) {
            str2 = "";
        }
        map.put("uri", str2);
        map.put("success", z ? "1" : "0");
        map.put("duration", Long.valueOf(j));
        LJIJJ("rd_tiktokec_mall_image", map);
    }

    public static void LJJIIJ(String str, String str2, Map map) {
        HashMap map2 = new HashMap();
        map2.put("EVENT_ORIGIN_FEATURE", "TEMAI");
        map2.put("page_name", "mall");
        LIZ.getClass();
        map2.put("enter_from", LJII());
        map2.put(NotificationBroadcastReceiver.TYPE, str);
        if (str2 != null) {
            map2.put("stage", str2);
        }
        if (map != null) {
            for (Map.Entry entry : map.entrySet()) {
                map2.put(entry.getKey(), entry.getValue());
            }
        }
        LJIJJ("rd_tiktokec_mall_native", map2);
    }

    public static void LJJIIJZLJL(0u1Z r5, 0r9D r6, 0u4T r7, Long l) {
        HashMap map = new HashMap();
        LIZ.getClass();
        map.put("enter_from", LJI());
        map.put("stage", r5.getValue());
        if (r6 != null) {
            map.put("refresh_type", r6.getValue());
        }
        if (r7 != null) {
            map.put("finish_type", r7.getValue());
        }
        if (l != null) {
            map.put("duration", Long.valueOf(l.longValue()));
        }
        LJIJJ("rd_tiktokec_tab_click_refresh_in_mall", map);
    }

    public static void LJJIIZ(String str, boolean z, boolean z2, boolean z3) {
        HashMap map = new HashMap();
        map.put("hit_top_experiment", Integer.valueOf(z ? 1 : 0));
        map.put("hit_bottom_experiment", Integer.valueOf(z2 ? 1 : 0));
        map.put("mall_position", str);
        map.put("force_disable", Integer.valueOf(!z3 ? 1 : 0));
        LJIJJ("rd_tiktokec_mall_has_shoptab_not_match", map);
    }

    public static void LJJIIZI(String str) {
        HashMap map = new HashMap();
        map.put("scene", str);
        LJIJJ("rd_tiktokec_not_login_to_login_action", map);
    }

    public static void LJJIJ(C129806Pw c129806Pw, String str, String str2, String str3, String str4, Boolean bool, int i) {
        if ((i & 2) != 0) {
            str2 = null;
        }
        if ((i & 4) != 0) {
            str3 = null;
        }
        if ((i & 8) != 0) {
            str4 = null;
        }
        if ((i & 16) != 0) {
            bool = null;
        }
        c129806Pw.getClass();
        if (LandingPopupOptExperiment.LIZ().enableLifecycleTrack) {
            Pair[] pairArr = new Pair[5];
            String strLJ = C06RQ.LJ();
            if (strLJ == null) {
                strLJ = "";
            }
            pairArr[0] = new Pair("previous_page", strLJ);
            pairArr[1] = new Pair("stage", str);
            if (str2 == null) {
                str2 = "";
            }
            pairArr[2] = new Pair("class_type", str2);
            if (str3 == null) {
                str3 = "";
            }
            pairArr[3] = new Pair("trigger_lifecycle", str3);
            if (str4 == null) {
                str4 = "";
            }
            pairArr[4] = new Pair("popup_container_type", str4);
            Map mapLJIILJJIL = 02y9.LJIILJJIL(pairArr);
            if (bool != null) {
                mapLJIILJJIL.put("is_open_by_overlay", bool.booleanValue() ? "1" : "0");
            }
            LJIJJ("rd_tiktokec_popup_open_stage", mapLJIILJJIL);
        }
    }
}
