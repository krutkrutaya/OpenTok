package com.ss.android.ugc.aweme.ecommerce.base.sku;

import X.030D;
import X.037D;
import X.03EW;
import X.03SV;
import X.03wb;
import X.03z4;
import X.040y;
import X.0412;
import X.042Q;
import X.08Y2;
import X.0A3i;
import X.0F1d;
import X.0IUC;
import X.0QwJ;
import X.1NR2;
import X.1NlA;
import X.C06HB;
import X.C0jD4;
import X.C0kP6;
import X.C0kRM;
import X.C113180kXu;
import X.C90450jdV;
import X.C99170jrZ;
import X.EnumC114080kaW;
import android.content.Context;
import android.graphics.drawable.GradientDrawable;
import android.os.Bundle;
import androidx.fragment.app.FragmentManager;
import com.bytedance.goda.v2.model.dto.GodaV2Facade;
import com.bytedance.ies.abmock.SettingsManager;
import com.bytedance.router.SmartRoute;
import com.bytedance.tux.sheet.BaseSheet;
import com.bytedance.tux.sheet.sheet.TuxSheet;
import com.ss.android.ugc.aweme.ecommerce.base.oneclickpay.OneClickPayContext;
import com.ss.android.ugc.aweme.ecommerce.base.osp.dto.InsuranceInfo;
import com.ss.android.ugc.aweme.ecommerce.base.osp.repository.dto.SnsPeriodInfo;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.repository.api.PdpApi;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.repository.dto.PdpPaymentModule;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.repository.dto.PdpProductMeasurementModule;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.repository.dto.ProductPackStruct;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.repository.dto.ProductPrice;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.repository.dto.ProductPriceV2;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.repository.dto.RecipientInfo;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.repository.dto.SellingPointGroup;
import com.ss.android.ugc.aweme.ecommerce.base.sku.model.SkuPanelState;
import com.ss.android.ugc.aweme.ecommerce.base.sku.model.dto.AddToCartButton;
import com.ss.android.ugc.aweme.ecommerce.base.sku.model.dto.SaleProp;
import com.ss.android.ugc.aweme.ecommerce.base.sku.model.dto.SkuItem;
import com.ss.android.ugc.aweme.ecommerce.base.sku.sea.strategy.SeaSkuPanelFragment;
import com.ss.android.ugc.aweme.ecommerce.base.sku.seanew.SeaSkuPanelAssemFragment;
import com.ss.android.ugc.aweme.ecommerce.base.sku.us.core.page.SkuPanelAssemFragment;
import com.ss.android.ugc.aweme.ecommerce.service.cartservice.AddToCartUiConfig;
import com.ss.android.ugc.aweme.ecommerce.service.cartservice.BizExtra;
import com.ss.android.ugc.aweme.ecommerce.service.cartservice.PodInfo;
import com.ss.android.ugc.aweme.ecommerce.service.vo.Image;
import com.ss.android.ugc.awemepushlib.os.receiver.NotificationBroadcastReceiver;
import java.io.Serializable;
import java.util.ArrayList;
import java.util.HashSet;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import kotlin.Pair;
import kotlin.jvm.internal.AwS45S1000000_20_I1;
import org.json.JSONException;
import zu4.m;

/* loaded from: D:\OpenTok\work\dex\classes22.dex */
public final class SkuPanelStarter {
    public static 0IUC LIZ;
    public static Long LIZIZ;
    public static final HashSet<String> LIZJ = 03wb.LJI(new String[]{"author_id", "campaign_channel", "campaign_id", "campaign_type", "campaign_user_tag", "enter_from", "enter_from_info", "enter_method", "entrance_form", "entrance_info", "follow_status", "filter_name", "filter_result", "is_fullscreen", "list_name", "list_num", "list_set", "original_price", "original_price_value", "product_id", "product_source", "product_type", "purchase_path", "request_id", "rights_cnt", "rights_content", "saleable_sku_num", "sales_price", "shop_id", "source", "source_button", "source_content_id", "source_page_type", "source_previous_page", "track_id", "volume", "video_shopping_list_style", "compo_name", "compo_type", "shop_status", "ad_id", "is_ad", "creative_id", "previous_page", "source_module", "shop_id", "is_cc_installment", "total_installment_cnt", "amount_per_installment", "is_free_interest", "free_interest_installment_cnt", "original_interest", "original_total_interest", "sales_interest", "sales_total_interest", "pdp_pod_stage"});

    public static final class SkuEnterParams implements Serializable {
        public static final int $stable = 8;

