package X;

import com.ss.android.ugc.aweme.model.PaywallInfoModel;
import kotlin.Pair;
import zu4.m;

/* renamed from: X.0ktL, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class C0ktL {
    public static boolean LIZ() {
        return m.LJIIIZ().LIZJ(31744, "pgc_iap_drama_opt", true, false) && m.LJIIIZ().LIZJ(31744, "pgc_iap_drama_opt_switch_paywall_ready_view", true, true) && C0ktN.LIZ();
    }

    public static String LIZIZ(PaywallInfoModel paywallInfoModel, String str, String str2) {
        C0kwR c0kwR = C0kwR.LIZ;
        C0kvE c0kvE = C0kvE.SHORT_DRAMA;
        c0kwR.getClass();
        return C0kwR.LJI(02y8.LJ(new Pair("pgc_iap_trace_id", str2)), C0kwR.LIZJ(c0kvE, str, paywallInfoModel));
    }
}
