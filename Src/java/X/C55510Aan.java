package X;

import android.app.Activity;
import android.content.Context;
import com.bytedance.bpea.cert.token.TokenCert;
import java.util.HashMap;
import java.util.LinkedHashMap;
import java.util.Map;
import java.util.concurrent.atomic.AtomicReference;
import kotlin.jvm.functions.Function1;
import tq4.i;

/* renamed from: X.0Aan, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public final class C55510Aan {
    public static Map<String, String> LIZ;
    public static final AtomicReference<0xrP> LIZIZ = new AtomicReference<>(null);
    public static final AtomicReference<0xrP> LIZJ = new AtomicReference<>(null);
    public static final String[] LIZLLL = {"enter_from", "enter_method", "previous_page", "show_index"};

    /* JADX WARN: Removed duplicated region for block: B:22:0x0067 A[EDGE_INSN: B:38:0x0067->B:22:0x0067 BREAK  A[LOOP:0: B:18:0x0046->B:39:?], EDGE_INSN: B:41:0x0067->B:22:0x0067 BREAK  A[LOOP:1: B:28:0x0080->B:42:?]] */
    /* JADX WARN: Removed duplicated region for block: B:27:0x0078  */
    /* JADX WARN: Removed duplicated region for block: B:33:0x00a2  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static void LIZ(java.util.Map r5, int r6, boolean r7, java.util.concurrent.atomic.AtomicReference r8) {
        /*
            if (r7 != 0) goto L3
            return
        L3:
            java.lang.String r4 = "system_is_precise"
            boolean r0 = r5.containsKey(r4)
            java.lang.String r3 = "1"
            java.lang.String r2 = "0"
            if (r0 != 0) goto L24
            X.06pg r0 = X.06pg.LIZ
            android.content.Context r1 = X.030C.LIZ()
            r0.getClass()
            java.lang.String r0 = "android.permission.ACCESS_FINE_LOCATION"
            boolean r0 = X.06pg.LIZLLL(r1, r0)
            if (r0 == 0) goto La7
            r0 = r3
        L21:
            r5.put(r4, r0)
        L24:
            r0 = 1
            if (r6 == r0) goto L28
            r3 = r2
        L28:
            java.lang.String r0 = "location_allow_type"
            r5.put(r0, r3)
            r0 = 0
            java.lang.Object r4 = r8.getAndSet(r0)
            X.0xrP r4 = (X.0xrP) r4
            if (r4 == 0) goto L67
            java.util.Map r1 = r4.LIZIZ
            boolean r0 = r1.isEmpty()
            if (r0 != 0) goto L70
            java.util.Set r0 = r1.entrySet()
            java.util.Iterator r3 = r0.iterator()
        L46:
            boolean r0 = r3.hasNext()
            if (r0 == 0) goto L70
            java.lang.Object r0 = r3.next()
            java.util.Map$Entry r0 = (java.util.Map.Entry) r0
            java.lang.Object r2 = r0.getKey()
            java.lang.Object r1 = r0.getValue()
            r0 = r5
            java.util.LinkedHashMap r0 = (java.util.LinkedHashMap) r0
            java.lang.Object r0 = r0.get(r2)
            boolean r0 = kotlin.jvm.internal.Intrinsics.LJI(r0, r1)
            if (r0 != 0) goto L46
        L67:
            java.lang.String r1 = "-1"
        L69:
            java.lang.String r0 = "time_int"
            r5.put(r0, r1)
            return
        L70:
            java.util.Map r1 = r4.LIZJ
            boolean r0 = r1.isEmpty()
            if (r0 != 0) goto La2
            java.util.Set r0 = r1.entrySet()
            java.util.Iterator r3 = r0.iterator()
        L80:
            boolean r0 = r3.hasNext()
            if (r0 == 0) goto La2
            java.lang.Object r0 = r3.next()
            java.util.Map$Entry r0 = (java.util.Map.Entry) r0
            java.lang.Object r2 = r0.getKey()
            java.lang.Object r1 = r0.getValue()
            r0 = r5
            java.util.LinkedHashMap r0 = (java.util.LinkedHashMap) r0
            java.lang.Object r0 = r0.get(r2)
            boolean r0 = kotlin.jvm.internal.Intrinsics.LJI(r0, r1)
            if (r0 != 0) goto L80
            goto L67
        La2:
            java.lang.String r1 = r4.LIZ
            if (r1 != 0) goto L69
            goto L67
        La7:
            r0 = r2
            goto L21
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C55510Aan.LIZ(java.util.Map, int, boolean, java.util.concurrent.atomic.AtomicReference):void");
    }

    public static void LIZIZ(Map map, Map map2, boolean z, AtomicReference atomicReference) {
        if (!z) {
            atomicReference.set(null);
            return;
        }
        String[] strArr = LIZLLL;
        HashMap map3 = new HashMap(strArr.length);
        for (String str : strArr) {
            map3.put(str, ((LinkedHashMap) map).get(str));
        }
        HashMap map4 = new HashMap(map2 != null ? map2.size() : 0);
        if (map2 != null) {
            for (Map.Entry entry : map2.entrySet()) {
                map4.put(entry.getKey(), entry.getValue().toString());
            }
        }
        String str2 = (String) ((LinkedHashMap) map).get("time_int");
        if (str2 == null) {
            str2 = "-1";
        }
        atomicReference.set(new 0xrP(str2, map3, map4));
    }

    public static int LIZJ() {
        Activity activityLIZIZ;
        Activity activityLIZ;
        if (i.LIZ(030C.LIZ())) {
            return 0;
        }
        AbstractC043504Oa abstractC043504OaLJ = 03C4.LJ();
        if (abstractC043504OaLJ == null || (activityLIZIZ = abstractC043504OaLJ.LIZIZ()) == null || (activityLIZ = C007504Ae.LIZ(activityLIZIZ)) == null) {
            return -1;
        }
        if (01YI.LJIIJ(activityLIZ, "android.permission.ACCESS_COARSE_LOCATION")) {
            return 1;
        }
        06pg.LIZ.getClass();
        return 06pg.LJI(activityLIZ, "android.permission.ACCESS_COARSE_LOCATION", false) ? 0 : 2;
    }

    public static boolean LIZLLL(Context context) {
        if (context == null) {
            return false;
        }
        try {
            06pg.LIZ.getClass();
            return 06pg.LIZLLL(context, "android.permission.ACCESS_COARSE_LOCATION");
        } catch (Exception e) {
            e.getMessage();
            return false;
        }
    }

    public static void LJ(long j, String str, String str2, boolean z) {
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        if (str != null) {
            linkedHashMap.put("enter_from", str);
        }
        if (str2 != null) {
            linkedHashMap.put("enter_method", str2);
        }
        linkedHashMap.put("show_duration", String.valueOf(j));
        linkedHashMap.put("show_index", String.valueOf(C0AMD.LIZLLL().getInt("guided_location_permission_show_count", 0) - 1));
        linkedHashMap.put("is_allow", z ? "1" : "0");
        047M.LJIIZILJ("guided_location_permission_result", linkedHashMap);
        LJI();
    }

    public static void LJFF(String str, String str2, String str3) {
        long j = C0AMD.LIZLLL().getLong("guided_location_permission_show_ts", 0L);
        long jCurrentTimeMillis = System.currentTimeMillis();
        C0AMD.LIZLLL().storeInt("guided_location_permission_show_count", C0AMD.LIZLLL().getInt("guided_location_permission_show_count", 0) + 1);
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        if (str != null) {
            linkedHashMap.put("previous_page", str);
        }
        if (str2 != null) {
            linkedHashMap.put("enter_from", str2);
        }
        if (str3 != null) {
            linkedHashMap.put("enter_method", str3);
        }
        linkedHashMap.put("show_index", String.valueOf(C0AMD.LIZLLL().getInt("guided_location_permission_show_count", 0) - 1));
        if (j > 0) {
            linkedHashMap.put("time_int", String.valueOf((jCurrentTimeMillis - j) / 86400000));
        } else {
            linkedHashMap.put("time_int", "-1");
        }
        047M.LJIIZILJ("guided_location_permission_show", linkedHashMap);
        LJII();
        C0AMD.LIZLLL().storeLong("guided_location_permission_show_ts", System.currentTimeMillis());
    }

    public static void LJI() {
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        linkedHashMap.put("show_index", String.valueOf(C0AMD.LJ()));
        047M.LJIIZILJ("overall_location_permission_result", linkedHashMap);
    }

    public static void LJII() {
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        linkedHashMap.put("show_index", String.valueOf(C0AMD.LJ()));
        047M.LJIIZILJ("overall_location_permission_show", linkedHashMap);
    }

    public static void LJIIIIZZ(int i, String str, String str2, String str3, String str4) {
        063X r2 = new 063X();
        063z r1 = 063x.LIZ;
        r2.LJI("enter_from", str, r1);
        r2.LIZJ(i, "is_success");
        if (str2 == null) {
            str2 = "";
        }
        r2.LJI("cert", str2, r1);
        if (str3 != null) {
            r2.LJFF("fail_reason", str3);
        }
        if (str4 != null) {
            r2.LJFF("fail_code", str4);
        }
        047M.LJIIZILJ("ttls_lbs_system_location_permission_request_result", r2.LIZ);
    }

    public static void LJIIJ(String str) {
        063X r3 = new 063X();
        r3.LJI("enter_from", "homepage_hot", 063x.LIZ);
        if (str == null) {
            str = "";
        }
        r3.LJFF("cert", str);
        047M.LJIIZILJ("ttls_lbs_system_location_permission_request_send", r3.LIZ);
    }

    public static void LJIIJJI(int i, long j, String str, String str2, String str3, Function1 function1, boolean z, boolean z2) {
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        if (str != null) {
            linkedHashMap.put("previous_page", str);
        }
        if (str2 != null) {
            linkedHashMap.put("enter_from", str2);
        }
        linkedHashMap.put("enter_method", str3);
        linkedHashMap.put("is_allow", String.valueOf(i));
        linkedHashMap.put("show_duration", String.valueOf(j));
        linkedHashMap.put("show_index", String.valueOf(C0AMD.LJFF() - 1));
        linkedHashMap.put("is_black_layer", String.valueOf(z ? 1 : 0));
        if (function1 != null) {
            function1.invoke(linkedHashMap);
        }
        LIZ(linkedHashMap, i, z2, LIZIZ);
        047M.LJIIZILJ("system_location_permission_result", linkedHashMap);
        LJI();
    }

    public static void LJIIL(long j, boolean z) {
        063X r3 = new 063X();
        String str = z ? "1" : "0";
        063z r2 = 063x.LIZ;
        r3.LJI("is_allow", str, r2);
        r3.LIZLLL(j, "show_duration");
        r3.LJI("enter_from", "homepage_hot", r2);
        r3.LJI("show_index", String.valueOf(C0AMD.LJFF() - 1), r2);
        047M.LJIIZILJ("system_location_permission_result", r3.LIZ);
        LJI();
    }

    public static void LJIILJJIL(String str, String str2, String str3, Boolean bool, Map map, boolean z) {
        long j = C0AMD.LIZLLL().getLong("system_location_permission_show_ts", 0L);
        long jCurrentTimeMillis = System.currentTimeMillis();
        C0AMD.LIZLLL().storeInt("system_location_permission_show_count", C0AMD.LJFF() + 1);
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        if (str != null) {
            linkedHashMap.put("enter_from", str);
        }
        if (str2 != null) {
            linkedHashMap.put("enter_method", str2);
        }
        if (str3 != null) {
            linkedHashMap.put("previous_page", str3);
        }
        if (bool != null) {
            linkedHashMap.put("is_black_layer", String.valueOf(bool.booleanValue() ? 1 : 0));
        }
        linkedHashMap.put("show_index", String.valueOf(C0AMD.LJFF() - 1));
        if (j > 0) {
            linkedHashMap.put("time_int", String.valueOf((jCurrentTimeMillis - j) / 86400000));
        } else {
            linkedHashMap.put("time_int", "-1");
        }
        if (map != null) {
            for (Map.Entry entry : map.entrySet()) {
                linkedHashMap.put(entry.getKey(), entry.getValue().toString());
            }
        }
        LIZIZ(linkedHashMap, map, z, LIZIZ);
        047M.LJIIZILJ("system_location_permission_show", linkedHashMap);
        LJII();
        C0AMD.LIZLLL().storeLong("system_location_permission_show_ts", System.currentTimeMillis());
        C0AMD.LJIIJ(System.currentTimeMillis(), 03j7.LJFF().getCurUserId());
    }

    public static void LJIILLIIL(int i) {
        0Qds.LIZIZ(i, "system_location_permission_trace");
    }

    public static void LJIIZILJ(int i, long j, Integer num, String str, String str2, String str3, Function1 function1, boolean z) {
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        if (str != null) {
            linkedHashMap.put("enter_from", str);
        }
        if (str2 != null) {
            linkedHashMap.put("enter_method", str2);
        }
        if (str3 != null) {
            linkedHashMap.put("previous_page", str3);
        }
        if (11zQ.LIZ() == 2 && num != null) {
            linkedHashMap.put("is_virtual_setting", String.valueOf(num.intValue()));
        }
        linkedHashMap.put("is_allow", String.valueOf(i));
        linkedHashMap.put("show_duration", String.valueOf(j));
        linkedHashMap.put("show_index", String.valueOf(C0AMD.LIZLLL().getInt("system_location_setting_show_count", 0) - 1));
        Map<String, String> map = LIZ;
        if (map != null) {
            linkedHashMap.putAll(map);
            LIZ = null;
        }
        if (function1 != null) {
            function1.invoke(linkedHashMap);
        }
        LIZ(linkedHashMap, i, z, LIZJ);
        047M.LJIIZILJ("system_location_setting_result", linkedHashMap);
        LJI();
    }

    public static void LJIJI(Integer num, String str, String str2, String str3, Map map, boolean z) {
        long j = C0AMD.LIZLLL().getLong("system_location_setting_show_ts", 0L);
        long jCurrentTimeMillis = System.currentTimeMillis();
        C0AMD.LIZLLL().storeInt("system_location_setting_show_count", C0AMD.LIZLLL().getInt("system_location_setting_show_count", 0) + 1);
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        if (str != null) {
            linkedHashMap.put("enter_from", str);
        }
        if (str2 != null) {
            linkedHashMap.put("enter_method", str2);
        }
        if (str3 != null) {
            linkedHashMap.put("previous_page", str3);
        }
        if (11zQ.LIZ() == 2 && num != null) {
            linkedHashMap.put("is_virtual_setting", String.valueOf(num.intValue()));
        }
        linkedHashMap.put("show_index", String.valueOf(C0AMD.LIZLLL().getInt("system_location_setting_show_count", 0) - 1));
        if (j > 0) {
            linkedHashMap.put("time_int", String.valueOf((jCurrentTimeMillis - j) / 86400000));
        } else {
            linkedHashMap.put("time_int", "-1");
        }
        if (map != null) {
            for (Map.Entry entry : map.entrySet()) {
                linkedHashMap.put(entry.getKey(), entry.getValue().toString());
            }
        }
        LIZIZ(linkedHashMap, map, z, LIZJ);
        047M.LJIIZILJ("system_location_setting_show", linkedHashMap);
        LJII();
        C0AMD.LIZLLL().storeLong("system_location_setting_show_ts", System.currentTimeMillis());
    }

    public static void LJIJJLI(String str, TokenCert tokenCert, EnumC235831Ppv enumC235831Ppv) {
        if (str == null) {
            str = "";
        }
        LJIIIIZZ(0, str, tokenCert.getToken(), "cert_error", String.valueOf(enumC235831Ppv.getValue()));
    }
}
