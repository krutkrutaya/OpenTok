package com.ss.android.ugc.aweme.ecommerce.base.pdp.repository.dto;

import X.03EW;
import com.ss.android.ugc.aweme.ecommerce.base.address.dto.Region;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public final class CheckPopUpRequest {

    @03EW("coupon_context")
    public final String couponContext;

    @03EW("external_pass_through_params")
    public final String externalPassThroughParams;

    @03EW("page_source_info")
    public final String pageSourceInfo;

    @03EW("pass_through_params")
    public final String passThroughParams;

    @03EW("pop_up_entries")
    public final List<CheckPopUpEntry> popUpEntries;

    @03EW("product_id")
    public final String productId;

    @03EW("selected_address_id")
    public final String selectedAddressId;

    @03EW("ship_to_addr")
    public final List<Region> shipToAddr;

    @03EW("trigger_type")
    public final Integer triggerType;

    public CheckPopUpRequest(String str, String str2, Integer num, String str3, List<Region> list, String str4, String str5, String str6, List<CheckPopUpEntry> list2) {
        this.productId = str;
        this.couponContext = str2;
        this.triggerType = num;
        this.selectedAddressId = str3;
        this.shipToAddr = list;
        this.passThroughParams = str4;
        this.pageSourceInfo = str5;
        this.externalPassThroughParams = str6;
        this.popUpEntries = list2;
    }
}
