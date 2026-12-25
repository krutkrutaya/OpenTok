package X;

import com.bytedance.mt.protector.impl.UriProtector;
import com.bytedance.touchpoint.api.service.IIncentiveShareImageCacheService;
import com.bytedance.touchpoint.api.service.IncentiveShareImageCacheDecision;
import com.bytedance.touchpoint.api.service.IncentiveShareImageCacheScope;
import com.bytedance.touchpoint.api.service.IncentiveShareImageCacheTracking;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import java.util.LinkedHashMap;
import java.util.Map;
import kotlin.Unit;

/* renamed from: X.1TF2, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes42.dex */
public final class C1TF2 {
    public static final C1TF2 LIZ = new C1TF2();

    public static void LIZ(IncentiveShareImageCacheDecision incentiveShareImageCacheDecision, String str, String str2) {
        04y1 r2;
        try {
            IIncentiveShareImageCacheService iIncentiveShareImageCacheService = (IIncentiveShareImageCacheService) PluggableExtentionKt.pluggableSpiForReal(IIncentiveShareImageCacheService.class);
            Map mapLIZ = iIncentiveShareImageCacheService != null ? iIncentiveShareImageCacheService.LIZ(incentiveShareImageCacheDecision, str) : incentiveShareImageCacheDecision.tryMarkCommitted() ? LIZIZ(incentiveShareImageCacheDecision, str2) : 02y9.LJII();
            if (!mapLIZ.isEmpty() && (r2 = 04xi.LIZIZ) != null) {
                r2.LIZ("share_image_cache", new LinkedHashMap(mapLIZ));
            }
            030D.constructor-impl(Unit.LIZ);
        } catch (Throwable th) {
            030D.constructor-impl(new 030F(th));
        }
    }

    public static Map LIZIZ(IncentiveShareImageCacheDecision incentiveShareImageCacheDecision, String str) {
        String strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter;
        try {
            strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter = UriProtector.com_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter(UriProtector.parse(str), "inc_pid");
            030D.constructor-impl(strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter);
        } catch (Throwable th) {
            strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter = new 030F(th);
            030D.constructor-impl(strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter);
        }
        if (030D.isFailure-impl(strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter)) {
            strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter = null;
        }
        String str2 = strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter;
        return IncentiveShareImageCacheScope.isIncentiveIncPid(str2) ? IncentiveShareImageCacheTracking.INSTANCE.buildParams(incentiveShareImageCacheDecision, str2) : 02y9.LJII();
    }
}
