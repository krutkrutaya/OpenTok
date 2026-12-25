package com.ss.android.ugc.aweme.ecommerce.base.osp.repository.dto;

import X.02y4;
import X.03EW;
import X.C0j5N;
import X.C0kBQ;
import X.C0kBS;
import X.C81330j9h;
import X.C83230jGp;
import com.ss.android.ugc.aweme.ecommerce.base.address.dto.Address;
import com.ss.android.ugc.aweme.ecommerce.base.common.model.Price;
import com.ss.android.ugc.aweme.ecommerce.base.osp.payment.dto.CommuteType;
import com.ss.android.ugc.aweme.ecommerce.base.osp.payment.dto.PaymentMethodInfo;
import com.ss.android.ugc.aweme.ecommerce.base.osp.payment.dto.PaymentMethodPayInfo;
import com.ss.android.ugc.aweme.ecommerce.base.osp.repository.api.GyroUplinkParams;
import java.util.List;
import java.util.Map;
import kotlin.text.c0;

/* loaded from: D:\OpenTok\work\dex\classes22.dex */
public final class CreateOrderRequest {
    public String LIZ;
    public transient C0j5N LIZIZ;

    @03EW("activity_ids")
    public final List<String> activityIds;

    @03EW("add_on_product_ids")
    public final List<String> addOnProductIds;

    @03EW("age_confirm_status")
    public Integer ageConfirmStatus;

    @03EW("authorization_snap_info")
    public final EmailAuthorizationSnapInfo authorizationSnapInfo;

    @03EW("bcm_chain")
    public final String bcmChain;

    @03EW("bill_info_logid")
    public final String billInfoLogId;

    @03EW("buy_type")
    public final int buyType;

    @03EW("buyer_addr_id")
    public final String buyerAddrId;

    @03EW("combo_id")
    public final String comboId;

    @03EW("commute_type")
    public final CommuteType commuteType;

    @03EW("cpf_elem")
    public final CpfElem cpfElem;

    @03EW("create_order_info_from_bill")
    public final String createOrderInfoFromBill;

    @03EW("deeplink")
    public final String deepLink;

    @03EW("donation_info")
    public DonationInfo donationInfo;

    @03EW("experiment")
    public final Map<String, Object> experiment;

    @03EW("flow_type")
    public final Integer flowType;

    @03EW("gyro_uplink")
    public GyroUplinkParams gyroUplink;

    @03EW("identity_info")
    public final IdentityInfo identityInfo;

    @03EW("is_from_otp")
    public final Boolean isFromOtp;

    @03EW("is_new_payment")
    public final Boolean isNewPayment;

    @03EW("one_step_flow_page_type")
    public Integer oneStepFlowPageType;

    @03EW("order_secret")
    public final String orderSecret;

    @03EW("order_shop")
    public final List<OrderShopRequestParam> orderShop;

    @03EW("__rd_tiktokec_verifier_scene_params__")
    public final OspScene ospScene;

    @03EW("page_source_info")
    public final String pageSourceInfo;

    @03EW("pay_request_id")
    public final String payRequestId;

    @03EW("pay_risk_control_param")
    public final PayRiskControlParam payRiskControlParam;

    @03EW("payment_extra")
    public final PaymentExtra paymentExtra;

    @03EW("payment_method")
    public final PaymentMethodInfo paymentMethod;

    @03EW("payment_method_combination")
    public final List<PaymentMethodPayInfo> paymentMethodCombination;

    @03EW("payment_param")
    public final Map<String, String> paymentParam;

    @03EW("payment_price_param")
    public String paymentPriceParam;

    @03EW("pipo_error_code_params")
    public String pipoErrorCodeParams;

    @03EW("post_order_diversion_params")
    public final PostOrderDiversionParams postOrderDiversionParams;

    @03EW("post_order_schema_params")
    public final PostOrderSchemaParams postOrderSchemaParams;

    @03EW("price_info")
    public final PriceInfoRequestParams priceInfo;

    @03EW("redirect_url")
    public final String redirectUrl;

