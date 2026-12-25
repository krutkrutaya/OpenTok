package X;

import com.bytedance.pipo.verify.base.model.VerifyDetail;
import com.ss.android.ugc.aweme.socialgame.api.playable.PlayableEtAttribution;
import java.util.Locale;
import java.util.Map;
import kotlin.Pair;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.w;

/* renamed from: X.1G1U, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class C1G1U {
    public static final /* synthetic */ int LIZ = 0;

    public static String LIZ(String str) {
        return w.LJIJJ(str, "BIO", true) ? "biometrics" : w.LJIJJ(str, "OTP", true) ? "phone_call" : w.LJIJJ(str, "PI", true) ? "card_number" : str.toLowerCase(Locale.ROOT);
    }

    public static Map LIZIZ(C1G1O c1g1o, int i) {
        return C754102y9.LJIIJJI(new Pair("option_type", "transfer_verification_method"), new Pair("option_id", LIZ(c1g1o.LIZIZ)), new Pair("rank", String.valueOf(i)));
    }

    public static void LIZJ(C246031G0n c246031G0n, String str, String str2, Map map) {
        c246031G0n.LJIJI(str, "transfer_pin_page", C1G16.LIZ(), C754102y9.LJIILLIIL(C754102y9.LJIIZILJ(c246031G0n.LIZ.LIZLLL, new Pair("event_type", str2)), map));
    }

    public static void LIZLLL(C246031G0n c246031G0n, String str, String str2, Map map) {
        String str3;
        Pair[] pairArr = new Pair[2];
        VerifyDetail verifyDetailLJIILIIL = c246031G0n.LJIILIIL();
        if (verifyDetailLJIILIIL == null || (str3 = verifyDetailLJIILIIL.pipoProductCat) == null) {
            str3 = "";
        }
        pairArr[0] = new Pair("busi_type", str3);
        pairArr[1] = new Pair("event_type", str2);
        try {
            C1G15.LIZJ(c246031G0n, str, C754102y9.LJIILLIIL(C754102y9.LJIIJJI(pairArr), map));
        } catch (Throwable th) {
            C245911G0b.LIZJ(th);
        }
    }

    public static void LJ(C246031G0n c246031G0n, String str, String str2) {
        LIZLLL(c246031G0n, "rd_pipo_veri_center_bottomsheet_click", "click", C754102y9.LJIIJJI(new Pair("bottomsheet_id", str), new Pair("object_id", str2)));
    }

    public static void LJFF(C246031G0n c246031G0n, String str) {
        String str2;
        LIZJ(c246031G0n, "pipo_button_click", "click", C754102y9.LJIIJJI(new Pair("button_id", str), new Pair("pin_success", PlayableEtAttribution.NO_SOURCE_ID)));
        if (Intrinsics.LJI(str, "pin question")) {
            str2 = "help";
        } else if (!Intrinsics.LJI(str, "backspace")) {
            return;
        } else {
            str2 = "delete";
        }
        LIZLLL(c246031G0n, "rd_pipo_veri_center_page_click", "click", C754002y8.LJ(new Pair("object_id", str2)));
    }

    public static void LJI(C246031G0n c246031G0n, String str, String str2) {
        LIZJ(c246031G0n, "pipo_popup_click", "click", C754102y9.LJIIJJI(new Pair("popup_id", str), new Pair("button_id", str2)));
        Pair[] pairArr = new Pair[2];
        if (Intrinsics.LJI(str, "pin_locked")) {
            str = "pin_temporarily_locked";
        }
        pairArr[0] = new Pair("popup_id", str);
        if (Intrinsics.LJI(str2, "change_verification_method")) {
            str2 = "change_method";
        } else if (Intrinsics.LJI(str2, "back")) {
            str2 = "got_it";
        }
        pairArr[1] = new Pair("object_id", str2);
        LIZLLL(c246031G0n, "rd_pipo_veri_center_popup_click", "click", C754102y9.LJIIJJI(pairArr));
    }

    public static void LJII(C246031G0n c246031G0n, String str) {
        LIZJ(c246031G0n, "pipo_popup_show", "show", C754002y8.LJ(new Pair("popup_id", str)));
        if (Intrinsics.LJI(str, "pin_locked")) {
            str = "pin_temporarily_locked";
        }
        LIZLLL(c246031G0n, "rd_pipo_veri_center_popup_show", "show", C754002y8.LJ(new Pair("popup_id", str)));
    }
}
