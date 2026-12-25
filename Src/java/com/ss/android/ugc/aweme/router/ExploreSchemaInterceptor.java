package com.ss.android.ugc.aweme.router;

import X.03C4;
import X.04FK;
import X.04Oa;
import X.05wv;
import X.0IOH;
import X.0mov;
import X.11vQ;
import X.C02LM;
import X.C108610Cqv;
import X.C128000fM;
import X.C219771Eyx;
import X.C752902xx;
import X.C753602y4;
import android.app.Activity;
import android.content.Context;
import android.net.Uri;
import android.os.Bundle;
import android.os.Parcelable;
import com.bytedance.hox.Hox;
import com.bytedance.mt.protector.impl.UriProtector;
import com.bytedance.router.RouteIntent;
import com.bytedance.router.interceptor.IInterceptor;
import com.ss.android.ugc.aweme.explore.ExploreLynxParams;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.c0;

/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final class ExploreSchemaInterceptor implements IInterceptor {
    public static final C108610Cqv LL = new C108610Cqv();

    public final boolean matchInterceptRules(RouteIntent routeIntent) {
        Uri uri;
        return Intrinsics.LJI("explore", (routeIntent == null || (uri = routeIntent.getUri()) == null) ? null : uri.getHost());
    }

    public final boolean onInterceptRoute(Context context, RouteIntent routeIntent) {
        Activity activityLIZIZ;
        Activity activityLIZ;
        C02LM c02lm;
        String url;
        Object obj;
        C02LM c02lm2;
        Activity activityLIZIZ2;
        05wv r7 = 05wv.LIZIZ;
        if (!r7.isEnable()) {
            return true;
        }
        C108610Cqv c108610Cqv = LL;
        Uri uri = routeIntent != null ? routeIntent.getUri() : null;
        c108610Cqv.getClass();
        if (uri != null) {
            String strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter = UriProtector.com_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter(uri, "interest_id");
            Long lLJIILIIL = strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter != null ? C752902xx.LJIILIIL(strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter) : null;
            String strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter2 = UriProtector.com_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter(uri, "interest_name");
            if (strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter2 == null || !(!c0.LJJJJJ(strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter2))) {
                strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter2 = null;
            }
            String str = (String) C108610Cqv.LJ(UriProtector.com_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter(uri, "extra_info")).get("enter_method");
            if (lLJIILIIL != null || ((strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter2 != null && !c0.LJJJJJ(strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter2)) || (str != null && !c0.LJJJJJ(str)))) {
                r7.LIZLLL(lLJIILIIL, str, strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter2);
            }
        }
        if (((Boolean) C219771Eyx.LIZ.getValue()).booleanValue()) {
            if (routeIntent == null || (url = routeIntent.getUrl()) == null) {
                url = "";
            }
            04Oa r13 = 03C4.LJ();
            Activity activityLIZ2 = (r13 == null || (activityLIZIZ2 = r13.LIZIZ()) == null) ? null : 0IOH.LIZ(activityLIZIZ2);
            Parcelable parcelableLIZLLL = C108610Cqv.LIZLLL(routeIntent != null ? routeIntent.getUri() : null);
            if (((r13 != null ? r13.LIZ : null) instanceof 04FK) && activityLIZ2 != null) {
                try {
                    if (!(activityLIZ2 instanceof C02LM) || (c02lm2 = (C02LM) activityLIZ2) == null) {
                        return false;
                    }
                    if (parcelableLIZLLL != null) {
                        c02lm2.getIntent().putExtra("explore_lynx_params", parcelableLIZLLL);
                        if (((ExploreLynxParams) parcelableLIZLLL).showBackButton) {
                            0mov.LIZIZ(c02lm2, ((ExploreLynxParams) parcelableLIZLLL).backUrl, ((ExploreLynxParams) parcelableLIZLLL).needBackFyp);
                        }
                    }
                    r7.LIZIZ(parcelableLIZLLL);
                    C108610Cqv.LIZ();
                    Hox hoxLIZ = Hox.LLJLIL.LIZ(c02lm2);
                    Bundle bundle = new Bundle();
                    C128000fM.LJJIL("fromStart", "MainFragment", bundle);
                    C128000fM.LJJIL("toPage", "homepage_explore", bundle);
                    hoxLIZ.jb3(bundle, "homepage_explore", false);
                    return true;
                } catch (Throwable unused) {
                    C108610Cqv c108610Cqv2 = LL;
                    if (context == null) {
                        context = activityLIZ2;
                    }
                    c108610Cqv2.getClass();
                    C108610Cqv.LIZIZ(context, parcelableLIZLLL, url);
                    return true;
                }
            }
            StringBuilder sbLIZ = C753602y4.LIZ();
            sbLIZ.append("fallback to router(//main), topPage=");
            sbLIZ.append((r13 == null || (obj = r13.LIZ) == null) ? null : obj.getClass().getSimpleName());
            sbLIZ.append(", activity=");
            sbLIZ.append(activityLIZ2 != null ? activityLIZ2.getClass().getSimpleName() : null);
            sbLIZ.append(", schema=");
            sbLIZ.append(url);
            C753602y4.LIZIZ(sbLIZ);
            r7.LIZIZ(parcelableLIZLLL);
            if (context == null) {
                context = activityLIZ2;
            }
            C108610Cqv.LIZIZ(context, parcelableLIZLLL, url);
        } else {
            if (routeIntent != null) {
                routeIntent.getUrl();
            }
            04Oa r0 = 03C4.LJ();
            if (r0 != null && (activityLIZIZ = r0.LIZIZ()) != null && (activityLIZ = 0IOH.LIZ(activityLIZIZ)) != null && Intrinsics.LJI(activityLIZ.getClass().getName(), "com.ss.android.ugc.aweme.main.MainActivity")) {
                try {
                    if (!(activityLIZ instanceof C02LM) || (c02lm = (C02LM) activityLIZ) == null) {
                        return false;
                    }
                    ExploreLynxParams exploreLynxParamsLIZLLL = C108610Cqv.LIZLLL(routeIntent != null ? routeIntent.getUri() : null);
                    if (exploreLynxParamsLIZLLL != null) {
                        c02lm.getIntent().putExtra("explore_lynx_params", (Parcelable) exploreLynxParamsLIZLLL);
                    }
                    r7.LIZIZ(exploreLynxParamsLIZLLL);
                    Hox hoxLIZ2 = Hox.LLJLIL.LIZ(c02lm);
                    Bundle bundle2 = new Bundle();
                    C128000fM.LJJIL("fromStart", "MainFragment", bundle2);
                    C128000fM.LJJIL("toPage", "homepage_explore", bundle2);
                    hoxLIZ2.jb3(bundle2, "homepage_explore", false);
                    return true;
                } catch (Throwable unused2) {
                    return false;
                }
            }
        }
        return true;
    }

    public final /* synthetic */ boolean shouldHandleRoute(RouteIntent routeIntent) {
        return 11vQ.LIZ(this, routeIntent);
    }
}
