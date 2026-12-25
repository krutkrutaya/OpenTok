package X;

import android.os.SystemClock;
import com.ss.android.ugc.aweme.ecommerce.base.osp.payment.EnterParams;
import com.ss.android.ugc.aweme.ecommerce.base.osp.payment.ab.PipoTtsAddCardRiskControlSettingSettings;
import com.ss.android.ugc.aweme.ecommerce.base.osp.payment.dto.Amount;
import com.ss.android.ugc.aweme.ecommerce.base.osp.payment.dto.Availability;
import com.ss.android.ugc.aweme.ecommerce.base.osp.payment.dto.BindInfo;
import com.ss.android.ugc.aweme.ecommerce.base.osp.payment.dto.BnplUpgradeData;
import com.ss.android.ugc.aweme.ecommerce.base.osp.payment.dto.CreditInfo;
import com.ss.android.ugc.aweme.ecommerce.base.osp.payment.dto.InstallmentInfo;
import com.ss.android.ugc.aweme.ecommerce.base.osp.payment.dto.InstallmentPlan;
import com.ss.android.ugc.aweme.ecommerce.base.osp.payment.dto.InterestFeePromotion;
import com.ss.android.ugc.aweme.ecommerce.base.osp.payment.dto.PaymentMethod;
import com.ss.android.ugc.aweme.ecommerce.base.osp.payment.dto.PaymentMethodsData;
import com.ss.android.ugc.aweme.ecommerce.base.osp.payment.dto.PaymentPromotion;
import com.ss.android.ugc.aweme.ecommerce.base.osp.payment.dto.PaymentServiceFeeInfo;
import java.util.ArrayList;
import java.util.Collection;
import java.util.HashMap;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.c0;

/* renamed from: X.0j9w, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes22.dex */
public final class C81480j9w {
    public static final C0j97 LJIIL = new C0j97();
    public static final String[] LJIILIIL;
    public static final String[] LJIILJJIL;
    public static PaymentMethod LJIILL;
    public static PaymentMethod LJIILLIIL;
    public final LinkedHashMap<String, Object> LIZ;
    public final EnterParams LIZIZ;
    public final List<String> LIZJ;
    public final List<String> LIZLLL;
    public final List<String> LJ;
    public final C81500j9y LJFF;
    public final C0jAG LJI;
    public long LJII;
    public long LJIIIIZZ;
    public final Map<String, Long> LJIIIZ;
    public boolean LJIIJ;
    public final Map<String, Long> LJIIJJI;

    static {
        String str;
        String[] strArr = new String[4];
        int i = 0;
        int i2 = 0;
        loop0: while (true) {
            while (true) {
                strArr[i2] = str;
                i2++;
                if (i2 >= 4) {
                    break loop0;
                } else {
                    str = i2 != 0 ? i2 != 1 ? i2 != 2 ? i2 != 3 ? null : ",card_holder" : ",code" : ",date" : ",card_number";
                }
            }
        }
        LJIILIIL = strArr;
        String[] strArr2 = new String[4];
        do {
            strArr2[i] = LJIILIIL[i];
            i++;
        } while (i < 4);
        LJIILJJIL = strArr2;
    }

    public C81480j9w(EnterParams enterParams) {
        Object obj;
        Object obj2;
        LinkedHashMap<String, Object> linkedHashMap = new LinkedHashMap<>();
        this.LIZ = linkedHashMap;
        this.LIZIZ = enterParams;
        this.LIZJ = new ArrayList();
        this.LIZLLL = new ArrayList();
        this.LJ = new ArrayList();
        this.LJFF = new C81500j9y();
        this.LJI = new C0jAG();
        this.LJIIIZ = new LinkedHashMap();
        this.LJIIJJI = new LinkedHashMap();
        linkedHashMap.put("EVENT_ORIGIN_FEATURE", "TEMAI");
        linkedHashMap.put("is_fullscreen", Integer.valueOf(!enterParams.LIZ ? 1 : 0));
        HashMap<String, Object> map = enterParams.trackParams;
        if (map != null) {
            linkedHashMap.putAll(map);
        }
        C84150jKd c84150jKd = C84150jKd.LIZ;
        String str = enterParams.LIZ ? "payment_half" : "payment_checkout";
        String str2 = enterParams.LJ() ? "payment_retry" : "payment_method";
        c84150jKd.getClass();
        C84150jKd.LIZ(linkedHashMap, enterParams, str, str2, null);
        linkedHashMap.put("page_name", enterParams.LJ() ? "payment_retry" : C81490j9x.LIZ(enterParams) ? "split_payment" : enterParams.LJJIJIIJIL == C0jH2.OCP_PANEL ? "pay_express_checkout" : enterParams.LJJIJIIJI ? "pay_later_second_confirm" : "payment_method");
        HashMap<String, Object> map2 = enterParams.trackParams;
        if (map2 != null && (obj2 = map2.get("cashier_original_track_id")) != null) {
            linkedHashMap.put("cashier_original_track_id", obj2.toString());
        }
        HashMap<String, Object> map3 = enterParams.trackParams;
        if (map3 == null || (obj = map3.get("rendering_num")) == null) {
            return;
        }
        linkedHashMap.put("rendering_num", obj.toString());
    }

    public static void LJFF(C81480j9w c81480j9w, String str, Boolean bool, String str2, Boolean bool2, PaymentMethod paymentMethod, String str3, int i) {
        String strLJJI;
        if ((i & 1) != 0) {
            str = null;
        }
        if ((i & 2) != 0) {
            bool = null;
        }
        if ((i & 4) != 0) {
            str2 = null;
        }
        if ((i & 8) != 0) {
            bool2 = Boolean.FALSE;
        }
        if ((i & 16) != 0) {
            paymentMethod = null;
        }
        if ((i & 32) != 0) {
            str3 = null;
        }
        c81480j9w.getClass();
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        linkedHashMap.putAll(c81480j9w.LIZ);
        if (str3 == null) {
            str3 = Intrinsics.LJI(bool2, Boolean.TRUE) ? "reactivate" : "active_now";
        }
        linkedHashMap.put("button_name", str3);
        linkedHashMap.put("button_type", "confirm");
        if (str != null) {
            linkedHashMap.put("payment_option", str);
        }
        if (bool != null) {
            linkedHashMap.put("is_option_discounted", Integer.valueOf(bool.booleanValue() ? 1 : 0));
        }
        if (str2 != null && str2.length() > 0) {
            linkedHashMap.put("pay_bind_status", str2);
        }
        String strLJJII = paymentMethod != null ? paymentMethod.LJJII(false) : null;
        linkedHashMap.put("is_payment_promoted", Integer.valueOf(C07CV.LIZ(strLJJII) ? 1 : 0));
        String str4 = "";
        if (strLJJII == null) {
            strLJJII = "";
        }
        linkedHashMap.put("promotion_info", strLJJII);
        if (paymentMethod != null && (strLJJI = paymentMethod.LJJI()) != null) {
            str4 = strLJJI;
        }
        linkedHashMap.put("marketing_batch_id", str4);
        c81480j9w.LJJIIJZLJL("tiktokec_button_click", linkedHashMap);
    }

    public static void LJIILIIL(C81480j9w c81480j9w, String str, Map map, Map map2, int i) {
        if ((i & 2) != 0) {
            map = null;
        }
        if ((i & 4) != 0) {
            map2 = null;
        }
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        linkedHashMap.putAll(c81480j9w.LIZ);
        linkedHashMap.put("module_name", str);
        if (map2 != null) {
            linkedHashMap.putAll(map2);
        }
        C0jHD.LIZ(linkedHashMap, map);
        c81480j9w.LJJIIJZLJL("tiktokec_module_show", linkedHashMap);
    }

