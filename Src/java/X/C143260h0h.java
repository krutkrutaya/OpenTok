package X;

import com.bytedance.android.livesdk.comp.impl.pcs.business.foundation.serviceplus.onboarding.fragment.showcase.PcsOnboardingChatBuilderFragment;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0h0h, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C143260h0h extends 02zD implements Function0<Unit> {
    public final /* synthetic */ PcsOnboardingChatBuilderFragment LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C143260h0h(PcsOnboardingChatBuilderFragment pcsOnboardingChatBuilderFragment) {
        super(0);
        this.LL = pcsOnboardingChatBuilderFragment;
    }

    public final Object invoke() {
        InterfaceC149820hBH interfaceC149820hBHLIZJ = C0iQW.LIZJ();
        if (interfaceC149820hBHLIZJ != null) {
            interfaceC149820hBHLIZJ.LJI(new C144170h2A(this.LL.LLLLIIIILLL));
        }
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("OnboardingChatBuilderIntroductionPage perf.onShowSuccess show_entrance=");
        String showEntrance = this.LL.g00().ab3().getShowEntrance();
        if (showEntrance == null) {
            showEntrance = "";
        }
        sbLIZ.append(showEntrance);
        C145730h4g.LIZ(02y4.LIZIZ(sbLIZ));
        return Unit.LIZ;
    }
}
