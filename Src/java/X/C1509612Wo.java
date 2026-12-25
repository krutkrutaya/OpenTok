package X;

import android.content.Context;
import androidx.fragment.app.SAFTikTokFragment;
import com.ss.android.ugc.aweme.SAFExtensionKt;
import com.ss.android.ugc.aweme.account.main.AgeGateSAFWrapperFragment;
import com.ss.android.ugc.aweme.account.main.LoginAndConsentAssem;
import com.ss.android.ugc.aweme.profile.model.User;
import com.ss.android.ugc.aweme.services.IRegistrationAgeGateService;

/* renamed from: X.12Wo, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class C1509612Wo implements 03lp {
    public final /* synthetic */ LoginAndConsentAssem LL;

    public C1509612Wo(LoginAndConsentAssem loginAndConsentAssem) {
        this.LL = loginAndConsentAssem;
    }

    public final void B0(int i, User user, User user2) {
        SAFTikTokFragment sAFTikTokFragment;
        02LM r0;
        if (i == 4 || i == 12) {
            IRegistrationAgeGateService iRegistrationAgeGateService = (IRegistrationAgeGateService) this.LL.LLJJJ.getValue();
            if (iRegistrationAgeGateService != null) {
                iRegistrationAgeGateService.dismiss();
            }
            Context context = this.LL.getContext();
            04J8 r1 = null;
            if (context != null && (r0 = 04Ae.LIZIZ(context)) != null) {
                r1 = SAFExtensionKt.LJIIZILJ(r0);
            }
            if (!(r1 instanceof AgeGateSAFWrapperFragment) || (sAFTikTokFragment = (SAFTikTokFragment) r1) == null) {
                return;
            }
            sAFTikTokFragment.finish();
        }
    }
}
