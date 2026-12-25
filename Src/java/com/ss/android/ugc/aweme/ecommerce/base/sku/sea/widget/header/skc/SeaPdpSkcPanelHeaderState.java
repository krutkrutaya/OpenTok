package com.ss.android.ugc.aweme.ecommerce.base.sku.sea.widget.header.skc;

import X.00fM;
import X.02y4;
import X.0kdq;
import X.InterfaceC274591NmT;
import X.InterfaceC68550Kig;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.repository.dto.PromotionLabelVO;
import com.ss.android.ugc.aweme.ecommerce.service.vo.Image;
import java.util.List;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final class SeaPdpSkcPanelHeaderState implements InterfaceC68550Kig {
    public static final int $stable = 8;
    public final List<Image> headerImgList;
    public final String hidePriceTip;
    public final boolean keyBoardVisibility;
    public final InterfaceC274591NmT priceUiModel;
    public final PromotionLabelVO promotionDealVO;
    public final 0kdq seaPdpProductPriceData;

    public SeaPdpSkcPanelHeaderState() {
        this(null, null, null, null, null, false);
    }

    public SeaPdpSkcPanelHeaderState(List<Image> list, 0kdq r2, InterfaceC274591NmT interfaceC274591NmT, String str, PromotionLabelVO promotionLabelVO, boolean z) {
        this.headerImgList = list;
        this.seaPdpProductPriceData = r2;
        this.priceUiModel = interfaceC274591NmT;
        this.hidePriceTip = str;
        this.promotionDealVO = promotionLabelVO;
        this.keyBoardVisibility = z;
    }

    public final SeaPdpSkcPanelHeaderState copy(List<Image> list, 0kdq r9, InterfaceC274591NmT interfaceC274591NmT, String str, PromotionLabelVO promotionLabelVO, boolean z) {
        return new SeaPdpSkcPanelHeaderState(list, r9, interfaceC274591NmT, str, promotionLabelVO, z);
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof SeaPdpSkcPanelHeaderState)) {
            return false;
        }
        SeaPdpSkcPanelHeaderState seaPdpSkcPanelHeaderState = (SeaPdpSkcPanelHeaderState) obj;
        return Intrinsics.LJI(this.headerImgList, seaPdpSkcPanelHeaderState.headerImgList) && Intrinsics.LJI(this.seaPdpProductPriceData, seaPdpSkcPanelHeaderState.seaPdpProductPriceData) && Intrinsics.LJI(this.priceUiModel, seaPdpSkcPanelHeaderState.priceUiModel) && Intrinsics.LJI(this.hidePriceTip, seaPdpSkcPanelHeaderState.hidePriceTip) && Intrinsics.LJI(this.promotionDealVO, seaPdpSkcPanelHeaderState.promotionDealVO) && this.keyBoardVisibility == seaPdpSkcPanelHeaderState.keyBoardVisibility;
    }

    public final List<Image> getHeaderImgList() {
        return this.headerImgList;
    }

    public final String getHidePriceTip() {
        return this.hidePriceTip;
    }

    public final boolean getKeyBoardVisibility() {
        return this.keyBoardVisibility;
    }

    public final InterfaceC274591NmT getPriceUiModel() {
        return this.priceUiModel;
    }

    public final PromotionLabelVO getPromotionDealVO() {
        return this.promotionDealVO;
    }

    public final 0kdq getSeaPdpProductPriceData() {
        return this.seaPdpProductPriceData;
    }

    public int hashCode() {
        List<Image> list = this.headerImgList;
        int iHashCode = (list == null ? 0 : list.hashCode()) * 31;
        0kdq r0 = this.seaPdpProductPriceData;
        int iHashCode2 = (iHashCode + (r0 == null ? 0 : r0.hashCode())) * 31;
        InterfaceC274591NmT interfaceC274591NmT = this.priceUiModel;
        int iHashCode3 = (iHashCode2 + (interfaceC274591NmT == null ? 0 : interfaceC274591NmT.hashCode())) * 31;
        String str = this.hidePriceTip;
        int iHashCode4 = (iHashCode3 + (str == null ? 0 : str.hashCode())) * 31;
        PromotionLabelVO promotionLabelVO = this.promotionDealVO;
        return ((iHashCode4 + (promotionLabelVO != null ? promotionLabelVO.hashCode() : 0)) * 31) + 00fM.T2(this.keyBoardVisibility);
    }

    public String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("SeaPdpSkcPanelHeaderState(headerImgList=");
        sbLIZ.append(this.headerImgList);
        sbLIZ.append(", seaPdpProductPriceData=");
        sbLIZ.append(this.seaPdpProductPriceData);
        sbLIZ.append(", priceUiModel=");
        sbLIZ.append(this.priceUiModel);
        sbLIZ.append(", hidePriceTip=");
        sbLIZ.append(this.hidePriceTip);
        sbLIZ.append(", promotionDealVO=");
        sbLIZ.append(this.promotionDealVO);
        sbLIZ.append(", keyBoardVisibility=");
        sbLIZ.append(this.keyBoardVisibility);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