        @03EW("add_to_cart_biz_extra")
        public final BizExtra addToCartBizExtra;

        @03EW("add_to_cart_delegate_key")
        public final String addToCartDelegateKey;

        @03EW("add_tocart_uiconfig")
        public AddToCartUiConfig addToCartUiConfig;

        @03EW("biz_type")
        public final Integer bizType;

        @03EW("button_area_id")
        public final String buttonAreaId;

        @03EW("buyer_addr_id")
        public final String buyerAddrId;

        @03EW("checked_spec_ids")
        public final String[] checkedSkuIds;

        @03EW("click_from")
        public final int clickFrom;

        @03EW("data_trans_id")
        public final String dataTransId;

        @03EW("display_mode")
        public final Integer displayMode;

        @03EW("enter_from")
        public final String enterFrom;

        @03EW("height")
        public final Float height;

        @03EW("hide_pdp_entrance")
        public final Integer hidePdpEntrance;

        @03EW("hide_stepper")
        public final boolean hideStepper;

        @03EW("is_async_add_cart")
        public final boolean isAsyncAddCart;

        @03EW("is_from_bundle_deal")
        public final Boolean isFromBundleDeal;

        @03EW("is_from_pdp_general_entrance")
        public final Integer isFromPdpGeneralEntrance;

        @03EW("is_slide_to_bnpl")
        public final Boolean isSlideToBnpl;

        @03EW("logistics_service_id")
        public final String logisticsServiceID;

        @03EW("virtual_bundle_main_product_id ")
        public final String mainProductId;

        @03EW("need_request")
        public final boolean needRequest;

        @03EW("need_toast")
        public final boolean needToast;

        @03EW("ocp_context")
        public OneClickPayContext ocpContext;

        @03EW("should_use_ocp")
        public final Integer ocpFlag;

        @03EW("ocp_main_order_id")
        public final String ocpOrderId;

        @03EW("old_price")
        public final String oldPrice;

        @03EW("one_step_order_type")
        public final Integer oneStepOrderType;

        @03EW("orderRequestParams")
        public final Map<String, Object> orderRequestParams;

        @03EW("original_sku_info_for_exchange")
        public final Map<String, Object> originalSkuInfoForExchange;

        @03EW("pdp_facade")
        public final GodaV2Facade pdpFacade;

        @03EW("pdp_from")
        public final String pdpFrom;

        @03EW("needs_dim")
        public final Boolean pdpFullScreen;

        @03EW("pdpPageType")
        public final Integer pdpPageType;

        @03EW("previous_page_id")
        public final String pdpPreviousPageId;

        @03EW("pdp_unique_id")
        public final String pdpUniqueId;

        @03EW("pdp_pipe_params")
        public final String pipeParams;

        @03EW("pod_info")
        public final PodInfo podInfo;

        @03EW("previous_page")
        public final String previousPage;

        @03EW("product_enter_context")
        public final Map<String, Object> productEnterContext;

        @03EW("product_id")
        public final String productId;

        @03EW("quantity")
        public Integer productQuantity;

        @03EW("recipient_Info")
        public final RecipientInfo recipientInfo;

        @03EW("user_virtual_info_id")
        public final String recipientInfoId;

        @03EW("chain_key")
        public final String schemaChainKey;

        @03EW("schema_custom_fields")
        public Map<String, ? extends Object> schemaCustomField;

        @03EW("selected_insurance_info")
        public final InsuranceInfo selectedInsuranceInfo;

        @03EW("skip_add_to_cart_ex_toast")
        public final Boolean skipAddToCartEXToast;

        @03EW("sku_type")
        public final Integer skuType;

        @03EW("sns_guide_popup_session_id")
        public final String snsGuidePopupSessionId;

        @03EW("source_btm_token")
        public final String sourceBtmToken;

        @03EW("source_info")
        public final String sourceInfo;

        @03EW("source_page_unique_id")
        public final String sourcePageUniqueId;

        @03EW("virtual_bundle_sub_product_index")
        public final Integer subProductIndex;

        @03EW("trackParams")
        public final Map<String, Object> trackParams;

        @03EW("visitReportParams")
        public final Map<String, Object> visitReportParams;

        @03EW("voucher_type_id")
        public final String voucherTypeId;

