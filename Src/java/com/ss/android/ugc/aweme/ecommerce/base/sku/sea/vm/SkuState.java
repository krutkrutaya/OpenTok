package com.ss.android.ugc.aweme.ecommerce.base.sku.sea.vm;

import X.00fM;
import X.0Kig;
import X.C0kZ7;
import X.C103240jy8;
import X.C111030kPn;
import X.C113680kZs;
import X.C115280kcS;
import X.C116140kdq;
import X.EnumC113950kaJ;
import X.InterfaceC115906Kn;
import X.InterfaceC233106mP;
import com.ss.android.ugc.aweme.ecommerce.api.model.ExceptionUX;
import com.ss.android.ugc.aweme.ecommerce.base.osp.payment.dto.InstallmentPlan;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.repository.dto.BmsmBenefitInfo;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.repository.dto.CutPriceSKUPanel;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.repository.dto.PdpCampaignInfo;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.repository.dto.PdpPaymentModule;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.repository.dto.ProductPackStruct;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.repository.dto.PromotionLabelVO;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.repository.dto.PurchaseMethodItem;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.repository.dto.SecondaryButton;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.repository.dto.TradeInModule;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.sea.modulesdui.page.sellingpoints.model.SeaPdpSellingPointsGroup;
import com.ss.android.ugc.aweme.ecommerce.base.sku.model.dto.AddToCartButton;
import com.ss.android.ugc.aweme.ecommerce.base.sku.model.dto.CounterDescription;
import com.ss.android.ugc.aweme.ecommerce.base.sku.model.dto.LiveGroupBuySeat;
import com.ss.android.ugc.aweme.ecommerce.base.sku.model.dto.LiveSlashSeat;
import com.ss.android.ugc.aweme.ecommerce.base.sku.model.dto.PreOrderInfo;
import com.ss.android.ugc.aweme.ecommerce.base.sku.model.dto.SaleProp;
import com.ss.android.ugc.aweme.ecommerce.base.sku.model.dto.SkuHeaderTopLabelsGroup;
import com.ss.android.ugc.aweme.ecommerce.base.sku.sea.view.bannerlayout.SeaSkuPanelWaistBanner;
import com.ss.android.ugc.aweme.ecommerce.service.vo.Image;
import java.util.List;
import kotlin.Pair;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes22.dex */
public final class SkuState implements 0Kig, InterfaceC115906Kn {
    public static final int $stable = 8;
    public AddToCartButton addToCartButton;
    public final BmsmBenefitInfo bmsmBenefitInfo;
    public final C115280kcS buyButtonData;
    public final PdpCampaignInfo campaignInfo;
    public final List<String> checkedSkuArray;
    public final CounterDescription counterDescription;
    public final Image currentImage;
    public final int currentImagePosition;
    public final InstallmentPlan currentInstallmentPlan;
    public final C116140kdq currentPriceData;
    public final Pair<Integer, C0kZ7> currentQuantity;
    public final C103240jy8 currentQuantityLimit;
    public final CutPriceSKUPanel cutPriceSkuPanel;
    public final ExceptionUX exceptionUX;
    public final Object forceRefresh;
    public final String hidePriceTip;
    public final Boolean isBottomBarServerDriven;
    public final boolean isQuantityEditable;
    public final boolean isTradeInSelected;
    public final Boolean keyBoardVisibility;
    public final LiveGroupBuySeat liveGroupBuySeat;
    public final LiveSlashSeat liveSlashSeat;
    public final List<SaleProp> localSizeSalePropList;
    public final ProductPackStruct originalProductPackStruct;
    public final PdpPaymentModule paymentModule;
    public final PreOrderInfo preOrderInfo;
    public final PromotionLabelVO promotionDealVO;
    public final String purchaseNotice;
    public final SecondaryButton secondaryButton;
    public final String selectedPeriodText;
    public final PurchaseMethodItem selectedPurchaseMethod;
    public final boolean showLoadingView;
    public final C113680kZs showToast;
    public final EnumC113950kaJ skuDataState;
    public final boolean skuFragmentClosed;
    public final SkuHeaderTopLabelsGroup skuHeaderTopLabels;
    public final SeaPdpSellingPointsGroup skuPanelSellingPoints;
    public final SeaSkuPanelWaistBanner skuPanelWaistBanner;
    public final C111030kPn skuStockInfo;
    public final Boolean slideToBnpl;
    public final String specifications;
    public final Integer topOutsideWidgetVisibleHeight;
    public final TradeInModule tradeInModule;

