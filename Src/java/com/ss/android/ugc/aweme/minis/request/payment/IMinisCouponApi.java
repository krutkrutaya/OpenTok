package com.ss.android.ugc.aweme.minis.request.payment;

import X.06ts;
import X.06va;
import X.0ZSV;
import X.InterfaceC252503z4;
import com.ss.android.ugc.aweme.minis.model.payment.coupon.TiktokMinisMonetizationCheckEnablementListResponse;
import com.ss.android.ugc.aweme.minis.model.payment.coupon.TiktokMinisMonetizationCheckQcpxResponse;

/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public interface IMinisCouponApi {
    public static final 0ZSV LIZ = 0ZSV.LIZ;

    @06ts("/tiktok/minis/monetization/check_enablement_list")
    Object checkEnablementList(@06va("client_key") String str, @06va("req_id") String str2, @06va("creative_id") String str3, @06va("discount_rate") String str4, @06va("is_debug_mode") boolean z, InterfaceC252503z4<? super TiktokMinisMonetizationCheckEnablementListResponse> interfaceC252503z4);

    @06ts("/tiktok/minis/monetization/check_qcpx")
    Object checkQCPX(@06va("client_key") String str, @06va("ttoclid") String str2, @06va("req_id") String str3, @06va("creative_id") String str4, @06va("discount_rate") String str5, @06va("is_debug_mode") boolean z, InterfaceC252503z4<? super TiktokMinisMonetizationCheckQcpxResponse> interfaceC252503z4);
}
