package kotlin.jvm.internal;

import X.02zD;
import X.0304;
import X.03KJ;
import X.0AEK;
import X.12W0;
import X.1NP9;
import X.C116140kdq;
import X.C88370ja9;
import X.InterfaceC88420jaE;
import com.ss.android.ugc.aweme.ecommerce.base.osp.payment.dto.VoucherRetainDisplayInfo;
import com.ss.android.ugc.aweme.ecommerce.base.sku.sea.vm.SkuState;
import java.util.HashMap;
import java.util.Map;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;

/* loaded from: D:\OpenTok\work\dex\classes22.dex */
public class AwS2S1600000_20_I1 extends 02zD implements Function1 {
    public final int $t;
    public Object l1;
    public Object l2;
    public Object l3;
    public Object l4;
    public Object l5;
    public Object l6;
    public String s0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public AwS2S1600000_20_I1(03KJ r3, 03KJ<String> r4, String str, 03KJ<String> r6, 03KJ<String> r7, 03KJ<Boolean> r8, 03KJ<String> r9, 03KJ<String> r10) {
        super(1);
        this.$t = r10;
        this.l1 = r3;
        this.s0 = r4;
        this.l2 = str;
        this.l3 = r6;
        this.l4 = r7;
        this.l5 = r8;
        this.l6 = r9;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public AwS2S1600000_20_I1(VoucherRetainDisplayInfo voucherRetainDisplayInfo, VoucherRetainDisplayInfo voucherRetainDisplayInfo2, InterfaceC88420jaE interfaceC88420jaE, String str, Map<String, String> map, C88370ja9 c88370ja9, Function0<Unit> function0, Function0<Unit> function02) {
        super(1);
        this.$t = function02;
        this.l1 = voucherRetainDisplayInfo;
        this.l2 = voucherRetainDisplayInfo2;
        this.s0 = interfaceC88420jaE;
        this.l3 = str;
        this.l4 = map;
        this.l5 = c88370ja9;
        this.l6 = function0;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public AwS2S1600000_20_I1(HashMap map, HashMap<String, Object> map2, Boolean bool, String str, Integer num, Integer num2, Map<String, ? extends Object> map3, HashMap<String, Object> map4) {
        super(1);
        this.$t = map4;
        this.l1 = map;
        this.l2 = map2;
        this.s0 = bool;
        this.l3 = str;
        this.l4 = num;
        this.l5 = num2;
        this.l6 = map3;
    }

    public static final Object invoke$0(AwS2S1600000_20_I1 awS2S1600000_20_I1, Object obj) {
        12W0 r11 = (12W0) obj;
        String str = ((VoucherRetainDisplayInfo) awS2S1600000_20_I1.l1).primaryButton;
        if (str == null) {
            str = "";
        }
        r11.LIZLLL(0, str, new AwS17S1400000_20_I1((InterfaceC88420jaE) awS2S1600000_20_I1.l2, (InterfaceC88420jaE) awS2S1600000_20_I1.s0, (String) awS2S1600000_20_I1.l3, (Map<String, String>) awS2S1600000_20_I1.l4, (C88370ja9) awS2S1600000_20_I1.l5, (Function0<Unit>) 7));
        String str2 = ((VoucherRetainDisplayInfo) awS2S1600000_20_I1.l1).secondaryButton;
        r11.LIZLLL(1, str2 != null ? str2 : "", new AwS17S1400000_20_I1((InterfaceC88420jaE) awS2S1600000_20_I1.l2, (InterfaceC88420jaE) awS2S1600000_20_I1.s0, (String) awS2S1600000_20_I1.l3, (Map<String, String>) awS2S1600000_20_I1.l4, (C88370ja9) awS2S1600000_20_I1.l6, (Function0<Unit>) 8));
        return Unit.LIZ;
    }

    public static final Object invoke$1(AwS2S1600000_20_I1 awS2S1600000_20_I1, Object obj) {
        SkuState skuState = (SkuState) obj;
        C116140kdq c116140kdq = null;
        if (!1NP9.LIZ()) {
            String str = (String) ((03KJ) awS2S1600000_20_I1.l1).element;
            String str2 = awS2S1600000_20_I1.s0;
            String str3 = (String) ((03KJ) awS2S1600000_20_I1.l2).element;
            if (str3 == null) {
                str3 = "";
            }
            c116140kdq = new C116140kdq(str, str2, str3, (String) ((03KJ) awS2S1600000_20_I1.l3).element, Intrinsics.LJI(((03KJ) awS2S1600000_20_I1.l4).element, Boolean.TRUE), (String) ((03KJ) awS2S1600000_20_I1.l5).element);
        }
        return skuState.copy(skuState.checkedSkuArray, skuState.showToast, skuState.currentImage, skuState.buyButtonData, skuState.secondaryButton, skuState.preOrderInfo, c116140kdq, 1NP9.LIZ() ? null : (String) ((03KJ) awS2S1600000_20_I1.l6).element, skuState.purchaseNotice, skuState.promotionDealVO, skuState.specifications, skuState.currentQuantityLimit, skuState.currentQuantity, skuState.currentImagePosition, skuState.currentInstallmentPlan, skuState.keyBoardVisibility, skuState.skuFragmentClosed, skuState.skuDataState, skuState.addToCartButton, skuState.paymentModule, skuState.showLoadingView, skuState.skuStockInfo, skuState.bmsmBenefitInfo, skuState.forceRefresh, skuState.originalProductPackStruct, skuState.localSizeSalePropList, skuState.isQuantityEditable, skuState.slideToBnpl, skuState.exceptionUX, skuState.counterDescription, skuState.topOutsideWidgetVisibleHeight, skuState.cutPriceSkuPanel, skuState.skuPanelWaistBanner, skuState.skuPanelSellingPoints, skuState.skuHeaderTopLabels, skuState.selectedPurchaseMethod, skuState.selectedPeriodText, skuState.campaignInfo, skuState.isBottomBarServerDriven, skuState.liveGroupBuySeat, skuState.liveSlashSeat, skuState.tradeInModule, skuState.isTradeInSelected);
    }

    public static final Object invoke$2(AwS2S1600000_20_I1 awS2S1600000_20_I1, Object obj) {
        Object obj2;
        String string;
        0AEK r5 = (0AEK) obj;
        r5.LJ((HashMap) awS2S1600000_20_I1.l1);
        r5.LIZLLL("is_success", Integer.valueOf(Intrinsics.LJI((Boolean) awS2S1600000_20_I1.l2, Boolean.TRUE) ? 1 : 0));
        String str = awS2S1600000_20_I1.s0;
        if (str != null) {
            r5.LIZLLL("fail_reason", str);
        }
        Integer num = (Integer) awS2S1600000_20_I1.l3;
        if (num != null) {
            r5.LIZLLL("sku_num_before", num);
        }
        Integer num2 = (Integer) awS2S1600000_20_I1.l4;
        if (num2 != null) {
            r5.LIZLLL("sku_num_after", num2);
        }
        Map map = (Map) awS2S1600000_20_I1.l5;
        if (map != null) {
            for (Map.Entry entry : map.entrySet()) {
                String str2 = (String) entry.getKey();
                Object value = entry.getValue();
                if (value == null || (string = value.toString()) == null) {
                    string = "";
                }
                r5.LIZLLL(str2, string);
            }
        }
        for (String str3 : 0304.LJIIJJI(new String[]{"enter_from_merge", "entrance_form", "list_item_id", "search_result_id"})) {
            HashMap map2 = (HashMap) awS2S1600000_20_I1.l6;
            if (map2 != null && !r5.LIZ(str3) && (obj2 = map2.get(str3)) != null) {
                r5.LIZLLL(str3, obj2);
            }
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
            default:
                return null;
        }
    }
}
