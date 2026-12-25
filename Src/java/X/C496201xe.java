package X;

import android.util.Pair;
import java.nio.charset.StandardCharsets;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.List;
import java.util.Map;
import org.json.JSONException;
import org.json.JSONObject;

/* renamed from: X.01xe, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class C496201xe implements InterfaceC303601Ii {
    public static void LIZ(C439401oU c439401oU, InterfaceC2584010y interfaceC2584010y) {
        C442701p1 c442701p1;
        try {
            c442701p1 = new C442701p1(AnonymousClass0167.LJIIJJI.LIZ.LJIILIIL.LIZLLL(AnonymousClass0143.LIZ("/payment/v1/get_installment_and_card_type"), c439401oU.LIZ(), c439401oU.LIZLLL));
        } catch (Throwable unused) {
            c442701p1 = new C442701p1();
        }
        interfaceC2584010y.LIZ(c442701p1);
    }

    public static void LIZIZ(C439601oW c439601oW, AnonymousClass0110 anonymousClass0110) {
        String strLIZ = AnonymousClass0143.LIZ("/payment/v1/get_installment_card_bin_list");
        List<Pair<String, String>> listLIZ = c439601oW.LIZ();
        try {
            AnonymousClass0167 anonymousClass0167 = AnonymousClass0167.LJIIJJI;
            C442901p3 c442901p3 = new C442901p3(anonymousClass0167.LIZ.LJIILIIL.LIZLLL(strLIZ, listLIZ, c439601oW.LIZLLL));
            anonymousClass0110.LIZ(c442901p3);
            ((C495901xb) anonymousClass0167.LIZ()).getClass();
            String str = c439601oW.LJ;
            Map<String, ArrayList<String>> map = c442901p3.LJFF;
            C212000su.LIZ.put(str, map);
            C212000su.LIZIZ = map;
        } catch (Throwable unused) {
            anonymousClass0110.LIZ(new C442901p3());
        }
    }

    public static void LIZJ(C439501oV c439501oV, InterfaceC2585010z interfaceC2585010z) {
        C442801p2 c442801p2;
        try {
            c442801p2 = new C442801p2(AnonymousClass0167.LJIIJJI.LIZ.LJIILIIL.LIZLLL(AnonymousClass0143.LIZ("/cashier/v1/get_unified_bin_detail"), c439501oV.LIZ(), c439501oV.LIZLLL));
        } catch (Throwable unused) {
            c442801p2 = new C442801p2();
        }
        interfaceC2585010z.LIZ(c442801p2);
    }

    public static void LIZLLL(C440001oa c440001oa, AnonymousClass0114 anonymousClass0114) {
        C443301p7 c443301p7;
        try {
            c443301p7 = new C443301p7(AnonymousClass0167.LJIIJJI.LIZ.LJIILIIL.LIZLLL(AnonymousClass0143.LIZ("/payment/v1/verify_card_installment"), c440001oa.LIZ(), c440001oa.LIZLLL));
        } catch (Throwable unused) {
            c443301p7 = new C443301p7();
        }
        anonymousClass0114.LIZ(c443301p7);
    }

    public static void LJ(C439701oX c439701oX, AnonymousClass0111 anonymousClass0111) {
        String strLIZ = AnonymousClass0143.LIZ("/payment/v1/pay");
        List<Pair<String, String>> listLIZ = c439701oX.LIZ();
        C443001p4 c443001p4 = new C443001p4();
        try {
            C443001p4 c443001p42 = new C443001p4(AnonymousClass0167.LJIIJJI.LIZ.LJIILIIL.LIZLLL(strLIZ, listLIZ, c439701oX.LIZLLL));
            try {
                anonymousClass0111.LIZ(c443001p42);
            } catch (Throwable th) {
                th = th;
                c443001p4 = c443001p42;
                c443001p4.LIZLLL = "exception";
                c443001p4.LJ = th.getLocalizedMessage();
                anonymousClass0111.LIZ(c443001p4);
            }
        } catch (Throwable th2) {
            th = th2;
        }
    }

    public static void LJFF(C439801oY c439801oY, boolean z, AnonymousClass0112 anonymousClass0112) throws JSONException {
        System.currentTimeMillis();
        String strLIZ = z ? AnonymousClass0143.LIZ("/cashier/client/v1/query_trade_result") : AnonymousClass0143.LIZ("/payment/v1/payment_details");
        if (!z) {
            try {
                anonymousClass0112.LIZ(new C443101p5(AnonymousClass0167.LJIIJJI.LIZ.LJIILIIL.LIZLLL(strLIZ, c439801oY.LIZ(), c439801oY.LIZLLL)));
                return;
            } catch (Throwable th) {
                C443101p5 c443101p5 = new C443101p5();
                c443101p5.LJFF = "exception";
                c443101p5.LJI = th.getLocalizedMessage();
                anonymousClass0112.LIZ(c443101p5);
                return;
            }
        }
        c439801oY.getClass();
        JSONObject jSONObject = new JSONObject();
        try {
            String str = c439801oY.LJIIIIZZ;
            if (str == null) {
                str = "";
            }
            jSONObject.put("charge_id", str);
            jSONObject.put("merchant_order_id", "");
            String str2 = c439801oY.LJII;
            if (str2 == null) {
                str2 = "";
            }
            jSONObject.put("payment_reference", str2);
            C213100t5 c213100t5 = c439801oY.LJI;
            jSONObject.put("configuration", c213100t5 == null ? "" : c213100t5.LIZLLL());
            String str3 = c439801oY.LJFF;
            if (str3 == null) {
                str3 = "";
            }
            jSONObject.put("merchant_user_id", str3);
            String str4 = c439801oY.LIZ;
            if (str4 == null) {
                str4 = "";
            }
            jSONObject.put("merchant_id", str4);
            String str5 = c439801oY.LJIIIZ;
            if (str5 == null) {
                str5 = "";
            }
            jSONObject.put("risk_info", str5);
            String str6 = c439801oY.LJIIJ;
            if (str6 == null) {
                str6 = "";
            }
            jSONObject.put("device_id", str6);
            jSONObject.put("is_biometry_supported", c439801oY.LJIIJJI);
            String str7 = c439801oY.LJIIL;
            if (str7 == null) {
                str7 = "";
            }
            jSONObject.put("pipo_error_code_params", str7);
            String str8 = c439801oY.LJIILIIL;
            jSONObject.put("entrance", str8 != null ? str8 : "");
        } catch (JSONException unused) {
        }
        HashMap map = new HashMap();
        Map<String, String> map2 = c439801oY.LIZLLL;
        if (map2 != null) {
            map.putAll(map2);
        }
        String str9 = c439801oY.LJ;
        if (str9 != null) {
            map.put("pipo-fp-session-id", str9.replace("\\/", "/"));
        }
        map.put("Content-Type", "application/json");
        try {
            anonymousClass0112.LIZ(new C443101p5(AnonymousClass0167.LJIIJJI.LIZ.LJIILIIL.LJ(strLIZ, C128000fM.I3(jSONObject).getBytes(StandardCharsets.UTF_8), map), (Object) null));
        } catch (Throwable th2) {
            C443101p5 c443101p52 = new C443101p5();
            c443101p52.LJFF = "exception";
            c443101p52.LJI = th2.getLocalizedMessage();
            anonymousClass0112.LIZ(c443101p52);
        }
    }

    public static void LJI(C439901oZ c439901oZ, AnonymousClass0113 anonymousClass0113) {
        try {
            anonymousClass0113.LIZ(new C443201p6(AnonymousClass0167.LJIIJJI.LIZ.LJIILIIL.LIZLLL(AnonymousClass0143.LIZ("/payment/v1/upload_pay_info"), c439901oZ.LIZ(), c439901oZ.LIZLLL)));
        } catch (Throwable th) {
            C443201p6 c443201p6 = new C443201p6();
            c443201p6.LIZLLL = "exception";
            c443201p6.LJ = th.getLocalizedMessage();
            anonymousClass0113.LIZ(c443201p6);
        }
    }
}
