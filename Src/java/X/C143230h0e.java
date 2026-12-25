package X;

import com.bytedance.android.livesdk.chatroom.api.SMBOptInStep;
import com.bytedance.android.livesdk.comp.impl.pcs.business.foundation.serviceplus.onboarding.fragment.showcase.PcsOnboardingFormFragment;
import com.google.gson.Gson;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0h0e, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C143230h0e extends 02zD implements Function0<Unit> {
    public final /* synthetic */ PcsOnboardingFormFragment LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C143230h0e(PcsOnboardingFormFragment pcsOnboardingFormFragment) {
        super(0);
        this.LL = pcsOnboardingFormFragment;
    }

    public final Object invoke() {
        PcsOnboardingFormFragment pcsOnboardingFormFragment = this.LL;
        if (pcsOnboardingFormFragment.LLLLLZ) {
            String showEntrance = pcsOnboardingFormFragment.g00().ab3().getShowEntrance();
            Gson gson = C143150h0W.LIZ;
            String strLIZLLL = C143150h0W.LIZLLL(this.LL.LLLLZ, showEntrance, "");
            PcsOnboardingFormFragment pcsOnboardingFormFragment2 = this.LL;
            pcsOnboardingFormFragment2.getClass();
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("OnboardingFormIntroductionPage ");
            sbLIZ.append("click_set_up");
            sbLIZ.append(" current_step_index=");
            sbLIZ.append(pcsOnboardingFormFragment2.g00().LLLFFI);
            sbLIZ.append(", current_step_type=");
            SMBOptInStep sMBOptInStep = pcsOnboardingFormFragment2.g00().LLLFF;
            sbLIZ.append(pcsOnboardingFormFragment2.c10(sMBOptInStep != null ? sMBOptInStep.type : 0));
            C145730h4g.LIZ(02y4.LIZIZ(sbLIZ));
            this.LL.a10("set");
            this.LL.LLLLZIL.LIZLLL(strLIZLLL.hashCode(), showEntrance, 02y9.LJII());
            PcsOnboardingFormFragment pcsOnboardingFormFragment3 = this.LL;
            pcsOnboardingFormFragment3.LLLLZI = null;
            C148290h8o.LIZ(C143150h0W.LIZLLL(pcsOnboardingFormFragment3.LLLLZ, showEntrance, ""), "form edit panel", new C143370h0s(pcsOnboardingFormFragment3));
        }
        return Unit.LIZ;
    }
}
