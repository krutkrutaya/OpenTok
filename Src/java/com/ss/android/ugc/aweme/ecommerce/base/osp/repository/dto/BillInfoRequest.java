package com.ss.android.ugc.aweme.ecommerce.base.osp.repository.dto;

import X.00fM;
import X.02y4;
import X.0305;
import X.03EW;
import X.03SI;
import X.0qFz;
import X.0qcf;
import X.C89590jc7;
import X.InterfaceC81920jBo;
import android.view.View;
import com.ss.android.ugc.aweme.ecommerce.base.coupon.ActivityUserSelection;
import com.ss.android.ugc.aweme.ecommerce.base.delivery.repo.dto.OrderSKUDTO;
import com.ss.android.ugc.aweme.ecommerce.base.osp.payment.dto.PayTrackInfo;
import com.ss.android.ugc.aweme.ecommerce.base.osp.payment.dto.PaymentMethodInfo;
import com.ss.android.ugc.aweme.ecommerce.base.osp.repository.api.GyroUplinkParams;
import java.io.Serializable;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AFwS196S0000000_20_I1;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes22.dex */
public final class BillInfoRequest implements Serializable, InterfaceC81920jBo {
    public static final int $stable = 8;
    public String LL;
    public Boolean LLJJIJI;
    public transient String LLJJIJIIJIL;
    public transient C89590jc7 LLJJIJIL;

    @03EW("activity_ids")
    public final List<String> activityIds;

    @03EW("activity_user_selection")
    public final ActivityUserSelection activityUserSelection;

    @03EW("addon_product_infos")
    public final List<AddonProductInfo> addOnProductInfos;

    @03EW("addon_panel_snap_info")
    public final AddonPanelSnapInfo addonPanelSnapInfo;

    @03EW("addon_scene")
    public final Integer addonScene;

    @03EW("age_confirm_status")
    public Integer ageConfirmStatus;

    @03EW("bill_info_client_params")
    public final BillInfoClientParam billInfoClientParam;

    @03EW("bill_info_server_params")
    public final String billInfoParams;

    @03EW("buy_type")
    public final int buyType;

    @03EW("buyer_addr_id")
    public final String buyerAddrId;

    @03EW("change_info")
    public final ChangeInfo changeInfo;

    @03EW("claim_voucher_metas")
    public final List<VoucherMeta> claimVoucherMetas;

    @03EW("claim_voucher_type_ids")
    public final List<String> claimVoucherTypeIds;

    @03EW("client_template")
    public final int clientTemplate;

    @03EW("coupon_selected_status")
    public final Integer couponSelectedStatus;

    @03EW("displayed_addon_product_id")
    public String displayedAddonProductId;

    @03EW("email_authorization_snap_info")
    public final EmailAuthorizationSnapInfo emailAuthorizationSnapInfo;

    @03EW("experiment_info")
    public BillInfoExperimentInfo experimentInfo;

    @03EW("extra_info")
    public final AddonExtraInfo extraInfo;

    @03EW("financing_details")
    public FinancingDetails financingDetails;

    @03EW("flow_type")
    public final Integer flowType;

    @03EW("gyro_uplink")
    public GyroUplinkParams gyroUplink;

    @03EW("hide_shipping_addon_panel")
    public final Boolean hideShippingAddonPanel;

    @03EW("identity_info")
    public final IdentityInfo identityInfo;

    @03EW("is_from_follow")
    public final Boolean isFromFollow;

    @03EW("is_new_payment")
    public final boolean isNewPayment;

    @03EW("membership_checkout_info")
    public MembershipCheckoutInfo membershipCheckoutInfo;

    @03EW("need_addr_upgrade_exception")
    public final Boolean needCheckAddressUpgrade;

    @03EW("notice_voucher_type_id")
    public final String noticeVoucherTypeId;

    @03EW("one_click_pay_context")
    public final String oneClickPayContextString;

    @03EW("one_step_flow_page_type")
    public Integer oneStepFlowPageType;

    @03EW("one_step_order_type")
    public final Integer oneStepOrderType;

    @03EW("order_request_params")
    public final Map<String, Object> orderRequestParams;

    @03EW("order_shop")
    public final List<OrderShopDigest> orderShop;

    @03EW("__rd_tiktokec_verifier_scene_params__")
    public final OspScene ospScene;

    @03EW("page_source_info")
    public final String pageSourceInfo;

    @03EW("pay_risk_control_param")
    public PayRiskControlParam payRiskControlParams;

    @03EW("pay_track_info")
    public final PayTrackInfo payTrackInfo;

    @03EW("payment_method")
    public final PaymentMethodInfo paymentMethod;

    @03EW("payment_param")
    public Map<String, String> paymentParam;

    @03EW("pipo_error_code_params")
    public String pipoErrorCodeParams;

    @03EW("pre_log_id")
    public final String preLogId;

    @03EW("previous_pay_order_id")
    public String previousPayOrderId;

    @03EW("promotion_ids")
    public final List<String> promotionIds;

    @03EW("refundable_sample_selected_status")
    public Integer refundableSampleSelectStatus;

    @03EW("retry_time")
    public final Integer retryTime;

    @03EW("select_addon_order_skus")
    public final List<AddonOrderSku> selectAddonOrderSkus;

    @03EW("selected_addon_sku_ids")
    public final List<String> selectedAddonSKUIds;

    @03EW("selected_voucher_metas")
    public final List<VoucherMeta> selectedVoucherMetas;

    @03EW("server_issued_params")
    public final String serverIssuedParams;

    @03EW("shipping_addr_param")
    public final ShippingAddressParam shippingAddressParam;

    @03EW("traffic_source_list")
    public final int[] trafficSourceList;

    @03EW("use_activity_user_selection")
    public final Boolean useActivityUserSelection;

    @03EW("use_bonus_redeem")
    public final Boolean useBonusRedeem;

    @03EW("use_user_selection")
    public final Boolean useUserSelection;

    @03EW("with_address_input_item")
    public final boolean withAddressInputItem;

    @03EW("with_donation")
    public Boolean withDonation;

    @03EW("with_pre_risk_param")
    public final boolean withPreRiskParam;

    @03EW("with_product_info")
    public final boolean withProductInfo;

    @03EW("with_seller_info")
    public final boolean withSellerInfo;