    @03EW("refundable_sample_selected_status")
    public Integer refundableSampleSelectedStatus;

    @03EW("retry_time")
    public final Integer retryTime;

    @03EW("server_issued_params")
    public final String serverIssuedParams;

    @03EW("shipping_address")
    public final Address shippingAddress;

    @03EW("trace_id")
    public final String traceId;

    @03EW("traffic_source_list")
    public final int[] trafficSourceList;

    @03EW("use_bonus_redeem")
    public final Boolean useBonusRedeem;

    @03EW("vouchers")
    public final List<Voucher> voucher;

    public CreateOrderRequest(String str, List<OrderShopRequestParam> list, PriceInfoRequestParams priceInfoRequestParams, String str2, List<Voucher> list2, String str3, Boolean bool, PaymentMethodInfo paymentMethodInfo, String str4, String str5, String str6, List<String> list3, int i, PayRiskControlParam payRiskControlParam, Address address, CommuteType commuteType, String str7, Boolean bool2, String str8, int[] iArr, List<String> list4, String str9, String str10, CpfElem cpfElem, String str11, Boolean bool3, Integer num, Map<String, ? extends Object> map, PaymentExtra paymentExtra, List<PaymentMethodPayInfo> list5, String str12, OspScene ospScene, EmailAuthorizationSnapInfo emailAuthorizationSnapInfo, PostOrderDiversionParams postOrderDiversionParams, IdentityInfo identityInfo, Integer num2, Map<String, String> map2, String str13, PostOrderSchemaParams postOrderSchemaParams, DonationInfo donationInfo, String str14, Integer num3, Integer num4, Integer num5, GyroUplinkParams gyroUplinkParams) {
        this.traceId = str;
        this.orderShop = list;
        this.priceInfo = priceInfoRequestParams;
        this.buyerAddrId = str2;
        this.voucher = list2;
        this.orderSecret = str3;
        this.isNewPayment = bool;
        this.paymentMethod = paymentMethodInfo;
        this.redirectUrl = str4;
        this.deepLink = str5;
        this.serverIssuedParams = str6;
        this.activityIds = list3;
        this.buyType = i;
        this.payRiskControlParam = payRiskControlParam;
        this.shippingAddress = address;
        this.commuteType = commuteType;
        this.comboId = str7;
        this.isFromOtp = bool2;
        this.billInfoLogId = str8;
        this.trafficSourceList = iArr;
        this.addOnProductIds = list4;
        this.createOrderInfoFromBill = str9;
        this.pageSourceInfo = str10;
        this.cpfElem = cpfElem;
        this.payRequestId = str11;
        this.useBonusRedeem = bool3;
        this.retryTime = num;
        this.experiment = map;
        this.paymentExtra = paymentExtra;
        this.paymentMethodCombination = list5;
        this.bcmChain = str12;
        this.ospScene = ospScene;
        this.authorizationSnapInfo = emailAuthorizationSnapInfo;
        this.postOrderDiversionParams = postOrderDiversionParams;
        this.identityInfo = identityInfo;
        this.flowType = num2;
        this.paymentParam = map2;
        this.pipoErrorCodeParams = str13;
        this.postOrderSchemaParams = postOrderSchemaParams;
        this.donationInfo = donationInfo;
        this.paymentPriceParam = str14;
        this.refundableSampleSelectedStatus = num3;
        this.ageConfirmStatus = num4;
        this.oneStepFlowPageType = num5;
        this.gyroUplink = gyroUplinkParams;
        if (list == null || list.isEmpty()) {
            C0kBQ c0kBQ = C0kBQ.ERR24;
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("orderShop is null ");
            sbLIZ.append(this);
            RuntimeException runtimeException = new RuntimeException(02y4.LIZIZ(sbLIZ));
            C81330j9h.LIZ.getClass();
            C0kBS.LIZ(c0kBQ, runtimeException, C81330j9h.LIZIZ);
        }
    }