    public SkuState() {
        this(null, null, null, new C115280kcS(null, null, null), null, null, null, null, null, null, "", new C103240jy8(1, 200), new Pair(1, new C0kZ7(false, 3)), 0, null, null, false, EnumC113950kaJ.INIT, null, null, false, new C111030kPn(null, null, 7), null, new Object(), null, null, true, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, false);
    }

    public SkuState(List<String> list, C113680kZs c113680kZs, Image image, C115280kcS c115280kcS, SecondaryButton secondaryButton, PreOrderInfo preOrderInfo, C116140kdq c116140kdq, String str, String str2, PromotionLabelVO promotionLabelVO, String str3, C103240jy8 c103240jy8, Pair<Integer, C0kZ7> pair, int i, InstallmentPlan installmentPlan, Boolean bool, boolean z, EnumC113950kaJ enumC113950kaJ, AddToCartButton addToCartButton, PdpPaymentModule pdpPaymentModule, boolean z2, C111030kPn c111030kPn, BmsmBenefitInfo bmsmBenefitInfo, Object obj, ProductPackStruct productPackStruct, List<SaleProp> list2, boolean z3, Boolean bool2, ExceptionUX exceptionUX, CounterDescription counterDescription, Integer num, CutPriceSKUPanel cutPriceSKUPanel, SeaSkuPanelWaistBanner seaSkuPanelWaistBanner, SeaPdpSellingPointsGroup seaPdpSellingPointsGroup, SkuHeaderTopLabelsGroup skuHeaderTopLabelsGroup, PurchaseMethodItem purchaseMethodItem, String str4, PdpCampaignInfo pdpCampaignInfo, Boolean bool3, LiveGroupBuySeat liveGroupBuySeat, LiveSlashSeat liveSlashSeat, TradeInModule tradeInModule, boolean z4) {
        this.checkedSkuArray = list;
        this.showToast = c113680kZs;
        this.currentImage = image;
        this.buyButtonData = c115280kcS;
        this.secondaryButton = secondaryButton;
        this.preOrderInfo = preOrderInfo;
        this.currentPriceData = c116140kdq;
        this.hidePriceTip = str;
        this.purchaseNotice = str2;
        this.promotionDealVO = promotionLabelVO;
        this.specifications = str3;
        this.currentQuantityLimit = c103240jy8;
        this.currentQuantity = pair;
        this.currentImagePosition = i;
        this.currentInstallmentPlan = installmentPlan;
        this.keyBoardVisibility = bool;
        this.skuFragmentClosed = z;
        this.skuDataState = enumC113950kaJ;
        this.addToCartButton = addToCartButton;
        this.paymentModule = pdpPaymentModule;
        this.showLoadingView = z2;
        this.skuStockInfo = c111030kPn;
        this.bmsmBenefitInfo = bmsmBenefitInfo;
        this.forceRefresh = obj;
        this.originalProductPackStruct = productPackStruct;
        this.localSizeSalePropList = list2;
        this.isQuantityEditable = z3;
        this.slideToBnpl = bool2;
        this.exceptionUX = exceptionUX;
        this.counterDescription = counterDescription;
        this.topOutsideWidgetVisibleHeight = num;
        this.cutPriceSkuPanel = cutPriceSKUPanel;
        this.skuPanelWaistBanner = seaSkuPanelWaistBanner;
        this.skuPanelSellingPoints = seaPdpSellingPointsGroup;
        this.skuHeaderTopLabels = skuHeaderTopLabelsGroup;
        this.selectedPurchaseMethod = purchaseMethodItem;
        this.selectedPeriodText = str4;
        this.campaignInfo = pdpCampaignInfo;
        this.isBottomBarServerDriven = bool3;
        this.liveGroupBuySeat = liveGroupBuySeat;
        this.liveSlashSeat = liveSlashSeat;
        this.tradeInModule = tradeInModule;
        this.isTradeInSelected = z4;
    }

