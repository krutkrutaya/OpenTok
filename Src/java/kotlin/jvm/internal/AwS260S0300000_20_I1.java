package kotlin.jvm.internal;

import X.00fM;
import X.02LM;
import X.02y4;
import X.02zD;
import X.0304;
import X.031L;
import X.032S;
import X.03FD;
import X.03KJ;
import X.03KK;
import X.03M1;
import X.03MN;
import X.03Nw;
import X.03SI;
import X.03yQ;
import X.040A;
import X.040F;
import X.084X;
import X.09MF;
import X.0EBL;
import X.0F1d;
import X.0FFp;
import X.0NiJ;
import X.0QEz;
import X.0YR9;
import X.1NrQ;
import X.1Nrp;
import X.C06HB;
import X.C079B;
import X.C0iwG;
import X.C0iy4;
import X.C0izJ;
import X.C0j6R;
import X.C0j76;
import X.C0j7R;
import X.C0j7X;
import X.C0j93;
import X.C0jAX;
import X.C0jAY;
import X.C0jAZ;
import X.C0jIP;
import X.C0jJW;
import X.C0jLD;
import X.C0jOL;
import X.C0jP1;
import X.C0k03;
import X.C0kB5;
import X.C0kQU;
import X.C0kTG;
import X.C0kZ0;
import X.C100670jtz;
import X.C100690ju1;
import X.C100760ju8;
import X.C103260jyA;
import X.C105330k3p;
import X.C118760ki4;
import X.C118770ki5;
import X.C120100kkE;
import X.C123850kqH;
import X.C123870kqJ;
import X.C123890kqL;
import X.C345907Az;
import X.C78190ixf;
import X.C78210ixh;
import X.C80450j5x;
import X.C80830j7j;
import X.C81100j8k;
import X.C81530jAb;
import X.C82670jEl;
import X.C83960jJk;
import X.C93940jj8;
import X.C93980jjC;
import X.EnumC81560jAe;
import X.EnumC84290jKr;
import X.InterfaceC120230kkR;
import X.InterfaceC78040iwq;
import Y.ARunnableS6S0301000_20_I1;
import android.content.Context;
import android.content.res.Resources;
import android.view.View;
import android.view.ViewGroup;
import android.view.Window;
import android.widget.EditText;
import androidx.fragment.app.Fragment;
import androidx.lifecycle.LifecycleCoroutineScope;
import androidx.lifecycle.LifecycleOwner;
import androidx.lifecycle.LifecycleOwnerKt;
import com.bytedance.android.btm.api.model.PageFinder;
import com.bytedance.assem.arch.core.UIAssem;
import com.bytedance.bpea.transmit.hook.HandlerHook;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import com.ss.android.ugc.aweme.ecommerce.base.osp.bottom.MiniOspBottomWidget;
import com.ss.android.ugc.aweme.ecommerce.base.osp.bottom.OspBottomAreaViewModel;
import com.ss.android.ugc.aweme.ecommerce.base.osp.domain.component.payment.OspFullContainerPaymentLegacyComp;
import com.ss.android.ugc.aweme.ecommerce.base.osp.module.combinesku.mainorder.USCombinedSkuMainOrderCell;
import com.ss.android.ugc.aweme.ecommerce.base.osp.module.payment.MiniOspPaymentInfoCell2;
import com.ss.android.ugc.aweme.ecommerce.base.osp.module.payment.PaymentInfoCell2;
import com.ss.android.ugc.aweme.ecommerce.base.osp.module.payment.PaymentInfoViewModel;
import com.ss.android.ugc.aweme.ecommerce.base.osp.module.seaonestep.productinfo.SeaOneStepProductInfoAssem;
import com.ss.android.ugc.aweme.ecommerce.base.osp.page.BaseOrderSubmitFragment;
import com.ss.android.ugc.aweme.ecommerce.base.osp.page.CombinedSkuOrderSubmitFragment;
import com.ss.android.ugc.aweme.ecommerce.base.osp.page.OrderSubmitFragment;
import com.ss.android.ugc.aweme.ecommerce.base.osp.payment.ccdc.CCDCAddCardViewModel;
import com.ss.android.ugc.aweme.ecommerce.base.osp.payment.ccdc.cci.AddCCICardFragment;
import com.ss.android.ugc.aweme.ecommerce.base.osp.payment.ccdc.cci.viewholder.InstallmentInfosViewHolder;
import com.ss.android.ugc.aweme.ecommerce.base.osp.payment.dto.InstallmentPlan;
import com.ss.android.ugc.aweme.ecommerce.base.osp.payment.dto.PaymentElement;
import com.ss.android.ugc.aweme.ecommerce.base.osp.payment.dto.PaymentInfo;
import com.ss.android.ugc.aweme.ecommerce.base.osp.payment.dto.PaymentMethod;
import com.ss.android.ugc.aweme.ecommerce.base.osp.payment.dto.PaymentMethodInfo;
import com.ss.android.ugc.aweme.ecommerce.base.osp.payment.view.viewholder.InstallmentPlanListElementViewHolder;
import com.ss.android.ugc.aweme.ecommerce.base.osp.repository.dto.BillInfoData;
import com.ss.android.ugc.aweme.ecommerce.base.osp.repository.dto.PaymentButtonInfo;
import com.ss.android.ugc.aweme.ecommerce.base.osp.repository.dto.PaymentPlaceOrderButtonInfo;
import com.ss.android.ugc.aweme.ecommerce.base.osp.repository.dto.StarlingKeyValue;
import com.ss.android.ugc.aweme.ecommerce.base.osp.vm.MiniOspViewModel;
import com.ss.android.ugc.aweme.ecommerce.base.osp.vm.OrderSubmitAssemViewModel;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.repository.dto.PurchaseMethodItem;
import com.ss.android.ugc.aweme.ecommerce.base.sku.model.dto.SalePropTag;
import com.ss.android.ugc.aweme.ecommerce.base.sku.model.dto.SkuItem;
import com.ss.android.ugc.aweme.ecommerce.base.sku.sea.widget.SkuPanelPurchaseMethodWidget;
import com.ss.android.ugc.aweme.ecommerce.base.sku.seanew.SeaSkuCommonViewModel;
import com.ss.android.ugc.aweme.ecommerce.base.sku.seanew.SeaSkuPanelAssemFragment;
import com.ss.android.ugc.aweme.ecommerce.base.sku.seanew.cell.sns.SeaSkuPurchaseMethodCell;
import com.ss.android.ugc.aweme.ecommerce.core.module.ModuleManager;
import com.ss.android.ugc.aweme.experiment.Mp4ScreenVideoAspectRatio;
import dxc.AjS0S0401000_20_I1;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.AwS101S0101000_20_I1;
import kotlin.jvm.internal.AwS88S0201000_20_I1;
import org.json.JSONException;
import org.json.JSONObject;

