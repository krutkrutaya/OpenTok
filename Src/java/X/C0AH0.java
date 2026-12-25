package X;

import com.bytedance.ies.abmock.SettingsManager;
import com.bytedance.keva.Keva;
import com.ss.android.ugc.aweme.IAccountUserService;
import com.ss.android.ugc.aweme.account.experiment.prompt.ShowPromptToConfirmDynamicDataExperiment;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import java.util.Map;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0AH0, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public final class C0AH0 {
    public static final C0AH0 LIZ = new C0AH0();
    public static final Keva LIZIZ = Keva.getRepo("show_prompt_repo");
    public static Function0<Unit> LIZJ;
    public static final String LIZLLL;

    static {
        SettingsManager.LIZLLL().getClass();
        String strLJI = SettingsManager.LJI("account_prompt_help_center_link", "https://support.tiktok.com/%s/account-and-privacy/personalized-ads-and-data/how-your-phone-number-is-used-on-tiktok");
        LIZLLL = strLJI != null ? strLJI : "https://support.tiktok.com/%s/account-and-privacy/personalized-ads-and-data/how-your-phone-number-is-used-on-tiktok";
    }

    public static boolean LIZ(String str) {
        return ShowPromptToConfirmDynamicDataExperiment.LIZ().nonAutoVerifyCountries.contains(str);
    }

    public static void LIZIZ(String str, 14jb r8, int i, String str2, String str3) {
        String str4;
        int i2 = 14jc.LIZ[r8.ordinal()];
        if (i2 == 1) {
            str4 = "email";
        } else {
            if (i2 != 2) {
                throw new C422309uT();
            }
            str4 = "phone";
        }
        Map mapLJIILJJIL = 02y9.LJIILJJIL(new Pair[]{new Pair("enter_from", str), new Pair("show_index", String.valueOf(i)), new Pair("click", str2), new Pair("verify_type", str4), new Pair("status", str3)});
        mapLJIILJJIL.put("enter_method", "normal");
        047M.LJIIZILJ("verify_pii_page_click", mapLJIILJJIL);
    }

    public static void LIZJ(14jb r10) {
        String curUserId = ((IAccountUserService) ServiceManager.get().getService(IAccountUserService.class)).getCurUserId();
        08Cx.LIZLLL().LIZ("/passport/identity/update_source/", r10 == 14jb.EMAIL ? 02y9.LJIIJJI(new Pair[]{new Pair("source", "13"), new Pair("type", "2"), new Pair("decision_uid", curUserId)}) : 02y9.LJIIJJI(new Pair[]{new Pair("source", "14"), new Pair("type", "1"), new Pair("decision_uid", curUserId)}), new 14Wt());
    }
}