    public BillInfoRequest(String str, int i, List<OrderShopDigest> list, boolean z, boolean z2, boolean z3, boolean z4, List<String> list2, Boolean bool, List<String> list3, List<VoucherMeta> list4, boolean z5, PaymentMethodInfo paymentMethodInfo, Map<String, ? extends Object> map, String str2, List<String> list5, List<String> list6, int[] iArr, String str3, List<AddonProductInfo> list7, Integer num, Boolean bool2, String str4, List<VoucherMeta> list8, String str5, String str6, int i2, Boolean bool3, AddonExtraInfo addonExtraInfo, ChangeInfo changeInfo, ActivityUserSelection activityUserSelection, Boolean bool4, Boolean bool5, String str7, AddonPanelSnapInfo addonPanelSnapInfo, OspScene ospScene, List<AddonOrderSku> list9, ShippingAddressParam shippingAddressParam, EmailAuthorizationSnapInfo emailAuthorizationSnapInfo, Integer num2, Integer num3, Integer num4, Boolean bool6, BillInfoClientParam billInfoClientParam, IdentityInfo identityInfo, Map<String, String> map2, PayTrackInfo payTrackInfo, Integer num5, FinancingDetails financingDetails, String str8, String str9, PayRiskControlParam payRiskControlParam, Boolean bool7, MembershipCheckoutInfo membershipCheckoutInfo, Integer num6, String str10, Integer num7, Integer num8, BillInfoExperimentInfo billInfoExperimentInfo, GyroUplinkParams gyroUplinkParams) {
        this.buyerAddrId = str;
        this.buyType = i;
        this.orderShop = list;
        this.withProductInfo = z;
        this.withSellerInfo = z2;
        this.withAddressInputItem = z3;
        this.withPreRiskParam = z4;
        this.promotionIds = list2;
        this.useUserSelection = bool;
        this.claimVoucherTypeIds = list3;
        this.claimVoucherMetas = list4;
        this.isNewPayment = z5;
        this.paymentMethod = paymentMethodInfo;
        this.orderRequestParams = map;
        this.serverIssuedParams = str2;
        this.activityIds = list5;
        this.selectedAddonSKUIds = list6;
        this.trafficSourceList = iArr;
        this.noticeVoucherTypeId = str3;
        this.addOnProductInfos = list7;
        this.oneStepOrderType = num;
        this.isFromFollow = bool2;
        this.billInfoParams = str4;
        this.selectedVoucherMetas = list8;
        this.preLogId = str5;
        this.pageSourceInfo = str6;
        this.clientTemplate = i2;
        this.useBonusRedeem = bool3;
        this.extraInfo = addonExtraInfo;
        this.changeInfo = changeInfo;
        this.activityUserSelection = activityUserSelection;
        this.useActivityUserSelection = bool4;
        this.needCheckAddressUpgrade = bool5;
        this.oneClickPayContextString = str7;
        this.addonPanelSnapInfo = addonPanelSnapInfo;
        this.ospScene = ospScene;
        this.selectAddonOrderSkus = list9;
        this.shippingAddressParam = shippingAddressParam;
        this.emailAuthorizationSnapInfo = emailAuthorizationSnapInfo;
        this.retryTime = num2;
        this.flowType = num3;
        this.addonScene = num4;
        this.hideShippingAddonPanel = bool6;
        this.billInfoClientParam = billInfoClientParam;
        this.identityInfo = identityInfo;
        this.paymentParam = map2;
        this.payTrackInfo = payTrackInfo;
        this.couponSelectedStatus = num5;
        this.financingDetails = financingDetails;
        this.previousPayOrderId = str8;
        this.pipoErrorCodeParams = str9;
        this.payRiskControlParams = payRiskControlParam;
        this.withDonation = bool7;
        this.membershipCheckoutInfo = membershipCheckoutInfo;
        this.refundableSampleSelectStatus = num6;
        this.displayedAddonProductId = str10;
        this.ageConfirmStatus = num7;
        this.oneStepFlowPageType = num8;
        this.experimentInfo = billInfoExperimentInfo;
        this.gyroUplink = gyroUplinkParams;
    }

