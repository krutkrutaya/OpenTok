package X;

import androidx.lifecycle.LifecycleOwner;
import com.bytedance.android.live_settings.SettingsManager;
import com.bytedance.android.livesdk.comp.impl.pcs.business.foundation.serviceplus.onboarding.fragment.step.PcsOnboardingDMIntroFragment;
import com.bytedance.android.livesdk.comp.impl.pcs.business.foundation.serviceplus.onboarding.util.PcsOnboardingLottieAvatarLoader;
import com.bytedance.android.livesdkapi.depend.model.live.Room;
import java.util.Map;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.1KSG, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class C1KSG extends C02zD implements Function1<01de, Unit> {
    public final /* synthetic */ 0bTY LL;
    public final /* synthetic */ PcsOnboardingDMIntroFragment LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1KSG(0bTY r2, PcsOnboardingDMIntroFragment pcsOnboardingDMIntroFragment) {
        super(1);
        this.LL = r2;
        this.LLJJIJI = pcsOnboardingDMIntroFragment;
    }

    @Override // kotlin.jvm.functions.Function1
    public final Unit invoke(01de r6) {
        00Qx composition;
        Map map;
        01de r62 = r6;
        C1KSE.LIZ(r62, -7.5f);
        0bTY r4 = this.LL;
        LifecycleOwner viewLifecycleOwner = this.LLJJIJI.getViewLifecycleOwner();
        if (SettingsManager.INSTANCE.getIntValue("live_smb_optin_dm_intro_lottie_config_enable", 0) > 0 && (composition = r62.getComposition()) != null && (map = composition.LIZLLL) != null && map.containsKey("native_content_snapshot")) {
            C1KSA.LIZ(r62, r4);
            String strLIZJ = 0hAo.LIZJ((Room) null);
            if (strLIZJ != null) {
                PcsOnboardingLottieAvatarLoader.LIZIZ(r62, "avatar", strLIZJ, viewLifecycleOwner, new C1KSF(r62, r4));
            }
        }
        return Unit.LIZ;
    }
}