    @InterfaceC233106mP
    public static /* synthetic */ void getCurrentPriceData$annotations() {
    }

    @InterfaceC233106mP
    public static /* synthetic */ void getHidePriceTip$annotations() {
    }

    public final SkuState copy(List<String> list, C113680kZs c113680kZs, Image image, C115280kcS c115280kcS, SecondaryButton secondaryButton, PreOrderInfo preOrderInfo, C116140kdq c116140kdq, String str, String str2, PromotionLabelVO promotionLabelVO, String str3, C103240jy8 c103240jy8, Pair<Integer, C0kZ7> pair, int i, InstallmentPlan installmentPlan, Boolean bool, boolean z, EnumC113950kaJ enumC113950kaJ, AddToCartButton addToCartButton, PdpPaymentModule pdpPaymentModule, boolean z2, C111030kPn c111030kPn, BmsmBenefitInfo bmsmBenefitInfo, Object obj, ProductPackStruct productPackStruct, List<SaleProp> list2, boolean z3, Boolean bool2, ExceptionUX exceptionUX, CounterDescription counterDescription, Integer num, CutPriceSKUPanel cutPriceSKUPanel, SeaSkuPanelWaistBanner seaSkuPanelWaistBanner, SeaPdpSellingPointsGroup seaPdpSellingPointsGroup, SkuHeaderTopLabelsGroup skuHeaderTopLabelsGroup, PurchaseMethodItem purchaseMethodItem, String str4, PdpCampaignInfo pdpCampaignInfo, Boolean bool3, LiveGroupBuySeat liveGroupBuySeat, LiveSlashSeat liveSlashSeat, TradeInModule tradeInModule, boolean z4) {
        return new SkuState(list, c113680kZs, image, c115280kcS, secondaryButton, preOrderInfo, c116140kdq, str, str2, promotionLabelVO, str3, c103240jy8, pair, i, installmentPlan, bool, z, enumC113950kaJ, addToCartButton, pdpPaymentModule, z2, c111030kPn, bmsmBenefitInfo, obj, productPackStruct, list2, z3, bool2, exceptionUX, counterDescription, num, cutPriceSKUPanel, seaSkuPanelWaistBanner, seaPdpSellingPointsGroup, skuHeaderTopLabelsGroup, purchaseMethodItem, str4, pdpCampaignInfo, bool3, liveGroupBuySeat, liveSlashSeat, tradeInModule, z4);
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof SkuState)) {
            return false;
        }
        SkuState skuState = (SkuState) obj;
        return Intrinsics.LJI(this.checkedSkuArray, skuState.checkedSkuArray) && Intrinsics.LJI(this.showToast, skuState.showToast) && Intrinsics.LJI(this.currentImage, skuState.currentImage) && Intrinsics.LJI(this.buyButtonData, skuState.buyButtonData) && Intrinsics.LJI(this.secondaryButton, skuState.secondaryButton) && Intrinsics.LJI(this.preOrderInfo, skuState.preOrderInfo) && Intrinsics.LJI(this.currentPriceData, skuState.currentPriceData) && Intrinsics.LJI(this.hidePriceTip, skuState.hidePriceTip) && Intrinsics.LJI(this.purchaseNotice, skuState.purchaseNotice) && Intrinsics.LJI(this.promotionDealVO, skuState.promotionDealVO) && Intrinsics.LJI(this.specifications, skuState.specifications) && Intrinsics.LJI(this.currentQuantityLimit, skuState.currentQuantityLimit) && Intrinsics.LJI(this.currentQuantity, skuState.currentQuantity) && this.currentImagePosition == skuState.currentImagePosition && Intrinsics.LJI(this.currentInstallmentPlan, skuState.currentInstallmentPlan) && Intrinsics.LJI(this.keyBoardVisibility, skuState.keyBoardVisibility) && this.skuFragmentClosed == skuState.skuFragmentClosed && this.skuDataState == skuState.skuDataState && Intrinsics.LJI(this.addToCartButton, skuState.addToCartButton) && Intrinsics.LJI(this.paymentModule, skuState.paymentModule) && this.showLoadingView == skuState.showLoadingView && Intrinsics.LJI(this.skuStockInfo, skuState.skuStockInfo) && Intrinsics.LJI(this.bmsmBenefitInfo, skuState.bmsmBenefitInfo) && Intrinsics.LJI(this.forceRefresh, skuState.forceRefresh) && Intrinsics.LJI(this.originalProductPackStruct, skuState.originalProductPackStruct) && Intrinsics.LJI(this.localSizeSalePropList, skuState.localSizeSalePropList) && this.isQuantityEditable == skuState.isQuantityEditable && Intrinsics.LJI(this.slideToBnpl, skuState.slideToBnpl) && Intrinsics.LJI(this.exceptionUX, skuState.exceptionUX) && Intrinsics.LJI(this.counterDescription, skuState.counterDescription) && Intrinsics.LJI(this.topOutsideWidgetVisibleHeight, skuState.topOutsideWidgetVisibleHeight) && Intrinsics.LJI(this.cutPriceSkuPanel, skuState.cutPriceSkuPanel) && Intrinsics.LJI(this.skuPanelWaistBanner, skuState.skuPanelWaistBanner) && Intrinsics.LJI(this.skuPanelSellingPoints, skuState.skuPanelSellingPoints) && Intrinsics.LJI(this.skuHeaderTopLabels, skuState.skuHeaderTopLabels) && Intrinsics.LJI(this.selectedPurchaseMethod, skuState.selectedPurchaseMethod) && Intrinsics.LJI(this.selectedPeriodText, skuState.selectedPeriodText) && Intrinsics.LJI(this.campaignInfo, skuState.campaignInfo) && Intrinsics.LJI(this.isBottomBarServerDriven, skuState.isBottomBarServerDriven) && Intrinsics.LJI(this.liveGroupBuySeat, skuState.liveGroupBuySeat) && Intrinsics.LJI(this.liveSlashSeat, skuState.liveSlashSeat) && Intrinsics.LJI(this.tradeInModule, skuState.tradeInModule) && this.isTradeInSelected == skuState.isTradeInSelected;
    }

    public final AddToCartButton getAddToCartButton() {
        return this.addToCartButton;
    }

    public final BmsmBenefitInfo getBmsmBenefitInfo() {
        return this.bmsmBenefitInfo;
    }

    public final C115280kcS getBuyButtonData() {
        return this.buyButtonData;
    }

    public final PdpCampaignInfo getCampaignInfo() {
        return this.campaignInfo;
    }

    public final List<String> getCheckedSkuArray() {
        return this.checkedSkuArray;
    }

    public final CounterDescription getCounterDescription() {
        return this.counterDescription;
    }

    public final Image getCurrentImage() {
        return this.currentImage;
    }

    public final int getCurrentImagePosition() {
        return this.currentImagePosition;
    }

    public final InstallmentPlan getCurrentInstallmentPlan() {
        return this.currentInstallmentPlan;
    }

    public final C116140kdq getCurrentPriceData() {
        return this.currentPriceData;
    }

    public final Pair<Integer, C0kZ7> getCurrentQuantity() {
        return this.currentQuantity;
    }

    public final C103240jy8 getCurrentQuantityLimit() {
        return this.currentQuantityLimit;
    }

    public final CutPriceSKUPanel getCutPriceSkuPanel() {
        return this.cutPriceSkuPanel;
    }

    public final ExceptionUX getExceptionUX() {
        return this.exceptionUX;
    }

    public final Object getForceRefresh() {
        return this.forceRefresh;
    }

    public final String getHidePriceTip() {
        return this.hidePriceTip;
    }

    public final Boolean getKeyBoardVisibility() {
        return this.keyBoardVisibility;
    }

    public final LiveGroupBuySeat getLiveGroupBuySeat() {
        return this.liveGroupBuySeat;
    }

    public final LiveSlashSeat getLiveSlashSeat() {
        return this.liveSlashSeat;
    }

    public final List<SaleProp> getLocalSizeSalePropList() {
        return this.localSizeSalePropList;
    }

    public final ProductPackStruct getOriginalProductPackStruct() {
        return this.originalProductPackStruct;
    }

    public final PdpPaymentModule getPaymentModule() {
        return this.paymentModule;
    }

    public final PreOrderInfo getPreOrderInfo() {
        return this.preOrderInfo;
    }

    public final PromotionLabelVO getPromotionDealVO() {
        return this.promotionDealVO;
    }

    public final String getPurchaseNotice() {
        return this.purchaseNotice;
    }

    public final SecondaryButton getSecondaryButton() {
        return this.secondaryButton;
    }

    public final String getSelectedPeriodText() {
        return this.selectedPeriodText;
    }

    public final PurchaseMethodItem getSelectedPurchaseMethod() {
        return this.selectedPurchaseMethod;
    }

    public final boolean getShowLoadingView() {
        return this.showLoadingView;
    }

    public final C113680kZs getShowToast() {
        return this.showToast;
    }

    public final EnumC113950kaJ getSkuDataState() {
        return this.skuDataState;
    }

    public final boolean getSkuFragmentClosed() {
        return this.skuFragmentClosed;
    }

    public final SkuHeaderTopLabelsGroup getSkuHeaderTopLabels() {
        return this.skuHeaderTopLabels;
    }

    public final SeaPdpSellingPointsGroup getSkuPanelSellingPoints() {
        return this.skuPanelSellingPoints;
    }

    public final SeaSkuPanelWaistBanner getSkuPanelWaistBanner() {
        return this.skuPanelWaistBanner;
    }

    public final C111030kPn getSkuStockInfo() {
        return this.skuStockInfo;
    }

    public final Boolean getSlideToBnpl() {
        return this.slideToBnpl;
    }

    public final String getSpecifications() {
        return this.specifications;
    }

    public final Integer getTopOutsideWidgetVisibleHeight() {
        return this.topOutsideWidgetVisibleHeight;
    }

    public final TradeInModule getTradeInModule() {
        return this.tradeInModule;
    }

    public int hashCode() {
        List<String> list = this.checkedSkuArray;
        int iHashCode = (list == null ? 0 : list.hashCode()) * 31;
        C113680kZs c113680kZs = this.showToast;
        int iHashCode2 = (iHashCode + (c113680kZs == null ? 0 : c113680kZs.hashCode())) * 31;
        Image image = this.currentImage;
        int iHashCode3 = (((iHashCode2 + (image == null ? 0 : image.hashCode())) * 31) + this.buyButtonData.hashCode()) * 31;
        SecondaryButton secondaryButton = this.secondaryButton;
        int iHashCode4 = (iHashCode3 + (secondaryButton == null ? 0 : secondaryButton.hashCode())) * 31;
        PreOrderInfo preOrderInfo = this.preOrderInfo;
        int iHashCode5 = (iHashCode4 + (preOrderInfo == null ? 0 : preOrderInfo.hashCode())) * 31;
        C116140kdq c116140kdq = this.currentPriceData;
        int iHashCode6 = (iHashCode5 + (c116140kdq == null ? 0 : c116140kdq.hashCode())) * 31;
        String str = this.hidePriceTip;
        int iHashCode7 = (iHashCode6 + (str == null ? 0 : str.hashCode())) * 31;
        String str2 = this.purchaseNotice;
        int iHashCode8 = (iHashCode7 + (str2 == null ? 0 : str2.hashCode())) * 31;
        PromotionLabelVO promotionLabelVO = this.promotionDealVO;
        int iHashCode9 = (((((((((iHashCode8 + (promotionLabelVO == null ? 0 : promotionLabelVO.hashCode())) * 31) + this.specifications.hashCode()) * 31) + this.currentQuantityLimit.hashCode()) * 31) + this.currentQuantity.hashCode()) * 31) + this.currentImagePosition) * 31;
        InstallmentPlan installmentPlan = this.currentInstallmentPlan;
        int iHashCode10 = (iHashCode9 + (installmentPlan == null ? 0 : installmentPlan.hashCode())) * 31;
        Boolean bool = this.keyBoardVisibility;
        int iHashCode11 = (((((iHashCode10 + (bool == null ? 0 : bool.hashCode())) * 31) + 00fM.T2(this.skuFragmentClosed)) * 31) + this.skuDataState.hashCode()) * 31;
        AddToCartButton addToCartButton = this.addToCartButton;
        int iHashCode12 = (iHashCode11 + (addToCartButton == null ? 0 : addToCartButton.hashCode())) * 31;
        PdpPaymentModule pdpPaymentModule = this.paymentModule;
        int iHashCode13 = (((((iHashCode12 + (pdpPaymentModule == null ? 0 : pdpPaymentModule.hashCode())) * 31) + 00fM.T2(this.showLoadingView)) * 31) + this.skuStockInfo.hashCode()) * 31;
        BmsmBenefitInfo bmsmBenefitInfo = this.bmsmBenefitInfo;
        int iHashCode14 = (((iHashCode13 + (bmsmBenefitInfo == null ? 0 : bmsmBenefitInfo.hashCode())) * 31) + this.forceRefresh.hashCode()) * 31;
        ProductPackStruct productPackStruct = this.originalProductPackStruct;
        int iHashCode15 = (iHashCode14 + (productPackStruct == null ? 0 : productPackStruct.hashCode())) * 31;
        List<SaleProp> list2 = this.localSizeSalePropList;
        int iHashCode16 = (((iHashCode15 + (list2 == null ? 0 : list2.hashCode())) * 31) + 00fM.T2(this.isQuantityEditable)) * 31;
        Boolean bool2 = this.slideToBnpl;
        int iHashCode17 = (iHashCode16 + (bool2 == null ? 0 : bool2.hashCode())) * 31;
        ExceptionUX exceptionUX = this.exceptionUX;
        int iHashCode18 = (iHashCode17 + (exceptionUX == null ? 0 : exceptionUX.hashCode())) * 31;
        CounterDescription counterDescription = this.counterDescription;
        int iHashCode19 = (iHashCode18 + (counterDescription == null ? 0 : counterDescription.hashCode())) * 31;
        Integer num = this.topOutsideWidgetVisibleHeight;
        int iHashCode20 = (iHashCode19 + (num == null ? 0 : num.hashCode())) * 31;
        CutPriceSKUPanel cutPriceSKUPanel = this.cutPriceSkuPanel;
        int iHashCode21 = (iHashCode20 + (cutPriceSKUPanel == null ? 0 : cutPriceSKUPanel.hashCode())) * 31;
        SeaSkuPanelWaistBanner seaSkuPanelWaistBanner = this.skuPanelWaistBanner;
        int iHashCode22 = (iHashCode21 + (seaSkuPanelWaistBanner == null ? 0 : seaSkuPanelWaistBanner.hashCode())) * 31;
        SeaPdpSellingPointsGroup seaPdpSellingPointsGroup = this.skuPanelSellingPoints;
        int iHashCode23 = (iHashCode22 + (seaPdpSellingPointsGroup == null ? 0 : seaPdpSellingPointsGroup.hashCode())) * 31;
        SkuHeaderTopLabelsGroup skuHeaderTopLabelsGroup = this.skuHeaderTopLabels;
        int iHashCode24 = (iHashCode23 + (skuHeaderTopLabelsGroup == null ? 0 : skuHeaderTopLabelsGroup.hashCode())) * 31;
        PurchaseMethodItem purchaseMethodItem = this.selectedPurchaseMethod;
        int iHashCode25 = (iHashCode24 + (purchaseMethodItem == null ? 0 : purchaseMethodItem.hashCode())) * 31;
        String str3 = this.selectedPeriodText;
        int iHashCode26 = (iHashCode25 + (str3 == null ? 0 : str3.hashCode())) * 31;
        PdpCampaignInfo pdpCampaignInfo = this.campaignInfo;
        int iHashCode27 = (iHashCode26 + (pdpCampaignInfo == null ? 0 : pdpCampaignInfo.hashCode())) * 31;
        Boolean bool3 = this.isBottomBarServerDriven;
        int iHashCode28 = (iHashCode27 + (bool3 == null ? 0 : bool3.hashCode())) * 31;
        LiveGroupBuySeat liveGroupBuySeat = this.liveGroupBuySeat;
        int iHashCode29 = (iHashCode28 + (liveGroupBuySeat == null ? 0 : liveGroupBuySeat.hashCode())) * 31;
        LiveSlashSeat liveSlashSeat = this.liveSlashSeat;
        int iHashCode30 = (iHashCode29 + (liveSlashSeat == null ? 0 : liveSlashSeat.hashCode())) * 31;
        TradeInModule tradeInModule = this.tradeInModule;
        return ((iHashCode30 + (tradeInModule != null ? tradeInModule.hashCode() : 0)) * 31) + 00fM.T2(this.isTradeInSelected);
    }

    public final Boolean isBottomBarServerDriven() {
        return this.isBottomBarServerDriven;
    }

    public final boolean isQuantityEditable() {
        return this.isQuantityEditable;
    }

    public final boolean isTradeInSelected() {
        return this.isTradeInSelected;
    }

    public final void setAddToCartButton(AddToCartButton addToCartButton) {
        this.addToCartButton = addToCartButton;
    }

    public String toString() {
        return "SkuState(checkedSkuArray=" + this.checkedSkuArray + ", showToast=" + this.showToast + ", currentImage=" + this.currentImage + ", buyButtonData=" + this.buyButtonData + ", secondaryButton=" + this.secondaryButton + ", preOrderInfo=" + this.preOrderInfo + ", currentPriceData=" + this.currentPriceData + ", hidePriceTip=" + this.hidePriceTip + ", purchaseNotice=" + this.purchaseNotice + ", promotionDealVO=" + this.promotionDealVO + ", specifications=" + this.specifications + ", currentQuantityLimit=" + this.currentQuantityLimit + ", currentQuantity=" + this.currentQuantity + ", currentImagePosition=" + this.currentImagePosition + ", currentInstallmentPlan=" + this.currentInstallmentPlan + ", keyBoardVisibility=" + this.keyBoardVisibility + ", skuFragmentClosed=" + this.skuFragmentClosed + ", skuDataState=" + this.skuDataState + ", addToCartButton=" + this.addToCartButton + ", paymentModule=" + this.paymentModule + ", showLoadingView=" + this.showLoadingView + ", skuStockInfo=" + this.skuStockInfo + ", bmsmBenefitInfo=" + this.bmsmBenefitInfo + ", forceRefresh=" + this.forceRefresh + ", originalProductPackStruct=" + this.originalProductPackStruct + ", localSizeSalePropList=" + this.localSizeSalePropList + ", isQuantityEditable=" + this.isQuantityEditable + ", slideToBnpl=" + this.slideToBnpl + ", exceptionUX=" + this.exceptionUX + ", counterDescription=" + this.counterDescription + ", topOutsideWidgetVisibleHeight=" + this.topOutsideWidgetVisibleHeight + ", cutPriceSkuPanel=" + this.cutPriceSkuPanel + ", skuPanelWaistBanner=" + this.skuPanelWaistBanner + ", skuPanelSellingPoints=" + this.skuPanelSellingPoints + ", skuHeaderTopLabels=" + this.skuHeaderTopLabels + ", selectedPurchaseMethod=" + this.selectedPurchaseMethod + ", selectedPeriodText=" + this.selectedPeriodText + ", campaignInfo=" + this.campaignInfo + ", isBottomBarServerDriven=" + this.isBottomBarServerDriven + ", liveGroupBuySeat=" + this.liveGroupBuySeat + ", liveSlashSeat=" + this.liveSlashSeat + ", tradeInModule=" + this.tradeInModule + ", isTradeInSelected=" + this.isTradeInSelected + ')';
    }
}
