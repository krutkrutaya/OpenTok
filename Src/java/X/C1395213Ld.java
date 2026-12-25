package X;

import java.util.HashMap;
import java.util.Map;
import java.util.Set;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.c0;
import ni.shikatu.kotlin.io.ConstantsKt;
import ni.shikatu.kotlin.jvm.internal.IntCompanionObject;
import ni.shikatu.okhttp3.internal.url._UrlKt;
import ni.shikatu.okio.Segment;
import org.json.JSONException;
import org.json.JSONObject;

/* renamed from: X.13Ld, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class C1395213Ld {
    public static final /* synthetic */ int LJIL = 0;
    public final boolean LIZ;
    public final HashMap<String, Long> LIZIZ = new HashMap<>();
    public String LIZJ = _UrlKt.FRAGMENT_ENCODE_SET;
    public final String LIZLLL;
    public String LJ;
    public String LJFF;
    public String LJI;
    public boolean LJII;
    public C1397113Lw LJIIIIZZ;
    public final String LJIIIZ;
    public final String LJIIJ;
    public final String LJIIJJI;
    public double LJIIL;
    public String LJIILIIL;
    public long LJIILJJIL;
    public long LJIILL;
    public String LJIILLIIL;
    public String LJIIZILJ;
    public HashMap<String, String> LJIJ;
    public String LJIJI;
    public Integer LJIJJ;
    public C13BG LJIJJLI;

    public C1395213Ld(String str, boolean z) {
        this.LIZ = z;
        this.LIZLLL = (str == null || str.length() <= 0) ? 00cu.LIZ() : str;
        this.LJ = _UrlKt.FRAGMENT_ENCODE_SET;
        this.LJFF = _UrlKt.FRAGMENT_ENCODE_SET;
        this.LJI = _UrlKt.FRAGMENT_ENCODE_SET;
        this.LJIIIIZZ = new C1397113Lw(null, null, 7);
        this.LJIIIZ = _UrlKt.FRAGMENT_ENCODE_SET;
        this.LJIIJ = _UrlKt.FRAGMENT_ENCODE_SET;
        this.LJIIJJI = _UrlKt.FRAGMENT_ENCODE_SET;
        this.LJIIL = -1.0d;
        this.LJIILIIL = _UrlKt.FRAGMENT_ENCODE_SET;
        this.LJIILL = -1L;
        this.LJIILLIIL = _UrlKt.FRAGMENT_ENCODE_SET;
        this.LJIIZILJ = _UrlKt.FRAGMENT_ENCODE_SET;
        this.LJIJ = new HashMap<>();
        this.LJIJJ = 0;
    }

    public static void LIZIZ(C1395213Ld c1395213Ld, String str, long j, int i, String str2, String str3, String str4, int i2) {
        Set<String> setKeySet;
        String str5;
        int i3 = i2 & 1;
        String str6 = _UrlKt.FRAGMENT_ENCODE_SET;
        if (i3 != 0) {
            str = _UrlKt.FRAGMENT_ENCODE_SET;
        }
        if ((i2 & 2) != 0) {
            j = -1;
        }
        if ((i2 & 4) != 0) {
            i = -1;
        }
        if ((i2 & 8) != 0) {
            str2 = _UrlKt.FRAGMENT_ENCODE_SET;
        }
        if ((i2 & 16) != 0) {
            str3 = _UrlKt.FRAGMENT_ENCODE_SET;
        }
        if ((i2 & 32) == 0) {
            str6 = str4;
        }
        if (c1395213Ld.LIZ) {
            063X r2 = new 063X();
            HashMap<String, String> map = c1395213Ld.LJIJ;
            if (map != null && (setKeySet = map.keySet()) != null) {
                for (String str7 : setKeySet) {
                    HashMap<String, String> map2 = c1395213Ld.LJIJ;
                    if (map2 != null && (str5 = map2.get(str7)) != null) {
                        r2.LJFF(str7, str5);
                    }
                }
            }
            r2.LJFF("ttoclid", c1395213Ld.LJIIIIZZ.LIZ);
            r2.LJFF("flow_id", c1395213Ld.LIZLLL);
            r2.LJFF("episode_id", c1395213Ld.LJIIJ);
            r2.LJFF("collection_id", c1395213Ld.LJIIIZ);
            r2.LJFF("product_id", c1395213Ld.LJIIJJI);
            if (Intrinsics.LJI(str, "tm_recharge_panel_show") || Intrinsics.LJI(str, "tm_recharge_panel_exit") || Intrinsics.LJI(str, "tm_recharge_panel_click")) {
                r2.LIZLLL(c1395213Ld.LJIILJJIL, "recharge_beans_amount");
            }
            if (Intrinsics.LJI(str, "tm_recharge_and_unlock_panel_show") || Intrinsics.LJI(str, "tm_recharge_and_unlock_panel_pur_button_click") || Intrinsics.LJI(str, "tm_recharge_and_unlock_panel_exit")) {
                r2.LIZLLL(c1395213Ld.LJIILJJIL, "topup_beans_amount");
            }
            if (Intrinsics.LJI(str, "tm_unlock_N_episodes_panel_show") || Intrinsics.LJI(str, "tm_unlock_N_episodes_panel_pur_button_click") || Intrinsics.LJI(str, "tm_unlock_N_episodes_panel_exit")) {
                r2.LIZLLL(c1395213Ld.LJIILJJIL, "consume_beans_amount");
            }
            if (Intrinsics.LJI(str, "tm_recharge_and_unlock_panel_show") || Intrinsics.LJI(str, "tm_recharge_and_unlock_panel_pur_button_click") || Intrinsics.LJI(str, "tm_recharge_and_unlock_panel_exit")) {
                r2.LIZLLL(c1395213Ld.LJIILJJIL, "recharge_beans_amount");
                r2.LIZLLL(c1395213Ld.LJIILL, "consume_beans_amount");
            }
            if (Intrinsics.LJI(str, "tm_recharge_and_unlock_panel_show") || Intrinsics.LJI(str, "tm_recharge_and_unlock_panel_pur_button_click")) {
                r2.LJFF("sku_type", c1395213Ld.LJIIZILJ);
            }
            if (str2.length() != 0) {
                r2.LJFF("exit_method", str2);
            }
            String str8 = c1395213Ld.LJIILIIL;
            if (str8 != null && str8.length() != 0) {
                r2.LJFF("recharge_currency", c1395213Ld.LJIILIIL);
            }
            double d = c1395213Ld.LJIIL;
            if (d > 0.0d) {
                r2.LIZ(d, "recharge_denomination");
            }
            if (j > 0) {
                r2.LIZLLL(j, "stay_duration");
            }
            if (i >= 0) {
                r2.LIZJ(i, "terms_status");
            }
            if (str3.length() != 0) {
                r2.LJFF("pay_method", str3);
            }
            if (str6.length() != 0) {
                r2.LJFF("click_position", str6);
            }
            r2.LIZJ(C13F5.LIZIZ() ? 1 : 0, "is_debug");
            Map map3 = r2.LIZ;
            C12vF c12vF = c1395213Ld.LJIIIIZZ.LIZJ;
            if (c12vF != null) {
                0IUK.LIZ.LJ(str, map3, c12vF);
            } else {
                0IUK.LIZ.LIZLLL(str, map3);
            }
            LIZLLL(str, map3);
        }
    }

    public static void LIZJ(C1395213Ld c1395213Ld, String str, int i, String str2, long j, int i2, long j2, long j3, String str3, String str4, int i3, String str5, String str6, boolean z, Integer num, String str7, C13BG c13bg, int i4) {
        String string;
        String strValueOf;
        Set<String> setKeySet;
        String str8;
        String str9 = str2;
        int i5 = i;
        String str10 = str;
        C13BG c13bg2 = c13bg;
        int i6 = i3;
        String str11 = str4;
        String str12 = str6;
        String str13 = str3;
        String str14 = str5;
        long j4 = j2;
        int i7 = i2;
        long j5 = j;
        int i8 = i4 & 1;
        String str15 = _UrlKt.FRAGMENT_ENCODE_SET;
        if (i8 != 0) {
            str10 = _UrlKt.FRAGMENT_ENCODE_SET;
        }
        if ((i4 & 2) != 0) {
            i5 = IntCompanionObject.MIN_VALUE;
        }
        if ((i4 & 4) != 0) {
            str9 = _UrlKt.FRAGMENT_ENCODE_SET;
        }
        if ((i4 & 8) != 0) {
            j5 = -1;
        }
        if ((i4 & 16) != 0) {
            i7 = -1;
        }
        if ((i4 & 32) != 0) {
            j4 = -1;
        }
        long j6 = (i4 & 64) == 0 ? j3 : -1L;
        if ((i4 & 128) != 0) {
            str13 = _UrlKt.FRAGMENT_ENCODE_SET;
        }
        if ((i4 & 256) != 0) {
            str11 = _UrlKt.FRAGMENT_ENCODE_SET;
        }
        if ((i4 & ConstantsKt.MINIMUM_BLOCK_SIZE) != 0) {
            i6 = -1;
        }
        if ((i4 & Segment.SHARE_MINIMUM) != 0) {
            str14 = _UrlKt.FRAGMENT_ENCODE_SET;
        }
        if ((i4 & 2048) != 0) {
            str12 = _UrlKt.FRAGMENT_ENCODE_SET;
        }
        if ((i4 & 4096) != 0) {
            z = false;
        }
        if ((i4 & 8192) != 0) {
            num = null;
        }
        if ((i4 & 16384) != 0) {
            str7 = null;
        }
        if ((i4 & 32768) != 0) {
            c13bg2 = null;
        }
        String str16 = c1395213Ld.LJIJI;
        Integer num2 = c1395213Ld.LJIJJ;
        if (num2 != null && num2.intValue() == Integer.MIN_VALUE) {
            num2 = 0;
        }
        int i9 = C076403Sb.LIZ;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("recordFlowStep, flowStep:");
        sbLIZ.append(str10);
        sbLIZ.append(", errorCode:");
        sbLIZ.append(i5);
        sbLIZ.append(", lastStep:");
        sbLIZ.append(str16);
        sbLIZ.append(", lastStepErrorCode:");
        sbLIZ.append(num2);
        02y4.LIZIZ(sbLIZ);
        c1395213Ld.LJIJI = str10;
        c1395213Ld.LJIJJ = Integer.valueOf(i5);
        c1395213Ld.LJIJJLI = c13bg2;
        if (z) {
            c1395213Ld.LIZIZ.put(str10, Long.valueOf(System.currentTimeMillis()));
        }
        if (!Intrinsics.LJI(str10, "minis_checkbalance_jsb_result_fail") && !Intrinsics.LJI(str10, "minis_recharge_jsb_result_fail") && !Intrinsics.LJI(str10, "minis_pay_jsb_result_fail") && (c0.LJJIJIIJI(str10, "fail", false) || c0.LJJIJIIJI(str10, "timeout", false))) {
            c1395213Ld.LIZJ = str10;
        }
        063X r4 = new 063X();
        HashMap<String, String> map = c1395213Ld.LJIJ;
        if (map != null && (setKeySet = map.keySet()) != null) {
            for (String str17 : setKeySet) {
                HashMap<String, String> map2 = c1395213Ld.LJIJ;
                if (map2 != null && (str8 = map2.get(str17)) != null) {
                    r4.LJFF(str17, str8);
                }
            }
        }
        r4.LJFF("flow_name", c1395213Ld.LJ);
        r4.LJFF("step", str10);
        r4.LJFF("flow_id", c1395213Ld.LIZLLL);
        r4.LJFF("ttoclid", c1395213Ld.LJIIIIZZ.LIZ);
        if (Intrinsics.LJI(str10, "minis_checkbalance_jsb_result_fail") || Intrinsics.LJI(str10, "minis_recharge_jsb_result_fail") || Intrinsics.LJI(str10, "minis_pay_jsb_result_fail") || Intrinsics.LJI(str10, "minis_recharge_jsb_result_success") || Intrinsics.LJI(str10, "minis_pay_jsb_result_success") || Intrinsics.LJI(str10, "minis_checkbalance_jsb_result_success")) {
            r4.LJFF("last_step", str16 == null ? _UrlKt.FRAGMENT_ENCODE_SET : str16);
            int iIntValue = num2 != null ? num2.intValue() : 0;
            r4.LIZJ(iIntValue, "last_step_error_code");
            r4.LJFF("error_msg", str9);
            int i10 = C076403Sb.LIZ;
            StringBuilder sbLIZ2 = 02y4.LIZ();
            sbLIZ2.append("recordFlowStep, record jsb result, lastStep:");
            sbLIZ2.append(str16);
            sbLIZ2.append(", tempLastStepCode:");
            sbLIZ2.append(iIntValue);
            sbLIZ2.append(", errorMsg:");
            sbLIZ2.append(str9);
            02y4.LIZIZ(sbLIZ2);
            c1395213Ld.LJIJI = null;
            c1395213Ld.LJIJJ = null;
        }
        if (i5 != Integer.MIN_VALUE) {
            if (c13bg2 == null || (strValueOf = c13bg2.LIZIZ()) == null) {
                strValueOf = String.valueOf(i5);
            }
            r4.LJFF("error_code", strValueOf);
        }
        if (j5 >= 0) {
            r4.LIZLLL(j5, "duration");
        }
        if (i6 >= 0) {
            r4.LIZJ(i6, "is_term_checked");
        }
        if (i7 >= 0) {
            r4.LIZJ(i7, "query_order_count");
        }
        long j7 = c1395213Ld.LJIILJJIL;
        if (j7 > 0) {
            r4.LIZLLL(j7, "beans");
        }
        long j8 = c1395213Ld.LJIILL;
        if (j8 > 0) {
            r4.LIZLLL(j8, "target_consume_amount");
        }
        String str18 = c1395213Ld.LJIILIIL;
        if (str18 != null && str18.length() != 0) {
            r4.LJFF("currency_type", c1395213Ld.LJIILIIL);
        }
        double d = c1395213Ld.LJIIL;
        if (d > 0.0d) {
            r4.LIZ(d, "price");
        }
        if (num == null || (string = num.toString()) == null) {
            string = _UrlKt.FRAGMENT_ENCODE_SET;
        }
        r4.LJFF("inner_error_code", string);
        if (str7 != null) {
            str15 = str7;
        }
        r4.LJFF("inner_error_msg", str15);
        if (j6 >= 0) {
            r4.LIZLLL(j6, "recharge_and_pay_duration");
        }
        if (Intrinsics.LJI(str10, "dismiss_recharge_sheet") || Intrinsics.LJI(str10, "dismiss_normal_pay_sheet") || Intrinsics.LJI(str10, "dismiss_recharge_and_pay_sheet")) {
            r4.LJFF("dismiss_reason", str13);
        }
        if (Intrinsics.LJI(str10, "show_recharge_and_pay_sheet")) {
            r4.LIZJ(c1395213Ld.LJIILJJIL == c1395213Ld.LJIILL ? 1 : 0, "is_match_tier_beans");
        }
        if (str11.length() != 0) {
            r4.LJFF("last_fail_reason", str11);
        }
        if (str14.length() != 0) {
            r4.LJFF("error_src", str14);
        }
        if (str12.length() != 0) {
            r4.LJFF("extras", str12);
        }
        if (j4 > 0) {
            r4.LIZLLL(j4, "full_payment_duration");
        }
        String str19 = c1395213Ld.LJFF;
        if (str19 != null && str19.length() != 0) {
            r4.LJFF("recharge_trade_order_id", c1395213Ld.LJFF);
        }
        String str20 = c1395213Ld.LJI;
        if (!(str20 == null || str20.length() == 0)) {
            r4.LJFF("pay_trade_order_id", c1395213Ld.LJI);
        }
        String str21 = c1395213Ld.LJI;
        if (str21 != null && str21.length() != 0) {
            r4.LJFF("pay_trade_order_id", c1395213Ld.LJI);
        }
        String str22 = c1395213Ld.LJIILLIIL;
        if (str22 != null && str22.length() != 0) {
            r4.LJFF("button_mode", c1395213Ld.LJIILLIIL);
        }
        r4.LJFF("pay_method", c1395213Ld.LJII ? "external" : "iap");
        r4.LIZJ(C13F5.LIZIZ() ? 1 : 0, "is_debug");
        Map map3 = r4.LIZ;
        C12vF c12vF = c1395213Ld.LJIIIIZZ.LIZJ;
        if (c12vF != null) {
            0IUK.LIZ.LJ("minis_payment_client_event", map3, c12vF);
        } else {
            0IUK.LIZ.LIZLLL("minis_payment_client_event", map3);
        }
        LIZLLL("minis_payment_client_event", map3);
    }

    public static void LIZLLL(String str, Map map) throws JSONException {
        try {
            JSONObject jSONObject = new JSONObject();
            JSONObject jSONObject2 = new JSONObject();
            JSONObject jSONObject3 = new JSONObject();
            for (Map.Entry entry : ((HashMap) map).entrySet()) {
                String str2 = (String) entry.getKey();
                String str3 = (String) entry.getValue();
                if (str2.equals("duration") || str2.equals("full_payment_duration") || str2.equals("recharge_and_pay_duration") || str2.equals("stay_duration")) {
                    Long lLJIILIIL = 02xx.LJIILIIL(str3);
                    long jLongValue = lLJIILIIL != null ? lLJIILIIL.longValue() : 0L;
                    int i = C076403Sb.LIZ;
                    StringBuilder sbLIZ = 02y4.LIZ();
                    sbLIZ.append("reportApm, value:");
                    sbLIZ.append(str3);
                    sbLIZ.append(", valueLong:");
                    sbLIZ.append(jLongValue);
                    02y4.LIZIZ(sbLIZ);
                    jSONObject2.put(str2, jLongValue);
                } else {
                    jSONObject.put(str2, str3);
                }
            }
            0IUK.LIZIZ(str, jSONObject, jSONObject2, jSONObject3, 16);
            int i2 = C076403Sb.LIZ;
            StringBuilder sbLIZ2 = 02y4.LIZ();
            sbLIZ2.append("reportApm, category:");
            sbLIZ2.append(jSONObject);
            sbLIZ2.append(", metrics:");
            sbLIZ2.append(jSONObject2);
            sbLIZ2.append(", extraLog:");
            sbLIZ2.append(jSONObject3);
            02y4.LIZIZ(sbLIZ2);
        } catch (Exception unused) {
        }
    }

    public final long LIZ(String str) {
        Long l;
        if (this.LIZIZ.containsKey(str) && (l = this.LIZIZ.get(str)) != null) {
            long jLongValue = l.longValue();
            if (jLongValue > 0) {
                return System.currentTimeMillis() - jLongValue;
            }
        }
        return -1L;
    }
}