        public SkuEnterParams(String str, Boolean bool, boolean z, int i, String str2, String[] strArr, Integer num, Map<String, Object> map, Map<String, Object> map2, String str3, Map<String, Object> map3, String str4, String str5, String str6, Map<String, Object> map4, String str7, String str8, String str9, PodInfo podInfo, Integer num2, Boolean bool2, Boolean bool3, String str10, Integer num3, Integer num4, Integer num5, Integer num6, Map<String, ? extends Object> map5, Float f, Integer num7, boolean z2, Integer num8, String str11, OneClickPayContext oneClickPayContext, boolean z3, String str12, boolean z4, String str13, String str14, String str15, Map<String, ? extends Object> map6, Integer num9, AddToCartUiConfig addToCartUiConfig, InsuranceInfo insuranceInfo, BizExtra bizExtra, String str16, String str17, GodaV2Facade godaV2Facade, String str18, Integer num10, RecipientInfo recipientInfo, String str19, String str20, Boolean bool4, String str21, String str22) {
            this.productId = str;
            this.pdpFullScreen = bool;
            this.needRequest = z;
            this.clickFrom = i;
            this.enterFrom = str2;
            this.checkedSkuIds = strArr;
            this.productQuantity = num;
            this.trackParams = map;
            this.orderRequestParams = map2;
            this.pipeParams = str3;
            this.visitReportParams = map3;
            this.sourceInfo = str4;
            this.buyerAddrId = str5;
            this.logisticsServiceID = str6;
            this.productEnterContext = map4;
            this.pdpFrom = str7;
            this.oldPrice = str8;
            this.voucherTypeId = str9;
            this.podInfo = podInfo;
            this.pdpPageType = num2;
            this.isFromBundleDeal = bool2;
            this.isSlideToBnpl = bool3;
            this.previousPage = str10;
            this.hidePdpEntrance = num3;
            this.bizType = num4;
            this.skuType = num5;
            this.displayMode = num6;
            this.originalSkuInfoForExchange = map5;
            this.height = f;
            this.oneStepOrderType = num7;
            this.isAsyncAddCart = z2;
            this.ocpFlag = num8;
            this.ocpOrderId = str11;
            this.ocpContext = oneClickPayContext;
            this.hideStepper = z3;
            this.sourceBtmToken = str12;
            this.needToast = z4;
            this.addToCartDelegateKey = str13;
            this.schemaChainKey = str14;
            this.pdpUniqueId = str15;
            this.schemaCustomField = map6;
            this.isFromPdpGeneralEntrance = num9;
            this.addToCartUiConfig = addToCartUiConfig;
            this.selectedInsuranceInfo = insuranceInfo;
            this.addToCartBizExtra = bizExtra;
            this.buttonAreaId = str16;
            this.pdpPreviousPageId = str17;
            this.pdpFacade = godaV2Facade;
            this.mainProductId = str18;
            this.subProductIndex = num10;
            this.recipientInfo = recipientInfo;
            this.recipientInfoId = str19;
            this.dataTransId = str20;
            this.skipAddToCartEXToast = bool4;
            this.sourcePageUniqueId = str21;
            this.snsGuidePopupSessionId = str22;
        }

        public final boolean isAsyncAddCart() {
            return this.isAsyncAddCart;
        }

        public final Boolean isFromBundleDeal() {
            return this.isFromBundleDeal;
        }

        public final Integer isFromPdpGeneralEntrance() {
            return this.isFromPdpGeneralEntrance;
        }

        public final Boolean isSlideToBnpl() {
            return this.isSlideToBnpl;
        }

        public final void setAddToCartUiConfig(AddToCartUiConfig addToCartUiConfig) {
            this.addToCartUiConfig = addToCartUiConfig;
        }

        public final void setOcpContext(OneClickPayContext oneClickPayContext) {
            this.ocpContext = oneClickPayContext;
        }

        public final void setProductQuantity(Integer num) {
            this.productQuantity = num;
        }

        public final void setSchemaCustomField(Map<String, ? extends Object> map) {
            this.schemaCustomField = map;
        }
    }

    public static final class SkuKeyboardVisibilityParams {

        @03EW("keyboard_height")
        public final int keyboardHeight;

        @03EW("keyboard_visibility")
        public final boolean keyboardVisibility;

        public SkuKeyboardVisibilityParams(boolean z, int i) {
            this.keyboardVisibility = z;
            this.keyboardHeight = i;
        }
    }

    public static final class SkuOperationParams {

        @03EW("product_id")
        public final String productId;

        @03EW(NotificationBroadcastReceiver.TYPE)
        public final int type;

        public SkuOperationParams(String str, int i) {
            this.productId = str;
            this.type = i;
        }
    }

    public static final class SkuRenderParams {
        public static final int $stable = 8;

        @03EW("add_to_cart_button")
        public final AddToCartButton addToCartButton;

