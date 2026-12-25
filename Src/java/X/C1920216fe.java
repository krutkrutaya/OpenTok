package X;

import android.content.Context;
import android.net.Uri;
import com.bytedance.mt.protector.impl.UriProtector;
import java.net.URLDecoder;
import java.util.HashMap;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.Map;
import kotlin.Unit;
import kotlin.jvm.internal.AFwS160S0000000_30_I1;
import kotlin.jvm.internal.AwS370S0200000_29_I1;
import kotlin.jvm.internal.AwS550S0100000_29_I1;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.w;
import org.json.JSONObject;

/* renamed from: X.16fe, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class C1920216fe {
    public static final C1920216fe LIZ = new C1920216fe();
    public static final 02zH LIZIZ = 02zF.LIZJ(AFwS160S0000000_30_I1.get$arr$(156));

    public static Map LIZ(Uri uri, Map map) {
        JSONObject jSONObject;
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        for (String str : UriProtector.getQueryParameterNames(uri)) {
            String strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter = UriProtector.com_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter(uri, str);
            if (strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter == null) {
                strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter = "";
            }
            linkedHashMap.put(str, strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter);
        }
        String strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter2 = UriProtector.com_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter(uri, "log_param");
        if (strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter2 != null) {
            02zH r0 = 144w.LIZ;
            try {
                jSONObject = new JSONObject(strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter2);
            } catch (Exception unused) {
                jSONObject = new JSONObject();
            }
            Iterator<String> itKeys = jSONObject.keys();
            HashMap map2 = new HashMap();
            while (itKeys.hasNext()) {
                String next = itKeys.next();
                String strOptString = jSONObject.optString(next);
                itKeys.remove();
                map2.put(next, strOptString);
            }
            linkedHashMap.putAll(map2);
        }
        if (map != null) {
            linkedHashMap.putAll(map);
        }
        return linkedHashMap;
    }

    public static String LIZIZ(Uri uri, String str) {
        String strDecode;
        String str2;
        String strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter = UriProtector.com_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter(uri, str);
        if (strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter != null) {
            try {
                strDecode = URLDecoder.decode(strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter, "UTF-8");
                030D.constructor-impl(strDecode);
            } catch (Throwable th) {
                strDecode = new 030F(th);
                030D.constructor-impl(strDecode);
            }
            if (!030D.isFailure-impl(strDecode)) {
                strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter = strDecode;
            }
            str2 = strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter;
        } else {
            str2 = null;
        }
        return str2 == null ? "" : str2;
    }

    public static boolean LIZJ(Context context, Uri uri, Map map) {
        Boolean boolValueOf;
        C0Y8M.LIZ.getClass();
        if (!C0Y8M.LIZ()) {
            if (LJIIIIZZ(context, uri, "/sub_package", map)) {
                return true;
            }
            LIZ.getClass();
            return LIZLLL(context, uri, map);
        }
        try {
            LIZ.getClass();
            boolValueOf = Boolean.valueOf(LIZLLL(context, uri, map));
            030D.constructor-impl(boolValueOf);
        } catch (Throwable th) {
            boolValueOf = new 030F(th);
            030D.constructor-impl(boolValueOf);
        }
        030D.exceptionOrNull-impl(boolValueOf);
        if (030D.exceptionOrNull-impl(boolValueOf) != null) {
            boolValueOf = Boolean.FALSE;
        }
        if (!boolValueOf.booleanValue()) {
            boolValueOf = null;
        }
        Boolean bool = boolValueOf;
        if (bool != null ? bool.booleanValue() : LJIIIIZZ(context, uri, "/sub_package", map)) {
            return true;
        }
        LIZ.getClass();
        return LIZLLL(context, uri, map);
    }

    /* JADX WARN: Removed duplicated region for block: B:78:0x0141  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static boolean LIZLLL(android.content.Context r41, android.net.Uri r42, java.util.Map r43) {
        /*
            Method dump skipped, instructions count: 495
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C1920216fe.LIZLLL(android.content.Context, android.net.Uri, java.util.Map):boolean");
    }

    public static boolean LJ(Context context, Uri uri, Map map) {
        Boolean boolValueOf;
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        try {
            for (String str : UriProtector.getQueryParameterNames(uri)) {
                String strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter = UriProtector.com_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter(uri, str);
                if (strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter == null) {
                    strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter = "";
                }
                linkedHashMap.put(str, strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter);
            }
            030D.constructor-impl(Unit.LIZ);
        } catch (Throwable th) {
            030D.constructor-impl(new 030F(th));
        }
        if (map != null) {
            linkedHashMap.putAll(map);
        }
        String str2 = (String) linkedHashMap.get("preview_mode");
        if (str2 == null) {
            str2 = "";
        }
        boolean z = Intrinsics.LJI(linkedHashMap.get("is_creator_preview"), "1") || Intrinsics.LJI(str2, "1") || w.LJIJJ(str2, "true", true);
        String str3 = (String) linkedHashMap.get("sec_anchor_id");
        String strLIZJ = C1922216fy.LIZJ(str3 != null ? str3 : "", linkedHashMap, !Intrinsics.LJI(linkedHashMap.get("page_type"), "full_page"), z);
        if (strLIZJ == null) {
            LJII(uri, "missing_sec_anchor_id", map);
            return false;
        }
        try {
            boolValueOf = Boolean.valueOf(13Sa.LIZ.LIZJ(context, UriProtector.parse(strLIZJ), 02y9.LJII()));
            030D.constructor-impl(boolValueOf);
        } catch (Throwable th2) {
            boolValueOf = new 030F(th2);
            030D.constructor-impl(boolValueOf);
        }
        030D.exceptionOrNull-impl(boolValueOf);
        Boolean bool = Boolean.FALSE;
        if (030D.isFailure-impl(boolValueOf)) {
            boolValueOf = bool;
        }
        boolean zBooleanValue = boolValueOf.booleanValue();
        if (!zBooleanValue) {
            LJII(uri, "open_failed", map);
        }
        return zBooleanValue;
    }

    public static boolean LJFF(Context context, Uri uri, Map map) {
        Boolean boolValueOf;
        C0Y8M.LIZ.getClass();
        if (!C0Y8M.LIZ()) {
            if (LJIIIIZZ(context, uri, "/sub_unique_sku_notification", map)) {
                return true;
            }
            LIZ.getClass();
            return LJI(context, uri, map, new AwS370S0200000_29_I1(context, map, 112));
        }
        try {
            LIZ.getClass();
            boolValueOf = Boolean.valueOf(LJI(context, uri, map, new AwS550S0100000_29_I1(context, 396)));
            030D.constructor-impl(boolValueOf);
        } catch (Throwable th) {
            boolValueOf = new 030F(th);
            030D.constructor-impl(boolValueOf);
        }
        030D.exceptionOrNull-impl(boolValueOf);
        if (030D.exceptionOrNull-impl(boolValueOf) != null) {
            boolValueOf = Boolean.FALSE;
        }
        if (!boolValueOf.booleanValue()) {
            boolValueOf = null;
        }
        Boolean bool = boolValueOf;
        if (bool != null ? bool.booleanValue() : LJIIIIZZ(context, uri, "/sub_unique_sku_notification", map)) {
            return true;
        }
        LIZ.getClass();
        return LJI(context, uri, map, new AwS370S0200000_29_I1(context, map, 112));
    }

    /* JADX WARN: Removed duplicated region for block: B:50:0x00f7  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static boolean LJI(android.content.Context r46, android.net.Uri r47, java.util.Map r48, kotlin.jvm.functions.Function1 r49) {
        /*
            Method dump skipped, instructions count: 384
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C1920216fe.LJI(android.content.Context, android.net.Uri, java.util.Map, kotlin.jvm.functions.Function1):boolean");
    }

    public static void LJII(Uri uri, String str, Map map) {
        Object objCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter;
        Object objCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter2;
        if (map == null || (objCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter = map.get("show_entrance")) == null) {
            objCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter = UriProtector.com_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter(uri, "show_entrance");
        }
        if (map == null || (objCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter2 = map.get("page_type")) == null) {
            objCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter2 = UriProtector.com_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter(uri, "page_type");
        }
        C16Y7 c16y7 = new C16Y7("livesdk_subscription_privilege_lynx_redirect_fail");
        c16y7.LIZIZ(str, "reason");
        if (objCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter == null) {
            objCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter = "";
        }
        c16y7.LIZIZ(objCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter, "show_entrance");
        if (objCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter2 == null) {
            objCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter2 = "";
        }
        c16y7.LIZIZ(objCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter2, "page_type");
        c16y7.LIZLLL();
    }

    public static boolean LJIIIIZZ(Context context, Uri uri, String str, Map map) {
        Boolean boolValueOf;
        Map mapLIZ = LIZ(uri, map);
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("sslocal://webcast_subscribe");
        sbLIZ.append(str);
        07Ub r3 = new 07Ub(02y4.LIZIZ(sbLIZ));
        for (Map.Entry entry : ((LinkedHashMap) mapLIZ).entrySet()) {
            r3.LIZLLL((String) entry.getKey(), (String) entry.getValue());
        }
        try {
            boolValueOf = Boolean.valueOf(13Sa.LIZ.LIZJ(context, UriProtector.parse(r3.LJ()), 02y9.LJII()));
            030D.constructor-impl(boolValueOf);
        } catch (Throwable th) {
            boolValueOf = new 030F(th);
            030D.constructor-impl(boolValueOf);
        }
        030D.exceptionOrNull-impl(boolValueOf);
        Boolean bool = Boolean.FALSE;
        if (030D.isFailure-impl(boolValueOf)) {
            boolValueOf = bool;
        }
        return boolValueOf.booleanValue();
    }
}
