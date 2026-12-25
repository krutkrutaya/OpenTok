package com.ss.android.ugc.aweme.compliance.business.agegate.action;

import X.C030C;
import X.C038303Dk;
import X.C1623014At;
import android.content.Context;
import android.os.Bundle;
import com.bytedance.mt.protector.impl.UriProtector;
import com.bytedance.router.route.IRouteAction;
import com.ss.android.ugc.aweme.compliance.api.ComplianceServiceProvider;
import com.ss.android.ugc.aweme.compliance.api.services.agegate.IAgeGateService;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.share.ShareService;
import kotlin.jvm.internal.Intrinsics;
import ni.shikatu.okhttp3.internal.url._UrlKt;

/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class VideoExportCompleteRouteAction implements IRouteAction {
    public Object open(Context context, String str, Bundle bundle) {
        String strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter = UriProtector.com_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter(UriProtector.parse(str), "is_kids_mode");
        if (strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter == null) {
            return Boolean.FALSE;
        }
        if (Intrinsics.LJI(strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter, "1")) {
            C1623014At.LIZIZ(false);
            C1623014At.LIZJ(false);
            C1623014At.LIZJ(false);
            Context contextLJFF = C038303Dk.LJFF();
            if (contextLJFF == null) {
                contextLJFF = C030C.LIZ();
            }
            ComplianceServiceProvider.LJIIIIZZ().LJIJ(contextLJFF);
            ((ShareService) ServiceManager.get().getService(ShareService.class)).LJIIIZ(C030C.LIZ(), true);
        } else {
            IAgeGateService iAgeGateServiceLIZLLL = ComplianceServiceProvider.LIZLLL();
            String strLIZ = iAgeGateServiceLIZLLL.LIZ();
            if (strLIZ == null) {
                strLIZ = _UrlKt.FRAGMENT_ENCODE_SET;
            }
            iAgeGateServiceLIZLLL.LJIILJJIL(strLIZ);
            ((ShareService) ServiceManager.get().getService(ShareService.class)).LJIIIZ(C030C.LIZ(), false);
        }
        return Boolean.TRUE;
    }
}