/* loaded from: D:\OpenTok\work\dex\classes22.dex */
public class AwS260S0300000_20_I1 extends 02zD implements Function2 {
    public final int $t;
    public Object l0;
    public Object l1;
    public Object l2;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public AwS260S0300000_20_I1(03KJ r3, 03KJ<String[]> r4, C120100kkE c120100kkE, List<SkuItem> list) {
        super(2);
        this.$t = list;
        this.l0 = r3;
        this.l1 = r4;
        this.l2 = c120100kkE;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS260S0300000_20_I1(03KK r3, AddCCICardFragment addCCICardFragment, View view, int i) {
        super(2);
        this.$t = i;
        this.l0 = r3;
        this.l1 = addCCICardFragment;
        this.l2 = view;
    }

    /*  JADX ERROR: NullPointerException in pass: InitCodeVariables
        java.lang.NullPointerException
        */
    public AwS260S0300000_20_I1(X.0FFp r3, com.ss.android.ugc.aweme.ecommerce.base.osp.payment.dto.PaymentInfo r4, X.C79960j4a r5, int r6) {
        /*
            r2 = this;
            r2.$t = r6
            int r6 = 10 - r6
            if (r6 == 0) goto L12
            r1 = r2
            r1.l0 = r3
            r1.l1 = r5
            r1.l2 = r4
            r0 = 2
        Le:
            r1.<init>(r0)
            return
        L12:
            r1 = r2
            r1.l0 = r3
            r1.l1 = r4
            r1.l2 = r5
            r0 = 2
            goto Le
        */
        throw new UnsupportedOperationException("Method not decompiled: kotlin.jvm.internal.AwS260S0300000_20_I1.<init>(X.0FFp, com.ss.android.ugc.aweme.ecommerce.base.osp.payment.dto.PaymentInfo, X.0j4a, int):void");
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS260S0300000_20_I1(0NiJ r3, InstallmentPlanListElementViewHolder installmentPlanListElementViewHolder, C83960jJk c83960jJk, int i) {
        super(2);
        this.$t = i;
        this.l0 = installmentPlanListElementViewHolder;
        this.l1 = c83960jJk;
        this.l2 = r3;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public AwS260S0300000_20_I1(C80450j5x c80450j5x, C80450j5x c80450j5x2, 03KJ<PaymentInfo> r5, BillInfoData billInfoData) {
        super(2);
        this.$t = billInfoData;
        this.l0 = c80450j5x;
        this.l1 = c80450j5x2;
        this.l2 = r5;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS260S0300000_20_I1(C0j6R c0j6R, BillInfoData billInfoData, C81530jAb c81530jAb, int i) {
        super(2);
        this.$t = i;
        this.l0 = c0j6R;
        this.l1 = billInfoData;
        this.l2 = c81530jAb;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS260S0300000_20_I1(C81100j8k c81100j8k, BaseOrderSubmitFragment baseOrderSubmitFragment, BaseOrderSubmitFragment baseOrderSubmitFragment2, int i) {
        super(2);
        this.$t = i;
        this.l0 = c81100j8k;
        this.l1 = baseOrderSubmitFragment;
        this.l2 = baseOrderSubmitFragment2;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS260S0300000_20_I1(C0jOL c0jOL, PaymentInfoCell2 paymentInfoCell2, PaymentMethod paymentMethod, int i) {
        super(2);
        this.$t = i;
        this.l0 = c0jOL;
        this.l1 = paymentInfoCell2;
        this.l2 = paymentMethod;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS260S0300000_20_I1(C93940jj8 c93940jj8, C93980jjC c93980jjC, BaseOrderSubmitFragment baseOrderSubmitFragment, int i) {
        super(2);
        this.$t = i;
        this.l0 = c93940jj8;
        this.l1 = c93980jjC;
        this.l2 = baseOrderSubmitFragment;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS260S0300000_20_I1(C100760ju8 c100760ju8, C100690ju1 c100690ju1, C100670jtz c100670jtz, int i) {
        super(2);
        this.$t = i;
        this.l0 = c100760ju8;
        this.l1 = c100690ju1;
        this.l2 = c100670jtz;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS260S0300000_20_I1(C0k03 c0k03, Fragment fragment, USCombinedSkuMainOrderCell uSCombinedSkuMainOrderCell, int i) {
        super(2);
        this.$t = i;
        this.l0 = c0k03;
        this.l1 = fragment;
        this.l2 = uSCombinedSkuMainOrderCell;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS260S0300000_20_I1(Context context, OrderSubmitAssemViewModel orderSubmitAssemViewModel, C0izJ c0izJ, int i) {
        super(2);
        this.$t = i;
        this.l0 = c0izJ;
        this.l1 = context;
        this.l2 = orderSubmitAssemViewModel;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS260S0300000_20_I1(MiniOspBottomWidget miniOspBottomWidget, View view, View view2, int i) {
        super(2);
        this.$t = i;
        this.l0 = miniOspBottomWidget;
        this.l1 = view;
        this.l2 = view2;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS260S0300000_20_I1(OspBottomAreaViewModel ospBottomAreaViewModel, C0jAY c0jAY, C0jAX c0jAX, int i) {
        super(2);
        this.$t = i;
        this.l0 = ospBottomAreaViewModel;
        this.l1 = c0jAY;
        this.l2 = c0jAX;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS260S0300000_20_I1(OspFullContainerPaymentLegacyComp ospFullContainerPaymentLegacyComp, BaseOrderSubmitFragment baseOrderSubmitFragment, BaseOrderSubmitFragment baseOrderSubmitFragment2, int i) {
        super(2);
        this.$t = i;
        this.l0 = ospFullContainerPaymentLegacyComp;
        this.l1 = baseOrderSubmitFragment;
        this.l2 = baseOrderSubmitFragment2;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS260S0300000_20_I1(MiniOspPaymentInfoCell2 miniOspPaymentInfoCell2, C0jOL c0jOL, PaymentMethod paymentMethod, int i) {
        super(2);
        this.$t = i;
        this.l0 = miniOspPaymentInfoCell2;
        this.l1 = c0jOL;
        this.l2 = paymentMethod;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS260S0300000_20_I1(SeaOneStepProductInfoAssem seaOneStepProductInfoAssem, View view, View view2, int i) {
        super(2);
        this.$t = i;
        this.l0 = seaOneStepProductInfoAssem;
        this.l1 = view;
        this.l2 = view2;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS260S0300000_20_I1(CombinedSkuOrderSubmitFragment combinedSkuOrderSubmitFragment, Boolean bool, Integer num, int i) {
        super(2);
        this.$t = i;
        this.l0 = combinedSkuOrderSubmitFragment;
        this.l1 = bool;
        this.l2 = num;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS260S0300000_20_I1(OrderSubmitFragment orderSubmitFragment, Boolean bool, Integer num, int i) {
        super(2);
        this.$t = i;
        this.l0 = orderSubmitFragment;
        this.l1 = bool;
        this.l2 = num;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public AwS260S0300000_20_I1(CCDCAddCardViewModel cCDCAddCardViewModel, CCDCAddCardViewModel cCDCAddCardViewModel2, PaymentInfo paymentInfo, List<PaymentElement> list) {
        super(2);
        this.$t = list;
        this.l0 = cCDCAddCardViewModel;
        this.l1 = cCDCAddCardViewModel2;
        this.l2 = paymentInfo;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS260S0300000_20_I1(InstallmentInfosViewHolder installmentInfosViewHolder, C0jLD c0jLD, 0NiJ r5, int i) {
        super(2);
        this.$t = i;
        this.l0 = installmentInfosViewHolder;
        this.l1 = r5;
        this.l2 = c0jLD;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public AwS260S0300000_20_I1(PaymentInfo paymentInfo, PaymentInfo paymentInfo2, CCDCAddCardViewModel cCDCAddCardViewModel, Function2<? super Boolean, ? super PaymentInfo, Unit> function2) {
        super(2);
        this.$t = function2;
        this.l0 = paymentInfo;
        this.l1 = paymentInfo2;
        this.l2 = cCDCAddCardViewModel;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS260S0300000_20_I1(SeaSkuPanelAssemFragment seaSkuPanelAssemFragment, 03KJ r4, 03KJ r5, int i) {
        super(2);
        this.$t = i;
        this.l0 = r4;
        this.l1 = seaSkuPanelAssemFragment;
        this.l2 = r5;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS260S0300000_20_I1(SeaSkuPurchaseMethodCell seaSkuPurchaseMethodCell, Integer num, List list, int i) {
        super(2);
        this.$t = i;
        this.l0 = list;
        this.l1 = num;
        this.l2 = seaSkuPurchaseMethodCell;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public AwS260S0300000_20_I1(List list, List<PurchaseMethodItem> list2, PurchaseMethodItem purchaseMethodItem, SkuPanelPurchaseMethodWidget skuPanelPurchaseMethodWidget) {
        super(2);
        this.$t = skuPanelPurchaseMethodWidget;
        this.l0 = list;
        this.l1 = list2;
        this.l2 = purchaseMethodItem;
    }

    public static final Object invoke$0(AwS260S0300000_20_I1 awS260S0300000_20_I1, Object obj, Object obj2) {
        C81530jAb c81530jAbLJIIIZ;
        InterfaceC78040iwq interfaceC78040iwq;
        PaymentMethod paymentMethod = (PaymentMethod) obj;
        InstallmentPlan installmentPlan = (InstallmentPlan) obj2;
        C0j6R c0j6R = (C0j6R) awS260S0300000_20_I1.l0;
        BillInfoData billInfoData = (BillInfoData) awS260S0300000_20_I1.l1;
        C81530jAb c81530jAb = (C81530jAb) awS260S0300000_20_I1.l2;
        BillInfoData billInfoData2 = (BillInfoData) c0j6R.LIZ.invoke();
        Object obj3 = null;
        if (billInfoData == billInfoData2 && C0jAZ.LIZIZ(billInfoData2) && (c81530jAbLJIIIZ = C0jAZ.LJIIIZ(c81530jAb, billInfoData2)) != null && Intrinsics.LJI(paymentMethod.id, c81530jAbLJIIIZ.LIZIZ.id)) {
            String str = paymentMethod.token;
            if (str == null) {
                str = "";
            }
            String str2 = c81530jAbLJIIIZ.LIZIZ.token;
            if (Intrinsics.LJI(str, str2 != null ? str2 : "")) {
                Iterator it = ((ArrayList) C0j6R.LJIIJ(c81530jAbLJIIIZ.LIZIZ)).iterator();
                boolean z = false;
                Object obj4 = null;
                while (true) {
                    if (it.hasNext()) {
                        Object next = it.next();
                        InstallmentPlan installmentPlan2 = (InstallmentPlan) next;
                        if (Intrinsics.LJI(installmentPlan2.tenure, installmentPlan.tenure) && Intrinsics.LJI(installmentPlan2.id, installmentPlan.id) && Intrinsics.LJI(installmentPlan2.installmentOptionId, installmentPlan.installmentOptionId) && Intrinsics.LJI(installmentPlan2.paymentPriceVersionId, installmentPlan.paymentPriceVersionId)) {
                            if (z) {
                                break;
                            }
                            obj4 = next;
                            z = true;
                        }
                    } else if (z) {
                        obj3 = obj4;
                    }
                }
                InstallmentPlan installmentPlan3 = (InstallmentPlan) obj3;
                if (installmentPlan3 != null && (interfaceC78040iwq = (InterfaceC78040iwq) c0j6R.LIZIZ.invoke()) != null) {
                    interfaceC78040iwq.sv(interfaceC78040iwq.Bv(c81530jAbLJIIIZ.LIZIZ, installmentPlan3, null, "payment_unit_installment_choice", null), true, false, null, null, false, false, false, true, null);
                }
            }
        }
        return Unit.LIZ;
    }

    /* JADX WARN: Removed duplicated region for block: B:35:0x010c  */
    /* JADX WARN: Removed duplicated region for block: B:38:0x011a  */
    /* JADX WARN: Removed duplicated region for block: B:41:0x012a  */
    /* JADX WARN: Removed duplicated region for block: B:43:0x0131  */
    /* JADX WARN: Removed duplicated region for block: B:45:0x0138  */
    /* JADX WARN: Removed duplicated region for block: B:47:0x0147  */
    /* JADX WARN: Removed duplicated region for block: B:50:0x015d  */
    /* JADX WARN: Removed duplicated region for block: B:52:0x0164  */
    /* JADX WARN: Removed duplicated region for block: B:54:0x016b  */
    /* JADX WARN: Removed duplicated region for block: B:56:0x0172  */
    /* JADX WARN: Removed duplicated region for block: B:59:0x017f  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final java.lang.Object invoke$1(kotlin.jvm.internal.AwS260S0300000_20_I1 r10, java.lang.Object r11, java.lang.Object r12) {
        /*
            Method dump skipped, instructions count: 400
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: kotlin.jvm.internal.AwS260S0300000_20_I1.invoke$1(kotlin.jvm.internal.AwS260S0300000_20_I1, java.lang.Object, java.lang.Object):java.lang.Object");
    }

    public static final Object invoke$10(AwS260S0300000_20_I1 awS260S0300000_20_I1, Object obj, Object obj2) {
        LifecycleOwner lifecycleOwnerLIZ;
        LifecycleCoroutineScope lifecycleScope;
        JSONObject jSONObject = (JSONObject) obj2;
        if (obj == C0j7X.ON_CLOSE) {
            if (Intrinsics.LJI(jSONObject != null ? jSONObject.optString("action_type") : null, "refresh") && (lifecycleOwnerLIZ = C0j93.LIZ(((0FFp) awS260S0300000_20_I1.l0).LIZ)) != null && (lifecycleScope = LifecycleOwnerKt.getLifecycleScope(lifecycleOwnerLIZ)) != null) {
                03MN r0 = 03M1.LIZ;
                040A.LIZLLL(lifecycleScope, 03Nw.LIZ, (040F) null, new C78210ixh((PaymentInfo) awS260S0300000_20_I1.l1, null, (Function1) awS260S0300000_20_I1.l2), 2);
            }
        }
        return Unit.LIZ;
    }

    public static final Object invoke$11(AwS260S0300000_20_I1 awS260S0300000_20_I1, Object obj, Object obj2) {
        LifecycleOwner lifecycleOwnerLIZ;
        LifecycleCoroutineScope lifecycleScope;
        JSONObject jSONObject = (JSONObject) obj2;
        if (obj == C0j7X.ON_CLOSE) {
            if (Intrinsics.LJI(jSONObject != null ? jSONObject.optString("action_type") : null, "refresh") && (lifecycleOwnerLIZ = C0j93.LIZ(((0FFp) awS260S0300000_20_I1.l0).LIZ)) != null && (lifecycleScope = LifecycleOwnerKt.getLifecycleScope(lifecycleOwnerLIZ)) != null) {
                03MN r0 = 03M1.LIZ;
                040A.LIZLLL(lifecycleScope, 03Nw.LIZ, (040F) null, new C78190ixf((PaymentInfo) awS260S0300000_20_I1.l2, null, (Function1) awS260S0300000_20_I1.l1), 2);
            }
        }
        return Unit.LIZ;
    }

    public static /* bridge */ /* synthetic */ Object invoke$12(AwS260S0300000_20_I1 awS260S0300000_20_I1, Object obj, Object obj2) {
        int iIntValue = ((Number) obj).intValue();
        1Nrp r3 = (1Nrp) obj2;
        PurchaseMethodItem purchaseMethodItem = (PurchaseMethodItem) ListProtector.get((List) awS260S0300000_20_I1.l0, iIntValue);
        Integer num = purchaseMethodItem.purchaseMethodType;
        PurchaseMethodItem purchaseMethodItem2 = (PurchaseMethodItem) awS260S0300000_20_I1.l1;
        1Nrp.P(r3, C105330k3p.LIZ(purchaseMethodItem.title), (SalePropTag) null, true, Intrinsics.LJI(num, purchaseMethodItem2 != null ? purchaseMethodItem2.purchaseMethodType : null), purchaseMethodItem.discountText, false, (Integer) null, (Integer) null, 224);
        00fM.L7(new AjS0S0401000_20_I1((SkuPanelPurchaseMethodWidget) awS260S0300000_20_I1.l2, r3, purchaseMethodItem, (PurchaseMethodItem) awS260S0300000_20_I1.l1, iIntValue, 0), r3);
        C0kZ0 c0kZ0 = new C0kZ0();
        AwS116S0201000_20_I1 awS116S0201000_20_I1 = new AwS116S0201000_20_I1(iIntValue, purchaseMethodItem, (SkuPanelPurchaseMethodWidget) awS260S0300000_20_I1.l2, 0);
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("a2270.b9667.c16935.d63475_i");
        sbLIZ.append(iIntValue);
        C0kQU.LJFF(r3, c0kZ0, awS116S0201000_20_I1, 02y4.LIZIZ(sbLIZ), PageFinder.via(r3), new AwS361S0200000_20_I1((SkuPanelPurchaseMethodWidget) awS260S0300000_20_I1.l2, purchaseMethodItem, 187));
        return Unit.LIZ;
    }

    public static /* bridge */ /* synthetic */ Object invoke$13(AwS260S0300000_20_I1 awS260S0300000_20_I1, Object obj, Object obj2) {
        final int iIntValue = ((Number) obj).intValue();
        final 1Nrp r4 = (1Nrp) obj2;
        final PurchaseMethodItem purchaseMethodItem = (PurchaseMethodItem) ListProtector.get((List) awS260S0300000_20_I1.l0, iIntValue);
        final boolean zLJI = Intrinsics.LJI(purchaseMethodItem.purchaseMethodType, (Integer) awS260S0300000_20_I1.l1);
        1Nrp.P(r4, C105330k3p.LIZ(purchaseMethodItem.title), (SalePropTag) null, true, zLJI, purchaseMethodItem.discountText, false, (Integer) null, (Integer) null, 224);
        final SeaSkuPurchaseMethodCell seaSkuPurchaseMethodCell = (SeaSkuPurchaseMethodCell) awS260S0300000_20_I1.l2;
        00fM.L7(new 0EBL() { // from class: X.0koS
            /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
            {
                super(700L);
            }

            public final void LIZ(View view) {
                Integer num;
                C111050kPp<?> c111050kPpJ6;
                if (view == null || (num = purchaseMethodItem.purchaseMethodType) == null) {
                    return;
                }
                int iIntValue2 = num.intValue();
                if (zLJI || (c111050kPpJ6 = seaSkuPurchaseMethodCell.j6()) == null) {
                    return;
                }
                1Nrp r8 = r4;
                C113490kYz c113490kYz = new C113490kYz();
                SeaSkuPurchaseMethodCell seaSkuPurchaseMethodCell2 = seaSkuPurchaseMethodCell;
                int i = iIntValue;
                seaSkuPurchaseMethodCell2.getClass();
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("a2270.b9667.c16935.d63475_i");
                sbLIZ.append(i);
                C0kQU.LIZLLL(r8, c113490kYz, 02y4.LIZIZ(sbLIZ), PageFinder.via(r4), new AwS88S0201000_20_I1(iIntValue2, purchaseMethodItem, seaSkuPurchaseMethodCell, 7));
                SeaSkuCommonViewModel seaSkuCommonViewModelLJIIIIZZ = c111050kPpJ6.LJIIIIZZ();
                seaSkuCommonViewModelLJIIIIZZ.withState(new AwS101S0101000_20_I1(iIntValue2, seaSkuCommonViewModelLJIIIIZZ, 0));
            }
        }, r4);
        C0kZ0 c0kZ0 = new C0kZ0();
        AwS116S0201000_20_I1 awS116S0201000_20_I1 = new AwS116S0201000_20_I1(iIntValue, purchaseMethodItem, (SeaSkuPurchaseMethodCell) awS260S0300000_20_I1.l2, 1);
        ((SeaSkuPurchaseMethodCell) awS260S0300000_20_I1.l2).getClass();
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("a2270.b9667.c16935.d63475_i");
        sbLIZ.append(iIntValue);
        C0kQU.LJFF(r4, c0kZ0, awS116S0201000_20_I1, 02y4.LIZIZ(sbLIZ), PageFinder.via(r4), new AwS361S0200000_20_I1((SeaSkuPurchaseMethodCell) awS260S0300000_20_I1.l2, purchaseMethodItem, 201));
        return Unit.LIZ;
    }

    public static final Object invoke$14(AwS260S0300000_20_I1 awS260S0300000_20_I1, Object obj, Object obj2) {
        if (obj2 != null && C0iwG.LIZ().usRetryCashierOneStepCheckout) {
            OrderSubmitAssemViewModel.Tc3(((C81100j8k) awS260S0300000_20_I1.l0).LLJJJIL, ((BaseOrderSubmitFragment) awS260S0300000_20_I1.l1).requireContext(), 0F1d.LJ((BaseOrderSubmitFragment) awS260S0300000_20_I1.l2), null, null, true, C0iy4.LIZ(), false, false, null, null, null, 3992);
        }
        return Unit.LIZ;
    }

    public static final Object invoke$15(AwS260S0300000_20_I1 awS260S0300000_20_I1, Object obj, Object obj2) {
        Object objLIZ;
        084X r13 = (084X) obj2;
        if (r13 != null && (objLIZ = r13.LIZ()) != null) {
            if (Intrinsics.LJI(objLIZ, C0j76.US_MODE.getValue())) {
                OrderSubmitAssemViewModel.Tc3(((C81100j8k) awS260S0300000_20_I1.l0).LLJJJIL, ((BaseOrderSubmitFragment) awS260S0300000_20_I1.l1).requireContext(), 0F1d.LJ((BaseOrderSubmitFragment) awS260S0300000_20_I1.l2), null, null, false, null, false, false, null, null, null, 4088);
            } else if (Intrinsics.LJI(objLIZ, C0j76.EU_MODE.getValue())) {
                ((C81100j8k) awS260S0300000_20_I1.l0).LLJJJIL.Ic3(((BaseOrderSubmitFragment) awS260S0300000_20_I1.l1).requireContext(), true);
            }
        }
        return Unit.LIZ;
    }

    public static final Object invoke$16(AwS260S0300000_20_I1 awS260S0300000_20_I1, Object obj, Object obj2) {
        return ((C80450j5x) awS260S0300000_20_I1.l0).LLJLLIL.LIZLLL((PaymentInfo) ((03KJ) awS260S0300000_20_I1.l1).element, ((BillInfoData) awS260S0300000_20_I1.l2).paymentMethods, (PaymentMethod) obj, (InstallmentPlan) obj2, null, "complete hybrid default", null, null);
    }

    public static final Object invoke$17(AwS260S0300000_20_I1 awS260S0300000_20_I1, Object obj, Object obj2) {
        JSONObject jSONObject = (JSONObject) obj2;
        if (obj == C0j7X.ON_CLOSE) {
            if (Intrinsics.LJI(jSONObject != null ? jSONObject.optString("action_type") : null, "refresh")) {
                OrderSubmitAssemViewModel.Na3(((OrderSubmitFragment) awS260S0300000_20_I1.l0).bZ(), ((OrderSubmitFragment) awS260S0300000_20_I1.l0).getContext(), (Boolean) awS260S0300000_20_I1.l1, (Integer) awS260S0300000_20_I1.l2, Boolean.TRUE, 2);
            }
        }
        return Unit.LIZ;
    }

    public static final Object invoke$18(AwS260S0300000_20_I1 awS260S0300000_20_I1, Object obj, Object obj2) {
        JSONObject jSONObject = (JSONObject) obj2;
        if (obj == C0j7X.ON_CLOSE) {
            if (Intrinsics.LJI(jSONObject != null ? jSONObject.optString("action_type") : null, "refresh")) {
                OrderSubmitAssemViewModel.Na3(((OrderSubmitFragment) awS260S0300000_20_I1.l0).bZ(), ((OrderSubmitFragment) awS260S0300000_20_I1.l0).getContext(), (Boolean) awS260S0300000_20_I1.l1, (Integer) awS260S0300000_20_I1.l2, Boolean.TRUE, 2);
            }
        }
        return Unit.LIZ;
    }

    public static final Object invoke$19(AwS260S0300000_20_I1 awS260S0300000_20_I1, Object obj, Object obj2) {
        JSONObject jSONObject = (JSONObject) obj2;
        if (obj == C0j7X.ON_CLOSE) {
            if (Intrinsics.LJI(jSONObject != null ? jSONObject.optString("action_type") : null, "refresh")) {
                OrderSubmitAssemViewModel.Na3(((CombinedSkuOrderSubmitFragment) awS260S0300000_20_I1.l0).VY(), ((CombinedSkuOrderSubmitFragment) awS260S0300000_20_I1.l0).getContext(), (Boolean) awS260S0300000_20_I1.l1, (Integer) awS260S0300000_20_I1.l2, Boolean.TRUE, 2);
            }
        }
        return Unit.LIZ;
    }

    public static /* bridge */ /* synthetic */ Object invoke$2(AwS260S0300000_20_I1 awS260S0300000_20_I1, Object obj, Object obj2) {
        09MF state;
        boolean zBooleanValue = ((Boolean) obj2).booleanValue();
        ((03KJ) awS260S0300000_20_I1.l0).element = Boolean.valueOf(zBooleanValue);
        032S r1 = ((SeaSkuPanelAssemFragment) awS260S0300000_20_I1.l1).LLJJL;
        if (r1 != null) {
            00fM.LJLLILLLL(zBooleanValue ^ true ? 0 : 8, r1);
        }
        if (zBooleanValue) {
            ((SeaSkuPanelAssemFragment) awS260S0300000_20_I1.l1).bZ();
            032S r0 = ((SeaSkuPanelAssemFragment) awS260S0300000_20_I1.l1).LLJJL;
            if (r0 != null && (state = r0.getState()) != null) {
                state.LJIIJJI(03FD.INSTANCE, (Runnable) null);
            }
        } else {
            Function0 function0 = (Function0) ((03KJ) awS260S0300000_20_I1.l2).element;
            if (function0 != null) {
                function0.invoke();
            }
        }
        return Unit.LIZ;
    }

    public static final Object invoke$20(AwS260S0300000_20_I1 awS260S0300000_20_I1, Object obj, Object obj2) {
        JSONObject jSONObject = (JSONObject) obj2;
        if (obj == C0j7X.ON_CLOSE) {
            if (Intrinsics.LJI(jSONObject != null ? jSONObject.optString("action_type") : null, "refresh")) {
                OrderSubmitAssemViewModel.Na3(((CombinedSkuOrderSubmitFragment) awS260S0300000_20_I1.l0).VY(), ((CombinedSkuOrderSubmitFragment) awS260S0300000_20_I1.l0).getContext(), (Boolean) awS260S0300000_20_I1.l1, (Integer) awS260S0300000_20_I1.l2, Boolean.TRUE, 2);
            }
        }
        return Unit.LIZ;
    }

    public static final Object invoke$21(AwS260S0300000_20_I1 awS260S0300000_20_I1, Object obj, Object obj2) {
        02LM activity;
        Window window;
        boolean zBooleanValue = ((Boolean) obj).booleanValue();
        int iIntValue = ((Number) obj2).intValue();
        EditText input = ((C0k03) awS260S0300000_20_I1.l0).getInput();
        Fragment fragment = (Fragment) awS260S0300000_20_I1.l1;
        if (Intrinsics.LJI(input, (fragment == null || (activity = fragment.getActivity()) == null || (window = activity.getWindow()) == null) ? null : window.getCurrentFocus())) {
            int[] iArr = new int[2];
            ((C0k03) awS260S0300000_20_I1.l0).getLocationInWindow(iArr);
            if (!zBooleanValue || iIntValue >= iArr[1] + ((C0k03) awS260S0300000_20_I1.l0).getMeasuredHeight()) {
                ((USCombinedSkuMainOrderCell) awS260S0300000_20_I1.l2).p6().td3(0);
            } else {
                ((USCombinedSkuMainOrderCell) awS260S0300000_20_I1.l2).p6().td3((iArr[1] + ((C0k03) awS260S0300000_20_I1.l0).getMeasuredHeight()) - iIntValue);
            }
        }
        ((USCombinedSkuMainOrderCell) awS260S0300000_20_I1.l2).p6().LLLIIIIL = zBooleanValue;
        return Unit.LIZ;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:16:0x003f  */
    /* JADX WARN: Removed duplicated region for block: B:20:0x0049  */
    /* JADX WARN: Removed duplicated region for block: B:21:0x004b  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final java.lang.Object invoke$22(kotlin.jvm.internal.AwS260S0300000_20_I1 r5, java.lang.Object r6, java.lang.Object r7) {
        /*
            X.0kLM r7 = (X.C0kLM) r7
            r4 = 1
            if (r7 == 0) goto L46
            T r0 = r7.LIZ
            java.lang.Boolean r0 = (java.lang.Boolean) r0
            boolean r0 = r0.booleanValue()
            if (r0 != r4) goto L46
            java.lang.Object r0 = r5.l0
            X.0ju8 r0 = (X.C100760ju8) r0
            X.039z r3 = r0.LLJJIJIIJIL
            java.lang.Object r0 = r5.l1
            X.0ju1 r0 = (X.C100690ju1) r0
            X.0ju3 r0 = r0.LIZJ
            if (r0 == 0) goto L4b
            X.0jtz r0 = r0.LIZJ
            if (r0 == 0) goto L4b
            java.lang.Integer r2 = r0.LIZ
            X.0juE r0 = X.EnumC100820juE.USER_SELECTED
            int r1 = r0.getValue()
            if (r2 == 0) goto L4b
            int r0 = r2.intValue()
            if (r0 != r1) goto L4b
        L31:
            r3.setChecked(r4)
            java.lang.Object r3 = r5.l0
            X.0ju8 r3 = (X.C100760ju8) r3
            java.lang.Object r2 = r5.l2
            X.0jtz r2 = (X.C100670jtz) r2
            r1 = 0
            if (r2 == 0) goto L49
            com.ss.android.ugc.aweme.ecommerce.base.common.model.CommonColor r0 = r2.LIZIZ
            com.ss.android.ugc.aweme.ecommerce.base.common.model.CommonColor r1 = r2.LIZJ
        L43:
            r3.K(r0, r1)
        L46:
            kotlin.Unit r0 = kotlin.Unit.LIZ
            return r0
        L49:
            r0 = r1
            goto L43
        L4b:
            r4 = 0
            goto L31
        */
        throw new UnsupportedOperationException("Method not decompiled: kotlin.jvm.internal.AwS260S0300000_20_I1.invoke$22(kotlin.jvm.internal.AwS260S0300000_20_I1, java.lang.Object, java.lang.Object):java.lang.Object");
    }

    public static final Object invoke$23(AwS260S0300000_20_I1 awS260S0300000_20_I1, Object obj, Object obj2) throws JSONException {
        boolean z;
        String string;
        InstallmentPlan installmentPlan = (InstallmentPlan) obj;
        boolean z2 = true;
        boolean z3 = false;
        ((InstallmentPlanListElementViewHolder) awS260S0300000_20_I1.l0).q6().xc3(((C83960jJk) awS260S0300000_20_I1.l1).LIZIZ, installmentPlan, ((Boolean) obj2).booleanValue() && ((0NiJ) awS260S0300000_20_I1.l2).getDisplayMode() == EnumC84290jKr.COMBINE_PAYMENT);
        ((InstallmentPlanListElementViewHolder) awS260S0300000_20_I1.l0).q6().uc3();
        InstallmentPlanListElementViewHolder installmentPlanListElementViewHolder = (InstallmentPlanListElementViewHolder) awS260S0300000_20_I1.l0;
        PaymentMethod paymentMethod = ((C83960jJk) awS260S0300000_20_I1.l1).LIZIZ;
        installmentPlanListElementViewHolder.getClass();
        if (Intrinsics.LJI(paymentMethod.id, "pm_pi_ins_pipobnpl_c_d")) {
            if (installmentPlan == null) {
                z = false;
            } else {
                String str = installmentPlan.id;
                z3 = str == null || str.length() == 0;
                String str2 = installmentPlan.installmentOptionId;
                if (str2 != null && str2.length() != 0) {
                    z2 = false;
                }
                z = z2;
                z2 = false;
                if (z3 || z) {
                }
            }
            C079B.LIZ("pipo bnpl installment plan info is not expected when switching installment");
            LinkedHashMap linkedHashMap = new LinkedHashMap();
            linkedHashMap.put("installment_debug_info", "installment_plan_null: " + z2 + ", installment_plan_id_null: " + z3 + ", installment_option_id_null: " + z);
            if (installmentPlan == null || (string = installmentPlan.toString()) == null) {
                string = "null";
            }
            linkedHashMap.put("installment_plan", string);
            linkedHashMap.put("scene", "switching installment plan");
            C06HB.LIZIZ("rd_pipo_bnpl_debug", linkedHashMap);
        }
        if (((C83960jJk) awS260S0300000_20_I1.l1).LIZIZ.LJJLIIIJL()) {
            C345907Az.LIZ(new 0YR9(Boolean.FALSE));
        }
        if (C0jJW.LIZLLL(((C83960jJk) awS260S0300000_20_I1.l1).LIZIZ) && C80830j7j.LIZJ().enableUpdateInstallmentPlanWhenSelect) {
            ((0NiJ) awS260S0300000_20_I1.l2).setSelectedInstallmentPlan(installmentPlan);
        }
        if (C0jP1.LIZ(((C83960jJk) awS260S0300000_20_I1.l1).LIZIZ)) {
            ((0NiJ) awS260S0300000_20_I1.l2).setSelectedInstallmentPlan(installmentPlan);
            ((0NiJ) awS260S0300000_20_I1.l2).LIZLLL();
        }
        if (C82670jEl.LIZ(((C83960jJk) awS260S0300000_20_I1.l1).LIZIZ) != null) {
            ((0NiJ) awS260S0300000_20_I1.l2).setSelectedInstallmentPlan(installmentPlan);
            ((0NiJ) awS260S0300000_20_I1.l2).LJ();
        }
        return Unit.LIZ;
    }

    /* JADX WARN: Removed duplicated region for block: B:59:0x0129  */
    /* JADX WARN: Removed duplicated region for block: B:61:0x012e  */
    /* JADX WARN: Removed duplicated region for block: B:63:0x0141  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final java.lang.Object invoke$24(kotlin.jvm.internal.AwS260S0300000_20_I1 r18, java.lang.Object r19, java.lang.Object r20) {
        /*
            Method dump skipped, instructions count: 327
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: kotlin.jvm.internal.AwS260S0300000_20_I1.invoke$24(kotlin.jvm.internal.AwS260S0300000_20_I1, java.lang.Object, java.lang.Object):java.lang.Object");
    }

    public static final Object invoke$25(AwS260S0300000_20_I1 awS260S0300000_20_I1, Object obj, Object obj2) {
        Resources resources;
        String string;
        if (((Boolean) obj).booleanValue()) {
            ((Function0) awS260S0300000_20_I1.l0).invoke();
        } else {
            Context context = (Context) awS260S0300000_20_I1.l1;
            if (context != null && (resources = context.getResources()) != null && (string = resources.getString(2131834924)) != null) {
                ((OrderSubmitAssemViewModel) awS260S0300000_20_I1.l2).Id3(string);
            }
        }
        return Unit.LIZ;
    }

    public static final Object invoke$26(AwS260S0300000_20_I1 awS260S0300000_20_I1, Object obj, Object obj2) {
        String str;
        C123890kqL c123890kqL;
        C123870kqJ c123870kqJ;
        int iIntValue = ((Number) obj).intValue();
        C118770ki5 c118770ki5 = (C118770ki5) obj2;
        Object obj3 = ((03KJ) awS260S0300000_20_I1.l0).element;
        C120100kkE c120100kkE = (C120100kkE) awS260S0300000_20_I1.l1;
        List list = (List) awS260S0300000_20_I1.l2;
        String[] strArr = (String[]) obj3;
        if (c118770ki5 == null || (str = c118770ki5.LL) == null) {
            str = "";
        }
        strArr[iIntValue] = str;
        Iterator<ViewGroup> it = c120100kkE.LLJLLIL.iterator();
        int i = 0;
        while (it.hasNext()) {
            1NrQ next = it.next();
            int i2 = i + 1;
            ArrayList arrayList = null;
            if (i < 0) {
                0304.LJIJI();
                throw null;
            }
            1NrQ r7 = (ViewGroup) next;
            if (i != iIntValue) {
                if (r7 instanceof 1NrQ) {
                    1NrQ r72 = r7;
                    r72.getClass();
                    String[] strArr2 = (String[]) Arrays.copyOf(strArr, strArr.length);
                    try {
                        Iterator it2 = ((ArrayList) r72.LLJJJJLIIL).iterator();
                        int i3 = 0;
                        while (it2.hasNext()) {
                            Object next2 = it2.next();
                            int i4 = i3 + 1;
                            if (i3 < 0) {
                                0304.LJIJI();
                                throw null;
                            }
                            View view = (View) next2;
                            List list2 = r72.LL;
                            if (list2 == null) {
                                list2 = null;
                            }
                            C118770ki5 c118770ki52 = (C118770ki5) 03SI.LJJLIIIJ(i3, list2);
                            if (c118770ki52 != null) {
                                strArr2[r72.LLJJIJIL] = c118770ki52.LL;
                                c118770ki52.LLJJJJJIL = C0kB5.LIZ(list, strArr2) > 0;
                                r72.LIZJ(view, c118770ki52);
                            }
                            i3 = i4;
                        }
                    } catch (ArrayIndexOutOfBoundsException e) {
                        StringBuilder sbLIZ = 02y4.LIZ();
                        sbLIZ.append("index out of bounds, tempIdArray size: ");
                        sbLIZ.append(strArr2.length);
                        sbLIZ.append(", groupIndex: ");
                        sbLIZ.append(r72.LLJJIJIL);
                        03yQ.LJFF(e, 02y4.LIZIZ(sbLIZ));
                    }
                } else if (r7 instanceof C123850kqH) {
                    C123850kqH c123850kqH = (C123850kqH) r7;
                    c123850kqH.getClass();
                    String[] strArr3 = (String[]) Arrays.copyOf(strArr, strArr.length);
                    List<C118770ki5> list3 = c123850kqH.LLJJIJI;
                    if (list3 != null) {
                        arrayList = new ArrayList(list3);
                        Iterator it3 = arrayList.iterator();
                        int i5 = 0;
                        while (it3.hasNext()) {
                            Object next3 = it3.next();
                            int i6 = i5 + 1;
                            if (i5 < 0) {
                                0304.LJIJI();
                                throw null;
                            }
                            C118770ki5 c118770ki53 = (C118770ki5) next3;
                            strArr3[c123850kqH.LL] = c118770ki53.LL;
                            boolean z = C0kB5.LIZ(list, strArr3) > 0;
                            if (c118770ki53.LLJJJJJIL != z) {
                                C118770ki5 c118770ki5LIZ = C118760ki4.LIZ(c118770ki53);
                                c118770ki5LIZ.LLJJJJJIL = z;
                                ListProtector.set(arrayList, i5, c118770ki5LIZ);
                            }
                            i5 = i6;
                        }
                    }
                    c123850kqH.LLJJIJI = arrayList;
                    if (arrayList != null && (c123890kqL = c123850kqH.LLJJIJIIJIL) != null && (c123870kqJ = c123890kqL.LL) != null) {
                        c123870kqJ.LLJLLIL(arrayList);
                    }
                } else {
                    continue;
                }
            }
            i = i2;
        }
        InterfaceC120230kkR interfaceC120230kkR = c120100kkE.LLJLLL;
        if (interfaceC120230kkR != null) {
            interfaceC120230kkR.LIZJ(strArr);
        }
        return Unit.LIZ;
    }

    public static final Object invoke$27(AwS260S0300000_20_I1 awS260S0300000_20_I1, Object obj, Object obj2) {
        PaymentButtonInfo paymentButtonInfo = (PaymentButtonInfo) obj2;
        OspBottomAreaViewModel ospBottomAreaViewModel = (OspBottomAreaViewModel) awS260S0300000_20_I1.l0;
        C0jAY c0jAY = (C0jAY) awS260S0300000_20_I1.l1;
        EnumC81560jAe enumC81560jAe = ((C0jAX) awS260S0300000_20_I1.l2).LIZIZ;
        c0jAY.getClass();
        ospBottomAreaViewModel.LLJJJJLIIL = C0jAY.LJIJ(paymentButtonInfo, (PaymentPlaceOrderButtonInfo) obj, enumC81560jAe, true);
        C0jAY c0jAY2 = (C0jAY) awS260S0300000_20_I1.l1;
        OspBottomAreaViewModel ospBottomAreaViewModel2 = (OspBottomAreaViewModel) awS260S0300000_20_I1.l0;
        c0jAY2.getClass();
        Map mapLJIJI = C0jAY.LJIJI(paymentButtonInfo, ospBottomAreaViewModel2);
        if (mapLJIJI == null) {
            return null;
        }
        ((OspBottomAreaViewModel) awS260S0300000_20_I1.l0).LLJJJJJIL.put("recommend_button_da_info", mapLJIJI);
        return Unit.LIZ;
    }

    public static final Object invoke$28(AwS260S0300000_20_I1 awS260S0300000_20_I1, Object obj, Object obj2) {
        ((Boolean) obj).booleanValue();
        CCDCAddCardViewModel cCDCAddCardViewModel = (CCDCAddCardViewModel) awS260S0300000_20_I1.l0;
        cCDCAddCardViewModel.Ib3((PaymentInfo) awS260S0300000_20_I1.l1, cCDCAddCardViewModel.ib3(), (List) awS260S0300000_20_I1.l2, false);
        return Unit.LIZ;
    }

    /* JADX WARN: Removed duplicated region for block: B:20:0x004e  */
    /* JADX WARN: Removed duplicated region for block: B:30:0x00a7  */
    /* JADX WARN: Removed duplicated region for block: B:39:0x00bf  */
    /* JADX WARN: Removed duplicated region for block: B:47:0x00e0  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final java.lang.Object invoke$29(kotlin.jvm.internal.AwS260S0300000_20_I1 r8, java.lang.Object r9, java.lang.Object r10) {
        /*
            Method dump skipped, instructions count: 226
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: kotlin.jvm.internal.AwS260S0300000_20_I1.invoke$29(kotlin.jvm.internal.AwS260S0300000_20_I1, java.lang.Object, java.lang.Object):java.lang.Object");
    }

    public static final Object invoke$3(AwS260S0300000_20_I1 awS260S0300000_20_I1, Object obj, Object obj2) {
        StarlingKeyValue starlingKeyValue;
        UIAssem uIAssem = (UIAssem) obj;
        if (((Boolean) obj2).booleanValue()) {
            ((MiniOspBottomWidget) awS260S0300000_20_I1.l0).Ys((View) awS260S0300000_20_I1.l1);
            ModuleManager moduleManager = ((MiniOspBottomWidget) awS260S0300000_20_I1.l0).Xs().LLLL;
            if (moduleManager != null) {
                moduleManager.LJIILIIL("bottom_widget_done", false);
            }
            031L r0 = ((MiniOspBottomWidget) awS260S0300000_20_I1.l0).Us();
            if (r0 == null || !r0.LLLLIIL) {
                ModuleManager moduleManager2 = ((MiniOspBottomWidget) awS260S0300000_20_I1.l0).Xs().LLLL;
                if (moduleManager2 != null) {
                    moduleManager2.LJ(false);
                }
            } else {
                ModuleManager moduleManager3 = ((MiniOspBottomWidget) awS260S0300000_20_I1.l0).Xs().LLLL;
                if (moduleManager3 != null) {
                    moduleManager3.LJ(true);
                }
            }
            MiniOspBottomWidget miniOspBottomWidget = (MiniOspBottomWidget) awS260S0300000_20_I1.l0;
            miniOspBottomWidget.withState(miniOspBottomWidget.Xs(), new AwS361S0200000_20_I1(miniOspBottomWidget, (View) awS260S0300000_20_I1.l2, 380));
            BillInfoData billInfoData = ((MiniOspBottomWidget) awS260S0300000_20_I1.l0).Xs().LLJJJJJIL;
            uIAssem.withState(((MiniOspBottomWidget) awS260S0300000_20_I1.l0).Xs(), new AwS104S1100000_20_I1((MiniOspBottomWidget) awS260S0300000_20_I1.l0, C0kTG.LIZLLL((billInfoData == null || (starlingKeyValue = billInfoData.placeOrderButtonText) == null) ? null : starlingKeyValue.key, false), 15));
        }
        return Unit.LIZ;
    }

    public static /* bridge */ /* synthetic */ Object invoke$30(AwS260S0300000_20_I1 awS260S0300000_20_I1, Object obj, Object obj2) {
        boolean zBooleanValue = ((Boolean) obj).booleanValue();
        int iIntValue = ((Number) obj2).intValue();
        if (zBooleanValue) {
            03KK r1 = (03KK) awS260S0300000_20_I1.l0;
            032S r0 = ((AddCCICardFragment) awS260S0300000_20_I1.l1).XY();
            r1.element = r0 != null ? r0.getPaddingBottom() : 0;
            C103260jyA.LIZJ((View) awS260S0300000_20_I1.l2);
            View view = (View) awS260S0300000_20_I1.l2;
            HandlerHook.viewPost(view, new ARunnableS6S0301000_20_I1(iIntValue, view, (AddCCICardFragment) awS260S0300000_20_I1.l1, (03KK) awS260S0300000_20_I1.l0, 7));
        } else {
            00fM.Id((View) awS260S0300000_20_I1.l2, 0.0f);
            0QEz.LIZIZ((View) awS260S0300000_20_I1.l2);
            032S r3 = ((AddCCICardFragment) awS260S0300000_20_I1.l1).XY();
            if (r3 != null) {
                032S r02 = ((AddCCICardFragment) awS260S0300000_20_I1.l1).XY();
                int paddingLeft = r02 != null ? r02.getPaddingLeft() : 0;
                032S r03 = ((AddCCICardFragment) awS260S0300000_20_I1.l1).XY();
                int paddingTop = r03 != null ? r03.getPaddingTop() : 0;
                032S r04 = ((AddCCICardFragment) awS260S0300000_20_I1.l1).XY();
                r3.setPadding(paddingLeft, paddingTop, r04 != null ? r04.getPaddingRight() : 0, ((03KK) awS260S0300000_20_I1.l0).element);
            }
        }
        return Unit.LIZ;
    }

    public static final Object invoke$4(AwS260S0300000_20_I1 awS260S0300000_20_I1, Object obj, Object obj2) {
        if (((Boolean) obj2).booleanValue()) {
            OrderSubmitAssemViewModel orderSubmitAssemViewModel = ((OspFullContainerPaymentLegacyComp) awS260S0300000_20_I1.l0).LLJJJIL;
            orderSubmitAssemViewModel.getClass();
            orderSubmitAssemViewModel.setState(AFwS196S0000000_20_I1.get$arr$(762));
            OrderSubmitAssemViewModel orderSubmitAssemViewModel2 = ((OspFullContainerPaymentLegacyComp) awS260S0300000_20_I1.l0).LLJJJIL;
            Context contextRequireContext = ((BaseOrderSubmitFragment) awS260S0300000_20_I1.l1).requireContext();
            String strLJ = 0F1d.LJ((BaseOrderSubmitFragment) awS260S0300000_20_I1.l2);
            0FFp.LJJIFFI.getClass();
            OrderSubmitAssemViewModel.Tc3(orderSubmitAssemViewModel2, contextRequireContext, strLJ, null, null, C0j7R.LIZ(), null, false, false, null, null, null, 4056);
        }
        return Unit.LIZ;
    }

    public static final Object invoke$5(AwS260S0300000_20_I1 awS260S0300000_20_I1, Object obj, Object obj2) {
        if (obj2 != null) {
            OspFullContainerPaymentLegacyComp ospFullContainerPaymentLegacyComp = (OspFullContainerPaymentLegacyComp) awS260S0300000_20_I1.l0;
            Context contextRequireContext = ((BaseOrderSubmitFragment) awS260S0300000_20_I1.l1).requireContext();
            String strLJ = 0F1d.LJ((BaseOrderSubmitFragment) awS260S0300000_20_I1.l2);
            ospFullContainerPaymentLegacyComp.getClass();
            if (C0iy4.LIZIZ()) {
                OrderSubmitAssemViewModel.Tc3(ospFullContainerPaymentLegacyComp.LLJJJIL, contextRequireContext, strLJ, null, null, true, C0iy4.LIZ(), false, false, null, null, null, 3992);
            } else {
                ospFullContainerPaymentLegacyComp.LLJJJIL.Ic3(contextRequireContext, false);
            }
        }
        return Unit.LIZ;
    }

    public static final Object invoke$6(AwS260S0300000_20_I1 awS260S0300000_20_I1, Object obj, Object obj2) {
        Object objLIZ;
        084X r13 = (084X) obj2;
        if (r13 != null && (objLIZ = r13.LIZ()) != null) {
            if (Intrinsics.LJI(objLIZ, C0j76.US_MODE.getValue())) {
                OrderSubmitAssemViewModel orderSubmitAssemViewModel = ((OspFullContainerPaymentLegacyComp) awS260S0300000_20_I1.l0).LLJJJIL;
                Context contextRequireContext = ((BaseOrderSubmitFragment) awS260S0300000_20_I1.l1).requireContext();
                String strLJ = 0F1d.LJ((BaseOrderSubmitFragment) awS260S0300000_20_I1.l2);
                0FFp.LJJIFFI.getClass();
                OrderSubmitAssemViewModel.Tc3(orderSubmitAssemViewModel, contextRequireContext, strLJ, null, null, C0j7R.LIZ(), null, false, false, null, null, null, 4056);
            } else if (Intrinsics.LJI(objLIZ, C0j76.EU_MODE.getValue())) {
                ((OspFullContainerPaymentLegacyComp) awS260S0300000_20_I1.l0).LLJJJIL.Ic3(((BaseOrderSubmitFragment) awS260S0300000_20_I1.l1).requireContext(), true);
            }
        }
        return Unit.LIZ;
    }

    public static final Object invoke$7(AwS260S0300000_20_I1 awS260S0300000_20_I1, Object obj, Object obj2) {
        PaymentInfo paymentInfoAb3;
        PaymentMethodInfo paymentMethodInfo;
        InstallmentPlan installmentPlan = (InstallmentPlan) obj;
        ((Boolean) obj2).booleanValue();
        ((MiniOspPaymentInfoCell2) awS260S0300000_20_I1.l0).getClass();
        PaymentInfo paymentInfo = ((C0jOL) awS260S0300000_20_I1.l1).getPaymentInfo();
        if (C0jIP.LJIJ((paymentInfo == null || (paymentMethodInfo = paymentInfo.paymentMethodInfo) == null) ? null : paymentMethodInfo.id)) {
            ((MiniOspPaymentInfoCell2) awS260S0300000_20_I1.l0).n6();
            paymentInfoAb3 = PaymentInfoViewModel.Sa3(installmentPlan, ((C0jOL) awS260S0300000_20_I1.l1).getPaymentInfo());
        } else {
            paymentInfoAb3 = MiniOspViewModel.ab3(((MiniOspPaymentInfoCell2) awS260S0300000_20_I1.l0).m6(), (PaymentMethod) awS260S0300000_20_I1.l2, installmentPlan, null, "installment click", null, 20);
        }
        PaymentInfo paymentInfo2 = ((MiniOspPaymentInfoCell2) awS260S0300000_20_I1.l0).m6().LLJL;
        if (paymentInfo2 != null && paymentInfo2.LJII()) {
            paymentInfoAb3 = ((MiniOspPaymentInfoCell2) awS260S0300000_20_I1.l0).m6().jb3(paymentInfoAb3, true, paymentInfo2);
        }
        if (((PaymentMethod) awS260S0300000_20_I1.l2).LJJLIIIJL()) {
            MiniOspViewModel.Oa3(((MiniOspPaymentInfoCell2) awS260S0300000_20_I1.l0).m6(), paymentInfoAb3, true, null, 12);
        } else {
            MiniOspViewModel.Eb3(((MiniOspPaymentInfoCell2) awS260S0300000_20_I1.l0).m6(), paymentInfoAb3, false, "installment click", 6);
        }
        return Unit.LIZ;
    }

    /* JADX WARN: Removed duplicated region for block: B:37:0x00a2  */
    /* JADX WARN: Removed duplicated region for block: B:40:0x00b0  */
    /* JADX WARN: Removed duplicated region for block: B:41:0x00b2  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final java.lang.Object invoke$8(kotlin.jvm.internal.AwS260S0300000_20_I1 r11, java.lang.Object r12, java.lang.Object r13) {
        /*
            Method dump skipped, instructions count: 260
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: kotlin.jvm.internal.AwS260S0300000_20_I1.invoke$8(kotlin.jvm.internal.AwS260S0300000_20_I1, java.lang.Object, java.lang.Object):java.lang.Object");
    }

    /* JADX WARN: Removed duplicated region for block: B:70:0x0208  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final java.lang.Object invoke$9(kotlin.jvm.internal.AwS260S0300000_20_I1 r20, java.lang.Object r21, java.lang.Object r22) {
        /*
            Method dump skipped, instructions count: 523
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: kotlin.jvm.internal.AwS260S0300000_20_I1.invoke$9(kotlin.jvm.internal.AwS260S0300000_20_I1, java.lang.Object, java.lang.Object):java.lang.Object");
    }

    public final Object invoke(Object obj, Object obj2) {
        switch (this.$t) {
            case 0:
                return invoke$0(this, obj, obj2);
            case 1:
                return invoke$1(this, obj, obj2);
            case 2:
                return invoke$2(this, obj, obj2);
            case 3:
                return invoke$3(this, obj, obj2);
            case Mp4ScreenVideoAspectRatio.VIDEO_LAYOUT_MODE_FIT_X /* 4 */:
                return invoke$4(this, obj, obj2);
            case 5:
                return invoke$5(this, obj, obj2);
            case 6:
                return invoke$6(this, obj, obj2);
            case 7:
                return invoke$7(this, obj, obj2);
            case 8:
                return invoke$8(this, obj, obj2);
            case 9:
                return invoke$9(this, obj, obj2);
            case 10:
                return invoke$10(this, obj, obj2);
            case 11:
                return invoke$11(this, obj, obj2);
            case 12:
                return invoke$12(this, obj, obj2);
            case 13:
                return invoke$13(this, obj, obj2);
            case 14:
                return invoke$14(this, obj, obj2);
            case 15:
                return invoke$15(this, obj, obj2);
            case 16:
                return invoke$16(this, obj, obj2);
            case 17:
                return invoke$17(this, obj, obj2);
            case 18:
                return invoke$18(this, obj, obj2);
            case 19:
                return invoke$19(this, obj, obj2);
            case 20:
                return invoke$20(this, obj, obj2);
            case 21:
                return invoke$21(this, obj, obj2);
            case 22:
                return invoke$22(this, obj, obj2);
            case 23:
                return invoke$23(this, obj, obj2);
            case 24:
                return invoke$24(this, obj, obj2);
            case 25:
                return invoke$25(this, obj, obj2);
            case 26:
                return invoke$26(this, obj, obj2);
            case 27:
                return invoke$27(this, obj, obj2);
            case 28:
                return invoke$28(this, obj, obj2);
            case 29:
                return invoke$29(this, obj, obj2);
            case 30:
                return invoke$30(this, obj, obj2);
            default:
                return null;
        }
    }
}
