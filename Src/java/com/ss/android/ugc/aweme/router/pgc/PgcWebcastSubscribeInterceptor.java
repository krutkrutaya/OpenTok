package com.ss.android.ugc.aweme.router.pgc;

import X.0305;
import X.030D;
import X.030F;
import X.03SI;
import X.0Y8T;
import X.0YwD;
import X.0gko;
import X.11vQ;
import X.16Wp;
import X.C754002y8;
import X.C754102y9;
import android.content.Context;
import android.content.Intent;
import android.net.Uri;
import android.os.Bundle;
import com.bytedance.mt.protector.impl.UriProtector;
import com.bytedance.router.RouteIntent;
import com.bytedance.router.interceptor.IInterceptor;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.framework.services.SpiInlineHelper;
import com.ss.android.ugc.aweme.subscription.pgc.api.service.PgcSchemaInterceptService;
import com.ss.android.ugc.aweme.subscription.pgc.serviceimpl.PgcSchemaInterceptServiceImpl;
import java.util.LinkedHashMap;
import java.util.Map;
import java.util.Set;
import kotlin.Pair;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.c0;

/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final class PgcWebcastSubscribeInterceptor implements IInterceptor {
    public final boolean matchInterceptRules(RouteIntent routeIntent) {
        Uri uri;
        if (routeIntent == null || (uri = routeIntent.getUri()) == null || !Intrinsics.LJI(uri.getHost(), "webcast_subscribe")) {
            return false;
        }
        return 03SI.LJJJJJL(uri.getPath(), 0gko.LIZ);
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r2v0, types: [java.util.HashMap, java.util.LinkedHashMap] */
    /* JADX WARN: Type inference failed for: r2v1, types: [java.util.Map] */
    /* JADX WARN: Type inference failed for: r2v5, types: [java.util.Map] */
    public final boolean onInterceptRoute(Context context, RouteIntent routeIntent) {
        Uri uri;
        Bundle extras;
        Map linkedHashMap;
        String string;
        Object obj;
        Boolean boolValueOf;
        Context contextLIZ = context;
        if (routeIntent == null || ((Boolean) 0Y8T.LIZ.getValue()).booleanValue()) {
            return false;
        }
        ServiceManager.get();
        Object serviceFromMap = SpiInlineHelper.getServiceFromMap(PgcSchemaInterceptService.class, false, false);
        if (serviceFromMap == null && (serviceFromMap = PgcSchemaInterceptServiceImpl.LIZ) == null) {
            synchronized (PgcSchemaInterceptServiceImpl.class) {
                PgcSchemaInterceptServiceImpl pgcSchemaInterceptServiceImpl = PgcSchemaInterceptServiceImpl.LIZ;
                serviceFromMap = pgcSchemaInterceptServiceImpl;
                if (pgcSchemaInterceptServiceImpl == null) {
                    PgcSchemaInterceptServiceImpl pgcSchemaInterceptServiceImpl2 = new PgcSchemaInterceptServiceImpl();
                    PgcSchemaInterceptServiceImpl.LIZ = pgcSchemaInterceptServiceImpl2;
                    serviceFromMap = pgcSchemaInterceptServiceImpl2;
                }
            }
        }
        PgcSchemaInterceptService pgcSchemaInterceptService = (PgcSchemaInterceptService) serviceFromMap;
        if ((contextLIZ == null && (contextLIZ = pgcSchemaInterceptService.LIZ()) == null) || (uri = routeIntent.getUri()) == null) {
            return false;
        }
        Intent extra = routeIntent.getExtra();
        if (extra != null) {
            try {
                extras = extra.getExtras();
            } catch (Exception unused) {
            }
        } else {
            extras = null;
        }
        if (extras == null) {
            linkedHashMap = C754102y9.LJII();
        } else {
            Set<String> setKeySet = extras.keySet();
            int iLIZLLL = C754002y8.LIZLLL(0305.LJIJJ(setKeySet, 10));
            if (iLIZLLL < 16) {
                iLIZLLL = 16;
            }
            linkedHashMap = new LinkedHashMap(iLIZLLL);
            for (Object obj2 : setKeySet) {
                try {
                    obj = extras.get((String) obj2);
                } catch (Exception | OutOfMemoryError unused2) {
                }
                if (obj == null || (string = obj.toString()) == null) {
                    string = "";
                }
                linkedHashMap.put(obj2, string);
            }
        }
        String originUrl = routeIntent.getOriginUrl();
        if ((originUrl == null || c0.LJJJJJ(originUrl)) && ((originUrl = routeIntent.getUrl()) == null || c0.LJJJJJ(originUrl))) {
            originUrl = uri.toString();
        }
        Set queryParameterNames = UriProtector.getQueryParameterNames(uri);
        int iLIZLLL2 = C754002y8.LIZLLL(0305.LJIJJ(queryParameterNames, 10));
        LinkedHashMap linkedHashMap2 = new LinkedHashMap(iLIZLLL2 >= 16 ? iLIZLLL2 : 16);
        for (Object obj3 : queryParameterNames) {
            String strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter = UriProtector.com_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter(uri, (String) obj3);
            if (strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter == null) {
                strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter = "";
            }
            linkedHashMap2.put(obj3, strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter);
        }
        Object obj4 = linkedHashMap.get("enter_from");
        String str = (String) obj4;
        if (str == null || c0.LJJJJJ(str)) {
            obj4 = null;
        }
        String strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter2 = (String) obj4;
        if (strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter2 == null) {
            Object obj5 = linkedHashMap.get("enter_from_merge");
            String str2 = (String) obj5;
            if (str2 == null || c0.LJJJJJ(str2)) {
                obj5 = null;
            }
            strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter2 = (String) obj5;
            if (strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter2 == null && (((strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter2 = UriProtector.com_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter(uri, "enter_from")) == null || c0.LJJJJJ(strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter2)) && (((strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter2 = UriProtector.com_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter(uri, "enter_from_merge")) == null || c0.LJJJJJ(strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter2)) && (strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter2 = UriProtector.com_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter(uri, "show_entrance")) == null))) {
                strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter2 = "";
            }
        }
        0YwD r12 = new 0YwD(contextLIZ, originUrl, uri, linkedHashMap2, linkedHashMap, strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter2);
        try {
            boolValueOf = Boolean.valueOf(pgcSchemaInterceptService.LIZIZ(r12));
            030D.constructor-impl(boolValueOf);
        } catch (Throwable th) {
            boolValueOf = new 030F(th);
            030D.constructor-impl(boolValueOf);
        }
        Throwable th2 = 030D.exceptionOrNull-impl(boolValueOf);
        if (th2 != null) {
            Map mapLJIIJJI = C754102y9.LJIIJJI(new Pair("path", r12.LIZJ.getPath()), new Pair("schema", r12.LIZIZ));
            16Wp.LIZ.getClass();
            16Wp.LIZLLL(5, "PgcWebcastSubInterceptor", "intercept webcast_subscribe failed", th2, mapLJIIJJI);
        }
        Boolean bool = Boolean.FALSE;
        if (030D.isFailure-impl(boolValueOf)) {
            boolValueOf = bool;
        }
        return boolValueOf.booleanValue();
    }

    public final /* synthetic */ boolean shouldHandleRoute(RouteIntent routeIntent) {
        return 11vQ.LIZ(this, routeIntent);
    }
}
