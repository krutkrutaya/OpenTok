package com.ss.android.ugc.aweme.ecommerce.base.osp.repository.dto;

import X.03EW;
import com.ss.android.ugc.aweme.ecommerce.base.delivery.repo.dto.LogisticDTO;
import com.ss.android.ugc.aweme.ecommerce.base.delivery.repo.dto.LogisticPanelModule;
import com.ss.android.ugc.aweme.ecommerce.base.delivery.repo.dto.WarehouseTag;
import java.util.List;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes22.dex */
public final class MainOrderInfo {
    public int LIZ;
    public int LIZIZ;

    @03EW("available_info")
    public MainOrderAvailableInfo availableInfo;

    @03EW("free_shipping_addon_panel")
    public AddonPanelInfo freeShippingAddonPanel;

    @03EW("is_pudo_logistics_service_selected")
    public Boolean isPudoLogisticsServiceSelected;

    @03EW("logistics")
    public List<LogisticDTO> logistics;

    @03EW("logistic_expression_module")
    public LogisticPanelModule logisticsExpressionModule;

    @03EW("logistic_panel_module")
    public LogisticPanelModule logisticsPanelModule;

    @03EW("main_order_id")
    public String mainOrderId;

    @03EW("multi_logistics_panel_info")
    public MultiLogisticsPanelInfo multiLogisticsPanelInfo;

    @03EW("packed_skus")
    public List<PackedSku> packedSkus;

    @03EW("reachable")
    public Boolean reachable;

    @03EW("selected_logistics_service_id")
    public String selectedLogisticsServiceId;

    @03EW("selected_pudo_id")
    public String selectedPudoId;

    @03EW("logistics_title")
    public String shippingTitle;

    @03EW("unreachable_reason")
    public String unreachableReason;

    @03EW("warehouse_id")
    public String warehouseId;

    @03EW("warehouse_tag")
    public WarehouseTag warehouseTag;

    public MainOrderInfo() {
    }

    public MainOrderInfo(String str, List<PackedSku> list, Boolean bool, String str2, List<LogisticDTO> list2, String str3, MultiLogisticsPanelInfo multiLogisticsPanelInfo, WarehouseTag warehouseTag, String str4, String str5, MainOrderAvailableInfo mainOrderAvailableInfo, LogisticPanelModule logisticPanelModule, LogisticPanelModule logisticPanelModule2, AddonPanelInfo addonPanelInfo, Boolean bool2, String str6) {
        this.warehouseId = str;
        this.packedSkus = list;
        this.reachable = bool;
        this.unreachableReason = str2;
        this.logistics = list2;
        this.selectedLogisticsServiceId = str3;
        this.multiLogisticsPanelInfo = multiLogisticsPanelInfo;
        this.warehouseTag = warehouseTag;
        this.shippingTitle = str4;
        this.mainOrderId = str5;
        this.availableInfo = mainOrderAvailableInfo;
        this.logisticsExpressionModule = logisticPanelModule;
        this.logisticsPanelModule = logisticPanelModule2;
        this.freeShippingAddonPanel = addonPanelInfo;
        this.isPudoLogisticsServiceSelected = bool2;
        this.selectedPudoId = str6;
        this.LIZIZ = -1;
    }

    public static MainOrderInfo LIZ(String str, List list, Boolean bool, String str2, List list2, String str3, MultiLogisticsPanelInfo multiLogisticsPanelInfo, WarehouseTag warehouseTag, String str4, String str5, MainOrderAvailableInfo mainOrderAvailableInfo, LogisticPanelModule logisticPanelModule, LogisticPanelModule logisticPanelModule2, AddonPanelInfo addonPanelInfo, Boolean bool2, String str6) {
        return new MainOrderInfo(str, list, bool, str2, list2, str3, multiLogisticsPanelInfo, warehouseTag, str4, str5, mainOrderAvailableInfo, logisticPanelModule, logisticPanelModule2, addonPanelInfo, bool2, str6);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof MainOrderInfo)) {
            return false;
        }
        MainOrderInfo mainOrderInfo = (MainOrderInfo) obj;
        return Intrinsics.LJI(this.warehouseId, mainOrderInfo.warehouseId) && Intrinsics.LJI(this.packedSkus, mainOrderInfo.packedSkus) && Intrinsics.LJI(this.reachable, mainOrderInfo.reachable) && Intrinsics.LJI(this.unreachableReason, mainOrderInfo.unreachableReason) && Intrinsics.LJI(this.logistics, mainOrderInfo.logistics) && Intrinsics.LJI(this.selectedLogisticsServiceId, mainOrderInfo.selectedLogisticsServiceId) && Intrinsics.LJI(this.multiLogisticsPanelInfo, mainOrderInfo.multiLogisticsPanelInfo) && Intrinsics.LJI(this.warehouseTag, mainOrderInfo.warehouseTag) && Intrinsics.LJI(this.shippingTitle, mainOrderInfo.shippingTitle) && Intrinsics.LJI(this.mainOrderId, mainOrderInfo.mainOrderId) && Intrinsics.LJI(this.availableInfo, mainOrderInfo.availableInfo) && Intrinsics.LJI(this.logisticsExpressionModule, mainOrderInfo.logisticsExpressionModule) && Intrinsics.LJI(this.logisticsPanelModule, mainOrderInfo.logisticsPanelModule) && Intrinsics.LJI(this.freeShippingAddonPanel, mainOrderInfo.freeShippingAddonPanel) && Intrinsics.LJI(this.isPudoLogisticsServiceSelected, mainOrderInfo.isPudoLogisticsServiceSelected) && Intrinsics.LJI(this.selectedPudoId, mainOrderInfo.selectedPudoId);
    }
}
