package kotlin.jvm.internal;

import X.00fM;
import X.02y4;
import X.02zD;
import X.03Tx;
import X.03yQ;
import X.0EBL;
import X.1Nrp;
import X.C079B;
import X.C0jTG;
import X.C0kLM;
import X.C0kQU;
import X.C0kZ0;
import android.view.View;
import com.bytedance.android.btm.api.model.PageFinder;
import com.bytedance.ies.abmock.SettingsManager;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import com.ss.android.ugc.aweme.ecommerce.base.osp.payment.EnterParams;
import com.ss.android.ugc.aweme.ecommerce.base.osp.payment.ccdc.CCDCAddCardAssem;
import com.ss.android.ugc.aweme.ecommerce.base.osp.payment.ccdc.CCDCAddCardHalfFragment;
import com.ss.android.ugc.aweme.ecommerce.base.osp.repository.dto.SnsPeriodInfo;
import com.ss.android.ugc.aweme.ecommerce.base.sku.model.SkuPanelState;
import com.ss.android.ugc.aweme.ecommerce.base.sku.model.dto.SalePropTag;
import com.ss.android.ugc.aweme.ecommerce.base.sku.sea.vm.SeaSkuPanelViewModel;
import com.ss.android.ugc.aweme.ecommerce.base.sku.sea.widget.SkuPanelPurchaseMethodWidget;
import com.ss.android.ugc.aweme.ecommerce.base.sku.seanew.SeaSkuCommonViewModel;
import com.ss.android.ugc.aweme.ecommerce.base.sku.seanew.cell.sns.SeaSkuSubscriptionPeriodCell;
import com.ss.android.ugc.aweme.ecommerce.richtext.dto.ECRichText;
import java.util.HashMap;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.AwS104S1100000_20_I1;
import kotlin.jvm.internal.AwS45S1000000_20_I1;
import kotlin.jvm.internal.AwS541S0100000_20_I1;
import kotlin.jvm.internal.Intrinsics;
import org.json.JSONObject;

