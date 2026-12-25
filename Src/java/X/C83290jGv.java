package X;

import com.bytedance.mt.protector.impl.collections.ListProtector;
import com.ss.android.ugc.aweme.ecommerce.base.osp.payment.dto.Availability;
import com.ss.android.ugc.aweme.ecommerce.base.osp.payment.dto.CombinePaymentSplitInfo;
import com.ss.android.ugc.aweme.ecommerce.base.osp.payment.dto.PMExplanationPopup;
import com.ss.android.ugc.aweme.ecommerce.base.osp.payment.dto.PaymentMethod;
import com.ss.android.ugc.aweme.ecommerce.base.osp.payment.dto.PaymentMethodInfo;
import com.ss.android.ugc.aweme.ecommerce.base.osp.payment.dto.PaymentMethodPayInfo;
import com.ss.android.ugc.aweme.ecommerce.base.osp.payment.dto.PaymentMethodTooltips;
import com.ss.android.ugc.aweme.ecommerce.base.osp.payment.dto.PaymentMethodsData;
import com.ss.android.ugc.aweme.ecommerce.base.osp.payment.dto.PaymentTip;
import com.ss.android.ugc.aweme.ecommerce.base.osp.payment.dto.TipPaymentMethod;
import java.util.Collection;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.c0;

/* renamed from: X.0jGv, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes22.dex */
public final class C83290jGv {
    public static final /* synthetic */ int LIZ = 0;

    public static void LIZ(Map map, PaymentMethodsData paymentMethodsData, PaymentMethod paymentMethod) {
        List listLJIIIZ;
        if (C0j5W.LIZ()) {
            int i = 0;
            if (paymentMethodsData == null || (listLJIIIZ = PaymentMethodsData.LJIIIZ(paymentMethodsData, false, false, 11)) == null) {
                listLJIIIZ = 03FD.INSTANCE;
            }
            if (!(listLJIIIZ instanceof Collection) || !listLJIIIZ.isEmpty()) {
                Iterator it = listLJIIIZ.iterator();
                while (true) {
                    if (!it.hasNext()) {
                        break;
                    } else if (LJIIIIZZ((PaymentMethod) it.next())) {
                        i = 1;
                        break;
                    }
                }
            }
            map.put("is_money_plus_available", Integer.valueOf(i));
            map.put("is_money_plus_open", Integer.valueOf(i));
            map.put("is_ttpay_open", Integer.valueOf(LJIIIZ("pm_pi_ew_pipowallet_c_d", listLJIIIZ)));
            map.put("is_bnpl_open", Integer.valueOf(LJIIIZ("pm_pi_ins_pipobnpl_c_d", listLJIIIZ)));
            map.put("is_pad_open", Integer.valueOf(LJIIIZ("pm_pi_agg_pipopayafterdelivery_c_d", listLJIIIZ)));
            LIZLLL(paymentMethod, map);
        }
    }

    public static void LIZIZ(PaymentMethod paymentMethod, String str, Map map) {
        if (C0j5W.LIZ()) {
            LIZJ(paymentMethod, map);
            if (str != null) {
                map.put("total_payment", str);
            }
        }
    }

    public static void LIZJ(PaymentMethod paymentMethod, Map map) {
        CombinePaymentSplitInfo combinePaymentSplitInfo;
        List<PaymentMethodPayInfo> list;
        Object next;
        PaymentMethodInfo paymentMethodInfo;
        String str;
        if (C0j5W.LIZ()) {
            boolean zLJII = LJII(paymentMethod);
            map.put("is_money_plus_pay", Integer.valueOf(zLJII ? 1 : 0));
            if (paymentMethod == null || !zLJII) {
                return;
            }
            if (Intrinsics.LJI(paymentMethod.id, "pm_pi_ew_pipointerestbearing_c_d")) {
                map.put("moneyplus_payment_method_id", "pm_pi_ew_pipointerestbearing_c_d");
                if (Intrinsics.LJI(map.get("option_name"), paymentMethod.LJJIL())) {
                    map.put("option_name", "PIPO_WALLET");
                    return;
                }
                return;
            }
            if (!paymentMethod.LJJJJZ() || (combinePaymentSplitInfo = paymentMethod.combinePaymentSplitInfo) == null || (list = combinePaymentSplitInfo.paymentMethodCombination) == null) {
                return;
            }
            Iterator<T> it = list.iterator();
            while (true) {
                if (!it.hasNext()) {
                    next = null;
                    break;
                }
                next = it.next();
                if (!Intrinsics.LJI(((PaymentMethodPayInfo) next).paymentMethod != null ? r0.id : null, "pm_pi_ew_pipowallet_c_d")) {
                    break;
                }
            }
            PaymentMethodPayInfo paymentMethodPayInfo = (PaymentMethodPayInfo) next;
            if (paymentMethodPayInfo == null || (paymentMethodInfo = paymentMethodPayInfo.paymentMethod) == null || (str = paymentMethodInfo.id) == null) {
                return;
            }
            map.put("moneyplus_payment_method_id", str);
        }
    }

