package X;

import com.bytedance.android.livesdk.comp.impl.pcs.business.foundation.serviceplus.onboarding.assem.PcsOnboardingShowcaseAssem;
import com.bytedance.android.livesdk.comp.impl.pcs.business.foundation.serviceplus.onboarding.util.PcsOnboardingLottieAvatarLoader;
import com.bytedance.android.livesdkapi.depend.model.live.Room;
import kotlin.jvm.functions.Function1;
import o8.e;

/* renamed from: X.1KSH, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class C1KSH implements 00R9 {
    public final /* synthetic */ 0h0p LL;
    public final /* synthetic */ String LLJJIJI;
    public final /* synthetic */ PcsOnboardingShowcaseAssem LLJJIJIIJIL;

    public C1KSH(0h0p r1, String str, PcsOnboardingShowcaseAssem pcsOnboardingShowcaseAssem) {
        this.LL = r1;
        this.LLJJIJI = str;
        this.LLJJIJIIJIL = pcsOnboardingShowcaseAssem;
    }

    public final void LIZ(00Qx r6) {
        0cmF r4 = this.LL.LLJZIJLIL;
        e eVar = new e(new String[]{"**", "Fill my form"});
        CharSequence charSequence = 00RA.LJJJ;
        final String str = this.LLJJIJI;
        r4.addValueCallback(eVar, charSequence, new 01Hv() { // from class: X.1KSI
            public final Object LIZ(01Hs r2) {
                return str;
            }
        });
        String strLIZJ = 0hAo.LIZJ((Room) null);
        if (strLIZJ != null) {
            0h0p r0 = this.LL;
            PcsOnboardingLottieAvatarLoader.LIZIZ(r0.LLJZIJLIL, "0", strLIZJ, this.LLJJIJIIJIL, (Function1) null);
        }
    }
}