    public static CreateOrderRequest LIZIZ(CreateOrderRequest createOrderRequest, String str, String str2) {
        return new CreateOrderRequest(createOrderRequest.traceId, createOrderRequest.orderShop, createOrderRequest.priceInfo, createOrderRequest.buyerAddrId, createOrderRequest.voucher, createOrderRequest.orderSecret, createOrderRequest.isNewPayment, createOrderRequest.paymentMethod, createOrderRequest.redirectUrl, createOrderRequest.deepLink, str, createOrderRequest.activityIds, createOrderRequest.buyType, createOrderRequest.payRiskControlParam, createOrderRequest.shippingAddress, createOrderRequest.commuteType, str2, createOrderRequest.isFromOtp, createOrderRequest.billInfoLogId, createOrderRequest.trafficSourceList, createOrderRequest.addOnProductIds, createOrderRequest.createOrderInfoFromBill, createOrderRequest.pageSourceInfo, createOrderRequest.cpfElem, createOrderRequest.payRequestId, createOrderRequest.useBonusRedeem, createOrderRequest.retryTime, createOrderRequest.experiment, createOrderRequest.paymentExtra, createOrderRequest.paymentMethodCombination, createOrderRequest.bcmChain, createOrderRequest.ospScene, createOrderRequest.authorizationSnapInfo, createOrderRequest.postOrderDiversionParams, createOrderRequest.identityInfo, createOrderRequest.flowType, createOrderRequest.paymentParam, createOrderRequest.pipoErrorCodeParams, createOrderRequest.postOrderSchemaParams, createOrderRequest.donationInfo, createOrderRequest.paymentPriceParam, createOrderRequest.refundableSampleSelectedStatus, createOrderRequest.ageConfirmStatus, createOrderRequest.oneStepFlowPageType, createOrderRequest.gyroUplink);
    }

    /* JADX WARN: Removed duplicated region for block: B:9:0x000e  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static java.lang.String LIZJ(java.lang.String r2, boolean r3) {
        /*
            if (r2 != 0) goto L6
            if (r3 != 0) goto L1a
            r0 = 0
            return r0
        L6:
            java.util.HashMap r2 = X.C222206ke.LJIIJ(r2)
            if (r2 == 0) goto L1a
        Lc:
            if (r3 == 0) goto L15
            java.lang.String r1 = "skip_duplicated_order_check"
            java.lang.Boolean r0 = java.lang.Boolean.TRUE
            r2.put(r1, r0)
        L15:
            java.lang.String r0 = X.C222206ke.LJIIIIZZ(r2)
            return r0
        L1a:
            java.util.LinkedHashMap r2 = new java.util.LinkedHashMap
            r2.<init>()
            goto Lc
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.ecommerce.base.osp.repository.dto.CreateOrderRequest.LIZJ(java.lang.String, boolean):java.lang.String");
    }

    public final C0j5N LIZ() {
        C83230jGp c83230jGp;
        if (this.LIZIZ == null) {
            PriceInfoRequestParams priceInfoRequestParams = this.priceInfo;
            C0j5N c0j5NLIZJ = null;
            c0j5NLIZJ = null;
            if (priceInfoRequestParams != null && (c83230jGp = priceInfoRequestParams.LIZ) != null) {
                Map<String, String> map = this.paymentParam;
                String str = this.paymentPriceParam;
                Price price = priceInfoRequestParams.total;
                String priceVal = price != null ? price.getPriceVal() : null;
                Price price2 = this.priceInfo.total;
                c0j5NLIZJ = c83230jGp.LIZJ(str, priceVal, price2 != null ? price2.getCurrency() : null, false, map, null);
            }
            this.LIZIZ = c0j5NLIZJ;
        }
        return this.LIZIZ;
    }

    public final String LIZLLL() {
        String str;
        String string;
        PaymentMethodInfo paymentMethodInfo = this.paymentMethod;
        if (paymentMethodInfo == null || (str = paymentMethodInfo.id) == null || (string = c0.LJLJJI(str).toString()) == null || !(!c0.LJJJJJ(string))) {
            return null;
        }
        return string;
    }
}