        @03EW("checked_sku_ids")
        public String[] checkedSkuIds;

        @03EW("click_spec_group_ids")
        public ArrayList<Integer> clickSpecGroupIds;

        @03EW("default_pre_select_sku_ids")
        public String[] defaultPreSelectSkuIds;

        @03EW("default_pre_select_type")
        public String defaultPreSelectType;

        @03EW("enter_from")
        public final String enterFrom;

        @03EW("is_default_pre_select")
        public Integer isDefaultPreSelect;

        @03EW("is_sku_manually_selected")
        public Boolean isSkuManuallySelected;

        @03EW("product_image")
        public final Image mainPicture;

        @03EW("payment_module")
        public final PdpPaymentModule paymentModule;

        @03EW("product_measurement_module")
        public final PdpProductMeasurementModule pdpProductMeasurementModule;

        @03EW("period_text")
        public final String periodText;

        @03EW("product_price")
        public final ProductPrice price;

        @03EW("product_price_v2")
        public final List<ProductPriceV2> priceV2;

        @03EW("product_id")
        public final String productId;

        @03EW("product")
        public final ProductPackStruct productInfoPack;

        @03EW("quantity")
        public Integer productQuantity;

        @03EW("purchase_method_type")
        public final Integer purchaseMethodType;

        @03EW("specs")
        public final List<SaleProp> salePropList;

        @03EW("address_id")
        public String selectedAddressId;

        @03EW("selected_period")
        public final SnsPeriodInfo selectedPeriod;

        @03EW("seller_id")
        public final String sellerId;

        @03EW("sku_core_biz_da_info")
        public final Map<String, Map<String, Object>> skuCoreBizDaInfo;

        @03EW("skus")
        public final List<SkuItem> skuList;

        @03EW("sku_selling_point_group")
        public final SellingPointGroup skuSellingPointGroup;

        @03EW("sns_default_period")
        public final SnsPeriodInfo snsDefaultPeriod;

        @03EW("sns_period_memory")
        public final Map<String, SnsPeriodInfo> snsPeriodMemory;

        @03EW("tag_placements")
        public final Map<String, String> tagPlacements;

        /* JADX WARN: Multi-variable type inference failed */
        public SkuRenderParams(String str, String[] strArr, Integer num, List<SkuItem> list, List<SaleProp> list2, String str2, ProductPrice productPrice, List<ProductPriceV2> list3, Image image, String str3, AddToCartButton addToCartButton, PdpPaymentModule pdpPaymentModule, ProductPackStruct productPackStruct, String str4, ArrayList<Integer> arrayList, PdpProductMeasurementModule pdpProductMeasurementModule, SellingPointGroup sellingPointGroup, Integer num2, String str5, Integer num3, String str6, String[] strArr2, Boolean bool, Map<String, ? extends Map<String, ? extends Object>> map, Map<String, SnsPeriodInfo> map2, SnsPeriodInfo snsPeriodInfo, SnsPeriodInfo snsPeriodInfo2, Map<String, String> map3) {
            this.productId = str;
            this.checkedSkuIds = strArr;
            this.productQuantity = num;
            this.skuList = list;
            this.salePropList = list2;
            this.enterFrom = str2;
            this.price = productPrice;
            this.priceV2 = list3;
            this.mainPicture = image;
            this.sellerId = str3;
            this.addToCartButton = addToCartButton;
            this.paymentModule = pdpPaymentModule;
            this.productInfoPack = productPackStruct;
            this.selectedAddressId = str4;
            this.clickSpecGroupIds = arrayList;
            this.pdpProductMeasurementModule = pdpProductMeasurementModule;
            this.skuSellingPointGroup = sellingPointGroup;
            this.purchaseMethodType = num2;
            this.periodText = str5;
            this.isDefaultPreSelect = num3;
            this.defaultPreSelectType = str6;
            this.defaultPreSelectSkuIds = strArr2;
            this.isSkuManuallySelected = bool;
            this.skuCoreBizDaInfo = map;
            this.snsPeriodMemory = map2;
            this.snsDefaultPeriod = snsPeriodInfo;
            this.selectedPeriod = snsPeriodInfo2;
            this.tagPlacements = map3;
        }

        public final AddToCartButton getAddToCartButton() {
            return this.addToCartButton;
        }

        public final String[] getCheckedSkuIds() {
            return this.checkedSkuIds;
        }

        public final ArrayList<Integer> getClickSpecGroupIds() {
            return this.clickSpecGroupIds;
        }

