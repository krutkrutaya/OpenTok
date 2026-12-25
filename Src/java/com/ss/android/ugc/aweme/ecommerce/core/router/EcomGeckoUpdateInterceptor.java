package com.ss.android.ugc.aweme.ecommerce.core.router;

import X.02y4;
import X.02y8;
import X.066Z;
import X.06vH;
import X.0AKl;
import X.0AbY;
import X.0Bk7;
import X.0OdV;
import X.0Omy;
import X.0Owy;
import X.0QQY;
import X.0QQb;
import X.0QQj;
import X.0qXQ;
import X.0qXS;
import X.11vQ;
import X.AbstractC4480085c;
import X.C02zF;
import X.C02zH;
import X.C030D;
import X.C030F;
import X.C03M1;
import X.C040A;
import X.C046Z;
import X.C086Y;
import X.C248503yQ;
import X.C558408eq;
import X.InterfaceC252503z4;
import android.content.Context;
import android.net.Uri;
import com.bytedance.geckox.OptionCheckUpdateParams;
import com.bytedance.geckox.model.CheckRequestBodyModel;
import com.bytedance.hybrid.spark.SparkContext;
import com.bytedance.mt.protector.impl.UriProtector;
import com.bytedance.router.RouteIntent;
import com.bytedance.router.interceptor.IInterceptor;
import java.util.Collections;
import java.util.LinkedHashMap;
import java.util.LinkedHashSet;
import java.util.Map;
import java.util.Set;
import java.util.concurrent.CancellationException;
import kotlin.Pair;
import kotlin.text.c0;

