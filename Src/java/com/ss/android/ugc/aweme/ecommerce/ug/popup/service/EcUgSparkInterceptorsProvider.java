package com.ss.android.ugc.aweme.ecommerce.ug.popup.service;

import X.0304;
import X.085c;
import android.net.Uri;
import com.bytedance.hybrid.spark.SparkContext;
import com.bytedance.mt.protector.impl.UriProtector;
import com.bytedance.router.RouteIntent;
import com.ss.android.ugc.aweme.ecommerce.router.ISparkRouterInterceptor;
import com.ss.android.ugc.aweme.ecommerce.service.IEComHybridSparkInterceptorService;
import com.ss.android.ugc.aweme.ecommerce.ug.datamerge.libra.EcPrefetchDataMergeConfig;
import com.ss.android.ugc.bytex.pthread.base.proxy.PthreadTimer;
import java.util.Collections;
import java.util.List;
import java.util.Map;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.c0;
import kotlin.text.w;

/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public final class EcUgSparkInterceptorsProvider implements IEComHybridSparkInterceptorService {
    public final List<085c> interceptors = 0304.LJIIJJI(new 085c[]{new 085c() { // from class: X.0Eq5
        public final void handleSparkContext(SparkContext sparkContext, String str) {
            Integer numLJIIJJI;
            int iIntValue = 0;
            try {
                1CXV.LIZ.put(((0BIR) sparkContext).containerId, Integer.valueOf(1CXU.UNCOMPLETED.getValue()));
                Uri uri = UriProtector.parse(sparkContext.LJIJJLI());
                Integer numLJIIJJI2 = 02xx.LJIIJJI(0CcL.LJ(uri, "delay_load_mall_tab"));
                if ((numLJIIJJI2 != null && numLJIIJJI2.intValue() != 0) || 1CbQ.LIZLLL(uri)) {
                    String authority = uri.getAuthority();
                    if (authority == null || !w.LJIJ(authority, "_popup", false)) {
                        sparkContext.LJJLIIJ(new 1CXZ());
                        if (!C10350DuP.LIZIZ()) {
                            sparkContext.LJJLJLI(new 1CXb());
                        }
                    } else {
                        sparkContext.LJJLJ(new 1CXY());
                    }
                }
            } catch (Throwable unused) {
            }
            ((0BIR) sparkContext).absSendEventListener = new 1CeE();
            try {
                numLJIIJJI = 02xx.LJIIJJI(0CcL.LJ(UriProtector.parse(sparkContext.LJIJJLI()), "after_landing_draw"));
            } catch (Throwable unused2) {
            }
            if (numLJIIJJI != null) {
                iIntValue = numLJIIJJI.intValue();
                if (iIntValue > 0) {
                    sparkContext.LJJJZ(new 1CeL(sparkContext, iIntValue));
                }
            }
        }

        public final boolean matchInterceptRules(RouteIntent routeIntent) {
            return matchInterceptRules(routeIntent != null ? routeIntent.getUrl() : null);
        }

        public final boolean matchInterceptRules(String str) {
            if (str != null && !c0.LJJJJJ(str)) {
                try {
                    Integer numLJIIJJI = 02xx.LJIIJJI(0CcL.LJ(UriProtector.parse(str), "delay_load_mall_tab"));
                    if (numLJIIJJI != null) {
                        return numLJIIJJI.intValue() != 0;
                    }
                    return false;
                } catch (Throwable unused) {
                }
            }
            return false;
        }
    }, new 085c() { // from class: X.0Eq7
        public final Map<String, EcPrefetchDataMergeConfig.EcPrefetchDataMergeModel> LL;

        {
            EcPrefetchDataMergeConfig.EcPrefetchDataMergeModel[] ecPrefetchDataMergeModelArr = EcPrefetchDataMergeConfig.LIZ;
            this.LL = EcPrefetchDataMergeConfig.LIZIZ;
        }

        public final void handleSparkContext(SparkContext sparkContext, String str) {
            PthreadTimer pthreadTimer = 1CcL.LIZIZ;
            if (pthreadTimer != null) {
                pthreadTimer.cancel();
            }
            1CcL.LIZIZ = new PthreadTimer("PrefetchDataMergeManager");
            String str2 = ((0BIR) sparkContext).containerId;
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("ec_prefetch_data_merge_");
            sbLIZ.append(str2);
            String strLIZIZ = 02y4.LIZIZ(sbLIZ);
            sparkContext.LJJLIIIJLJLI("1", "enable_prefetch_data_merge");
            sparkContext.LJJLIIIJLJLI(strLIZIZ, "ec_prefetch_data_merge_event");
            sparkContext.LJJJZ(new 1CcR(sparkContext, this, strLIZIZ, str2));
        }

        public final boolean matchInterceptRules(RouteIntent routeIntent) {
            return matchInterceptRules(routeIntent != null ? routeIntent.getUrl() : null);
        }

        public final boolean matchInterceptRules(String str) {
            if (!C36050Eul.LIZ || str == null || c0.LJJJJJ(str)) {
                return false;
            }
            for (String str2 : this.LL.keySet()) {
                if (str2 != null && !c0.LJJJJJ(str2)) {
                    Uri uriLJ = 0Bk7.LJ(str);
                    String strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter = UriProtector.com_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter(uriLJ, "channel");
                    if (strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter == null && (strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter = UriProtector.com_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter(uriLJ, "url")) == null) {
                        strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter = str;
                    }
                    if (c0.LJJIJIIJI(strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter, str2, false)) {
                        return true;
                    }
                }
            }
            return false;
        }
    }});

    public List<ISparkRouterInterceptor> provideSparkRouterInterceptors(String str) {
        return this.interceptors;
    }

    public List<ISparkRouterInterceptor> provideSparkRouterInterceptorsBeforeNativePrefetch(String str) {
        return Collections.singletonList(new 085c() { // from class: X.0EqA
            public final void handleSparkContext(SparkContext sparkContext, String str2) {
                super.handleSparkContext(sparkContext, str2);
                if (C42720FDe.LIZIZ(str2)) {
                    String strLJFF = C42720FDe.LJFF(C42720FDe.LIZLLL(str2) ? C42720FDe.LIZ(str2) : str2);
                    if (Intrinsics.LJI(strLJFF, str2)) {
                        return;
                    }
                    sparkContext.LJJZZI(strLJFF);
                }
            }

            public final boolean matchInterceptRules(RouteIntent routeIntent) {
                return matchInterceptRules(routeIntent != null ? routeIntent.getUrl() : null);
            }

            public final boolean matchInterceptRules(String str2) {
                String strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter;
                if (str2 == null) {
                    return false;
                }
                try {
                    strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter = UriProtector.com_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter(0Bk7.LJ(str2), "enable_ug_native_prefetch");
                    030D.constructor-impl(strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter);
                } catch (Throwable th) {
                    strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter = new 030F(th);
                    030D.constructor-impl(strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter);
                }
                if (030D.isFailure-impl(strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter)) {
                    strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter = null;
                }
                return Intrinsics.LJI(strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter, "1");
            }
        });
    }
}
