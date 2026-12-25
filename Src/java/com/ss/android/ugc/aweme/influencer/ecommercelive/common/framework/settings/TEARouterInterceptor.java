package com.ss.android.ugc.aweme.influencer.ecommercelive.common.framework.settings;

import X.041q;
import X.0DZZ;
import X.0OYG;
import X.11vQ;
import X.C0C38;
import X.C754102y9;
import X.C89450C2r;
import android.net.Uri;
import com.bytedance.ies.abmock.SettingsManager;
import com.bytedance.mt.protector.impl.UriProtector;
import com.bytedance.router.RouteIntent;
import com.bytedance.router.interceptor.IInterceptor;
import com.google.gson.k;
import com.google.gson.n;
import com.ss.android.ugc.aweme.influencer.ecommercelive.common.framework.settings.TEARouterInterceptorConfig;
import com.ss.android.ugc.aweme.socialgame.api.playable.PlayableEtAttribution;
import java.util.Collections;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import kotlin.Pair;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.Regex;
import kotlin.text.w;
import org.json.JSONException;
import org.json.JSONObject;

/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final class TEARouterInterceptor implements IInterceptor {
    public static boolean LIZ(Uri uri, List list) {
        if (list == null) {
            return true;
        }
        for (Object obj : list) {
            if (obj instanceof TEARouterInterceptorConfig.Status) {
                TEARouterInterceptorConfig.Status status = (TEARouterInterceptorConfig.Status) obj;
                if (!LIZIZ(status.value, 0DZZ.LIZIZ(uri, status.key))) {
                    return false;
                }
            }
        }
        return true;
    }

    public static boolean LIZIZ(String str, String str2) {
        if (str == null || str2 == null || Intrinsics.LJI(str, "") || Intrinsics.LJI(str2, "")) {
            return false;
        }
        return new Regex(str).containsMatchIn(str2);
    }

    public static boolean LIZJ(Uri uri) {
        TEARouterInterceptorConfig.TEARouterInterceptorConfigModel tEARouterInterceptorConfigModel;
        List list;
        if (Intrinsics.LJI(0DZZ.LIZIZ(uri, "disable_tea_intercept"), "1")) {
            return false;
        }
        try {
            SettingsManager settingsManagerLIZLLL = SettingsManager.LIZLLL();
            tEARouterInterceptorConfigModel = TEARouterInterceptorConfig.LIZ;
            TEARouterInterceptorConfig.TEARouterInterceptorConfigModel tEARouterInterceptorConfigModel2 = (TEARouterInterceptorConfig.TEARouterInterceptorConfigModel) settingsManagerLIZLLL.LJIIIIZZ("ec_affiliate_creator_route_interceptor_config", TEARouterInterceptorConfig.TEARouterInterceptorConfigModel.class, tEARouterInterceptorConfigModel);
            if (tEARouterInterceptorConfigModel2 != null) {
                tEARouterInterceptorConfigModel = tEARouterInterceptorConfigModel2;
            }
        } catch (Throwable unused) {
            tEARouterInterceptorConfigModel = TEARouterInterceptorConfig.LIZ;
        }
        if (tEARouterInterceptorConfigModel.enable && (list = tEARouterInterceptorConfigModel.interceptSchema) != null) {
            Iterator it = list.iterator();
            while (it.hasNext()) {
                if (LIZIZ((String) it.next(), uri.toString())) {
                    return true;
                }
            }
        }
        return false;
    }

    public static boolean LIZLLL(Uri uri, TEARouterInterceptorConfig.Interceptor interceptor) {
        TEARouterInterceptorConfig.InterceptSchema interceptSchema;
        List<String> list;
        List<TEARouterInterceptorConfig.LynxPath> list2;
        if (!(interceptor instanceof TEARouterInterceptorConfig.Interceptor) || interceptor.interceptSchema == null) {
            return false;
        }
        String host = uri.getHost();
        if (host != null ? w.LJJIIZ(host, "lynxview", false) : false) {
            TEARouterInterceptorConfig.InterceptSchema interceptSchema2 = interceptor.interceptSchema;
            if (interceptSchema2 != null && (list2 = interceptSchema2.lynxPath) != null) {
                for (TEARouterInterceptorConfig.LynxPath lynxPath : list2) {
                    if (LIZIZ(lynxPath.channel, UriProtector.com_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter(uri, "channel")) && LIZIZ(lynxPath.bundle, UriProtector.com_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter(uri, "bundle")) && LIZ(uri, interceptor.params)) {
                        return true;
                    }
                }
            }
        } else if (0DZZ.LIZLLL(uri) && (interceptSchema = interceptor.interceptSchema) != null && (list = interceptSchema.h5Path) != null) {
            for (String str : list) {
                Uri uriLIZJ = 0DZZ.LIZJ(uri);
                if (LIZIZ(str, uriLIZJ != null ? uriLIZJ.getPath() : null) && LIZ(uri, interceptor.params)) {
                    return true;
                }
            }
        }
        return false;
    }

    public static String LJ(List list, Uri uri, n nVar) throws JSONException {
        String str;
        Object next;
        Uri uriLJI;
        String str2;
        String string;
        Iterator it = list.iterator();
        loop0: while (true) {
            str = "";
            if (!it.hasNext()) {
                next = null;
                break;
            }
            next = it.next();
            List<TEARouterInterceptorConfig.Status> list2 = ((TEARouterInterceptorConfig.Interceptor) next).status;
            if (list2 == null) {
                break;
            }
            for (TEARouterInterceptorConfig.Status status : list2) {
                String str3 = status.value;
                k kVarLJJIIJ = nVar.LJJIIJ(status.key);
                if (kVarLJJIIJ == null || (string = kVarLJJIIJ.toString()) == null) {
                    string = "";
                }
                if (!LIZIZ(str3, string)) {
                    break;
                }
            }
            break loop0;
        }
        TEARouterInterceptorConfig.Interceptor interceptor = (TEARouterInterceptorConfig.Interceptor) next;
        if (interceptor == null) {
            uriLJI = uri;
        } else {
            String str4 = interceptor.redirectSchema;
            uriLJI = (str4 == null || str4.length() == 0) ? uri : UriProtector.parse(interceptor.redirectSchema);
            List list3 = interceptor.moveParams;
            if (list3 != null && !list3.isEmpty()) {
                LinkedHashMap linkedHashMap = new LinkedHashMap();
                Uri uriLIZJ = 0DZZ.LIZJ(uri);
                linkedHashMap.putAll(uriLIZJ != null ? 0DZZ.LJFF(uriLIZJ) : C754102y9.LJII());
                linkedHashMap.putAll(0DZZ.LJFF(uri));
                LinkedHashMap linkedHashMap2 = new LinkedHashMap();
                for (Map.Entry entry : linkedHashMap.entrySet()) {
                    if (interceptor.moveParams.contains(entry.getKey())) {
                        linkedHashMap2.put(entry.getKey(), entry.getValue());
                    }
                }
                uriLJI = 0DZZ.LIZ(uriLJI, linkedHashMap2);
            }
            List list4 = interceptor.removeParams;
            if (list4 != null && !list4.isEmpty()) {
                uriLJI = 0DZZ.LJI(uriLJI, interceptor.removeParams);
            }
        }
        Uri uriLIZ = 0DZZ.LIZ(0DZZ.LJI(uriLJI, Collections.singletonList("need_tea_intercept")), C754102y9.LJIIJJI(new Pair("disable_tea_intercept", "1"), new Pair("tea_init_time", String.valueOf(System.currentTimeMillis()))));
        if (interceptor != null || Intrinsics.LJI(0DZZ.LIZIZ(uri, "need_tea_intercept"), "1")) {
            Pair[] pairArr = new Pair[5];
            pairArr[0] = new Pair("redirect_status", interceptor != null ? "1" : PlayableEtAttribution.NO_SOURCE_ID);
            pairArr[1] = new Pair("is_native", "1");
            if (interceptor != null && (str2 = interceptor.name) != null) {
                str = str2;
            }
            pairArr[2] = new Pair("interceptor_name", str);
            pairArr[3] = new Pair("cur_schema", uri.toString());
            pairArr[4] = new Pair("redirect_schema", uriLIZ);
            Map mapLJIILJJIL = C754102y9.LJIILJJIL(pairArr);
            mapLJIILJJIL.putAll(0DZZ.LJ(uri));
            mapLJIILJJIL.putAll(new 0OYG(nVar));
            LJFF(uri, "rd_tea_intercept", mapLJIILJJIL);
        }
        Map mapLJIILJJIL2 = C754102y9.LJIILJJIL(new Pair("status", "start"));
        mapLJIILJJIL2.putAll(0DZZ.LJ(uriLIZ));
        LJFF(uriLIZ, "rd_tea_open", mapLJIILJJIL2);
        return uriLIZ.toString();
    }

    public static void LJFF(Uri uri, String str, Map map) throws JSONException {
        041q r5 = 041q.LIZ;
        C89450C2r c89450C2r = new C89450C2r(str);
        String host = uri.getHost();
        c89450C2r.LIZIZ = (host == null || !w.LJJIIZ(host, "lynxview", false)) ? "ecom_tiktok_h5" : "tiktok_ecom_affiliate";
        c89450C2r.LIZIZ(0);
        JSONObject jSONObject = new JSONObject();
        for (Map.Entry entry : ((LinkedHashMap) map).entrySet()) {
            jSONObject.put((String) entry.getKey(), String.valueOf(entry.getValue()));
        }
        c89450C2r.LIZLLL = jSONObject;
        C0C38 c0c38LIZ = c89450C2r.LIZ();
        r5.getClass();
        041q.LIZIZ(c0c38LIZ);
    }

    public final boolean matchInterceptRules(RouteIntent routeIntent) {
        Uri uri;
        return (routeIntent == null || (uri = routeIntent.getUri()) == null || uri.isOpaque() || !LIZJ(uri)) ? false : true;
    }

    /* JADX WARN: Code restructure failed: missing block: B:36:0x0081, code lost:
    
        if (r10 != null) goto L37;
     */
    /* JADX WARN: Code restructure failed: missing block: B:51:0x00ef, code lost:
    
        return true;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final boolean onInterceptRoute(android.content.Context r14, com.bytedance.router.RouteIntent r15) {
        /*
            Method dump skipped, instructions count: 255
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.influencer.ecommercelive.common.framework.settings.TEARouterInterceptor.onInterceptRoute(android.content.Context, com.bytedance.router.RouteIntent):boolean");
    }

    public final /* synthetic */ boolean shouldHandleRoute(RouteIntent routeIntent) {
        return 11vQ.LIZ(this, routeIntent);
    }
}
