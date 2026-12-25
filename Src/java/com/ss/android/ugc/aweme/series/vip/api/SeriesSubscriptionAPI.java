package com.ss.android.ugc.aweme.series.vip.api;

import X.06pK;
import X.06qn;
import X.06t0;
import X.06ts;
import X.06vM;
import X.06va;
import X.C03D3;
import X.C0kzX;
import com.google.gson.n;

/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class SeriesSubscriptionAPI {
    public static final C0kzX LIZ = new C0kzX();
    public static SubscriptionRetrofitApi LIZIZ;

    public interface SubscriptionRetrofitApi {
        @06qn
        @06ts("/tiktok/v1/paid_content/contract/cancel")
        C03D3<n> cancelContract(@06vM("contract_id") String str, @06vM("et_info[pgc_iap_trace_id]") String str2);

        @06qn
        @06ts("/tiktok/v1/paid_content/plan/change")
        06pK<n> changePlan(@06vM("product_info[spu_id]") String str, @06vM("product_info[sku_id]") String str2, @06vM("iap_info[app_store_region]") String str3, @06vM("iap_info[risk_info]") String str4, @06vM("iap_info[client_param]") String str5, @06vM("et_info[enter_source]") String str6, @06vM("et_info[enter_method]") String str7, @06vM("et_info[extra]") String str8, @06vM("et_info[pgc_iap_trace_id]") String str9, @06vM("et_info[ad_params]") String str10, @06vM("biz_line") Integer num, @06vM("contract_id") String str11);

        @06qn
        @06ts("/tiktok/v1/paid_content/contract/create")
        06pK<n> createContract(@06vM("product_info[spu_id]") String str, @06vM("product_info[sku_id]") String str2, @06vM("iap_info[app_store_region]") String str3, @06vM("iap_info[risk_info]") String str4, @06vM("iap_info[client_param]") String str5, @06vM("et_info[enter_source]") String str6, @06vM("et_info[enter_method]") String str7, @06vM("et_info[extra]") String str8, @06vM("et_info[pgc_iap_trace_id]") String str9, @06vM("et_info[ad_params]") String str10, @06vM("biz_line") Integer num, @06vM("market_info[voucher_id]") String str11, @06vM("device_time_zone") String str12);

        @06t0("/tiktok/v1/paid_content/order/status")
        06pK<n> getOrderStatus(@06va("order_id") String str, @06va("contract_id") String str2);

        @06t0("/tiktok/v1/paid_content/collection/subscription_detail")
        06pK<n> getSubscriptionDetail(@06va("iap_country_code") String str);

        @06qn
        @06ts("/tiktok/v1/paid_content/contract/reactivate")
        06pK<n> reactivateContract(@06vM("contract_id") String str, @06vM("iap_info[app_store_region]") String str2, @06vM("iap_info[risk_info]") String str3, @06vM("iap_info[client_param]") String str4, @06vM("et_info[enter_source]") String str5, @06vM("et_info[enter_method]") String str6, @06vM("et_info[extra]") String str7, @06vM("et_info[pgc_iap_trace_id]") String str8, @06vM("et_info[ad_params]") String str9);
    }
}