        public final String[] getDefaultPreSelectSkuIds() {
            return this.defaultPreSelectSkuIds;
        }

        public final String getDefaultPreSelectType() {
            return this.defaultPreSelectType;
        }

        public final String getEnterFrom() {
            return this.enterFrom;
        }

        public final Image getMainPicture() {
            return this.mainPicture;
        }

        public final PdpPaymentModule getPaymentModule() {
            return this.paymentModule;
        }

        public final PdpProductMeasurementModule getPdpProductMeasurementModule() {
            return this.pdpProductMeasurementModule;
        }

        public final String getPeriodText() {
            return this.periodText;
        }

        public final ProductPrice getPrice() {
            return this.price;
        }

        public final List<ProductPriceV2> getPriceV2() {
            return this.priceV2;
        }

        public final String getProductId() {
            return this.productId;
        }

        public final ProductPackStruct getProductInfoPack() {
            return this.productInfoPack;
        }

        public final Integer getProductQuantity() {
            return this.productQuantity;
        }

        public final Integer getPurchaseMethodType() {
            return this.purchaseMethodType;
        }

        public final List<SaleProp> getSalePropList() {
            return this.salePropList;
        }

        public final String getSelectedAddressId() {
            return this.selectedAddressId;
        }

        public final SnsPeriodInfo getSelectedPeriod() {
            return this.selectedPeriod;
        }

        public final String getSellerId() {
            return this.sellerId;
        }

        public final Map<String, Map<String, Object>> getSkuCoreBizDaInfo() {
            return this.skuCoreBizDaInfo;
        }

        public final List<SkuItem> getSkuList() {
            return this.skuList;
        }

        public final SellingPointGroup getSkuSellingPointGroup() {
            return this.skuSellingPointGroup;
        }

        public final SnsPeriodInfo getSnsDefaultPeriod() {
            return this.snsDefaultPeriod;
        }

        public final Map<String, SnsPeriodInfo> getSnsPeriodMemory() {
            return this.snsPeriodMemory;
        }

        public final Map<String, String> getTagPlacements() {
            return this.tagPlacements;
        }

        public final Integer isDefaultPreSelect() {
            return this.isDefaultPreSelect;
        }

        public final Boolean isSkuManuallySelected() {
            return this.isSkuManuallySelected;
        }

        public final void setCheckedSkuIds(String[] strArr) {
            this.checkedSkuIds = strArr;
        }

        public final void setClickSpecGroupIds(ArrayList<Integer> arrayList) {
            this.clickSpecGroupIds = arrayList;
        }

        public final void setDefaultPreSelect(Integer num) {
            this.isDefaultPreSelect = num;
        }

        public final void setDefaultPreSelectSkuIds(String[] strArr) {
            this.defaultPreSelectSkuIds = strArr;
        }

        public final void setDefaultPreSelectType(String str) {
            this.defaultPreSelectType = str;
        }

        public final void setProductQuantity(Integer num) {
            this.productQuantity = num;
        }

        public final void setSelectedAddressId(String str) {
            this.selectedAddressId = str;
        }

        public final void setSkuManuallySelected(Boolean bool) {
            this.isSkuManuallySelected = bool;
        }
    }

    public static void LIZ(SkuPanelState skuPanelState) {
        0IUC r0 = LIZ;
        if (r0 != null) {
            030D.constructor-impl(skuPanelState);
            r0.resumeWith(skuPanelState);
        }
        LIZ = null;
    }