/* loaded from: D:\OpenTok\work\dex\classes22.dex */
public class AwS127S1200000_20_I1 extends 02zD implements Function2 {
    public final int $t;
    public Object l1;
    public Object l2;
    public String s0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public AwS127S1200000_20_I1(CCDCAddCardAssem cCDCAddCardAssem, CCDCAddCardAssem cCDCAddCardAssem2, C0kLM<String> c0kLM, String str) {
        super(2);
        this.$t = str;
        this.l1 = cCDCAddCardAssem;
        this.l2 = cCDCAddCardAssem2;
        this.s0 = c0kLM;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public AwS127S1200000_20_I1(List list, List<SnsPeriodInfo> list2, String str, SkuPanelPurchaseMethodWidget skuPanelPurchaseMethodWidget) {
        super(2);
        this.$t = skuPanelPurchaseMethodWidget;
        this.l1 = list;
        this.s0 = list2;
        this.l2 = str;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public AwS127S1200000_20_I1(List list, List<SnsPeriodInfo> list2, String str, SeaSkuSubscriptionPeriodCell seaSkuSubscriptionPeriodCell) {
        super(2);
        this.$t = seaSkuSubscriptionPeriodCell;
        this.l1 = list;
        this.s0 = list2;
        this.l2 = str;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public static final Object invoke$0(AwS127S1200000_20_I1 awS127S1200000_20_I1, Object obj, Object obj2) {
        String strOptString;
        CCDCAddCardHalfFragment cCDCAddCardHalfFragmentCt;
        String str;
        HashMap<String, Object> map;
        EnterParams enterParams = ((CCDCAddCardAssem) awS127S1200000_20_I1.l1).et().LLJJIJI;
        Object obj3 = (enterParams == null || (map = enterParams.trackParams) == null) ? null : map.get("sea_one_step_type");
        Integer num = obj3 instanceof Integer ? (Integer) obj3 : null;
        int iIntValue = num != null ? num.intValue() : 0;
        try {
            C0kLM c0kLM = (C0kLM) awS127S1200000_20_I1.l2;
            if (c0kLM == null || (str = (String) c0kLM.LIZ) == null) {
                str = "{}";
            }
            strOptString = new JSONObject(str).optString("oe_code");
        } catch (Exception e) {
            03yQ.LJ(e);
            strOptString = "";
        }
        C079B.LIZ("ErrorCode actionOE: " + strOptString + " errMsg: " + awS127S1200000_20_I1.s0);
        if (strOptString == null || strOptString.length() == 0) {
            strOptString = awS127S1200000_20_I1.s0;
        }
        if (03Tx.LIZ(strOptString) && iIntValue <= 0) {
            SettingsManager.LIZLLL().getClass();
            if (SettingsManager.LIZ("ccdc_bind_error_settings", true) && !C0jTG.LIZ().containsKey(strOptString) && (cCDCAddCardHalfFragmentCt = ((CCDCAddCardAssem) awS127S1200000_20_I1.l1).ct()) != null) {
                cCDCAddCardHalfFragmentCt.jZ();
            }
        }
        return Unit.LIZ;
    }

    public static /* bridge */ /* synthetic */ Object invoke$1(AwS127S1200000_20_I1 awS127S1200000_20_I1, Object obj, Object obj2) {
        final int iIntValue = ((Number) obj).intValue();
        final 1Nrp r2 = (1Nrp) obj2;
        final SnsPeriodInfo snsPeriodInfo = (SnsPeriodInfo) ListProtector.get((List) awS127S1200000_20_I1.l1, iIntValue);
        String str = snsPeriodInfo.periodText;
        if (str == null) {
            str = "";
        }
        1Nrp.P(r2, str, (SalePropTag) null, true, Intrinsics.LJI(str, awS127S1200000_20_I1.s0), (ECRichText) null, false, (Integer) null, (Integer) null, 240);
        final SkuPanelPurchaseMethodWidget skuPanelPurchaseMethodWidget = (SkuPanelPurchaseMethodWidget) awS127S1200000_20_I1.l2;
        final String str2 = awS127S1200000_20_I1.s0;
        00fM.L7(new 0EBL() { // from class: X.0koE
            /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
            {
                super(700L);
            }

            public final void LIZ(View view) {
                if (view != null) {
                    SkuPanelPurchaseMethodWidget skuPanelPurchaseMethodWidget2 = skuPanelPurchaseMethodWidget;
                    1Nrp r7 = r2;
                    SnsPeriodInfo snsPeriodInfo2 = snsPeriodInfo;
                    String str3 = str2;
                    int i = iIntValue;
                    skuPanelPurchaseMethodWidget2.getClass();
                    String str4 = snsPeriodInfo2.periodText;
                    if (str4 == null || Intrinsics.LJI(str4, str3)) {
                        return;
                    }
                    C113490kYz c113490kYz = new C113490kYz();
                    StringBuilder sbLIZ = 02y4.LIZ();
                    sbLIZ.append("a2270.b9667.c8981.d30800_i");
                    sbLIZ.append(i);
                    C0kQU.LIZLLL(r7, c113490kYz, 02y4.LIZIZ(sbLIZ), PageFinder.via(r7), new AwS541S0100000_20_I1(snsPeriodInfo2, 1307));
                    SeaSkuPanelViewModel seaSkuPanelViewModelLJIIIIZZ = skuPanelPurchaseMethodWidget2.LJIIIIZZ();
                    SkuPanelState skuPanelState = seaSkuPanelViewModelLJIIIIZZ.LLJJL;
                    if (Intrinsics.LJI(str4, skuPanelState != null ? skuPanelState.periodText : null)) {
                        return;
                    }
                    SkuPanelState skuPanelState2 = seaSkuPanelViewModelLJIIIIZZ.LLJJL;
                    if (skuPanelState2 != null) {
                        skuPanelState2.periodText = str4;
                    }
                    seaSkuPanelViewModelLJIIIIZZ.setState(new AwS45S1000000_20_I1(str4, 34));
                }
            }
        }, r2);
        C0kZ0 c0kZ0 = new C0kZ0();
        AwS43S0001000_20_I1 awS43S0001000_20_I1 = new AwS43S0001000_20_I1(iIntValue, 0);
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("a2270.b9667.c8981.d30800_i");
        sbLIZ.append(iIntValue);
        C0kQU.LJFF(r2, c0kZ0, awS43S0001000_20_I1, 02y4.LIZIZ(sbLIZ), PageFinder.via(r2), new AwS541S0100000_20_I1(snsPeriodInfo, 455));
        return Unit.LIZ;
    }

    public static /* bridge */ /* synthetic */ Object invoke$2(AwS127S1200000_20_I1 awS127S1200000_20_I1, Object obj, Object obj2) {
        final int iIntValue = ((Number) obj).intValue();
        final 1Nrp r2 = (1Nrp) obj2;
        final SnsPeriodInfo snsPeriodInfo = (SnsPeriodInfo) ListProtector.get((List) awS127S1200000_20_I1.l1, iIntValue);
        String str = snsPeriodInfo.periodText;
        if (str == null) {
            str = "";
        }
        final boolean zLIZJ = snsPeriodInfo.LIZJ(awS127S1200000_20_I1.s0);
        1Nrp.P(r2, str, (SalePropTag) null, true, zLIZJ, (ECRichText) null, false, (Integer) null, (Integer) null, 240);
        final SeaSkuSubscriptionPeriodCell seaSkuSubscriptionPeriodCell = (SeaSkuSubscriptionPeriodCell) awS127S1200000_20_I1.l2;
        final String str2 = str;
        00fM.L7(new 0EBL() { // from class: X.0koG
            /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
            {
                super(700L);
            }

            public final void LIZ(View view) {
                C111050kPp<?> c111050kPpJ6;
                if (view == null || zLIZJ || (c111050kPpJ6 = seaSkuSubscriptionPeriodCell.j6()) == null) {
                    return;
                }
                1Nrp r6 = r2;
                C113490kYz c113490kYz = new C113490kYz();
                SeaSkuSubscriptionPeriodCell seaSkuSubscriptionPeriodCell2 = seaSkuSubscriptionPeriodCell;
                int i = iIntValue;
                seaSkuSubscriptionPeriodCell2.getClass();
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("a2270.b9667.c8981.d30800_i");
                sbLIZ.append(i);
                C0kQU.LIZLLL(r6, c113490kYz, 02y4.LIZIZ(sbLIZ), PageFinder.via(r2), new AwS541S0100000_20_I1(snsPeriodInfo, 471));
                String str3 = str2;
                SeaSkuCommonViewModel seaSkuCommonViewModelLJIIIIZZ = c111050kPpJ6.LJIIIIZZ();
                seaSkuCommonViewModelLJIIIIZZ.withState(new AwS104S1100000_20_I1(seaSkuCommonViewModelLJIIIIZZ, str3, 9));
            }
        }, r2);
        C0kZ0 c0kZ0 = new C0kZ0();
        AwS43S0001000_20_I1 awS43S0001000_20_I1 = new AwS43S0001000_20_I1(iIntValue, 1);
        ((SeaSkuSubscriptionPeriodCell) awS127S1200000_20_I1.l2).getClass();
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("a2270.b9667.c8981.d30800_i");
        sbLIZ.append(iIntValue);
        C0kQU.LJFF(r2, c0kZ0, awS43S0001000_20_I1, 02y4.LIZIZ(sbLIZ), PageFinder.via(r2), new AwS541S0100000_20_I1(snsPeriodInfo, 472));
        return Unit.LIZ;
    }

    public final Object invoke(Object obj, Object obj2) {
        switch (this.$t) {
            case 0:
                return invoke$0(this, obj, obj2);
            case 1:
                return invoke$1(this, obj, obj2);
            case 2:
                return invoke$2(this, obj, obj2);
            default:
                return null;
        }
    }
}
