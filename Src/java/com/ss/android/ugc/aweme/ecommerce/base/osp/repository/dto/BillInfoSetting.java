package com.ss.android.ugc.aweme.ecommerce.base.osp.repository.dto;

import X.03EW;
import com.ss.android.ugc.aweme.ecommerce.core.engine.BizParserInfo;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes22.dex */
public final class BillInfoSetting {

    @03EW("address_setting")
    public AddressSetting addressSetting;

    @03EW("bonus_cell_style")
    public Integer bonusCellStyle;

    @03EW("button_area_setting")
    public ButtonAreaSetting buttonAreaSetting;

    @03EW("client_template")
    public Integer clientTemplate;

    @03EW("enable_one_step_osp_unfold")
    public Boolean enableOneStepOspUnfold;

    @03EW("enable_us_no_address_double_button_style")
    public Boolean enableUsNoAddressDoubleButtonStyle;

    @03EW("main_order_setting")
    public MainOrderSetting mainOrderSetting;

    @03EW("order_summary_setting")
    public OrderSummarySetting orderSummarySetting;

    @03EW("page_biz_list")
    public List<BizParserInfo> pageBizList;

    @03EW("page_header_setting")
    public PageHeaderSetting pageHeaderSetting;

    @03EW("poll_type")
    public Integer pollType;

    @03EW("pudo_address_setting")
    public PudoAddressSetting pudoAddressSetting;

    @03EW("right_setting")
    public RightSetting rightSetting;

    @03EW("should_modify_policy_link")
    public Boolean shouldModifyPolicyLink;

    @03EW("total_price_style")
    public Integer totalPriceStyle;

    public BillInfoSetting() {
        this(null, null, null, null, null, null, null, null, null, null, null, null, null, null, null);
    }

    public BillInfoSetting(AddressSetting addressSetting, MainOrderSetting mainOrderSetting, ButtonAreaSetting buttonAreaSetting, Boolean bool, Integer num, List<BizParserInfo> list, OrderSummarySetting orderSummarySetting, PageHeaderSetting pageHeaderSetting, Integer num2, RightSetting rightSetting, Integer num3, Integer num4, PudoAddressSetting pudoAddressSetting, Boolean bool2, Boolean bool3) {
        this.addressSetting = addressSetting;
        this.mainOrderSetting = mainOrderSetting;
        this.buttonAreaSetting = buttonAreaSetting;
        this.shouldModifyPolicyLink = bool;
        this.clientTemplate = num;
        this.pageBizList = list;
        this.orderSummarySetting = orderSummarySetting;
        this.pageHeaderSetting = pageHeaderSetting;
        this.pollType = num2;
        this.rightSetting = rightSetting;
        this.totalPriceStyle = num3;
        this.bonusCellStyle = num4;
        this.pudoAddressSetting = pudoAddressSetting;
        this.enableOneStepOspUnfold = bool2;
        this.enableUsNoAddressDoubleButtonStyle = bool3;
    }
}
