package com.ss.android.ugc.aweme.ecommerce.base.address.dto;

import X.03EW;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes22.dex */
public final class GetShippingAddressRequest {

    @03EW("address_entrance_scene")
    public final Integer addressEntranceScene;

    @03EW("change_addr_order_id")
    public final String changeAddrOrderId;

    @03EW("change_addr_order_type")
    public final Integer changeAddrOrderType;

    @03EW("client_template")
    public final Integer clientTemplate;

    @03EW("extra_params")
    public final AddressExtraParams extraParams;

    @03EW("from_incentive")
    public final Boolean fromIncentive;

    @03EW("incentive_record_id")
    public final String incentiveRecordId;

    @03EW("order_skus")
    public final List<AddressSku> orderSkus;

    @03EW("pre_log_id")
    public final String preLogId;

    @03EW("scene")
    public final Integer scene;

    @03EW("scene_params_str")
    public final String sceneParamsStr;

    public GetShippingAddressRequest(Integer num, String str, Boolean bool, String str2, List<AddressSku> list, Integer num2, String str3, Integer num3, Integer num4, String str4, AddressExtraParams addressExtraParams) {
        this.changeAddrOrderType = num;
        this.changeAddrOrderId = str;
        this.fromIncentive = bool;
        this.incentiveRecordId = str2;
        this.orderSkus = list;
        this.scene = num2;
        this.sceneParamsStr = str3;
        this.addressEntranceScene = num3;
        this.clientTemplate = num4;
        this.preLogId = str4;
        this.extraParams = addressExtraParams;
    }
}