    public static /* synthetic */ BillInfoRequest copy$default(BillInfoRequest billInfoRequest, String str, int i, List list, boolean z, boolean z2, boolean z3, boolean z4, List list2, Boolean bool, List list3, List list4, boolean z5, PaymentMethodInfo paymentMethodInfo, Map map, String str2, List list5, List list6, int[] iArr, String str3, List list7, Integer num, Boolean bool2, String str4, List list8, String str5, String str6, int i2, Boolean bool3, AddonExtraInfo addonExtraInfo, ChangeInfo changeInfo, ActivityUserSelection activityUserSelection, Boolean bool4, Boolean bool5, String str7, AddonPanelSnapInfo addonPanelSnapInfo, OspScene ospScene, List list9, ShippingAddressParam shippingAddressParam, EmailAuthorizationSnapInfo emailAuthorizationSnapInfo, Integer num2, Integer num3, Integer num4, Boolean bool6, BillInfoClientParam billInfoClientParam, IdentityInfo identityInfo, Map map2, PayTrackInfo payTrackInfo, Integer num5, FinancingDetails financingDetails, String str8, String str9, PayRiskControlParam payRiskControlParam, Boolean bool7, MembershipCheckoutInfo membershipCheckoutInfo, Integer num6, String str10, Integer num7, Integer num8, BillInfoExperimentInfo billInfoExperimentInfo, GyroUplinkParams gyroUplinkParams, int i3, int i4, Object obj) {
        boolean z6 = z4;
        boolean z7 = z3;
        boolean z8 = z2;
        boolean z9 = z;
        List list10 = list;
        int i5 = i;
        String str11 = str;
        GyroUplinkParams gyroUplinkParams2 = gyroUplinkParams;
        BillInfoExperimentInfo billInfoExperimentInfo2 = billInfoExperimentInfo;
        PayRiskControlParam payRiskControlParam2 = payRiskControlParam;
        Integer num9 = num;
        String str12 = str8;
        Integer num10 = num5;
        PayTrackInfo payTrackInfo2 = payTrackInfo;
        int[] iArr2 = iArr;
        List list11 = list3;
        Map map3 = map2;
        Boolean bool8 = bool6;
        String str13 = str2;
        Integer num11 = num4;
        ShippingAddressParam shippingAddressParam2 = shippingAddressParam;
        List list12 = list9;
        AddonPanelSnapInfo addonPanelSnapInfo2 = addonPanelSnapInfo;
        String str14 = str7;
        Boolean bool9 = bool5;
        String str15 = str9;
        Boolean bool10 = bool7;
        ActivityUserSelection activityUserSelection2 = activityUserSelection;
        ChangeInfo changeInfo2 = changeInfo;
        BillInfoClientParam billInfoClientParam2 = billInfoClientParam;
        AddonExtraInfo addonExtraInfo2 = addonExtraInfo;
        Integer num12 = num7;
        int i6 = i2;
        PaymentMethodInfo paymentMethodInfo2 = paymentMethodInfo;
        Integer num13 = num2;
        Integer num14 = num3;
        Map map4 = map;
        String str16 = str10;
        String str17 = str6;
        MembershipCheckoutInfo membershipCheckoutInfo2 = membershipCheckoutInfo;
        List list13 = list8;
        FinancingDetails financingDetails2 = financingDetails;
        String str18 = str3;
        List list14 = list4;
        Boolean bool11 = bool;
        List list15 = list6;
        Boolean bool12 = bool4;
        List list16 = list7;
        Integer num15 = num6;
        String str19 = str5;
        EmailAuthorizationSnapInfo emailAuthorizationSnapInfo2 = emailAuthorizationSnapInfo;
        OspScene ospScene2 = ospScene;
        String str20 = str4;
        boolean z10 = z5;
        List list17 = list5;
        Integer num16 = num8;
        Boolean bool13 = bool3;
        IdentityInfo identityInfo2 = identityInfo;
        Boolean bool14 = bool2;
        List list18 = list2;
        if ((i3 & 1) != 0) {
            str11 = billInfoRequest.buyerAddrId;
        }
        if ((i3 & 2) != 0) {
            i5 = billInfoRequest.buyType;
        }
        if ((i3 & 4) != 0) {
            list10 = billInfoRequest.orderShop;
        }
        if ((i3 & 8) != 0) {
            z9 = billInfoRequest.withProductInfo;
        }
        if ((i3 & 16) != 0) {
            z8 = billInfoRequest.withSellerInfo;
        }
        if ((i3 & 32) != 0) {
            z7 = billInfoRequest.withAddressInputItem;
        }
        if ((i3 & 64) != 0) {
            z6 = billInfoRequest.withPreRiskParam;
        }
        if ((i3 & 128) != 0) {
            list18 = billInfoRequest.promotionIds;
        }
        if ((i3 & 256) != 0) {
            bool11 = billInfoRequest.useUserSelection;
        }
        if ((i3 & 512) != 0) {
            list11 = billInfoRequest.claimVoucherTypeIds;
        }
        if ((i3 & 1024) != 0) {
            list14 = billInfoRequest.claimVoucherMetas;
        }
        if ((i3 & 2048) != 0) {
            z10 = billInfoRequest.isNewPayment;
        }
        if ((i3 & 4096) != 0) {
            paymentMethodInfo2 = billInfoRequest.paymentMethod;
        }
        if ((i3 & 8192) != 0) {
            map4 = billInfoRequest.orderRequestParams;
        }
        if ((i3 & 16384) != 0) {
            str13 = billInfoRequest.serverIssuedParams;
        }
        if ((i3 & 32768) != 0) {
            list17 = billInfoRequest.activityIds;
        }
        if ((i3 & 65536) != 0) {
            list15 = billInfoRequest.selectedAddonSKUIds;
        }
        if ((i3 & 131072) != 0) {
            iArr2 = billInfoRequest.trafficSourceList;
        }
        if ((i3 & 262144) != 0) {
            str18 = billInfoRequest.noticeVoucherTypeId;
        }
        if ((i3 & 524288) != 0) {
            list16 = billInfoRequest.addOnProductInfos;
        }
        if ((i3 & 1048576) != 0) {
            num9 = billInfoRequest.oneStepOrderType;
        }
        if ((i3 & 2097152) != 0) {
            bool14 = billInfoRequest.isFromFollow;
        }
        if ((4194304 & i3) != 0) {
            str20 = billInfoRequest.billInfoParams;
        }
        if ((8388608 & i3) != 0) {
            list13 = billInfoRequest.selectedVoucherMetas;
        }
        if ((16777216 & i3) != 0) {
            str19 = billInfoRequest.preLogId;
        }
        if ((33554432 & i3) != 0) {
            str17 = billInfoRequest.pageSourceInfo;
        }
        if ((67108864 & i3) != 0) {
            i6 = billInfoRequest.clientTemplate;
        }
        if ((134217728 & i3) != 0) {
            bool13 = billInfoRequest.useBonusRedeem;
        }
        if ((268435456 & i3) != 0) {
            addonExtraInfo2 = billInfoRequest.extraInfo;
        }
        if ((536870912 & i3) != 0) {
            changeInfo2 = billInfoRequest.changeInfo;
        }
        if ((1073741824 & i3) != 0) {
            activityUserSelection2 = billInfoRequest.activityUserSelection;
        }
        if ((i3 & Integer.MIN_VALUE) != 0) {
            bool12 = billInfoRequest.useActivityUserSelection;
        }
        if ((i4 & 1) != 0) {
            bool9 = billInfoRequest.needCheckAddressUpgrade;
        }
        if ((i4 & 2) != 0) {
            str14 = billInfoRequest.oneClickPayContextString;
        }
        if ((i4 & 4) != 0) {
            addonPanelSnapInfo2 = billInfoRequest.addonPanelSnapInfo;
        }
        if ((i4 & 8) != 0) {
            ospScene2 = billInfoRequest.ospScene;
        }
        if ((i4 & 16) != 0) {
            list12 = billInfoRequest.selectAddonOrderSkus;
        }
        if ((i4 & 32) != 0) {
            shippingAddressParam2 = billInfoRequest.shippingAddressParam;
        }
        if ((i4 & 64) != 0) {
            emailAuthorizationSnapInfo2 = billInfoRequest.emailAuthorizationSnapInfo;
        }
        if ((i4 & 128) != 0) {
            num13 = billInfoRequest.retryTime;
        }
        if ((i4 & 256) != 0) {
            num14 = billInfoRequest.flowType;
        }
        if ((i4 & 512) != 0) {
            num11 = billInfoRequest.addonScene;
        }
        if ((i4 & 1024) != 0) {
            bool8 = billInfoRequest.hideShippingAddonPanel;
        }
        if ((i4 & 2048) != 0) {
            billInfoClientParam2 = billInfoRequest.billInfoClientParam;
        }
        if ((i4 & 4096) != 0) {
            identityInfo2 = billInfoRequest.identityInfo;
        }
        if ((i4 & 8192) != 0) {
            map3 = billInfoRequest.paymentParam;
        }
        if ((i4 & 16384) != 0) {
            payTrackInfo2 = billInfoRequest.payTrackInfo;
        }
        if ((i4 & 32768) != 0) {
            num10 = billInfoRequest.couponSelectedStatus;
        }
        if ((i4 & 65536) != 0) {
            financingDetails2 = billInfoRequest.financingDetails;
        }
        if ((i4 & 131072) != 0) {
            str12 = billInfoRequest.previousPayOrderId;
        }
        if ((i4 & 262144) != 0) {
            str15 = billInfoRequest.pipoErrorCodeParams;
        }
        if ((i4 & 524288) != 0) {
            payRiskControlParam2 = billInfoRequest.payRiskControlParams;
        }
        if ((i4 & 1048576) != 0) {
            bool10 = billInfoRequest.withDonation;
        }
        if ((i4 & 2097152) != 0) {
            membershipCheckoutInfo2 = billInfoRequest.membershipCheckoutInfo;
        }
        if ((4194304 & i4) != 0) {
            num15 = billInfoRequest.refundableSampleSelectStatus;
        }
        if ((8388608 & i4) != 0) {
            str16 = billInfoRequest.displayedAddonProductId;
        }
        if ((16777216 & i4) != 0) {
            num12 = billInfoRequest.ageConfirmStatus;
        }
        if ((33554432 & i4) != 0) {
            num16 = billInfoRequest.oneStepFlowPageType;
        }
        if ((67108864 & i4) != 0) {
            billInfoExperimentInfo2 = billInfoRequest.experimentInfo;
        }
        if ((i4 & 134217728) != 0) {
            gyroUplinkParams2 = billInfoRequest.gyroUplink;
        }
        return billInfoRequest.copy(str11, i5, list10, z9, z8, z7, z6, list18, bool11, list11, list14, z10, paymentMethodInfo2, map4, str13, list17, list15, iArr2, str18, list16, num9, bool14, str20, list13, str19, str17, i6, bool13, addonExtraInfo2, changeInfo2, activityUserSelection2, bool12, bool9, str14, addonPanelSnapInfo2, ospScene2, list12, shippingAddressParam2, emailAuthorizationSnapInfo2, num13, num14, num11, bool8, billInfoClientParam2, identityInfo2, map3, payTrackInfo2, num10, financingDetails2, str12, str15, payRiskControlParam2, bool10, membershipCheckoutInfo2, num15, str16, num12, num16, billInfoExperimentInfo2, gyroUplinkParams2);
    }

