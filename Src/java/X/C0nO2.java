package X;

import com.bytedance.android.livesdk.comp.impl.pcs.business.foundation.serviceplus.onboarding.fragment.showcase.PcsOnboardingContinueFragment;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0NO2, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public final class C0NO2 extends 02zD implements Function0<Unit> {
    public final /* synthetic */ PcsOnboardingContinueFragment LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0NO2(PcsOnboardingContinueFragment pcsOnboardingContinueFragment) {
        super(0);
        this.LL = pcsOnboardingContinueFragment;
    }

    public final Object invoke() {
        PcsOnboardingContinueFragment pcsOnboardingContinueFragment = this.LL;
        pcsOnboardingContinueFragment.getClass();
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("OnboardingContinuationPage click click_position=");
        sbLIZ.append("continue_to_set");
        sbLIZ.append(", show_entrance=");
        String showEntrance = pcsOnboardingContinueFragment.g00().ab3().getShowEntrance();
        if (showEntrance == null) {
            showEntrance = "";
        }
        sbLIZ.append(showEntrance);
        0h4g.LIZ(02y4.LIZIZ(sbLIZ));
        C0NMQ.LJII("click", this.LL.g00().ab3().getShowEntrance(), this.LL.g00().hb3(), "continue_to_set");
        0hGf r0 = this.LL.VZ();
        if (r0 != null) {
            r0.LIZLLL();
        }
        this.LL.l10();
        return Unit.LIZ;
    }
}