    public static void LJIILL(C81480j9w c81480j9w, String str, String str2, String str3, String[] strArr, Boolean bool, String str4, String str5, Boolean bool2, String str6, Integer num, String str7, String str8, Integer num2, Integer num3, Map map, Map map2, String str9, String str10, int i) {
        String str11 = str4;
        String str12 = str6;
        String str13 = str5;
        String str14 = str10;
        Map map3 = map;
        String str15 = str9;
        String str16 = str8;
        Map map4 = map2;
        String str17 = str7;
        if ((i & 4) != 0) {
            str3 = null;
        }
        if ((i & 8) != 0) {
            strArr = LJIILIIL;
        }
        if ((i & 16) != 0) {
            bool = null;
        }
        if ((i & 32) != 0) {
            str11 = null;
        }
        if ((i & 64) != 0) {
            str13 = null;
        }
        if ((i & 128) != 0) {
            bool2 = null;
        }
        if ((i & 256) != 0) {
            str12 = null;
        }
        if ((i & 512) != 0) {
            num = null;
        }
        if ((i & 1024) != 0) {
            str17 = null;
        }
        if ((i & 2048) != 0) {
            str16 = null;
        }
        if ((i & 4096) != 0) {
            num2 = null;
        }
        if ((i & 8192) != 0) {
            num3 = null;
        }
        if ((i & 16384) != 0) {
            map3 = null;
        }
        if ((32768 & i) != 0) {
            map4 = null;
        }
        if ((65536 & i) != 0) {
            str15 = null;
        }
        if ((i & 262144) != 0) {
            str14 = null;
        }
        c81480j9w.getClass();
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        linkedHashMap.putAll(c81480j9w.LIZ);
        linkedHashMap.put("button_name", str);
        linkedHashMap.put("option_type", "payment_type");
        C91950jfv.LIZ(linkedHashMap, map3);
        if (str2 != null) {
            linkedHashMap.put("pay_type", str2);
            linkedHashMap.put("option_name", str2);
        }
        if (Intrinsics.LJI(str2, "CCDC") || Intrinsics.LJI(str16, "CCDC")) {
            if (str3 != null) {
                try {
                    linkedHashMap.put("is_card_save", str3);
                } catch (Throwable th) {
                    030D.constructor-impl(new 030F(th));
                }
            }
            String strLIZIZ = "";
            int i2 = 0;
            do {
                if (LJIILJJIL[i2] != null || strArr[i2] != null) {
                    StringBuilder sbLIZ = 02y4.LIZ();
                    sbLIZ.append(strLIZIZ);
                    sbLIZ.append(LJIILIIL[i2]);
                    strLIZIZ = 02y4.LIZIZ(sbLIZ);
                }
                i2++;
            } while (i2 < 4);
            030D.constructor-impl(linkedHashMap.put("payment_info_finish", strLIZIZ.length() == 0 ? "1" : strLIZIZ.substring(1)));
        }
        if (bool2 != null) {
            bool2.booleanValue();
            linkedHashMap.put("is_use_ocr", Integer.valueOf(bool2.booleanValue() ? 1 : 0));
        }
        if (str12 != null) {
            linkedHashMap.put("is_edit_ocr_result", str12);
        }
        if (num != null) {
            num.intValue();
            linkedHashMap.put("ocr_mode", C0jMC.LIZIZ(num.intValue()));
        }
        if (bool != null) {
            linkedHashMap.put("is_pay_saved", Integer.valueOf(bool.booleanValue() ? 1 : 0));
        }
        if (str11 != null && str11.length() > 0) {
            linkedHashMap.put("pay_bind_status", str11);
        }
        if (str13 != null) {
            linkedHashMap.put("total_payment", str13);
        }
        if (str17 != null) {
            linkedHashMap.put("installment_cnt", str17);
        }
        if (num2 != null) {
            linkedHashMap.put("is_credit_select", Integer.valueOf(num2.intValue()));
        }
        if (num3 != null) {
            linkedHashMap.put("is_credit_pay", Integer.valueOf(num3.intValue()));
        }
        if (map4 != null) {
            linkedHashMap.putAll(map4);
        }
        if (str15 != null) {
            linkedHashMap.put("primary_pay_type", str15);
        }
        if (str14 != null) {
            linkedHashMap.put("bnpl_status", str14);
        }
        c81480j9w.LJJIIJZLJL("tiktokec_button_click", linkedHashMap);
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r0v114 */
    /* JADX WARN: Type inference failed for: r0v115 */
    /* JADX WARN: Type inference failed for: r0v116 */
    /* JADX WARN: Type inference failed for: r0v26 */
    /* JADX WARN: Type inference failed for: r0v27, types: [int] */
    /* JADX WARN: Type inference failed for: r0v29 */
    /* JADX WARN: Type inference failed for: r0v30, types: [int] */
    /* JADX WARN: Type inference failed for: r0v87 */
    /* JADX WARN: Type inference failed for: r0v88, types: [int] */
    /* JADX WARN: Type inference failed for: r27v0, types: [X.0j9w, java.lang.Object] */
    public static void LJIJJLI(C81480j9w c81480j9w, String str, boolean z, int i, boolean z2, boolean z3, String str2, String str3, String str4, Boolean bool, Boolean bool2, Map map, PaymentMethod paymentMethod, EnterParams enterParams, String str5, String str6, boolean z4, Map map2, int i2) {
        ?? LJLJI;
        ?? LJJJLL;
        Object obj;
        String str7;
        boolean zLJI;
        String str8;
        Unit unit;
        InterestFeePromotion interestFeePromotion;
        Map<String, Object> mapLIZ;
        Map<String, Object> mapConstructDaInfo;
        String desc;
        Integer num;
        Integer num2;
        HashMap<String, Object> map3;
        HashMap<String, Object> map4;
        HashMap<String, Object> map5;
        BnplUpgradeData bnplUpgradeData;
        Map<String, String> map6;
        String str9;
        PaymentPromotion paymentPromotion;
        String desc2;
        String strLJLJJI;
        Map<String, Object> mapLIZJ;
        Map map7 = map2;
        boolean z5 = z4;
        String str10 = str6;
        String str11 = str5;
        EnterParams enterParams2 = enterParams;
        PaymentMethod paymentMethod2 = paymentMethod;
        Boolean bool3 = bool;
        Map map8 = map;
        String str12 = str2;
        if ((i2 & 128) != 0) {
            str12 = null;
        }
        if ((i2 & 1024) != 0) {
            bool3 = null;
        }
        if ((i2 & 2048) != 0) {
            bool2 = null;
        }
        if ((i2 & 4096) != 0) {
            map8 = null;
        }
        if ((i2 & 8192) != 0) {
            paymentMethod2 = null;
        }
        if ((i2 & 16384) != 0) {
            enterParams2 = null;
        }
        if ((32768 & i2) != 0) {
            str11 = null;
        }
        if ((65536 & i2) != 0) {
            str10 = null;
        }
        if ((131072 & i2) != 0) {
            z5 = false;
        }
        boolean z6 = (262144 & i2) != 0;
        if ((i2 & 524288) != 0) {
            map7 = null;
        }
        c81480j9w.getClass();
        boolean zLJI2 = Intrinsics.LJI((Object) null, str);
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        linkedHashMap.putAll(c81480j9w.LIZ);
        linkedHashMap.put("option_name", str);
        linkedHashMap.put("is_pre_credit", c81480j9w.LIZJ(enterParams2));
        C80900j7q.LIZ(linkedHashMap, paymentMethod2, z2);
        C80900j7q.LIZJ(paymentMethod2, linkedHashMap);
        linkedHashMap.put("is_option_discounted", Integer.valueOf(z ? 1 : 0));
        linkedHashMap.put("rank", Integer.valueOf(i));
        linkedHashMap.put("option_type", "payment_type");
        linkedHashMap.put("is_default", zLJI2 ? "1" : "0");
        linkedHashMap.put("is_pay_saved", Integer.valueOf(z2 ? 1 : 0));
        linkedHashMap.put("is_balance_shown", Integer.valueOf(z3 ? 1 : 0));
        if (paymentMethod2 != null && (mapLIZJ = paymentMethod2.LIZJ()) != null && (!mapLIZJ.isEmpty())) {
            linkedHashMap.putAll(mapLIZJ);
        }
        if (map7 != null) {
            linkedHashMap.putAll(map7);
        }
        boolean zLIZJ = c81480j9w.LJI.LIZJ(paymentMethod2);
        linkedHashMap.put("payment_method_badge_shown", Integer.valueOf(zLIZJ ? 1 : 0));
        if (zLIZJ) {
            if (paymentMethod2 != null) {
                String strLJLIL = paymentMethod2.LJLIL();
                if (strLJLIL != null) {
                    linkedHashMap.put("payment_method_badge_content", strLJLIL);
                }
            }
        } else {
            LJLJI = paymentMethod2 != null ? paymentMethod2.LJLJI() : 0;
        }
        linkedHashMap.put("payment_method_banner_shown", Integer.valueOf((int) LJLJI));
        if (paymentMethod2 != null) {
            String strLJLILLLLZI = paymentMethod2.LJLILLLLZI();
            if (strLJLILLLLZI != null) {
                linkedHashMap.put("payment_method_banner_content", strLJLILLLLZI);
            }
            LJJJLL = paymentMethod2.LJJJLL();
        } else {
            LJJJLL = 0;
        }
        linkedHashMap.put("in_payment_recommend_zone", Integer.valueOf((int) LJJJLL));
        if (paymentMethod2 != null && (strLJLJJI = paymentMethod2.LJLJJI()) != null) {
            linkedHashMap.put("payment_recommend_zone_type", strLJLJJI);
        }
        C91950jfv.LIZ(linkedHashMap, map8);
        if (str12 != null && str12.length() != 0) {
            linkedHashMap.put("option_unavailable_code", str12);
        }
        if (str3 != null && str3.length() > 0) {
            linkedHashMap.put("pay_bind_status", str3);
        }
        if (str4 != null && str4.length() != 0) {
            linkedHashMap.put("status_code", str4);
        }
        if (bool3 != null) {
            linkedHashMap.put("is_payment_promoted", Integer.valueOf(bool3.booleanValue() ? 1 : 0));
        }
        if (bool2 != null) {
            linkedHashMap.put("is_info_needed", Integer.valueOf(bool2.booleanValue() ? 1 : 0));
        }
        if (paymentMethod2 != null) {
            String strLJJII = paymentMethod2.LJJII(false);
            linkedHashMap.put("is_payment_promoted", Integer.valueOf(C07CV.LIZ(strLJJII) ? 1 : 0));
            if (strLJJII == null) {
                strLJJII = "";
            }
            linkedHashMap.put("promotion_info", strLJJII);
            String strLJJI = paymentMethod2.LJJI();
            if (strLJJI == null) {
                strLJJI = "";
            }
            linkedHashMap.put("marketing_batch_id", strLJJI);
            Boolean bool4 = paymentMethod2.needsIndependentPricing;
            linkedHashMap.put("needs_independent_pricing", Integer.valueOf((int) (bool4 != null ? bool4.booleanValue() : 0)));
            PaymentServiceFeeInfo paymentServiceFeeInfo = paymentMethod2.paymentServiceFeeInfo;
            if (paymentServiceFeeInfo != null && (paymentPromotion = paymentServiceFeeInfo.paymentPromotionInfo) != null && (desc2 = paymentPromotion.getDesc()) != null) {
                linkedHashMap.put("service_fee_promotion", desc2);
            }
        }
        if (enterParams2 != null) {
            linkedHashMap.put("page_show_type", !enterParams2.LIZ ? "full_screen" : "seven_screen");
            linkedHashMap.put("source_previous_page", LJJIIJ(enterParams2));
            String str13 = enterParams2.LJI;
            if (str13 != null) {
                linkedHashMap.put("trigger_event", str13);
            }
        }
        if (paymentMethod2 != null) {
            String str14 = paymentMethod2.id;
            if (str14 != null) {
                linkedHashMap.put("payment_method_id", str14);
            }
            InstallmentInfo installmentInfo = paymentMethod2.installmentInfo;
            if (installmentInfo != null && (bnplUpgradeData = installmentInfo.bnplUpgradeData) != null && (map6 = bnplUpgradeData.additionalInfo) != null && (str9 = map6.get("institution")) != null) {
                linkedHashMap.put("fi_id", str9);
                linkedHashMap.put("is_ttpl_credited_user", Boolean.valueOf(!Intrinsics.LJI(paymentMethod2.bindInfo != null ? r0.bindStatus : null, "0")));
            }
        }
        if (str11 != null) {
            linkedHashMap.put("payment_method_type", str11);
        }
        if (str10 != null) {
            linkedHashMap.put("promotion_type", str10);
        }
        if (enterParams2 == null || (map5 = enterParams2.trackParams) == null || (obj = map5.get("checkout_type")) == null) {
            obj = "";
        }
        linkedHashMap.put("checkout_type", obj);
        Object obj2 = (enterParams2 == null || (map4 = enterParams2.trackParams) == null) ? null : map4.get("cashier_original_track_id");
        if (!(obj2 instanceof String) || obj2 == null) {
            obj2 = "";
        }
        linkedHashMap.put("cashier_original_track_id", obj2);
        Object obj3 = (enterParams2 == null || (map3 = enterParams2.trackParams) == null) ? null : map3.get("rendering_num");
        linkedHashMap.put("rendering_num", Integer.valueOf((!(obj3 instanceof Integer) || (num2 = (Integer) obj3) == null) ? 0 : num2.intValue()));
        C81500j9y c81500j9y = c81480j9w.LJFF;
        if (paymentMethod2 != null) {
            str7 = paymentMethod2.id;
            zLJI = Intrinsics.LJI(paymentMethod2.isChooseRecommend, Boolean.TRUE);
        } else {
            str7 = null;
            zLJI = false;
        }
        C81510j9z c81510j9z = new C81510j9z(str7, paymentMethod2, null, zLJI);
        if (paymentMethod2 != null) {
            paymentMethod2.LJLIIIL();
        }
        c81500j9y.LIZ(linkedHashMap, c81510j9z, z5, false, null, z6);
        C83290jGv.LIZJ(paymentMethod2, linkedHashMap);
        C83290jGv.LJFF(paymentMethod2, linkedHashMap);
        c81480j9w.LJJIIJZLJL("tiktokec_select_option", linkedHashMap);
        if (!Intrinsics.LJI(bool3, Boolean.TRUE) || paymentMethod2 == null) {
            return;
        }
        HashMap<String, Object> map9 = enterParams2 != null ? enterParams2.trackParams : null;
        try {
            if (C81430j9r.LIZ()) {
                LinkedHashMap linkedHashMap2 = new LinkedHashMap();
                linkedHashMap2.putAll(c81480j9w.LIZ);
                Object obj4 = map9 != null ? map9.get("cashier_original_track_id") : null;
                if (!(obj4 instanceof String) || (str8 = (String) obj4) == null) {
                    str8 = "";
                }
                linkedHashMap2.put("cashier_original_track_id", str8);
                Object obj5 = map9 != null ? map9.get("rendering_num") : null;
                linkedHashMap2.put("rendering_num", Integer.valueOf((!(obj5 instanceof Integer) || (num = (Integer) obj5) == null) ? 0 : num.intValue()));
                linkedHashMap2.put("option_name", str);
                linkedHashMap2.put("option_type", "payment_type");
                linkedHashMap2.put("rank", Integer.valueOf(i));
                String strLJJI2 = paymentMethod2.LJJI();
                if (strLJJI2 == null) {
                    strLJJI2 = "";
                }
                linkedHashMap2.put("marketing_batch_id", strLJJI2);
                if (str10 != null) {
                    linkedHashMap2.put("promotion_type", str10);
                }
                c81480j9w.LIZ(paymentMethod2, linkedHashMap2);
                PaymentPromotion paymentPromotionLJIJJLI = paymentMethod2.LJIJJLI(false);
                if (paymentPromotionLJIJJLI != null && (desc = paymentPromotionLJIJJLI.getDesc()) != null && desc.length() > 0) {
                    LinkedHashMap linkedHashMap3 = new LinkedHashMap(linkedHashMap2);
                    linkedHashMap3.put("promotion_info", desc);
                    String promotionBatchId = paymentPromotionLJIJJLI.getPromotionBatchId();
                    if (promotionBatchId == null) {
                        promotionBatchId = "";
                    }
                    linkedHashMap3.put("marketing_batch_id", promotionBatchId);
                    Map<String, Object> mapConstructDaInfo2 = paymentPromotionLJIJJLI.constructDaInfo();
                    if (mapConstructDaInfo2 != null) {
                        linkedHashMap3.putAll(mapConstructDaInfo2);
                    }
                    C06HB.LIZIZ("tiktokec_promotion_select", linkedHashMap3);
                }
                String strLJJII2 = paymentMethod2.LJJII(false);
                if (strLJJII2 != null && (!c0.LJJJJJ(strLJJII2))) {
                    LinkedHashMap linkedHashMap4 = new LinkedHashMap(linkedHashMap2);
                    linkedHashMap4.put("promotion_info", strLJJII2);
                    PaymentPromotion paymentPromotionLJIL = paymentMethod2.LJIL();
                    if (paymentPromotionLJIL != null && (mapConstructDaInfo = paymentPromotionLJIL.constructDaInfo()) != null) {
                        linkedHashMap4.putAll(mapConstructDaInfo);
                    }
                    C06HB.LIZIZ("tiktokec_promotion_select", linkedHashMap4);
                }
                String strLJJIJIIJIL = paymentMethod2.LJJIJIIJIL();
                if (strLJJIJIIJIL == null || !(!c0.LJJJJJ(strLJJIJIIJIL))) {
                    unit = null;
                } else {
                    LinkedHashMap linkedHashMap5 = new LinkedHashMap(linkedHashMap2);
                    linkedHashMap5.put("promotion_info", strLJJIJIIJIL);
                    InstallmentInfo installmentInfo2 = paymentMethod2.installmentInfo;
                    if (installmentInfo2 != null && (interestFeePromotion = installmentInfo2.interestFeePromotion) != null && (mapLIZ = interestFeePromotion.LIZ()) != null) {
                        linkedHashMap5.putAll(mapLIZ);
                    }
                    C06HB.LIZIZ("tiktokec_promotion_select", linkedHashMap5);
                    unit = Unit.LIZ;
                }
                030D.constructor-impl(unit);
            }
        } catch (Throwable th) {
            030D.constructor-impl(new 030F(th));
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:132:0x01e7  */
    /* JADX WARN: Removed duplicated region for block: B:135:0x01f8  */
    /* JADX WARN: Removed duplicated region for block: B:140:0x0205  */
    /* JADX WARN: Removed duplicated region for block: B:141:0x0207  */
    /* JADX WARN: Removed duplicated region for block: B:143:0x020b  */
    /* JADX WARN: Removed duplicated region for block: B:145:0x020e  */
    /* JADX WARN: Removed duplicated region for block: B:151:0x023d  */
    /* JADX WARN: Removed duplicated region for block: B:152:0x023f  */
    /* JADX WARN: Removed duplicated region for block: B:153:0x0241  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static void LJJ(X.C81480j9w r32, java.lang.String r33, java.lang.String r34, int r35, boolean r36, java.lang.String r37, java.lang.Boolean r38, com.ss.android.ugc.aweme.ecommerce.base.osp.payment.dto.InstallmentPlan r39, java.lang.String r40, com.ss.android.ugc.aweme.ecommerce.base.osp.payment.dto.PaymentMethod r41, com.ss.android.ugc.aweme.ecommerce.base.osp.payment.dto.PaymentMethod r42, com.ss.android.ugc.aweme.ecommerce.base.osp.payment.EnterParams r43, java.lang.Boolean r44, java.lang.String r45, boolean r46, X.C81510j9z r47, java.util.Map r48, int r49) {
        /*
            Method dump skipped, instructions count: 861
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C81480j9w.LJJ(X.0j9w, java.lang.String, java.lang.String, int, boolean, java.lang.String, java.lang.Boolean, com.ss.android.ugc.aweme.ecommerce.base.osp.payment.dto.InstallmentPlan, java.lang.String, com.ss.android.ugc.aweme.ecommerce.base.osp.payment.dto.PaymentMethod, com.ss.android.ugc.aweme.ecommerce.base.osp.payment.dto.PaymentMethod, com.ss.android.ugc.aweme.ecommerce.base.osp.payment.EnterParams, java.lang.Boolean, java.lang.String, boolean, X.0j9z, java.util.Map, int):void");
    }

    public static String LJJIII(String str) {
        return Intrinsics.LJI(str, "expiration_date") ? "date" : str == null ? "" : str;
    }

    public static String LJJIIJ(EnterParams enterParams) {
        Object obj;
        HashMap<String, Object> map = enterParams.trackParams;
        if (map == null || (obj = map.get("previous_page")) == null) {
            obj = "subscribe_and_save_order_detail";
        }
        return !C0jUT.LJIIIZ(enterParams) ? "order_submit" : obj.toString();
    }

    public final void LIZ(PaymentMethod paymentMethod, Map map) {
        C80900j7q.LIZJ(paymentMethod, map);
        EnterParams enterParams = this.LIZIZ;
        C80900j7q.LIZLLL(map, enterParams.paySource, enterParams.paymentData, paymentMethod);
    }

    public final long LIZIZ(String str) {
        Long l = (Long) ((LinkedHashMap) this.LJIIJJI).get(str);
        if (l == null) {
            return 0L;
        }
        long jLongValue = l.longValue();
        this.LJIIJJI.remove(str);
        return SystemClock.elapsedRealtime() - jLongValue;
    }

    public final String LIZJ(EnterParams enterParams) {
        if (enterParams == null) {
            enterParams = this.LIZIZ;
        }
        PaymentMethodsData paymentMethodsData = enterParams.paymentData;
        int i = 0;
        if (paymentMethodsData != null && paymentMethodsData.LJJIIZ()) {
            i = 1;
        }
        return String.valueOf(i);
    }

    public final void LIZLLL(EnterParams enterParams, String str) {
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        linkedHashMap.putAll(this.LIZ);
        linkedHashMap.put("input_box_name", str);
        if (enterParams != null) {
            linkedHashMap.put("page_show_type", !enterParams.LIZ ? "full_screen" : "seven_screen");
            linkedHashMap.put("source_previous_page", "order_submit");
            String str2 = enterParams.LJI;
            if (str2 != null) {
                linkedHashMap.put("trigger_event", str2);
            }
        }
        LJJIIJZLJL("tiktokec_input_click", linkedHashMap);
    }

    public final void LJ(long j, String str, String str2, String str3) {
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        linkedHashMap.putAll(this.LIZ);
        if (str == null) {
            str = "";
        }
        linkedHashMap.put("input_box_name", str);
        linkedHashMap.put("stay_time", String.valueOf(j));
        if (str2 == null) {
            str2 = "";
        }
        linkedHashMap.put("input_method", str2);
        if (str3 != null) {
            linkedHashMap.put("option_name", str3);
        }
        LJJIIJZLJL("tiktokec_input_staytime", linkedHashMap);
    }

    public final void LJI(PaymentMethod paymentMethod, String str) {
        if (((ArrayList) this.LIZLLL).contains(paymentMethod.LJIILL())) {
            return;
        }
        String strLJJIL = paymentMethod.LJJIL();
        boolean zLIZ = C07CV.LIZ(paymentMethod.extraInfo);
        BindInfo bindInfo = paymentMethod.bindInfo;
        String str2 = bindInfo != null ? bindInfo.bindStatus : null;
        if (str == null) {
            Availability availability = paymentMethod.availability;
            str = Intrinsics.LJI(availability != null ? availability.statusCode : null, "16") ? "reactivate" : "active_now";
        }
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        linkedHashMap.putAll(this.LIZ);
        linkedHashMap.put("button_name", str);
        linkedHashMap.put("button_type", "confirm");
        linkedHashMap.put("payment_option", strLJJIL);
        linkedHashMap.put("is_option_discounted", Integer.valueOf(zLIZ ? 1 : 0));
        if (str2 != null && str2.length() > 0) {
            linkedHashMap.put("pay_bind_status", str2);
        }
        String strLJJII = paymentMethod.LJJII(false);
        linkedHashMap.put("is_payment_promoted", Integer.valueOf(C07CV.LIZ(strLJJII) ? 1 : 0));
        if (strLJJII == null) {
            strLJJII = "";
        }
        linkedHashMap.put("promotion_info", strLJJII);
        String strLJJI = paymentMethod.LJJI();
        linkedHashMap.put("marketing_batch_id", strLJJI != null ? strLJJI : "");
        LJJIIJZLJL("tiktokec_button_show", linkedHashMap);
    }

    public final void LJII(PaymentMethod paymentMethod) {
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        linkedHashMap.putAll(this.LIZ);
        linkedHashMap.put("button_name", "balance_tool_tips");
        linkedHashMap.put("option_name", paymentMethod.LJJIL());
        linkedHashMap.put("option_type", "payment_type");
        linkedHashMap.putAll(C80900j7q.LJ("tiktokec_button_click", this.LIZIZ.paySource));
        C06HB.LIZIZ("tiktokec_button_click", linkedHashMap);
    }

    public final void LJIIIIZZ(String str) {
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        linkedHashMap.putAll(this.LIZ);
        linkedHashMap.put("button_name", str);
        LJJIIJZLJL("tiktokec_button_show", linkedHashMap);
    }

    public final void LJIIIZ(String str, String str2) {
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        linkedHashMap.putAll(this.LIZ);
        linkedHashMap.put("popup_name", str);
        linkedHashMap.put("button_name", str2);
        linkedHashMap.put("is_clickable", "1");
        LJJIIJZLJL("tiktokec_button_click", linkedHashMap);
    }

    public final void LJIIJ(PaymentMethod paymentMethod, Map<String, ? extends Object> map) {
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        linkedHashMap.putAll(this.LIZ);
        linkedHashMap.put("button_name", "info");
        linkedHashMap.put("option_name", paymentMethod.LJJIL());
        linkedHashMap.put("option_type", "payment_type");
        if (map != null) {
            linkedHashMap.putAll(map);
        }
        LJJIIJZLJL("tiktokec_button_click", linkedHashMap);
    }

    public final void LJIIJJI(PaymentMethod paymentMethod) {
        if (((ArrayList) this.LJ).contains(paymentMethod.LJIILL())) {
            return;
        }
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        linkedHashMap.putAll(this.LIZ);
        linkedHashMap.put("button_name", "info");
        linkedHashMap.put("option_name", paymentMethod.LJJIL());
        linkedHashMap.put("option_type", "payment_type");
        C83290jGv.LIZJ(paymentMethod, linkedHashMap);
        C80900j7q.LIZIZ(paymentMethod, linkedHashMap);
        LJJIIJZLJL("tiktokec_button_show", linkedHashMap);
        ((ArrayList) this.LJ).add(paymentMethod.LJIILL());
    }

    public final void LJIIL(EnterParams enterParams, Boolean bool, String str, String str2, String str3, boolean z) {
        if (Intrinsics.LJI(str3, str2)) {
            return;
        }
        LJIILLIIL(enterParams, bool, str, str2, "card_number_ocr", null, z);
        LJ(LIZIZ(str2), str2, "card_number_ocr", null);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void LJIILJJIL(String str, String str2, long j, Integer num, String str3) {
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        Object obj = this.LIZ.get("EVENT_ORIGIN_FEATURE");
        if (obj == null) {
            obj = "";
        }
        linkedHashMap.put("EVENT_ORIGIN_FEATURE", obj);
        Object obj2 = this.LIZ.get("entrance_info");
        linkedHashMap.put("entrance_info", obj2 != 0 ? obj2 : "");
        linkedHashMap.put("page_name", "payment_method");
        linkedHashMap.put("previous_page", "order_submit");
        linkedHashMap.put("quit_type", str);
        linkedHashMap.put("stay_time", Long.valueOf(j));
        if (num != null) {
            num.intValue();
            linkedHashMap.put("ocr_mode", C0jMC.LIZIZ(num.intValue()));
        }
        if (str2 != null) {
            linkedHashMap.put("is_valid", str2);
        }
        if (str3 != null) {
            linkedHashMap.put("if_same_with_last_auto_result", str3);
        }
        LJJIIJZLJL("tiktokec_scan_result", linkedHashMap);
    }

    public final void LJIILLIIL(EnterParams enterParams, Boolean bool, String str, String str2, String str3, String str4, boolean z) {
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        linkedHashMap.putAll(this.LIZ);
        if (str != null) {
            linkedHashMap.put("option_name", str);
        }
        linkedHashMap.put("is_valid", Integer.valueOf(z ? 1 : 0));
        if (str2 != null) {
            linkedHashMap.put("input_name", str2);
        }
        if (str3 == null) {
            str3 = "";
        }
        linkedHashMap.put("input_method", str3);
        linkedHashMap.put("if_same_with_last_auto_result", bool != null ? C0jMC.LIZ(bool.booleanValue()) : "-1");
        if (str4 != null) {
            linkedHashMap.put("option_name", str4);
        }
        if (enterParams != null) {
            linkedHashMap.put("page_show_type", !enterParams.LIZ ? "full_screen" : "seven_screen");
            linkedHashMap.put("source_previous_page", "order_submit");
            String str5 = enterParams.LJI;
            if (str5 != null) {
                linkedHashMap.put("trigger_event", str5);
            }
        }
        LJJIIJZLJL("tiktokec_input_result", linkedHashMap);
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r11v2 */
    /* JADX WARN: Type inference failed for: r11v3, types: [int] */
    /* JADX WARN: Type inference failed for: r11v44 */
    /* JADX WARN: Type inference failed for: r18v0, types: [X.0j9w] */
    public final void LJIJ(PaymentMethod paymentMethod, int i, boolean z, boolean z2, boolean z3, boolean z4, String str, String str2, Boolean bool, Boolean bool2, EnterParams enterParams, String str3, String str4, C81450j9t c81450j9t, Map map, Map map2) {
        Object obj;
        String str5;
        Unit unit;
        InterestFeePromotion interestFeePromotion;
        Map<String, Object> mapLIZ;
        Map<String, Object> mapConstructDaInfo;
        String desc;
        Integer num;
        HashMap<String, Object> map3;
        HashMap<String, Object> map4;
        String strLJLIL;
        Integer num2;
        HashMap<String, Object> map5;
        HashMap<String, Object> map6;
        HashMap<String, Object> map7;
        PaymentPromotion paymentPromotion;
        String desc2;
        BnplUpgradeData bnplUpgradeData;
        Map<String, String> map8;
        String str6;
        String str7;
        InstallmentInfo installmentInfo;
        List<InstallmentPlan> list;
        boolean z5;
        C81450j9t c81450j9t2 = c81450j9t;
        if (((ArrayList) this.LIZJ).contains(paymentMethod.LJIILL())) {
            return;
        }
        if (!0dli.LIZ()) {
            c81450j9t2 = null;
        }
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        linkedHashMap.putAll(this.LIZ);
        linkedHashMap.put("option_name", paymentMethod.LJJIL());
        linkedHashMap.put("is_pre_credit", LIZJ(enterParams));
        C80900j7q.LIZ(linkedHashMap, paymentMethod, z2);
        LIZ(paymentMethod, linkedHashMap);
        if (C80650j6r.LIZ(this.LIZIZ.paySource) && (installmentInfo = paymentMethod.installmentInfo) != null && (list = installmentInfo.installmentPlans) != null && !list.isEmpty()) {
            ArrayList arrayList = new ArrayList();
            Iterator it = list.iterator();
            while (it.hasNext()) {
                String str8 = ((InstallmentPlan) it.next()).tenure;
                if (str8 != null) {
                    arrayList.add(str8);
                }
            }
            linkedHashMap.put("installment_cnt_list", 03SI.LJJLIIIJLJLI(arrayList, ",", (CharSequence) null, (CharSequence) null, 0, (CharSequence) null, (Function1) null, 62));
            if ((list instanceof Collection) && list.isEmpty()) {
                z5 = false;
                linkedHashMap.put("is_recommend_installment", C0jMC.LIZ(z5));
            } else {
                Iterator it2 = list.iterator();
                while (it2.hasNext()) {
                    if (Intrinsics.LJI(((InstallmentPlan) it2.next()).isRecommend, Boolean.TRUE)) {
                        z5 = true;
                        break;
                    }
                }
                z5 = false;
                linkedHashMap.put("is_recommend_installment", C0jMC.LIZ(z5));
            }
        }
        linkedHashMap.put("is_option_discounted", Integer.valueOf(z ? 1 : 0));
        linkedHashMap.put("rank", Integer.valueOf(i));
        linkedHashMap.put("option_type", "payment_type");
        linkedHashMap.put("is_pay_saved", Integer.valueOf(z2 ? 1 : 0));
        linkedHashMap.put("is_balance_shown", Integer.valueOf(z3 ? 1 : 0));
        linkedHashMap.put("is_default", C0jMC.LIZ(z4));
        if (c81450j9t2 != null) {
            linkedHashMap.put("payment_option_style", c81450j9t2.LIZ);
            linkedHashMap.put("is_option_selectable", Integer.valueOf(c81450j9t2.LIZIZ ? 1 : 0));
            linkedHashMap.put("is_action_enabled", Integer.valueOf(c81450j9t2.LIZJ ? 1 : 0));
        }
        if (str != null && str.length() != 0) {
            linkedHashMap.put("option_unavailable_code", str);
        }
        BindInfo bindInfo = paymentMethod.bindInfo;
        if (bindInfo != null && (str7 = bindInfo.bindStatus) != null && str7.length() > 0) {
            linkedHashMap.put("pay_bind_status", str7);
        }
        if (str2 != null && str2.length() != 0) {
            linkedHashMap.put("status_code", str2);
        }
        if (bool != null) {
            linkedHashMap.put("is_payment_promoted", Integer.valueOf(bool.booleanValue() ? 1 : 0));
            String strLJJII = paymentMethod.LJJII(false);
            if (strLJJII == null) {
                strLJJII = "";
            }
            linkedHashMap.put("promotion_info", strLJJII);
            String strLJJI = paymentMethod.LJJI();
            if (strLJJI == null) {
                strLJJI = "";
            }
            linkedHashMap.put("marketing_batch_id", strLJJI);
        }
        if (bool2 != null) {
            linkedHashMap.put("is_info_needed", Integer.valueOf(bool2.booleanValue() ? 1 : 0));
        }
        if (enterParams != null) {
            linkedHashMap.put("page_show_type", !enterParams.LIZ ? "full_screen" : "seven_screen");
            linkedHashMap.put("source_previous_page", LJJIIJ(enterParams));
            String str9 = enterParams.LJI;
            if (str9 != null) {
                linkedHashMap.put("trigger_event", str9);
            }
        }
        String str10 = paymentMethod.id;
        if (str10 != null) {
            linkedHashMap.put("payment_method_id", str10);
        }
        InstallmentInfo installmentInfo2 = paymentMethod.installmentInfo;
        if (installmentInfo2 != null && (bnplUpgradeData = installmentInfo2.bnplUpgradeData) != null && (map8 = bnplUpgradeData.additionalInfo) != null && (str6 = map8.get("institution")) != null) {
            linkedHashMap.put("fi_id", str6);
            linkedHashMap.put("is_ttpl_credited_user", Boolean.valueOf(!Intrinsics.LJI(paymentMethod.bindInfo != null ? r11.bindStatus : null, "0")));
        }
        Boolean bool3 = paymentMethod.needsIndependentPricing;
        linkedHashMap.put("needs_independent_pricing", Integer.valueOf((int) (bool3 != null ? bool3.booleanValue() : 0)));
        PaymentServiceFeeInfo paymentServiceFeeInfo = paymentMethod.paymentServiceFeeInfo;
        if (paymentServiceFeeInfo != null && (paymentPromotion = paymentServiceFeeInfo.paymentPromotionInfo) != null && (desc2 = paymentPromotion.getDesc()) != null) {
            linkedHashMap.put("service_fee_promotion", desc2);
        }
        if (str3 != null) {
            linkedHashMap.put("payment_method_type", str3);
        }
        if (str4 != null) {
            linkedHashMap.put("promotion_type", str4);
        }
        if (enterParams == null || (map7 = enterParams.trackParams) == null || (obj = map7.get("checkout_type")) == null) {
            obj = "";
        }
        linkedHashMap.put("checkout_type", obj);
        Object obj2 = (enterParams == null || (map6 = enterParams.trackParams) == null) ? null : map6.get("cashier_original_track_id");
        if (!(obj2 instanceof String) || obj2 == null) {
            obj2 = "";
        }
        linkedHashMap.put("cashier_original_track_id", obj2);
        Object obj3 = (enterParams == null || (map5 = enterParams.trackParams) == null) ? null : map5.get("rendering_num");
        linkedHashMap.put("rendering_num", Integer.valueOf((!(obj3 instanceof Integer) || (num2 = (Integer) obj3) == null) ? 0 : num2.intValue()));
        Map<String, Object> mapLIZJ = paymentMethod.LIZJ();
        if (mapLIZJ != null && (!mapLIZJ.isEmpty())) {
            linkedHashMap.putAll(mapLIZJ);
        }
        C83290jGv.LIZJ(paymentMethod, linkedHashMap);
        if (map2 != null) {
            linkedHashMap.putAll(map2);
        }
        boolean zLIZJ = this.LJI.LIZJ(paymentMethod);
        linkedHashMap.put("payment_method_badge_shown", Integer.valueOf(zLIZJ ? 1 : 0));
        if (zLIZJ && (strLJLIL = paymentMethod.LJLIL()) != null) {
            linkedHashMap.put("payment_method_badge_content", strLJLIL);
        }
        linkedHashMap.put("payment_method_banner_shown", Integer.valueOf(paymentMethod.LJLJI() ? 1 : 0));
        String strLJLILLLLZI = paymentMethod.LJLILLLLZI();
        if (strLJLILLLLZI != null) {
            linkedHashMap.put("payment_method_banner_content", strLJLILLLLZI);
        }
        linkedHashMap.put("in_payment_recommend_zone", Integer.valueOf(paymentMethod.LJJJLL() ? 1 : 0));
        String strLJLJJI = paymentMethod.LJLJJI();
        if (strLJLJJI != null) {
            linkedHashMap.put("payment_recommend_zone_type", strLJLJJI);
        }
        C0jHD.LIZ(linkedHashMap, map);
        LJJIIJZLJL("tiktokec_option_show", linkedHashMap);
        if (Intrinsics.LJI(bool, Boolean.TRUE)) {
            String strLJJIL = paymentMethod.LJJIL();
            try {
                if (C81430j9r.LIZ()) {
                    LinkedHashMap linkedHashMap2 = new LinkedHashMap();
                    linkedHashMap2.putAll(this.LIZ);
                    Object obj4 = (enterParams == null || (map4 = enterParams.trackParams) == null) ? null : map4.get("cashier_original_track_id");
                    if (!(obj4 instanceof String) || (str5 = (String) obj4) == null) {
                        str5 = "";
                    }
                    linkedHashMap2.put("cashier_original_track_id", str5);
                    Object obj5 = (enterParams == null || (map3 = enterParams.trackParams) == null) ? null : map3.get("rendering_num");
                    linkedHashMap2.put("rendering_num", Integer.valueOf((!(obj5 instanceof Integer) || (num = (Integer) obj5) == null) ? 0 : num.intValue()));
                    linkedHashMap2.put("option_name", strLJJIL);
                    linkedHashMap2.put("option_type", "payment_type");
                    linkedHashMap2.put("rank", Integer.valueOf(i));
                    String strLJJI2 = paymentMethod.LJJI();
                    if (strLJJI2 == null) {
                        strLJJI2 = "";
                    }
                    linkedHashMap2.put("marketing_batch_id", strLJJI2);
                    LIZ(paymentMethod, linkedHashMap2);
                    PaymentPromotion paymentPromotionLJIJJLI = paymentMethod.LJIJJLI(false);
                    if (paymentPromotionLJIJJLI != null && (desc = paymentPromotionLJIJJLI.getDesc()) != null && desc.length() > 0) {
                        LinkedHashMap linkedHashMap3 = new LinkedHashMap(linkedHashMap2);
                        linkedHashMap3.put("promotion_info", desc);
                        String promotionBatchId = paymentPromotionLJIJJLI.getPromotionBatchId();
                        linkedHashMap3.put("marketing_batch_id", promotionBatchId != null ? promotionBatchId : "");
                        Map<String, Object> mapConstructDaInfo2 = paymentPromotionLJIJJLI.constructDaInfo();
                        if (mapConstructDaInfo2 != null) {
                            linkedHashMap3.putAll(mapConstructDaInfo2);
                        }
                        C06HB.LIZIZ("tiktokec_promotion_show", linkedHashMap3);
                    }
                    String strLJJII2 = paymentMethod.LJJII(false);
                    if (strLJJII2 != null && (!c0.LJJJJJ(strLJJII2))) {
                        LinkedHashMap linkedHashMap4 = new LinkedHashMap(linkedHashMap2);
                        linkedHashMap4.put("promotion_info", strLJJII2);
                        PaymentPromotion paymentPromotionLJIL = paymentMethod.LJIL();
                        if (paymentPromotionLJIL != null && (mapConstructDaInfo = paymentPromotionLJIL.constructDaInfo()) != null) {
                            linkedHashMap4.putAll(mapConstructDaInfo);
                        }
                        C06HB.LIZIZ("tiktokec_promotion_show", linkedHashMap4);
                    }
                    String strLJJIJIIJIL = paymentMethod.LJJIJIIJIL();
                    if (strLJJIJIIJIL == null || !(!c0.LJJJJJ(strLJJIJIIJIL))) {
                        unit = null;
                    } else {
                        LinkedHashMap linkedHashMap5 = new LinkedHashMap(linkedHashMap2);
                        linkedHashMap5.put("promotion_info", strLJJIJIIJIL);
                        InstallmentInfo installmentInfo3 = paymentMethod.installmentInfo;
                        if (installmentInfo3 != null && (interestFeePromotion = installmentInfo3.interestFeePromotion) != null && (mapLIZ = interestFeePromotion.LIZ()) != null) {
                            linkedHashMap5.putAll(mapLIZ);
                        }
                        C06HB.LIZIZ("tiktokec_promotion_show", linkedHashMap5);
                        unit = Unit.LIZ;
                    }
                    030D.constructor-impl(unit);
                }
            } catch (Throwable th) {
                030D.constructor-impl(new 030F(th));
            }
        }
        ((ArrayList) this.LIZJ).add(paymentMethod.LJIILL());
    }

    public final void LJIJJ(String str, boolean z, String str2, String str3, String str4, Integer num, String str5, String str6, Map<String, ? extends Object> map) {
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        linkedHashMap.putAll(this.LIZ);
        C91950jfv.LIZ(linkedHashMap, map);
        if (str != null) {
            linkedHashMap.put("pay_type", str);
        }
        if (str2 != null && str2.length() != 0) {
            linkedHashMap.put("pay_bind_status", str2);
        }
        linkedHashMap.put("is_pay_saved", Integer.valueOf(z ? 1 : 0));
        if (str3 != null) {
            linkedHashMap.put("total_payment", str3);
        }
        if (str4 != null) {
            linkedHashMap.put("installment_cnt", str4);
        }
        if (num != null) {
            linkedHashMap.put("is_credit_pay", Integer.valueOf(num.intValue()));
        }
        if (str5 != null) {
            linkedHashMap.put("primary_pay_type", str5);
        }
        if (str6 != null) {
            linkedHashMap.put("combination_payment_available", str6);
        }
        linkedHashMap.remove("total_tax");
        LJJIIJZLJL("tiktokec_pay_order", linkedHashMap);
    }

    public final void LJIL(String str, PaymentMethod paymentMethod, boolean z, Boolean bool, String str2, Integer num, Integer num2, Map<String, ? extends Object> map, EnterParams enterParams) {
        this.LJII = SystemClock.elapsedRealtime() - this.LJIIIIZZ;
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        linkedHashMap.putAll(this.LIZ);
        linkedHashMap.put("stay_time", Long.valueOf(this.LJII));
        linkedHashMap.put("is_load_data", 1);
        linkedHashMap.put("quit_type", str);
        linkedHashMap.put("is_card_save", Integer.valueOf(z ? 1 : 0));
        if (bool != null) {
            bool.booleanValue();
            linkedHashMap.put("is_use_ocr", Integer.valueOf(bool.booleanValue() ? 1 : 0));
        }
        if (str2 != null) {
            linkedHashMap.put("is_edit_ocr_result", str2);
        }
        if (num != null) {
            num.intValue();
            linkedHashMap.put("ocr_mode", C0jMC.LIZIZ(num.intValue()));
        }
        if (paymentMethod != null) {
            linkedHashMap.put("pay_type", paymentMethod.LJJIL());
        }
        if (num2 != null) {
            linkedHashMap.put("is_credit_select", Integer.valueOf(num2.intValue()));
        }
        linkedHashMap.put("page_show_type", !enterParams.LIZ ? "full_screen" : "seven_screen");
        linkedHashMap.put("source_previous_page", LJJIIJ(enterParams));
        String str3 = enterParams.LJI;
        if (str3 != null) {
            linkedHashMap.put("trigger_event", str3);
        }
        if (map != null) {
            C91950jfv.LIZ(linkedHashMap, map);
        }
        LJJIIJZLJL("tiktokec_stay_page", linkedHashMap);
    }

    public final void LJJI(String str, String str2, int i, boolean z, String str3, Boolean bool, InstallmentPlan installmentPlan, String str4, PaymentMethod paymentMethod, EnterParams enterParams, Boolean bool2, String str5, Map map) {
        String str6;
        String promotionBatchId;
        Unit unit;
        String str7;
        Map<String, Object> mapLIZ;
        String desc;
        Map<String, Object> mapConstructDaInfo;
        Map<String, Object> mapConstructDaInfo2;
        Integer num;
        HashMap<String, Object> map2;
        HashMap<String, Object> map3;
        BnplUpgradeData bnplUpgradeData;
        Map<String, String> map4;
        String str8;
        String str9;
        Object obj;
        String string;
        String string2;
        Object obj2;
        Object obj3;
        String priceStr;
        String str10 = str4;
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        linkedHashMap.putAll(this.LIZ);
        linkedHashMap.put("parent_option_name", str);
        linkedHashMap.put("option_name", str2);
        linkedHashMap.put("option_type", "sub_payment_type");
        linkedHashMap.put("is_pre_credit", LIZJ(enterParams));
        LIZ(paymentMethod, linkedHashMap);
        linkedHashMap.put("is_option_discounted", Integer.valueOf(z ? 1 : 0));
        linkedHashMap.put("rank", Integer.valueOf(i));
        if (str3 != null && str3.length() != 0) {
            linkedHashMap.put("status_code", str3);
        }
        if (Intrinsics.LJI(bool, Boolean.TRUE)) {
            linkedHashMap.put("is_default", 1);
        }
        if (installmentPlan != null) {
            Amount amount = installmentPlan.totalFee;
            if (amount == null || (priceStr = amount.getPriceStr()) == null) {
                priceStr = "";
            }
            linkedHashMap.put("service_fee", priceStr);
            String str11 = installmentPlan.tenure;
            if (str11 == null) {
                str11 = "";
            }
            linkedHashMap.put("installment_cnt", str11);
            if (str10 == null) {
                str10 = "";
            }
            linkedHashMap.put("total_payment", str10);
            Map<String, Object> mapLIZ2 = installmentPlan.LIZ();
            if (mapLIZ2 != null) {
                linkedHashMap.putAll(mapLIZ2);
            }
        }
        if (paymentMethod != null) {
            String strLJJII = paymentMethod.LJJII(false);
            linkedHashMap.put("is_payment_promoted", Integer.valueOf(C07CV.LIZ(strLJJII) ? 1 : 0));
            if (strLJJII == null) {
                strLJJII = "";
            }
            linkedHashMap.put("promotion_info", strLJJII);
            String strLJJI = paymentMethod.LJJI();
            if (strLJJI == null) {
                strLJJI = "";
            }
            linkedHashMap.put("marketing_batch_id", strLJJI);
        }
        if (enterParams != null) {
            linkedHashMap.put("page_show_type", !enterParams.LIZ ? "full_screen" : "seven_screen");
            linkedHashMap.put("source_previous_page", LJJIIJ(enterParams));
            String str12 = enterParams.LJI;
            if (str12 != null) {
                linkedHashMap.put("trigger_event", str12);
            }
            HashMap<String, Object> map5 = enterParams.trackParams;
            if (map5 == null || (obj = map5.get("checkout_type")) == null) {
                obj = "";
            }
            linkedHashMap.put("checkout_type", obj);
            HashMap<String, Object> map6 = enterParams.trackParams;
            if (map6 == null || (obj3 = map6.get("cashier_original_track_id")) == null || (string = obj3.toString()) == null) {
                string = "";
            }
            linkedHashMap.put("cashier_original_track_id", string);
            HashMap<String, Object> map7 = enterParams.trackParams;
            if (map7 == null || (obj2 = map7.get("rendering_num")) == null || (string2 = obj2.toString()) == null) {
                string2 = "";
            }
            linkedHashMap.put("rendering_num", string2);
        }
        if (paymentMethod != null) {
            String str13 = paymentMethod.id;
            if (str13 != null) {
                linkedHashMap.put("payment_method_id", str13);
            }
            BindInfo bindInfo = paymentMethod.bindInfo;
            if (bindInfo != null && (str9 = bindInfo.bindStatus) != null && str9.length() > 0) {
                linkedHashMap.put("pay_bind_status", str9);
            }
            InstallmentInfo installmentInfo = paymentMethod.installmentInfo;
            if (installmentInfo != null && (bnplUpgradeData = installmentInfo.bnplUpgradeData) != null && (map4 = bnplUpgradeData.additionalInfo) != null && (str8 = map4.get("institution")) != null) {
                linkedHashMap.put("fi_id", str8);
                linkedHashMap.put("is_ttpl_credited_user", Boolean.valueOf(!Intrinsics.LJI(paymentMethod.bindInfo != null ? r0.bindStatus : null, "0")));
            }
        }
        if (bool2 != null) {
            linkedHashMap.put("is_recommended_tag", Integer.valueOf(bool2.booleanValue() ? 1 : 0));
        }
        if (str5 != null) {
            linkedHashMap.put("promotion_type", str5);
        }
        C83290jGv.LIZJ(paymentMethod, linkedHashMap);
        C0jHD.LIZ(linkedHashMap, map);
        LJJIIJZLJL("tiktokec_option_show", linkedHashMap);
        if (installmentPlan == null || !installmentPlan.LJ()) {
            return;
        }
        try {
            if (C81430j9r.LIZ()) {
                LinkedHashMap linkedHashMap2 = new LinkedHashMap();
                linkedHashMap2.putAll(this.LIZ);
                Object obj4 = (enterParams == null || (map3 = enterParams.trackParams) == null) ? null : map3.get("cashier_original_track_id");
                if (!(obj4 instanceof String) || (str6 = (String) obj4) == null) {
                    str6 = "";
                }
                linkedHashMap2.put("cashier_original_track_id", str6);
                Object obj5 = (enterParams == null || (map2 = enterParams.trackParams) == null) ? null : map2.get("rendering_num");
                linkedHashMap2.put("rendering_num", Integer.valueOf((!(obj5 instanceof Integer) || (num = (Integer) obj5) == null) ? 0 : num.intValue()));
                linkedHashMap2.put("parent_option_name", str);
                linkedHashMap2.put("option_name", str2);
                linkedHashMap2.put("option_type", "sub_payment_type");
                linkedHashMap2.put("rank", Integer.valueOf(i));
                PaymentPromotion paymentPromotion = installmentPlan.promotionInfo;
                if (paymentPromotion == null || (promotionBatchId = paymentPromotion.getPromotionBatchId()) == null) {
                    promotionBatchId = "";
                }
                linkedHashMap2.put("marketing_batch_id", promotionBatchId);
                String str14 = installmentPlan.tenure;
                linkedHashMap2.put("installment_cnt", str14 != null ? str14 : "");
                PaymentPromotion paymentPromotion2 = installmentPlan.promotionInfo;
                if (paymentPromotion2 != null && (mapConstructDaInfo2 = paymentPromotion2.constructDaInfo()) != null) {
                    linkedHashMap2.putAll(mapConstructDaInfo2);
                }
                PaymentPromotion paymentPromotion3 = installmentPlan.promotionInfo;
                if (paymentPromotion3 != null && (desc = paymentPromotion3.getDesc()) != null && (!c0.LJJJJJ(desc))) {
                    LinkedHashMap linkedHashMap3 = new LinkedHashMap(linkedHashMap2);
                    linkedHashMap3.put("promotion_info", desc);
                    PaymentPromotion paymentPromotion4 = installmentPlan.promotionInfo;
                    if (paymentPromotion4 != null && (mapConstructDaInfo = paymentPromotion4.constructDaInfo()) != null) {
                        linkedHashMap3.putAll(mapConstructDaInfo);
                    }
                    C06HB.LIZIZ("tiktokec_promotion_show", linkedHashMap3);
                }
                InterestFeePromotion interestFeePromotion = installmentPlan.interestFeePromotion;
                if (interestFeePromotion == null || (str7 = interestFeePromotion.desc) == null || !(!c0.LJJJJJ(str7))) {
                    unit = null;
                } else {
                    LinkedHashMap linkedHashMap4 = new LinkedHashMap(linkedHashMap2);
                    linkedHashMap4.put("promotion_info", str7);
                    InterestFeePromotion interestFeePromotion2 = installmentPlan.interestFeePromotion;
                    if (interestFeePromotion2 != null && (mapLIZ = interestFeePromotion2.LIZ()) != null) {
                        linkedHashMap4.putAll(mapLIZ);
                    }
                    C06HB.LIZIZ("tiktokec_promotion_show", linkedHashMap4);
                    unit = Unit.LIZ;
                }
                030D.constructor-impl(unit);
            }
        } catch (Throwable th) {
            030D.constructor-impl(new 030F(th));
        }
    }

    public final void LJJII(boolean z, String str, PaymentMethod paymentMethod, Map<String, ? extends Object> map) {
        String str2;
        CreditInfo creditInfo;
        PaymentMethod paymentMethod2;
        if (paymentMethod == null || (str2 = paymentMethod.id) == null || str2.length() <= 0) {
            PaymentMethodsData paymentMethodsData = this.LIZIZ.paymentData;
            str2 = (paymentMethodsData == null || (creditInfo = paymentMethodsData.creditInfo) == null || (paymentMethod2 = creditInfo.creditPaymentMethod) == null || !Intrinsics.LJI(paymentMethod2.LJJIL(), str)) ? null : paymentMethod2.id;
        }
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        linkedHashMap.putAll(this.LIZ);
        linkedHashMap.put("page_name", "payment_method");
        if (str == null) {
            str = "";
        }
        linkedHashMap.put("option_name", str);
        linkedHashMap.put("rank", 0);
        linkedHashMap.put("option_type", "payment_type");
        if (str2 != null) {
            linkedHashMap.put("payment_method_id", str2);
        }
        linkedHashMap.put("is_default", C0jMC.LIZ(paymentMethod != null ? Intrinsics.LJI(paymentMethod.isChooseRecommend, Boolean.TRUE) : false));
        linkedHashMap.put("select_type", z ? "open" : "close");
        this.LJFF.LIZ(linkedHashMap, new C81510j9z(str2, paymentMethod, null, paymentMethod != null ? Intrinsics.LJI(paymentMethod.isChooseRecommend, Boolean.TRUE) : false), z, false, null, true);
        C0jHD.LIZ(linkedHashMap, map);
        LJJIIJZLJL("tiktokec_select_option", linkedHashMap);
    }

    public final void LJJIIJZLJL(String str, Map<String, ? extends Object> map) {
        Map mapLJ = C80900j7q.LJ(str, this.LIZIZ.paySource);
        if (!mapLJ.isEmpty()) {
            map = 02y9.LJIILLIIL(map, mapLJ);
        }
        C06HB.LIZIZ(str, map);
        C89620jcA.LIZIZ(4, str, map);
    }

    public final void LJJIIZ(Map<String, ? extends Object> map) {
        if (PipoTtsAddCardRiskControlSettingSettings.LIZIZ) {
            C06HB.LIZIZ("rd_pipo_add_card_risk_info", 02y9.LJIILLIIL(02y9.LJIILLIIL(this.LIZ, map), 02y8.LJ(new Pair("pipo_ts", Long.valueOf(System.currentTimeMillis())))));
        }
    }

    public final void LJJIIZI(String str) {
        this.LJIIJJI.put(str, Long.valueOf(SystemClock.elapsedRealtime()));
    }
}
