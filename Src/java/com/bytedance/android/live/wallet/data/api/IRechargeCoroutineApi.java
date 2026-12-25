package com.bytedance.android.live.wallet.data.api;

import X.03z4;
import X.06qn;
import X.06t0;
import X.06ts;
import X.06vM;
import X.06va;
import com.bytedance.android.live.network.response.BaseResponse;
import com.bytedance.android.live.wallet.data.recharge.CreateOrderExtra;
import com.bytedance.android.live.wallet.model.DiamondBuyResult;
import tikcast.api.wallet.tiktok.QueryOrderResult;

/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public interface IRechargeCoroutineApi {
    @06t0("/webcast/wallet_api/query_order/")
    Object checkOrderResult(@06va("order_id") String str, @06va("iap_country_code") String str2, 03z4<? super BaseResponse<QueryOrderResult.ChargeOrderData, QueryOrderResult.ChargeOrderExtra>> r3);

    @06qn
    @06ts("/webcast/wallet_api/diamond_buy/")
    Object createAmazonOrder(@06vM("way") int i, @06vM("diamond_id") int i2, @06vM("currency") String str, @06vM("price_amount_micros") long j, @06vM("iap_country_code") String str2, @06vM("amazon_id") String str3, @06vM("source") int i3, @06vM("order_id") String str4, @06vM("trade_type") int i4, @06vM("business_type") int i5, @06vM("skip_kyc_reminder") boolean z, @06vM("penalty_warning_skip") String str5, @06vM("voucher_token_list") String str6, @06vM("bundle_id") String str7, @06vM("diamond_list_trace_id") String str8, 03z4<? super BaseResponse<DiamondBuyResult, CreateOrderExtra>> r17);

    @06qn
    @06ts("/webcast/wallet_api/diamond_buy/")
    Object createOrder(@06vM("way") int i, @06vM("diamond_id") int i2, @06vM("currency") String str, @06vM("price_amount_micros") long j, @06vM("first_recharge") boolean z, @06vM("source") int i3, @06vM("order_id") String str2, @06vM("trade_type") int i4, @06vM("business_type") int i5, @06vM("skip_kyc_reminder") boolean z2, @06vM("penalty_warning_skip") String str3, @06vM("voucher_token_list") String str4, @06vM("room_id") Long l, @06vM("campaign_type") int i6, @06vM("mode") int i7, @06vM("sub_source") Integer num, @06vM("client_params") String str5, @06vM("client_params_str") String str6, @06vM("iap_country_code") String str7, @06vM("vault_gift_id") Integer num2, @06vM("bundle_id") String str8, @06vM("pending_iap_id_list") String str9, @06vM("ads_info") String str10, @06vM("bonus_shown") Integer num3, @06vM("bonus_version") String str11, @06vM("diamond_list_trace_id") String str12, 03z4<? super BaseResponse<DiamondBuyResult, CreateOrderExtra>> r28);
}
