package com.ss.android.ugc.aweme.ogc.news;

import X.04Ae;
import X.04Oa;
import X.0AsC;
import X.0Asb;
import X.11vQ;
import X.1O7H;
import X.1OKM;
import X.1OKU;
import X.1Rdl;
import X.C03C4;
import X.C08S0;
import android.app.Activity;
import android.content.Context;
import android.net.Uri;
import com.bytedance.mt.protector.impl.UriProtector;
import com.bytedance.router.RouteIntent;
import com.bytedance.router.interceptor.IInterceptor;
import com.ss.android.ugc.aweme.ogc.news.sticker.IArticleStickerService;
import java.util.HashMap;
import ni.shikatu.okhttp3.internal.url._UrlKt;

/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final class NewsRouterInterceptor implements IInterceptor {
    public final boolean matchInterceptRules(RouteIntent routeIntent) {
        Uri uri;
        String host;
        if (routeIntent == null || (uri = routeIntent.getUri()) == null || (host = uri.getHost()) == null) {
            return false;
        }
        int iHashCode = host.hashCode();
        return iHashCode != -443788673 ? iHashCode == 1113772 && host.equals("news_anchor_iab") : host.equals("article_sticker_iab");
    }

    public final boolean onInterceptRoute(Context context, RouteIntent routeIntent) {
        Activity activityLIZIZ;
        Activity activityLIZ;
        Uri uri;
        String host;
        0AsC r0;
        0Asb consumer;
        1OKM r5;
        04Oa r02 = C03C4.LJFF();
        if (r02 == null || (activityLIZIZ = r02.LIZIZ()) == null || (activityLIZ = 04Ae.LIZ(activityLIZIZ)) == null || routeIntent == null || (uri = routeIntent.getUri()) == null || (host = uri.getHost()) == null) {
            return false;
        }
        int iHashCode = host.hashCode();
        if (iHashCode != -443788673) {
            if (iHashCode != 1113772 || !host.equals("news_anchor_iab")) {
                return false;
            }
            1OKU r03 = 1Rdl.LIZ();
            if (r03 == null || (r5 = r03.LIZ()) == null) {
                return true;
            }
            String strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter = UriProtector.com_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter(uri, "url");
            if (strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter == null) {
                strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter = _UrlKt.FRAGMENT_ENCODE_SET;
            }
            HashMap map = new HashMap();
            for (String str : UriProtector.getQueryParameterNames(uri)) {
                String strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter2 = UriProtector.com_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter(uri, str);
                if (strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter2 == null) {
                    strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter2 = _UrlKt.FRAGMENT_ENCODE_SET;
                }
                map.put(str, strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter2);
            }
            r5.LIZJ(activityLIZ, strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter, new 1O7H(map));
            return true;
        }
        if (!host.equals("article_sticker_iab")) {
            return false;
        }
        IArticleStickerService.Companion.getClass();
        INewsService.LIZ.getClass();
        INewsService value = C08S0.LIZIZ.getValue();
        if (value == null || (r0 = value.LIZLLL()) == null || (consumer = r0.getConsumer()) == null) {
            return true;
        }
        String strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter3 = UriProtector.com_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter(uri, "url");
        if (strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter3 == null) {
            strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter3 = _UrlKt.FRAGMENT_ENCODE_SET;
        }
        HashMap map2 = new HashMap();
        for (String str2 : UriProtector.getQueryParameterNames(uri)) {
            String strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter4 = UriProtector.com_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter(uri, str2);
            if (strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter4 == null) {
                strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter4 = _UrlKt.FRAGMENT_ENCODE_SET;
            }
            map2.put(str2, strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter4);
        }
        consumer.LIZ(activityLIZ, strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter3, map2);
        return true;
    }

    public final /* synthetic */ boolean shouldHandleRoute(RouteIntent routeIntent) {
        return 11vQ.LIZ(this, routeIntent);
    }
}
