package X;

import android.net.Uri;
import android.view.View;
import com.bytedance.android.bcm.api.model.BcmParams;
import com.bytedance.android.btm.api.BtmSDK;
import com.bytedance.android.btm.api.model.PageFinder;
import com.bytedance.mt.protector.impl.UriProtector;
import com.ss.android.ugc.aweme.ecommercelive.common.biz.us.billboard.model.ECBillboard;
import com.ss.android.ugc.aweme.ecommercelive.common.biz.us.billboard.model.ProductConfig;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import kotlin.Pair;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.c0;
import zu4.m;

/* renamed from: X.1ChG, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class C139911ChG {
    public static final C139911ChG LIZ = new C139911ChG();
    public static final List<String> LIZIZ = 0304.LJIIJJI(new String[]{"enter_from_merge", "enter_method", "action_type", "btm", "btm_show_id", "bcm_chain", "is_ad", "request_id"});
    public static final Map<String, String> LIZJ = 02y9.LJIIJJI(new Pair[]{new Pair("EVENT_ORIGIN_FEATURE", "TEMAI"), new Pair("module_name", "live_billboard")});

    public static void LIZ(Map map, Map map2) {
        Object obj;
        if (map2 == null || map2.isEmpty()) {
            return;
        }
        boolean zLIZJ = m.LJIIIZ().LIZJ(31744, "ec_live_billboard_da_info_fallback", true, false);
        for (Object obj2 : map2.keySet()) {
            if (!zLIZJ || Intrinsics.LJI(obj2, "grade_num") || Intrinsics.LJI(obj2, "grade_price")) {
                if (!map.containsKey(obj2) && (obj = map2.get(obj2)) != null) {
                    LIZ.getClass();
                    String strLJIIJJI = LJIIJJI(obj);
                    if (strLJIIJJI != null) {
                        map.put(obj2, strLJIIJJI);
                    }
                }
            }
        }
    }

    public static void LIZIZ(View view, String str, Map map) {
        PageFinder pageFinderVia;
        String str2 = Intrinsics.LJI(str, "live_billboard") ? "a2270.b4180.c19607" : Intrinsics.LJI(str, "benefit_watermark") ? "a2270.b4180.c62765" : "";
        if (str2.length() == 0) {
            return;
        }
        if (view == null || (pageFinderVia = PageFinder.via(view)) == null) {
            pageFinderVia = PageFinder.via(EnumC139921ChH.LIVE_ROOM.getValue());
        }
        map.putAll(0mBv.LIZ(str2, pageFinderVia));
        String bcmChainStandardStringByFinder = BtmSDK.INSTANCE.getBcmChainStandardStringByFinder(str2, pageFinderVia, (BcmParams) null);
        if (bcmChainStandardStringByFinder.length() > 0) {
            map.put("bcm_chain", bcmChainStandardStringByFinder);
        }
        if (map.containsKey("btm")) {
            return;
        }
        map.put("btm", str2);
    }

    public static void LIZJ(Map map, Map map2) {
        Object obj;
        for (Object obj2 : LIZIZ) {
            if (map2 != null && (obj = map2.get(obj2)) != null) {
                LIZ.getClass();
                String strLJIIJJI = LJIIJJI(obj);
                if (strLJIIJJI != null) {
                    map.put(obj2, strLJIIJJI);
                }
            }
        }
    }

    public static String LIZLLL(String str, String str2, Map map, Map map2) {
        String strLJIIJJI;
        Object obj;
        if (str == null || str.length() == 0) {
            return str;
        }
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        linkedHashMap.put("source_page_type", "live");
        linkedHashMap.putAll(map2);
        if (map != null) {
            linkedHashMap.putAll(map);
        }
        linkedHashMap.put("enter_page_entrance", str2);
        if (map == null || (obj = map.get("entrance_form")) == null || (strLJIIJJI = LJIIJJI(obj)) == null || !(!c0.LJJJJJ(strLJIIJJI))) {
            strLJIIJJI = null;
        }
        return LJ(str, strLJIIJJI, linkedHashMap);
    }

    /* JADX WARN: Removed duplicated region for block: B:20:0x005e A[Catch: all -> 0x00b7, TRY_ENTER, TryCatch #1 {all -> 0x00b7, blocks: (B:3:0x0002, B:6:0x0010, B:14:0x002d, B:15:0x0050, B:18:0x0059, B:13:0x0023, B:21:0x0063, B:23:0x006c, B:26:0x008b, B:30:0x0094, B:32:0x009e, B:34:0x00b2, B:33:0x00ae, B:24:0x0081, B:20:0x005e), top: B:45:0x0002 }] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static java.lang.String LJ(java.lang.String r10, java.lang.String r11, java.util.Map r12) {
        /*
            java.lang.String r2 = "entrance_form"
            android.net.Uri r5 = com.bytedance.mt.protector.impl.UriProtector.parse(r10)     // Catch: java.lang.Throwable -> Lb7
            java.lang.String r3 = "trackParams"
            java.lang.String r7 = com.bytedance.mt.protector.impl.UriProtector.com_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter(r5, r3)     // Catch: java.lang.Throwable -> Lb7
            r9 = 1
            if (r7 == 0) goto L5e
            r4 = 0
            com.google.gson.Gson r6 = X.C222206ke.LJFF()     // Catch: com.google.gson.t -> L5c java.lang.Throwable -> Lb7
            X.04Zx r0 = X.04Zx.LIZ     // Catch: com.google.gson.t -> L5c java.lang.Throwable -> Lb7
            X.04jP r0 = X.04Zx.LIZIZ()     // Catch: com.google.gson.t -> L5c java.lang.Throwable -> Lb7
            if (r0 == 0) goto L1d
            goto L1f
        L1d:
            r0 = 0
            goto L20
        L1f:
            r0 = 1
        L20:
            if (r0 == 0) goto L23
            goto L2d
        L23:
            X.0rPb r0 = new X.0rPb     // Catch: com.google.gson.t -> L5c java.lang.Throwable -> Lb7
            r0.<init>()     // Catch: com.google.gson.t -> L5c java.lang.Throwable -> Lb7
            java.lang.reflect.Type r0 = r0.getType()     // Catch: com.google.gson.t -> L5c java.lang.Throwable -> Lb7
            goto L50
        L2d:
            java.lang.Class<java.util.HashMap> r8 = java.util.HashMap.class
            X.06nG r1 = kotlin.reflect.KTypeProjection.LIZJ     // Catch: com.google.gson.t -> L5c java.lang.Throwable -> Lb7
            java.lang.Class<java.lang.String> r0 = java.lang.String.class
            X.06fU r0 = X.02zz.LJII(r0)     // Catch: com.google.gson.t -> L5c java.lang.Throwable -> Lb7
            r1.getClass()     // Catch: com.google.gson.t -> L5c java.lang.Throwable -> Lb7
            kotlin.reflect.KTypeProjection r1 = X.C238406nG.LIZ(r0)     // Catch: com.google.gson.t -> L5c java.lang.Throwable -> Lb7
            java.lang.Class<java.lang.Object> r0 = java.lang.Object.class
            X.06fU r0 = X.02zz.LJ(r0)     // Catch: com.google.gson.t -> L5c java.lang.Throwable -> Lb7
            kotlin.reflect.KTypeProjection r0 = X.C238406nG.LIZ(r0)     // Catch: com.google.gson.t -> L5c java.lang.Throwable -> Lb7
            X.06fU r0 = X.02zz.LJIIIZ(r8, r1, r0)     // Catch: com.google.gson.t -> L5c java.lang.Throwable -> Lb7
            java.lang.reflect.Type r0 = X.C220006kI.LIZJ(r0)     // Catch: com.google.gson.t -> L5c java.lang.Throwable -> Lb7
        L50:
            java.lang.Object r1 = r6.LJII(r7, r0)     // Catch: com.google.gson.t -> L5c java.lang.Throwable -> Lb7
            boolean r0 = r1 instanceof java.util.HashMap     // Catch: com.google.gson.t -> L5c java.lang.Throwable -> Lb7
            if (r0 != 0) goto L59
            r1 = r4
        L59:
            java.util.HashMap r1 = (java.util.HashMap) r1     // Catch: com.google.gson.t -> L5c java.lang.Throwable -> Lb7
            r4 = r1
        L5c:
            if (r4 != 0) goto L63
        L5e:
            java.util.HashMap r4 = new java.util.HashMap     // Catch: java.lang.Throwable -> Lb7
            r4.<init>()     // Catch: java.lang.Throwable -> Lb7
        L63:
            r4.putAll(r12)     // Catch: java.lang.Throwable -> Lb7
            java.lang.String r0 = com.bytedance.mt.protector.impl.UriProtector.com_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter(r5, r3)     // Catch: java.lang.Throwable -> Lb7
            if (r0 != 0) goto L81
            android.net.Uri$Builder r1 = r5.buildUpon()     // Catch: java.lang.Throwable -> Lb7
            java.lang.String r0 = X.C222206ke.LJIIIIZZ(r4)     // Catch: java.lang.Throwable -> Lb7
            android.net.Uri$Builder r0 = r1.appendQueryParameter(r3, r0)     // Catch: java.lang.Throwable -> Lb7
            android.net.Uri r0 = r0.build()     // Catch: java.lang.Throwable -> Lb7
            java.lang.String r1 = r0.toString()     // Catch: java.lang.Throwable -> Lb7
            goto L89
        L81:
            java.lang.String r0 = X.C222206ke.LJIIIIZZ(r4)     // Catch: java.lang.Throwable -> Lb7
            java.lang.String r1 = LJIIIZ(r5, r3, r0)     // Catch: java.lang.Throwable -> Lb7
        L89:
            if (r11 == 0) goto L92
            boolean r0 = kotlin.text.c0.LJJJJJ(r11)     // Catch: java.lang.Throwable -> Lb7
            if (r0 != 0) goto L92
            r9 = 0
        L92:
            if (r9 != 0) goto Lae
            android.net.Uri r1 = com.bytedance.mt.protector.impl.UriProtector.parse(r1)     // Catch: java.lang.Throwable -> Lb7
            java.lang.String r0 = com.bytedance.mt.protector.impl.UriProtector.com_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter(r1, r2)     // Catch: java.lang.Throwable -> Lb7
            if (r0 != 0) goto Lb2
            android.net.Uri$Builder r0 = r1.buildUpon()     // Catch: java.lang.Throwable -> Lb7
            android.net.Uri$Builder r0 = r0.appendQueryParameter(r2, r11)     // Catch: java.lang.Throwable -> Lb7
            android.net.Uri r0 = r0.build()     // Catch: java.lang.Throwable -> Lb7
            java.lang.String r1 = r0.toString()     // Catch: java.lang.Throwable -> Lb7
        Lae:
            X.030D.constructor-impl(r1)     // Catch: java.lang.Throwable -> Lb7
            goto Lc0
        Lb2:
            java.lang.String r1 = LJIIIZ(r1, r2, r11)     // Catch: java.lang.Throwable -> Lb7
            goto Lae
        Lb7:
            r0 = move-exception
            X.030F r1 = new X.030F
            r1.<init>(r0)
            X.030D.constructor-impl(r1)
        Lc0:
            boolean r0 = X.030D.isFailure-impl(r1)
            if (r0 != 0) goto Lc7
            r10 = r1
        Lc7:
            java.lang.String r10 = (java.lang.String) r10
            return r10
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C139911ChG.LJ(java.lang.String, java.lang.String, java.util.Map):java.lang.String");
    }

    public static Map LJFF(String str, String str2, Map map, Map map2, 0Ssm r5, ECBillboard eCBillboard) {
        Object obj;
        String strLJIIJJI;
        Long l;
        String string;
        Map mapLJI = LJI(str, str2, map, map2);
        mapLJI.put("page_name", "live");
        mapLJI.put("source_page_type", "live");
        mapLJI.put("click_area", "card");
        LIZ.getClass();
        LIZIZ(r5, "live_billboard", mapLJI);
        ProductConfig productConfig = eCBillboard.productConfig;
        if (productConfig != null && (l = productConfig.productId) != null && (string = l.toString()) != null && (!c0.LJJJJJ(string))) {
            mapLJI.put("product_id", string);
        }
        if (map != null && (obj = map.get("track_id")) != null && (strLJIIJJI = LJIIJJI(obj)) != null) {
            mapLJI.put("track_id", strLJIIJJI);
        }
        return mapLJI;
    }

    public static Map LJI(String str, String str2, Map map, Map map2) {
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        linkedHashMap.put("EVENT_ORIGIN_FEATURE", "TEMAI");
        linkedHashMap.put("author_id", str);
        linkedHashMap.put("room_id", str2);
        LIZ.getClass();
        LIZJ(linkedHashMap, map);
        linkedHashMap.putAll(map2);
        return linkedHashMap;
    }

    public static void LJII(C139911ChG c139911ChG, String str, String str2, String str3, String str4, String str5, String str6, Map map, Map map2, 0Ssm r12, boolean z, int i) {
        Map mapLJII = (i & 64) != 0 ? 02y9.LJII() : null;
        if ((i & 128) != 0) {
            map = null;
        }
        if ((i & 256) != 0) {
            map2 = 02y9.LJII();
        }
        if ((i & 512) != 0) {
            r12 = null;
        }
        if ((i & 1024) != 0) {
            z = false;
        }
        c139911ChG.getClass();
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        linkedHashMap.putAll(LIZJ);
        linkedHashMap.put("author_id", str);
        linkedHashMap.put("room_id", str2);
        linkedHashMap.put("billboard_type", str3);
        linkedHashMap.put("billboard_promo", str4);
        linkedHashMap.put("icon_type", str5);
        linkedHashMap.put("page_name", str6);
        linkedHashMap.putAll(mapLJII);
        linkedHashMap.putAll(map2);
        LIZ.getClass();
        LIZIZ(r12, "live_billboard", linkedHashMap);
        if (z) {
            LIZJ(linkedHashMap, map);
        }
        LIZ(linkedHashMap, map);
        C06CB.LIZJ("livesdk_tiktokec_module_show", linkedHashMap);
    }

    public static void LJIIIIZZ(String str, String str2, String str3, Map map, Map map2, View view, String str4, String str5, Map map3) {
        Map mapLJI = LJI(str, str2, map, map2);
        mapLJI.put("page_name", "live");
        mapLJI.put("click_area", str3);
        mapLJI.put("module_name", str3);
        LIZ.getClass();
        LIZIZ(view, str3, mapLJI);
        if (str4 != null) {
            mapLJI.put("icon_type", str4);
        }
        if (str5 != null) {
            mapLJI.put("billboard_type", str5);
        }
        LIZ(mapLJI, map3);
        C06CB.LIZJ("livesdk_tiktokec_module_click", mapLJI);
    }

    public static String LJIIIZ(Uri uri, String str, String str2) {
        Uri.Builder builderClearQuery = uri.buildUpon().clearQuery();
        boolean z = false;
        for (String str3 : UriProtector.getQueryParameterNames(uri)) {
            List queryParameters = UriProtector.getQueryParameters(uri, str3);
            if (!Intrinsics.LJI(str3, str)) {
                Iterator it = queryParameters.iterator();
                while (it.hasNext()) {
                    builderClearQuery.appendQueryParameter(str3, (String) it.next());
                }
            } else if (!z) {
                builderClearQuery.appendQueryParameter(str3, str2);
                z = true;
            }
        }
        if (!z) {
            builderClearQuery.appendQueryParameter(str, str2);
        }
        return builderClearQuery.build().toString();
    }

    public static String LJIIJ(ECBillboard eCBillboard, Map map) {
        Object obj;
        String strLJIIJJI;
        if (map != null && (obj = map.get("entrance_form")) != null && (strLJIIJJI = LJIIJJI(obj)) != null && (!c0.LJJJJJ(strLJIIJJI))) {
            return strLJIIJJI;
        }
        if (eCBillboard.LIZIZ()) {
            return "promo_billboard";
        }
        if (eCBillboard.LIZ()) {
            return "sale_billboard";
        }
        return null;
    }

    public static String LJIIJJI(Object obj) {
        return obj instanceof String ? (String) obj : ((obj instanceof Number) || (obj instanceof Boolean)) ? obj.toString() : obj.toString();
    }
}