    public static void LIZLLL(PaymentMethod paymentMethod, Map map) {
        if (C0j5W.LIZ()) {
            LJI(map, paymentMethod, "balance_payment_amount", "money_plus_payment_amount");
        }
    }

    public static void LJ(PaymentMethod paymentMethod, Map map) {
        PaymentTip paymentTip;
        PaymentMethodTooltips paymentMethodTooltips;
        PMExplanationPopup pMExplanationPopup;
        List<TipPaymentMethod> list;
        Double d;
        String str;
        if (!C0j5W.LIZ() || (paymentTip = paymentMethod.paymentTip) == null || (paymentMethodTooltips = paymentTip.paymentTipToolTips) == null || (pMExplanationPopup = paymentMethodTooltips.pmExplanationPopup) == null || (list = pMExplanationPopup.tipPaymentMethodList) == null || list.size() != 2) {
            return;
        }
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        LJI(linkedHashMap, paymentMethod, "balance_amount", "money_plus_amount");
        int i = 0;
        for (Object obj : 0304.LJIIJJI(new String[]{"balance_amount", "money_plus_amount"})) {
            int i2 = i + 1;
            if (i < 0) {
                0304.LJIJI();
                throw null;
            }
            Object obj2 = linkedHashMap.get(obj);
            if ((obj2 instanceof Double) && (d = (Double) obj2) != null) {
                double dDoubleValue = d.doubleValue();
                PaymentTip paymentTip2 = ((TipPaymentMethod) ListProtector.get(list, i)).paymentTips;
                if (paymentTip2 != null && (str = paymentTip2.tips) != null && c0.LJJIJIIJI(str, "-", false)) {
                    dDoubleValue = -dDoubleValue;
                }
                map.put(obj, Double.valueOf(dDoubleValue));
            }
            i = i2;
        }
    }

    public static void LJFF(PaymentMethod paymentMethod, Map map) {
        if (C0j5W.LIZ()) {
            map.put("is_money_plus_available", Integer.valueOf(LJIIIIZZ(paymentMethod) ? 1 : 0));
            LIZLLL(paymentMethod, map);
        }
    }

    public static void LJI(Map map, PaymentMethod paymentMethod, String str, String str2) {
        List<PaymentMethodPayInfo> list;
        Double dLJII;
        if (paymentMethod == null || !paymentMethod.LJJJJZ()) {
            return;
        }
        CombinePaymentSplitInfo combinePaymentSplitInfo = paymentMethod.combinePaymentSplitInfo;
        if (combinePaymentSplitInfo == null || (list = combinePaymentSplitInfo.paymentMethodCombination) == null) {
            list = 03FD.INSTANCE;
        }
        for (PaymentMethodPayInfo paymentMethodPayInfo : list) {
            String str3 = paymentMethodPayInfo.amount;
            if (str3 != null && (dLJII = 02xw.LJII(str3)) != null) {
                double dDoubleValue = dLJII.doubleValue();
                PaymentMethodInfo paymentMethodInfo = paymentMethodPayInfo.paymentMethod;
                map.put(Intrinsics.LJI(paymentMethodInfo != null ? paymentMethodInfo.id : null, "pm_pi_ew_pipowallet_c_d") ? str : str2, Double.valueOf(dDoubleValue));
            }
        }
    }

    public static boolean LJII(PaymentMethod paymentMethod) {
        return Intrinsics.LJI(paymentMethod != null ? paymentMethod.id : null, "pm_pi_ew_pipointerestbearing_c_d") || (paymentMethod != null && paymentMethod.LJJJJZ());
    }

    public static boolean LJIIIIZZ(PaymentMethod paymentMethod) {
        Availability availability;
        return LJII(paymentMethod) && paymentMethod != null && (availability = paymentMethod.availability) != null && Intrinsics.LJI(availability.isAvailable(), Boolean.TRUE);
    }

    public static int LJIIIZ(String str, List list) {
        Availability availability;
        if (!(list instanceof Collection) || !list.isEmpty()) {
            Iterator it = list.iterator();
            while (it.hasNext()) {
                PaymentMethod paymentMethod = (PaymentMethod) it.next();
                if (Intrinsics.LJI(paymentMethod.id, str) && (availability = paymentMethod.availability) != null && Intrinsics.LJI(availability.isAvailable(), Boolean.TRUE)) {
                    return 1;
                }
            }
        }
        return 0;
    }

    public static String LJIIJ(PaymentMethod paymentMethod) {
        return (C0j5W.LIZ() && LJII(paymentMethod)) ? "PIPO_MONEY_PLUS" : paymentMethod.LJJIL();
    }
}
