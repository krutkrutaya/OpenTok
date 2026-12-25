package X;

import android.content.Context;
import android.net.Uri;
import com.bytedance.mt.protector.impl.UriProtector;
import com.bytedance.pipo.stellar.base.page.StellarPageRequest;
import java.lang.reflect.Type;
import java.util.ArrayList;
import java.util.LinkedHashMap;
import java.util.Map;
import java.util.Set;

/* renamed from: X.1GDY, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class C1GDY {
    public static final C1GDY LIZ = new C1GDY();
    public static final Set<String> LIZIZ = 03BU.LJLZ(new String[]{"host", "path", "extra", "entrance", "page_id", "target_page", "enter_from", "previous_page_id", "trace_id", "session_id", "merchant_id", "container_id", "source_btm_token", "btm_id", "page_title", "extra_log", "report_page_event", "need_polling", "polling_interval", "sum_times", "polling_params", "current_time", "pipo_auth_pass_through_params", "default_nav_visible", "tux_sheet_host", "tux_sheet_wrap_content"});

    public static StellarPageRequest LIZ(C249311GDd c249311GDd, String str) {
        Map map;
        Map mapLJII;
        Map map2;
        Map mapLJII2;
        String str2 = c249311GDd.LL;
        String str3 = c249311GDd.LLJJIJI;
        String priorityRegion = 0FEp.LJIIIIZZ().getPriorityRegion();
        String currentLocaleStr = 0FEp.LIZLLL().getCurrentLocaleStr(0FEp.LIZJ().getApplicationContext());
        String strLIZ = C1G6X.LIZ("", "");
        String str4 = c249311GDd.LLJLIL;
        String str5 = c249311GDd.LLJJJJLIIL;
        String str6 = c249311GDd.LLJJL;
        if (str6 == null) {
            mapLJII = null;
        } else {
            try {
                Type type = new 0rPW().getType();
                04Ua r1 = 04Ua.LIZ;
                String strDecode = Uri.decode(str6);
                strDecode.toString();
                r1.getClass();
                map = (Map) 04Ua.LIZJ(strDecode, type);
                030D.constructor-impl(map);
            } catch (Throwable th) {
                map = new 030F(th);
                030D.constructor-impl(map);
            }
            if (030D.isFailure-impl(map)) {
                map = null;
            }
            mapLJII = map;
        }
        String strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter = UriProtector.com_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter(UriProtector.parse(str), "pipo_auth_pass_through_params");
        if (strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter == null) {
            mapLJII2 = C754102y9.LJII();
        } else {
            try {
                Type type2 = new 0rPX().getType();
                04Ua r2 = 04Ua.LIZ;
                String strDecode2 = Uri.decode(strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter);
                strDecode2.toString();
                r2.getClass();
                map2 = (Map) 04Ua.LIZJ(strDecode2, type2);
                030D.constructor-impl(map2);
            } catch (Throwable th2) {
                map2 = new 030F(th2);
                030D.constructor-impl(map2);
            }
            mapLJII2 = 030D.isFailure-impl(map2) ? null : map2;
            if (mapLJII2 == null) {
                mapLJII2 = C754102y9.LJII();
            }
        }
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        if (mapLJII == null) {
            mapLJII = C754102y9.LJII();
        }
        linkedHashMap.putAll(mapLJII);
        linkedHashMap.putAll(mapLJII2);
        LIZ.getClass();
        0rGF r12 = 0rGF.LIZ;
        Uri uri = UriProtector.parse(str);
        r12.getClass();
        Map mapLIZIZ = 0rGF.LIZIZ(uri);
        LinkedHashMap linkedHashMap2 = new LinkedHashMap();
        for (Map.Entry entry : ((LinkedHashMap) mapLIZIZ).entrySet()) {
            if (!LIZIZ.contains(entry.getKey())) {
                linkedHashMap2.put(entry.getKey(), entry.getValue());
            }
        }
        linkedHashMap.putAll(linkedHashMap2);
        C249411GDn c249411GDn = C249411GDn.LIZ;
        Context applicationContext = 0FEp.LIZJ().getApplicationContext();
        c249411GDn.getClass();
        linkedHashMap.putAll(C249411GDn.LIZ(applicationContext));
        String str7 = c249311GDd.LLJJIJIL;
        if (str7 != null) {
            linkedHashMap.put("previous_page_id", str7);
        }
        String str8 = c249311GDd.LLLFF;
        if (str8 != null) {
            linkedHashMap.put("payee_tt_uid", str8);
        }
        return new StellarPageRequest(null, "android", str5, priorityRegion, currentLocaleStr, str4, null, new ArrayList(), str2, str3, strLIZ, null, linkedHashMap, null, null, null, c249311GDd.LLLF, null);
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:11:0x0022  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object LIZIZ(java.lang.String r14, X.03z4<? super X.AbstractC249401GDm> r15) throws java.lang.Throwable {
        /*
            Method dump skipped, instructions count: 234
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C1GDY.LIZIZ(java.lang.String, X.03z4):java.lang.Object");
    }
}
