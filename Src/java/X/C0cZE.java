package X;

import android.net.Uri;
import android.util.LruCache;
import com.bytedance.hybrid.spark.roma.IRomaOfflineService;
import com.bytedance.hybrid.spark.roma.RomaGlobalConfig;
import com.bytedance.hybrid.spark.roma.config.ShortLinkConfig;
import com.bytedance.hybrid.spark.roma.internal.IDebugService;
import com.bytedance.mt.protector.impl.UriProtector;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import java.util.ArrayList;
import java.util.Collection;
import java.util.LinkedHashMap;
import java.util.Map;
import kotlin.Pair;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.text.c0;
import kotlin.text.w;
import org.json.JSONArray;
import org.json.JSONException;
import org.json.JSONObject;

/* renamed from: X.0CZE, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final class C0CZE {
    public static Long LIZ;
    public static final LruCache<String, InterfaceC110040CtE> LIZIZ = new LruCache<>(20);

    public static Uri LIZ(Uri uri, Map map) {
        Map mapLJIILLIIL = C754102y9.LJIILLIIL(LJIIIIZZ(uri), map);
        Uri.Builder builderBuildUpon = uri.buildUpon();
        builderBuildUpon.clearQuery();
        for (Map.Entry entry : ((LinkedHashMap) mapLJIILLIIL).entrySet()) {
            builderBuildUpon.appendQueryParameter((String) entry.getKey(), (String) entry.getValue());
        }
        return builderBuildUpon.build();
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.0h5z */
    /* JADX WARN: Code restructure failed: missing block: B:12:0x0027, code lost:
    
        return r6.toString();
     */
    /* JADX WARN: Code restructure failed: missing block: B:47:0x00f2, code lost:
    
        throw new X.0h5z(X.0h5y.SYNTAX, "Invalid scheme template!");
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static java.lang.String LIZIZ(java.lang.String r10, java.util.Map r11, java.util.Map r12, boolean r13) throws X.0h5z {
        /*
            Method dump skipped, instructions count: 259
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C0CZE.LIZIZ(java.lang.String, java.util.Map, java.util.Map, boolean):java.lang.String");
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:101:0x01fe  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static java.lang.String LIZJ(java.lang.String r17, boolean r18, boolean r19, java.util.Map r20, java.lang.String r21, com.bytedance.hybrid.spark.roma.config.ShortLinkConfig r22) {
        /*
            Method dump skipped, instructions count: 703
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C0CZE.LIZJ(java.lang.String, boolean, boolean, java.util.Map, java.lang.String, com.bytedance.hybrid.spark.roma.config.ShortLinkConfig):java.lang.String");
    }

    public static final <T> T LIZLLL(0FqP r5, Function0<? extends T> function0) throws JSONException {
        T t;
        0h5z r3;
        try {
            t = (T) function0.invoke();
            030D.constructor-impl(t);
        } catch (Throwable th) {
            t = (T) new 030F(th);
            030D.constructor-impl(t);
        }
        0h5z r32 = 030D.exceptionOrNull-impl(t);
        if (r32 != null) {
            if (r32 instanceof 0h5z) {
                r3 = r32;
            } else {
                0h5y r1 = 0h5y.UNKNOWN;
                String message = r32.getMessage();
                if (message == null) {
                    message = "Unknown error";
                }
                r3 = new 0h5z(r1, message);
            }
            r5.LIZLLL = r3;
            LJ(r5);
            LJFF(r5, false);
        }
        if (030D.isFailure-impl(t)) {
            return null;
        }
        return t;
    }

    public static final void LJ(0FqP r7) throws JSONException {
        0h5z r2 = r7.LIZLLL;
        if (r2 == null) {
            return;
        }
        JSONObject jSONObject = new JSONObject();
        jSONObject.put("type", r2.getType().getValue());
        String message = r2.getMessage();
        if (message == null) {
            message = "";
        }
        jSONObject.put("detail", message);
        jSONObject.put("page_name", r7.LIZIZ);
        jSONObject.put("short_link", r7.LIZ);
        jSONObject.put("long_link", r7.LIZJ);
        04Sw r3 = 04Sw.LIZ;
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("onError: ");
        sbLIZ.append(jSONObject);
        r3.LIZ(C753602y4.LIZIZ(sbLIZ), 04Sp.E, "RomaSDK");
        C95470CPv.LIZIZ.LJIILIIL("roma_sdk_error", jSONObject);
        IRomaOfflineService.LIZ.getClass();
        IRomaOfflineService iRomaOfflineService = (IRomaOfflineService) 13py.LIZIZ.getValue();
        if (iRomaOfflineService != null) {
            0G6T.LIZ.getClass();
            Map map = 0G6T.LIZIZ;
            ArrayList arrayList = new ArrayList(map.size());
            for (Map.Entry entry : map.entrySet()) {
                arrayList.add(new Pair(entry.getKey(), ((Function0) entry.getValue()).invoke()));
            }
            C754102y9.LJIJJ(arrayList);
            C128000fM.I3(jSONObject);
            iRomaOfflineService.LIZ();
        }
    }

    public static final void LJFF(0FqP r10, boolean z) throws JSONException {
        String str;
        Integer numValueOf;
        JSONObject jSONObject = new JSONObject();
        jSONObject.put("page_name", r10.LIZIZ);
        jSONObject.put("short_link", r10.LIZ);
        jSONObject.put("long_link", r10.LIZJ);
        jSONObject.put("is_success", z);
        C95470CPv c95470CPv = C95470CPv.LIZIZ;
        Long lLJ = c95470CPv.LJ();
        if (lLJ != null) {
            long jLongValue = lLJ.longValue();
            jSONObject.put("boot_time", jLongValue);
            Long l = LIZ;
            if (l == null) {
                jSONObject.put("last_call", -1);
            } else {
                jSONObject.put("last_call", jLongValue - l.longValue());
            }
            LIZ = Long.valueOf(jLongValue);
        }
        0h5z r2 = r10.LIZLLL;
        if (r2 != null) {
            jSONObject.put("error_type", r2.getType().getValue());
            String message = r2.getMessage();
            if (message == null) {
                message = "";
            }
            jSONObject.put("error_detail", message);
        }
        if (r10.LJIIJJI != 0) {
            jSONObject.put("duration", System.currentTimeMillis() - r10.LJIIJJI);
        }
        long j = r10.LJIIL;
        if (j != 0) {
            long j2 = r10.LJIILIIL;
            if (j2 != 0) {
                jSONObject.put("get_config_duration", j2 - j);
            }
        }
        long j3 = r10.LJIILJJIL;
        if (j3 != 0) {
            long j4 = r10.LJIILL;
            if (j4 != 0) {
                jSONObject.put("condition_duration", j4 - j3);
            }
        }
        long j5 = r10.LJIILLIIL;
        if (j5 != 0) {
            long j6 = r10.LJIIZILJ;
            if (j6 != 0) {
                jSONObject.put("assemble_scheme_duration", j6 - j5);
            }
        }
        if (!r10.LJI.isEmpty()) {
            jSONObject.put("extra_params", new JSONArray((Collection) r10.LJI).toString());
        }
        if (!r10.LJII.isEmpty()) {
            jSONObject.put("extra_url_params", new JSONArray((Collection) r10.LJII).toString());
        }
        if (!r10.LJIIIIZZ.isEmpty()) {
            jSONObject.put("whitelisted_params", new JSONArray((Collection) r10.LJIIIIZZ).toString());
        }
        if (!r10.LJIIIZ.isEmpty()) {
            jSONObject.put("short_link_query_param_value_lengths", C128000fM.I3(new JSONObject(r10.LJIIIZ)));
        }
        if (!r10.LJIIJ.isEmpty()) {
            jSONObject.put("filled_slot_param_value_lengths", C128000fM.I3(new JSONObject(r10.LJIIJ)));
        }
        ShortLinkConfig shortLinkConfig = r10.LJFF;
        IDebugService iDebugService = null;
        String str2 = shortLinkConfig != null ? shortLinkConfig.LIZ : null;
        if (str2 != null && str2.length() != 0) {
            jSONObject.put("source", str2);
        }
        ShortLinkConfig shortLinkConfig2 = r10.LJFF;
        if (shortLinkConfig2 != null && (numValueOf = Integer.valueOf(shortLinkConfig2.editVersion)) != null && numValueOf.intValue() != 0) {
            jSONObject.put("edit_version", numValueOf.intValue());
            ShortLinkConfig shortLinkConfig3 = r10.LJFF;
            jSONObject.put("variant_version", shortLinkConfig3 != null ? shortLinkConfig3.variantVersion : 1);
        }
        04Sw r3 = 04Sw.LIZ;
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("try open roma short link, detail=");
        sbLIZ.append(jSONObject);
        r3.LIZ(C753602y4.LIZIZ(sbLIZ), 04Sp.I, "RomaSDK");
        c95470CPv.LJIILIIL("roma_sdk_pv", jSONObject);
        ShortLinkConfig shortLinkConfig4 = r10.LJFF;
        if (shortLinkConfig4 == null || (str = shortLinkConfig4.LIZ) == null) {
            str = "";
        }
        if (w.LJJIIZ(str, "ppe", false) || w.LJJIIZ(str, "boe", false)) {
            jSONObject.put("env_type", c95470CPv.LJIIIZ().name());
            jSONObject.put("env_channel", str);
        } else {
            jSONObject.put("env_type", "");
            jSONObject.put("env_channel", "");
        }
        try {
            iDebugService = (IDebugService) ServiceManager.get().getService(IDebugService.class);
        } catch (Throwable unused) {
        }
        if (iDebugService != null) {
            String.valueOf(r10.hashCode());
            iDebugService.LIZ();
        }
    }

    public static final String LJI(boolean z, String str, 0FqP r6) {
        Uri.Builder builderBuildUpon;
        030F string;
        if (z) {
            string = null;
        } else {
            try {
                C95470CPv.LIZIZ.getClass();
                RomaGlobalConfig romaGlobalConfigLIZIZ = C95470CPv.LIZIZ();
                String str2 = romaGlobalConfigLIZIZ.fallbackScheme;
                if (str2 == null || c0.LJJJJJ(str2)) {
                    builderBuildUpon = UriProtector.parse(str).buildUpon();
                } else {
                    builderBuildUpon = UriProtector.parse(romaGlobalConfigLIZIZ.fallbackScheme).buildUpon();
                    builderBuildUpon.appendQueryParameter("roma_short_link", str);
                }
                builderBuildUpon.appendQueryParameter("spark_page_session", String.valueOf(r6.hashCode()));
                string = builderBuildUpon.build().toString();
            } catch (Throwable th) {
                string = new 030F(th);
                030D.constructor-impl(string);
            }
        }
        030D.constructor-impl(string);
        return (String) (030D.isFailure-impl(string) ? null : string);
    }

    public static Map LJII(Map map, Map map2) {
        if (map == null) {
            map = C754102y9.LJII();
        }
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        for (Map.Entry entry : map.entrySet()) {
            if (!map2.containsKey(entry.getKey())) {
                linkedHashMap.put(entry.getKey(), entry.getValue());
            }
        }
        LinkedHashMap linkedHashMap2 = new LinkedHashMap(C754002y8.LIZLLL(linkedHashMap.size()));
        for (Map.Entry entry2 : linkedHashMap.entrySet()) {
            linkedHashMap2.put(entry2.getKey(), Integer.valueOf(((String) entry2.getValue()).length()));
        }
        return linkedHashMap2;
    }

    public static Map LJIIIIZZ(Uri uri) {
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        for (String str : UriProtector.getQueryParameterNames(uri)) {
            String strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter = UriProtector.com_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter(uri, str);
            if (strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter == null) {
                strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter = "";
            }
            linkedHashMap.put(str, strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter);
        }
        return linkedHashMap;
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.0h5z */
    public static void LJIIIZ(Map map, Map map2) throws 0h5z {
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        for (Map.Entry entry : map2.entrySet()) {
            if (((ShortLinkConfig.ParamsDesc) entry.getValue()).required == 1 && !map.containsKey(entry.getKey())) {
                linkedHashMap.put(entry.getKey(), entry.getValue());
            }
        }
        if (!linkedHashMap.isEmpty()) {
            0h5y r2 = 0h5y.PARAMS;
            StringBuilder sbLIZ = C753602y4.LIZ();
            sbLIZ.append("Missing required params: ");
            sbLIZ.append(03SI.LJJLIIIJLJLI(linkedHashMap.keySet(), ", ", (CharSequence) null, (CharSequence) null, 0, (CharSequence) null, (Function1) null, 62));
            throw new 0h5z(r2, C753602y4.LIZIZ(sbLIZ));
        }
    }
}
