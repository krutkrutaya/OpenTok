package kotlin.jvm.internal;

import X.00fM;
import X.02zD;
import X.0305;
import X.031L;
import X.04BV;
import X.07QX;
import X.0961;
import X.09SS;
import X.0AEK;
import X.C0jFD;
import X.C0jFF;
import X.C0jRL;
import X.C0kL7;
import X.C0kLM;
import X.C101480jvI;
import X.C108950kHn;
import X.C109040kHw;
import X.C110980kPi;
import X.C113680kZs;
import X.C113910kaF;
import X.C115210kcL;
import X.C117170kfV;
import X.C121420kmM;
import X.C136741Cc9;
import X.C222206ke;
import X.C80320j5k;
import X.C81280j9c;
import X.C86260jSg;
import X.C92010jg1;
import X.C95710jlz;
import android.graphics.drawable.GradientDrawable;
import android.widget.ImageView;
import com.bytedance.tux.input.TuxTextView;
import com.ss.android.ugc.aweme.ecommerce.base.address.edit.delivery.DeliveryInstructionState;
import com.ss.android.ugc.aweme.ecommerce.base.address.list.AddressListState;
import com.ss.android.ugc.aweme.ecommerce.base.delivery.vm.DeliveryPanelState;
import com.ss.android.ugc.aweme.ecommerce.base.osp.payment.PaymentState;
import com.ss.android.ugc.aweme.ecommerce.base.osp.payment.dto.PaymentMethod;
import com.ss.android.ugc.aweme.ecommerce.base.sku.sea.vm.SkuState;
import com.ss.android.ugc.aweme.ecommerce.slark.api.data.LaneParams;
import com.ss.android.ugc.aweme.experiment.Mp4ScreenVideoAspectRatio;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* loaded from: D:\OpenTok\work\dex\classes22.dex */
public class AwS45S1000000_20_I1 extends 02zD implements Function1 {
    public final int $t;
    public String s0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS45S1000000_20_I1(int i) {
        super(1);
        this.$t = i;
        this.s0 = "size_guide";
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS45S1000000_20_I1(String str, int i) {
        super(1);
        this.$t = i;
        this.s0 = str;
    }

    public static final Object invoke$0(AwS45S1000000_20_I1 awS45S1000000_20_I1, Object obj) {
        DeliveryInstructionState deliveryInstructionState = (DeliveryInstructionState) obj;
        List<Object> itemList = deliveryInstructionState.getItemList();
        String str = awS45S1000000_20_I1.s0;
        ArrayList arrayList = new ArrayList(0305.LJIJJ(itemList, 10));
        for (Object objLIZ : itemList) {
            if (objLIZ instanceof C0kL7) {
                C0kL7 c0kL7 = (C0kL7) objLIZ;
                Integer num = c0kL7.LIZ.instructionType;
                if (num != null && num.intValue() == 100) {
                    objLIZ = C0kL7.LIZ(c0kL7, false, new C108950kHn(str, null, false, null, null, 30), 11);
                }
            }
            arrayList.add(objLIZ);
        }
        return deliveryInstructionState.copy(deliveryInstructionState.pageStatus, deliveryInstructionState.saveLoadingStatus, arrayList, deliveryInstructionState.pageLoaded, deliveryInstructionState.editDeliveryInstruction, deliveryInstructionState.curSelectItem, deliveryInstructionState.scrollerPos, deliveryInstructionState.backEvent, deliveryInstructionState.netEvent, deliveryInstructionState.toast, deliveryInstructionState.logDuration);
    }

    public static final Object invoke$1(AwS45S1000000_20_I1 awS45S1000000_20_I1, Object obj) {
        LaneParams laneParams = (LaneParams) obj;
        laneParams.plusAssign("bar_name", "tiktok_paylater_installment");
        laneParams.plusAssign("slide_type", awS45S1000000_20_I1.s0);
        return Unit.LIZ;
    }

    public static final Object invoke$10(AwS45S1000000_20_I1 awS45S1000000_20_I1, Object obj) {
        DeliveryPanelState deliveryPanelState = (DeliveryPanelState) obj;
        return deliveryPanelState.copy(deliveryPanelState.changePage, deliveryPanelState.apply, deliveryPanelState.selectedLogistic, deliveryPanelState.selectedShipToInfo, deliveryPanelState.addressRenderData, deliveryPanelState.status, deliveryPanelState.logisticList, deliveryPanelState.claimVoucherExceptionUX, deliveryPanelState.exposedItems, deliveryPanelState.exposedAddOnItems, deliveryPanelState.dispatchInfo, deliveryPanelState.shippingToAddressInfo, deliveryPanelState.logistics, deliveryPanelState.pdpLogisticModule, deliveryPanelState.privacyPolicyStatement, deliveryPanelState.shippingPolicyModule, deliveryPanelState.hasMapLocationChanged, deliveryPanelState.tab, deliveryPanelState.pickupSelectAddress, deliveryPanelState.pickUpList, deliveryPanelState.pickupSelectIdx, 3, deliveryPanelState.savePickUpToast, deliveryPanelState.getPudoAddressStatus, deliveryPanelState.pudoSelectedLogistic, deliveryPanelState.centerAddress, deliveryPanelState.pudoSource, awS45S1000000_20_I1.s0);
    }

    public static final Object invoke$11(AwS45S1000000_20_I1 awS45S1000000_20_I1, Object obj) {
        C80320j5k c80320j5k = (C80320j5k) obj;
        List<PaymentMethod> list = c80320j5k.LJFF;
        String str = awS45S1000000_20_I1.s0;
        ArrayList arrayList = new ArrayList();
        for (Object obj2 : list) {
            if (!Intrinsics.LJI(((PaymentMethod) obj2).LJIILL(), str)) {
                arrayList.add(obj2);
            }
        }
        return C80320j5k.LIZ(c80320j5k, null, null, null, null, false, arrayList, null, null, false, null, null, false, false, null, false, false, false, null, null, false, false, null, null, null, false, 0, false, 0L, false, false, false, 2147483615);
    }

    public static final Object invoke$12(AwS45S1000000_20_I1 awS45S1000000_20_I1, Object obj) {
        return C80320j5k.LIZ((C80320j5k) obj, null, null, null, null, false, null, null, null, false, awS45S1000000_20_I1.s0, null, false, false, null, false, false, false, null, null, false, false, null, null, null, false, 0, false, 0L, false, false, false, 2147483135);
    }

    public static final Object invoke$13(AwS45S1000000_20_I1 awS45S1000000_20_I1, Object obj) {
        return Boolean.valueOf(Intrinsics.LJI(((PaymentMethod) obj).LJIILL(), awS45S1000000_20_I1.s0));
    }

    public static final Object invoke$14(AwS45S1000000_20_I1 awS45S1000000_20_I1, Object obj) {
        PaymentState paymentState = (PaymentState) obj;
        return paymentState.copy(paymentState.checkedPaymentMethod, paymentState.paymentList, paymentState.paymentInfo, paymentState.systemError, paymentState.emailHintVisible, paymentState.paymentInfoForThreeStepCache, paymentState.paymentInfoForNextStep, paymentState.showLoading, paymentState.resendPayAction, paymentState.scrollUpAction, paymentState.scrollUpDistance, new C0kLM<>(awS45S1000000_20_I1.s0), paymentState.checkedCreditMethod, paymentState.installmentPlanChanged, paymentState.abnormalStatus, paymentState.exceptionUX, paymentState.changeBindCardStatus, paymentState.bindCardErrorMsg, paymentState.bindCardErrorAction, paymentState.chooseSaveStatus, paymentState.subPaymentMethodIsChecked, paymentState.checkedAnchorPaymentMethod, paymentState.summaryPanelStatus, paymentState.summary, paymentState.dialogContent, paymentState.buttonTrigger);
    }

    public static final Object invoke$15(AwS45S1000000_20_I1 awS45S1000000_20_I1, Object obj) {
        PaymentState paymentState = (PaymentState) obj;
        return paymentState.copy(paymentState.checkedPaymentMethod, paymentState.paymentList, paymentState.paymentInfo, paymentState.systemError, paymentState.emailHintVisible, paymentState.paymentInfoForThreeStepCache, paymentState.paymentInfoForNextStep, paymentState.showLoading, paymentState.resendPayAction, paymentState.scrollUpAction, paymentState.scrollUpDistance, new C0kLM<>(awS45S1000000_20_I1.s0), paymentState.checkedCreditMethod, paymentState.installmentPlanChanged, paymentState.abnormalStatus, paymentState.exceptionUX, paymentState.changeBindCardStatus, paymentState.bindCardErrorMsg, paymentState.bindCardErrorAction, paymentState.chooseSaveStatus, paymentState.subPaymentMethodIsChecked, paymentState.checkedAnchorPaymentMethod, paymentState.summaryPanelStatus, paymentState.summary, paymentState.dialogContent, paymentState.buttonTrigger);
    }

    public static final Object invoke$16(AwS45S1000000_20_I1 awS45S1000000_20_I1, Object obj) {
        PaymentState paymentState = (PaymentState) obj;
        return paymentState.copy(paymentState.checkedPaymentMethod, paymentState.paymentList, paymentState.paymentInfo, paymentState.systemError, paymentState.emailHintVisible, paymentState.paymentInfoForThreeStepCache, paymentState.paymentInfoForNextStep, paymentState.showLoading, paymentState.resendPayAction, paymentState.scrollUpAction, paymentState.scrollUpDistance, new C0kLM<>(awS45S1000000_20_I1.s0), paymentState.checkedCreditMethod, paymentState.installmentPlanChanged, paymentState.abnormalStatus, paymentState.exceptionUX, paymentState.changeBindCardStatus, paymentState.bindCardErrorMsg, paymentState.bindCardErrorAction, paymentState.chooseSaveStatus, paymentState.subPaymentMethodIsChecked, paymentState.checkedAnchorPaymentMethod, paymentState.summaryPanelStatus, paymentState.summary, paymentState.dialogContent, paymentState.buttonTrigger);
    }

    public static final Object invoke$17(AwS45S1000000_20_I1 awS45S1000000_20_I1, Object obj) {
        return C86260jSg.LIZ((C86260jSg) obj, null, null, null, false, null, null, null, null, null, null, null, false, null, null, C0jRL.BIND_ERROR, awS45S1000000_20_I1.s0, null, null, null, null, null, null, null, 16674815);
    }

    public static final Object invoke$18(AwS45S1000000_20_I1 awS45S1000000_20_I1, Object obj) {
        return C86260jSg.LIZ((C86260jSg) obj, null, null, null, false, null, null, null, null, new C0kLM(awS45S1000000_20_I1.s0), null, null, false, null, null, null, null, null, null, null, null, null, null, null, 16772607);
    }

    public static final Object invoke$19(AwS45S1000000_20_I1 awS45S1000000_20_I1, Object obj) {
        PaymentState paymentState = (PaymentState) obj;
        return paymentState.copy(paymentState.checkedPaymentMethod, paymentState.paymentList, paymentState.paymentInfo, paymentState.systemError, paymentState.emailHintVisible, paymentState.paymentInfoForThreeStepCache, paymentState.paymentInfoForNextStep, paymentState.showLoading, paymentState.resendPayAction, paymentState.scrollUpAction, paymentState.scrollUpDistance, new C0kLM<>(awS45S1000000_20_I1.s0), paymentState.checkedCreditMethod, paymentState.installmentPlanChanged, paymentState.abnormalStatus, paymentState.exceptionUX, paymentState.changeBindCardStatus, paymentState.bindCardErrorMsg, paymentState.bindCardErrorAction, paymentState.chooseSaveStatus, paymentState.subPaymentMethodIsChecked, paymentState.checkedAnchorPaymentMethod, paymentState.summaryPanelStatus, paymentState.summary, paymentState.dialogContent, paymentState.buttonTrigger);
    }

    public static final Object invoke$2(AwS45S1000000_20_I1 awS45S1000000_20_I1, Object obj) {
        return C110980kPi.LIZ((C110980kPi) obj, null, null, null, 0, null, null, 0, null, null, null, 0, null, null, null, null, null, null, null, awS45S1000000_20_I1.s0, 262143);
    }

    public static final Object invoke$20(AwS45S1000000_20_I1 awS45S1000000_20_I1, Object obj) {
        PaymentState paymentState = (PaymentState) obj;
        return paymentState.copy(paymentState.checkedPaymentMethod, paymentState.paymentList, paymentState.paymentInfo, paymentState.systemError, paymentState.emailHintVisible, paymentState.paymentInfoForThreeStepCache, paymentState.paymentInfoForNextStep, paymentState.showLoading, paymentState.resendPayAction, paymentState.scrollUpAction, paymentState.scrollUpDistance, new C0kLM<>(awS45S1000000_20_I1.s0), paymentState.checkedCreditMethod, paymentState.installmentPlanChanged, paymentState.abnormalStatus, paymentState.exceptionUX, paymentState.changeBindCardStatus, paymentState.bindCardErrorMsg, paymentState.bindCardErrorAction, paymentState.chooseSaveStatus, paymentState.subPaymentMethodIsChecked, paymentState.checkedAnchorPaymentMethod, paymentState.summaryPanelStatus, paymentState.summary, paymentState.dialogContent, paymentState.buttonTrigger);
    }

    public static /* bridge */ /* synthetic */ Object invoke$21(AwS45S1000000_20_I1 awS45S1000000_20_I1, Object obj) {
        0961 r0 = 09SS.LJIIIIZZ(awS45S1000000_20_I1.s0);
        r0.LJJII((ImageView) obj);
        00fM.c3(r0);
        return Unit.LIZ;
    }

    public static final Object invoke$22(AwS45S1000000_20_I1 awS45S1000000_20_I1, Object obj) {
        return Boolean.valueOf(!Intrinsics.LJI(((Pair) obj).getFirst(), awS45S1000000_20_I1.s0));
    }

    public static final Object invoke$23(AwS45S1000000_20_I1 awS45S1000000_20_I1, Object obj) {
        return Boolean.valueOf(!Intrinsics.LJI(((Pair) obj).getFirst(), awS45S1000000_20_I1.s0));
    }

    public static final Object invoke$24(AwS45S1000000_20_I1 awS45S1000000_20_I1, Object obj) {
        return Boolean.valueOf(Intrinsics.LJI(((Pair) obj).getFirst(), awS45S1000000_20_I1.s0));
    }

    public static final Object invoke$25(AwS45S1000000_20_I1 awS45S1000000_20_I1, Object obj) {
        0AEK r2 = (0AEK) obj;
        r2.LJ(C81280j9c.LIZIZ);
        String str = awS45S1000000_20_I1.s0;
        if (str != null) {
            r2.LIZLLL("popup_name", str);
        }
        return Unit.LIZ;
    }

    public static final Object invoke$26(AwS45S1000000_20_I1 awS45S1000000_20_I1, Object obj) {
        return Boolean.valueOf(Intrinsics.LJI(((PaymentMethod) obj).token, awS45S1000000_20_I1.s0));
    }

    public static final Object invoke$27(AwS45S1000000_20_I1 awS45S1000000_20_I1, Object obj) {
        return Boolean.valueOf(Intrinsics.LJI(((PaymentMethod) obj).LJIILL(), awS45S1000000_20_I1.s0));
    }

    public static final Object invoke$28(AwS45S1000000_20_I1 awS45S1000000_20_I1, Object obj) {
        return C92010jg1.LIZ((C92010jg1) obj, 0, null, null, false, null, false, null, null, null, null, null, null, null, null, 0, null, null, 0, null, null, null, false, false, false, null, null, false, null, null, null, null, null, false, null, null, false, null, null, null, null, false, false, null, null, null, new C0kLM(awS45S1000000_20_I1.s0), null, null, null, null, null, null, null, null, null, null, null, false, null, null, false, null, false, 0, false, null, null, false, null, null, null, false, null, null, false, null, null, null, null, null, null, null, null, null, false, null, 0, null, null, null, null, null, null, null, null, null, null, null, false, null, null, false, null, null, false, null, null, null, null, null, null, null, null, null, null, null, -1, -131073, -1, 268435455);
    }

    public static final Object invoke$29(AwS45S1000000_20_I1 awS45S1000000_20_I1, Object obj) {
        C92010jg1 c92010jg1 = (C92010jg1) obj;
        List<07QX> list = c92010jg1.LLJJIJI;
        String str = awS45S1000000_20_I1.s0;
        Iterator<07QX> it = list.iterator();
        int i = 0;
        while (true) {
            if (!it.hasNext()) {
                i = -1;
                break;
            }
            07QX next = it.next();
            if (next instanceof C0jFF) {
                List<C0jFD> list2 = ((C0jFF) next).LLJJLIIIJLLLLLLLZ;
                ArrayList arrayList = new ArrayList(0305.LJIJJ(list2, 10));
                Iterator<T> it2 = list2.iterator();
                while (it2.hasNext()) {
                    arrayList.add(((C0jFD) it2.next()).LLJLL);
                }
                if (arrayList.contains(str)) {
                    break;
                }
            }
            i++;
        }
        return C92010jg1.LIZ(c92010jg1, 0, null, null, false, null, false, null, null, null, null, null, null, null, null, 0, null, null, 0, null, null, null, false, false, false, null, null, false, null, null, null, null, null, false, null, null, false, null, null, null, null, false, false, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, false, new C95710jlz(i), null, false, null, false, 0, false, null, null, false, null, null, null, false, null, null, false, null, null, null, null, null, null, null, null, null, false, null, 0, null, null, null, null, null, null, null, null, null, null, null, false, null, null, false, null, null, false, null, null, null, null, null, null, null, null, null, null, null, -1, Integer.MAX_VALUE, -1, 268435455);
    }

    public static final Object invoke$3(AwS45S1000000_20_I1 awS45S1000000_20_I1, Object obj) {
        C110980kPi c110980kPi = (C110980kPi) obj;
        return C110980kPi.LIZ(c110980kPi, null, null, null, 0, null, null, 0, null, null, awS45S1000000_20_I1.s0, c110980kPi.LLJJLIIIJLLLLLLLZ + 1, null, null, null, null, null, null, null, null, 522751);
    }

    public static final Object invoke$30(AwS45S1000000_20_I1 awS45S1000000_20_I1, Object obj) {
        LaneParams laneParams = (LaneParams) obj;
        C101480jvI.LIZJ(laneParams, awS45S1000000_20_I1.s0);
        laneParams.put("action_type", "OK");
        return Unit.LIZ;
    }

    public static final Object invoke$31(AwS45S1000000_20_I1 awS45S1000000_20_I1, Object obj) {
        C101480jvI.LIZJ((LaneParams) obj, awS45S1000000_20_I1.s0);
        return Unit.LIZ;
    }

    public static final Object invoke$32(AwS45S1000000_20_I1 awS45S1000000_20_I1, Object obj) {
        LaneParams laneParams = (LaneParams) obj;
        C101480jvI.LIZJ(laneParams, awS45S1000000_20_I1.s0);
        laneParams.put("action_type", "cancel");
        return Unit.LIZ;
    }

    public static final Object invoke$33(AwS45S1000000_20_I1 awS45S1000000_20_I1, Object obj) {
        0AEK r3 = (0AEK) obj;
        r3.LIZLLL("source", awS45S1000000_20_I1.s0);
        r3.LIZLLL("page_name", "sku_enriched");
        return Unit.LIZ;
    }

    public static final Object invoke$34(AwS45S1000000_20_I1 awS45S1000000_20_I1, Object obj) {
        SkuState skuState = (SkuState) obj;
        return skuState.copy(skuState.checkedSkuArray, skuState.showToast, skuState.currentImage, skuState.buyButtonData, skuState.secondaryButton, skuState.preOrderInfo, skuState.currentPriceData, skuState.hidePriceTip, skuState.purchaseNotice, skuState.promotionDealVO, skuState.specifications, skuState.currentQuantityLimit, skuState.currentQuantity, skuState.currentImagePosition, skuState.currentInstallmentPlan, skuState.keyBoardVisibility, skuState.skuFragmentClosed, skuState.skuDataState, skuState.addToCartButton, skuState.paymentModule, skuState.showLoadingView, skuState.skuStockInfo, skuState.bmsmBenefitInfo, skuState.forceRefresh, skuState.originalProductPackStruct, skuState.localSizeSalePropList, skuState.isQuantityEditable, skuState.slideToBnpl, skuState.exceptionUX, skuState.counterDescription, skuState.topOutsideWidgetVisibleHeight, skuState.cutPriceSkuPanel, skuState.skuPanelWaistBanner, skuState.skuPanelSellingPoints, skuState.skuHeaderTopLabels, skuState.selectedPurchaseMethod, awS45S1000000_20_I1.s0, skuState.campaignInfo, skuState.isBottomBarServerDriven, skuState.liveGroupBuySeat, skuState.liveSlashSeat, skuState.tradeInModule, skuState.isTradeInSelected);
    }

    public static final Object invoke$35(AwS45S1000000_20_I1 awS45S1000000_20_I1, Object obj) {
        com.ss.android.ugc.aweme.ecommerce.base.sku.vm.SkuState skuState = (com.ss.android.ugc.aweme.ecommerce.base.sku.vm.SkuState) obj;
        return skuState.copy(skuState.checkedSkuArray, skuState.showToast, skuState.currentImage, skuState.preOrderInfo, skuState.currentPrice, skuState.currentPriceV2, skuState.quantityNoticeInfos, skuState.promotionView, skuState.originalPrice, skuState.priceAfterCoupon, skuState.discountText, skuState.taxDescription, skuState.depositFeeDesc, skuState.unitPriceDescription, skuState.currentQuantityLimit, skuState.currentQuantity, skuState.contentList, skuState.keyBoardVisibility, skuState.skuPanelCloseEvent, skuState.skuDataState, skuState.addToCartButton, skuState.showLoadingView, skuState.showLoadingSpinner, skuState.skuStockInfo, skuState.forceRefresh, skuState.originalProductPackStruct, skuState.protectionProgramText, skuState.productTitle, skuState.promotionLabelVO, skuState.productSellerInfo, skuState.skuPanelReminder, skuState.isPriceHidden, skuState.isQuantityEditable, skuState.scrollOffset, skuState.scrollOrientation, skuState.bottomAreaElem, skuState.bizEnvChange, skuState.focusSpecAction, skuState.allSkuSelected, awS45S1000000_20_I1.s0, skuState.couponEvent, skuState.carouselImages, skuState.carouselNeedToScrollToFirst, skuState.counterDisclaimer, skuState.exceptionUX, skuState.selectedPurchaseMethod, skuState.selectedPeriodText, skuState.pricePrefix, skuState.extraInfoData, skuState.paymentInfo, skuState.summaryInfo, skuState.refreshFlag, skuState.hidePaymentMethodView, skuState.promotionWaist);
    }

    public static final Object invoke$36(AwS45S1000000_20_I1 awS45S1000000_20_I1, Object obj) {
        com.ss.android.ugc.aweme.ecommerce.base.sku.vm.SkuState skuState = (com.ss.android.ugc.aweme.ecommerce.base.sku.vm.SkuState) obj;
        return skuState.copy(skuState.checkedSkuArray, skuState.showToast, skuState.currentImage, skuState.preOrderInfo, skuState.currentPrice, skuState.currentPriceV2, skuState.quantityNoticeInfos, skuState.promotionView, skuState.originalPrice, skuState.priceAfterCoupon, skuState.discountText, skuState.taxDescription, skuState.depositFeeDesc, skuState.unitPriceDescription, skuState.currentQuantityLimit, skuState.currentQuantity, skuState.contentList, skuState.keyBoardVisibility, skuState.skuPanelCloseEvent, skuState.skuDataState, skuState.addToCartButton, skuState.showLoadingView, skuState.showLoadingSpinner, skuState.skuStockInfo, skuState.forceRefresh, skuState.originalProductPackStruct, skuState.protectionProgramText, skuState.productTitle, skuState.promotionLabelVO, skuState.productSellerInfo, skuState.skuPanelReminder, skuState.isPriceHidden, skuState.isQuantityEditable, skuState.scrollOffset, skuState.scrollOrientation, skuState.bottomAreaElem, skuState.bizEnvChange, skuState.focusSpecAction, skuState.allSkuSelected, skuState.totalPrice, skuState.couponEvent, skuState.carouselImages, skuState.carouselNeedToScrollToFirst, skuState.counterDisclaimer, skuState.exceptionUX, skuState.selectedPurchaseMethod, awS45S1000000_20_I1.s0, skuState.pricePrefix, skuState.extraInfoData, skuState.paymentInfo, skuState.summaryInfo, skuState.refreshFlag, skuState.hidePaymentMethodView, skuState.promotionWaist);
    }

    public static final Object invoke$37(AwS45S1000000_20_I1 awS45S1000000_20_I1, Object obj) {
        com.ss.android.ugc.aweme.ecommerce.base.sku.vm.SkuState skuState = (com.ss.android.ugc.aweme.ecommerce.base.sku.vm.SkuState) obj;
        return skuState.copy(skuState.checkedSkuArray, skuState.showToast, skuState.currentImage, skuState.preOrderInfo, skuState.currentPrice, skuState.currentPriceV2, skuState.quantityNoticeInfos, skuState.promotionView, skuState.originalPrice, skuState.priceAfterCoupon, skuState.discountText, skuState.taxDescription, skuState.depositFeeDesc, skuState.unitPriceDescription, skuState.currentQuantityLimit, skuState.currentQuantity, skuState.contentList, skuState.keyBoardVisibility, skuState.skuPanelCloseEvent, skuState.skuDataState, skuState.addToCartButton, skuState.showLoadingView, skuState.showLoadingSpinner, skuState.skuStockInfo, skuState.forceRefresh, skuState.originalProductPackStruct, skuState.protectionProgramText, skuState.productTitle, skuState.promotionLabelVO, skuState.productSellerInfo, skuState.skuPanelReminder, skuState.isPriceHidden, skuState.isQuantityEditable, skuState.scrollOffset, skuState.scrollOrientation, skuState.bottomAreaElem, skuState.bizEnvChange, new C113910kaF(awS45S1000000_20_I1.s0, 0), skuState.allSkuSelected, skuState.totalPrice, skuState.couponEvent, skuState.carouselImages, skuState.carouselNeedToScrollToFirst, skuState.counterDisclaimer, skuState.exceptionUX, skuState.selectedPurchaseMethod, skuState.selectedPeriodText, skuState.pricePrefix, skuState.extraInfoData, skuState.paymentInfo, skuState.summaryInfo, skuState.refreshFlag, skuState.hidePaymentMethodView, skuState.promotionWaist);
    }

    public static final Object invoke$38(AwS45S1000000_20_I1 awS45S1000000_20_I1, Object obj) {
        return C80320j5k.LIZ((C80320j5k) obj, null, null, null, null, false, null, null, null, false, awS45S1000000_20_I1.s0, null, false, false, null, false, false, false, null, null, false, false, null, null, null, false, 0, false, 0L, false, false, false, 2147483135);
    }

    public static final Object invoke$39(AwS45S1000000_20_I1 awS45S1000000_20_I1, Object obj) {
        return C80320j5k.LIZ((C80320j5k) obj, null, null, null, null, false, null, null, awS45S1000000_20_I1.s0, false, null, null, false, false, null, false, false, false, null, null, false, false, null, null, null, false, 0, false, 0L, false, false, false, 2147483519);
    }

    public static final Object invoke$4(AwS45S1000000_20_I1 awS45S1000000_20_I1, Object obj) {
        C110980kPi c110980kPi = (C110980kPi) obj;
        return C110980kPi.LIZ(c110980kPi, null, null, null, 0, null, null, 0, null, null, awS45S1000000_20_I1.s0, c110980kPi.LLJJLIIIJLLLLLLLZ + 1, null, null, null, null, null, null, null, null, 522751);
    }

    public static final Object invoke$40(AwS45S1000000_20_I1 awS45S1000000_20_I1, Object obj) {
        return C80320j5k.LIZ((C80320j5k) obj, null, null, null, null, false, null, null, null, false, null, null, false, false, null, false, false, false, null, null, false, false, null, null, awS45S1000000_20_I1.s0, false, 0, false, 0L, false, false, false, 2139095039);
    }

    public static final Object invoke$41(AwS45S1000000_20_I1 awS45S1000000_20_I1, Object obj) {
        return C80320j5k.LIZ((C80320j5k) obj, null, null, null, null, false, null, null, null, false, null, null, false, false, null, false, false, false, null, null, false, false, null, awS45S1000000_20_I1.s0, null, false, 0, false, 0L, false, false, false, 2143289343);
    }

    public static final Object invoke$42(AwS45S1000000_20_I1 awS45S1000000_20_I1, Object obj) {
        return C80320j5k.LIZ((C80320j5k) obj, null, null, null, null, false, null, null, null, false, null, null, false, false, null, false, false, false, null, null, false, false, awS45S1000000_20_I1.s0, null, null, false, 0, false, 0L, false, false, false, 2145386495);
    }

    public static final Object invoke$43(AwS45S1000000_20_I1 awS45S1000000_20_I1, Object obj) {
        ((HashMap) obj).put("toast_name", awS45S1000000_20_I1.s0);
        return Unit.LIZ;
    }

    public static final Object invoke$44(AwS45S1000000_20_I1 awS45S1000000_20_I1, Object obj) {
        031L r3 = (031L) obj;
        GradientDrawable gradientDrawable = new GradientDrawable();
        String str = awS45S1000000_20_I1.s0;
        if (str != null) {
            gradientDrawable.setColor(C136741Cc9.LIZIZ(str));
        }
        gradientDrawable.setCornerRadius(04BV.LIZIZ(8));
        r3.setBackground(gradientDrawable);
        return Unit.LIZ;
    }

    public static final Object invoke$45(AwS45S1000000_20_I1 awS45S1000000_20_I1, Object obj) {
        return C117170kfV.LIZ((C117170kfV) obj, awS45S1000000_20_I1.s0, null, null, null, null, 126);
    }

    public static final Object invoke$46(AwS45S1000000_20_I1 awS45S1000000_20_I1, Object obj) {
        ((HashMap) obj).put("button_name", awS45S1000000_20_I1.s0);
        return Unit.LIZ;
    }

    public static final Object invoke$47(AwS45S1000000_20_I1 awS45S1000000_20_I1, Object obj) {
        ((HashMap) obj).put("button_name", awS45S1000000_20_I1.s0);
        return Unit.LIZ;
    }

    public static final Object invoke$48(AwS45S1000000_20_I1 awS45S1000000_20_I1, Object obj) {
        ((LaneParams) obj).plusAssign("module_name", awS45S1000000_20_I1.s0);
        return Unit.LIZ;
    }

    public static final Object invoke$49(AwS45S1000000_20_I1 awS45S1000000_20_I1, Object obj) {
        C101480jvI.LIZJ((LaneParams) obj, awS45S1000000_20_I1.s0);
        return Unit.LIZ;
    }

    public static final Object invoke$5(AwS45S1000000_20_I1 awS45S1000000_20_I1, Object obj) {
        return C115210kcL.LIZ((C115210kcL) obj, new C113680kZs(awS45S1000000_20_I1.s0, null, 2), null, null, null, null, null, null, null, null, null, null, null, null, null, false, null, false, null, null, null, null, null, null, false, null, null, false, false, 268435454);
    }

    public static final Object invoke$50(AwS45S1000000_20_I1 awS45S1000000_20_I1, Object obj) {
        HashMap map = (HashMap) obj;
        map.put("page_name", "order_submit");
        map.put("bubble_type", "plus_osp_conditional_trigger");
        map.put("bubble_text", awS45S1000000_20_I1.s0);
        return Unit.LIZ;
    }

    public static final Object invoke$51(AwS45S1000000_20_I1 awS45S1000000_20_I1, Object obj) {
        return C92010jg1.LIZ((C92010jg1) obj, 0, null, null, false, null, false, null, null, null, null, null, null, null, null, 0, null, null, 0, null, null, null, false, false, false, null, null, false, null, null, null, null, null, false, null, null, false, null, null, null, null, false, false, null, null, null, new C0kLM(awS45S1000000_20_I1.s0), null, null, null, null, null, null, null, null, null, null, null, false, null, null, false, null, false, 0, false, null, null, false, null, null, null, false, null, null, false, null, null, null, null, null, null, null, null, null, false, null, 0, null, null, null, null, null, null, null, null, null, null, null, false, null, null, false, null, null, false, null, null, null, null, null, null, null, null, null, null, null, -1, -131073, -1, 268435455);
    }

    public static final Object invoke$52(AwS45S1000000_20_I1 awS45S1000000_20_I1, Object obj) {
        LaneParams laneParams = (LaneParams) obj;
        laneParams.plusAssign("page_name", "suggested_address_list");
        laneParams.plusAssign("previous_page", awS45S1000000_20_I1.s0);
        laneParams.plusAssign("button_name", "clear_address");
        return Unit.LIZ;
    }

    public static final Object invoke$53(AwS45S1000000_20_I1 awS45S1000000_20_I1, Object obj) {
        LaneParams laneParams = (LaneParams) obj;
        laneParams.plusAssign("page_name", "suggested_address_list");
        laneParams.plusAssign("previous_page", awS45S1000000_20_I1.s0);
        laneParams.plusAssign("button_name", "clear_address");
        return Unit.LIZ;
    }

    public static final Object invoke$54(AwS45S1000000_20_I1 awS45S1000000_20_I1, Object obj) {
        ((LaneParams) obj).plusAssign("module_name", awS45S1000000_20_I1.s0);
        return Unit.LIZ;
    }

    public static final Object invoke$55(AwS45S1000000_20_I1 awS45S1000000_20_I1, Object obj) {
        ((HashMap) obj).put("button_name", awS45S1000000_20_I1.s0);
        return Unit.LIZ;
    }

    public static final Object invoke$56(AwS45S1000000_20_I1 awS45S1000000_20_I1, Object obj) {
        LaneParams laneParams = (LaneParams) obj;
        laneParams.plusAssign("key", awS45S1000000_20_I1.s0);
        laneParams.plusAssign("error_code", 0);
        return Unit.LIZ;
    }

    public static final Object invoke$57(AwS45S1000000_20_I1 awS45S1000000_20_I1, Object obj) {
        LaneParams laneParams = (LaneParams) obj;
        laneParams.plusAssign("key", awS45S1000000_20_I1.s0);
        laneParams.plusAssign("error_code", 1);
        return Unit.LIZ;
    }

    public static final Object invoke$58(AwS45S1000000_20_I1 awS45S1000000_20_I1, Object obj) {
        TuxTextView tuxTextView = (TuxTextView) obj;
        tuxTextView.setText(awS45S1000000_20_I1.s0);
        tuxTextView.setTextColorRes(2131100606);
        return Unit.LIZ;
    }

    public static final Object invoke$59(AwS45S1000000_20_I1 awS45S1000000_20_I1, Object obj) {
        HashMap map = (HashMap) obj;
        map.put("button_name", awS45S1000000_20_I1.s0);
        map.put("module_name", "purchase_protections");
        map.put("is_clickable", "0");
        return Unit.LIZ;
    }

    public static final Object invoke$6(AwS45S1000000_20_I1 awS45S1000000_20_I1, Object obj) {
        AddressListState addressListState = (AddressListState) obj;
        return addressListState.copy(addressListState.status, addressListState.addressItems, addressListState.selectAddressId, addressListState.policyItemVO, addressListState.addressState, new C0kLM<>(awS45S1000000_20_I1.s0));
    }

    public static final Object invoke$60(AwS45S1000000_20_I1 awS45S1000000_20_I1, Object obj) {
        return C109040kHw.LIZ((C109040kHw) obj, awS45S1000000_20_I1.s0, null, false, null, null, null, 16377);
    }

    public static final Object invoke$61(AwS45S1000000_20_I1 awS45S1000000_20_I1, Object obj) {
        return C86260jSg.LIZ((C86260jSg) obj, null, null, null, false, null, null, null, null, new C0kLM(awS45S1000000_20_I1.s0), null, null, false, null, null, null, null, null, null, null, null, null, null, null, 16776703);
    }

    public static final Object invoke$62(AwS45S1000000_20_I1 awS45S1000000_20_I1, Object obj) {
        return Boolean.valueOf(Intrinsics.LJI(obj, awS45S1000000_20_I1.s0));
    }

    public static final Object invoke$63(AwS45S1000000_20_I1 awS45S1000000_20_I1, Object obj) {
        return Boolean.valueOf(Intrinsics.LJI(obj, awS45S1000000_20_I1.s0));
    }

    public static final Object invoke$64(AwS45S1000000_20_I1 awS45S1000000_20_I1, Object obj) {
        return Boolean.valueOf(Intrinsics.LJI(obj, awS45S1000000_20_I1.s0));
    }

    public static final Object invoke$7(AwS45S1000000_20_I1 awS45S1000000_20_I1, Object obj) {
        AddressListState addressListState = (AddressListState) obj;
        return addressListState.copy(addressListState.status, addressListState.addressItems, awS45S1000000_20_I1.s0, addressListState.policyItemVO, addressListState.addressState, addressListState.changeOnOrderToast);
    }

    public static final Object invoke$8(AwS45S1000000_20_I1 awS45S1000000_20_I1, Object obj) {
        AddressListState addressListState = (AddressListState) obj;
        return addressListState.copy(addressListState.status, addressListState.addressItems, awS45S1000000_20_I1.s0, addressListState.policyItemVO, addressListState.addressState, addressListState.changeOnOrderToast);
    }

    public static final Object invoke$9(AwS45S1000000_20_I1 awS45S1000000_20_I1, Object obj) {
        Map map = (Map) obj;
        map.put("is_coupon_available", -1);
        map.put("coupon_zone", "actionsheet");
        HashMap<String, Object> mapLJIIJ = C222206ke.LJIIJ(awS45S1000000_20_I1.s0);
        if (mapLJIIJ != null) {
            C121420kmM.LIZIZ(mapLJIIJ, map);
        }
        return Unit.LIZ;
    }

    public final Object invoke(Object obj) {
        switch (this.$t) {
            case 0:
                return invoke$0(this, obj);
            case 1:
                return invoke$1(this, obj);
            case 2:
                return invoke$2(this, obj);
            case 3:
                return invoke$3(this, obj);
            case Mp4ScreenVideoAspectRatio.VIDEO_LAYOUT_MODE_FIT_X /* 4 */:
                return invoke$4(this, obj);
            case 5:
                return invoke$5(this, obj);
            case 6:
                return invoke$6(this, obj);
            case 7:
                return invoke$7(this, obj);
            case 8:
                return invoke$8(this, obj);
            case 9:
                return invoke$9(this, obj);
            case 10:
                return invoke$10(this, obj);
            case 11:
                return invoke$11(this, obj);
            case 12:
                return invoke$12(this, obj);
            case 13:
                return invoke$13(this, obj);
            case 14:
                return invoke$14(this, obj);
            case 15:
                return invoke$15(this, obj);
            case 16:
                return invoke$16(this, obj);
            case 17:
                return invoke$17(this, obj);
            case 18:
                return invoke$18(this, obj);
            case 19:
                return invoke$19(this, obj);
            case 20:
                return invoke$20(this, obj);
            case 21:
                return invoke$21(this, obj);
            case 22:
                return invoke$22(this, obj);
            case 23:
                return invoke$23(this, obj);
            case 24:
                return invoke$24(this, obj);
            case 25:
                return invoke$25(this, obj);
            case 26:
                return invoke$26(this, obj);
            case 27:
                return invoke$27(this, obj);
            case 28:
                return invoke$28(this, obj);
            case 29:
                return invoke$29(this, obj);
            case 30:
                return invoke$30(this, obj);
            case 31:
                return invoke$31(this, obj);
            case 32:
                return invoke$32(this, obj);
            case 33:
                return invoke$33(this, obj);
            case 34:
                return invoke$34(this, obj);
            case 35:
                return invoke$35(this, obj);
            case 36:
                return invoke$36(this, obj);
            case 37:
                return invoke$37(this, obj);
            case 38:
                return invoke$38(this, obj);
            case 39:
                return invoke$39(this, obj);
            case 40:
                return invoke$40(this, obj);
            case 41:
                return invoke$41(this, obj);
            case 42:
                return invoke$42(this, obj);
            case 43:
                return invoke$43(this, obj);
            case 44:
                return invoke$44(this, obj);
            case 45:
                return invoke$45(this, obj);
            case 46:
                return invoke$46(this, obj);
            case 47:
                return invoke$47(this, obj);
            case 48:
                return invoke$48(this, obj);
            case 49:
                return invoke$49(this, obj);
            case 50:
                return invoke$50(this, obj);
            case 51:
                return invoke$51(this, obj);
            case 52:
                return invoke$52(this, obj);
            case 53:
                return invoke$53(this, obj);
            case 54:
                return invoke$54(this, obj);
            case 55:
                return invoke$55(this, obj);
            case 56:
                return invoke$56(this, obj);
            case 57:
                return invoke$57(this, obj);
            case 58:
                return invoke$58(this, obj);
            case 59:
                return invoke$59(this, obj);
            case 60:
                return invoke$60(this, obj);
            case 61:
                return invoke$61(this, obj);
            case 62:
                return invoke$62(this, obj);
            case 63:
                return invoke$63(this, obj);
            case 64:
                return invoke$64(this, obj);
            default:
                return null;
        }
    }
}
