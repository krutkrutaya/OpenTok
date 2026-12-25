package kotlin.jvm.internal;

import X.00fM;
import X.02zD;
import X.0304;
import X.0305;
import X.037D;
import X.03Iq;
import X.03Ir;
import X.03KJ;
import X.03S5;
import X.03SI;
import X.03zg;
import X.046g;
import X.04q2;
import X.05Kr;
import X.0Shk;
import X.0d3b;
import X.12Vz;
import X.C079B;
import X.C07DH;
import X.C0j1R;
import X.C0j2E;
import X.C0j3D;
import X.C0j5U;
import X.C0jBB;
import X.C0jD4;
import X.C0jLC;
import X.C0jLE;
import X.C0jUR;
import X.C0jXF;
import X.C0k3R;
import X.C0kMH;
import X.C0kN2;
import X.C100280jtM;
import X.C100420jta;
import X.C101480jvI;
import X.C108820kHa;
import X.C110980kPi;
import X.C116140kdq;
import X.C118810ki9;
import X.C121110klr;
import X.C122180kna;
import X.C170041Dol;
import X.C170051Dom;
import X.C222206ke;
import X.C78350ixv;
import X.C79180j1a;
import X.C79730j3d;
import X.C81330j9h;
import X.C81700jAs;
import X.C82720jEq;
import X.C82890jFh;
import X.C84140jKc;
import X.C84250jKn;
import X.C86380jSs;
import X.C90200jd6;
import X.C92010jg1;
import X.C97180joM;
import X.C99000jrI;
import X.InterfaceC114990kbz;
import X.InterfaceC121760kmu;
import X.InterfaceC121880kn6;
import Y.ARunnableS69S0100000_20_I1;
import android.content.Context;
import android.os.SystemClock;
import android.widget.EditText;
import android.widget.PopupWindow;
import androidx.lifecycle.ViewModel;
import com.bytedance.bpea.transmit.hook.HandlerHook;
import com.bytedance.goda.v2.model.dto.GodaV2Feature;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import com.lynx.tasm.TemplateData;
import com.ss.android.ugc.aweme.ecommerce.api.model.ExceptionUX;
import com.ss.android.ugc.aweme.ecommerce.api.model.ToastContent;
import com.ss.android.ugc.aweme.ecommerce.base.addon.dto.GetAddonPanelLayoutResponseData;
import com.ss.android.ugc.aweme.ecommerce.base.address.edit.AddressEditFragment;
import com.ss.android.ugc.aweme.ecommerce.base.address.edit.AddressEditViewModel;
import com.ss.android.ugc.aweme.ecommerce.base.common.model.Price;
import com.ss.android.ugc.aweme.ecommerce.base.delivery.DeliveryPanelStarter;
import com.ss.android.ugc.aweme.ecommerce.base.delivery.vm.DeliveryPanelState;
import com.ss.android.ugc.aweme.ecommerce.base.delivery.vm.DeliveryPanelViewModel;
import com.ss.android.ugc.aweme.ecommerce.base.osp.module.address.identity.AddressIdentityEditFragment;
import com.ss.android.ugc.aweme.ecommerce.base.osp.page.CombinedSkuOrderSubmitFragment;
import com.ss.android.ugc.aweme.ecommerce.base.osp.page.OrderSubmitFragment;
import com.ss.android.ugc.aweme.ecommerce.base.osp.payment.PaymentFragment;
import com.ss.android.ugc.aweme.ecommerce.base.osp.payment.bnpl.BnplMiddleActivity;
import com.ss.android.ugc.aweme.ecommerce.base.osp.payment.dto.Availability;
import com.ss.android.ugc.aweme.ecommerce.base.osp.payment.dto.CommuteInfo;
import com.ss.android.ugc.aweme.ecommerce.base.osp.payment.dto.CommuteType;
import com.ss.android.ugc.aweme.ecommerce.base.osp.payment.dto.InstallmentInfo;
import com.ss.android.ugc.aweme.ecommerce.base.osp.payment.dto.PaymentInfo;
import com.ss.android.ugc.aweme.ecommerce.base.osp.payment.dto.PaymentMethod;
import com.ss.android.ugc.aweme.ecommerce.base.osp.payment.util.PaymentAppealHelper;
import com.ss.android.ugc.aweme.ecommerce.base.osp.repository.dto.BillInfoData;
import com.ss.android.ugc.aweme.ecommerce.base.osp.repository.dto.IdentityInfoPanel;
import com.ss.android.ugc.aweme.ecommerce.base.osp.repository.dto.SnsPeriodInfo;
import com.ss.android.ugc.aweme.ecommerce.base.osp.vm.OrderSubmitAssemViewModel;
import com.ss.android.ugc.aweme.ecommerce.base.payment.dto.Cashier;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.repository.dto.PromotionLabelVO;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.us.business.divider.UsPdpDividerModuleVO;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.us.core.page.body.PdpBodyVM;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.us.core.page.vm.PdpViewModel;
import com.ss.android.ugc.aweme.ecommerce.base.sku.assem.reusedassem.SkuPurchaseMethodReusedAssem;
import com.ss.android.ugc.aweme.ecommerce.base.sku.model.dto.CounterDescription;
import com.ss.android.ugc.aweme.ecommerce.base.sku.sea.view.bannerlayout.SeaSkuPanelWaistBanner;
import com.ss.android.ugc.aweme.ecommerce.base.sku.sea.vm.SkuState;
import com.ss.android.ugc.aweme.ecommerce.base.widget.regionpicker.model.District;
import com.ss.android.ugc.aweme.ecommerce.base.widget.regionpicker.model.DistrictOptionView;
import com.ss.android.ugc.aweme.ecommerce.base.widget.regionpicker.model.DistrictOptionViewItem;
import com.ss.android.ugc.aweme.ecommerce.base.widget.regionpicker.model.SearchDistrictsData;
import com.ss.android.ugc.aweme.ecommerce.richtext.dto.ECRichText;
import com.ss.android.ugc.aweme.ecommerce.slark.api.data.LaneParams;
import com.ss.android.ugc.aweme.experiment.Mp4ScreenVideoAspectRatio;
import defpackage.RegionCandHelper;
import defpackage.z5;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import java.util.Set;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.text.c0;
import org.json.JSONException;

