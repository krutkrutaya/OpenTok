package X;

import com.ss.android.ugc.aweme.IAccountService;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;

/* renamed from: X.14JO, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class C14JO {
    public static boolean LIZ;

    public static boolean LIZ() {
        return C03BU.LJJJIL(((IAccountService) ServiceManager.get().getService(IAccountService.class)).getStoreRegionUpperCase(), new String[]{"MY", "PK", "BD"}) >= 0;
    }

    public static void LIZIZ() {
        0CBc r2 = new 0CBc();
        r2.LIZLLL("page_name", "email_signup_page");
        r2.LIZLLL("exp_name", "onboarding_collect_email_consent");
        r2.LIZLLL("text_type", "long_version");
        C047M.LJIIZILJ("show_button_consent_check_box", r2.LIZ);
    }
}