    public final void appendEntranceInfo(View view) {
        List<OrderShopDigest> list = this.orderShop;
        if (list != null) {
            Iterator<T> it = list.iterator();
            while (it.hasNext()) {
                List<OrderSKUDTO> list2 = ((OrderShopDigest) it.next()).orderSKUs;
                if (list2 != null) {
                    for (OrderSKUDTO orderSKUDTO : list2) {
                        String str = orderSKUDTO.entranceInfo;
                        if (str != null) {
                            orderSKUDTO.entranceInfo = 0qcf.LIZIZ(view, str);
                        }
                    }
                }
            }
        }
    }

    public final BillInfoRequest copy(String str, int i, List<OrderShopDigest> list, boolean z, boolean z2, boolean z3, boolean z4, List<String> list2, Boolean bool, List<String> list3, List<VoucherMeta> list4, boolean z5, PaymentMethodInfo paymentMethodInfo, Map<String, ? extends Object> map, String str2, List<String> list5, List<String> list6, int[] iArr, String str3, List<AddonProductInfo> list7, Integer num, Boolean bool2, String str4, List<VoucherMeta> list8, String str5, String str6, int i2, Boolean bool3, AddonExtraInfo addonExtraInfo, ChangeInfo changeInfo, ActivityUserSelection activityUserSelection, Boolean bool4, Boolean bool5, String str7, AddonPanelSnapInfo addonPanelSnapInfo, OspScene ospScene, List<AddonOrderSku> list9, ShippingAddressParam shippingAddressParam, EmailAuthorizationSnapInfo emailAuthorizationSnapInfo, Integer num2, Integer num3, Integer num4, Boolean bool6, BillInfoClientParam billInfoClientParam, IdentityInfo identityInfo, Map<String, String> map2, PayTrackInfo payTrackInfo, Integer num5, FinancingDetails financingDetails, String str8, String str9, PayRiskControlParam payRiskControlParam, Boolean bool7, MembershipCheckoutInfo membershipCheckoutInfo, Integer num6, String str10, Integer num7, Integer num8, BillInfoExperimentInfo billInfoExperimentInfo, GyroUplinkParams gyroUplinkParams) {
        return new BillInfoRequest(str, i, list, z, z2, z3, z4, list2, bool, list3, list4, z5, paymentMethodInfo, map, str2, list5, list6, iArr, str3, list7, num, bool2, str4, list8, str5, str6, i2, bool3, addonExtraInfo, changeInfo, activityUserSelection, bool4, bool5, str7, addonPanelSnapInfo, ospScene, list9, shippingAddressParam, emailAuthorizationSnapInfo, num2, num3, num4, bool6, billInfoClientParam, identityInfo, map2, payTrackInfo, num5, financingDetails, str8, str9, payRiskControlParam, bool7, membershipCheckoutInfo, num6, str10, num7, num8, billInfoExperimentInfo, gyroUplinkParams);
    }

