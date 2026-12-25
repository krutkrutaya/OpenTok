package kotlin.jvm.internal;

import X.02y4;
import X.02y9;
import X.02zD;
import X.03cw;
import X.C0j1R;
import X.C0j5U;
import X.C0jHE;
import X.C0jHQ;
import X.C0kS0;
import X.C111050kPp;
import X.C118770ki5;
import X.C167651Dku;
import X.C81330j9h;
import X.C81480j9w;
import X.C84330jKv;
import X.C90450jdV;
import X.C91840jfk;
import X.InterfaceC111150kPz;
import androidx.fragment.app.Fragment;
import com.ss.android.ugc.aweme.ecommerce.base.osp.payment.PaymentCacheHelper;
import com.ss.android.ugc.aweme.ecommerce.base.osp.payment.PaymentHalfFragment;
import com.ss.android.ugc.aweme.ecommerce.base.osp.payment.dto.CommuteType;
import com.ss.android.ugc.aweme.ecommerce.base.osp.payment.dto.PaymentElement;
import com.ss.android.ugc.aweme.ecommerce.base.osp.payment.dto.PaymentInfo;
import com.ss.android.ugc.aweme.ecommerce.base.osp.payment.dto.PaymentInstallmentPlan;
import com.ss.android.ugc.aweme.ecommerce.base.osp.payment.dto.PaymentMethod;
import com.ss.android.ugc.aweme.ecommerce.base.osp.payment.dto.PaymentMethodInfo;
import com.ss.android.ugc.aweme.ecommerce.base.osp.payment.dto.TTPayActivationBanner;
import com.ss.android.ugc.aweme.ecommerce.base.osp.starter.OrderSubmitRequestParam;
import com.ss.android.ugc.aweme.ecommerce.base.osp.vm.OrderSubmitAssemViewModel;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.repository.dto.SellingPointLabel;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.sea.ui.SeaPdpFragment;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.sea.vm.manager.action.SeaPdpActionManager;
import com.ss.android.ugc.aweme.ecommerce.base.sku.seanew.cell.spec.text.SeaSkuTextViewMoreCell;
import com.ss.android.ugc.aweme.experiment.Mp4ScreenVideoAspectRatio;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* loaded from: D:\OpenTok\work\dex\classes22.dex */
public class AwS133S1100000_20_I1 extends 02zD implements Function0 {
    public final int $t;
    public Object l1;
    public String s0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS133S1100000_20_I1(PaymentHalfFragment paymentHalfFragment, String str, int i) {
        super(0);
        this.$t = i;
        this.l1 = paymentHalfFragment;
        this.s0 = str;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS133S1100000_20_I1(CommuteType commuteType, String str, int i) {
        super(0);
        this.$t = i;
        this.s0 = str;
        this.l1 = commuteType;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS133S1100000_20_I1(PaymentInfo paymentInfo, String str, int i) {
        super(0);
        this.$t = i;
        this.l1 = paymentInfo;
        this.s0 = str;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS133S1100000_20_I1(TTPayActivationBanner tTPayActivationBanner, String str, int i) {
        super(0);
        this.$t = i;
        this.l1 = tTPayActivationBanner;
        this.s0 = str;
    }

    /*  JADX ERROR: NullPointerException in pass: InitCodeVariables
        java.lang.NullPointerException
        */
    public AwS133S1100000_20_I1(com.ss.android.ugc.aweme.ecommerce.base.osp.vm.OrderSubmitAssemViewModel r3, java.lang.String r4, int r5) {
        /*
            r2 = this;
            r2.$t = r5
            int r5 = 16 - r5
            if (r5 == 0) goto L10
            r1 = r2
            r1.s0 = r4
            r1.l1 = r3
            r0 = 0
        Lc:
            r1.<init>(r0)
            return
        L10:
            r1 = r2
            r1.l1 = r3
            r1.s0 = r4
            r0 = 0
            goto Lc
        */
        throw new UnsupportedOperationException("Method not decompiled: kotlin.jvm.internal.AwS133S1100000_20_I1.<init>(com.ss.android.ugc.aweme.ecommerce.base.osp.vm.OrderSubmitAssemViewModel, java.lang.String, int):void");
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS133S1100000_20_I1(SeaPdpActionManager seaPdpActionManager, String str, int i) {
        super(0);
        this.$t = i;
        this.l1 = seaPdpActionManager;
        this.s0 = str;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS133S1100000_20_I1(SeaSkuTextViewMoreCell seaSkuTextViewMoreCell, String str, int i) {
        super(0);
        this.$t = i;
        this.l1 = seaSkuTextViewMoreCell;
        this.s0 = str;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS133S1100000_20_I1(String str, C0j5U c0j5U, int i) {
        super(0);
        this.$t = i;
        this.s0 = str;
        this.l1 = c0j5U;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS133S1100000_20_I1(String str, C91840jfk c91840jfk, int i) {
        super(0);
        this.$t = i;
        this.s0 = str;
        this.l1 = c91840jfk;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS133S1100000_20_I1(String str, C118770ki5 c118770ki5, int i) {
        super(0);
        this.$t = i;
        this.s0 = str;
        this.l1 = c118770ki5;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS133S1100000_20_I1(String str, C167651Dku c167651Dku, int i) {
        super(0);
        this.$t = i;
        this.s0 = str;
        this.l1 = c167651Dku;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS133S1100000_20_I1(String str, OrderSubmitRequestParam orderSubmitRequestParam, int i) {
        super(0);
        this.$t = i;
        this.s0 = str;
        this.l1 = orderSubmitRequestParam;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS133S1100000_20_I1(String str, SellingPointLabel sellingPointLabel, int i) {
        super(0);
        this.$t = i;
        this.s0 = str;
        this.l1 = sellingPointLabel;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS133S1100000_20_I1(String str, Boolean bool, int i) {
        super(0);
        this.$t = i;
        this.s0 = str;
        this.l1 = bool;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public AwS133S1100000_20_I1(String str, String str2, Function0<String> function0) {
        super(0);
        this.$t = function0;
        this.s0 = str;
        this.l1 = str2;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public AwS133S1100000_20_I1(List list, List<PaymentElement> list2, String str) {
        super(0);
        this.$t = str;
        this.l1 = list;
        this.s0 = list2;
    }

    public static final Object invoke$0(AwS133S1100000_20_I1 awS133S1100000_20_I1) {
        PaymentMethodInfo paymentMethodInfo;
        PaymentMethodInfo paymentMethodInfo2;
        PaymentMethod paymentMethod;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("set user payment info at assem vm, ");
        PaymentInfo paymentInfo = (PaymentInfo) awS133S1100000_20_I1.l1;
        PaymentInstallmentPlan paymentInstallmentPlan = null;
        sbLIZ.append((paymentInfo == null || (paymentMethod = paymentInfo.paymentMethod) == null) ? null : paymentMethod.LJJIIZI());
        sbLIZ.append(", pm_info is null: ");
        sbLIZ.append(((PaymentInfo) awS133S1100000_20_I1.l1) != null);
        sbLIZ.append(", pm is null: ");
        PaymentInfo paymentInfo2 = (PaymentInfo) awS133S1100000_20_I1.l1;
        sbLIZ.append((paymentInfo2 == null || paymentInfo2.paymentMethod == null) ? false : true);
        sbLIZ.append(", at scene ");
        sbLIZ.append(awS133S1100000_20_I1.s0);
        sbLIZ.append(", tenure: ");
        PaymentInfo paymentInfo3 = (PaymentInfo) awS133S1100000_20_I1.l1;
        sbLIZ.append((paymentInfo3 == null || (paymentMethodInfo2 = paymentInfo3.paymentMethodInfo) == null) ? null : paymentMethodInfo2.tenure);
        sbLIZ.append(", installment_plan: ");
        PaymentInfo paymentInfo4 = (PaymentInfo) awS133S1100000_20_I1.l1;
        if (paymentInfo4 != null && (paymentMethodInfo = paymentInfo4.paymentMethodInfo) != null) {
            paymentInstallmentPlan = paymentMethodInfo.installmentPlan;
        }
        sbLIZ.append(paymentInstallmentPlan);
        return 02y4.LIZIZ(sbLIZ);
    }

    public static final Object invoke$1(AwS133S1100000_20_I1 awS133S1100000_20_I1) {
        PaymentMethodInfo paymentMethodInfo;
        PaymentMethodInfo paymentMethodInfo2;
        PaymentMethod paymentMethod;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("set user payment info at assem vm, ");
        PaymentInfo paymentInfo = (PaymentInfo) awS133S1100000_20_I1.l1;
        PaymentInstallmentPlan paymentInstallmentPlan = null;
        sbLIZ.append((paymentInfo == null || (paymentMethod = paymentInfo.paymentMethod) == null) ? null : paymentMethod.LJJIIZI());
        sbLIZ.append(", pm_info is null: ");
        sbLIZ.append(((PaymentInfo) awS133S1100000_20_I1.l1) != null);
        sbLIZ.append(", pm is null: ");
        PaymentInfo paymentInfo2 = (PaymentInfo) awS133S1100000_20_I1.l1;
        sbLIZ.append((paymentInfo2 == null || paymentInfo2.paymentMethod == null) ? false : true);
        sbLIZ.append(", at scene ");
        sbLIZ.append(awS133S1100000_20_I1.s0);
        sbLIZ.append(", tenure: ");
        PaymentInfo paymentInfo3 = (PaymentInfo) awS133S1100000_20_I1.l1;
        sbLIZ.append((paymentInfo3 == null || (paymentMethodInfo2 = paymentInfo3.paymentMethodInfo) == null) ? null : paymentMethodInfo2.tenure);
        sbLIZ.append(", installment_plan: ");
        PaymentInfo paymentInfo4 = (PaymentInfo) awS133S1100000_20_I1.l1;
        if (paymentInfo4 != null && (paymentMethodInfo = paymentInfo4.paymentMethodInfo) != null) {
            paymentInstallmentPlan = paymentMethodInfo.installmentPlan;
        }
        sbLIZ.append(paymentInstallmentPlan);
        return 02y4.LIZIZ(sbLIZ);
    }

    public static final Object invoke$10(AwS133S1100000_20_I1 awS133S1100000_20_I1) {
        if (Intrinsics.LJI(awS133S1100000_20_I1.s0, "place_order")) {
            C0j5U c0j5U = (C0j5U) awS133S1100000_20_I1.l1;
            c0j5U.LIZ.withState(new AwS541S0100000_20_I1(c0j5U, 618));
        }
        ((C0j5U) awS133S1100000_20_I1.l1).LIZ.setState(AFwS196S0000000_20_I1.get$arr$(473));
        ((C0j5U) awS133S1100000_20_I1.l1).LIZ.ob3(AFwS196S0000000_20_I1.get$arr$(475));
        return Unit.LIZ;
    }

    public static final Object invoke$11(AwS133S1100000_20_I1 awS133S1100000_20_I1) {
        if (Intrinsics.LJI(awS133S1100000_20_I1.s0, "place_order")) {
            C0j5U c0j5U = (C0j5U) awS133S1100000_20_I1.l1;
            c0j5U.LIZ.withState(new AwS541S0100000_20_I1(c0j5U, 639));
        }
        ((C0j5U) awS133S1100000_20_I1.l1).LIZ.setState(AFwS196S0000000_20_I1.get$arr$(486));
        ((C0j5U) awS133S1100000_20_I1.l1).LIZ.ob3(AFwS196S0000000_20_I1.get$arr$(487));
        return Unit.LIZ;
    }

    public static final Object invoke$12(AwS133S1100000_20_I1 awS133S1100000_20_I1) {
        SeaPdpActionManager seaPdpActionManager = (SeaPdpActionManager) awS133S1100000_20_I1.l1;
        final 03cw r2 = seaPdpActionManager.LL;
        final SeaPdpFragment seaPdpFragment = seaPdpActionManager.LLJJIJI;
        final String str = awS133S1100000_20_I1.s0;
        return new C0kS0(seaPdpFragment, r2, str) { // from class: X.1Drc
            public final 03cw LIZ;
            public final Fragment LIZIZ;
            public final String LIZJ;

            {
                this.LIZ = r2;
                this.LIZIZ = seaPdpFragment;
                this.LIZJ = str;
            }

            /* JADX WARN: Removed duplicated region for block: B:41:0x009a  */
            @Override // X.C0kS0
            /*
                Code decompiled incorrectly, please refer to instructions dump.
                To view partially-correct add '--show-bad-code' argument
            */
            public final java.lang.Object LIZ(java.util.Map<java.lang.String, ? extends java.lang.Object> r20, java.util.Map<java.lang.String, ? extends java.lang.Object> r21, X.C167461Dkb r22, X.03z4<? super X.C120890klV> r23) {
                /*
                    Method dump skipped, instructions count: 288
                    To view this dump add '--comments-level debug' option
                */
                throw new UnsupportedOperationException("Method not decompiled: X.C171811Drc.LIZ(java.util.Map, java.util.Map, X.1Dkb, X.03z4):java.lang.Object");
            }
        };
    }

    public static final Object invoke$13(AwS133S1100000_20_I1 awS133S1100000_20_I1) {
        String str = awS133S1100000_20_I1.s0;
        return str == null ? ((C118770ki5) awS133S1100000_20_I1.l1).LL : str;
    }

    public static final Object invoke$14(AwS133S1100000_20_I1 awS133S1100000_20_I1) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("sea_pdp_action_manager, action not found, name=");
        sbLIZ.append(awS133S1100000_20_I1.s0);
        sbLIZ.append(", lifecycle.currentState=");
        sbLIZ.append(((C167651Dku) awS133S1100000_20_I1.l1).LIZJ.getCurrentState());
        return 02y4.LIZIZ(sbLIZ);
    }

    public static final Object invoke$15(AwS133S1100000_20_I1 awS133S1100000_20_I1) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("sea_pdp_action_manager, action not found, name=");
        sbLIZ.append(awS133S1100000_20_I1.s0);
        sbLIZ.append(", lifecycle.currentState=");
        sbLIZ.append(((C91840jfk) awS133S1100000_20_I1.l1).LIZIZ.getCurrentState());
        return 02y4.LIZIZ(sbLIZ);
    }

    public static final Object invoke$16(AwS133S1100000_20_I1 awS133S1100000_20_I1) {
        OrderSubmitAssemViewModel orderSubmitAssemViewModel = (OrderSubmitAssemViewModel) awS133S1100000_20_I1.l1;
        orderSubmitAssemViewModel.LLZZZIL = awS133S1100000_20_I1.s0 != null ? "payment_retry" : "payment_method";
        C0j1R c0j1R = orderSubmitAssemViewModel.LLLLJ;
        if (c0j1R != null) {
            orderSubmitAssemViewModel.withState(new AwS541S0100000_20_I1(c0j1R, 1005));
        }
        return Unit.LIZ;
    }

    public static final Object invoke$17(AwS133S1100000_20_I1 awS133S1100000_20_I1) {
        PaymentMethod paymentMethod;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("set user payment info at assem vm, ");
        PaymentInfo paymentInfo = (PaymentInfo) awS133S1100000_20_I1.l1;
        String strLJJIIZI = null;
        if (paymentInfo != null && (paymentMethod = paymentInfo.paymentMethod) != null) {
            strLJJIIZI = paymentMethod.LJJIIZI();
        }
        sbLIZ.append(strLJJIIZI);
        sbLIZ.append(", pm_info is null: ");
        sbLIZ.append(((PaymentInfo) awS133S1100000_20_I1.l1) != null);
        sbLIZ.append(", pm is null: ");
        PaymentInfo paymentInfo2 = (PaymentInfo) awS133S1100000_20_I1.l1;
        sbLIZ.append((paymentInfo2 == null || paymentInfo2.paymentMethod == null) ? false : true);
        sbLIZ.append(", at scene ");
        sbLIZ.append(awS133S1100000_20_I1.s0);
        return 02y4.LIZIZ(sbLIZ);
    }

    public static final Object invoke$18(AwS133S1100000_20_I1 awS133S1100000_20_I1) {
        if (Intrinsics.LJI(awS133S1100000_20_I1.s0, "place_order")) {
            OrderSubmitAssemViewModel orderSubmitAssemViewModel = (OrderSubmitAssemViewModel) awS133S1100000_20_I1.l1;
            orderSubmitAssemViewModel.withState(new AwS541S0100000_20_I1(orderSubmitAssemViewModel, 1036));
        }
        ((OrderSubmitAssemViewModel) awS133S1100000_20_I1.l1).setState(AFwS196S0000000_20_I1.get$arr$(818));
        ((OrderSubmitAssemViewModel) awS133S1100000_20_I1.l1).ob3(AFwS196S0000000_20_I1.get$arr$(824));
        return Unit.LIZ;
    }

    public static final Object invoke$19(AwS133S1100000_20_I1 awS133S1100000_20_I1) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append(awS133S1100000_20_I1.s0);
        sbLIZ.append('_');
        sbLIZ.append(((SellingPointLabel) awS133S1100000_20_I1.l1).daInfo);
        return 02y4.LIZIZ(sbLIZ);
    }

    public static final Object invoke$2(AwS133S1100000_20_I1 awS133S1100000_20_I1) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("onAppBackground for ");
        sbLIZ.append(awS133S1100000_20_I1.s0);
        sbLIZ.append(" binding with commute_type: ");
        sbLIZ.append((CommuteType) awS133S1100000_20_I1.l1);
        return 02y4.LIZIZ(sbLIZ);
    }

    public static final Object invoke$20(AwS133S1100000_20_I1 awS133S1100000_20_I1) {
        C90450jdV c90450jdV = C90450jdV.LIZ;
        return Boolean.valueOf(C90450jdV.LIZIZ(awS133S1100000_20_I1.s0, (OrderSubmitRequestParam) awS133S1100000_20_I1.l1, null));
    }

    public static final Object invoke$21(AwS133S1100000_20_I1 awS133S1100000_20_I1) {
        C90450jdV c90450jdV = C90450jdV.LIZ;
        return Boolean.valueOf(C90450jdV.LIZIZ(awS133S1100000_20_I1.s0, (OrderSubmitRequestParam) awS133S1100000_20_I1.l1, null));
    }

    public static final Object invoke$22(AwS133S1100000_20_I1 awS133S1100000_20_I1) {
        String pageName;
        Map<String, Object> trackParams;
        C111050kPp<?> c111050kPpJ6 = ((SeaSkuTextViewMoreCell) awS133S1100000_20_I1.l1).j6();
        if (c111050kPpJ6 == null) {
            return 02y9.LJII();
        }
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        String str = awS133S1100000_20_I1.s0;
        InterfaceC111150kPz interfaceC111150kPzLIZIZ = c111050kPpJ6.LIZIZ();
        if (interfaceC111150kPzLIZIZ != null && (trackParams = interfaceC111150kPzLIZIZ.getTrackParams()) != null) {
            linkedHashMap.putAll(trackParams);
        }
        InterfaceC111150kPz interfaceC111150kPzLIZIZ2 = c111050kPpJ6.LIZIZ();
        if (interfaceC111150kPzLIZIZ2 != null && (pageName = interfaceC111150kPzLIZIZ2.getPageName()) != null) {
            linkedHashMap.put("page_name", pageName);
        }
        linkedHashMap.put("button_name", str);
        linkedHashMap.put("product_id", c111050kPpJ6.LIZLLL());
        return linkedHashMap;
    }

    public static final Object invoke$23(AwS133S1100000_20_I1 awS133S1100000_20_I1) {
        String pageName;
        Map<String, Object> trackParams;
        C111050kPp<?> c111050kPpJ6 = ((SeaSkuTextViewMoreCell) awS133S1100000_20_I1.l1).j6();
        if (c111050kPpJ6 == null) {
            return 02y9.LJII();
        }
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        String str = awS133S1100000_20_I1.s0;
        InterfaceC111150kPz interfaceC111150kPzLIZIZ = c111050kPpJ6.LIZIZ();
        if (interfaceC111150kPzLIZIZ != null && (trackParams = interfaceC111150kPzLIZIZ.getTrackParams()) != null) {
            linkedHashMap.putAll(trackParams);
        }
        InterfaceC111150kPz interfaceC111150kPzLIZIZ2 = c111050kPpJ6.LIZIZ();
        if (interfaceC111150kPzLIZIZ2 != null && (pageName = interfaceC111150kPzLIZIZ2.getPageName()) != null) {
            linkedHashMap.put("page_name", pageName);
        }
        linkedHashMap.put("button_name", str);
        linkedHashMap.put("product_id", c111050kPpJ6.LIZLLL());
        return linkedHashMap;
    }

    public static final Object invoke$24(AwS133S1100000_20_I1 awS133S1100000_20_I1) {
        C81330j9h.LIZ.getClass();
        return C84330jKv.LIZIZ(C81330j9h.LIZIZ, "order_submit", (TTPayActivationBanner) awS133S1100000_20_I1.l1, awS133S1100000_20_I1.s0, null);
    }

    public static final Object invoke$3(AwS133S1100000_20_I1 awS133S1100000_20_I1) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("onAppForeground for ");
        sbLIZ.append(awS133S1100000_20_I1.s0);
        sbLIZ.append(" binding with commute_type: ");
        sbLIZ.append((CommuteType) awS133S1100000_20_I1.l1);
        return 02y4.LIZIZ(sbLIZ);
    }

    /* JADX WARN: Removed duplicated region for block: B:13:0x0038  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final java.lang.Object invoke$4(kotlin.jvm.internal.AwS133S1100000_20_I1 r7) {
        /*
            java.lang.Object r0 = r7.l1
            java.util.List r0 = (java.util.List) r0
            java.util.Iterator r2 = r0.iterator()
        L8:
            boolean r0 = r2.hasNext()
            if (r0 == 0) goto L21
            java.lang.Object r1 = r2.next()
            r0 = r1
            com.ss.android.ugc.aweme.ecommerce.base.osp.payment.dto.PaymentElement r0 = (com.ss.android.ugc.aweme.ecommerce.base.osp.payment.dto.PaymentElement) r0
            java.lang.String r0 = r0.paramValue
            if (r0 == 0) goto L1f
            int r0 = r0.length()
            if (r0 != 0) goto L8
        L1f:
            if (r1 != 0) goto L53
        L21:
            java.util.HashMap<java.lang.String, java.util.List<com.ss.android.ugc.aweme.ecommerce.base.osp.payment.dto.PaymentElement>> r6 = com.ss.android.ugc.aweme.ecommerce.base.osp.payment.PaymentCacheHelper.LIZJ
            java.lang.String r5 = r7.s0
            java.lang.Object r0 = r7.l1
            java.util.List r0 = (java.util.List) r0
            java.util.ArrayList r4 = new java.util.ArrayList
            r4.<init>()
            java.util.Iterator r3 = r0.iterator()
        L32:
            boolean r0 = r3.hasNext()
            if (r0 == 0) goto L50
            java.lang.Object r2 = r3.next()
            r0 = r2
            com.ss.android.ugc.aweme.ecommerce.base.osp.payment.dto.PaymentElement r0 = (com.ss.android.ugc.aweme.ecommerce.base.osp.payment.dto.PaymentElement) r0
            X.0jGx r1 = X.C83310jGx.LIZ
            java.lang.String r0 = r0.element
            r1.getClass()
            boolean r0 = X.C83310jGx.LJIILLIIL(r0)
            if (r0 == 0) goto L32
            r4.add(r2)
            goto L32
        L50:
            r6.put(r5, r4)
        L53:
            kotlin.Unit r0 = kotlin.Unit.LIZ
            return r0
        */
        throw new UnsupportedOperationException("Method not decompiled: kotlin.jvm.internal.AwS133S1100000_20_I1.invoke$4(kotlin.jvm.internal.AwS133S1100000_20_I1):java.lang.Object");
    }

    public static final Object invoke$5(AwS133S1100000_20_I1 awS133S1100000_20_I1) {
        ((PaymentHalfFragment) awS133S1100000_20_I1.l1).nZ().LJIIIZ(awS133S1100000_20_I1.s0, "pay");
        return Unit.LIZ;
    }

    public static final Object invoke$6(AwS133S1100000_20_I1 awS133S1100000_20_I1) {
        C81480j9w c81480j9wNZ = ((PaymentHalfFragment) awS133S1100000_20_I1.l1).nZ();
        String str = awS133S1100000_20_I1.s0;
        c81480j9wNZ.getClass();
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        linkedHashMap.putAll(c81480j9wNZ.LIZ);
        linkedHashMap.put("popup_name", str);
        c81480j9wNZ.LJJIIJZLJL("tiktokec_popup_show", linkedHashMap);
        return Unit.LIZ;
    }

    public static final Object invoke$7(AwS133S1100000_20_I1 awS133S1100000_20_I1) {
        C0jHQ.LJFF.put(awS133S1100000_20_I1.s0, (Boolean) awS133S1100000_20_I1.l1);
        return Unit.LIZ;
    }

    public static final Object invoke$8(AwS133S1100000_20_I1 awS133S1100000_20_I1) {
        if (!C0jHE.LIZ()) {
            return null;
        }
        String str = awS133S1100000_20_I1.s0;
        if (str != null) {
            return str;
        }
        Function0 function0 = (Function0) awS133S1100000_20_I1.l1;
        if (function0 != null) {
            return function0.invoke();
        }
        return null;
    }

    public static final Object invoke$9(AwS133S1100000_20_I1 awS133S1100000_20_I1) {
        PaymentCacheHelper.LJI.put(awS133S1100000_20_I1.s0, (Boolean) awS133S1100000_20_I1.l1);
        return Unit.LIZ;
    }

    public final Object invoke() {
        switch (this.$t) {
            case 0:
                return invoke$0(this);
            case 1:
                return invoke$1(this);
            case 2:
                return invoke$2(this);
            case 3:
                return invoke$3(this);
            case Mp4ScreenVideoAspectRatio.VIDEO_LAYOUT_MODE_FIT_X /* 4 */:
                return invoke$4(this);
            case 5:
                return invoke$5(this);
            case 6:
                return invoke$6(this);
            case 7:
                return invoke$7(this);
            case 8:
                return invoke$8(this);
            case 9:
                return invoke$9(this);
            case 10:
                return invoke$10(this);
            case 11:
                return invoke$11(this);
            case 12:
                return invoke$12(this);
            case 13:
                return invoke$13(this);
            case 14:
                return invoke$14(this);
            case 15:
                return invoke$15(this);
            case 16:
                return invoke$16(this);
            case 17:
                return invoke$17(this);
            case 18:
                return invoke$18(this);
            case 19:
                return invoke$19(this);
            case 20:
                return invoke$20(this);
            case 21:
                return invoke$21(this);
            case 22:
                return invoke$22(this);
            case 23:
                return invoke$23(this);
            case 24:
                return invoke$24(this);
            default:
                return null;
        }
    }
}
