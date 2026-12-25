package com.ss.android.ugc.aweme.minis.request.payment;

import X.06t0;
import X.06ts;
import X.06va;
import X.0OBm;
import X.C03D3;
import com.ss.android.ugc.aweme.minis.model.payment.subscription.TiktokMinisSubscriptionCancelResponse;
import com.ss.android.ugc.aweme.minis.model.payment.subscription.TiktokMinisSubscriptionChangeResponse;
import com.ss.android.ugc.aweme.minis.model.payment.subscription.TiktokMinisSubscriptionCreateResponse;
import com.ss.android.ugc.aweme.minis.model.payment.subscription.TiktokMinisSubscriptionListResponse;
import com.ss.android.ugc.aweme.minis.model.payment.subscription.TiktokMinisSubscriptionQueryResponse;
import com.ss.android.ugc.aweme.minis.model.payment.subscription.TiktokMinisSubscriptionReactivateResponse;
import com.ss.android.ugc.aweme.minis.model.payment.subscription.TiktokMinisSubscriptionRecoveryUrlResponse;
import com.ss.android.ugc.aweme.minis.model.payment.subscription.TiktokMinisUtilityGetSubscriptionTierInfoResponse;

/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public interface IMinisSubscriptionApi {
    public static final 0OBm LIZ = 0OBm.LIZ;

    @06ts("/tiktok/minis/subscription/cancel/")
    C03D3<TiktokMinisSubscriptionCancelResponse> cancelSubscription(@06va("client_key") String str, @06va("subscription_id") String str2, @06va("flow_id") String str3, @06va("tracking_id") String str4);

    @06ts("/tiktok/minis/subscription/change/")
    C03D3<TiktokMinisSubscriptionChangeResponse> changeSubscription(@06va("client_key") String str, @06va("trade_order_id") String str2, @06va("pay_region") String str3, @06va("client_param") String str4, @06va("enter_from") String str5, @06va("parse_link_token") String str6, @06va("parse_link_scene") String str7, @06va("parse_link_source") String str8, @06va("flow_id") String str9, @06va("tracking_id") String str10, @06va("pay_type") String str11);

    @06ts("/tiktok/minis/subscription/create/")
    C03D3<TiktokMinisSubscriptionCreateResponse> createSubscription(@06va("client_key") String str, @06va("trade_order_id") String str2, @06va("pay_region") String str3, @06va("client_param") String str4, @06va("enter_from") String str5, @06va("parse_link_token") String str6, @06va("parse_link_scene") String str7, @06va("parse_link_source") String str8, @06va("flow_id") String str9, @06va("tracking_id") String str10, @06va("tier_id") String str11, @06va("discount_source") String str12, @06va("req_id") String str13, @06va("creative_id") String str14, @06va("discount_rate") String str15, @06va("coupon_quote_token") String str16, @06va("pay_type") String str17, @06va("is_debug_mode") boolean z, @06va("in_app_client_data") String str18, @06va("purchase_session_token") String str19, @06va("panel_type") String str20, @06va("click_id") String str21, @06va("ad_creative_id") String str22, @06va("player_context") String str23);

    @06t0("/tiktok/minis/subscription/list/")
    C03D3<TiktokMinisSubscriptionListResponse> getSubscriptionList(@06va("client_key") String str, @06va("flow_id") String str2, @06va("tracking_id") String str3);

    @06ts("/tiktok/minis/subscription/recovery_url")
    C03D3<TiktokMinisSubscriptionRecoveryUrlResponse> getSubscriptionRecoveryUrl(@06va("client_key") String str, @06va("subscription_id") String str2, @06va("flow_id") String str3, @06va("tracking_id") String str4, @06va("enter_from") String str5, @06va("parse_link_token") String str6, @06va("parse_link_scene") String str7, @06va("parse_link_source") String str8, @06va("deeplink_url") String str9);

    @06t0("/tiktok/minis/utility/get_subscription_tier_info/")
    C03D3<TiktokMinisUtilityGetSubscriptionTierInfoResponse> getSubscriptionTierInfo(@06va("client_key") String str, @06va("trade_order_id") String str2, @06va("flow_id") String str3, @06va("tracking_id") String str4, @06va("req_id") String str5, @06va("creative_id") String str6, @06va("discount_rate") String str7, @06va("is_debug_mode") boolean z, @06va("panel_type") String str8, @06va("click_id") String str9, @06va("ad_creative_id") String str10, @06va("player_context") String str11);

    @06t0("/tiktok/minis/subscription/query/")
    C03D3<TiktokMinisSubscriptionQueryResponse> querySubscriptionPayResult(@06va("trade_order_id") String str, @06va("flow_id") String str2, @06va("tracking_id") String str3);

    @06ts("/tiktok/minis/subscription/reactivate/")
    C03D3<TiktokMinisSubscriptionReactivateResponse> reactiveSubscription(@06va("client_key") String str, @06va("trade_order_id") String str2, @06va("pay_region") String str3, @06va("client_param") String str4, @06va("enter_from") String str5, @06va("parse_link_token") String str6, @06va("parse_link_scene") String str7, @06va("parse_link_source") String str8, @06va("flow_id") String str9, @06va("tracking_id") String str10, @06va("pay_type") String str11, @06va("is_debug_mode") boolean z);
}
