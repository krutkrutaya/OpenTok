package X;

import android.content.Context;
import android.view.View;
import androidx.recyclerview.widget.RecyclerView;
import com.ss.android.ugc.aweme.ecommerce.base.delivery.page.logistic.LogisticSelectFragment;
import com.ss.android.ugc.aweme.ecommerce.base.osp.module.payment.PaymentInfoCell2;
import com.ss.android.ugc.aweme.ecommerce.base.osp.module.us.addon.USAddonOrderCell;
import com.ss.android.ugc.aweme.ecommerce.base.osp.module.us.payment.USPaymentInfoCell;
import com.ss.android.ugc.aweme.ecommerce.base.osp.page.CombinedSkuOrderSubmitFragment;
import com.ss.android.ugc.aweme.ecommerce.base.osp.page.OrderSubmitFragment;
import com.ss.android.ugc.aweme.ecommerce.base.osp.payment.PaymentHalfFragment;
import com.ss.android.ugc.aweme.ecommerce.base.osp.payment.PaymentViewModel;
import com.ss.android.ugc.aweme.ecommerce.base.osp.payment.ccdc.CCDCAddCardViewModel;
import com.ss.android.ugc.aweme.ecommerce.base.osp.payment.ccdc.CCDCFillCVVViewModel;
import com.ss.android.ugc.aweme.ecommerce.base.osp.payment.dto.Amount;
import com.ss.android.ugc.aweme.ecommerce.base.osp.payment.dto.MaterialCollectionInfo;
import com.ss.android.ugc.aweme.ecommerce.base.osp.payment.dto.PaymentInfo;
import com.ss.android.ugc.aweme.ecommerce.base.osp.payment.dto.PaymentMethodsData;
import com.ss.android.ugc.aweme.ecommerce.base.osp.payment.dto.RedirectDetails;
import com.ss.android.ugc.aweme.ecommerce.base.osp.payment.partialauth.OrderAmountInfo;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.repository.dto.PdpCampaignInfo;
import com.ss.android.ugc.aweme.ecommerce.base.sku.sea.widget.SkuPanelBottomWidgetNew;
import com.ss.android.ugc.aweme.ecommerce.base.sku.seanew.assem.SeaSkuBottomAssem;
import com.ss.android.ugc.aweme.ecommerce.base.sku.seanew.cell.skcheader.SeaSkcHeaderCell;
import com.ss.android.ugc.aweme.experiment.Mp4ScreenVideoAspectRatio;
import java.util.Map;
import kotlin.Unit;
import kotlin.jvm.internal.AFwS196S0000000_20_I1;
import kotlin.jvm.internal.AwS260S0300000_20_I1;
import kotlin.jvm.internal.AwS361S0200000_20_I1;
import kotlin.jvm.internal.AwS510S0100000_20_I1;
import kotlin.jvm.internal.AwS541S0100000_20_I1;
import kotlin.jvm.internal.AwS65S1300000_20_I1;
import kotlin.jvm.internal.AwS7S2000000_20_I1;
import kotlin.jvm.internal.Intrinsics;
import zu4.m;

