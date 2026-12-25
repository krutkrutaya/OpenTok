package X;

import android.view.View;
import com.ss.android.ugc.aweme.IAccountService;
import com.ss.android.ugc.aweme.compliance.api.ComplianceServiceProvider;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;

/* renamed from: X.0GXN, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class C0GXN {
    public static final C0GXN LIZ = new C0GXN();

    public static boolean LIZ() {
        if (((Number) C24800Gtr.LIZ.getValue()).intValue() == 1 && 05ne.LIZ()) {
            return true;
        }
        return C24800Gtr.LIZIZ() ? 0uEc.LIZIZ() : ComplianceServiceProvider.LJII().LJIJI(true);
    }

    public static void LIZIZ(07eU r3, View.OnClickListener onClickListener) {
        r3.LIZ.LIZIZ = 4;
        05Dm r2 = new 05Dm();
        r2.LIZ = 2130774683;
        r2.LIZIZ = (int) 0R37.LIZ(24);
        r2.LIZJ = (int) 0R37.LIZ(24);
        r2.LJ = 2131100663;
        r3.LJIILIIL(r2);
        07es r1 = r3.LIZ;
        r1.LIZLLL = 0;
        r1.LJIIIIZZ = onClickListener;
        r3.LJ(3000L);
        r3.LIZLLL(new 0fKl());
    }

    public static boolean LIZJ(boolean z) {
        return ComplianceServiceProvider.LJII().LJIJI(z) || C24800Gtr.LIZ();
    }

    public static void LIZLLL(07eU r4, CharSequence charSequence, String str) {
        063X r3 = new 063X();
        063z r2 = 063x.LIZ;
        r3.LJI("enter_from", "general_search", r2);
        r3.LJI("personalized_status", ComplianceServiceProvider.LJII().LJJJ() ? "on" : "off", r2);
        r3.LJI("search_id", str, r2);
        047M.LJIIZILJ("personalized_toast_show", r3.LIZ);
        r4.LJIIJJI(charSequence);
        r4.LJIIL();
    }

    public static void LJ(String str) {
        063X r3 = new 063X();
        063z r2 = 063x.LIZ;
        r3.LJI("enter_from", "general_search", r2);
        r3.LJI("personalized_status", ComplianceServiceProvider.LJII().LJJJ() ? "on" : "off", r2);
        r3.LJI("search_id", str, r2);
        047M.LJIIZILJ("personalized_toast_click", r3.LIZ);
    }

    public static void LJFF(07eU r2, String str) {
        if (r2 != null && LIZJ(false) && ((IAccountService) ServiceManager.get().getService(IAccountService.class)).LJIIL().isLogin()) {
            LIZLLL(r2, ComplianceServiceProvider.LJII().LJJJ() ? 030C.LIZ().getResources().getString(2131842117) : 030C.LIZ().getResources().getString(2131842118), str);
        }
    }
}
