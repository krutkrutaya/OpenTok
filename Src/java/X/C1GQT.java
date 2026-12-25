package X;

import com.ss.android.ugc.aweme.pipo.cashier.common.model.PIPOPaymentMethod;
import com.ss.android.ugc.aweme.pipo.cashier.common.model.cbi.CBIInstallmentPlan;
import com.ss.android.ugc.aweme.pipo.cashier.common.model.cbi.CBIInstallmentPlanAvailability;
import com.ss.android.ugc.aweme.pipo.cashier.common.model.po.PODaInfo;
import com.ss.android.ugc.aweme.pipo.cashier.common.model.po.POPromotion;
import com.ss.android.ugc.aweme.pipo.cashier.common.model.po.PaymentOption;
import com.ss.android.ugc.aweme.socialgame.api.playable.PlayableEtAttribution;
import java.util.ArrayList;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import kotlin.Pair;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1GQT, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class C1GQT {
    public final String LIZ;
    public final List<String> LIZIZ = new ArrayList();
    public final List<String> LIZJ = new ArrayList();

    public C1GQT(String str) {
        this.LIZ = str;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public static Map LIZ(PaymentOption paymentOption, C1GQS c1gqs) {
        PaymentOption paymentOptionLJJIII;
        PODaInfo pODaInfo;
        String str;
        PODaInfo pODaInfo2;
        String str2;
        String str3;
        if (paymentOption == null) {
            return C754102y9.LJII();
        }
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        PaymentOption paymentOptionLIZLLL = c1gqs.LJIILIIL.LIZLLL(paymentOption.LIZ);
        String strLJJIFFI = paymentOption.LJJIFFI();
        if (strLJJIFFI == null) {
            PIPOPaymentMethod pIPOPaymentMethod = paymentOption.legacyPM;
            strLJJIFFI = pIPOPaymentMethod != null ? pIPOPaymentMethod.groupCode : null;
        }
        String str4 = "";
        if (strLJJIFFI == null) {
            strLJJIFFI = "";
        }
        linkedHashMap.put("payment_method_id", strLJJIFFI);
        linkedHashMap.put("option_type", paymentOptionLIZLLL != null ? "sub_payment_type" : "payment_type");
        PODaInfo pODaInfo3 = paymentOption.trackInfo;
        if (pODaInfo3 != null && (str3 = pODaInfo3.optionName) != null) {
            str4 = str3;
        }
        linkedHashMap.put("option_name", str4);
        linkedHashMap.put("status_code", String.valueOf(paymentOption.statusAttr.available ? 1 : 0));
        linkedHashMap.put("pay_bind_status", String.valueOf(paymentOption.LIZ().getValue()));
        PODaInfo pODaInfo4 = paymentOption.trackInfo;
        linkedHashMap.put("is_pay_saved", pODaInfo4 != null && Intrinsics.LJI(pODaInfo4.isPIValue, "pi") ? "1" : PlayableEtAttribution.NO_SOURCE_ID);
        if (paymentOptionLIZLLL != null && (pODaInfo2 = paymentOptionLIZLLL.trackInfo) != null && (str2 = pODaInfo2.optionName) != null && 03Tx.LIZ(str2)) {
            linkedHashMap.put("parent_option_name", str2);
        }
        PODaInfo pODaInfo5 = paymentOption.trackInfo;
        if ((pODaInfo5 == null || pODaInfo5.bankCode == null) && (paymentOptionLJJIII = paymentOption.LJJIII(c1gqs)) != null && (pODaInfo = paymentOptionLJJIII.trackInfo) != null && (str = pODaInfo.bankCode) != null && 03Tx.LIZ(str)) {
            linkedHashMap.put("bank_code", str);
        }
        linkedHashMap.put("is_option_discounted", PlayableEtAttribution.NO_SOURCE_ID);
        List<POPromotion> list = paymentOption.displayInfo.paymentPromotions;
        linkedHashMap.put("is_payment_promoted", (list == null || !(list.isEmpty() ^ true)) ? PlayableEtAttribution.NO_SOURCE_ID : "1");
        return linkedHashMap;
    }

    public static Map LIZIZ(PaymentOption paymentOption, String str) {
        PODaInfo pODaInfo;
        String str2;
        List<POPromotion> list;
        Pair[] pairArr = new Pair[2];
        pairArr[0] = new Pair("option_type", "payment_type");
        pairArr[1] = new Pair("is_payment_promoted", (paymentOption == null || (list = paymentOption.displayInfo.paymentPromotions) == null || !(list.isEmpty() ^ true)) ? PlayableEtAttribution.NO_SOURCE_ID : "1");
        Map mapLJIILJJIL = C754102y9.LJIILJJIL(pairArr);
        if (paymentOption != null && (pODaInfo = paymentOption.trackInfo) != null && (str2 = pODaInfo.optionName) != null) {
            mapLJIILJJIL.put("option_name", str2);
        }
        if (str != null) {
            mapLJIILJJIL.put("button_type", str);
        }
        if (paymentOption != null) {
            if (paymentOption.LJIJJ() || paymentOption.LJIJI()) {
                mapLJIILJJIL.put("payment_option", "Credit Pay");
            }
            mapLJIILJJIL.put("pay_bind_status", String.valueOf(paymentOption.LIZ().getValue()));
        }
        return mapLJIILJJIL;
    }

    public static void LIZLLL(C1GQT c1gqt, String str, String str2, PaymentOption paymentOption) {
        c1gqt.getClass();
        13WV.LIZJ(c1gqt.LIZ).LJIILIIL(str2, str, Boolean.TRUE, LIZIZ(paymentOption, null));
    }

    public static void LJ(C1GQT c1gqt, String str, String str2, PaymentOption paymentOption) {
        13WV.LIZJ(c1gqt.LIZ).LJIIIZ(str2, str, Boolean.TRUE, LIZIZ(paymentOption, null));
    }

    public static void LJI(C1GQT c1gqt, C1GQS c1gqs, String str, int i, PaymentOption paymentOption, boolean z) {
        c1gqt.LJIIIIZZ("tiktokls_select_option", c1gqs, str, i, paymentOption, Boolean.valueOf(z), new LinkedHashMap());
    }

    public static void LJII(C1GQT c1gqt, C1GQS c1gqs, String str, int i, PaymentOption paymentOption) {
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        if (((ArrayList) c1gqt.LIZIZ).contains(paymentOption.LIZ)) {
            return;
        }
        ((ArrayList) c1gqt.LIZIZ).add(paymentOption.LIZ);
        c1gqt.LJIIIIZZ("tiktokls_option_show", c1gqs, str, i, paymentOption, null, linkedHashMap);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void LIZJ(String str, C1GQS c1gqs, String str2, int i, PaymentOption paymentOption, CBIInstallmentPlan cBIInstallmentPlan, Boolean bool, Boolean bool2, String str3, String str4) {
        String str5;
        String str6;
        String str7;
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        linkedHashMap.putAll(LIZ(paymentOption, c1gqs));
        linkedHashMap.put("page_name", str2);
        linkedHashMap.put("rank", String.valueOf(i + 1));
        linkedHashMap.put("option_type", "installment_plan");
        String str8 = cBIInstallmentPlan.displayRawName;
        String str9 = "";
        if (str8 == null) {
            str8 = "";
        }
        linkedHashMap.put("option_name", str8);
        PIPOPaymentMethod pIPOPaymentMethod = paymentOption.legacyPM;
        if (pIPOPaymentMethod != null && (str7 = pIPOPaymentMethod.rawCBIPaymentMethod) != null) {
            str9 = str7;
        }
        linkedHashMap.put("payment_method", str9);
        linkedHashMap.put("status_code", String.valueOf(cBIInstallmentPlan.LIZ() ? 1 : 0));
        Long l = cBIInstallmentPlan.tenure;
        if (l != null) {
            linkedHashMap.put("tenure", String.valueOf(l.longValue()));
        }
        String str10 = cBIInstallmentPlan.installmentPlanId;
        if (str10 != null && 03Tx.LIZ(str10)) {
            linkedHashMap.put("installment_plan_id", str10);
        }
        String str11 = cBIInstallmentPlan.installmentOptionId;
        if (str11 != null && 03Tx.LIZ(str11)) {
            linkedHashMap.put("installment_option_id", str11);
        }
        if (bool != null) {
            bool.booleanValue();
            linkedHashMap.put("is_default", bool.booleanValue() ? "1" : PlayableEtAttribution.NO_SOURCE_ID);
        }
        if (bool2 != null) {
            bool2.booleanValue();
            linkedHashMap.put("is_selected", bool2.booleanValue() ? "1" : PlayableEtAttribution.NO_SOURCE_ID);
        }
        CBIInstallmentPlanAvailability cBIInstallmentPlanAvailability = cBIInstallmentPlan.availability;
        if (cBIInstallmentPlanAvailability != null && (str6 = cBIInstallmentPlanAvailability.status) != null && 03Tx.LIZ(str6)) {
            linkedHashMap.put("installment_availability_status", str6);
        }
        CBIInstallmentPlanAvailability cBIInstallmentPlanAvailability2 = cBIInstallmentPlan.availability;
        if (cBIInstallmentPlanAvailability2 != null && (str5 = cBIInstallmentPlanAvailability2.unavailableReason) != null && 03Tx.LIZ(str5)) {
            linkedHashMap.put("installment_unavailable_reason", str5);
        }
        if (str3 != null) {
            linkedHashMap.put("result", str3);
        }
        if (str4 != null) {
            linkedHashMap.put("fail_reason", str4);
        }
        13WV.LIZJ(this.LIZ).LIZ(str, linkedHashMap);
    }

    public final void LJFF(C1GQS c1gqs, String str, int i, PaymentOption paymentOption, CBIInstallmentPlan cBIInstallmentPlan, boolean z) {
        String[] strArr = new String[4];
        strArr[0] = paymentOption.LIZ;
        Long l = cBIInstallmentPlan.tenure;
        String string = l != null ? l.toString() : null;
        if (string == null) {
            string = "";
        }
        strArr[1] = string;
        String str2 = cBIInstallmentPlan.installmentPlanId;
        if (str2 == null) {
            str2 = "";
        }
        strArr[2] = str2;
        String str3 = cBIInstallmentPlan.installmentOptionId;
        strArr[3] = str3 != null ? str3 : "";
        String strLJJLIIIJLJLI = 03SI.LJJLIIIJLJLI(0304.LJIIJJI(strArr), "#", (CharSequence) null, (CharSequence) null, 0, (CharSequence) null, (Function1) null, 62);
        if (((ArrayList) this.LIZJ).contains(strLJJLIIIJLJLI)) {
            return;
        }
        ((ArrayList) this.LIZJ).add(strLJJLIIIJLJLI);
        LIZJ("tiktokls_option_show", c1gqs, str, i, paymentOption, cBIInstallmentPlan, Boolean.valueOf(Intrinsics.LJI(cBIInstallmentPlan.isDefault, Boolean.TRUE)), Boolean.valueOf(z), null, null);
    }

    public final void LJIIIIZZ(String str, C1GQS c1gqs, String str2, int i, PaymentOption paymentOption, Boolean bool, Map<String, String> map) {
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        linkedHashMap.put("page_name", str2);
        linkedHashMap.put("rank", String.valueOf(i + 1));
        if (bool != null) {
            bool.booleanValue();
            linkedHashMap.put("is_default", bool.booleanValue() ? "1" : PlayableEtAttribution.NO_SOURCE_ID);
        }
        linkedHashMap.putAll(map);
        linkedHashMap.putAll(LIZ(paymentOption, c1gqs));
        13WV.LIZJ(this.LIZ).LIZ(str, linkedHashMap);
    }
}