/* renamed from: X.0kqR, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes22.dex */
public class C123950kqR extends 02zD implements 039F {
    public final int $t;
    public Object l0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C123950kqR(C86760jUe c86760jUe, int i) {
        super(5);
        this.$t = i;
        this.l0 = c86760jUe;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C123950kqR(LogisticSelectFragment logisticSelectFragment, int i) {
        super(5);
        this.$t = i;
        this.l0 = logisticSelectFragment;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C123950kqR(PaymentInfoCell2 paymentInfoCell2, int i) {
        super(5);
        this.$t = i;
        this.l0 = paymentInfoCell2;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C123950kqR(USAddonOrderCell uSAddonOrderCell, int i) {
        super(5);
        this.$t = i;
        this.l0 = uSAddonOrderCell;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C123950kqR(USPaymentInfoCell uSPaymentInfoCell, int i) {
        super(5);
        this.$t = i;
        this.l0 = uSPaymentInfoCell;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C123950kqR(CombinedSkuOrderSubmitFragment combinedSkuOrderSubmitFragment, int i) {
        super(5);
        this.$t = i;
        this.l0 = combinedSkuOrderSubmitFragment;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C123950kqR(OrderSubmitFragment orderSubmitFragment, int i) {
        super(5);
        this.$t = i;
        this.l0 = orderSubmitFragment;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C123950kqR(PaymentViewModel paymentViewModel, int i) {
        super(5);
        this.$t = i;
        this.l0 = paymentViewModel;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C123950kqR(CCDCAddCardViewModel cCDCAddCardViewModel, int i) {
        super(5);
        this.$t = i;
        this.l0 = cCDCAddCardViewModel;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C123950kqR(CCDCFillCVVViewModel cCDCFillCVVViewModel, int i) {
        super(5);
        this.$t = i;
        this.l0 = cCDCFillCVVViewModel;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C123950kqR(SkuPanelBottomWidgetNew skuPanelBottomWidgetNew, int i) {
        super(5);
        this.$t = i;
        this.l0 = skuPanelBottomWidgetNew;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C123950kqR(SeaSkuBottomAssem seaSkuBottomAssem, int i) {
        super(5);
        this.$t = i;
        this.l0 = seaSkuBottomAssem;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C123950kqR(SeaSkcHeaderCell seaSkcHeaderCell, int i) {
        super(5);
        this.$t = i;
        this.l0 = seaSkcHeaderCell;
    }

    /* JADX WARN: Removed duplicated region for block: B:31:0x007b  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static /* bridge */ /* synthetic */ java.lang.Object invoke$0(X.C123950kqR r7, java.lang.Object r8, java.lang.Object r9, java.lang.Object r10, java.lang.Object r11, java.lang.Object r12) {
        /*
            com.ss.android.ugc.aweme.ecommerce.base.osp.payment.dto.PaymentInfo r9 = (com.ss.android.ugc.aweme.ecommerce.base.osp.payment.dto.PaymentInfo) r9
            java.lang.Boolean r10 = (java.lang.Boolean) r10
            boolean r6 = r10.booleanValue()
            java.lang.Boolean r11 = (java.lang.Boolean) r11
            boolean r3 = r11.booleanValue()
            java.lang.Boolean r12 = (java.lang.Boolean) r12
            boolean r2 = r12.booleanValue()
            boolean r0 = X.C95220jlC.LIZ()
            r1 = 1
            r4 = 0
            if (r0 == 0) goto L80
            java.lang.Object r0 = r7.l0
            com.ss.android.ugc.aweme.ecommerce.base.osp.module.payment.PaymentInfoCell2 r0 = (com.ss.android.ugc.aweme.ecommerce.base.osp.module.payment.PaymentInfoCell2) r0
            com.ss.android.ugc.aweme.ecommerce.base.osp.vm.OrderSubmitAssemViewModel r0 = r0.D6()
            X.0iwq r0 = r0.Uc3()
            if (r0 == 0) goto L80
            X.0j5k r0 = r0.sX()
            if (r0 == 0) goto L80
            boolean r0 = r0.LJIIL
            if (r0 != r1) goto L80
            r5 = 1
        L35:
            boolean r0 = X.C95220jlC.LIZ()
            if (r0 == 0) goto L7e
            if (r3 == 0) goto L7e
            if (r2 == 0) goto L7e
            r3 = 1
        L40:
            java.lang.Object r0 = r7.l0
            com.ss.android.ugc.aweme.ecommerce.base.osp.module.payment.PaymentInfoCell2 r0 = (com.ss.android.ugc.aweme.ecommerce.base.osp.module.payment.PaymentInfoCell2) r0
            android.view.View r1 = r0.itemView
            r0 = 2131391554(0x7f0a7442, float:1.840371E38)
            android.view.View r2 = r1.findViewById(r0)
            if (r5 != 0) goto L51
            if (r3 == 0) goto L7b
        L51:
            if (r9 == 0) goto L5d
            java.lang.Boolean r1 = r9.isValid
            java.lang.Boolean r0 = java.lang.Boolean.TRUE
            boolean r0 = kotlin.jvm.internal.Intrinsics.LJI(r1, r0)
            if (r0 != 0) goto L7b
        L5d:
            if (r6 != 0) goto L73
            java.lang.Object r0 = r7.l0
            com.ss.android.ugc.aweme.ecommerce.base.osp.module.payment.PaymentInfoCell2 r0 = (com.ss.android.ugc.aweme.ecommerce.base.osp.module.payment.PaymentInfoCell2) r0
            com.ss.android.ugc.aweme.ecommerce.base.osp.vm.OrderSubmitAssemViewModel r0 = r0.D6()
            com.ss.android.ugc.aweme.ecommerce.base.osp.repository.dto.BillInfoData r0 = r0.LLJZIJLIL
            if (r0 == 0) goto L79
            java.util.List<com.ss.android.ugc.aweme.ecommerce.base.osp.repository.dto.ShopOrderNew> r0 = r0.newShopOrders
        L6d:
            boolean r0 = X.C82720jEq.LIZ(r0)
            if (r0 == 0) goto L7b
        L73:
            X.00fM.LJLLILLLL(r4, r2)
            kotlin.Unit r0 = kotlin.Unit.LIZ
            return r0
        L79:
            r0 = 0
            goto L6d
        L7b:
            r4 = 8
            goto L73
        L7e:
            r3 = 0
            goto L40
        L80:
            r5 = 0
            goto L35
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C123950kqR.invoke$0(X.0kqR, java.lang.Object, java.lang.Object, java.lang.Object, java.lang.Object, java.lang.Object):java.lang.Object");
    }

    /* JADX WARN: Removed duplicated region for block: B:39:0x013e  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final java.lang.Object invoke$1(X.C123950kqR r50, java.lang.Object r51, java.lang.Object r52, java.lang.Object r53, java.lang.Object r54, java.lang.Object r55) {
        /*
            Method dump skipped, instructions count: 1044
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C123950kqR.invoke$1(X.0kqR, java.lang.Object, java.lang.Object, java.lang.Object, java.lang.Object, java.lang.Object):java.lang.Object");
    }

    public static /* bridge */ /* synthetic */ Object invoke$10(C123950kqR c123950kqR, Object obj, Object obj2, Object obj3, Object obj4, Object obj5) {
        View viewFindViewById;
        boolean zBooleanValue = ((Boolean) obj2).booleanValue();
        boolean zBooleanValue2 = ((Boolean) obj3).booleanValue();
        PaymentInfo paymentInfo = (PaymentInfo) obj4;
        C97160joK c97160joK = (C97160joK) obj5;
        boolean z = ((paymentInfo != null ? Intrinsics.LJI(paymentInfo.isValid, Boolean.TRUE) : false) || (viewFindViewById = ((RecyclerView.ViewHolder) ((USPaymentInfoCell) c123950kqR.l0)).itemView.findViewById(2131387432)) == null || viewFindViewById.getVisibility() == 0) ? false : true;
        00fM.LJLLILLLL(z ? 0 : 8, ((RecyclerView.ViewHolder) ((USPaymentInfoCell) c123950kqR.l0)).itemView.findViewById(2131383666));
        if (zBooleanValue && zBooleanValue2 && c97160joK != null && Intrinsics.LJI(c97160joK.LLJLLL, Boolean.TRUE) && z && m.LJIIIZ().LJIIJJI(31744, 0, "ecom_strengthen_checkout_process", true) != 0) {
            00fM.LJLLILLLL(0, ((RecyclerView.ViewHolder) ((USPaymentInfoCell) c123950kqR.l0)).itemView.findViewById(2131383665));
            ((RecyclerView.ViewHolder) ((USPaymentInfoCell) c123950kqR.l0)).itemView.findViewById(2131401265).setTextColorRes(2131100594);
        } else {
            00fM.LLLLLLL(((RecyclerView.ViewHolder) ((USPaymentInfoCell) c123950kqR.l0)).itemView.findViewById(2131383665), 8);
            ((RecyclerView.ViewHolder) ((USPaymentInfoCell) c123950kqR.l0)).itemView.findViewById(2131401265).setTextColorRes(2131100666);
        }
        return Unit.LIZ;
    }

    public static final Object invoke$11(C123950kqR c123950kqR, Object obj, Object obj2, Object obj3, Object obj4, Object obj5) {
        String strLJIIIIZZ;
        String currency;
        OrderAmountInfo orderAmountInfo;
        Amount amount;
        PaymentHalfFragment paymentHalfFragment = (PaymentHalfFragment) obj;
        PaymentInfo paymentInfo = (PaymentInfo) obj2;
        PaymentMethodsData paymentMethodsData = (PaymentMethodsData) obj3;
        Boolean bool = (Boolean) obj4;
        Map map = (Map) obj5;
        C86760jUe c86760jUe = (C86760jUe) c123950kqR.l0;
        c86760jUe.LJIIIZ++;
        C86760jUe.LJII(c86760jUe, "pay_remaining_submit", paymentInfo, null, null, null, null, null, null, null, null, 1020);
        0FFp r10 = (0FFp) ((C86760jUe) c123950kqR.l0).LJIIL.getValue();
        if (paymentMethodsData == null || (strLJIIIIZZ = paymentMethodsData.LJIIIIZZ(paymentInfo, ((C86760jUe) c123950kqR.l0).LIZIZ.LJFF)) == null) {
            strLJIIIIZZ = ((C86760jUe) c123950kqR.l0).LIZIZ.LJFF;
        }
        if (paymentMethodsData == null || (orderAmountInfo = paymentMethodsData.orderAmountInfo) == null || (amount = orderAmountInfo.remainAmount) == null || (currency = amount.getCurrency()) == null) {
            currency = ((C86760jUe) c123950kqR.l0).LIZIZ.LIZLLL;
        }
        r10.LJFF(paymentHalfFragment, paymentInfo, bool, map, paymentMethodsData, strLJIIIIZZ, currency, new AwS361S0200000_20_I1((C86760jUe) c123950kqR.l0, paymentMethodsData, 469), new AwS510S0100000_20_I1((C86760jUe) c123950kqR.l0, 2348));
        return Unit.LIZ;
    }

    public static final Object invoke$12(C123950kqR c123950kqR, Object obj, Object obj2, Object obj3, Object obj4, Object obj5) {
        0EWv r5 = (0EWv) obj;
        r5.withState(((LogisticSelectFragment) c123950kqR.l0).iZ(), new AwS361S0200000_20_I1((LogisticSelectFragment) c123950kqR.l0, r5, 481));
        return Unit.LIZ;
    }

    public static final Object invoke$2(C123950kqR c123950kqR, Object obj, Object obj2, Object obj3, Object obj4, Object obj5) {
        C0jRL c0jRL = (C0jRL) obj;
        RedirectDetails redirectDetails = (RedirectDetails) obj2;
        String str = (String) obj3;
        String str2 = (String) obj4;
        MaterialCollectionInfo materialCollectionInfo = (MaterialCollectionInfo) obj5;
        int i = C0jTA.LIZ[c0jRL.ordinal()];
        if (i == 1) {
            CCDCAddCardViewModel cCDCAddCardViewModel = (CCDCAddCardViewModel) c123950kqR.l0;
            cCDCAddCardViewModel.LLLLIIIILLL = null;
            cCDCAddCardViewModel.setState(new AwS7S2000000_20_I1(str2, str, 8));
        } else if (i == 2) {
            CCDCAddCardViewModel cCDCAddCardViewModel2 = (CCDCAddCardViewModel) c123950kqR.l0;
            cCDCAddCardViewModel2.LLLLIIIILLL = null;
            cCDCAddCardViewModel2.setState(new AwS7S2000000_20_I1(str2, str, 1));
            ((CCDCAddCardViewModel) c123950kqR.l0).ob3(str);
        } else if (i != 3) {
            CCDCAddCardViewModel cCDCAddCardViewModel3 = (CCDCAddCardViewModel) c123950kqR.l0;
            cCDCAddCardViewModel3.LLLLII = redirectDetails;
            cCDCAddCardViewModel3.LLLLIIIILLL = materialCollectionInfo;
            if (c0jRL == C0jRL.NEED_3DS) {
                cCDCAddCardViewModel3.setState(new AwS541S0100000_20_I1(c0jRL, 269));
            } else {
                cCDCAddCardViewModel3.setState(new AwS541S0100000_20_I1(c0jRL, 270));
            }
        } else {
            ((CCDCAddCardViewModel) c123950kqR.l0).nb3(materialCollectionInfo);
        }
        return Unit.LIZ;
    }

    public static final Object invoke$3(C123950kqR c123950kqR, Object obj, Object obj2, Object obj3, Object obj4, Object obj5) {
        C0jRL c0jRL = (C0jRL) obj;
        RedirectDetails redirectDetails = (RedirectDetails) obj2;
        String str = (String) obj3;
        String str2 = (String) obj4;
        if (C0jTW.LIZ[c0jRL.ordinal()] == 1) {
            CCDCFillCVVViewModel cCDCFillCVVViewModel = (CCDCFillCVVViewModel) c123950kqR.l0;
            cCDCFillCVVViewModel.getClass();
            cCDCFillCVVViewModel.setState(new AwS7S2000000_20_I1(str, str2, 9));
        } else {
            CCDCFillCVVViewModel cCDCFillCVVViewModel2 = (CCDCFillCVVViewModel) c123950kqR.l0;
            cCDCFillCVVViewModel2.LLJJIJI = redirectDetails;
            if (c0jRL == C0jRL.NEED_3DS) {
                cCDCFillCVVViewModel2.setState(new AwS541S0100000_20_I1(c0jRL, 272));
            } else {
                cCDCFillCVVViewModel2.setState(new AwS541S0100000_20_I1(c0jRL, 277));
            }
        }
        return Unit.LIZ;
    }

    public static final Object invoke$4(C123950kqR c123950kqR, Object obj, Object obj2, Object obj3, Object obj4, Object obj5) {
        if (C0jL6.LIZ[((C0jRL) obj).ordinal()] == 1) {
            ((PaymentViewModel) c123950kqR.l0).setState(AFwS196S0000000_20_I1.get$arr$(248));
        } else {
            ((PaymentViewModel) c123950kqR.l0).setState(AFwS196S0000000_20_I1.get$arr$(249));
        }
        return Unit.LIZ;
    }

    public static final Object invoke$5(C123950kqR c123950kqR, Object obj, Object obj2, Object obj3, Object obj4, Object obj5) {
        C115280kcS c115280kcS = (C115280kcS) obj2;
        ((SkuPanelBottomWidgetNew) c123950kqR.l0).LJIL(c115280kcS.LIZ, c115280kcS.LIZIZ, c115280kcS.LIZJ, (PdpCampaignInfo) obj3, (C116140kdq) obj4);
        return Unit.LIZ;
    }

    public static final Object invoke$6(C123950kqR c123950kqR, Object obj, Object obj2, Object obj3, Object obj4, Object obj5) {
        SeaSkuBottomAssem.pt((SeaSkuBottomAssem) c123950kqR.l0, (C115220kcM) obj2, (PdpCampaignInfo) obj3, (C116140kdq) obj4, null, 8);
        return Unit.LIZ;
    }

    public static final Object invoke$7(C123950kqR c123950kqR, Object obj, Object obj2, Object obj3, Object obj4, Object obj5) {
        ((SeaSkcHeaderCell) c123950kqR.l0).m6();
        SeaSkcHeaderCell seaSkcHeaderCell = (SeaSkcHeaderCell) c123950kqR.l0;
        C117106Kz.LJIJJ(seaSkcHeaderCell.j6(), new AwS541S0100000_20_I1(seaSkcHeaderCell, 1122));
        return Unit.LIZ;
    }

    public static final Object invoke$8(C123950kqR c123950kqR, Object obj, Object obj2, Object obj3, Object obj4, Object obj5) {
        EnumC81210j8v enumC81210j8v = (EnumC81210j8v) obj3;
        Boolean bool = (Boolean) obj4;
        Integer num = (Integer) obj5;
        if (Intrinsics.LJI(obj2, Boolean.FALSE)) {
            Context context = ((OrderSubmitFragment) c123950kqR.l0).getContext();
            if (context != null) {
                OrderSubmitFragment orderSubmitFragment = (OrderSubmitFragment) c123950kqR.l0;
                if (C99260jri.LJIIIZ()) {
                    int i = enumC81210j8v == null ? -1 : C81220j8w.LIZ[enumC81210j8v.ordinal()];
                    if (i == 1) {
                        C99260jri.LIZLLL(context, "9900506", "order_submit", "ccdc", new AwS260S0300000_20_I1(orderSubmitFragment, bool, num, 17));
                    } else if (i == 2) {
                        C99260jri.LIZLLL(context, "9900507", "order_submit", "paypal", new AwS260S0300000_20_I1(orderSubmitFragment, bool, num, 18));
                    } else if (i == 3) {
                        C99260jri.LIZLLL(context, "9900508", "order_submit", "prepaidcard", null);
                    }
                } else {
                    EnumC81210j8v enumC81210j8v2 = EnumC81210j8v.SNS_CARD_NOT_CHOOSE_SAVE;
                    if (enumC81210j8v == enumC81210j8v2 || enumC81210j8v == EnumC81210j8v.SNS_PAYPAL_NOT_CHOOSE_SAVE) {
                        String string = enumC81210j8v == enumC81210j8v2 ? null : orderSubmitFragment.getResources().getString(2131835251);
                        String string2 = enumC81210j8v == enumC81210j8v2 ? orderSubmitFragment.getResources().getString(2131835324) : orderSubmitFragment.getResources().getString(2131835250);
                        String string3 = enumC81210j8v == enumC81210j8v2 ? orderSubmitFragment.getResources().getString(2131835322) : orderSubmitFragment.getResources().getString(2131835249);
                        12Vv r1 = new 12Vv(context);
                        r1.LJIIIIZZ(string);
                        r1.LJII(string2);
                        0cz3.LIZ(r1, new AwS65S1300000_20_I1(string3, orderSubmitFragment, bool, num, 15));
                        ((1ZBa) r1).LJII = false;
                        new 04Ai(r1).LIZLLL();
                    } else if (enumC81210j8v == EnumC81210j8v.SNS_CARD_IS_PREPAID) {
                        12Vv r2 = new 12Vv(context);
                        r2.LJII(orderSubmitFragment.getResources().getString(2131835252));
                        0cz3.LIZ(r2, new AwS541S0100000_20_I1(orderSubmitFragment, 701));
                        ((1ZBa) r2).LJII = false;
                        new 04Ai(r2).LIZLLL();
                    }
                }
            }
            ((OrderSubmitFragment) c123950kqR.l0).bZ().setState(AFwS196S0000000_20_I1.get$arr$(770));
        }
        return Unit.LIZ;
    }

    public static final Object invoke$9(C123950kqR c123950kqR, Object obj, Object obj2, Object obj3, Object obj4, Object obj5) {
        EnumC81210j8v enumC81210j8v = (EnumC81210j8v) obj3;
        Boolean bool = (Boolean) obj4;
        Integer num = (Integer) obj5;
        if (Intrinsics.LJI(obj2, Boolean.FALSE)) {
            Context context = ((CombinedSkuOrderSubmitFragment) c123950kqR.l0).getContext();
            if (context != null) {
                CombinedSkuOrderSubmitFragment combinedSkuOrderSubmitFragment = (CombinedSkuOrderSubmitFragment) c123950kqR.l0;
                if (C99260jri.LJIIIZ()) {
                    int i = enumC81210j8v == null ? -1 : C81230j8x.LIZ[enumC81210j8v.ordinal()];
                    if (i == 1) {
                        C99260jri.LIZLLL(context, "9900506", "order_submit", "ccdc", new AwS260S0300000_20_I1(combinedSkuOrderSubmitFragment, bool, num, 19));
                    } else if (i == 2) {
                        C99260jri.LIZLLL(context, "9900507", "order_submit", "paypal", new AwS260S0300000_20_I1(combinedSkuOrderSubmitFragment, bool, num, 20));
                    } else if (i == 3) {
                        C99260jri.LIZLLL(context, "9900508", "order_submit", "prepaidcard", null);
                    }
                } else {
                    EnumC81210j8v enumC81210j8v2 = EnumC81210j8v.SNS_CARD_NOT_CHOOSE_SAVE;
                    if (enumC81210j8v == enumC81210j8v2 || enumC81210j8v == EnumC81210j8v.SNS_PAYPAL_NOT_CHOOSE_SAVE) {
                        String string = enumC81210j8v == enumC81210j8v2 ? null : combinedSkuOrderSubmitFragment.getResources().getString(2131835251);
                        String string2 = enumC81210j8v == enumC81210j8v2 ? combinedSkuOrderSubmitFragment.getResources().getString(2131835324) : combinedSkuOrderSubmitFragment.getResources().getString(2131835250);
                        String string3 = enumC81210j8v == enumC81210j8v2 ? combinedSkuOrderSubmitFragment.getResources().getString(2131835322) : combinedSkuOrderSubmitFragment.getResources().getString(2131835249);
                        12Vv r1 = new 12Vv(context);
                        r1.LJIIIIZZ(string);
                        r1.LJII(string2);
                        0cz3.LIZ(r1, new AwS65S1300000_20_I1(string3, combinedSkuOrderSubmitFragment, bool, num, 16));
                        ((1ZBa) r1).LJII = false;
                        new 04Ai(r1).LIZLLL();
                    } else if (enumC81210j8v == EnumC81210j8v.SNS_CARD_IS_PREPAID) {
                        12Vv r2 = new 12Vv(context);
                        r2.LJII(combinedSkuOrderSubmitFragment.getResources().getString(2131835252));
                        0cz3.LIZ(r2, new AwS541S0100000_20_I1(combinedSkuOrderSubmitFragment, 720));
                        ((1ZBa) r2).LJII = false;
                        new 04Ai(r2).LIZLLL();
                    }
                }
            }
            ((CombinedSkuOrderSubmitFragment) c123950kqR.l0).VY().setState(AFwS196S0000000_20_I1.get$arr$(770));
        }
        return Unit.LIZ;
    }

    public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2, Object obj3, Object obj4, Object obj5) {
        switch (this.$t) {
            case 0:
                return invoke$0(this, obj, obj2, obj3, obj4, obj5);
            case 1:
                return invoke$1(this, obj, obj2, obj3, obj4, obj5);
            case 2:
                return invoke$2(this, obj, obj2, obj3, obj4, obj5);
            case 3:
                return invoke$3(this, obj, obj2, obj3, obj4, obj5);
            case Mp4ScreenVideoAspectRatio.VIDEO_LAYOUT_MODE_FIT_X /* 4 */:
                return invoke$4(this, obj, obj2, obj3, obj4, obj5);
            case 5:
                return invoke$5(this, obj, obj2, obj3, obj4, obj5);
            case 6:
                return invoke$6(this, obj, obj2, obj3, obj4, obj5);
            case 7:
                return invoke$7(this, obj, obj2, obj3, obj4, obj5);
            case 8:
                return invoke$8(this, obj, obj2, obj3, obj4, obj5);
            case 9:
                return invoke$9(this, obj, obj2, obj3, obj4, obj5);
            case 10:
                return invoke$10(this, obj, obj2, obj3, obj4, obj5);
            case 11:
                return invoke$11(this, obj, obj2, obj3, obj4, obj5);
            case 12:
                return invoke$12(this, obj, obj2, obj3, obj4, obj5);
            default:
                return null;
        }
    }
}
