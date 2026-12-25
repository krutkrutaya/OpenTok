package com.ss.android.ugc.aweme.ecommerce.base.addon.dto;

import X.03EW;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.repository.dto.Feed;
import com.ss.android.ugc.aweme.ecommerce.base.widget.regionpicker.model.District;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes22.dex */
public final class GetAddonPanelLayoutRequest {

    @03EW("buyer_addr_id")
    public final String buyerAddrId;

    @03EW("new_scene")
    public final Integer newScene;

    @03EW("page_context_info")
    public final PageContextInfo pageContext;

    @03EW("pass_through_param")
    public final AddonPanelLayoutPassThroughParam passThroughParam;

    @03EW("product_info_list")
    public final List<ProductInfoMeta> productInfoList;

    @03EW("scene")
    public final int scene;

    @03EW("ship_to_addr")
    public final List<District> shipToAddr;

    @03EW("page_source_info")
    public final String sourceInfo;

    @03EW("winner_item_list")
    public final List<Feed> winnerItemList;

    public GetAddonPanelLayoutRequest(String str, PageContextInfo pageContextInfo, int i, List<ProductInfoMeta> list, Integer num, List<Feed> list2, String str2, List<District> list3, AddonPanelLayoutPassThroughParam addonPanelLayoutPassThroughParam) {
        this.sourceInfo = str;
        this.pageContext = pageContextInfo;
        this.scene = i;
        this.productInfoList = list;
        this.newScene = num;
        this.winnerItemList = list2;
        this.buyerAddrId = str2;
        this.shipToAddr = list3;
        this.passThroughParam = addonPanelLayoutPassThroughParam;
    }
}