    public int countSkuNum() {
        List<OrderShopDigest> list = this.orderShop;
        int size = 0;
        if (list != null) {
            Iterator<T> it = list.iterator();
            size = 0;
            while (it.hasNext()) {
                List<OrderSKUDTO> list2 = ((OrderShopDigest) it.next()).orderSKUs;
                size += list2 != null ? list2.size() : 0;
            }
        }
        return size;
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof BillInfoRequest)) {
            return false;
        }
        BillInfoRequest billInfoRequest = (BillInfoRequest) obj;
        return Intrinsics.LJI(this.buyerAddrId, billInfoRequest.buyerAddrId) && this.buyType == billInfoRequest.buyType && Intrinsics.LJI(this.orderShop, billInfoRequest.orderShop) && this.withProductInfo == billInfoRequest.withProductInfo && this.withSellerInfo == billInfoRequest.withSellerInfo && this.withAddressInputItem == billInfoRequest.withAddressInputItem && this.withPreRiskParam == billInfoRequest.withPreRiskParam && Intrinsics.LJI(this.promotionIds, billInfoRequest.promotionIds) && Intrinsics.LJI(this.useUserSelection, billInfoRequest.useUserSelection) && Intrinsics.LJI(this.claimVoucherTypeIds, billInfoRequest.claimVoucherTypeIds) && Intrinsics.LJI(this.claimVoucherMetas, billInfoRequest.claimVoucherMetas) && this.isNewPayment == billInfoRequest.isNewPayment && Intrinsics.LJI(this.paymentMethod, billInfoRequest.paymentMethod) && Intrinsics.LJI(this.orderRequestParams, billInfoRequest.orderRequestParams) && Intrinsics.LJI(this.serverIssuedParams, billInfoRequest.serverIssuedParams) && Intrinsics.LJI(this.activityIds, billInfoRequest.activityIds) && Intrinsics.LJI(this.selectedAddonSKUIds, billInfoRequest.selectedAddonSKUIds) && Intrinsics.LJI(this.trafficSourceList, billInfoRequest.trafficSourceList) && Intrinsics.LJI(this.noticeVoucherTypeId, billInfoRequest.noticeVoucherTypeId) && Intrinsics.LJI(this.addOnProductInfos, billInfoRequest.addOnProductInfos) && Intrinsics.LJI(this.oneStepOrderType, billInfoRequest.oneStepOrderType) && Intrinsics.LJI(this.isFromFollow, billInfoRequest.isFromFollow) && Intrinsics.LJI(this.billInfoParams, billInfoRequest.billInfoParams) && Intrinsics.LJI(this.selectedVoucherMetas, billInfoRequest.selectedVoucherMetas) && Intrinsics.LJI(this.preLogId, billInfoRequest.preLogId) && Intrinsics.LJI(this.pageSourceInfo, billInfoRequest.pageSourceInfo) && this.clientTemplate == billInfoRequest.clientTemplate && Intrinsics.LJI(this.useBonusRedeem, billInfoRequest.useBonusRedeem) && Intrinsics.LJI(this.extraInfo, billInfoRequest.extraInfo) && Intrinsics.LJI(this.changeInfo, billInfoRequest.changeInfo) && Intrinsics.LJI(this.activityUserSelection, billInfoRequest.activityUserSelection) && Intrinsics.LJI(this.useActivityUserSelection, billInfoRequest.useActivityUserSelection) && Intrinsics.LJI(this.needCheckAddressUpgrade, billInfoRequest.needCheckAddressUpgrade) && Intrinsics.LJI(this.oneClickPayContextString, billInfoRequest.oneClickPayContextString) && Intrinsics.LJI(this.addonPanelSnapInfo, billInfoRequest.addonPanelSnapInfo) && Intrinsics.LJI(this.ospScene, billInfoRequest.ospScene) && Intrinsics.LJI(this.selectAddonOrderSkus, billInfoRequest.selectAddonOrderSkus) && Intrinsics.LJI(this.shippingAddressParam, billInfoRequest.shippingAddressParam) && Intrinsics.LJI(this.emailAuthorizationSnapInfo, billInfoRequest.emailAuthorizationSnapInfo) && Intrinsics.LJI(this.retryTime, billInfoRequest.retryTime) && Intrinsics.LJI(this.flowType, billInfoRequest.flowType) && Intrinsics.LJI(this.addonScene, billInfoRequest.addonScene) && Intrinsics.LJI(this.hideShippingAddonPanel, billInfoRequest.hideShippingAddonPanel) && Intrinsics.LJI(this.billInfoClientParam, billInfoRequest.billInfoClientParam) && Intrinsics.LJI(this.identityInfo, billInfoRequest.identityInfo) && Intrinsics.LJI(this.paymentParam, billInfoRequest.paymentParam) && Intrinsics.LJI(this.payTrackInfo, billInfoRequest.payTrackInfo) && Intrinsics.LJI(this.couponSelectedStatus, billInfoRequest.couponSelectedStatus) && Intrinsics.LJI(this.financingDetails, billInfoRequest.financingDetails) && Intrinsics.LJI(this.previousPayOrderId, billInfoRequest.previousPayOrderId) && Intrinsics.LJI(this.pipoErrorCodeParams, billInfoRequest.pipoErrorCodeParams) && Intrinsics.LJI(this.payRiskControlParams, billInfoRequest.payRiskControlParams) && Intrinsics.LJI(this.withDonation, billInfoRequest.withDonation) && Intrinsics.LJI(this.membershipCheckoutInfo, billInfoRequest.membershipCheckoutInfo) && Intrinsics.LJI(this.refundableSampleSelectStatus, billInfoRequest.refundableSampleSelectStatus) && Intrinsics.LJI(this.displayedAddonProductId, billInfoRequest.displayedAddonProductId) && Intrinsics.LJI(this.ageConfirmStatus, billInfoRequest.ageConfirmStatus) && Intrinsics.LJI(this.oneStepFlowPageType, billInfoRequest.oneStepFlowPageType) && Intrinsics.LJI(this.experimentInfo, billInfoRequest.experimentInfo) && Intrinsics.LJI(this.gyroUplink, billInfoRequest.gyroUplink);
    }

    @Override // X.InterfaceC81920jBo
    public String genCacheKey(Integer num) {
        String strLIZIZ;
        Integer num2 = num;
        List<OrderShopDigest> list = this.orderShop;
        if (list != null) {
            ArrayList arrayList = new ArrayList(0305.LJIJJ(list, 10));
            Iterator<T> it = list.iterator();
            while (it.hasNext()) {
                List<OrderSKUDTO> list2 = ((OrderShopDigest) it.next()).orderSKUs;
                arrayList.add(list2 != null ? 03SI.LJJLIIIJLJLI(list2, ",", (CharSequence) null, (CharSequence) null, 0, (CharSequence) null, AFwS196S0000000_20_I1.get$arr$(297), 30) : null);
            }
            String strLJJLIIIJLJLI = 03SI.LJJLIIIJLJLI(arrayList, "_", (CharSequence) null, (CharSequence) null, 0, (CharSequence) null, (Function1) null, 62);
            if (strLJJLIIIJLJLI != null) {
                if (num2 == null) {
                    num2 = this.flowType;
                }
                if (num2 != null) {
                    StringBuilder sbLIZ = 02y4.LIZ();
                    sbLIZ.append(strLJJLIIIJLJLI);
                    sbLIZ.append('_');
                    sbLIZ.append(this.buyerAddrId);
                    sbLIZ.append('_');
                    sbLIZ.append(num2);
                    strLIZIZ = 02y4.LIZIZ(sbLIZ);
                } else {
                    StringBuilder sbLIZ2 = 02y4.LIZ();
                    sbLIZ2.append(strLJJLIIIJLJLI);
                    sbLIZ2.append('_');
                    sbLIZ2.append(this.buyerAddrId);
                    strLIZIZ = 02y4.LIZIZ(sbLIZ2);
                }
                String strLIZ = 0qFz.LIZ(strLIZIZ);
                return strLIZ != null ? strLIZ : strLIZIZ;
            }
        }
        return null;
    }

    public final List<String> getActivityIds() {
        return this.activityIds;
    }

    public final ActivityUserSelection getActivityUserSelection() {
        return this.activityUserSelection;
    }

    public final List<AddonProductInfo> getAddOnProductInfos() {
        return this.addOnProductInfos;
    }

    public final AddonPanelSnapInfo getAddonPanelSnapInfo() {
        return this.addonPanelSnapInfo;
    }

    public final Integer getAddonScene() {
        return this.addonScene;
    }

    public final Integer getAgeConfirmStatus() {
        return this.ageConfirmStatus;
    }

    public final BillInfoClientParam getBillInfoClientParam() {
        return this.billInfoClientParam;
    }

    public final String getBillInfoParams() {
        return this.billInfoParams;
    }

    public final String getBillInfoRunId$ecommerce_transaction_release() {
        return this.LLJJIJIIJIL;
    }

    public final String getBizType() {
        return this.LL;
    }

    public final int getBuyType() {
        return this.buyType;
    }

    public final String getBuyerAddrId() {
        return this.buyerAddrId;
    }

    public final ChangeInfo getChangeInfo() {
        return this.changeInfo;
    }

    public final List<VoucherMeta> getClaimVoucherMetas() {
        return this.claimVoucherMetas;
    }

    public final List<String> getClaimVoucherTypeIds() {
        return this.claimVoucherTypeIds;
    }

    public final int getClientTemplate() {
        return this.clientTemplate;
    }

    public final Integer getCouponSelectedStatus() {
        return this.couponSelectedStatus;
    }

    public final String getDisplayedAddonProductId() {
        return this.displayedAddonProductId;
    }

    public final EmailAuthorizationSnapInfo getEmailAuthorizationSnapInfo() {
        return this.emailAuthorizationSnapInfo;
    }

    public final BillInfoExperimentInfo getExperimentInfo() {
        return this.experimentInfo;
    }

    public final AddonExtraInfo getExtraInfo() {
        return this.extraInfo;
    }

    public final FinancingDetails getFinancingDetails() {
        return this.financingDetails;
    }

    public final Boolean getFirstLoad() {
        return this.LLJJIJI;
    }

    public final Integer getFlowType() {
        return this.flowType;
    }

    public final GyroUplinkParams getGyroUplink() {
        return this.gyroUplink;
    }

    public final Boolean getHideShippingAddonPanel() {
        return this.hideShippingAddonPanel;
    }

    public final IdentityInfo getIdentityInfo() {
        return this.identityInfo;
    }

    public final MembershipCheckoutInfo getMembershipCheckoutInfo() {
        return this.membershipCheckoutInfo;
    }

    public final Boolean getNeedCheckAddressUpgrade() {
        return this.needCheckAddressUpgrade;
    }

    public final String getNoticeVoucherTypeId() {
        return this.noticeVoucherTypeId;
    }

    public final String getOneClickPayContextString() {
        return this.oneClickPayContextString;
    }

    public final Integer getOneStepFlowPageType() {
        return this.oneStepFlowPageType;
    }

    public final Integer getOneStepOrderType() {
        return this.oneStepOrderType;
    }

    public final Map<String, Object> getOrderRequestParams() {
        return this.orderRequestParams;
    }

    public final List<OrderShopDigest> getOrderShop() {
        return this.orderShop;
    }

    public final OspScene getOspScene() {
        return this.ospScene;
    }

    public final String getPageSourceInfo() {
        return this.pageSourceInfo;
    }

    public final PayRiskControlParam getPayRiskControlParams() {
        return this.payRiskControlParams;
    }

    public final PayTrackInfo getPayTrackInfo() {
        return this.payTrackInfo;
    }

    public final PaymentMethodInfo getPaymentMethod() {
        return this.paymentMethod;
    }

    public final Map<String, String> getPaymentParam() {
        return this.paymentParam;
    }

    public final String getPipoErrorCodeParams() {
        return this.pipoErrorCodeParams;
    }

    public final String getPreLogId() {
        return this.preLogId;
    }

    public final String getPreviousPayOrderId() {
        return this.previousPayOrderId;
    }

    public final List<String> getPromotionIds() {
        return this.promotionIds;
    }

    public final Integer getRefundableSampleSelectStatus() {
        return this.refundableSampleSelectStatus;
    }

    @Override // X.InterfaceC81920jBo
    public Integer getReqFlowType() {
        return this.flowType;
    }

    public final Integer getRetryTime() {
        return this.retryTime;
    }

    public final List<AddonOrderSku> getSelectAddonOrderSkus() {
        return this.selectAddonOrderSkus;
    }

    public final List<String> getSelectedAddonSKUIds() {
        return this.selectedAddonSKUIds;
    }

    public final List<VoucherMeta> getSelectedVoucherMetas() {
        return this.selectedVoucherMetas;
    }

    public final String getServerIssuedParams() {
        return this.serverIssuedParams;
    }

    public final ShippingAddressParam getShippingAddressParam() {
        return this.shippingAddressParam;
    }

    public final C89590jc7 getStellarTemplateRequest$ecommerce_transaction_release() {
        return this.LLJJIJIL;
    }

    public final int[] getTrafficSourceList() {
        return this.trafficSourceList;
    }

    public final Boolean getUseActivityUserSelection() {
        return this.useActivityUserSelection;
    }

    public final Boolean getUseBonusRedeem() {
        return this.useBonusRedeem;
    }

    public final Boolean getUseUserSelection() {
        return this.useUserSelection;
    }

    public final boolean getWithAddressInputItem() {
        return this.withAddressInputItem;
    }

    public final Boolean getWithDonation() {
        return this.withDonation;
    }

    public final boolean getWithPreRiskParam() {
        return this.withPreRiskParam;
    }

    public final boolean getWithProductInfo() {
        return this.withProductInfo;
    }

    public final boolean getWithSellerInfo() {
        return this.withSellerInfo;
    }

    public int hashCode() {
        String str = this.buyerAddrId;
        int iHashCode = (((str == null ? 0 : str.hashCode()) * 31) + this.buyType) * 31;
        List<OrderShopDigest> list = this.orderShop;
        int iHashCode2 = (((((((((iHashCode + (list == null ? 0 : list.hashCode())) * 31) + 00fM.T2(this.withProductInfo)) * 31) + 00fM.T2(this.withSellerInfo)) * 31) + 00fM.T2(this.withAddressInputItem)) * 31) + 00fM.T2(this.withPreRiskParam)) * 31;
        List<String> list2 = this.promotionIds;
        int iHashCode3 = (iHashCode2 + (list2 == null ? 0 : list2.hashCode())) * 31;
        Boolean bool = this.useUserSelection;
        int iHashCode4 = (iHashCode3 + (bool == null ? 0 : bool.hashCode())) * 31;
        List<String> list3 = this.claimVoucherTypeIds;
        int iHashCode5 = (iHashCode4 + (list3 == null ? 0 : list3.hashCode())) * 31;
        List<VoucherMeta> list4 = this.claimVoucherMetas;
        int iHashCode6 = (((iHashCode5 + (list4 == null ? 0 : list4.hashCode())) * 31) + 00fM.T2(this.isNewPayment)) * 31;
        PaymentMethodInfo paymentMethodInfo = this.paymentMethod;
        int iHashCode7 = (iHashCode6 + (paymentMethodInfo == null ? 0 : paymentMethodInfo.hashCode())) * 31;
        Map<String, Object> map = this.orderRequestParams;
        int iHashCode8 = (iHashCode7 + (map == null ? 0 : map.hashCode())) * 31;
        String str2 = this.serverIssuedParams;
        int iHashCode9 = (iHashCode8 + (str2 == null ? 0 : str2.hashCode())) * 31;
        List<String> list5 = this.activityIds;
        int iHashCode10 = (iHashCode9 + (list5 == null ? 0 : list5.hashCode())) * 31;
        List<String> list6 = this.selectedAddonSKUIds;
        int iHashCode11 = (iHashCode10 + (list6 == null ? 0 : list6.hashCode())) * 31;
        int[] iArr = this.trafficSourceList;
        int iHashCode12 = (iHashCode11 + (iArr == null ? 0 : Arrays.hashCode(iArr))) * 31;
        String str3 = this.noticeVoucherTypeId;
        int iHashCode13 = (iHashCode12 + (str3 == null ? 0 : str3.hashCode())) * 31;
        List<AddonProductInfo> list7 = this.addOnProductInfos;
        int iHashCode14 = (iHashCode13 + (list7 == null ? 0 : list7.hashCode())) * 31;
        Integer num = this.oneStepOrderType;
        int iHashCode15 = (iHashCode14 + (num == null ? 0 : num.hashCode())) * 31;
        Boolean bool2 = this.isFromFollow;
        int iHashCode16 = (iHashCode15 + (bool2 == null ? 0 : bool2.hashCode())) * 31;
        String str4 = this.billInfoParams;
        int iHashCode17 = (iHashCode16 + (str4 == null ? 0 : str4.hashCode())) * 31;
        List<VoucherMeta> list8 = this.selectedVoucherMetas;
        int iHashCode18 = (iHashCode17 + (list8 == null ? 0 : list8.hashCode())) * 31;
        String str5 = this.preLogId;
        int iHashCode19 = (iHashCode18 + (str5 == null ? 0 : str5.hashCode())) * 31;
        String str6 = this.pageSourceInfo;
        int iHashCode20 = (((iHashCode19 + (str6 == null ? 0 : str6.hashCode())) * 31) + this.clientTemplate) * 31;
        Boolean bool3 = this.useBonusRedeem;
        int iHashCode21 = (iHashCode20 + (bool3 == null ? 0 : bool3.hashCode())) * 31;
        AddonExtraInfo addonExtraInfo = this.extraInfo;
        int iHashCode22 = (iHashCode21 + (addonExtraInfo == null ? 0 : addonExtraInfo.hashCode())) * 31;
        ChangeInfo changeInfo = this.changeInfo;
        int iHashCode23 = (iHashCode22 + (changeInfo == null ? 0 : changeInfo.hashCode())) * 31;
        ActivityUserSelection activityUserSelection = this.activityUserSelection;
        int iHashCode24 = (iHashCode23 + (activityUserSelection == null ? 0 : activityUserSelection.hashCode())) * 31;
        Boolean bool4 = this.useActivityUserSelection;
        int iHashCode25 = (iHashCode24 + (bool4 == null ? 0 : bool4.hashCode())) * 31;
        Boolean bool5 = this.needCheckAddressUpgrade;
        int iHashCode26 = (iHashCode25 + (bool5 == null ? 0 : bool5.hashCode())) * 31;
        String str7 = this.oneClickPayContextString;
        int iHashCode27 = (iHashCode26 + (str7 == null ? 0 : str7.hashCode())) * 31;
        AddonPanelSnapInfo addonPanelSnapInfo = this.addonPanelSnapInfo;
        int iHashCode28 = (iHashCode27 + (addonPanelSnapInfo == null ? 0 : addonPanelSnapInfo.hashCode())) * 31;
        OspScene ospScene = this.ospScene;
        int iHashCode29 = (iHashCode28 + (ospScene == null ? 0 : ospScene.hashCode())) * 31;
        List<AddonOrderSku> list9 = this.selectAddonOrderSkus;
        int iHashCode30 = (iHashCode29 + (list9 == null ? 0 : list9.hashCode())) * 31;
        ShippingAddressParam shippingAddressParam = this.shippingAddressParam;
        int iHashCode31 = (iHashCode30 + (shippingAddressParam == null ? 0 : shippingAddressParam.hashCode())) * 31;
        EmailAuthorizationSnapInfo emailAuthorizationSnapInfo = this.emailAuthorizationSnapInfo;
        int iHashCode32 = (iHashCode31 + (emailAuthorizationSnapInfo == null ? 0 : emailAuthorizationSnapInfo.hashCode())) * 31;
        Integer num2 = this.retryTime;
        int iHashCode33 = (iHashCode32 + (num2 == null ? 0 : num2.hashCode())) * 31;
        Integer num3 = this.flowType;
        int iHashCode34 = (iHashCode33 + (num3 == null ? 0 : num3.hashCode())) * 31;
        Integer num4 = this.addonScene;
        int iHashCode35 = (iHashCode34 + (num4 == null ? 0 : num4.hashCode())) * 31;
        Boolean bool6 = this.hideShippingAddonPanel;
        int iHashCode36 = (iHashCode35 + (bool6 == null ? 0 : bool6.hashCode())) * 31;
        BillInfoClientParam billInfoClientParam = this.billInfoClientParam;
        int iHashCode37 = (iHashCode36 + (billInfoClientParam == null ? 0 : billInfoClientParam.hashCode())) * 31;
        IdentityInfo identityInfo = this.identityInfo;
        int iHashCode38 = (iHashCode37 + (identityInfo == null ? 0 : identityInfo.hashCode())) * 31;
        Map<String, String> map2 = this.paymentParam;
        int iHashCode39 = (iHashCode38 + (map2 == null ? 0 : map2.hashCode())) * 31;
        PayTrackInfo payTrackInfo = this.payTrackInfo;
        int iHashCode40 = (iHashCode39 + (payTrackInfo == null ? 0 : payTrackInfo.hashCode())) * 31;
        Integer num5 = this.couponSelectedStatus;
        int iHashCode41 = (iHashCode40 + (num5 == null ? 0 : num5.hashCode())) * 31;
        FinancingDetails financingDetails = this.financingDetails;
        int iHashCode42 = (iHashCode41 + (financingDetails == null ? 0 : financingDetails.hashCode())) * 31;
        String str8 = this.previousPayOrderId;
        int iHashCode43 = (iHashCode42 + (str8 == null ? 0 : str8.hashCode())) * 31;
        String str9 = this.pipoErrorCodeParams;
        int iHashCode44 = (iHashCode43 + (str9 == null ? 0 : str9.hashCode())) * 31;
        PayRiskControlParam payRiskControlParam = this.payRiskControlParams;
        int iHashCode45 = (iHashCode44 + (payRiskControlParam == null ? 0 : payRiskControlParam.hashCode())) * 31;
        Boolean bool7 = this.withDonation;
        int iHashCode46 = (iHashCode45 + (bool7 == null ? 0 : bool7.hashCode())) * 31;
        MembershipCheckoutInfo membershipCheckoutInfo = this.membershipCheckoutInfo;
        int iHashCode47 = (iHashCode46 + (membershipCheckoutInfo == null ? 0 : membershipCheckoutInfo.hashCode())) * 31;
        Integer num6 = this.refundableSampleSelectStatus;
        int iHashCode48 = (iHashCode47 + (num6 == null ? 0 : num6.hashCode())) * 31;
        String str10 = this.displayedAddonProductId;
        int iHashCode49 = (iHashCode48 + (str10 == null ? 0 : str10.hashCode())) * 31;
        Integer num7 = this.ageConfirmStatus;
        int iHashCode50 = (iHashCode49 + (num7 == null ? 0 : num7.hashCode())) * 31;
        Integer num8 = this.oneStepFlowPageType;
        int iHashCode51 = (iHashCode50 + (num8 == null ? 0 : num8.hashCode())) * 31;
        BillInfoExperimentInfo billInfoExperimentInfo = this.experimentInfo;
        int iHashCode52 = (iHashCode51 + (billInfoExperimentInfo == null ? 0 : billInfoExperimentInfo.hashCode())) * 31;
        GyroUplinkParams gyroUplinkParams = this.gyroUplink;
        return iHashCode52 + (gyroUplinkParams != null ? gyroUplinkParams.hashCode() : 0);
    }

    public final Boolean isFromFollow() {
        return this.isFromFollow;
    }

    public final boolean isNewPayment() {
        return this.isNewPayment;
    }

    public final void setAgeConfirmStatus(Integer num) {
        this.ageConfirmStatus = num;
    }

    public final void setBillInfoRunId$ecommerce_transaction_release(String str) {
        this.LLJJIJIIJIL = str;
    }

    public final void setBizType(String str) {
        this.LL = str;
    }

    public final void setDisplayedAddonProductId(String str) {
        this.displayedAddonProductId = str;
    }

    public final void setExperimentInfo(BillInfoExperimentInfo billInfoExperimentInfo) {
        this.experimentInfo = billInfoExperimentInfo;
    }

    public final void setFinancingDetails(FinancingDetails financingDetails) {
        this.financingDetails = financingDetails;
    }

    public final void setFirstLoad(Boolean bool) {
        this.LLJJIJI = bool;
    }

    public final void setGyroUplink(GyroUplinkParams gyroUplinkParams) {
        this.gyroUplink = gyroUplinkParams;
    }

    public final void setMembershipCheckoutInfo(MembershipCheckoutInfo membershipCheckoutInfo) {
        this.membershipCheckoutInfo = membershipCheckoutInfo;
    }

    public final void setOneStepFlowPageType(Integer num) {
        this.oneStepFlowPageType = num;
    }

    public final void setPayRiskControlParams(PayRiskControlParam payRiskControlParam) {
        this.payRiskControlParams = payRiskControlParam;
    }

    public final void setPaymentParam(Map<String, String> map) {
        this.paymentParam = map;
    }

    public final void setPipoErrorCodeParams(String str) {
        this.pipoErrorCodeParams = str;
    }

    public final void setPreviousPayOrderId(String str) {
        this.previousPayOrderId = str;
    }

    public final void setRefundableSampleSelectStatus(Integer num) {
        this.refundableSampleSelectStatus = num;
    }

    public final void setStellarTemplateRequest$ecommerce_transaction_release(C89590jc7 c89590jc7) {
        this.LLJJIJIL = c89590jc7;
    }

    public final void setWithDonation(Boolean bool) {
        this.withDonation = bool;
    }

    public String toString() {
        return "BillInfoRequest(buyerAddrId=" + this.buyerAddrId + ", buyType=" + this.buyType + ", orderShop=" + this.orderShop + ", withProductInfo=" + this.withProductInfo + ", withSellerInfo=" + this.withSellerInfo + ", withAddressInputItem=" + this.withAddressInputItem + ", withPreRiskParam=" + this.withPreRiskParam + ", promotionIds=" + this.promotionIds + ", useUserSelection=" + this.useUserSelection + ", claimVoucherTypeIds=" + this.claimVoucherTypeIds + ", claimVoucherMetas=" + this.claimVoucherMetas + ", isNewPayment=" + this.isNewPayment + ", paymentMethod=" + this.paymentMethod + ", orderRequestParams=" + this.orderRequestParams + ", serverIssuedParams=" + this.serverIssuedParams + ", activityIds=" + this.activityIds + ", selectedAddonSKUIds=" + this.selectedAddonSKUIds + ", trafficSourceList=" + Arrays.toString(this.trafficSourceList) + ", noticeVoucherTypeId=" + this.noticeVoucherTypeId + ", addOnProductInfos=" + this.addOnProductInfos + ", oneStepOrderType=" + this.oneStepOrderType + ", isFromFollow=" + this.isFromFollow + ", billInfoParams=" + this.billInfoParams + ", selectedVoucherMetas=" + this.selectedVoucherMetas + ", preLogId=" + this.preLogId + ", pageSourceInfo=" + this.pageSourceInfo + ", clientTemplate=" + this.clientTemplate + ", useBonusRedeem=" + this.useBonusRedeem + ", extraInfo=" + this.extraInfo + ", changeInfo=" + this.changeInfo + ", activityUserSelection=" + this.activityUserSelection + ", useActivityUserSelection=" + this.useActivityUserSelection + ", needCheckAddressUpgrade=" + this.needCheckAddressUpgrade + ", oneClickPayContextString=" + this.oneClickPayContextString + ", addonPanelSnapInfo=" + this.addonPanelSnapInfo + ", ospScene=" + this.ospScene + ", selectAddonOrderSkus=" + this.selectAddonOrderSkus + ", shippingAddressParam=" + this.shippingAddressParam + ", emailAuthorizationSnapInfo=" + this.emailAuthorizationSnapInfo + ", retryTime=" + this.retryTime + ", flowType=" + this.flowType + ", addonScene=" + this.addonScene + ", hideShippingAddonPanel=" + this.hideShippingAddonPanel + ", billInfoClientParam=" + this.billInfoClientParam + ", identityInfo=" + this.identityInfo + ", paymentParam=" + this.paymentParam + ", payTrackInfo=" + this.payTrackInfo + ", couponSelectedStatus=" + this.couponSelectedStatus + ", financingDetails=" + this.financingDetails + ", previousPayOrderId=" + this.previousPayOrderId + ", pipoErrorCodeParams=" + this.pipoErrorCodeParams + ", payRiskControlParams=" + this.payRiskControlParams + ", withDonation=" + this.withDonation + ", membershipCheckoutInfo=" + this.membershipCheckoutInfo + ", refundableSampleSelectStatus=" + this.refundableSampleSelectStatus + ", displayedAddonProductId=" + this.displayedAddonProductId + ", ageConfirmStatus=" + this.ageConfirmStatus + ", oneStepFlowPageType=" + this.oneStepFlowPageType + ", experimentInfo=" + this.experimentInfo + ", gyroUplink=" + this.gyroUplink + ')';
    }
}
