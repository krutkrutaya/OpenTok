package com.ss.android.ugc.aweme.ecommerce.service;

import X.03M1;
import X.040A;
import X.040F;
import X.066Z;
import X.C0CY1;
import X.C128000fM;
import android.net.Uri;
import android.text.TextUtils;
import com.bytedance.mt.protector.impl.UriProtector;
import org.json.JSONObject;
import zu4.m;

/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final class ContentLinkshareReportService implements IContentLinkshareReportService {
    public static String LIZIZ(Uri uri) {
        if (!UriProtector.getQueryParameterNames(uri).contains("chain_key")) {
            return null;
        }
        String strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter = UriProtector.com_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter(uri, "chain_key");
        if (TextUtils.isEmpty(strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter)) {
            return null;
        }
        try {
            return C128000fM.I3(new JSONObject(strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter));
        } catch (Throwable unused) {
            return null;
        }
    }

    @Override // com.ss.android.ugc.aweme.ecommerce.service.IContentLinkshareReportService
    public final void LIZ(String str) {
        if (m.LJIIIZ().LIZJ(31744, "ecom_content_linkshare_chain_key_report_enable", true, true)) {
            040A.LIZLLL(066Z.LL, 03M1.LIZJ, (040F) null, new C0CY1(this, str, null), 2);
        }
    }
}
