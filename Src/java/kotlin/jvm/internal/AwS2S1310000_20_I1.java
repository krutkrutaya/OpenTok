package kotlin.jvm.internal;

import X.02zD;
import X.0305;
import X.03BU;
import X.03KJ;
import X.03SI;
import X.07QX;
import X.07k3;
import X.C0j5U;
import X.C0jA4;
import X.C0jGU;
import X.C0jXF;
import X.C100280jtM;
import X.C100420jta;
import X.C222206ke;
import X.C78060iws;
import X.C82340jDe;
import X.C82350jDf;
import X.C82860jFe;
import X.C82890jFh;
import X.C83230jGp;
import X.C90200jd6;
import X.C92010jg1;
import X.C99000jrI;
import X.InterfaceC79520j2i;
import com.ss.android.ugc.aweme.ecommerce.base.address.edit.delivery.DeliveryInstructionState;
import com.ss.android.ugc.aweme.ecommerce.base.address.edit.delivery.DeliveryInstructionViewModel;
import com.ss.android.ugc.aweme.ecommerce.base.common.model.Price;
import com.ss.android.ugc.aweme.ecommerce.base.delivery.page.address.AddressSelectState;
import com.ss.android.ugc.aweme.ecommerce.base.delivery.page.address.AddressSelectViewModel;
import com.ss.android.ugc.aweme.ecommerce.base.delivery.vm.DeliveryPanelViewModel;
import com.ss.android.ugc.aweme.ecommerce.base.osp.payment.ccdc.CCDCAddCardViewModel;
import com.ss.android.ugc.aweme.ecommerce.base.osp.payment.dto.PaymentInfo;
import com.ss.android.ugc.aweme.ecommerce.base.osp.payment.dto.PaymentMethod;
import com.ss.android.ugc.aweme.ecommerce.base.osp.payment.dto.PaymentPromotion;
import com.ss.android.ugc.aweme.ecommerce.base.osp.repository.dto.BillInfoData;
import com.ss.android.ugc.aweme.ecommerce.base.osp.vm.MiniOspViewModel;
import com.ss.android.ugc.aweme.ecommerce.base.osp.vm.OrderSubmitAssemViewModel;
import com.ss.android.ugc.aweme.ecommerce.base.payment.dto.Cashier;
import com.ss.android.ugc.aweme.ecommerce.base.sku.model.dto.SkuItem;
import com.ss.android.ugc.aweme.ecommerce.richtext.dto.ECRichText;
import com.ss.android.ugc.aweme.ecommerce.service.vo.Image;
import com.ss.android.ugc.aweme.ecommerce.slark.api.data.LaneParams;
import com.ss.android.ugc.aweme.experiment.Mp4ScreenVideoAspectRatio;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import java.util.concurrent.CopyOnWriteArrayList;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* loaded from: D:\OpenTok\work\dex\classes22.dex */
public class AwS2S1310000_20_I1 extends 02zD implements Function1 {
    public final int $t;
    public Object l1;
    public Object l2;
    public Object l3;
    public String s0;
    public boolean z4;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public AwS2S1310000_20_I1(CCDCAddCardViewModel cCDCAddCardViewModel, CCDCAddCardViewModel cCDCAddCardViewModel2, boolean z, String str, Map<String, ? extends Object> map, Function1<? super PaymentInfo, Unit> function1) {
        super(1);
        this.$t = function1;
        this.l1 = cCDCAddCardViewModel;
        this.z4 = cCDCAddCardViewModel2;
        this.s0 = z;
        this.l2 = str;
        this.l3 = map;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public AwS2S1310000_20_I1(MiniOspViewModel miniOspViewModel, MiniOspViewModel miniOspViewModel2, String str, boolean z, List<String> list, C83230jGp c83230jGp) {
        super(1);
        this.$t = c83230jGp;
        this.l1 = miniOspViewModel;
        this.s0 = miniOspViewModel2;
        this.z4 = str;
        this.l2 = z;
        this.l3 = list;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS2S1310000_20_I1(OrderSubmitAssemViewModel orderSubmitAssemViewModel, C78060iws c78060iws, boolean z, String str, ECRichText eCRichText, int i) {
        super(1);
        this.$t = i;
        this.l1 = orderSubmitAssemViewModel;
        this.l2 = c78060iws;
        this.z4 = z;
        this.s0 = str;
        this.l3 = eCRichText;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS2S1310000_20_I1(String str, PaymentPromotion paymentPromotion, boolean z, List list, Function1 function1, int i) {
        super(1);
        this.$t = i;
        this.s0 = str;
        this.l1 = paymentPromotion;
        this.z4 = z;
        this.l2 = list;
        this.l3 = function1;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public AwS2S1310000_20_I1(List list, List<Image> list2, String[] strArr, String str, SkuItem skuItem, boolean z) {
        super(1);
        this.$t = z ? 1 : 0;
        this.l1 = list;
        this.l2 = list2;
        this.s0 = strArr;
        this.l3 = str;
        this.z4 = skuItem;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS2S1310000_20_I1(boolean z, 03KJ r4, 03KJ r5, String str, 03KJ r7, int i) {
        super(1);
        this.$t = i;
        this.z4 = z;
        this.l1 = r4;
        this.l2 = r5;
        this.s0 = str;
        this.l3 = r7;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS2S1310000_20_I1(boolean z, String str, 07k3 r5, 07k3 r6, DeliveryInstructionViewModel deliveryInstructionViewModel, int i) {
        super(1);
        this.$t = i;
        this.z4 = z;
        this.s0 = str;
        this.l1 = r5;
        this.l2 = r6;
        this.l3 = deliveryInstructionViewModel;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS2S1310000_20_I1(boolean z, String str, 07k3 r5, 07k3 r6, AddressSelectViewModel addressSelectViewModel, int i) {
        super(1);
        this.$t = i;
        this.z4 = z;
        this.s0 = str;
        this.l1 = r5;
        this.l2 = r6;
        this.l3 = addressSelectViewModel;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS2S1310000_20_I1(boolean z, String str, 07k3 r5, 07k3 r6, DeliveryPanelViewModel deliveryPanelViewModel, int i) {
        super(1);
        this.$t = i;
        this.z4 = z;
        this.s0 = str;
        this.l1 = r5;
        this.l2 = r6;
        this.l3 = deliveryPanelViewModel;
    }

    public static final Object invoke$0(AwS2S1310000_20_I1 awS2S1310000_20_I1, Object obj) {
        DeliveryInstructionState deliveryInstructionState = (DeliveryInstructionState) obj;
        LaneParams laneParams = new LaneParams();
        boolean z = awS2S1310000_20_I1.z4;
        String str = awS2S1310000_20_I1.s0;
        07k3 r5 = (07k3) awS2S1310000_20_I1.l1;
        07k3 r4 = (07k3) awS2S1310000_20_I1.l2;
        DeliveryInstructionViewModel deliveryInstructionViewModel = (DeliveryInstructionViewModel) awS2S1310000_20_I1.l3;
        laneParams.plusAssign("is_success", Integer.valueOf(z ? 1 : 0));
        if (str != null) {
            laneParams.plusAssign("fail_reason", str);
        }
        laneParams.plusAssign("api_duration", Long.valueOf(r5.element));
        laneParams.plusAssign("duration", Long.valueOf(r4.element));
        laneParams.plusAssign("is_first_load", Integer.valueOf(deliveryInstructionViewModel.LLJJL));
        return deliveryInstructionState.copy(deliveryInstructionState.pageStatus, deliveryInstructionState.saveLoadingStatus, deliveryInstructionState.itemList, deliveryInstructionState.pageLoaded, deliveryInstructionState.editDeliveryInstruction, deliveryInstructionState.curSelectItem, deliveryInstructionState.scrollerPos, deliveryInstructionState.backEvent, deliveryInstructionState.netEvent, deliveryInstructionState.toast, laneParams);
    }

    /* JADX WARN: Removed duplicated region for block: B:228:0x05a6  */
    /* JADX WARN: Removed duplicated region for block: B:232:0x05b9  */
    /* JADX WARN: Removed duplicated region for block: B:240:0x05d2  */
    /* JADX WARN: Removed duplicated region for block: B:241:0x05d4  */
    /* JADX WARN: Removed duplicated region for block: B:265:0x067f  */
    /* JADX WARN: Removed duplicated region for block: B:268:0x0688  */
    /* JADX WARN: Removed duplicated region for block: B:273:0x069d  */
    /* JADX WARN: Removed duplicated region for block: B:280:0x06bd  */
    /* JADX WARN: Removed duplicated region for block: B:289:0x06d9  */
    /* JADX WARN: Removed duplicated region for block: B:301:0x0701  */
    /* JADX WARN: Removed duplicated region for block: B:303:0x0708  */
    /* JADX WARN: Removed duplicated region for block: B:305:0x070e  */
    /* JADX WARN: Removed duplicated region for block: B:307:0x0721  */
    /* JADX WARN: Removed duplicated region for block: B:311:0x072a A[ADDED_TO_REGION, REMOVE] */
    /* JADX WARN: Removed duplicated region for block: B:316:0x0754  */
    /* JADX WARN: Removed duplicated region for block: B:323:0x0773  */
    /* JADX WARN: Removed duplicated region for block: B:328:0x0789  */
    /* JADX WARN: Removed duplicated region for block: B:344:0x07d8  */
    /* JADX WARN: Removed duplicated region for block: B:355:0x07f9  */
    /* JADX WARN: Removed duplicated region for block: B:390:0x087a  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final java.lang.Object invoke$1(kotlin.jvm.internal.AwS2S1310000_20_I1 r55, java.lang.Object r56) {
        /*
            Method dump skipped, instructions count: 2385
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: kotlin.jvm.internal.AwS2S1310000_20_I1.invoke$1(kotlin.jvm.internal.AwS2S1310000_20_I1, java.lang.Object):java.lang.Object");
    }

    public static final Object invoke$2(AwS2S1310000_20_I1 awS2S1310000_20_I1, Object obj) {
        C92010jg1 c92010jg1 = (C92010jg1) obj;
        MiniOspViewModel miniOspViewModel = (MiniOspViewModel) awS2S1310000_20_I1.l1;
        List<07QX> listZa3 = miniOspViewModel.Za3(miniOspViewModel.LLJJJJJIL, miniOspViewModel.LLJLL, true);
        BillInfoData billInfoData = ((MiniOspViewModel) awS2S1310000_20_I1.l1).LLJJJJJIL;
        C82890jFh c82890jFhLJFF = billInfoData != null ? C82860jFe.LJFF(billInfoData, awS2S1310000_20_I1.s0, awS2S1310000_20_I1.z4, 0, (List) awS2S1310000_20_I1.l2, null, null, (C83230jGp) awS2S1310000_20_I1.l3, null, 180) : null;
        BillInfoData billInfoData2 = ((MiniOspViewModel) awS2S1310000_20_I1.l1).LLJJJJJIL;
        return C92010jg1.LIZ(c92010jg1, 0, listZa3, c82890jFhLJFF, false, null, false, null, null, null, null, billInfoData2 != null ? BillInfoData.LJIIIIZZ(billInfoData2, awS2S1310000_20_I1.s0, awS2S1310000_20_I1.z4, (List) awS2S1310000_20_I1.l2, 8) : "", null, null, null, 0, null, null, 0, null, null, null, false, false, false, null, null, false, null, null, null, null, null, false, null, null, false, null, null, null, null, false, false, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, false, null, null, false, null, false, 0, false, null, null, false, null, null, null, false, null, null, false, null, null, null, null, null, null, null, null, null, false, null, 0, null, null, null, null, null, null, null, null, null, null, null, false, null, null, false, null, null, false, null, null, null, null, null, null, null, null, null, null, null, -1031, -1, -1, 268435455);
    }

    public static final Object invoke$3(AwS2S1310000_20_I1 awS2S1310000_20_I1, Object obj) {
        LaneParams laneParams = (LaneParams) obj;
        laneParams.plusAssign("is_success", Integer.valueOf(awS2S1310000_20_I1.z4 ? 1 : 0));
        String str = awS2S1310000_20_I1.s0;
        if (str != null) {
            laneParams.plusAssign("fail_reason", str);
        }
        laneParams.plusAssign("api_duration", Long.valueOf(((07k3) awS2S1310000_20_I1.l1).element));
        laneParams.plusAssign("duration", Long.valueOf(((07k3) awS2S1310000_20_I1.l2).element));
        laneParams.plusAssign("is_first_load", Integer.valueOf(((DeliveryPanelViewModel) awS2S1310000_20_I1.l3).LLLFFI));
        return Unit.LIZ;
    }

    public static final Object invoke$4(AwS2S1310000_20_I1 awS2S1310000_20_I1, Object obj) {
        PaymentMethod paymentMethod;
        PaymentInfo paymentInfoW6;
        C92010jg1 c92010jg1 = (C92010jg1) obj;
        OrderSubmitAssemViewModel orderSubmitAssemViewModel = (OrderSubmitAssemViewModel) awS2S1310000_20_I1.l1;
        BillInfoData billInfoData = orderSubmitAssemViewModel.LLJZIJLIL;
        boolean z = c92010jg1.LLJJIJIL;
        C78060iws c78060iws = (C78060iws) awS2S1310000_20_I1.l2;
        CopyOnWriteArrayList<PaymentMethod> copyOnWriteArrayList = null;
        if (c78060iws == null || (paymentMethod = c78060iws.LIZ) == null) {
            InterfaceC79520j2i interfaceC79520j2iWc3 = orderSubmitAssemViewModel.Wc3();
            paymentMethod = (interfaceC79520j2iWc3 == null || (paymentInfoW6 = interfaceC79520j2iWc3.w6()) == null) ? null : paymentInfoW6.paymentMethod;
        }
        C78060iws c78060iws2 = (C78060iws) awS2S1310000_20_I1.l2;
        if (c78060iws2 == null || (copyOnWriteArrayList = c78060iws2.LIZJ) == null) {
            C0j5U c0j5UWb3 = ((OrderSubmitAssemViewModel) awS2S1310000_20_I1.l1).Wb3();
            if (c0j5UWb3 != null) {
                CopyOnWriteArrayList<PaymentMethod> copyOnWriteArrayList2 = c0j5UWb3.LJIIIIZZ;
                copyOnWriteArrayList = copyOnWriteArrayList2;
            }
        } else {
            copyOnWriteArrayList = copyOnWriteArrayList2;
        }
        C78060iws c78060iws3 = (C78060iws) awS2S1310000_20_I1.l2;
        return C92010jg1.LIZ(c92010jg1, 0, OrderSubmitAssemViewModel.Bb3(orderSubmitAssemViewModel, billInfoData, z, paymentMethod, copyOnWriteArrayList, c78060iws3 != null ? c78060iws3.LIZIZ : true, false, awS2S1310000_20_I1.z4, awS2S1310000_20_I1.s0, (ECRichText) awS2S1310000_20_I1.l3, 544), null, false, null, false, null, null, null, null, null, null, null, null, 0, null, null, 0, null, null, null, false, false, false, null, null, false, null, null, null, null, null, false, null, null, false, null, null, null, null, false, false, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, false, null, null, false, null, false, 0, false, null, null, false, null, null, null, false, null, null, false, null, null, null, null, null, null, null, null, null, false, null, 0, null, null, null, null, null, null, null, null, null, null, null, false, null, null, false, null, null, false, null, null, null, null, null, null, null, null, null, null, null, -3, -1, -1, 268435455);
    }

    /* JADX WARN: Type inference failed for: r12v0 */
    /* JADX WARN: Type inference failed for: r12v1, types: [com.ss.android.ugc.aweme.ecommerce.base.osp.repository.dto.SkuSelection, java.lang.Boolean] */
    /* JADX WARN: Type inference failed for: r12v3, types: [X.0jA4, com.ss.android.ugc.aweme.ecommerce.base.osp.payment.dto.PaymentInfo, com.ss.android.ugc.aweme.ecommerce.base.osp.payment.dto.PaymentMethod, java.lang.Boolean, java.util.List, java.util.concurrent.CopyOnWriteArrayList] */
    /* JADX WARN: Type inference failed for: r12v4 */
    /* JADX WARN: Type inference failed for: r12v5 */
    public static final Object invoke$5(AwS2S1310000_20_I1 awS2S1310000_20_I1, Object obj) {
        C92010jg1 c92010jg1 = (C92010jg1) obj;
        Image image = (Image) 03SI.LJJLIIIJ(0, (List) awS2S1310000_20_I1.l1);
        String[] strArr = (String[]) awS2S1310000_20_I1.l2;
        C0jA4 c0jA4 = 0;
        List listLJLJLLL = strArr != null ? 03BU.LJLJLLL(strArr) : null;
        List<07QX> list = c92010jg1.LLJJIJI;
        String[] strArr2 = (String[]) awS2S1310000_20_I1.l2;
        boolean z = awS2S1310000_20_I1.z4;
        ArrayList arrayList = new ArrayList(0305.LJIJJ(list, 10));
        Iterator<T> it = list.iterator();
        while (it.hasNext()) {
            Object objLIZLLL = (07QX) it.next();
            if (objLIZLLL instanceof C82340jDe) {
                objLIZLLL = C82340jDe.LIZLLL((C82340jDe) objLIZLLL, c0jA4, strArr2 != null ? 03BU.LJLJLLL(strArr2) : c0jA4, c0jA4, 13);
            } else if (objLIZLLL instanceof C82350jDf) {
                if (z) {
                    C82350jDf c82350jDf = (C82350jDf) objLIZLLL;
                    objLIZLLL = new C82350jDf(C0jGU.LIZLLL(c82350jDf.LLJJJIL, c0jA4, c0jA4, c0jA4, c0jA4, c0jA4, c0jA4, c0jA4, new Object(), c0jA4, c0jA4, 16744447), c82350jDf.LLJJJJ);
                }
            } else if ((objLIZLLL instanceof C0jGU) && z) {
                c0jA4 = c0jA4;
                objLIZLLL = C0jGU.LIZLLL((C0jGU) objLIZLLL, c0jA4, c0jA4, c0jA4, c0jA4, c0jA4, c0jA4, c0jA4, new Object(), c0jA4, c0jA4, 16744447);
            }
            arrayList.add(objLIZLLL);
            c0jA4 = c0jA4;
        }
        return C92010jg1.LIZ(c92010jg1, 0, arrayList, null, false, null, false, null, null, null, null, null, null, null, null, 0, null, null, 0, null, null, null, false, false, false, null, null, false, null, null, null, null, null, false, null, null, false, null, null, null, null, false, false, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, false, null, null, false, null, false, 0, false, null, null, false, null, null, null, false, null, null, false, null, null, null, null, null, null, null, null, null, false, null, 1, listLJLJLLL, awS2S1310000_20_I1.s0, (SkuItem) awS2S1310000_20_I1.l3, image, (List) awS2S1310000_20_I1.l1, null, null, null, null, null, null, false, null, null, false, null, null, false, null, null, null, null, null, null, null, null, null, null, null, -3, -1, 268435455, 268435452);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public static final Object invoke$6(AwS2S1310000_20_I1 awS2S1310000_20_I1, Object obj) {
        return C99000jrI.LIZ((C99000jrI) obj, null, null, null, null, null, null, null, null, null, new C100280jtM(new C90200jd6(awS2S1310000_20_I1.z4, 2), (String) ((03KJ) awS2S1310000_20_I1.l1).element, (Price) null, (Integer) (null == true ? 1 : 0), (Boolean) (null == true ? 1 : 0), (Integer) 32, (Integer) ((03KJ) awS2S1310000_20_I1.l2).element, (ECRichText) (null == true ? 1 : 0), awS2S1310000_20_I1.s0, (Boolean) (null == true ? 1 : 0), (C100420jta) ((03KJ) awS2S1310000_20_I1.l3).element, (Boolean) (null == true ? 1 : 0), (Integer) (null == true ? 1 : 0), (Integer) (null == true ? 1 : 0), 30364), null, 1535);
    }

    public static final Object invoke$7(AwS2S1310000_20_I1 awS2S1310000_20_I1, Object obj) {
        AddressSelectState addressSelectState = (AddressSelectState) obj;
        LaneParams laneParams = new LaneParams();
        boolean z = awS2S1310000_20_I1.z4;
        String str = awS2S1310000_20_I1.s0;
        07k3 r5 = (07k3) awS2S1310000_20_I1.l1;
        07k3 r4 = (07k3) awS2S1310000_20_I1.l2;
        AddressSelectViewModel addressSelectViewModel = (AddressSelectViewModel) awS2S1310000_20_I1.l3;
        laneParams.plusAssign("is_success", Integer.valueOf(z ? 1 : 0));
        if (str != null) {
            laneParams.plusAssign("fail_reason", str);
        }
        laneParams.plusAssign("api_duration", Long.valueOf(r5.element));
        laneParams.plusAssign("duration", Long.valueOf(r4.element));
        laneParams.plusAssign("is_first_load", Integer.valueOf(addressSelectViewModel.LLJLLIL));
        return addressSelectState.copy(addressSelectState.selectedAddress, addressSelectState.status, addressSelectState.renderDataList, addressSelectState.selectedRegions, addressSelectState.applyBtnEnable, addressSelectState.currentAddressSelectType, addressSelectState.selectCountry, addressSelectState.chooseLocation, addressSelectState.reachableAddress, laneParams);
    }

    public static final Object invoke$8(AwS2S1310000_20_I1 awS2S1310000_20_I1, Object obj) {
        String str = awS2S1310000_20_I1.s0;
        String promotionCurrency = ((PaymentPromotion) awS2S1310000_20_I1.l1).getPromotionCurrency();
        boolean z = awS2S1310000_20_I1.z4;
        String strLIZ = C0jXF.LIZ("aweme://webview_popup?target_handler=pipo_hybrid&disable_auto_append_crossplatform_plugin=1&use_spark=1", str, (Cashier) obj, promotionCurrency, z ? 1 : 0, C222206ke.LJIIIIZZ((List) awS2S1310000_20_I1.l2));
        Function1 function1 = (Function1) awS2S1310000_20_I1.l3;
        if (function1 != null) {
            function1.invoke(strLIZ);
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
            default:
                return null;
        }
    }
}