    /* JADX WARN: Removed duplicated region for block: B:56:0x00dc  */
    /* JADX WARN: Removed duplicated region for block: B:61:0x00e8  */
    /* JADX WARN: Removed duplicated region for block: B:64:0x013f  */
    /* JADX WARN: Removed duplicated region for block: B:67:0x0145  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static com.ss.android.ugc.aweme.ecommerce.base.pdp.starter.IPdpStarter.PdpEnterParam LIZIZ(com.ss.android.ugc.aweme.ecommerce.base.sku.SkuPanelStarter.SkuEnterParams r48, java.lang.String r49, java.util.Map r50) {
        /*
            Method dump skipped, instructions count: 356
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.ecommerce.base.sku.SkuPanelStarter.LIZIZ(com.ss.android.ugc.aweme.ecommerce.base.sku.SkuPanelStarter$SkuEnterParams, java.lang.String, java.util.Map):com.ss.android.ugc.aweme.ecommerce.base.pdp.starter.IPdpStarter$PdpEnterParam");
    }

    public static Map LIZLLL(SkuEnterParams skuEnterParams, String str, Map map) {
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        String str2 = skuEnterParams.productId;
        if (str2 == null) {
            str2 = "0";
        }
        linkedHashMap.put("product_id", str2);
        Boolean bool = skuEnterParams.pdpFullScreen;
        linkedHashMap.put("needs_dim", Boolean.valueOf(bool != null ? bool.booleanValue() : true));
        linkedHashMap.put("need_request", Boolean.valueOf(skuEnterParams.needRequest));
        linkedHashMap.put("click_from", Integer.valueOf(skuEnterParams.clickFrom));
        String str3 = skuEnterParams.enterFrom;
        if (str3 != null) {
            linkedHashMap.put("enter_from", str3);
        }
        Integer num = skuEnterParams.hidePdpEntrance;
        if (num != null) {
            linkedHashMap.put("hide_pdp_entrance", Integer.valueOf(num.intValue()));
        }
        Integer num2 = skuEnterParams.skuType;
        if (num2 != null) {
            linkedHashMap.put("sku_type", Integer.valueOf(num2.intValue()));
        }
        String[] strArr = skuEnterParams.checkedSkuIds;
        if (strArr != null) {
            linkedHashMap.put("checked_spec_ids", strArr);
        }
        Integer num3 = skuEnterParams.productQuantity;
        if (num3 != null) {
            linkedHashMap.put("quantity", Integer.valueOf(num3.intValue()));
        }
        Map<String, Object> map2 = skuEnterParams.trackParams;
        if (map2 != null) {
            linkedHashMap.put("trackParams", map2);
            if (str != null && map != null) {
                map.put("previous_page", str);
            }
        }
        String str4 = skuEnterParams.pipeParams;
        if (str4 != null) {
            linkedHashMap.put("pdp_pipe_params", str4);
        }
        Map<String, Object> map3 = skuEnterParams.orderRequestParams;
        if (map3 != null) {
            linkedHashMap.put("orderRequestParams", map3);
        }
        Map<String, Object> map4 = skuEnterParams.visitReportParams;
        if (map4 != null) {
            linkedHashMap.put("visitReportParams", map4);
        }
        String str5 = skuEnterParams.sourceInfo;
        if (str5 != null) {
            linkedHashMap.put("source_info", str5);
        }
        String str6 = skuEnterParams.buyerAddrId;
        if (str6 != null) {
            linkedHashMap.put("buyer_addr_id", str6);
        }
        String str7 = skuEnterParams.logisticsServiceID;
        if (str7 != null) {
            linkedHashMap.put("logistics_service_id", str7);
        }
        String str8 = skuEnterParams.pdpFrom;
        if (str8 != null) {
            linkedHashMap.put("pdp_from", str8);
        }
        String str9 = skuEnterParams.oldPrice;
        if (str9 != null) {
            linkedHashMap.put("old_price", str9);
        }
        String str10 = skuEnterParams.voucherTypeId;
        if (str10 != null) {
            linkedHashMap.put("voucher_type_id", str10);
        }
        Integer num4 = skuEnterParams.pdpPageType;
        if (num4 != null) {
            linkedHashMap.put("pdp_page_type", Integer.valueOf(num4.intValue()));
        }
        linkedHashMap.put("start_click_time", Long.valueOf(System.currentTimeMillis()));
        linkedHashMap.put("is_async_add_cart", Boolean.valueOf(skuEnterParams.isAsyncAddCart()));
        Integer num5 = skuEnterParams.ocpFlag;
        if (num5 != null) {
            linkedHashMap.put("should_use_ocp", Integer.valueOf(num5.intValue()));
        }
        String str11 = skuEnterParams.ocpOrderId;
        if (str11 != null) {
            linkedHashMap.put("ocp_main_order_id", str11);
        }
        OneClickPayContext oneClickPayContext = skuEnterParams.ocpContext;
        if (oneClickPayContext != null) {
            linkedHashMap.put("ocp_context", oneClickPayContext);
        }
        Integer num6 = skuEnterParams.bizType;
        if (num6 != null) {
            linkedHashMap.put("biz_type", Integer.valueOf(num6.intValue()));
        }
        String str12 = skuEnterParams.sourceBtmToken;
        if (str12 != null) {
            linkedHashMap.put("source_btm_token", str12);
        }
        String str13 = skuEnterParams.schemaChainKey;
        if (str13 != null) {
            linkedHashMap.put("chain_key", str13);
        }
        Boolean boolIsSlideToBnpl = skuEnterParams.isSlideToBnpl();
        if (boolIsSlideToBnpl != null) {
            linkedHashMap.put("is_slide_to_bnpl", Boolean.valueOf(boolIsSlideToBnpl.booleanValue()));
        }
        String str14 = skuEnterParams.pdpUniqueId;
        if (str14 != null) {
            linkedHashMap.put("pdp_unique_id", str14);
        }
        String str15 = skuEnterParams.snsGuidePopupSessionId;
        if (str15 != null) {
            linkedHashMap.put("sns_guide_popup_session_id", str15);
        }
        Map<String, ? extends Object> map5 = skuEnterParams.schemaCustomField;
        if (map5 != null) {
            linkedHashMap.put("schema_custom_fields", map5);
        }
        Integer numIsFromPdpGeneralEntrance = skuEnterParams.isFromPdpGeneralEntrance();
        if (numIsFromPdpGeneralEntrance != null) {
            linkedHashMap.put("is_from_pdp_general_entrance", Integer.valueOf(numIsFromPdpGeneralEntrance.intValue()));
        }
        InsuranceInfo insuranceInfo = skuEnterParams.selectedInsuranceInfo;
        if (insuranceInfo != null) {
            linkedHashMap.put("selected_insurance_info", insuranceInfo);
        }
        Integer num7 = skuEnterParams.displayMode;
        if (num7 != null) {
            linkedHashMap.put("display_mode", Integer.valueOf(num7.intValue()));
        }
        BizExtra bizExtra = skuEnterParams.addToCartBizExtra;
        if (bizExtra != null) {
            linkedHashMap.put("add_to_cart_biz_extra", bizExtra);
        }
        String str16 = skuEnterParams.buttonAreaId;
        if (str16 != null) {
            linkedHashMap.put("button_area_id", str16);
        }
        GodaV2Facade godaV2Facade = skuEnterParams.pdpFacade;
        if (godaV2Facade != null) {
            linkedHashMap.put("pdp_facade", godaV2Facade);
        }
        String str17 = skuEnterParams.mainProductId;
        if (str17 != null) {
            linkedHashMap.put("virtual_bundle_main_product_id ", str17);
        }
        Integer num8 = skuEnterParams.subProductIndex;
        if (num8 != null) {
            linkedHashMap.put("virtual_bundle_sub_product_index", Integer.valueOf(num8.intValue()));
        }
        RecipientInfo recipientInfo = skuEnterParams.recipientInfo;
        if (recipientInfo != null) {
            linkedHashMap.put("recipient_info", recipientInfo);
        }
        String str18 = skuEnterParams.dataTransId;
        if (str18 != null) {
            linkedHashMap.put("data_trans_id", str18);
        }
        Boolean bool2 = skuEnterParams.skipAddToCartEXToast;
        if (bool2 != null) {
            linkedHashMap.put("skip_add_to_cart_ex_toast", Boolean.valueOf(bool2.booleanValue()));
        }
        Map<String, Object> map6 = skuEnterParams.productEnterContext;
        if (map6 != null) {
            linkedHashMap.put("product_enter_context", map6);
        }
        return linkedHashMap;
    }

    public static Long LJ() {
        return LIZIZ;
    }

    public static Object LJFF(Context context, SkuEnterParams skuEnterParams, String str, 037D r7, 03z4 r8) {
        if (skuEnterParams.productId == null) {
            return null;
        }
        0IUC r3 = new 0IUC(040y.LIZLLL(r8));
        LIZ = r3;
        SmartRoute smartRouteLIZIZ = C0jD4.LIZIZ(context, "aweme://ec/sku", LIZLLL(skuEnterParams, str, skuEnterParams.trackParams), false);
        if (r7 != null) {
            0F1d.LJIIIIZZ(smartRouteLIZIZ, r7);
        }
        smartRouteLIZIZ.open();
        Object objLIZ = r3.LIZ();
        if (objLIZ == 042Q.LJFF()) {
            0412.LIZJ(r8);
        }
        return objLIZ;
    }

    public static final void LJI(Context context, FragmentManager fragmentManager, Bundle bundle, String str, SkuEnterParams skuEnterParams) throws JSONException {
        String str2;
        String str3;
        Object obj;
        if (str == null) {
            return;
        }
        if (C0kP6.LIZIZ()) {
            if (!m.LJIIIZ().LIZJ(31744, "ec_sku_new_assem_struct_config", true, false)) {
                03SV r0 = 1NlA.LIZ;
                Pair pairLIZLLL = 1NlA.LIZLLL(skuEnterParams.productId);
                C0kRM.LIZJ(08Y2.LIZ(context), pairLIZLLL != null ? (ProductPackStruct) pairLIZLLL.getFirst() : null, null);
                SeaSkuPanelFragment seaSkuPanelFragment = new SeaSkuPanelFragment();
                seaSkuPanelFragment.setArguments(bundle);
                seaSkuPanelFragment.show(fragmentManager, "SkuPanelFragment");
                return;
            }
            03SV r02 = 1NlA.LIZ;
            Pair pairLIZLLL2 = 1NlA.LIZLLL(skuEnterParams.productId);
            C0kRM.LIZJ(08Y2.LIZ(context), pairLIZLLL2 != null ? (ProductPackStruct) pairLIZLLL2.getFirst() : null, null);
            SeaSkuPanelAssemFragment.LLLLL.getClass();
            SeaSkuPanelAssemFragment seaSkuPanelAssemFragment = new SeaSkuPanelAssemFragment();
            seaSkuPanelAssemFragment.setArguments(bundle);
            0QwJ r4 = new 0QwJ(false);
            r4.LJIIL(1);
            C90450jdV c90450jdV = C90450jdV.LIZ;
            int iLJIIL = C90450jdV.LJIIL(0);
            TuxSheet tuxSheet = r4.LIZ;
            tuxSheet.LLLII = iLJIIL;
            tuxSheet.LLJZ = seaSkuPanelAssemFragment;
            tuxSheet.LLLIILIL = true;
            r4.LJFF(C99170jrZ.LIZ(context, 0A3i.LJ(context, (Boolean) null)), true);
            GradientDrawable gradientDrawable = new GradientDrawable();
            gradientDrawable.setShape(0);
            gradientDrawable.setColor(0);
            TuxSheet tuxSheet2 = r4.LIZ;
            ((BaseSheet) tuxSheet2).LLJJLIIIJLLLLLLLZ = gradientDrawable;
            tuxSheet2.LLLIIL = false;
            tuxSheet2.LLLILZ = false;
            tuxSheet2.show(fragmentManager, "SkuPanelFragment");
            return;
        }
        C113180kXu.LIZJ(0L, context);
        SkuPanelAssemFragment.LLZ.getClass();
        SkuPanelAssemFragment skuPanelAssemFragment = new SkuPanelAssemFragment();
        skuPanelAssemFragment.setArguments(bundle);
        skuPanelAssemFragment.show(fragmentManager, "SkuPanelFragment");
        SettingsManager.LIZLLL().getClass();
        if (SettingsManager.LIZ("ecom_mini_pdp_report_chain_key", true)) {
            Integer num = skuEnterParams.displayMode;
            int type = EnumC114080kaW.ENRICH_MODE.getType();
            if (num != null && num.intValue() == type && skuEnterParams.needRequest) {
                String str4 = skuEnterParams.pdpUniqueId;
                if (str4 == null || str4.length() == 0) {
                    String str5 = skuEnterParams.schemaChainKey;
                    Map<String, Object> map = skuEnterParams.visitReportParams;
                    Object obj2 = map != null ? map.get("chain_key") : null;
                    String str6 = obj2 instanceof String ? (String) obj2 : null;
                    if (str5 != null && str5.length() != 0) {
                        str2 = "schema";
                    } else {
                        if (str6 == null || str6.length() == 0) {
                            return;
                        }
                        str2 = "visit_report";
                        str5 = str6;
                    }
                    LinkedHashMap linkedHashMap = new LinkedHashMap();
                    Map<String, Object> map2 = skuEnterParams.trackParams;
                    if (map2 != null && (obj = map2.get("entrance_info")) != null) {
                        linkedHashMap.put("entrance_info", obj);
                    }
                    Map<String, Object> map3 = skuEnterParams.visitReportParams;
                    if (map3 != null) {
                        linkedHashMap.putAll(map3);
                    }
                    linkedHashMap.put("chain_key", str5);
                    if (!linkedHashMap.containsKey("material_id") && (str3 = skuEnterParams.productId) != null) {
                        linkedHashMap.put("material_id", str3);
                    }
                    if (!linkedHashMap.containsKey("material_type")) {
                        linkedHashMap.put("material_type", 1);
                    }
                    PdpApi.LIZ.getClass();
                    1NR2.LJIILLIIL(linkedHashMap);
                    C06HB.LIZLLL("tiktokec_pdp_chainkey_source", new AwS45S1000000_20_I1(str2, 33));
                }
            }
        }
    }

    public static void LJII(Long l) {
        LIZIZ = l;
    }
}
