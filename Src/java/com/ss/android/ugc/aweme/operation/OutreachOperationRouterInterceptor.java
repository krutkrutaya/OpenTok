package com.ss.android.ugc.aweme.operation;

import X.03D8;
import X.04qK;
import X.05b0;
import X.11vQ;
import X.C752902xx;
import X.C753602y4;
import android.net.Uri;
import com.bytedance.applog.AppLog;
import com.bytedance.mt.protector.impl.UriProtector;
import com.bytedance.mt.protector.impl.string2number.CastIntegerProtector;
import com.bytedance.router.RouteIntent;
import com.bytedance.router.interceptor.IInterceptor;
import java.util.Iterator;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.w;
import org.json.JSONException;
import org.json.JSONObject;

/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final class OutreachOperationRouterInterceptor implements IInterceptor {
    public static Uri LIZ(Uri uri, Uri uri2, JSONObject jSONObject) {
        String strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter;
        Uri.Builder builderBuildUpon = uri2.buildUpon();
        03D8 queryParameterNames = UriProtector.getQueryParameterNames(uri);
        if (queryParameterNames == null) {
            queryParameterNames = 03D8.INSTANCE;
        }
        Iterator it = queryParameterNames.iterator();
        while (true) {
            if (!it.hasNext()) {
                break;
            }
            String str = (String) it.next();
            if (w.LJJIIZ(str, "outreach", false)) {
                try {
                    strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter = UriProtector.com_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter(uri, str);
                } catch (Throwable unused) {
                    strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter = null;
                }
                builderBuildUpon.appendQueryParameter(str, strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter);
            }
        }
        Iterator<String> itKeys = jSONObject.keys();
        if (itKeys != null) {
            while (itKeys.hasNext()) {
                String next = itKeys.next();
                if (w.LJJIIZ(next, "outreach", false)) {
                    builderBuildUpon.appendQueryParameter(next, jSONObject.optString(next));
                }
            }
        }
        String strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter2 = UriProtector.com_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter(uri, "outreach_type");
        if (strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter2 == null) {
            strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter2 = "";
        }
        if ((strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter2.length() == 0) && (strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter2 = jSONObject.optString("outreach_type")) == null) {
            strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter2 = "";
        }
        String strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter3 = UriProtector.com_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter(uri, "outreach_key");
        if (strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter3 == null) {
            strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter3 = "";
        }
        if (strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter3.length() == 0) {
            String strOptString = jSONObject.optString("outreach_key");
            strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter3 = strOptString != null ? strOptString : "";
        }
        if (strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter2.length() > 0) {
            if (strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter3.length() > 0) {
                StringBuilder sbLIZ = C753602y4.LIZ();
                sbLIZ.append(strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter2);
                sbLIZ.append('_');
                sbLIZ.append(strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter3);
                builderBuildUpon.appendQueryParameter("gd_label", C753602y4.LIZIZ(sbLIZ));
            }
        }
        builderBuildUpon.appendQueryParameter("m_device_id", AppLog.getDid());
        Uri uriBuild = builderBuildUpon.build();
        05b0 r0 = 04qK.LIZ;
        StringBuilder sbLIZ2 = C753602y4.LIZ();
        sbLIZ2.append("buildOpenM2Uri: ");
        sbLIZ2.append(uriBuild);
        04qK.LIZ(C753602y4.LIZIZ(sbLIZ2));
        return uriBuild;
    }

    public static JSONObject LIZIZ(RouteIntent routeIntent) {
        JSONObject jSONObject = new JSONObject();
        Uri uri = routeIntent.getUri();
        if (uri == null) {
            return jSONObject;
        }
        try {
            03D8<String> queryParameterNames = UriProtector.getQueryParameterNames(uri);
            if (queryParameterNames == null) {
                queryParameterNames = 03D8.INSTANCE;
            }
            for (String str : queryParameterNames) {
                String strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter = UriProtector.com_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter(uri, str);
                if (!(strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter == null || strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter.length() == 0)) {
                    if (Intrinsics.LJI(str, "trace_info")) {
                        JSONObject jSONObject2 = new JSONObject(strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter);
                        Iterator<String> itKeys = jSONObject2.keys();
                        while (itKeys.hasNext()) {
                            String next = itKeys.next();
                            Object objOpt = jSONObject2.opt(next);
                            LIZJ(next, objOpt != null ? objOpt.toString() : null, jSONObject);
                        }
                    } else {
                        LIZJ(str, strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter, jSONObject);
                    }
                }
            }
        } catch (Exception e) {
            05b0 r0 = 04qK.LIZ;
            String message = e.getMessage();
            if (message == null) {
                message = "";
            }
            04qK.LIZLLL(message);
        }
        return jSONObject;
    }

    public static void LIZJ(String str, String str2, JSONObject jSONObject) throws JSONException {
        if (str2 == null || str2.length() == 0) {
            return;
        }
        if (C752902xx.LJIIJJI(str2) != null) {
            jSONObject.putOpt(str, Integer.valueOf(CastIntegerProtector.parseInt(str2)));
        } else {
            jSONObject.putOpt(str, str2);
        }
    }

    public final boolean matchInterceptRules(RouteIntent routeIntent) {
        return Intrinsics.LJI(routeIntent != null ? routeIntent.getHost() : null, "outreach");
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    /* JADX WARN: Removed duplicated region for block: B:77:0x01d3  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final boolean onInterceptRoute(android.content.Context r22, com.bytedance.router.RouteIntent r23) throws org.json.JSONException, X.09uT {
        /*
            Method dump skipped, instructions count: 819
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.operation.OutreachOperationRouterInterceptor.onInterceptRoute(android.content.Context, com.bytedance.router.RouteIntent):boolean");
    }

    public final /* synthetic */ boolean shouldHandleRoute(RouteIntent routeIntent) {
        return 11vQ.LIZ(this, routeIntent);
    }
}