/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final class EcomGeckoUpdateInterceptor extends AbstractC4480085c implements IInterceptor {
    public static final EcomGeckoUpdateInterceptor LL = new EcomGeckoUpdateInterceptor();
    public static final C02zH LLJJIJI = C02zF.LIZJ(new C086Y());
    public static final Set<String> LLJJIJIIJIL = new LinkedHashSet();
    public static final Set<String> LLJJIJIL = new LinkedHashSet();
    public static final Map<String, String> LLJJJ = new LinkedHashMap();

    public static void LIZ(String str, 0QQj r11, C046Z c046z, String str2, 0OdV r14, boolean z) {
        0qXS r6 = new 0qXS(str, r11);
        OptionCheckUpdateParams optionCheckUpdateParams = new OptionCheckUpdateParams();
        optionCheckUpdateParams.setEnableDownloadAutoRetry(true);
        optionCheckUpdateParams.setChannelUpdatePriority(3);
        optionCheckUpdateParams.setFrom("ecom_preload");
        optionCheckUpdateParams.setListener(new 0Owy(r6, r14, c046z, r11, str2));
        Map map = 0AKl.LIZ;
        if (!0AKl.LJIIJJI(r11.LIZ, str2) || !z) {
            r11.LIZJ.LIZIZ((String) null, 02y8.LJ(new Pair(r11.LIZ, Collections.singletonList(new CheckRequestBodyModel.TargetChannel(str2)))), optionCheckUpdateParams);
            return;
        }
        0AbY.LIZIZ(r11.LIZ, str2, "EcomGeckoUpdateInterceptor_doPreloadSingleChannel");
        if (r14 != null) {
            r14.LIZ("block_list");
        }
        if (c046z != null) {
            Boolean bool = Boolean.TRUE;
            C030D.m2constructorimpl(bool);
            c046z.resumeWith(bool);
        }
    }

    public static void LIZIZ(String str, String str2, 0Omy r18) {
        0QQY r1 = new 0QQY(str2, str, "gecko", 3, 1, r18, (Map) null, 2, (0QQb) null, (String) null, (String) null, (String) null, (String) null, 7168);
        06vH r0 = 06vH.LIZJ.LIZ();
        if (r0 != null) {
            r0.LIZIZ(r1);
        }
    }

    public static void LIZLLL(String str) {
        Object c030f;
        Set<String> set = LLJJIJIIJIL;
        if (set.contains(str)) {
            return;
        }
        set.add(str);
        try {
            c030f = C040A.LIZLLL(066Z.LL, C03M1.LIZJ, null, new 0qXQ(str, (InterfaceC252503z4) null), 2);
            C030D.m2constructorimpl(c030f);
        } catch (Throwable th) {
            c030f = new C030F(th);
            C030D.m2constructorimpl(c030f);
        }
        Throwable thM5exceptionOrNullimpl = C030D.m5exceptionOrNullimpl(c030f);
        if (thM5exceptionOrNullimpl != null) {
            C248503yQ.LJ(thM5exceptionOrNullimpl);
        }
    }

    public final String LIZJ(String str) {
        Uri uriLJ = 0Bk7.LJ(str);
        String strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter = UriProtector.com_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter(uriLJ, "channel");
        if (strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter != null) {
            return strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter;
        }
        String strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter2 = UriProtector.com_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter(uriLJ, "url");
        if (strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter2 != null) {
            return strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter2;
        }
        String strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter3 = UriProtector.com_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter(uriLJ, "surl");
        if (strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter3 != null) {
            return strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter3;
        }
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append(uriLJ.getAuthority());
        sbLIZ.append(uriLJ.getPath());
        return 02y4.LIZIZ(sbLIZ);
    }

    @Override // X.AbstractC4480085c, com.ss.android.ugc.aweme.ecommerce.router.ISparkRouterInterceptor
    public final void handleSparkContext(SparkContext sparkContext, String str) {
        super.handleSparkContext(sparkContext, str);
        String strLIZJ = LIZJ(str);
        Map<String, String> map = LLJJJ;
        String str2 = (String) ((LinkedHashMap) map).get(strLIZJ);
        if (str2 != null && map.containsKey(strLIZJ)) {
            LL.getClass();
            LIZLLL(str2);
        }
        try {
            C558408eq c558408eq = C558408eq.LIZ;
            C558408eq.LIZJ(strLIZJ);
        } catch (CancellationException e) {
            throw e;
        } catch (Throwable unused) {
        }
    }

    @Override // X.AbstractC4480085c, com.ss.android.ugc.aweme.ecommerce.router.ISparkRouterInterceptor
    public final boolean matchInterceptRules(RouteIntent routeIntent) {
        return matchInterceptRules(routeIntent != null ? routeIntent.getUrl() : null);
    }

    @Override // X.AbstractC4480085c, com.ss.android.ugc.aweme.ecommerce.router.ISparkRouterInterceptor
    public final boolean matchInterceptRules(String str) {
        boolean zLJ;
        if (str == null) {
            return false;
        }
        C02zH c02zH = LLJJIJI;
        if (((Map) c02zH.getValue()).isEmpty()) {
            return false;
        }
        if (((Map) c02zH.getValue()).get("*") != null && !LLJJIJIIJIL.contains("*")) {
            LIZLLL("*");
        }
        String strLIZJ = LIZJ(str);
        try {
            C558408eq c558408eq = C558408eq.LIZ;
            zLJ = C558408eq.LJ(strLIZJ);
        } catch (CancellationException e) {
            throw e;
        } catch (Throwable unused) {
            zLJ = false;
        }
        if (LLJJJ.containsKey(strLIZJ)) {
            return true;
        }
        for (String str2 : ((Map) LLJJIJI.getValue()).keySet()) {
            if (str2.length() > 0 && c0.LJJIJIIJI(strLIZJ, str2, false)) {
                LLJJJ.put(strLIZJ, str2);
                return true;
            }
        }
        return zLJ;
    }

    public final boolean onInterceptRoute(Context context, RouteIntent routeIntent) {
        if (routeIntent == null) {
            return false;
        }
        String strLIZJ = LIZJ(routeIntent.getUrl());
        Map<String, String> map = LLJJJ;
        String str = (String) ((LinkedHashMap) map).get(strLIZJ);
        if (str != null && map.containsKey(strLIZJ)) {
            LL.getClass();
            LIZLLL(str);
        }
        try {
            C558408eq c558408eq = C558408eq.LIZ;
            C558408eq.LIZJ(strLIZJ);
        } catch (CancellationException e) {
            throw e;
        } catch (Throwable unused) {
        }
        return false;
    }

    public final /* synthetic */ boolean shouldHandleRoute(RouteIntent routeIntent) {
        return 11vQ.LIZ(this, routeIntent);
    }
}