/* loaded from: D:\OpenTok\work\dex\classes22.dex */
public class AwS65S1300000_20_I1 extends 02zD implements Function1 {
    public final int $t;
    public Object l1;
    public Object l2;
    public Object l3;
    public String s0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS65S1300000_20_I1(int i, RegionCandHelper regionCandHelper, EditText editText, AddressEditViewModel addressEditViewModel, String str, int i2) {
        super(1);
        this.$t = i2;
        this.l1 = regionCandHelper;
        this.l2 = editText;
        this.s0 = str;
        this.l3 = addressEditViewModel;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS65S1300000_20_I1(03KJ r3, C81700jAs c81700jAs, String str, 03KJ r6, int i) {
        super(1);
        this.$t = i;
        this.l1 = r3;
        this.l2 = c81700jAs;
        this.s0 = str;
        this.l3 = r6;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS65S1300000_20_I1(05Kr r3, C86380jSs c86380jSs, String str, C0jUR c0jUR, int i) {
        super(1);
        this.$t = i;
        this.l1 = r3;
        this.l2 = c86380jSs;
        this.s0 = str;
        this.l3 = c0jUR;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS65S1300000_20_I1(C0j2E c0j2E, Context context, C92010jg1 c92010jg1, String str, int i) {
        super(1);
        this.$t = i;
        this.l1 = c0j2E;
        this.l2 = context;
        this.l3 = c92010jg1;
        this.s0 = str;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS65S1300000_20_I1(C0jBB c0jBB, Context context, OrderSubmitAssemViewModel orderSubmitAssemViewModel, String str, int i) {
        super(1);
        this.$t = i;
        this.l1 = c0jBB;
        this.l2 = context;
        this.l3 = orderSubmitAssemViewModel;
        this.s0 = str;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public AwS65S1300000_20_I1(C108820kHa c108820kHa, C108820kHa c108820kHa2, HashMap<String, Object> map, String str, Map<String, ? extends Object> map2) {
        super(1);
        this.$t = map2;
        this.l1 = c108820kHa;
        this.l2 = c108820kHa2;
        this.s0 = map;
        this.l3 = str;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public AwS65S1300000_20_I1(InterfaceC114990kbz interfaceC114990kbz, InterfaceC114990kbz<ViewModel> interfaceC114990kbz2, Integer num, String str, CounterDescription counterDescription) {
        super(1);
        this.$t = counterDescription;
        this.l1 = interfaceC114990kbz;
        this.l2 = interfaceC114990kbz2;
        this.s0 = num;
        this.l3 = str;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS65S1300000_20_I1(C116140kdq c116140kdq, PromotionLabelVO promotionLabelVO, SeaSkuPanelWaistBanner seaSkuPanelWaistBanner, int i) {
        super(1);
        this.$t = i;
        this.l1 = c116140kdq;
        this.s0 = "--";
        this.l2 = promotionLabelVO;
        this.l3 = seaSkuPanelWaistBanner;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public AwS65S1300000_20_I1(C121110klr c121110klr, C121110klr c121110klr2, PdpViewModel pdpViewModel, String str, Map<String, ? extends Object> map) {
        super(1);
        this.$t = map;
        this.l1 = c121110klr;
        this.l2 = c121110klr2;
        this.s0 = pdpViewModel;
        this.l3 = str;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public AwS65S1300000_20_I1(C121110klr c121110klr, C121110klr c121110klr2, Map<String, ? extends Object> map, String str, C0k3R c0k3R) {
        super(1);
        this.$t = c0k3R;
        this.l1 = c121110klr;
        this.l2 = c121110klr2;
        this.s0 = map;
        this.l3 = str;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public AwS65S1300000_20_I1(C122180kna c122180kna, C122180kna c122180kna2, List<Object> list, PdpBodyVM pdpBodyVM, String str) {
        super(1);
        this.$t = str;
        this.l1 = c122180kna;
        this.l2 = c122180kna2;
        this.l3 = list;
        this.s0 = pdpBodyVM;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public AwS65S1300000_20_I1(Context context, Context context2, String str, Map<String, ? extends Object> map, DeliveryPanelViewModel deliveryPanelViewModel) {
        super(1);
        this.$t = deliveryPanelViewModel;
        this.l1 = context;
        this.s0 = context2;
        this.l2 = str;
        this.l3 = map;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public AwS65S1300000_20_I1(PaymentFragment paymentFragment, PaymentFragment paymentFragment2, String str, 03KJ<Integer> r6, 03KJ<Integer> r7) {
        super(1);
        this.$t = r7;
        this.l1 = paymentFragment;
        this.s0 = paymentFragment2;
        this.l2 = str;
        this.l3 = r6;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public AwS65S1300000_20_I1(BnplMiddleActivity bnplMiddleActivity, BnplMiddleActivity bnplMiddleActivity2, String str, Function1<? super 0d3b, Unit> function1, Function1<? super 0d3b, Unit> function12) {
        super(1);
        this.$t = function12;
        this.l1 = bnplMiddleActivity;
        this.s0 = bnplMiddleActivity2;
        this.l2 = str;
        this.l3 = function1;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS65S1300000_20_I1(IdentityInfoPanel identityInfoPanel, AddressIdentityEditFragment addressIdentityEditFragment, String str, Boolean bool, int i) {
        super(1);
        this.$t = i;
        this.l1 = identityInfoPanel;
        this.l2 = addressIdentityEditFragment;
        this.s0 = str;
        this.l3 = bool;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS65S1300000_20_I1(OrderSubmitAssemViewModel orderSubmitAssemViewModel, Context context, Boolean bool, String str, int i) {
        super(1);
        this.$t = i;
        this.l1 = orderSubmitAssemViewModel;
        this.l2 = context;
        this.l3 = bool;
        this.s0 = str;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS65S1300000_20_I1(OrderSubmitAssemViewModel orderSubmitAssemViewModel, String str, ECRichText eCRichText, C82890jFh c82890jFh, int i) {
        super(1);
        this.$t = i;
        this.l1 = orderSubmitAssemViewModel;
        this.s0 = str;
        this.l2 = eCRichText;
        this.l3 = c82890jFh;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public AwS65S1300000_20_I1(SkuPurchaseMethodReusedAssem skuPurchaseMethodReusedAssem, SkuPurchaseMethodReusedAssem skuPurchaseMethodReusedAssem2, Integer num, List<SnsPeriodInfo> list, String str) {
        super(1);
        this.$t = str;
        this.l1 = skuPurchaseMethodReusedAssem;
        this.l2 = skuPurchaseMethodReusedAssem2;
        this.l3 = num;
        this.s0 = list;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS65S1300000_20_I1(String str, C79730j3d c79730j3d, C0j3D c0j3D, ExceptionUX exceptionUX, int i) {
        super(1);
        this.$t = i;
        this.s0 = str;
        this.l1 = c79730j3d;
        this.l2 = c0j3D;
        this.l3 = exceptionUX;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public AwS65S1300000_20_I1(String str, String str2, C108820kHa c108820kHa, Map<String, ? extends Object> map, Map<String, ? extends Object> map2) {
        super(1);
        this.$t = map2;
        this.s0 = str;
        this.l1 = str2;
        this.l2 = c108820kHa;
        this.l3 = map;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS65S1300000_20_I1(String str, CombinedSkuOrderSubmitFragment combinedSkuOrderSubmitFragment, Boolean bool, Integer num, int i) {
        super(1);
        this.$t = i;
        this.s0 = str;
        this.l1 = combinedSkuOrderSubmitFragment;
        this.l2 = bool;
        this.l3 = num;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS65S1300000_20_I1(String str, OrderSubmitFragment orderSubmitFragment, Boolean bool, Integer num, int i) {
        super(1);
        this.$t = i;
        this.s0 = str;
        this.l1 = orderSubmitFragment;
        this.l2 = bool;
        this.l3 = num;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public AwS65S1300000_20_I1(List list, List<InstallmentInfo> list2, PaymentMethod paymentMethod, String str, Map<String, Set<String>> map) {
        super(1);
        this.$t = map;
        this.l1 = list;
        this.l2 = list2;
        this.s0 = paymentMethod;
        this.l3 = str;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS65S1300000_20_I1(AwS541S0100000_20_I1 awS541S0100000_20_I1, String str, 03KJ r5, List list, int i) {
        super(1);
        this.$t = i;
        this.l1 = awS541S0100000_20_I1;
        this.s0 = str;
        this.l2 = r5;
        this.l3 = list;
    }

    /* JADX WARN: Removed duplicated region for block: B:128:0x01fa  */
    /* JADX WARN: Removed duplicated region for block: B:131:0x0200  */
    /* JADX WARN: Removed duplicated region for block: B:137:0x020e  */
    /* JADX WARN: Removed duplicated region for block: B:138:0x0214  */
    /* JADX WARN: Removed duplicated region for block: B:139:0x0217  */
    /* JADX WARN: Removed duplicated region for block: B:140:0x0219  */
    /* JADX WARN: Removed duplicated region for block: B:141:0x021c  */
    /* JADX WARN: Removed duplicated region for block: B:142:0x021f  */
    /* JADX WARN: Removed duplicated region for block: B:65:0x0142  */
    /* JADX WARN: Removed duplicated region for block: B:79:0x0167  */
    /* JADX WARN: Removed duplicated region for block: B:87:0x017c  */
    /* JADX WARN: Removed duplicated region for block: B:95:0x0196  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final java.lang.Object invoke$0(kotlin.jvm.internal.AwS65S1300000_20_I1 r7, java.lang.Object r8) {
        /*
            Method dump skipped, instructions count: 580
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: kotlin.jvm.internal.AwS65S1300000_20_I1.invoke$0(kotlin.jvm.internal.AwS65S1300000_20_I1, java.lang.Object):java.lang.Object");
    }

    public static final Object invoke$1(AwS65S1300000_20_I1 awS65S1300000_20_I1, Object obj) {
        LaneParams laneParams = (LaneParams) obj;
        laneParams.withParamsGroup(((C121110klr) awS65S1300000_20_I1.l1).LIZIZ);
        laneParams.plusAssign("enter_from_merge", ((PdpViewModel) awS65S1300000_20_I1.l2).cc3());
        laneParams.plusAssign("enter_from", ((PdpViewModel) awS65S1300000_20_I1.l2).cc3());
        C101480jvI.LIZJ(laneParams, awS65S1300000_20_I1.s0);
        Map map = (Map) awS65S1300000_20_I1.l3;
        if (map != null) {
            for (Map.Entry entry : map.entrySet()) {
                laneParams.plusAssign((String) entry.getKey(), entry.getValue());
            }
        }
        return Unit.LIZ;
    }

    public static final Object invoke$10(AwS65S1300000_20_I1 awS65S1300000_20_I1, Object obj) {
        PaymentMethod paymentMethod;
        ((05Kr) awS65S1300000_20_I1.l1).element = true;
        C86380jSs c86380jSs = (C86380jSs) awS65S1300000_20_I1.l2;
        if (c86380jSs != null) {
            PaymentAppealHelper.LIZ.getClass();
            PaymentAppealHelper.LJ(c86380jSs);
        }
        C81330j9h c81330j9h = C81330j9h.LIZ;
        String str = awS65S1300000_20_I1.s0;
        PaymentInfo paymentInfo = ((C0jUR) awS65S1300000_20_I1.l3).LJIIJJI;
        String strLJJIL = (paymentInfo == null || (paymentMethod = paymentInfo.paymentMethod) == null) ? null : paymentMethod.LJJIL();
        c81330j9h.getClass();
        C81330j9h.LJJZZI(str, strLJJIL);
        return Unit.LIZ;
    }

    public static final Object invoke$11(AwS65S1300000_20_I1 awS65S1300000_20_I1, Object obj) {
        PaymentMethod paymentMethod;
        ((05Kr) awS65S1300000_20_I1.l1).element = true;
        C86380jSs c86380jSs = (C86380jSs) awS65S1300000_20_I1.l2;
        if (c86380jSs != null) {
            PaymentAppealHelper.LIZ.getClass();
            PaymentAppealHelper.LJ(c86380jSs);
        }
        C81330j9h c81330j9h = C81330j9h.LIZ;
        String str = awS65S1300000_20_I1.s0;
        PaymentInfo paymentInfo = ((C0jUR) awS65S1300000_20_I1.l3).LJIIJJI;
        String strLJJIL = (paymentInfo == null || (paymentMethod = paymentInfo.paymentMethod) == null) ? null : paymentMethod.LJJIL();
        c81330j9h.getClass();
        C81330j9h.LJJZZI(str, strLJJIL);
        return Unit.LIZ;
    }

    public static final Object invoke$12(AwS65S1300000_20_I1 awS65S1300000_20_I1, Object obj) {
        C92010jg1 c92010jg1 = (C92010jg1) obj;
        OrderSubmitAssemViewModel orderSubmitAssemViewModel = (OrderSubmitAssemViewModel) awS65S1300000_20_I1.l1;
        BillInfoData billInfoData = orderSubmitAssemViewModel.LLJZIJLIL;
        boolean z = c92010jg1.LLJJIJIL;
        C0j5U c0j5UWb3 = orderSubmitAssemViewModel.Wb3();
        return C92010jg1.LIZ(c92010jg1, 0, OrderSubmitAssemViewModel.Bb3(orderSubmitAssemViewModel, billInfoData, z, null, c0j5UWb3 != null ? c0j5UWb3.LJIIIIZZ : null, true, false, false, awS65S1300000_20_I1.s0, (ECRichText) awS65S1300000_20_I1.l2, 608), (C82890jFh) awS65S1300000_20_I1.l3, false, null, false, null, null, null, null, awS65S1300000_20_I1.s0, null, null, null, 0, null, null, 0, null, null, null, false, false, false, null, null, false, null, null, null, null, null, false, null, null, false, null, null, null, null, false, false, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, false, null, null, false, null, false, 0, false, null, null, false, null, null, null, false, null, null, false, null, null, null, null, null, null, null, null, null, false, null, 0, null, null, null, null, null, null, null, null, null, null, null, false, null, null, false, null, null, false, null, null, null, null, null, null, null, null, null, null, null, -1031, -1, -8193, 268435455);
    }

    public static final Object invoke$13(AwS65S1300000_20_I1 awS65S1300000_20_I1, Object obj) {
        Object next;
        LaneParams laneParams = (LaneParams) obj;
        laneParams.plusAssign("module_name", "purchase_frequency");
        SkuPurchaseMethodReusedAssem skuPurchaseMethodReusedAssem = (SkuPurchaseMethodReusedAssem) awS65S1300000_20_I1.l1;
        Integer num = (Integer) awS65S1300000_20_I1.l2;
        skuPurchaseMethodReusedAssem.getClass();
        laneParams.plusAssign("purchase_method", (num == null || num.intValue() == 0 || num.intValue() != 1) ? "one-time purchase" : "subscribe");
        List list = (List) awS65S1300000_20_I1.l3;
        String str = awS65S1300000_20_I1.s0;
        Iterator it = list.iterator();
        while (true) {
            if (!it.hasNext()) {
                next = null;
                break;
            }
            next = it.next();
            if (((SnsPeriodInfo) next).LIZJ(str)) {
                break;
            }
        }
        SnsPeriodInfo snsPeriodInfo = (SnsPeriodInfo) next;
        laneParams.plusAssign("button_name", snsPeriodInfo != null ? snsPeriodInfo.periodText : null);
        return Unit.LIZ;
    }

    public static final Object invoke$14(AwS65S1300000_20_I1 awS65S1300000_20_I1, Object obj) {
        SkuState skuState = (SkuState) obj;
        ((InterfaceC114990kbz) awS65S1300000_20_I1.l1).Xr2((Integer) awS65S1300000_20_I1.l2);
        return skuState.copy(skuState.checkedSkuArray, skuState.showToast, skuState.currentImage, skuState.buyButtonData, skuState.secondaryButton, skuState.preOrderInfo, skuState.currentPriceData, skuState.hidePriceTip, awS65S1300000_20_I1.s0, skuState.promotionDealVO, skuState.specifications, skuState.currentQuantityLimit, skuState.currentQuantity, skuState.currentImagePosition, skuState.currentInstallmentPlan, skuState.keyBoardVisibility, skuState.skuFragmentClosed, skuState.skuDataState, skuState.addToCartButton, skuState.paymentModule, skuState.showLoadingView, skuState.skuStockInfo, skuState.bmsmBenefitInfo, skuState.forceRefresh, skuState.originalProductPackStruct, skuState.localSizeSalePropList, skuState.isQuantityEditable, skuState.slideToBnpl, skuState.exceptionUX, (CounterDescription) awS65S1300000_20_I1.l3, skuState.topOutsideWidgetVisibleHeight, skuState.cutPriceSkuPanel, skuState.skuPanelWaistBanner, skuState.skuPanelSellingPoints, skuState.skuHeaderTopLabels, skuState.selectedPurchaseMethod, skuState.selectedPeriodText, skuState.campaignInfo, skuState.isBottomBarServerDriven, skuState.liveGroupBuySeat, skuState.liveSlashSeat, skuState.tradeInModule, skuState.isTradeInSelected);
    }

    public static final Object invoke$15(AwS65S1300000_20_I1 awS65S1300000_20_I1, Object obj) {
        12Vz r7 = (12Vz) obj;
        r7.LIZLLL(0, awS65S1300000_20_I1.s0, new AwS202S0300000_20_I1((OrderSubmitFragment) awS65S1300000_20_I1.l1, (Boolean) awS65S1300000_20_I1.l2, (Integer) awS65S1300000_20_I1.l3, 75));
        r7.LIZLLL(1, ((OrderSubmitFragment) awS65S1300000_20_I1.l1).getResources().getString(2131835323), AFwS196S0000000_20_I1.get$arr$(498));
        return Unit.LIZ;
    }

    public static final Object invoke$16(AwS65S1300000_20_I1 awS65S1300000_20_I1, Object obj) {
        12Vz r7 = (12Vz) obj;
        r7.LIZLLL(0, awS65S1300000_20_I1.s0, new AwS202S0300000_20_I1((CombinedSkuOrderSubmitFragment) awS65S1300000_20_I1.l1, (Boolean) awS65S1300000_20_I1.l2, (Integer) awS65S1300000_20_I1.l3, 76));
        r7.LIZLLL(1, ((CombinedSkuOrderSubmitFragment) awS65S1300000_20_I1.l1).getResources().getString(2131835323), AFwS196S0000000_20_I1.get$arr$(502));
        return Unit.LIZ;
    }

    public static final Object invoke$17(AwS65S1300000_20_I1 awS65S1300000_20_I1, Object obj) {
        Map linkedHashMap;
        DeliveryPanelStarter.EnterParam enterParam;
        DeliveryPanelStarter.OrderDetail orderDetail;
        DeliveryPanelStarter.OrderDetail orderDetail2;
        String str;
        DeliveryPanelStarter.OrderDetail orderDetail3;
        Integer num;
        String str2;
        String str3;
        DeliveryPanelState deliveryPanelState = (DeliveryPanelState) obj;
        HashMap map = new HashMap();
        DeliveryPanelViewModel deliveryPanelViewModel = (DeliveryPanelViewModel) awS65S1300000_20_I1.l3;
        DeliveryPanelStarter.EnterParam enterParam2 = deliveryPanelViewModel.LLJJJ;
        if (enterParam2 != null && (str3 = enterParam2.createOrderInfoFromBill) != null) {
            map.put("create_order_info_from_bill", str3);
        }
        DeliveryPanelStarter.EnterParam enterParam3 = deliveryPanelViewModel.LLJJJ;
        String str4 = enterParam3 != null ? enterParam3.shippingAddress : null;
        if (str4 != null) {
            map.put("shipping_address", str4);
        } else if (deliveryPanelState.getCenterAddress() != null) {
            map.put("shipping_address", C222206ke.LJIIIIZZ(deliveryPanelState.getCenterAddress()));
        }
        DeliveryPanelStarter.EnterParam enterParam4 = deliveryPanelViewModel.LLJJJ;
        if (enterParam4 == null || (str2 = enterParam4.trackParams) == null || (linkedHashMap = C222206ke.LJIIJ(str2)) == null) {
            linkedHashMap = new LinkedHashMap();
        }
        linkedHashMap.put("previous_page", "logistics");
        map.put("track_params", C222206ke.LJIIIIZZ(linkedHashMap));
        DeliveryPanelStarter.EnterParam enterParam5 = deliveryPanelViewModel.LLJJJ;
        String str5 = enterParam5 != null ? enterParam5.selectedBuyerAddressId : null;
        if ((str5 != null && str5.length() != 0) || ((enterParam = deliveryPanelViewModel.LLJJJ) != null && (orderDetail = enterParam.orderDetail) != null && (str5 = orderDetail.addressId) != null)) {
            map.put("address_id", str5);
        }
        if (deliveryPanelViewModel.Ob3()) {
            DeliveryPanelStarter.EnterParam enterParam6 = deliveryPanelViewModel.LLJJJ;
            if (enterParam6 != null && (orderDetail3 = enterParam6.orderDetail) != null && (num = orderDetail3.changeAddrOrderType) != null) {
                map.put("change_addr_order_type", Integer.valueOf(num.intValue()));
            }
            DeliveryPanelStarter.EnterParam enterParam7 = deliveryPanelViewModel.LLJJJ;
            if (enterParam7 != null && (orderDetail2 = enterParam7.orderDetail) != null && (str = orderDetail2.changeAddrOrderId) != null) {
                map.put("change_addr_order_id", str);
            }
        }
        C079B.LIZIZ(new AwS506S0100000_16_I1(map, 46));
        0Shk.LIZ((Context) awS65S1300000_20_I1.l1).LIZJ(C222206ke.LJIIIIZZ(map), "ecom_pudo_address_data");
        C0jD4.LIZIZ((Context) awS65S1300000_20_I1.l1, awS65S1300000_20_I1.s0, (Map) awS65S1300000_20_I1.l2, false).open();
        return Unit.LIZ;
    }

    /* JADX WARN: Removed duplicated region for block: B:27:0x0050 A[PHI: r3
  0x0050: PHI (r3v4 java.lang.String) = (r3v1 java.lang.String), (r3v5 java.lang.String) binds: [B:26:0x004e, B:24:0x004a] A[DONT_GENERATE, DONT_INLINE]] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final java.lang.Object invoke$18(kotlin.jvm.internal.AwS65S1300000_20_I1 r24, java.lang.Object r25) throws org.json.JSONException {
        /*
            Method dump skipped, instructions count: 253
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: kotlin.jvm.internal.AwS65S1300000_20_I1.invoke$18(kotlin.jvm.internal.AwS65S1300000_20_I1, java.lang.Object):java.lang.Object");
    }

    /* JADX WARN: Removed duplicated region for block: B:133:0x025f  */
    /* JADX WARN: Removed duplicated region for block: B:169:0x035a  */
    /* JADX WARN: Removed duplicated region for block: B:174:0x036a  */
    /* JADX WARN: Removed duplicated region for block: B:177:0x0372  */
    /* JADX WARN: Removed duplicated region for block: B:190:0x03cb  */
    /* JADX WARN: Removed duplicated region for block: B:193:0x03d3  */
    /* JADX WARN: Removed duplicated region for block: B:196:0x03e1  */
    /* JADX WARN: Removed duplicated region for block: B:199:0x03e9  */
    /* JADX WARN: Removed duplicated region for block: B:203:0x03f3  */
    /* JADX WARN: Removed duplicated region for block: B:207:0x0401  */
    /* JADX WARN: Removed duplicated region for block: B:212:0x041f  */
    /* JADX WARN: Removed duplicated region for block: B:222:0x0466  */
    /* JADX WARN: Removed duplicated region for block: B:225:0x046e  */
    /* JADX WARN: Removed duplicated region for block: B:228:0x047f  */
    /* JADX WARN: Removed duplicated region for block: B:230:0x04f6  */
    /* JADX WARN: Removed duplicated region for block: B:231:0x0504  */
    /* JADX WARN: Removed duplicated region for block: B:232:0x0507  */
    /* JADX WARN: Removed duplicated region for block: B:233:0x050a  */
    /* JADX WARN: Removed duplicated region for block: B:234:0x050d  */
    /* JADX WARN: Removed duplicated region for block: B:238:0x0517  */
    /* JADX WARN: Removed duplicated region for block: B:239:0x051a  */
    /* JADX WARN: Removed duplicated region for block: B:240:0x0526  */
    /* JADX WARN: Removed duplicated region for block: B:243:0x0531  */
    /* JADX WARN: Removed duplicated region for block: B:244:0x0535  */
    /* JADX WARN: Removed duplicated region for block: B:249:0x0546  */
    /* JADX WARN: Removed duplicated region for block: B:293:0x0610  */
    /* JADX WARN: Removed duplicated region for block: B:294:0x0613  */
    /* JADX WARN: Removed duplicated region for block: B:295:0x0616  */
    /* JADX WARN: Removed duplicated region for block: B:299:0x061f A[PHI: r20
  0x061f: PHI (r20v1 boolean) = (r20v0 boolean), (r20v6 boolean) binds: [B:297:0x061b, B:44:0x00fb] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Removed duplicated region for block: B:302:0x0625 A[PHI: r19 r20
  0x0625: PHI (r19v1 boolean) = (r19v0 boolean), (r19v4 boolean), (r19v4 boolean), (r19v4 boolean) binds: [B:300:0x0621, B:47:0x0101, B:49:0x0107, B:51:0x010b] A[DONT_GENERATE, DONT_INLINE]
  0x0625: PHI (r20v2 boolean) = (r20v1 boolean), (r20v5 boolean), (r20v5 boolean), (r20v5 boolean) binds: [B:300:0x0621, B:47:0x0101, B:49:0x0107, B:51:0x010b] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Removed duplicated region for block: B:58:0x0130  */
    /* JADX WARN: Removed duplicated region for block: B:61:0x0138  */
    /* JADX WARN: Removed duplicated region for block: B:64:0x014c  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final java.lang.Object invoke$19(kotlin.jvm.internal.AwS65S1300000_20_I1 r79, java.lang.Object r80) {
        /*
            Method dump skipped, instructions count: 1577
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: kotlin.jvm.internal.AwS65S1300000_20_I1.invoke$19(kotlin.jvm.internal.AwS65S1300000_20_I1, java.lang.Object):java.lang.Object");
    }

    public static final Object invoke$2(AwS65S1300000_20_I1 awS65S1300000_20_I1, Object obj) {
        LaneParams laneParams = (LaneParams) obj;
        laneParams.withParamsGroup(((C121110klr) awS65S1300000_20_I1.l1).LIZIZ);
        laneParams.plusAssign("enter_from_merge", ((PdpViewModel) awS65S1300000_20_I1.l2).cc3());
        laneParams.plusAssign("enter_from", ((PdpViewModel) awS65S1300000_20_I1.l2).cc3());
        C101480jvI.LIZJ(laneParams, awS65S1300000_20_I1.s0);
        Map map = (Map) awS65S1300000_20_I1.l3;
        if (map != null) {
            for (Map.Entry entry : map.entrySet()) {
                laneParams.plusAssign((String) entry.getKey(), entry.getValue());
            }
        }
        return Unit.LIZ;
    }

    public static final Object invoke$20(AwS65S1300000_20_I1 awS65S1300000_20_I1, Object obj) {
        List<C0kMH<District>> list;
        int size;
        PopupWindow popupWindow;
        String str;
        List<DistrictOptionViewItem> list2;
        DistrictOptionViewItem districtOptionViewItem;
        SearchDistrictsData searchDistrictsData = (SearchDistrictsData) obj;
        RegionCandHelper regionCandHelper = (RegionCandHelper) awS65S1300000_20_I1.l1;
        EditText editText = (EditText) awS65S1300000_20_I1.l2;
        String str2 = awS65S1300000_20_I1.s0;
        AddressEditViewModel addressEditViewModel = (AddressEditViewModel) awS65S1300000_20_I1.l3;
        if (editText.hasFocus() || (!editText.hasFocus() && Intrinsics.LJI(str2, "zipcode"))) {
            String string = c0.LJLJJI(03Ir.LLILZIL(editText, new 03Iq("Rjp5VQ00fMvSUX8kSQKBdJ42bKUIlXB6OB13yy3ulEsUwHPtBHjoJn0GvtJo5YczSw9YLvHQMRMKPW7JDUgsm1hxblSraxwS0+0Z5imzLE25u1y6tXB8E9c2YsvfOWtnQSkfkDfp1ET6CSGO+/d0jD9G", (String[]) null))).toString();
            regionCandHelper.getClass();
            List<District> list3 = searchDistrictsData.districts;
            if (list3 == null || list3.isEmpty()) {
                regionCandHelper.LIZ(addressEditViewModel, str2, false);
            } else {
                ArrayList arrayList = new ArrayList();
                if (list3 != null) {
                    03S5.LJJIIJ(list3, true, AFwS196S0000000_20_I1.get$arr$(968));
                    for (District district : list3) {
                        DistrictOptionView districtOptionView = district.optionView;
                        if (districtOptionView == null || (list2 = districtOptionView.viewItems) == null || (districtOptionViewItem = (DistrictOptionViewItem) ListProtector.get(list2, 0)) == null || (str = districtOptionViewItem.text) == null) {
                            str = "";
                        }
                        arrayList.add(new C0kMH(district, str, null, "", true, null, 224));
                    }
                }
                z5 z5Var = regionCandHelper.LJ;
                if (z5Var != null) {
                    z5Var.LL = arrayList;
                    z5Var.LLJJIJI = string;
                    z5Var.notifyDataSetChanged();
                }
                PopupWindow popupWindow2 = regionCandHelper.LIZJ;
                if (popupWindow2 != null && !popupWindow2.isShowing() && (popupWindow = regionCandHelper.LIZJ) != null) {
                    00fM.e3(popupWindow, regionCandHelper.LIZIZ, (Intrinsics.LJI(str2, "address") || Intrinsics.LJI(str2, "road_name")) ? RegionCandHelper.LJIIJJI : -10, (Intrinsics.LJI(str2, "address") || Intrinsics.LJI(str2, "road_name")) ? RegionCandHelper.LJIIL : 0);
                }
                EditText editText2 = regionCandHelper.LIZIZ;
                if (editText2 != null) {
                    HandlerHook.viewPost(editText2, new ARunnableS69S0100000_20_I1(regionCandHelper, 133));
                }
                z5 z5Var2 = regionCandHelper.LJ;
                if (z5Var2 != null && (list = z5Var2.LL) != null && (size = ((ArrayList) list).size()) > 0) {
                    addressEditViewModel.LLLLLZ = SystemClock.elapsedRealtime();
                    addressEditViewModel.LLLLLZIL = size;
                    if (!regionCandHelper.LJFF) {
                        regionCandHelper.LJFF = true;
                        037D r3 = AddressEditFragment.LLLLIIL;
                        if (r3 != null) {
                            new C0kN2().LJ(r3, new AwS4S1001000_20_I1(str2, size, 3));
                        }
                    }
                }
            }
        } else {
            int i = RegionCandHelper.LJIIJJI;
            regionCandHelper.LIZ(null, str2, false);
        }
        return Unit.LIZ;
    }

    public static final Object invoke$21(AwS65S1300000_20_I1 awS65S1300000_20_I1, Object obj) {
        return C99000jrI.LIZ((C99000jrI) obj, null, null, null, null, null, null, null, null, null, new C100280jtM(new C90200jd6(C07DH.LJ((String) ((03KJ) awS65S1300000_20_I1.l1).element) && !((C81700jAs) awS65S1300000_20_I1.l2).LIZ().LLJJJIL, 2), (String) ((03KJ) awS65S1300000_20_I1.l1).element, (Price) null, (Integer) null, (Boolean) null, (Integer) 32, (Integer) null, (ECRichText) null, awS65S1300000_20_I1.s0, (Boolean) null, (C100420jta) ((03KJ) awS65S1300000_20_I1.l3).element, (Boolean) null, (Integer) null, (Integer) null, 30428), null, 1535);
    }

    public static final Object invoke$22(AwS65S1300000_20_I1 awS65S1300000_20_I1, Object obj) {
        List<UsPdpDividerModuleVO> list = (List) obj;
        C122180kna c122180kna = (C122180kna) awS65S1300000_20_I1.l1;
        GodaV2Feature godaV2Feature = c122180kna.LJIIZILJ;
        Map<String, Object> map = godaV2Feature != null ? godaV2Feature.customConfig : null;
        PdpBodyVM pdpBodyVM = (PdpBodyVM) awS65S1300000_20_I1.l3;
        String str = awS65S1300000_20_I1.s0;
        ArrayList arrayList = new ArrayList(0305.LJIJJ(list, 10));
        for (UsPdpDividerModuleVO usPdpDividerModuleVO : list) {
            pdpBodyVM.getClass();
            if (usPdpDividerModuleVO instanceof UsPdpDividerModuleVO) {
                UsPdpDividerModuleVO usPdpDividerModuleVO2 = usPdpDividerModuleVO;
                C118810ki9.LIZ.getClass();
                Object obj2 = map != null ? map.get("divider_type") : null;
                usPdpDividerModuleVO2.dividerType = obj2 instanceof Integer ? (Integer) obj2 : obj2 instanceof Number ? Integer.valueOf(((Number) obj2).intValue()) : null;
                usPdpDividerModuleVO2.associateId = C118810ki9.LJIIJ(map);
            }
            if (usPdpDividerModuleVO instanceof InterfaceC121760kmu) {
                InterfaceC121760kmu interfaceC121760kmu = (InterfaceC121760kmu) usPdpDividerModuleVO;
                interfaceC121760kmu.setGodaNodeId(c122180kna.LJIIIZ);
                interfaceC121760kmu.setGodaGroupId(str);
            }
            if (usPdpDividerModuleVO instanceof InterfaceC121880kn6) {
                ((InterfaceC121880kn6) usPdpDividerModuleVO).LJIIIIZZ(c122180kna);
            }
            arrayList.add(usPdpDividerModuleVO);
        }
        ((List) awS65S1300000_20_I1.l2).addAll(arrayList);
        return Unit.LIZ;
    }

    public static final Object invoke$23(AwS65S1300000_20_I1 awS65S1300000_20_I1, Object obj) {
        LaneParams laneParams = (LaneParams) obj;
        laneParams.plusAssign("button_name", awS65S1300000_20_I1.s0);
        laneParams.plusAssign("page_name", ((C108820kHa) awS65S1300000_20_I1.l1).LIZ.getPageName());
        HashMap<String, Object> map = ((C108820kHa) awS65S1300000_20_I1.l1).LIZ.LLJZIJLIL;
        03zg.LIZ("entrance_info", map != null ? map.get("entrance_info") : null);
        HashMap<String, Object> map2 = ((C108820kHa) awS65S1300000_20_I1.l1).LIZ.LLJZIJLIL;
        03zg.LIZ("previous_page", map2 != null ? map2.get("previous_page") : null);
        03zg.LIZ("is_fullscreen", Integer.valueOf(((C108820kHa) awS65S1300000_20_I1.l1).LIZ.LLLLZ ? 1 : 0));
        for (Map.Entry entry : ((Map) awS65S1300000_20_I1.l2).entrySet()) {
            laneParams.plusAssign((String) entry.getKey(), entry.getValue());
        }
        Map map3 = (Map) awS65S1300000_20_I1.l3;
        if (map3 != null) {
            laneParams.withNotCheckParams(map3);
        }
        return Unit.LIZ;
    }

    public static final Object invoke$24(AwS65S1300000_20_I1 awS65S1300000_20_I1, Object obj) {
        LaneParams laneParams = (LaneParams) obj;
        laneParams.plusAssign("button_name", awS65S1300000_20_I1.s0);
        laneParams.plusAssign("page_name", ((C108820kHa) awS65S1300000_20_I1.l1).LIZ.getPageName());
        HashMap<String, Object> map = ((C108820kHa) awS65S1300000_20_I1.l1).LIZ.LLJZIJLIL;
        03zg.LIZ("entrance_info", map != null ? map.get("entrance_info") : null);
        HashMap<String, Object> map2 = ((C108820kHa) awS65S1300000_20_I1.l1).LIZ.LLJZIJLIL;
        03zg.LIZ("previous_page", map2 != null ? map2.get("previous_page") : null);
        03zg.LIZ("is_fullscreen", Integer.valueOf(((C108820kHa) awS65S1300000_20_I1.l1).LIZ.LLLLZ ? 1 : 0));
        for (Map.Entry entry : ((Map) awS65S1300000_20_I1.l2).entrySet()) {
            laneParams.plusAssign((String) entry.getKey(), entry.getValue());
        }
        Map map3 = (Map) awS65S1300000_20_I1.l3;
        if (map3 != null) {
            laneParams.withNotCheckParams(map3);
        }
        return Unit.LIZ;
    }

    public static final Object invoke$25(AwS65S1300000_20_I1 awS65S1300000_20_I1, Object obj) {
        LaneParams laneParams = (LaneParams) obj;
        laneParams.plusAssign("page_name", ((C108820kHa) awS65S1300000_20_I1.l1).LIZ.getPageName());
        HashMap map = (HashMap) awS65S1300000_20_I1.l2;
        laneParams.plusAssign("previous_page", map != null ? map.get("previous_page") : null);
        HashMap map2 = (HashMap) awS65S1300000_20_I1.l2;
        laneParams.plusAssign("entrance_info", map2 != null ? map2.get("entrance_info") : null);
        laneParams.plusAssign("module_name", awS65S1300000_20_I1.s0);
        laneParams.plusAssign("fill_type", ((C108820kHa) awS65S1300000_20_I1.l1).LIZ.LLLLLZL.type());
        Map map3 = (Map) awS65S1300000_20_I1.l3;
        if (map3 != null) {
            laneParams.withNotCheckParams(map3);
        }
        return Unit.LIZ;
    }

    public static final Object invoke$26(AwS65S1300000_20_I1 awS65S1300000_20_I1, Object obj) {
        String str;
        PaymentMethod paymentMethod;
        CommuteInfo commuteInfoLJJIJL;
        ToastContent toastContent;
        PaymentMethod paymentMethod2;
        PaymentMethod paymentMethod3;
        LaneParams laneParams = (LaneParams) obj;
        laneParams.plusAssign("EVENT_ORIGIN_FEATURE", "TEMAI");
        laneParams.plusAssign("page_name", "order_submit");
        laneParams.plusAssign("error_code", awS65S1300000_20_I1.s0);
        C79730j3d c79730j3d = (C79730j3d) awS65S1300000_20_I1.l1;
        CommuteType commuteType = null;
        laneParams.plusAssign("retry_time", c79730j3d != null ? c79730j3d.LIZ : null);
        C79730j3d c79730j3d2 = (C79730j3d) awS65S1300000_20_I1.l1;
        laneParams.plusAssign("start_time", c79730j3d2 != null ? c79730j3d2.LIZIZ : null);
        C79730j3d c79730j3d3 = (C79730j3d) awS65S1300000_20_I1.l1;
        laneParams.plusAssign("cost_time", c79730j3d3 != null ? c79730j3d3.LIZJ : null);
        List<String> list = ((C0j3D) awS65S1300000_20_I1.l2).LLLFZ.LIZ;
        laneParams.plusAssign("order_id", list != null ? 03SI.LJJLIIIJLJLI(list, ",", (CharSequence) null, (CharSequence) null, 0, (CharSequence) null, (Function1) null, 62) : null);
        PaymentInfo paymentInfo = ((C0j3D) awS65S1300000_20_I1.l2).LLLFZ.LJI;
        String strLJJIL = "";
        if (paymentInfo == null || (paymentMethod3 = paymentInfo.paymentMethod) == null || (str = paymentMethod3.id) == null) {
            str = "";
        }
        laneParams.plusAssign("payment_method_id", str);
        PaymentInfo paymentInfo2 = ((C0j3D) awS65S1300000_20_I1.l2).LLLFZ.LJI;
        if (paymentInfo2 != null && (paymentMethod2 = paymentInfo2.paymentMethod) != null) {
            strLJJIL = paymentMethod2.LJJIL();
        }
        laneParams.plusAssign("payment_method_name", strLJJIL);
        C79730j3d c79730j3d4 = (C79730j3d) awS65S1300000_20_I1.l1;
        laneParams.plusAssign("order_status", c79730j3d4 != null ? c79730j3d4.LIZLLL : null);
        ExceptionUX exceptionUX = (ExceptionUX) awS65S1300000_20_I1.l3;
        laneParams.plusAssign("message", (exceptionUX == null || (toastContent = exceptionUX.toastContent) == null) ? null : toastContent.message);
        laneParams.plusAssign("log_id", ((C0j3D) awS65S1300000_20_I1.l2).LLLFZ.LIZLLL);
        PaymentInfo paymentInfo3 = ((C0j3D) awS65S1300000_20_I1.l2).LLLFZ.LJI;
        if (paymentInfo3 != null && (paymentMethod = paymentInfo3.paymentMethod) != null && (commuteInfoLJJIJL = paymentMethod.LJJIJL(false)) != null) {
            commuteType = commuteInfoLJJIJL.commuteType;
        }
        laneParams.plusAssign("pay_commute_type", commuteType);
        laneParams.plusAssign("buy_type", 3);
        laneParams.plusAssign("order_source_type", "one_click_pay");
        return Unit.LIZ;
    }

    public static final Object invoke$27(AwS65S1300000_20_I1 awS65S1300000_20_I1, Object obj) {
        Availability availability;
        C0jLE c0jLE = (C0jLE) obj;
        List list = (List) awS65S1300000_20_I1.l1;
        PaymentMethod paymentMethod = (PaymentMethod) awS65S1300000_20_I1.l2;
        String str = awS65S1300000_20_I1.s0;
        Map map = (Map) awS65S1300000_20_I1.l3;
        ArrayList arrayList = new ArrayList(0305.LJIJJ(list, 10));
        int i = 0;
        for (Object obj2 : list) {
            int i2 = i + 1;
            ArrayList arrayList2 = null;
            if (i < 0) {
                0304.LJIJI();
                throw null;
            }
            InstallmentInfo installmentInfo = (InstallmentInfo) obj2;
            String str2 = installmentInfo.iconUrl;
            String str3 = installmentInfo.iconUrlDark;
            String str4 = installmentInfo.bankCode;
            String str5 = installmentInfo.bankName;
            List<PaymentMethod> list2 = paymentMethod.subPaymentMethods;
            if (list2 != null) {
                arrayList2 = new ArrayList();
                for (Object obj3 : list2) {
                    PaymentMethod paymentMethod2 = (PaymentMethod) obj3;
                    Set set = (Set) map.get(installmentInfo.bankCode);
                    if ((set != null && set.contains(paymentMethod2.id)) || ((availability = paymentMethod2.availability) != null && Intrinsics.LJI(availability.isAvailable(), Boolean.TRUE))) {
                        arrayList2.add(obj3);
                    }
                }
            }
            PaymentMethod paymentMethod3 = paymentMethod;
            arrayList.add(new C84250jKn(new C0jLC(str2, str3, str4, str5, installmentInfo, PaymentMethod.LIZLLL(paymentMethod3, null, null, null, null, arrayList2, null, null, null, null, null, null, null, null, false, null, null, null, null, null, null, null, null, null, null, null, null, false, -129, -1, -1, 67108863), str, 64), i, false, true));
            i = i2;
            paymentMethod = paymentMethod3;
        }
        ArrayList arrayList3 = new ArrayList(arrayList);
        ListProtector.add(arrayList3, 0, new C84140jKc(0));
        return C0jLE.LIZ(c0jLE, null, arrayList3, false, null, null, false, null, 125);
    }

    public static final Object invoke$3(AwS65S1300000_20_I1 awS65S1300000_20_I1, Object obj) {
        return C110980kPi.LIZ((C110980kPi) obj, null, null, null, 0, null, null, 0, null, null, null, 0, (C116140kdq) awS65S1300000_20_I1.l1, awS65S1300000_20_I1.s0, (PromotionLabelVO) awS65S1300000_20_I1.l2, (SeaSkuPanelWaistBanner) awS65S1300000_20_I1.l3, null, null, null, null, 493567);
    }

    public static final Object invoke$4(AwS65S1300000_20_I1 awS65S1300000_20_I1, Object obj) throws JSONException {
        PaymentMethod paymentMethod;
        String str;
        String str2 = null;
        if (((Boolean) obj).booleanValue()) {
            C78350ixv c78350ixv = ((C0j2E) awS65S1300000_20_I1.l1).LIZ.I;
            if (c78350ixv != null) {
                c78350ixv.LIZ();
            }
            C78350ixv c78350ixv2 = ((C0j2E) awS65S1300000_20_I1.l1).LIZ.I;
            if (c78350ixv2 != null) {
                c78350ixv2.LIZJ();
            }
            OrderSubmitAssemViewModel orderSubmitAssemViewModel = ((C0j2E) awS65S1300000_20_I1.l1).LIZ;
            C78350ixv c78350ixv3 = orderSubmitAssemViewModel.I;
            if (c78350ixv3 != null) {
                c78350ixv3.LJII = null;
            }
            C0jBB c0jBB = orderSubmitAssemViewModel.J;
            if (c0jBB != null) {
                c0jBB.LIZIZ = 4;
                c0jBB.LIZJ();
            }
            OrderSubmitAssemViewModel orderSubmitAssemViewModel2 = ((C0j2E) awS65S1300000_20_I1.l1).LIZ;
            GetAddonPanelLayoutResponseData getAddonPanelLayoutResponseData = orderSubmitAssemViewModel2.LLZLI;
            if (getAddonPanelLayoutResponseData == null || (str = getAddonPanelLayoutResponseData.schema) == null) {
                str = "";
            }
            HashMap<String, Object> mapLJFF = C82720jEq.LJFF(orderSubmitAssemViewModel2.LLLLIIIILLL);
            String str3 = awS65S1300000_20_I1.s0;
            if (str3 != null) {
                mapLJFF.put("source_btm_token", str3);
            }
            String strLIZ = C0jD4.LIZ(str, mapLJFF);
            LinkedHashMap linkedHashMap = new LinkedHashMap();
            C0j2E c0j2E = (C0j2E) awS65S1300000_20_I1.l1;
            OrderSubmitAssemViewModel orderSubmitAssemViewModel3 = c0j2E.LIZ;
            C0jBB c0jBB2 = orderSubmitAssemViewModel3.J;
            if (c0jBB2 != null) {
                linkedHashMap.put("request_data", c0jBB2.LIZIZ(orderSubmitAssemViewModel3));
            }
            GetAddonPanelLayoutResponseData getAddonPanelLayoutResponseData2 = c0j2E.LIZ.LLZLI;
            if (getAddonPanelLayoutResponseData2 != null) {
                linkedHashMap.put("response_data", getAddonPanelLayoutResponseData2);
            }
            OrderSubmitAssemViewModel orderSubmitAssemViewModel4 = ((C0j2E) awS65S1300000_20_I1.l1).LIZ;
            if (!orderSubmitAssemViewModel4.LLLIIIL.isEmpty()) {
                C79180j1a.LIZ().storeString("osp_shop_notes", C222206ke.LJIIIIZZ(orderSubmitAssemViewModel4.LLLIIIL));
            }
            Context context = (Context) awS65S1300000_20_I1.l2;
            C170041Dol c170041Dol = new C170041Dol();
            c170041Dol.LIZ = TemplateData.LJIIIIZZ(C222206ke.LJIIIIZZ(linkedHashMap));
            c170041Dol.LJIIJJI = strLIZ;
            C170051Dom.LIZIZ(context, c170041Dol);
        } else {
            C0j1R c0j1R = ((C0j2E) awS65S1300000_20_I1.l1).LIZ.LLLLJ;
            if (c0j1R != null) {
                PaymentInfo paymentInfo = ((C92010jg1) awS65S1300000_20_I1.l3).LLJJJJ;
                if (paymentInfo != null && (paymentMethod = paymentInfo.paymentMethod) != null) {
                    str2 = paymentMethod.id;
                }
                c0j1R.LIZIZ(str2);
            }
        }
        return Unit.LIZ;
    }

    public static final Object invoke$5(AwS65S1300000_20_I1 awS65S1300000_20_I1, Object obj) {
        LaneParams laneParams = (LaneParams) obj;
        laneParams.plusAssign("page_name", ((C108820kHa) awS65S1300000_20_I1.l1).LIZ.getPageName());
        HashMap map = (HashMap) awS65S1300000_20_I1.l2;
        laneParams.plusAssign("previous_page", map != null ? map.get("previous_page") : null);
        HashMap map2 = (HashMap) awS65S1300000_20_I1.l2;
        laneParams.plusAssign("entrance_info", map2 != null ? map2.get("entrance_info") : null);
        laneParams.plusAssign("module_name", awS65S1300000_20_I1.s0);
        laneParams.plusAssign("fill_type", ((C108820kHa) awS65S1300000_20_I1.l1).LIZ.LLLLLZL.type());
        Map map3 = (Map) awS65S1300000_20_I1.l3;
        if (map3 != null) {
            laneParams.withNotCheckParams(map3);
        }
        return Unit.LIZ;
    }

    public static final Object invoke$6(AwS65S1300000_20_I1 awS65S1300000_20_I1, Object obj) {
        IdentityInfoPanel identityInfoPanel = (IdentityInfoPanel) awS65S1300000_20_I1.l1;
        046g r3 = AddressIdentityEditFragment.LLJJJJ;
        AddressIdentityEditFragment addressIdentityEditFragment = (AddressIdentityEditFragment) awS65S1300000_20_I1.l2;
        ((04q2) obj).LIZ = new C97180joM(identityInfoPanel, r3, addressIdentityEditFragment.LLJJIJIL, awS65S1300000_20_I1.s0, addressIdentityEditFragment.LLJJJ, (Boolean) awS65S1300000_20_I1.l3, addressIdentityEditFragment.LLJJJIL);
        return Unit.LIZ;
    }

    public static final Object invoke$7(AwS65S1300000_20_I1 awS65S1300000_20_I1, Object obj) {
        12Vz r6 = (12Vz) obj;
        r6.LJI(2131850385, new AwS74S1200000_20_I1((BnplMiddleActivity) awS65S1300000_20_I1.l1, (BnplMiddleActivity) awS65S1300000_20_I1.s0, (String) awS65S1300000_20_I1.l2, (Function1<? super 0d3b, Unit>) 15));
        r6.LJIIIIZZ(2131829291, new AwS74S1200000_20_I1((BnplMiddleActivity) awS65S1300000_20_I1.l1, (BnplMiddleActivity) awS65S1300000_20_I1.s0, (String) awS65S1300000_20_I1.l3, (Function1<? super 0d3b, Unit>) 16));
        return Unit.LIZ;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:101:0x0216  */
    /* JADX WARN: Type inference failed for: r8v5, types: [java.util.Map] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final java.lang.Object invoke$8(kotlin.jvm.internal.AwS65S1300000_20_I1 r35, java.lang.Object r36) {
        /*
            Method dump skipped, instructions count: 560
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: kotlin.jvm.internal.AwS65S1300000_20_I1.invoke$8(kotlin.jvm.internal.AwS65S1300000_20_I1, java.lang.Object):java.lang.Object");
    }

    public static final Object invoke$9(AwS65S1300000_20_I1 awS65S1300000_20_I1, Object obj) {
        Cashier cashier = (Cashier) obj;
        Function1 function1 = (Function1) awS65S1300000_20_I1.l1;
        if (function1 != null) {
            function1.invoke(C0jXF.LIZ("aweme://webview_popup?target_handler=pipo_hybrid&disable_auto_append_crossplatform_plugin=1&use_spark=1", awS65S1300000_20_I1.s0, cashier, (String) ((03KJ) awS65S1300000_20_I1.l2).element, 0, C222206ke.LJIIIIZZ((List) awS65S1300000_20_I1.l3)));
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
            default:
                return null;
        }
    }
}
